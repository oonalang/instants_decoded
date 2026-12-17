.class public final LX/0Bqx;
.super LX/04yQ;
.source ""


# direct methods
.method public constructor <init>(LX/06cn;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v1, "itas-android"

    const v0, -0x6c58e391

    invoke-static {v1, v0}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    invoke-direct {p0, v0, p1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    return-void
.end method

.method public static A00(LX/06cn;)Z
    .locals 3

    const v0, 0x10014

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0NBy;

    const v0, -0x6c71740    # -6.000646E34f

    invoke-interface {p0, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0Bqx;

    invoke-direct {v0, v1}, LX/0Bqx;-><init>(LX/06cn;)V

    invoke-virtual {v2, v0}, LX/0NBy;->A0C(LX/0Bqx;)Z

    move-result v0

    return v0
.end method
