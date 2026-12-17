.class public final LX/06H7;
.super LX/04yO;
.source ""


# direct methods
.method public constructor <init>(LX/06cn;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v1, "itas-android"

    const v0, -0x46c658fe

    invoke-static {v1, v0}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    invoke-direct {p0, v0, p1}, LX/04yO;-><init>(LX/0UmD;LX/06cn;)V

    return-void
.end method

.method public static A04(LX/06cn;)LX/06H7;
    .locals 1

    const v0, -0x46c658fe

    invoke-interface {p0, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object p0

    new-instance v0, LX/06H7;

    invoke-direct {v0, p0}, LX/06H7;-><init>(LX/06cn;)V

    return-object v0
.end method
