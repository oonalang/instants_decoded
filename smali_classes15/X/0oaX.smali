.class public final LX/0oaX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/11Az;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/15zg;

.field public A02:LX/14ze;


# virtual methods
.method public final FFn(Lcom/instagram/feed/media/Media;LX/0mln;)V
    .locals 8

    const/4 v7, 0x1

    sget-object v0, LX/0lkU;->A00:LX/0lkU;

    iget-object v1, p0, LX/0oaX;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0oaX;->A01:LX/15zg;

    iget-object v6, p0, LX/0oaX;->A02:LX/14ze;

    const-string v5, "long_press_end"

    move-object v2, p1

    move-object v4, p2

    invoke-virtual/range {v0 .. v7}, LX/0lkU;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/15zg;LX/0mln;Ljava/lang/String;LX/14ze;Z)V

    return-void
.end method

.method public final FFp(Lcom/instagram/feed/media/Media;LX/0mln;)V
    .locals 8

    const/4 v7, 0x0

    sget-object v0, LX/0lkU;->A00:LX/0lkU;

    iget-object v1, p0, LX/0oaX;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0oaX;->A01:LX/15zg;

    const/4 v6, 0x0

    const-string v5, "long_press_end_destroyed"

    move-object v2, p1

    move-object v4, p2

    invoke-virtual/range {v0 .. v7}, LX/0lkU;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/15zg;LX/0mln;Ljava/lang/String;LX/14ze;Z)V

    return-void
.end method

.method public final FG6(Lcom/instagram/feed/media/Media;LX/0mln;)V
    .locals 10

    const/4 v9, 0x1

    sget-object v2, LX/0lkU;->A00:LX/0lkU;

    iget-object v3, p0, LX/0oaX;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/0oaX;->A01:LX/15zg;

    iget-object v8, p0, LX/0oaX;->A02:LX/14ze;

    const-string v7, "long_press"

    move-object v4, p1

    move-object v6, p2

    invoke-virtual/range {v2 .. v9}, LX/0lkU;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/15zg;LX/0mln;Ljava/lang/String;LX/14ze;Z)V

    sget-object v2, LX/0a6y;->A01:LX/0a6y;

    sget-object v1, LX/0FBr;->A0E:LX/0FBr;

    invoke-static {p1}, LX/0dp0;->A00(Lcom/instagram/feed/media/Media;)LX/0EWg;

    move-result-object v0

    invoke-virtual {v2, v0, v1, v3}, LX/0a6y;->A03(LX/0bNk;LX/0lfq;Lcom/instagram/common/session/UserSession;)V

    return-void
.end method
