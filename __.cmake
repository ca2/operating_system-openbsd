#Created by camilo on 2025-11-03 20:06 <3ThomasBorregaardSørensen!!


option(OPENBSD_USE_SYSTEM_FREEIMAGE "Use the installed FreeImage package instead of building the imaging ports" OFF)
if(NOT OPENBSD_USE_SYSTEM_FREEIMAGE)
    set(USE_PORT_FREEIMAGE TRUE)
    set(USE_SYSTEM_JPEG FALSE)
endif()

include(source/app/__operating_system_node_posix.cmake)



