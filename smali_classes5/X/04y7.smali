.class public final LX/04y7;
.super LX/0NPv;
.source ""


# instance fields
.field public A00:Landroid/app/Activity;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;

.field public A03:LX/0RZn;

.field public A04:LX/0TQN;

.field public A05:Ljava/lang/String;

.field public A06:Z

.field public A07:Z


# virtual methods
.method public final A03(Landroid/content/Context;Ljava/lang/Integer;)Landroid/view/View;
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, Landroid/view/View;

    invoke-direct {v1, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const v0, 0xb4f5b40

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    return-object v1
.end method

.method public final A04()V
    .locals 8

    iget-boolean v0, p0, LX/04y7;->A07:Z

    if-nez v0, :cond_1

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    const v1, 0x7f0812a7

    iget-object v3, p0, LX/04y7;->A00:Landroid/app/Activity;

    const v0, 0x7f135a32

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v4, 0x0

    new-instance v0, Linstagram/features/direct/integrity/banner/fullscreen/FullscreenBannerViewModel$SectionBulletPoint;

    invoke-direct {v0, v4, v2, v4, v1}, Linstagram/features/direct/integrity/banner/fullscreen/FullscreenBannerViewModel$SectionBulletPoint;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v1, 0x7f080cfd

    const v0, 0x7f135a33

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Linstagram/features/direct/integrity/banner/fullscreen/FullscreenBannerViewModel$SectionBulletPoint;

    invoke-direct {v0, v4, v2, v4, v1}, Linstagram/features/direct/integrity/banner/fullscreen/FullscreenBannerViewModel$SectionBulletPoint;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v0, 0x7f135a34

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const v0, 0x7f130c97

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    const v0, 0x7f080991

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v2, Linstagram/features/direct/integrity/banner/fullscreen/FullscreenBannerViewModel;

    invoke-direct/range {v2 .. v7}, Linstagram/features/direct/integrity/banner/fullscreen/FullscreenBannerViewModel;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v2}, LX/06sK;->A00(Linstagram/features/direct/integrity/banner/fullscreen/FullscreenBannerViewModel;)LX/04o5;

    move-result-object v5

    iget-object v3, p0, LX/04y7;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0061;->A0R(LX/06by;)LX/0TPz;

    move-result-object v6

    iget-object v4, p0, LX/04y7;->A00:Landroid/app/Activity;

    const v0, 0x7f134cca

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/0TPz;->A0m:Ljava/lang/String;

    const/4 v2, 0x1

    iput-boolean v2, v6, LX/0TPz;->A1b:Z

    const/16 v1, 0x10

    new-instance v0, LX/08aL;

    invoke-direct {v0, p0, v1}, LX/08aL;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v6, LX/0TPz;->A0K:Landroid/view/View$OnClickListener;

    const v0, 0x7f13088b

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/0TPz;->A0n:Ljava/lang/String;

    iput-boolean v2, v6, LX/0TPz;->A1g:Z

    const/16 v1, 0x11

    new-instance v0, LX/08aL;

    invoke-direct {v0, p0, v1}, LX/08aL;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v6, LX/0TPz;->A0L:Landroid/view/View$OnClickListener;

    const/16 v1, 0xb

    new-instance v0, LX/09mg;

    invoke-direct {v0, p0, v1}, LX/09mg;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v6, LX/0TPz;->A0X:LX/0Jbp;

    iput-boolean v2, v6, LX/0TPz;->A1k:Z

    invoke-virtual {v6}, LX/0TPz;->A00()LX/0TQN;

    move-result-object v0

    iput-object v0, p0, LX/04y7;->A04:LX/0TQN;

    invoke-virtual {v0, v4, v5}, LX/0TQN;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0TQN;

    iget-object v0, p0, LX/04y7;->A04:LX/0TQN;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0TQN;->A0Q()Z

    move-result v0

    if-ne v0, v2, :cond_1

    iput-boolean v2, p0, LX/04y7;->A07:Z

    iget-object v0, p0, LX/04y7;->A03:LX/0RZn;

    iget-object v1, p0, LX/04y7;->A05:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v0, "threadId"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v2, v0, LX/0RZn;->A00:LX/06jA;

    const-string v0, "on_device_nudity_banner_state/sender/"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/06Tk;->A00(Ljava/lang/Integer;)I

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/06jA;->A05(Ljava/lang/String;I)V

    iget-boolean v0, p0, LX/04y7;->A06:Z

    if-eqz v0, :cond_1

    sget-object v2, LX/07vr;->A00:LX/07vr;

    sget-object v1, LX/0LFT;->A03:LX/0LFT;

    iget-object v0, p0, LX/04y7;->A02:Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;

    invoke-virtual {v2, v1, v3, v0}, LX/07vr;->A04(LX/0LFT;Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;)V

    :cond_1
    return-void
.end method

.method public final A05(LX/0Jjm;LX/0IaX;LX/0JAH;Ljava/lang/String;)V
    .locals 8

    const/4 v4, 0x1

    invoke-static {p3, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz p1, :cond_3

    invoke-interface {p1}, LX/0oaU;->DMx()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    iput-object v0, p0, LX/04y7;->A05:Ljava/lang/String;

    iget-object v2, p0, LX/04y7;->A03:LX/0RZn;

    const-string v7, "threadId"

    const/4 v5, 0x0

    invoke-static {v2, v0}, LX/0RZn;->A01(LX/0RZn;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    iget-object v6, p0, LX/04y7;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0RUA;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/04y7;->A05:Ljava/lang/String;

    if-nez v1, :cond_0

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v2, v2, LX/0RZn;->A00:LX/06jA;

    const-string v0, "on_device_nudity_banner_state/sender/"

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "/message_id/"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, LX/06jA;->A01(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    invoke-static {v6}, LX/0RDm;->A02(Lcom/instagram/common/session/UserSession;)LX/0oaV;

    move-result-object v2

    iget-object v1, p0, LX/04y7;->A05:Ljava/lang/String;

    if-nez v1, :cond_1

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    new-instance v0, Lcom/instagram/model/direct/DirectThreadKey;

    invoke-direct {v0, v1, v5}, Lcom/instagram/model/direct/DirectThreadKey;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v2, v0, v3}, LX/0oaV;->CNm(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)LX/0IJh;

    move-result-object v0

    if-eqz v0, :cond_3

    iput-boolean v4, p0, LX/04y7;->A06:Z

    invoke-static {p1}, LX/0QQx;->A01(LX/0Jjm;)Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;

    move-result-object v0

    iput-object v0, p0, LX/04y7;->A02:Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;

    :cond_2
    invoke-interface {p3, p0}, LX/0JAH;->FSd(LX/0NPv;)V

    return-void

    :cond_3
    invoke-interface {p3}, LX/0JAH;->onFailure()V

    return-void
.end method

.method public final A06()Z
    .locals 1

    iget-boolean v0, p0, LX/04y7;->A07:Z

    return v0
.end method
