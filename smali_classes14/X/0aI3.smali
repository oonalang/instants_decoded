.class public final LX/0aI3;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:Landroid/view/View;

.field public A02:Landroid/view/View;

.field public A03:LX/0SC8;

.field public A04:Lcom/instagram/clips/model/metadata/AudioPageMetadata;

.field public A05:LX/0cz0;

.field public A06:LX/06fb;

.field public A07:Lcom/instagram/common/session/UserSession;

.field public A08:Lcom/instagram/igds/components/actionbar/IgdsActionBar;

.field public A09:LX/0G7P;

.field public A0A:LX/0G7P;

.field public A0B:LX/0M70;

.field public A0C:LX/0GWh;

.field public A0D:LX/0K6x;

.field public A0E:LX/0dMo;

.field public A0F:LX/0C8u;

.field public A0G:LX/0THG;

.field public A0H:Ljava/lang/Long;

.field public A0I:Ljava/lang/String;

.field public A0J:Ljava/lang/String;

.field public A0K:Ljava/lang/String;

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z


# direct methods
.method public static final A00(Landroid/content/Context;LX/0GWh;LX/0aI3;)LX/0Jvf;
    .locals 6

    iget-object v3, p2, LX/0aI3;->A07:Lcom/instagram/common/session/UserSession;

    const-string v0, "AudioPageFragment"

    new-instance v4, LX/0Jvf;

    invoke-direct {v4, p0, v3, v0}, LX/0Jvf;-><init>(Landroid/content/Context;LX/06cA;Ljava/lang/String;)V

    iget-object v1, p1, LX/0GWh;->A04:Ljava/lang/String;

    if-eqz v1, :cond_4

    iget-object v0, p2, LX/0aI3;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0136;->A1W(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p1, LX/0GWh;->A07:Ljava/lang/String;

    if-eqz v0, :cond_4

    const v0, 0x7f135557

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const v2, 0x7f0827b9

    const/16 v1, 0x31

    :goto_0
    new-instance v0, LX/0aQ1;

    invoke-direct {v0, v1, p1, p2}, LX/0aQ1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0, v5, v2}, LX/0Jvf;->A07(Landroid/view/View$OnClickListener;Ljava/lang/String;I)V

    :cond_0
    invoke-static {p1, p2}, LX/0aI3;->A0A(LX/0GWh;LX/0aI3;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f1348f1

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const v2, 0x7f08217c

    const/16 v1, 0x33

    new-instance v0, LX/0aQ1;

    invoke-direct {v0, v1, p1, p2}, LX/0aQ1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0, v5, v2}, LX/0Jvf;->A07(Landroid/view/View$OnClickListener;Ljava/lang/String;I)V

    :cond_1
    const v0, 0x7f135350

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const v2, 0x7f0825e6

    const/16 v1, 0x34

    new-instance v0, LX/0aQ1;

    invoke-direct {v0, v1, p1, p2}, LX/0aQ1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0, v5, v2}, LX/0Jvf;->A07(Landroid/view/View$OnClickListener;Ljava/lang/String;I)V

    invoke-static {p2}, LX/0aI3;->A0B(LX/0aI3;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7f135917

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v1, 0x7f082949

    const/4 v0, 0x7

    invoke-static {p2, v0}, LX/0aPx;->A00(Ljava/lang/Object;I)LX/0aPx;

    move-result-object v0

    invoke-virtual {v4, v0, v2, v1}, LX/0Jvf;->A07(Landroid/view/View$OnClickListener;Ljava/lang/String;I)V

    :cond_2
    invoke-static {v3}, LX/0VYO;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x7f1350c3

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v2, 0x7f0827ee

    const/16 v1, 0x35

    new-instance v0, LX/0aQ1;

    invoke-direct {v0, v1, p1, p2}, LX/0aQ1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0, v3, v2}, LX/0Jvf;->A07(Landroid/view/View$OnClickListener;Ljava/lang/String;I)V

    :cond_3
    return-object v4

    :cond_4
    iget-object v0, p1, LX/0GWh;->A04:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0GWh;->A06:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-boolean v0, p1, LX/0GWh;->A09:Z

    if-eqz v0, :cond_0

    const v0, 0x7f13553c

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const v2, 0x7f082414

    const/16 v1, 0x32

    goto/16 :goto_0
.end method

.method public static final A01(LX/0aI3;Ljava/lang/Integer;)Ljava/lang/String;
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, LX/0aI3;->A0D:LX/0K6x;

    invoke-static {v0}, LX/00C1;->A07(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f130720

    invoke-static {p0, p1, v0}, LX/00C1;->A0q(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0aI3;->A0D:LX/0K6x;

    invoke-static {v0}, LX/00C1;->A07(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f13071e

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public static final A02(Landroid/view/View;LX/0Jvf;LX/0aI3;)V
    .locals 3

    invoke-virtual {p1}, LX/0Jvf;->A00()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    if-ge v1, v0, :cond_0

    new-instance v1, LX/0LXa;

    invoke-direct {v1, p1}, LX/0LXa;-><init>(LX/0Jvf;)V

    iget-object v0, p2, LX/0aI3;->A0D:LX/0K6x;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0LXa;->A02(Landroid/app/Activity;)V

    return-void

    :cond_0
    iget-object v0, p2, LX/0aI3;->A09:LX/0G7P;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_1
    iget-object v2, p2, LX/0aI3;->A07:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v1, p0, v2, p1, v0}, LX/0GiU;->A00(Landroid/graphics/PointF;Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/0Jvf;Z)LX/0G7P;

    move-result-object v0

    iput-object v0, p2, LX/0aI3;->A09:LX/0G7P;

    return-void
.end method

.method public static A03(LX/0li1;LX/0aI3;Ljava/lang/Object;)V
    .locals 3

    check-cast p2, LX/0Jvf;

    new-instance v2, LX/0LXa;

    invoke-direct {v2, p2, p0}, LX/0LXa;-><init>(LX/0Jvf;LX/0li1;)V

    iget-object v0, p1, LX/0aI3;->A07:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0lh1;

    invoke-direct {v1, v0}, LX/0lh1;-><init>(LX/06cA;)V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0lh1;->A1X:Z

    invoke-virtual {v2, v1}, LX/0LXa;->A05(LX/0lh1;)V

    return-void
.end method

.method public static final A04(LX/0GWh;LX/0aI3;)V
    .locals 8

    iget-object v5, p0, LX/0GWh;->A06:Ljava/lang/String;

    if-eqz v5, :cond_0

    const/16 v0, 0x402f

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0ZIA;

    iget-object v3, p1, LX/0aI3;->A06:LX/06fb;

    iget-object v2, p1, LX/0aI3;->A07:Lcom/instagram/common/session/UserSession;

    iget-wide v0, p1, LX/0aI3;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, p1, LX/0aI3;->A0K:Ljava/lang/String;

    invoke-virtual {v4, v3, v2, v1, v0}, LX/0ZIA;->A01(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;)V

    iget-object v3, p1, LX/0aI3;->A0F:LX/0C8u;

    iget-object v4, p0, LX/0GWh;->A05:Ljava/lang/String;

    iget-object v2, p0, LX/0GWh;->A00:LX/0ltz;

    if-eqz v2, :cond_1

    iget-object v1, p1, LX/0aI3;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v0, p1, LX/0aI3;->A0D:LX/0K6x;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/0ltz;->ATb(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v7

    :goto_0
    iget-object v6, p1, LX/0aI3;->A0K:Ljava/lang/String;

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v3}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v0

    const/4 p0, 0x0

    const/4 p1, 0x1

    new-instance v2, LX/0gkM;

    invoke-direct/range {v2 .. v9}, LX/0gkM;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;I)V

    invoke-static {v2, v0}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    :cond_0
    return-void

    :cond_1
    const/4 v7, 0x0

    goto :goto_0
.end method

.method public static final A05(LX/0GWh;LX/0aI3;)V
    .locals 3

    iget-object v0, p0, LX/0GWh;->A06:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object p1, p1, LX/0aI3;->A0F:LX/0C8u;

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A16(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q2_AudioPageViewModel_onRestoreAttributionClicked"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v0, p1, LX/0C8u;->A0D:LX/0ToX;

    iget-object v1, v0, LX/0ToX;->A03:LX/0Sce;

    const-string v0, "android_purge_26_q2_AudioPageMetadataRepository_restoreAttribution"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v0, v1, LX/0Sce;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/04gd;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/04og;

    move-result-object v2

    const v1, 0x4350d975

    const/4 v0, 0x3

    invoke-virtual {v2, v1, v0}, LX/06mp;->A07(II)LX/07tp;

    move-result-object v2

    const/4 p0, 0x0

    const/16 v1, 0x16

    new-instance v0, LX/0gqn;

    invoke-direct {v0, p1, p0, v1}, LX/0gqn;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v2}, LX/0ZZo;->A01(LX/07xo;LX/07tp;)LX/0ebH;

    move-result-object v2

    const/16 v1, 0x46

    new-instance v0, LX/0eej;

    invoke-direct {v0, p1, p0, v1}, LX/0eej;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v2}, LX/0ZZo;->A00(LX/07xo;LX/07tp;)LX/0ebH;

    move-result-object v0

    invoke-static {p1, v0}, LX/0861;->A1B(LX/00gv;LX/07tp;)V

    :cond_0
    return-void
.end method

.method public static final A06(LX/0GWh;LX/0aI3;)V
    .locals 9

    const/4 v0, 0x0

    iget-object v5, p1, LX/0aI3;->A0F:LX/0C8u;

    iget-object v7, p0, LX/0GWh;->A05:Ljava/lang/String;

    iget-object v4, p0, LX/0GWh;->A00:LX/0ltz;

    const/4 v3, 0x0

    const/4 p0, 0x0

    if-eqz v4, :cond_2

    iget-object v2, p1, LX/0aI3;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v1, p1, LX/0aI3;->A0D:LX/0K6x;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    invoke-interface {v4, v1, v2}, LX/0ltz;->ATb(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v4}, LX/0ltz;->BOi()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v4}, LX/0ltz;->BQA()Lcom/instagram/user/model/User;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, -0x2e6c2fa2

    invoke-static {v1, v0, v3}, LX/00M0;->A0M(Lcom/instagram/user/model/User;II)LX/06cp;

    move-result-object v0

    const/4 v3, 0x1

    :cond_0
    :goto_0
    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    if-eqz v3, :cond_1

    const v2, -0x33acdfe2    # -5.534527E7f

    invoke-static {v0, v2}, LX/0019;->A0P(LX/06cp;I)LX/06cp;

    move-result-object v1

    const-string v0, "itas-android"

    invoke-static {v0, v2}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v0

    new-instance v4, LX/0FR8;

    invoke-direct {v4, v0, v1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    :goto_1
    invoke-static {v5}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v0

    const/4 p1, 0x7

    new-instance v3, LX/0Plg;

    invoke-direct/range {v3 .. v10}, LX/0Plg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;I)V

    invoke-static {v3, v0}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    return-void

    :cond_1
    const/4 v4, 0x0

    goto :goto_1

    :cond_2
    move-object v8, v0

    move-object v6, v0

    goto :goto_0
.end method

.method public static final A07(LX/0aI3;)V
    .locals 11

    iget-object v3, p0, LX/0aI3;->A08:Lcom/instagram/igds/components/actionbar/IgdsActionBar;

    if-eqz v3, :cond_1

    iget-object v1, p0, LX/0aI3;->A0C:LX/0GWh;

    if-eqz v1, :cond_3

    iget-boolean v0, p0, LX/0aI3;->A0L:Z

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0aI3;->A0D:LX/0K6x;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1, p0}, LX/0aI3;->A00(Landroid/content/Context;LX/0GWh;LX/0aI3;)LX/0Jvf;

    move-result-object v2

    iget-object v0, v2, LX/0Jvf;->A0B:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    const v1, 0x7f134016

    const/4 v0, 0x2

    new-instance v8, LX/0jar;

    invoke-direct {v8, v0, p0, v2}, LX/0jar;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v7, 0x0

    const v10, 0x7f082685

    sget-object v5, LX/0FrR;->A02:LX/0FrR;

    new-instance v4, LX/0CKc;

    move-object v9, v7

    invoke-direct/range {v4 .. v10}, LX/0CKc;-><init>(LX/0FrR;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    :goto_0
    iget-object v0, p0, LX/0aI3;->A0D:LX/0K6x;

    iget-object v0, v0, LX/0K6x;->A07:LX/0li1;

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    move-object v4, v5

    :goto_1
    new-instance v0, LX/0C2M;

    invoke-direct {v0, v5, v4, v6}, LX/0C2M;-><init>(LX/0Bu8;LX/0BhF;Ljava/util/List;)V

    const/4 v4, 0x0

    invoke-virtual {v3, v0, v4}, Lcom/instagram/igds/components/actionbar/IgdsActionBar;->A04(LX/0C2M;Z)V

    iget-boolean v0, p0, LX/0aI3;->A0L:Z

    if-nez v0, :cond_1

    iget-object v3, p0, LX/0aI3;->A08:Lcom/instagram/igds/components/actionbar/IgdsActionBar;

    if-eqz v3, :cond_1

    iget-object v2, p0, LX/0aI3;->A0C:LX/0GWh;

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/0aI3;->A02:Landroid/view/View;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0aI3;->A0D:LX/0K6x;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0acf

    invoke-virtual {v1, v0, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v3, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    const/16 v0, 0x9

    invoke-static {v1, p0, v0}, LX/0aPx;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    iput-object v1, p0, LX/0aI3;->A02:Landroid/view/View;

    iget-object v0, p0, LX/0aI3;->A0E:LX/0dMo;

    invoke-virtual {v0, v1}, LX/0dMo;->A02(Landroid/view/View;)V

    :cond_0
    iget-object v1, p0, LX/0aI3;->A02:Landroid/view/View;

    if-eqz v1, :cond_1

    const v0, -0x73255336

    invoke-static {v1, v4, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    const v0, 0x7f0b3223

    invoke-static {v1, v0}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    iget-object v0, v2, LX/0GWh;->A03:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/0aI3;->A01(LX/0aI3;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    return-void

    :cond_2
    const/16 v0, 0xa4

    invoke-static {p0, v0}, LX/0125;->A1A(Ljava/lang/Object;I)LX/0hfP;

    move-result-object v2

    const/4 v1, 0x3

    const/4 v0, 0x0

    new-instance v4, LX/0BhF;

    invoke-direct {v4, v2, v0, v1}, LX/0BhF;-><init>(Lkotlin/jvm/functions/Function0;II)V

    goto :goto_1

    :cond_3
    sget-object v6, LX/0284;->A00:LX/0284;

    goto :goto_0
.end method

.method public static final A08(LX/0aI3;)V
    .locals 14

    iget-object v4, p0, LX/0aI3;->A0D:LX/0K6x;

    iget-object v3, v4, LX/0K6x;->A09:Lcom/instagram/music/common/model/MusicAssetModel;

    if-eqz v3, :cond_0

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v2

    iget-object v7, p0, LX/0aI3;->A07:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    sget-object v6, LX/0Rwy;->A03:LX/0Rwy;

    const/4 v5, 0x0

    new-instance v1, LX/0Teb;

    invoke-direct {v1, v0, v2, v6, v7}, LX/0Teb;-><init>(Landroid/app/Activity;Landroid/content/Context;LX/0Rwy;Lcom/instagram/common/session/UserSession;)V

    iget-object v0, v4, LX/0K6x;->A07:LX/0li1;

    if-eqz v0, :cond_1

    sget-object v0, LX/0Hqx;->A03:LX/0Hqx;

    :goto_0
    invoke-virtual {v1, v3, v0}, LX/0Teb;->A00(Lcom/instagram/music/common/model/MusicAssetModel;LX/0Hqx;)V

    iget-object v9, v4, LX/0K6x;->A0n:Ljava/lang/String;

    iget-wide v12, p0, LX/0aI3;->A00:J

    sget-object v4, LX/0SCd;->A0j:LX/0SCd;

    iget-object v8, p0, LX/0aI3;->A0H:Ljava/lang/Long;

    move-object v10, v5

    move-object v11, v5

    invoke-static/range {v4 .. v13}, LX/0aGV;->A04(LX/0SCd;LX/0SC8;LX/0Rwy;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0Hqx;->A04:LX/0Hqx;

    goto :goto_0
.end method

.method public static final A09(LX/0aI3;)V
    .locals 10

    iget-object v1, p0, LX/0aI3;->A0B:LX/0M70;

    const-string v0, "more_actions"

    invoke-static {v1, v0}, LX/0M70;->A00(LX/0M70;Ljava/lang/String;)V

    iget-object v0, p0, LX/0aI3;->A0F:LX/0C8u;

    invoke-static {v0}, LX/0C8u;->A01(LX/0C8u;)LX/0I12;

    move-result-object v0

    const/4 v7, 0x0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0I12;->A01:LX/0ltz;

    :goto_0
    iget-object v4, p0, LX/0aI3;->A06:LX/06fb;

    iget-object v5, p0, LX/0aI3;->A07:Lcom/instagram/common/session/UserSession;

    iget-wide v8, p0, LX/0aI3;->A00:J

    iget-object v6, p0, LX/0aI3;->A0I:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/0ltz;->BQz()Lcom/instagram/music/common/model/AudioType;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/07bK;->A00(Lcom/instagram/music/common/model/AudioType;)LX/06Sd;

    move-result-object v2

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0ltz;->BQt()LX/0IG0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0VEp;->A00(LX/0IG0;)Ljava/lang/String;

    move-result-object v7

    :cond_0
    iget-object v3, p0, LX/0aI3;->A05:LX/0cz0;

    invoke-static/range {v2 .. v9}, LX/0lxj;->A0L(LX/06Sd;LX/0cz0;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;J)V

    return-void

    :cond_1
    move-object v0, v7

    goto :goto_1

    :cond_2
    move-object v1, v7

    goto :goto_0
.end method

.method public static final A0A(LX/0GWh;LX/0aI3;)Z
    .locals 2

    iget-object v1, p0, LX/0GWh;->A04:Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-object v0, p1, LX/0aI3;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0136;->A1W(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0GWh;->A00:LX/0ltz;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0ltz;->BQt()LX/0IG0;

    move-result-object v1

    :goto_0
    sget-object v0, LX/0IG0;->A03:LX/0IG0;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/0GWh;->A02:LX/0FR9;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x40734baa

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, -0x22efc9f4

    invoke-interface {v1, v0}, LX/06cp;->DBE(I)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    return v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static final A0B(LX/0aI3;)Z
    .locals 4

    iget-object v0, p0, LX/0aI3;->A07:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8102bb00050a52L    # 3.027999039852783E-306

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0aI3;->A0D:LX/0K6x;

    iget-object v0, v0, LX/0K6x;->A09:Lcom/instagram/music/common/model/MusicAssetModel;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0aI3;->A04:Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    iget-object v0, v0, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A01:LX/0IJi;

    invoke-static {v0}, LX/0OSr;->A01(LX/0IJi;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method


# virtual methods
.method public final A0C(Z)LX/0RXq;
    .locals 7

    iget-object v3, p0, LX/0aI3;->A0C:LX/0GWh;

    const/4 v6, 0x0

    if-eqz v3, :cond_7

    iget-object v1, v3, LX/0GWh;->A04:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0aI3;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0136;->A1W(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    const/4 v5, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v5, 0x0

    :cond_1
    iget-boolean v0, p0, LX/0aI3;->A0L:Z

    if-nez v0, :cond_2

    iget-object v4, p0, LX/0aI3;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8102bb00050a52L    # 3.027999039852783E-306

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0ZHz;->A00:LX/0ZHz;

    sget-object v1, LX/0RXq;->A04:LX/0RXq;

    invoke-virtual {v0, v4, v1}, LX/0ZHz;->A01(Lcom/instagram/common/session/UserSession;LX/0RXq;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-object v1

    :cond_2
    iget-object v0, v3, LX/0GWh;->A04:Ljava/lang/String;

    if-eqz v0, :cond_6

    iget-object v2, v3, LX/0GWh;->A06:Ljava/lang/String;

    if-eqz v2, :cond_3

    iget-boolean v0, v3, LX/0GWh;->A09:Z

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0aI3;->A03:LX/0SC8;

    sget-object v0, LX/0SC8;->A0O:LX/0SC8;

    if-ne v1, v0, :cond_3

    :goto_0
    sget-object v2, LX/0RXq;->A06:LX/0RXq;

    return-object v2

    :cond_3
    if-eqz v5, :cond_6

    if-eqz v2, :cond_4

    iget-boolean v0, v3, LX/0GWh;->A09:Z

    if-eqz v0, :cond_4

    sget-object v2, LX/0ZHz;->A00:LX/0ZHz;

    iget-object v1, p0, LX/0aI3;->A07:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0RXq;->A06:LX/0RXq;

    invoke-virtual {v2, v1, v0}, LX/0ZHz;->A01(Lcom/instagram/common/session/UserSession;LX/0RXq;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, v3, LX/0GWh;->A02:LX/0FR9;

    if-eqz v0, :cond_6

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x40734baa

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_6

    const v0, -0x22efc9f4

    invoke-interface {v1, v0}, LX/06cp;->DBE(I)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_6

    iget-object v0, v3, LX/0GWh;->A00:LX/0ltz;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0ltz;->BQt()LX/0IG0;

    move-result-object v1

    :goto_1
    sget-object v0, LX/0IG0;->A03:LX/0IG0;

    if-ne v1, v0, :cond_6

    sget-object v1, LX/0ZHz;->A00:LX/0ZHz;

    iget-object v0, p0, LX/0aI3;->A07:Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/0RXq;->A05:LX/0RXq;

    invoke-virtual {v1, v0, v2}, LX/0ZHz;->A01(Lcom/instagram/common/session/UserSession;LX/0RXq;)Z

    move-result v0

    if-eqz v0, :cond_6

    return-object v2

    :cond_5
    const/4 v1, 0x0

    goto :goto_1

    :cond_6
    sget-object v2, LX/0RXq;->A07:LX/0RXq;

    if-eqz p1, :cond_7

    sget-object v1, LX/0ZHz;->A00:LX/0ZHz;

    iget-object v0, p0, LX/0aI3;->A07:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, v2}, LX/0ZHz;->A01(Lcom/instagram/common/session/UserSession;LX/0RXq;)Z

    move-result v0

    if-eqz v0, :cond_7

    return-object v2

    :cond_7
    return-object v6
.end method

.method public final A0D(Z)V
    .locals 8

    iget-object v2, p0, LX/0aI3;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0aI3;->A06:LX/06fb;

    sget-object v0, LX/0SCd;->A04:LX/0SCd;

    iget-wide v6, p0, LX/0aI3;->A00:J

    iget-object v3, p0, LX/0aI3;->A0K:Ljava/lang/String;

    iget-object v4, p0, LX/0aI3;->A0I:Ljava/lang/String;

    iget-object v5, p0, LX/0aI3;->A0J:Ljava/lang/String;

    invoke-static/range {v0 .. v7}, LX/0lxj;->A0R(LX/0SCd;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    const v0, 0x3c0fa

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    if-nez p1, :cond_0

    invoke-static {v2}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8113d800036eb1L

    invoke-static {v2, v0, v1}, LX/0061;->A1Z(Ljava/lang/Object;J)V

    :cond_0
    return-void
.end method
