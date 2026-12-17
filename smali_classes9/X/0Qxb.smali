.class public final LX/0Qxb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Tzn;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Dv6(Lcom/instagram/common/session/UserSession;LX/021P;LX/0Awf;)Z
    .locals 4

    sget-object v3, LX/0MkE;->A00:LX/0MkE;

    iget-object v1, p3, LX/04yQ;->A01:LX/06cn;

    const v0, -0x11527009

    invoke-static {v1, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v1

    const v0, -0x38416abb

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v1, "itas-android"

    const v0, 0x5c888d60

    invoke-static {v1, v0}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/084C;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v3, p1, v0}, LX/0MkE;->A01(Lcom/instagram/common/session/UserSession;LX/084C;)Z

    move-result v0

    return v0
.end method
