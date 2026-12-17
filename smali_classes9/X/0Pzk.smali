.class public final LX/0Pzk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0phM;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0Uiu;


# virtual methods
.method public final FUz(Lcom/instagram/feed/media/Media;)V
    .locals 3

    sget-object v1, LX/0Kd0;->A00:LX/0MrS;

    invoke-static {p1}, LX/0JlH;->A00(Lcom/instagram/feed/media/Media;)LX/0B4p;

    move-result-object v0

    iget-object v2, p0, LX/0Pzk;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v2, v0}, LX/0MrS;->A02(Lcom/instagram/common/session/UserSession;LX/0B4p;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, LX/0ksM;->A00:LX/0ksM;

    iget-object v0, p0, LX/0Pzk;->A01:LX/0Uiu;

    invoke-virtual {v1, v2, p1, v0}, LX/0ksM;->A07(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uiu;)V

    :cond_0
    return-void
.end method
