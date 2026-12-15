/* SPDX-License-Identifier: Apache-2.0 */
package vendor.aospa.duckrkp;

@VintfStability
interface IDuckRkp {
    byte[] request(int backend, in byte[] payload);
}
