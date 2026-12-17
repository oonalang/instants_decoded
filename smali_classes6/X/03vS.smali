.class public final LX/03vS;
.super LX/04yQ;
.source ""


# direct methods
.method public constructor <init>(LX/06cn;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v1, "itas-android"

    const v0, 0x27793ab5

    invoke-static {v1, v0}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    invoke-direct {p0, v0, p1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    return-void
.end method

.method public static A00(LX/01A6;LX/06cn;LX/0AMN;Ljava/lang/String;)V
    .locals 2

    const v0, -0x3681213e

    invoke-interface {p1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    new-instance v1, LX/03vS;

    invoke-direct {v1, v0}, LX/03vS;-><init>(LX/06cn;)V

    const-string v0, "click"

    invoke-virtual {p2, p0, v1, v0, p3}, LX/0AMN;->A09(LX/01A6;LX/03vS;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
