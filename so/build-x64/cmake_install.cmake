# Install script for directory: /home/sulthan/Downloads/SDL3-3.3.2

# Set the install prefix
if(NOT DEFINED CMAKE_INSTALL_PREFIX)
  set(CMAKE_INSTALL_PREFIX "/usr/local")
endif()
string(REGEX REPLACE "/$" "" CMAKE_INSTALL_PREFIX "${CMAKE_INSTALL_PREFIX}")

# Set the install configuration name.
if(NOT DEFINED CMAKE_INSTALL_CONFIG_NAME)
  if(BUILD_TYPE)
    string(REGEX REPLACE "^[^A-Za-z0-9_]+" ""
           CMAKE_INSTALL_CONFIG_NAME "${BUILD_TYPE}")
  else()
    set(CMAKE_INSTALL_CONFIG_NAME "RelWithDebInfo")
  endif()
  message(STATUS "Install configuration: \"${CMAKE_INSTALL_CONFIG_NAME}\"")
endif()

# Set the component getting installed.
if(NOT CMAKE_INSTALL_COMPONENT)
  if(COMPONENT)
    message(STATUS "Install component: \"${COMPONENT}\"")
    set(CMAKE_INSTALL_COMPONENT "${COMPONENT}")
  else()
    set(CMAKE_INSTALL_COMPONENT)
  endif()
endif()

# Install shared libraries without execute permission?
if(NOT DEFINED CMAKE_INSTALL_SO_NO_EXE)
  set(CMAKE_INSTALL_SO_NO_EXE "1")
endif()

# Is this installation the result of a crosscompile?
if(NOT DEFINED CMAKE_CROSSCOMPILING)
  set(CMAKE_CROSSCOMPILING "FALSE")
endif()

# Set default install directory permissions.
if(NOT DEFINED CMAKE_OBJDUMP)
  set(CMAKE_OBJDUMP "/usr/bin/x86_64-linux-gnu-objdump")
endif()

if("x${CMAKE_INSTALL_COMPONENT}x" STREQUAL "xUnspecifiedx" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/lib/pkgconfig" TYPE FILE FILES "/home/sulthan/Downloads/SDL3-3.3.2/build-x64/sdl3.pc")
endif()

if("x${CMAKE_INSTALL_COMPONENT}x" STREQUAL "xUnspecifiedx" OR NOT CMAKE_INSTALL_COMPONENT)
  foreach(file
      "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/libSDL3.so.0.3.2"
      "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/libSDL3.so.0"
      )
    if(EXISTS "${file}" AND
       NOT IS_SYMLINK "${file}")
      file(RPATH_CHECK
           FILE "${file}"
           RPATH "")
    endif()
  endforeach()
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/lib" TYPE SHARED_LIBRARY FILES
    "/home/sulthan/Downloads/SDL3-3.3.2/build-x64/libSDL3.so.0.3.2"
    "/home/sulthan/Downloads/SDL3-3.3.2/build-x64/libSDL3.so.0"
    )
  foreach(file
      "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/libSDL3.so.0.3.2"
      "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/libSDL3.so.0"
      )
    if(EXISTS "${file}" AND
       NOT IS_SYMLINK "${file}")
      if(CMAKE_INSTALL_DO_STRIP)
        execute_process(COMMAND "/usr/bin/x86_64-linux-gnu-strip" "${file}")
      endif()
    endif()
  endforeach()
endif()

if("x${CMAKE_INSTALL_COMPONENT}x" STREQUAL "xUnspecifiedx" OR NOT CMAKE_INSTALL_COMPONENT)
  if(EXISTS "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/libSDL3.so" AND
     NOT IS_SYMLINK "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/libSDL3.so")
    file(RPATH_CHECK
         FILE "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/libSDL3.so"
         RPATH "")
  endif()
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/lib" TYPE SHARED_LIBRARY FILES "/home/sulthan/Downloads/SDL3-3.3.2/build-x64/libSDL3.so")
  if(EXISTS "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/libSDL3.so" AND
     NOT IS_SYMLINK "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/libSDL3.so")
    if(CMAKE_INSTALL_DO_STRIP)
      execute_process(COMMAND "/usr/bin/x86_64-linux-gnu-strip" "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/libSDL3.so")
    endif()
  endif()
endif()

if("x${CMAKE_INSTALL_COMPONENT}x" STREQUAL "xUnspecifiedx" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/lib" TYPE STATIC_LIBRARY FILES "/home/sulthan/Downloads/SDL3-3.3.2/build-x64/libSDL3_test.a")
endif()

if("x${CMAKE_INSTALL_COMPONENT}x" STREQUAL "xUnspecifiedx" OR NOT CMAKE_INSTALL_COMPONENT)
  if(EXISTS "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/cmake/SDL3/SDL3headersTargets.cmake")
    file(DIFFERENT EXPORT_FILE_CHANGED FILES
         "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/cmake/SDL3/SDL3headersTargets.cmake"
         "/home/sulthan/Downloads/SDL3-3.3.2/build-x64/CMakeFiles/Export/lib/cmake/SDL3/SDL3headersTargets.cmake")
    if(EXPORT_FILE_CHANGED)
      file(GLOB OLD_CONFIG_FILES "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/cmake/SDL3/SDL3headersTargets-*.cmake")
      if(OLD_CONFIG_FILES)
        message(STATUS "Old export file \"$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/cmake/SDL3/SDL3headersTargets.cmake\" will be replaced.  Removing files [${OLD_CONFIG_FILES}].")
        file(REMOVE ${OLD_CONFIG_FILES})
      endif()
    endif()
  endif()
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/lib/cmake/SDL3" TYPE FILE FILES "/home/sulthan/Downloads/SDL3-3.3.2/build-x64/CMakeFiles/Export/lib/cmake/SDL3/SDL3headersTargets.cmake")
endif()

if("x${CMAKE_INSTALL_COMPONENT}x" STREQUAL "xUnspecifiedx" OR NOT CMAKE_INSTALL_COMPONENT)
  if(EXISTS "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/cmake/SDL3/SDL3sharedTargets.cmake")
    file(DIFFERENT EXPORT_FILE_CHANGED FILES
         "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/cmake/SDL3/SDL3sharedTargets.cmake"
         "/home/sulthan/Downloads/SDL3-3.3.2/build-x64/CMakeFiles/Export/lib/cmake/SDL3/SDL3sharedTargets.cmake")
    if(EXPORT_FILE_CHANGED)
      file(GLOB OLD_CONFIG_FILES "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/cmake/SDL3/SDL3sharedTargets-*.cmake")
      if(OLD_CONFIG_FILES)
        message(STATUS "Old export file \"$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/cmake/SDL3/SDL3sharedTargets.cmake\" will be replaced.  Removing files [${OLD_CONFIG_FILES}].")
        file(REMOVE ${OLD_CONFIG_FILES})
      endif()
    endif()
  endif()
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/lib/cmake/SDL3" TYPE FILE FILES "/home/sulthan/Downloads/SDL3-3.3.2/build-x64/CMakeFiles/Export/lib/cmake/SDL3/SDL3sharedTargets.cmake")
  if("${CMAKE_INSTALL_CONFIG_NAME}" MATCHES "^([Rr][Ee][Ll][Ww][Ii][Tt][Hh][Dd][Ee][Bb][Ii][Nn][Ff][Oo])$")
    file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/lib/cmake/SDL3" TYPE FILE FILES "/home/sulthan/Downloads/SDL3-3.3.2/build-x64/CMakeFiles/Export/lib/cmake/SDL3/SDL3sharedTargets-relwithdebinfo.cmake")
  endif()
endif()

if("x${CMAKE_INSTALL_COMPONENT}x" STREQUAL "xUnspecifiedx" OR NOT CMAKE_INSTALL_COMPONENT)
  if(EXISTS "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/cmake/SDL3/SDL3testTargets.cmake")
    file(DIFFERENT EXPORT_FILE_CHANGED FILES
         "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/cmake/SDL3/SDL3testTargets.cmake"
         "/home/sulthan/Downloads/SDL3-3.3.2/build-x64/CMakeFiles/Export/lib/cmake/SDL3/SDL3testTargets.cmake")
    if(EXPORT_FILE_CHANGED)
      file(GLOB OLD_CONFIG_FILES "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/cmake/SDL3/SDL3testTargets-*.cmake")
      if(OLD_CONFIG_FILES)
        message(STATUS "Old export file \"$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/cmake/SDL3/SDL3testTargets.cmake\" will be replaced.  Removing files [${OLD_CONFIG_FILES}].")
        file(REMOVE ${OLD_CONFIG_FILES})
      endif()
    endif()
  endif()
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/lib/cmake/SDL3" TYPE FILE FILES "/home/sulthan/Downloads/SDL3-3.3.2/build-x64/CMakeFiles/Export/lib/cmake/SDL3/SDL3testTargets.cmake")
  if("${CMAKE_INSTALL_CONFIG_NAME}" MATCHES "^([Rr][Ee][Ll][Ww][Ii][Tt][Hh][Dd][Ee][Bb][Ii][Nn][Ff][Oo])$")
    file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/lib/cmake/SDL3" TYPE FILE FILES "/home/sulthan/Downloads/SDL3-3.3.2/build-x64/CMakeFiles/Export/lib/cmake/SDL3/SDL3testTargets-relwithdebinfo.cmake")
  endif()
endif()

if("x${CMAKE_INSTALL_COMPONENT}x" STREQUAL "xUnspecifiedx" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/lib/cmake/SDL3" TYPE FILE FILES
    "/home/sulthan/Downloads/SDL3-3.3.2/build-x64/SDL3Config.cmake"
    "/home/sulthan/Downloads/SDL3-3.3.2/build-x64/SDL3ConfigVersion.cmake"
    )
endif()

if("x${CMAKE_INSTALL_COMPONENT}x" STREQUAL "xUnspecifiedx" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/SDL3" TYPE FILE FILES
    "/home/sulthan/Downloads/SDL3-3.3.2/include/SDL3/SDL.h"
    "/home/sulthan/Downloads/SDL3-3.3.2/include/SDL3/SDL_assert.h"
    "/home/sulthan/Downloads/SDL3-3.3.2/include/SDL3/SDL_asyncio.h"
    "/home/sulthan/Downloads/SDL3-3.3.2/include/SDL3/SDL_atomic.h"
    "/home/sulthan/Downloads/SDL3-3.3.2/include/SDL3/SDL_audio.h"
    "/home/sulthan/Downloads/SDL3-3.3.2/include/SDL3/SDL_begin_code.h"
    "/home/sulthan/Downloads/SDL3-3.3.2/include/SDL3/SDL_bits.h"
    "/home/sulthan/Downloads/SDL3-3.3.2/include/SDL3/SDL_blendmode.h"
    "/home/sulthan/Downloads/SDL3-3.3.2/include/SDL3/SDL_camera.h"
    "/home/sulthan/Downloads/SDL3-3.3.2/include/SDL3/SDL_clipboard.h"
    "/home/sulthan/Downloads/SDL3-3.3.2/include/SDL3/SDL_close_code.h"
    "/home/sulthan/Downloads/SDL3-3.3.2/include/SDL3/SDL_copying.h"
    "/home/sulthan/Downloads/SDL3-3.3.2/include/SDL3/SDL_cpuinfo.h"
    "/home/sulthan/Downloads/SDL3-3.3.2/include/SDL3/SDL_dialog.h"
    "/home/sulthan/Downloads/SDL3-3.3.2/include/SDL3/SDL_dlopennote.h"
    "/home/sulthan/Downloads/SDL3-3.3.2/include/SDL3/SDL_egl.h"
    "/home/sulthan/Downloads/SDL3-3.3.2/include/SDL3/SDL_endian.h"
    "/home/sulthan/Downloads/SDL3-3.3.2/include/SDL3/SDL_error.h"
    "/home/sulthan/Downloads/SDL3-3.3.2/include/SDL3/SDL_events.h"
    "/home/sulthan/Downloads/SDL3-3.3.2/include/SDL3/SDL_filesystem.h"
    "/home/sulthan/Downloads/SDL3-3.3.2/include/SDL3/SDL_gamepad.h"
    "/home/sulthan/Downloads/SDL3-3.3.2/include/SDL3/SDL_gpu.h"
    "/home/sulthan/Downloads/SDL3-3.3.2/include/SDL3/SDL_guid.h"
    "/home/sulthan/Downloads/SDL3-3.3.2/include/SDL3/SDL_haptic.h"
    "/home/sulthan/Downloads/SDL3-3.3.2/include/SDL3/SDL_hidapi.h"
    "/home/sulthan/Downloads/SDL3-3.3.2/include/SDL3/SDL_hints.h"
    "/home/sulthan/Downloads/SDL3-3.3.2/include/SDL3/SDL_init.h"
    "/home/sulthan/Downloads/SDL3-3.3.2/include/SDL3/SDL_intrin.h"
    "/home/sulthan/Downloads/SDL3-3.3.2/include/SDL3/SDL_iostream.h"
    "/home/sulthan/Downloads/SDL3-3.3.2/include/SDL3/SDL_joystick.h"
    "/home/sulthan/Downloads/SDL3-3.3.2/include/SDL3/SDL_keyboard.h"
    "/home/sulthan/Downloads/SDL3-3.3.2/include/SDL3/SDL_keycode.h"
    "/home/sulthan/Downloads/SDL3-3.3.2/include/SDL3/SDL_loadso.h"
    "/home/sulthan/Downloads/SDL3-3.3.2/include/SDL3/SDL_locale.h"
    "/home/sulthan/Downloads/SDL3-3.3.2/include/SDL3/SDL_log.h"
    "/home/sulthan/Downloads/SDL3-3.3.2/include/SDL3/SDL_main.h"
    "/home/sulthan/Downloads/SDL3-3.3.2/include/SDL3/SDL_main_impl.h"
    "/home/sulthan/Downloads/SDL3-3.3.2/include/SDL3/SDL_messagebox.h"
    "/home/sulthan/Downloads/SDL3-3.3.2/include/SDL3/SDL_metal.h"
    "/home/sulthan/Downloads/SDL3-3.3.2/include/SDL3/SDL_misc.h"
    "/home/sulthan/Downloads/SDL3-3.3.2/include/SDL3/SDL_mouse.h"
    "/home/sulthan/Downloads/SDL3-3.3.2/include/SDL3/SDL_mutex.h"
    "/home/sulthan/Downloads/SDL3-3.3.2/include/SDL3/SDL_oldnames.h"
    "/home/sulthan/Downloads/SDL3-3.3.2/include/SDL3/SDL_opengl.h"
    "/home/sulthan/Downloads/SDL3-3.3.2/include/SDL3/SDL_opengl_glext.h"
    "/home/sulthan/Downloads/SDL3-3.3.2/include/SDL3/SDL_opengles.h"
    "/home/sulthan/Downloads/SDL3-3.3.2/include/SDL3/SDL_opengles2.h"
    "/home/sulthan/Downloads/SDL3-3.3.2/include/SDL3/SDL_opengles2_gl2.h"
    "/home/sulthan/Downloads/SDL3-3.3.2/include/SDL3/SDL_opengles2_gl2ext.h"
    "/home/sulthan/Downloads/SDL3-3.3.2/include/SDL3/SDL_opengles2_gl2platform.h"
    "/home/sulthan/Downloads/SDL3-3.3.2/include/SDL3/SDL_opengles2_khrplatform.h"
    "/home/sulthan/Downloads/SDL3-3.3.2/include/SDL3/SDL_pen.h"
    "/home/sulthan/Downloads/SDL3-3.3.2/include/SDL3/SDL_pixels.h"
    "/home/sulthan/Downloads/SDL3-3.3.2/include/SDL3/SDL_platform.h"
    "/home/sulthan/Downloads/SDL3-3.3.2/include/SDL3/SDL_platform_defines.h"
    "/home/sulthan/Downloads/SDL3-3.3.2/include/SDL3/SDL_power.h"
    "/home/sulthan/Downloads/SDL3-3.3.2/include/SDL3/SDL_process.h"
    "/home/sulthan/Downloads/SDL3-3.3.2/include/SDL3/SDL_properties.h"
    "/home/sulthan/Downloads/SDL3-3.3.2/include/SDL3/SDL_rect.h"
    "/home/sulthan/Downloads/SDL3-3.3.2/include/SDL3/SDL_render.h"
    "/home/sulthan/Downloads/SDL3-3.3.2/include/SDL3/SDL_scancode.h"
    "/home/sulthan/Downloads/SDL3-3.3.2/include/SDL3/SDL_sensor.h"
    "/home/sulthan/Downloads/SDL3-3.3.2/include/SDL3/SDL_stdinc.h"
    "/home/sulthan/Downloads/SDL3-3.3.2/include/SDL3/SDL_storage.h"
    "/home/sulthan/Downloads/SDL3-3.3.2/include/SDL3/SDL_surface.h"
    "/home/sulthan/Downloads/SDL3-3.3.2/include/SDL3/SDL_system.h"
    "/home/sulthan/Downloads/SDL3-3.3.2/include/SDL3/SDL_thread.h"
    "/home/sulthan/Downloads/SDL3-3.3.2/include/SDL3/SDL_time.h"
    "/home/sulthan/Downloads/SDL3-3.3.2/include/SDL3/SDL_timer.h"
    "/home/sulthan/Downloads/SDL3-3.3.2/include/SDL3/SDL_touch.h"
    "/home/sulthan/Downloads/SDL3-3.3.2/include/SDL3/SDL_tray.h"
    "/home/sulthan/Downloads/SDL3-3.3.2/include/SDL3/SDL_version.h"
    "/home/sulthan/Downloads/SDL3-3.3.2/include/SDL3/SDL_video.h"
    "/home/sulthan/Downloads/SDL3-3.3.2/include/SDL3/SDL_vulkan.h"
    "/home/sulthan/Downloads/SDL3-3.3.2/build-x64/include-revision/SDL3/SDL_revision.h"
    )
endif()

if("x${CMAKE_INSTALL_COMPONENT}x" STREQUAL "xUnspecifiedx" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/SDL3" TYPE FILE FILES
    "/home/sulthan/Downloads/SDL3-3.3.2/include/SDL3/SDL_test.h"
    "/home/sulthan/Downloads/SDL3-3.3.2/include/SDL3/SDL_test_assert.h"
    "/home/sulthan/Downloads/SDL3-3.3.2/include/SDL3/SDL_test_common.h"
    "/home/sulthan/Downloads/SDL3-3.3.2/include/SDL3/SDL_test_compare.h"
    "/home/sulthan/Downloads/SDL3-3.3.2/include/SDL3/SDL_test_crc32.h"
    "/home/sulthan/Downloads/SDL3-3.3.2/include/SDL3/SDL_test_font.h"
    "/home/sulthan/Downloads/SDL3-3.3.2/include/SDL3/SDL_test_fuzzer.h"
    "/home/sulthan/Downloads/SDL3-3.3.2/include/SDL3/SDL_test_harness.h"
    "/home/sulthan/Downloads/SDL3-3.3.2/include/SDL3/SDL_test_log.h"
    "/home/sulthan/Downloads/SDL3-3.3.2/include/SDL3/SDL_test_md5.h"
    "/home/sulthan/Downloads/SDL3-3.3.2/include/SDL3/SDL_test_memory.h"
    )
endif()

if("x${CMAKE_INSTALL_COMPONENT}x" STREQUAL "xUnspecifiedx" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/licenses/SDL3" TYPE FILE FILES "/home/sulthan/Downloads/SDL3-3.3.2/LICENSE.txt")
endif()

if(CMAKE_INSTALL_COMPONENT)
  set(CMAKE_INSTALL_MANIFEST "install_manifest_${CMAKE_INSTALL_COMPONENT}.txt")
else()
  set(CMAKE_INSTALL_MANIFEST "install_manifest.txt")
endif()

string(REPLACE ";" "\n" CMAKE_INSTALL_MANIFEST_CONTENT
       "${CMAKE_INSTALL_MANIFEST_FILES}")
file(WRITE "/home/sulthan/Downloads/SDL3-3.3.2/build-x64/${CMAKE_INSTALL_MANIFEST}"
     "${CMAKE_INSTALL_MANIFEST_CONTENT}")
