.class public final LX/0Br3;
.super LX/04yQ;
.source ""


# direct methods
.method public constructor <init>(LX/06cn;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v1, "itas-android"

    const v0, -0x55b9182f

    invoke-static {v1, v0}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    invoke-direct {p0, v0, p1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    return-void
.end method

.method public static A00(LX/06cn;)Ljava/lang/String;
    .locals 3

    const v0, 0x10014

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0NBy;

    const v0, -0x5caeb7c4

    invoke-interface {p0, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0Br3;

    invoke-direct {v0, v1}, LX/0Br3;-><init>(LX/06cn;)V

    invoke-virtual {v2, v0}, LX/0NBy;->A09(LX/0Br3;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
