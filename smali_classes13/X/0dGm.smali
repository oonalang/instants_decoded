.class public final LX/0dGm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0liu;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/15zg;


# virtual methods
.method public final Fjg(Lcom/instagram/feed/media/Media;)V
    .locals 3

    sget-object v1, LX/0TLP;->A00:LX/0ai1;

    invoke-static {p1}, LX/0T4M;->A00(Lcom/instagram/feed/media/Media;)LX/0FHD;

    move-result-object v0

    iget-object v2, p0, LX/0dGm;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v2, v0}, LX/0ai1;->A02(Lcom/instagram/common/session/UserSession;LX/0FHD;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, LX/0ayx;->A00:LX/0ayx;

    iget-object v0, p0, LX/0dGm;->A01:LX/15zg;

    invoke-virtual {v1, v2, p1, v0}, LX/0ayx;->A07(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/15zg;)V

    :cond_0
    return-void
.end method
