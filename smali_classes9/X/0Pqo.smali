.class public final LX/0Pqo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Uar;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0Uiu;

.field public A02:LX/14dz;


# virtual methods
.method public final F0q(Lcom/instagram/feed/media/Media;LX/021P;)V
    .locals 8

    const/4 v7, 0x1

    sget-object v0, LX/0MsS;->A00:LX/0MsS;

    iget-object v1, p0, LX/0Pqo;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0Pqo;->A01:LX/0Uiu;

    iget-object v6, p0, LX/0Pqo;->A02:LX/14dz;

    const-string v5, "long_press_end"

    move-object v2, p1

    move-object v4, p2

    invoke-virtual/range {v0 .. v7}, LX/0MsS;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uiu;LX/021P;Ljava/lang/String;LX/14dz;Z)V

    return-void
.end method

.method public final F0s(Lcom/instagram/feed/media/Media;LX/021P;)V
    .locals 8

    const/4 v7, 0x0

    sget-object v0, LX/0MsS;->A00:LX/0MsS;

    iget-object v1, p0, LX/0Pqo;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0Pqo;->A01:LX/0Uiu;

    const/4 v6, 0x0

    const-string v5, "long_press_end_destroyed"

    move-object v2, p1

    move-object v4, p2

    invoke-virtual/range {v0 .. v7}, LX/0MsS;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uiu;LX/021P;Ljava/lang/String;LX/14dz;Z)V

    return-void
.end method

.method public final F19(Lcom/instagram/feed/media/Media;LX/021P;)V
    .locals 9

    const/4 v8, 0x1

    sget-object v1, LX/0MsS;->A00:LX/0MsS;

    iget-object v2, p0, LX/0Pqo;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0Pqo;->A01:LX/0Uiu;

    iget-object v7, p0, LX/0Pqo;->A02:LX/14dz;

    const-string v6, "long_press"

    move-object v3, p1

    move-object v5, p2

    invoke-virtual/range {v1 .. v8}, LX/0MsS;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uiu;LX/021P;Ljava/lang/String;LX/14dz;Z)V

    sget-object v1, LX/0Mzp;->A01:LX/0Mzp;

    sget-object v0, LX/0HLL;->A0E:LX/0HLL;

    invoke-static {v0, v1, v2, p1}, LX/0LyQ;->A01(LX/0Tpl;LX/0Mzp;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)V

    return-void
.end method
