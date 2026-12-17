.class public final LX/0NHk;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/app/Activity;

.field public A02:Landroid/content/Context;

.field public A03:Landroidx/fragment/app/Fragment;

.field public A04:LX/0nkP;

.field public A05:Lcom/instagram/common/session/UserSession;

.field public A06:Lcom/instagram/feed/media/Media;

.field public A07:LX/0Ujc;

.field public A08:LX/0Uiu;

.field public A09:LX/021P;

.field public A0A:LX/07ot;

.field public A0B:Ljava/lang/Boolean;

.field public A0C:LX/14dz;


# direct methods
.method public static final A00(LX/0HHj;LX/0NHk;)V
    .locals 4

    iget-object v3, p1, LX/0NHk;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v0, p1, LX/0NHk;->A08:LX/0Uiu;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v0, p1, LX/0NHk;->A06:Lcom/instagram/feed/media/Media;

    if-nez v0, :cond_0

    invoke-static {}, LX/01I3;->A1J()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v0, v0, LX/03eV;->AAF:Ljava/lang/String;

    invoke-static {p0, v3, v2, v1, v0}, LX/0QBq;->A00(LX/0HHj;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final A01(LX/0MFQ;LX/0NHk;)V
    .locals 5

    iget-object v4, p1, LX/0NHk;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0PRI;->A00(Lcom/instagram/common/session/UserSession;)LX/0Ikg;

    move-result-object v2

    iget-object v1, p1, LX/0NHk;->A06:Lcom/instagram/feed/media/Media;

    const-string v3, "media"

    if-nez v1, :cond_0

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/0Ikg;->A01(Lcom/instagram/feed/media/Media;Z)V

    invoke-static {v4}, LX/0PRI;->A00(Lcom/instagram/common/session/UserSession;)LX/0Ikg;

    move-result-object v2

    iget-object v0, p1, LX/0NHk;->A06:Lcom/instagram/feed/media/Media;

    if-nez v0, :cond_1

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v0}, LX/0JLn;->A00(Lcom/instagram/feed/media/Media;)LX/0B1h;

    move-result-object v1

    iget v0, p0, LX/0MFQ;->A00:I

    invoke-virtual {v2, v1, v0}, LX/0Ikg;->A02(LX/0B1h;I)V

    invoke-static {v4}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v2

    iget-object v1, p1, LX/0NHk;->A06:Lcom/instagram/feed/media/Media;

    if-nez v1, :cond_2

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v0, LX/0WjK;

    invoke-direct {v0, v1}, LX/0WjK;-><init>(Lcom/instagram/feed/media/Media;)V

    invoke-virtual {v2, v0}, LX/06hi;->A00(LX/06hy;)V

    iget-object v1, p1, LX/0NHk;->A03:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, LX/0871;

    if-eqz v0, :cond_3

    check-cast v1, LX/00iy;

    iget-object v1, v1, LX/00iy;->A03:Landroid/widget/ListAdapter;

    instance-of v0, v1, LX/0Uiw;

    if-eqz v0, :cond_5

    check-cast v1, LX/0Uiw;

    if-eqz v1, :cond_5

    iget-object v0, p1, LX/0NHk;->A06:Lcom/instagram/feed/media/Media;

    if-nez v0, :cond_4

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v0, p1, LX/0NHk;->A0C:LX/14dz;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Uiw;

    if-eqz v1, :cond_5

    iget-object v0, p1, LX/0NHk;->A06:Lcom/instagram/feed/media/Media;

    if-nez v0, :cond_4

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v1, v0}, LX/0Uiw;->A00(LX/0Uiw;Ljava/lang/Object;)V

    return-void

    :cond_5
    return-void
.end method

.method public static final A02(LX/0NHk;Ljava/lang/String;)V
    .locals 5

    sget-object v0, LX/0HHj;->A06:LX/0HHj;

    invoke-static {v0, p0}, LX/0NHk;->A00(LX/0HHj;LX/0NHk;)V

    iget-object v4, p0, LX/0NHk;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, p1}, LX/0Tzs;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/04of;

    move-result-object v3

    iget-object v2, p0, LX/0NHk;->A01:Landroid/app/Activity;

    const/4 v1, 0x0

    new-instance v0, LX/05Rh;

    invoke-direct {v0, v2, v4, v1}, LX/05Rh;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)V

    invoke-virtual {v3, v0}, LX/06mj;->A09(LX/06ml;)V

    invoke-static {v3}, LX/06er;->A03(LX/06et;)V

    return-void
.end method

.method public static final A03(LX/0NHk;Ljava/lang/String;)V
    .locals 5

    sget-object v0, LX/0HHj;->A0M:LX/0HHj;

    invoke-static {v0, p0}, LX/0NHk;->A00(LX/0HHj;LX/0NHk;)V

    iget-object v4, p0, LX/0NHk;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, p1}, LX/0Tzs;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/04of;

    move-result-object v3

    iget-object v2, p0, LX/0NHk;->A01:Landroid/app/Activity;

    const/4 v1, 0x0

    new-instance v0, LX/05Rh;

    invoke-direct {v0, v2, v4, v1}, LX/05Rh;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)V

    invoke-virtual {v3, v0}, LX/06mj;->A09(LX/06ml;)V

    invoke-static {v3}, LX/06er;->A03(LX/06et;)V

    return-void
.end method

.method public static final A04(LX/0NHk;)Z
    .locals 8

    iget-object v0, p0, LX/0NHk;->A0B:Ljava/lang/Boolean;

    const/4 v6, 0x1

    invoke-static {v0, v6}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v7, LX/0NFf;->A00:LX/0NFf;

    iget-object v1, p0, LX/0NHk;->A06:Lcom/instagram/feed/media/Media;

    const-string v5, "media"

    if-nez v1, :cond_0

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const v0, -0x40709a43

    const-string v4, "itas-android"

    invoke-virtual {v1, v4, v0}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v4, v0}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/08DY;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v3, p0, LX/0NHk;->A05:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v7, v3, v0}, LX/0NFf;->A04(Lcom/instagram/common/session/UserSession;LX/08DY;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p0, LX/0NHk;->A06:Lcom/instagram/feed/media/Media;

    if-nez v1, :cond_1

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    const v0, 0x612b916e

    invoke-virtual {v1, v4, v0}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v4, v0}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/08Dh;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v7, v3, v0}, LX/0NFf;->A05(Lcom/instagram/common/session/UserSession;LX/08Dh;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    return v6

    :cond_3
    const/4 v0, 0x0

    return v0
.end method

.method public static final A05(LX/0NHk;)Z
    .locals 4

    iget-object v0, p0, LX/0NHk;->A07:LX/0Ujc;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Ujc;->E3c()Z

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_1

    sget-object v2, LX/06ZJ;->A00:LX/06ZJ;

    iget-object v1, p0, LX/0NHk;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0NHk;->A06:Lcom/instagram/feed/media/Media;

    if-nez v0, :cond_0

    invoke-static {}, LX/01I3;->A1J()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v2, v1, v0}, LX/06ZJ;->A05(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v3

    :cond_1
    const/4 v3, 0x0

    return v3
.end method

.method public static final A06(LX/0NHk;)Z
    .locals 6

    iget-object v0, p0, LX/0NHk;->A07:LX/0Ujc;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0Ujc;->E3c()Z

    move-result v0

    const/4 v5, 0x1

    if-ne v0, v5, :cond_3

    sget-object v0, LX/06dq;->A01:LX/06dp;

    iget-object v4, p0, LX/0NHk;->A05:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v4}, LX/06dp;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v3

    iget-object v1, p0, LX/0NHk;->A06:Lcom/instagram/feed/media/Media;

    const-string v2, "media"

    const/4 v0, 0x0

    if-nez v1, :cond_0

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v4, v1}, Lcom/instagram/feed/media/MediaExtKt;->A0g(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/user/model/User;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v0

    :cond_1
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0NHk;->A06:Lcom/instagram/feed/media/Media;

    if-nez v0, :cond_2

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v0}, LX/06ZJ;->A00(Lcom/instagram/feed/media/Media;)Lcom/instagram/reels/prompt/model/PromptStickerModel;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A00:Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->E3V()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v5}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-ne v0, v5, :cond_3

    return v5

    :cond_3
    const/4 v0, 0x0

    return v0
.end method
