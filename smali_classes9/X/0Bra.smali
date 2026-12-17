.class public final LX/0Bra;
.super LX/04yQ;
.source ""


# direct methods
.method public constructor <init>(LX/06cn;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v1, "itas-android"

    const v0, -0x3adfa164

    invoke-static {v1, v0}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    invoke-direct {p0, v0, p1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    return-void
.end method

.method public static A00(LX/06cn;LX/06cn;)Z
    .locals 3

    new-instance v2, LX/0Bra;

    invoke-direct {v2, p0}, LX/0Bra;-><init>(LX/06cn;)V

    const v0, -0x758c2343

    invoke-interface {p1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0AtW;

    invoke-direct {v0, v1}, LX/0AtW;-><init>(LX/06cn;)V

    invoke-static {v0, v2}, LX/0MyI;->A00(LX/0AtW;LX/0Bra;)Z

    move-result v0

    return v0
.end method
