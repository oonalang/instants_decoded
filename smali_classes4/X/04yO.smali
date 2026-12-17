.class public abstract LX/04yO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06ik;


# instance fields
.field public final A00:LX/0UmD;

.field public final A01:LX/06cn;


# direct methods
.method public constructor <init>(LX/0UmD;LX/06cn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/04yO;->A01:LX/06cn;

    iput-object p1, p0, LX/04yO;->A00:LX/0UmD;

    return-void
.end method

.method public static A00(LX/06cn;)LX/02eA;
    .locals 1

    const v0, -0x13bee5fc

    invoke-interface {p0, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object p0

    new-instance v0, LX/0UVp;

    invoke-direct {v0, p0}, LX/0UVp;-><init>(LX/06cn;)V

    invoke-static {v0}, LX/0SFf;->A00(LX/0UVp;)LX/02eA;

    move-result-object v0

    return-object v0
.end method

.method public static A01(LX/06cn;)LX/02eA;
    .locals 1

    const v0, -0x6f43b686

    invoke-interface {p0, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object p0

    new-instance v0, LX/0UVp;

    invoke-direct {v0, p0}, LX/0UVp;-><init>(LX/06cn;)V

    invoke-static {v0}, LX/0SFf;->A00(LX/0UVp;)LX/02eA;

    move-result-object v0

    return-object v0
.end method

.method public static A02(LX/06cn;I)Ljava/lang/String;
    .locals 0

    invoke-interface {p0, p1}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object p1

    new-instance p0, LX/0F34;

    invoke-direct {p0, p1}, LX/0F34;-><init>(LX/06cn;)V

    invoke-virtual {p0}, LX/0F34;->A00()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static A03(LX/06cn;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;
    .locals 1

    const v0, 0x3c800918

    invoke-interface {p0, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object p0

    new-instance v0, LX/06J1;

    invoke-direct {v0, p0}, LX/06J1;-><init>(LX/06cn;)V

    invoke-static {p1, v0}, LX/0Nb1;->A09(Lcom/instagram/common/session/UserSession;LX/06J1;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
