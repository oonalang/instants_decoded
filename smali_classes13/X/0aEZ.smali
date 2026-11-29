.class public final LX/0aEZ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0PD1;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0PD1;)V
    .locals 0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0aEZ;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0aEZ;->A01:LX/0PD1;

    return-void
.end method

.method public static final A00(LX/15zg;LX/0aEZ;Ljava/lang/String;)V
    .locals 7

    iget-object v3, p1, LX/0aEZ;->A01:LX/0PD1;

    iget-object v0, v3, LX/0PD1;->A03:LX/0C1e;

    invoke-static {v0}, LX/0aGf;->A04(LX/0C1e;)Ljava/lang/String;

    move-result-object v2

    iget-object v4, p1, LX/0aEZ;->A00:Lcom/instagram/common/session/UserSession;

    move-object v6, p0

    if-nez v2, :cond_1

    iget-object v1, v3, LX/0PD1;->A01:Lcom/instagram/feed/media/Media;

    iget-object v0, v3, LX/0PD1;->A04:Ljava/lang/Integer;

    invoke-static {v4, v1, p0, v0, p2}, LX/0lxl;->A0X(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/15zg;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v5, v3, LX/0PD1;->A01:Lcom/instagram/feed/media/Media;

    iget-object p1, v3, LX/0PD1;->A04:Ljava/lang/Integer;

    const/4 p0, 0x0

    invoke-static/range {v4 .. v9}, LX/0lxA;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/15zg;LX/0zAK;Ljava/lang/Integer;Ljava/lang/String;)LX/15zl;

    move-result-object v3

    if-eqz v3, :cond_0

    sget-object v0, LX/04vi;->A00:LX/04vj;

    invoke-virtual {v0}, LX/04vj;->A01()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v3, v0}, LX/16zj;->GVc(Ljava/lang/String;)LX/15zl;

    :cond_2
    invoke-static {v5}, LX/07bD;->A00(Lcom/instagram/feed/media/Media;)LX/02Nr;

    move-result-object v0

    invoke-virtual {v0}, LX/02Nr;->A04()Z

    move-result v0

    invoke-interface {v3, v0}, LX/17zb;->GRX(Z)LX/15zl;

    invoke-static {v5}, LX/07bF;->A00(Lcom/instagram/feed/media/Media;)LX/0M37;

    move-result-object v0

    invoke-interface {v6}, LX/06fb;->getModuleName()Ljava/lang/String;

    invoke-static {v3, v0}, LX/0lxl;->A0r(LX/15zl;LX/0M37;)V

    invoke-static {v5}, LX/0SeS;->A00(Lcom/instagram/feed/media/Media;)LX/0CxC;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v4, v3, v0, p2, v1}, LX/0lxl;->A0K(Lcom/instagram/common/session/UserSession;LX/15zl;LX/0CxC;Ljava/lang/String;Z)V

    move-object v0, v3

    check-cast v0, LX/0ncp;

    iput-object v2, v0, LX/0ncp;->A22:Ljava/lang/String;

    new-instance v0, LX/0oez;

    invoke-direct {v0, v5}, LX/0oez;-><init>(Lcom/instagram/feed/media/Media;)V

    invoke-static {v4, v3, v6, v0, v1}, LX/0lxl;->A0L(Lcom/instagram/common/session/UserSession;LX/15zl;LX/15zg;LX/13zc;I)V

    return-void
.end method
