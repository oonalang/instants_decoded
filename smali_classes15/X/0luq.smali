.class public final LX/0luq;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/app/Activity;

.field public A02:Landroid/content/Context;

.field public A03:Landroidx/fragment/app/Fragment;

.field public A04:LX/0qa7;

.field public A05:Lcom/instagram/common/session/UserSession;

.field public A06:Lcom/instagram/feed/media/Media;

.field public A07:LX/17zw;

.field public A08:LX/15zg;

.field public A09:LX/0mln;

.field public A0A:LX/0zAK;

.field public A0B:Ljava/lang/Boolean;

.field public A0C:LX/14ze;


# direct methods
.method public static final A00(LX/0L9a;LX/0luq;)V
    .locals 4

    iget-object v3, p1, LX/0luq;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v0, p1, LX/0luq;->A08:LX/15zg;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v0, p1, LX/0luq;->A06:Lcom/instagram/feed/media/Media;

    if-nez v0, :cond_0

    invoke-static {}, LX/0423;->A0W()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v0, v0, LX/05Re;->AAg:Ljava/lang/String;

    invoke-static {p0, v3, v2, v1, v0}, LX/0eBp;->A00(LX/0L9a;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final A01(LX/0QKW;LX/0luq;)V
    .locals 5

    iget-object v4, p1, LX/0luq;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0dOo;->A00(Lcom/instagram/common/session/UserSession;)LX/0cYz;

    move-result-object v2

    iget-object v1, p1, LX/0luq;->A06:Lcom/instagram/feed/media/Media;

    const-string v3, "media"

    if-nez v1, :cond_0

    invoke-static {v3}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/0cYz;->A01(Lcom/instagram/feed/media/Media;Z)V

    invoke-static {v4}, LX/0dOo;->A00(Lcom/instagram/common/session/UserSession;)LX/0cYz;

    move-result-object v2

    iget-object v0, p1, LX/0luq;->A06:Lcom/instagram/feed/media/Media;

    if-nez v0, :cond_1

    invoke-static {v3}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v0}, LX/0PEX;->A00(Lcom/instagram/feed/media/Media;)LX/0I0P;

    move-result-object v1

    iget v0, p0, LX/0QKW;->A00:I

    invoke-virtual {v2, v1, v0}, LX/0cYz;->A02(LX/0I0P;I)V

    invoke-static {v4}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v2

    iget-object v1, p1, LX/0luq;->A06:Lcom/instagram/feed/media/Media;

    if-nez v1, :cond_2

    invoke-static {v3}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v0, LX/0mry;

    invoke-direct {v0, v1}, LX/0mry;-><init>(Lcom/instagram/feed/media/Media;)V

    invoke-virtual {v2, v0}, LX/06hm;->A00(LX/06ic;)V

    iget-object v1, p1, LX/0luq;->A03:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, LX/0C8R;

    if-eqz v0, :cond_3

    check-cast v1, LX/00ij;

    iget-object v1, v1, LX/00ij;->A03:Landroid/widget/ListAdapter;

    instance-of v0, v1, LX/17zg;

    if-eqz v0, :cond_5

    check-cast v1, LX/17zg;

    if-eqz v1, :cond_5

    iget-object v0, p1, LX/0luq;->A06:Lcom/instagram/feed/media/Media;

    if-nez v0, :cond_4

    invoke-static {v3}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v0, p1, LX/0luq;->A0C:LX/14ze;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/17zg;

    if-eqz v1, :cond_5

    iget-object v0, p1, LX/0luq;->A06:Lcom/instagram/feed/media/Media;

    if-nez v0, :cond_4

    invoke-static {v3}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, LX/17zg;->Egu(Ljava/util/List;)V

    return-void

    :cond_5
    return-void
.end method

.method public static final A02(LX/0luq;Ljava/lang/String;)V
    .locals 5

    sget-object v0, LX/0L9a;->A06:LX/0L9a;

    invoke-static {v0, p0}, LX/0luq;->A00(LX/0L9a;LX/0luq;)V

    iget-object v4, p0, LX/0luq;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, p1}, LX/0anR;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/04og;

    move-result-object v3

    iget-object v2, p0, LX/0luq;->A01:Landroid/app/Activity;

    const/4 v1, 0x0

    new-instance v0, LX/0XLb;

    invoke-direct {v0, v2, v4, v1}, LX/0XLb;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)V

    invoke-virtual {v3, v0}, LX/06mp;->A0A(LX/06mr;)V

    invoke-static {v3}, LX/06ev;->A03(LX/06ex;)V

    return-void
.end method

.method public static final A03(LX/0luq;Ljava/lang/String;)V
    .locals 5

    sget-object v0, LX/0L9a;->A0M:LX/0L9a;

    invoke-static {v0, p0}, LX/0luq;->A00(LX/0L9a;LX/0luq;)V

    iget-object v4, p0, LX/0luq;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, p1}, LX/0anR;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/04og;

    move-result-object v3

    iget-object v2, p0, LX/0luq;->A01:Landroid/app/Activity;

    const/4 v1, 0x0

    new-instance v0, LX/0XLb;

    invoke-direct {v0, v2, v4, v1}, LX/0XLb;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)V

    invoke-virtual {v3, v0}, LX/06mp;->A0A(LX/06mr;)V

    invoke-static {v3}, LX/06ev;->A03(LX/06ex;)V

    return-void
.end method

.method public static final A04(LX/0luq;)Z
    .locals 8

    iget-object v0, p0, LX/0luq;->A0B:Ljava/lang/Boolean;

    const/4 v6, 0x1

    invoke-static {v0, v6}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v7, LX/0lrN;->A00:LX/0lrN;

    iget-object v1, p0, LX/0luq;->A06:Lcom/instagram/feed/media/Media;

    const-string v5, "media"

    if-nez v1, :cond_0

    invoke-static {v5}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const v0, -0x40709a43

    const-string v4, "itas-android"

    invoke-virtual {v1, v4, v0}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v4, v0}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/0HZi;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    iget-object v3, p0, LX/0luq;->A05:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v7, v3, v0}, LX/0lrN;->A03(Lcom/instagram/common/session/UserSession;LX/0HZi;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p0, LX/0luq;->A06:Lcom/instagram/feed/media/Media;

    if-nez v1, :cond_1

    invoke-static {v5}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    const v0, 0x612b916e

    invoke-virtual {v1, v4, v0}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v4, v0}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/0HcE;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v7, v3, v0}, LX/0lrN;->A04(Lcom/instagram/common/session/UserSession;LX/0HcE;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    return v6

    :cond_3
    const/4 v0, 0x0

    return v0
.end method

.method public static final A05(LX/0luq;)Z
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0luq;->A07:LX/17zw;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/17zw;->EIw()Z

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_1

    sget-object v2, LX/0YDc;->A00:LX/0YDc;

    iget-object v1, p0, LX/0luq;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0luq;->A06:Lcom/instagram/feed/media/Media;

    if-nez v0, :cond_0

    invoke-static {}, LX/0423;->A0W()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v2, v1, v0}, LX/0YDc;->A05(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v3

    :cond_1
    const/4 v3, 0x0

    return v3
.end method

.method public static final A06(LX/0luq;)Z
    .locals 6

    iget-object v0, p0, LX/0luq;->A07:LX/17zw;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/17zw;->EIw()Z

    move-result v0

    const/4 v5, 0x1

    if-ne v0, v5, :cond_2

    sget-object v0, LX/06du;->A01:LX/06dt;

    iget-object v4, p0, LX/0luq;->A05:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v4}, LX/06dt;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/0luq;->A06:Lcom/instagram/feed/media/Media;

    const-string v2, "media"

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-static {v2}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v4, v0}, Lcom/instagram/feed/media/MediaExtKt;->A0g(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-static {v0, v1}, LX/0959;->A0q(Lcom/instagram/user/model/User;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0luq;->A06:Lcom/instagram/feed/media/Media;

    if-nez v0, :cond_1

    invoke-static {v2}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v0}, LX/0YDc;->A00(Lcom/instagram/feed/media/Media;)Lcom/instagram/reels/prompt/model/PromptStickerModel;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A00:Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->EIp()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v5}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-ne v0, v5, :cond_2

    return v5

    :cond_2
    const/4 v0, 0x0

    return v0
.end method
