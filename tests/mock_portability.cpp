/*
 * tests/mock_portability.cpp -- Mock shared library exporting Port_Env::GetLang()
 * Simulates Xilinx ISE's libPortability.so for LD_PRELOAD interposition testing.
 */
extern "C" __attribute__((visibility("default")))
const char *_ZN8Port_Env7GetLangEv(void)
{
    return "MOCK_PORTABILITY_UNHOOKED";
}
