.class public final LX/0QA1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Jbp;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0QA1;->$t:I

    iput-object p2, p0, LX/0QA1;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0QA1;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EYy()V
    .locals 6

    iget v1, p0, LX/0QA1;->$t:I

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    sput-object v0, LX/0Hbb;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/0QA1;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/0Yc5;->A05(Landroid/view/View;)V

    :cond_0
    return-void

    :cond_1
    iget-object v4, p0, LX/0QA1;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/tagging/activity/PeopleTagListFragment;

    iget-object v5, p0, LX/0QA1;->A00:Ljava/lang/Object;

    check-cast v5, Landroidx/fragment/app/Fragment;

    const/4 v3, 0x0

    iget-object v0, v4, Lcom/instagram/tagging/activity/PeopleTagListFragment;->A04:Lcom/instagram/user/model/User;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v1

    iget-object v2, v4, Lcom/instagram/tagging/activity/PeopleTagListFragment;->A0X:LX/14dz;

    invoke-static {v2}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v1}, LX/04Oo;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v4, Lcom/instagram/tagging/activity/PeopleTagListFragment;->A04:Lcom/instagram/user/model/User;

    invoke-static {v2}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06dz;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/feed/media/MediaCache;

    move-result-object v1

    iget-object v0, v4, Lcom/instagram/tagging/activity/PeopleTagListFragment;->A0M:LX/14dz;

    invoke-static {v0}, LX/0017;->A18(LX/14dz;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/instagram/feed/media/MediaCache;->A05(Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v1

    if-eqz v1, :cond_5

    const v0, 0x14016

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    invoke-static {v5}, Landroidx/loader/app/LoaderManager;->A00(LX/000W;)LX/00sg;

    invoke-static {v2}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/instagram/feed/media/MediaExtKt;->A0G(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/feed/media/Media;

    return-void

    :cond_2
    sget-object v1, LX/0Rn9;->A00:LX/0RgC;

    iget-object v0, p0, LX/0QA1;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v1, v0}, LX/0RgC;->A00(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    check-cast v0, LX/0L4L;

    iget-object v1, v0, LX/0L4L;->A0V:LX/0Gm1;

    :goto_0
    sget-object v0, LX/0Gm1;->A03:LX/0Gm1;

    if-ne v1, v0, :cond_0

    iget-object v4, p0, LX/0QA1;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/07yg;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v3, LX/0NEW;->A03:LX/0NEW;

    :goto_1
    const-class v2, LX/05wK;

    const-string v1, "settings"

    new-instance v0, LX/06hd;

    invoke-direct {v0, v5, v2, v1}, LX/06hd;-><init>(LX/0OVG;Ljava/lang/Class;Ljava/lang/String;)V

    new-instance v2, LX/0TmY;

    invoke-direct {v2, v0, v4}, LX/0TmY;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;)V

    sget-object v1, LX/07m6;->A04:LX/07m6;

    sget-object v0, LX/0NG8;->A02:LX/0NG8;

    invoke-virtual {v2, v3, v1, v0}, LX/0TmY;->A04(LX/0NEW;LX/07m6;LX/0NG8;)V

    return-void

    :cond_3
    sget-object v3, LX/0NEW;->A02:LX/0NEW;

    goto :goto_1

    :cond_4
    move-object v1, v5

    goto :goto_0

    :cond_5
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v2

    const v0, 0x7f134092

    invoke-virtual {v4, v0}, Landroidx/fragment/app/Fragment;->A29(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "media_cache_retrieval_failed"

    invoke-static {v2, v1, v0, v3}, LX/0ANE;->A00(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;I)Landroid/widget/Toast;

    return-void

    :cond_6
    iget-object v1, p0, LX/0QA1;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Nb6;

    iget-object v0, v1, LX/0Nb6;->A17:LX/0MrP;

    iget-object v0, v0, LX/0MrP;->A07:LX/0Jbp;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0Jbp;->EYy()V

    :cond_7
    const/4 v0, 0x0

    iput-object v0, v1, LX/0Nb6;->A0D:LX/0Qfn;

    return-void

    :cond_8
    iget-object v0, p0, LX/0QA1;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public final EZ1()V
    .locals 5

    iget v1, p0, LX/0QA1;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_5

    const/4 v0, 0x5

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0QA1;->A01:Ljava/lang/Object;

    check-cast v0, LX/0MtP;

    iget-object v0, v0, LX/0MtP;->A08:LX/09rm;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/09rm;->CXL()LX/0Jbp;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Jbp;->EZ1()V

    :cond_0
    return-void

    :cond_1
    iget-object v4, p0, LX/0QA1;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Nb6;

    iget-object v0, v4, LX/0Nb6;->A17:LX/0MrP;

    iget-object v0, v0, LX/0MrP;->A07:LX/0Jbp;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0Jbp;->EZ1()V

    :cond_2
    iget-object v0, p0, LX/0QA1;->A00:Ljava/lang/Object;

    check-cast v0, LX/058o;

    invoke-virtual {v0}, LX/058o;->A3R()V

    iget v3, v0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A02:I

    const-string v2, "dismiss"

    const-string v1, "secondary_cta"

    const/4 v0, 0x1

    if-eq v3, v0, :cond_3

    const/4 v0, 0x2

    if-ne v3, v0, :cond_0

    const-string v0, "back_tap"

    :goto_0
    invoke-static {v4, v1, v2, v0}, LX/0Nb6;->A0B(LX/0Nb6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    const-string v0, "tap"

    goto :goto_0

    :cond_4
    iget-object v2, p0, LX/0QA1;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Mzx;

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/0212;->A0E(LX/0Mzx;)LX/01A8;

    move-result-object v1

    invoke-interface {v1}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0HEM;->A05:LX/0HEM;

    invoke-static {v0, v1}, LX/0101;->A1G(LX/01A4;LX/01A8;)V

    iget-object v0, v2, LX/0Mzx;->A02:LX/0HHk;

    invoke-static {v0, v1, v2}, LX/0213;->A0p(LX/01A4;LX/01A8;LX/0Mzx;)V

    invoke-static {v1, v2}, LX/01ZX;->A1C(LX/01A8;LX/0Mzx;)V

    invoke-interface {v1}, LX/01A8;->ECO()V

    return-void

    :cond_5
    iget-object v0, p0, LX/0QA1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Sot;

    invoke-virtual {v0}, LX/0Sot;->EZ1()V

    iget-object v0, p0, LX/0QA1;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    return-void
.end method
