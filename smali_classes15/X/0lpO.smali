.class public final LX/0lpO;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroidx/fragment/app/Fragment;

.field public A02:Landroidx/fragment/app/FragmentActivity;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0fko;

.field public A05:Lcom/instagram/user/model/User;

.field public A06:LX/11xw;

.field public A07:LX/0ond;

.field public A08:LX/0pdi;

.field public A09:Ljava/lang/Integer;

.field public A0A:LX/14ze;

.field public A0B:Z

.field public A0C:Z


# direct methods
.method public static final A00(LX/15zg;LX/0mln;LX/0SZP;LX/0lpO;LX/0D2R;IZ)V
    .locals 17

    move-object/from16 v7, p2

    move/from16 v5, p5

    iget-object v1, v7, LX/0SZP;->A0Q:LX/0J5i;

    const/4 v2, 0x0

    move-object/from16 v3, p4

    if-eqz v1, :cond_0

    move-object/from16 v8, p3

    iget-object v10, v8, LX/0lpO;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v10}, LX/0fkq;->A00(Lcom/instagram/common/session/UserSession;)LX/0cC8;

    move-result-object v0

    move-object/from16 v13, p1

    invoke-virtual {v0, v13, v1}, LX/0cC8;->A00(LX/0mln;LX/0J5i;)LX/0ybl;

    move-result-object v15

    if-eqz v15, :cond_0

    if-nez p6, :cond_0

    iget-object v1, v7, LX/0SZP;->A0G:LX/0IPd;

    if-eqz v1, :cond_3

    invoke-static {v1}, LX/0az1;->A05(LX/0IPd;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0az1;->A04(LX/0IPd;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    iput-object v2, v3, LX/0D2R;->A0L:LX/0ybl;

    iget-object v1, v3, LX/0D2R;->A0B:LX/18zP;

    invoke-interface {v1}, LX/18zP;->EEb()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/litho/LithoView;

    invoke-virtual {v0, v2}, Lcom/facebook/litho/LithoView;->setComponentAsync(LX/0WCB;)V

    :cond_1
    const/16 v0, 0x8

    invoke-interface {v1, v0}, LX/18zP;->setVisibility(I)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, v3, LX/0D2R;->A0L:LX/0ybl;

    invoke-static {v0, v15}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iput-object v15, v3, LX/0D2R;->A0L:LX/0ybl;

    iget-object v1, v3, LX/0D2R;->A0B:LX/18zP;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/18zP;->setVisibility(I)V

    invoke-interface {v1}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/facebook/litho/LithoView;

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    instance-of v0, v9, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_4

    check-cast v9, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v9, :cond_4

    iget-object v6, v8, LX/0lpO;->A00:Landroid/content/Context;

    const/high16 v1, 0x41400000    # 12.0f

    invoke-static {v6, v1}, LX/0jg0;->A00(Landroid/content/Context;F)I

    move-result v0

    invoke-virtual {v9, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-static {v6, v1}, LX/0jg0;->A00(Landroid/content/Context;F)I

    move-result v0

    iput v0, v9, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v4, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_4
    invoke-static {v10}, LX/0fkq;->A00(Lcom/instagram/common/session/UserSession;)LX/0cC8;

    move-result-object v0

    iget-object v6, v0, LX/0cC8;->A00:LX/0Zfn;

    const-wide v0, 0x811467000371bfL

    invoke-static {v6, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result p2

    iget-object v11, v7, LX/0SZP;->A0D:Lcom/instagram/feed/media/Media;

    iget-object v14, v8, LX/0lpO;->A06:LX/11xw;

    iget-object v0, v7, LX/0SZP;->A0O:LX/0SVz;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0SVz;->A06:LX/0E8g;

    invoke-virtual {v0}, LX/0E8g;->A00()LX/0IVr;

    move-result-object v0

    invoke-static {v0, v5}, LX/0lhY;->A00(LX/0IVr;I)I

    move-result v5

    :cond_5
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const/16 v1, 0x2c

    new-instance v0, LX/0va4;

    invoke-direct {v0, v13, v1}, LX/0va4;-><init>(Ljava/lang/Object;I)V

    sget-object v9, LX/0MiO;->A02:LX/0BmE;

    new-instance v8, LX/0VpG;

    move-object/from16 v12, p0

    move-object/from16 p0, v0

    move-object/from16 p1, v2

    invoke-direct/range {v8 .. v19}, LX/0VpG;-><init>(LX/0MiO;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/15zg;LX/0mln;LX/11xw;LX/0ybl;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    invoke-virtual {v4, v8}, Lcom/facebook/litho/LithoView;->setComponentAsync(LX/0WCB;)V

    invoke-virtual {v3}, LX/0D2R;->A0K()V

    return-void
.end method

.method public static final A01(LX/0SZP;LX/0lpO;LX/0D2R;IZ)V
    .locals 6

    iget-object v5, p2, LX/0D2R;->A05:Lcom/facebook/litho/LithoView;

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    const/4 v0, 0x0

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v3, 0x0

    if-eqz p4, :cond_0

    iget-object v2, p1, LX/0lpO;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0423;->A0t(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0SZP;->A0D:Lcom/instagram/feed/media/Media;

    invoke-static {v0, p3}, Lcom/instagram/feed/media/MediaExtKt;->A0J(Lcom/instagram/feed/media/Media;I)Lcom/instagram/feed/media/Media;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v2, v1, v1, v0}, LX/0b0L;->A05(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Lcom/instagram/feed/media/Media;LX/0QG0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0lpO;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070023

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    :cond_0
    invoke-virtual {v4, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v5, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public static final A02(LX/0SZP;LX/0D2R;I)V
    .locals 6

    iget-object v5, p1, LX/0D2R;->A0F:Lcom/instagram/ui/legibilityoverlay/ColorOverlayView;

    if-nez v5, :cond_3

    iget-object v0, p1, LX/0D2R;->A04:Landroid/view/ViewStub;

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Lcom/instagram/ui/legibilityoverlay/ColorOverlayView;

    if-eqz v0, :cond_0

    move-object v5, v1

    check-cast v5, Lcom/instagram/ui/legibilityoverlay/ColorOverlayView;

    :cond_0
    iput-object v5, p1, LX/0D2R;->A0F:Lcom/instagram/ui/legibilityoverlay/ColorOverlayView;

    if-nez v5, :cond_3

    :catch_0
    :cond_1
    return-void

    :cond_2
    move-object v1, v5

    goto :goto_0

    :cond_3
    iget-object v0, p1, LX/0D2R;->A0O:LX/0onj;

    iget-object v4, v0, LX/0onj;->A01:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v4, :cond_1

    if-ltz p2, :cond_4

    iget-boolean v0, p0, LX/0SZP;->A0d:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0SZP;->A0D:Lcom/instagram/feed/media/Media;

    invoke-static {v0, p2}, Lcom/instagram/feed/media/MediaExtKt;->A0J(Lcom/instagram/feed/media/Media;I)Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A2r()Lcom/instagram/api/schemas/XDTAdLegibilityDetails;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/instagram/api/schemas/XDTAdLegibilityDetails;->CUP()Ljava/lang/String;

    move-result-object v0

    :goto_1
    if-eqz v0, :cond_1

    goto :goto_2

    :cond_4
    iget-object v0, p0, LX/0SZP;->A0V:Ljava/lang/String;

    goto :goto_1

    :goto_2
    :try_start_0
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v4}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v4}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-static {v4, v0}, LX/0968;->A15(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v5, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v0, 0x46b242e2

    invoke-static {v5, v0}, LX/0EOE;->A0N(Landroid/view/View;I)V

    const v0, 0x8feb4ed

    invoke-static {v5, v0}, LX/0EOE;->A0K(Landroid/view/View;I)V

    invoke-virtual {v5}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v5}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_5

    iget-wide v0, p0, LX/0SZP;->A00:D

    invoke-virtual {v5, v2, v0, v1}, Lcom/instagram/ui/legibilityoverlay/ColorOverlayView;->A00(ID)V

    invoke-static {v5}, LX/0BSg;->A0Q(Landroid/view/View;)V

    return-void

    :cond_5
    const/4 v1, 0x1

    new-instance v0, LX/0mAa;

    invoke-direct {v0, v2, v1, v5, p0}, LX/0mAa;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void

    :cond_6
    const/4 v3, 0x3

    new-instance v1, LX/0mAd;

    invoke-direct/range {v1 .. v6}, LX/0mAd;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method

.method public static final A03(LX/0D2R;)V
    .locals 5

    iget-object v2, p0, LX/0D2R;->A0G:Lcom/instagram/ui/legibilityoverlay/FrostedOverlayView;

    if-nez v2, :cond_3

    iget-object v0, p0, LX/0D2R;->A03:Landroid/view/ViewStub;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Lcom/instagram/ui/legibilityoverlay/FrostedOverlayView;

    if-eqz v0, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/instagram/ui/legibilityoverlay/FrostedOverlayView;

    :cond_0
    iput-object v2, p0, LX/0D2R;->A0G:Lcom/instagram/ui/legibilityoverlay/FrostedOverlayView;

    if-nez v2, :cond_3

    :cond_1
    return-void

    :cond_2
    move-object v1, v2

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0D2R;->A0O:LX/0onj;

    iget-object v4, v0, LX/0onj;->A01:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v4}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p0}, LX/0D2R;->A0J()Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, LX/0ncc;

    if-eqz v0, :cond_1

    check-cast v3, LX/0ncc;

    if-eqz v3, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-static {v4, v0}, LX/0968;->A15(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v0, 0xbcebf24

    invoke-static {v2, v0}, LX/0EOE;->A0N(Landroid/view/View;I)V

    const v0, 0x7ebd6e15

    invoke-static {v2, v0}, LX/0EOE;->A0K(Landroid/view/View;I)V

    invoke-virtual {v2}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v2}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v3, LX/0ncc;->A03:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    invoke-virtual {v2, v0, v0}, Lcom/instagram/ui/legibilityoverlay/FrostedOverlayView;->setupFrom(Landroid/view/View;Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;)V

    invoke-static {v2}, LX/0BSg;->A0Q(Landroid/view/View;)V

    return-void

    :cond_4
    const/4 v1, 0x2

    new-instance v0, LX/0mAZ;

    invoke-direct {v0, v1, v2, v3}, LX/0mAZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void

    :cond_5
    const/4 v1, 0x3

    new-instance v0, LX/0mAb;

    invoke-direct {v0, v1, p0, v4, v2}, LX/0mAb;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method


# virtual methods
.method public final A04(Landroid/content/Context;Landroid/view/ViewGroup;LX/06fb;)LX/0G1M;
    .locals 10

    const/4 v4, 0x0

    invoke-static {v4, p1, p3}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    sget-object v0, LX/0aHb;->A0A:LX/0XeY;

    invoke-virtual {v0}, LX/0XeY;->A00()LX/0aHb;

    move-result-object v5

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A0j(Ljava/lang/Object;)V

    const/4 v2, -0x1

    const/4 v0, -0x2

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v1, v2, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    const/4 v9, 0x0

    const v0, 0x7f0e0ec1

    invoke-virtual {v5, v3, v1, p2, v0}, LX/0aHb;->A0A(Landroid/view/LayoutInflater;Landroid/view/ViewGroup$LayoutParams;Landroid/view/ViewGroup;I)Landroid/view/View;

    move-result-object v0

    invoke-static {p1, v0, v2}, LX/0PFU;->A00(Landroid/content/Context;Landroid/view/View;I)LX/0G1M;

    move-result-object v3

    iget-object v5, p0, LX/0lpO;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v2, LX/0D2R;

    invoke-direct {v2, v3}, LX/0FVH;-><init>(Landroid/view/View;)V

    iput-object v5, v2, LX/0D2R;->A09:Lcom/instagram/common/session/UserSession;

    const v0, 0x7f0b0742

    invoke-static {v3, v0}, LX/012U;->A0i(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v0

    iput-object v0, v2, LX/0D2R;->A02:Landroid/view/ViewGroup;

    const v0, 0x7f0b19a3

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/mediaactions/LikeActionView;

    iput-object v0, v2, LX/0D2R;->A0H:Lcom/instagram/ui/mediaactions/LikeActionView;

    invoke-static {v3}, LX/0ljG;->A01(Landroid/view/View;)LX/0ljG;

    move-result-object v0

    iput-object v0, v2, LX/0D2R;->A08:LX/0ljG;

    const v0, 0x2c02f

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    const v0, 0x7f0b071f

    invoke-static {v3, v0}, LX/012U;->A0j(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v1

    new-instance v0, LX/0onj;

    invoke-direct {v0, v1}, LX/0onj;-><init>(Landroid/view/ViewStub;)V

    iput-object v0, v2, LX/0D2R;->A0O:LX/0onj;

    const v0, 0x7f0b0729

    invoke-static {v3, v0}, LX/012U;->A0j(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v8

    new-instance v6, LX/0obu;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v9, v6, LX/0obu;->A02:Landroid/view/ViewGroup;

    iput-object v8, v6, LX/0obu;->A03:Landroid/view/ViewStub;

    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v6, LX/0obu;->A01:Landroid/os/Handler;

    iget-object v0, v6, LX/0obu;->A02:Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    invoke-static {v0, v6}, LX/0obu;->A00(Landroid/view/ViewGroup;LX/0obu;)V

    :cond_0
    :goto_0
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v2, LX/0D2R;->A0M:LX/0obu;

    const v0, 0x7f0b0720

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    new-instance v1, LX/0obA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v4, v4}, LX/0146;->A02(Landroid/view/View;ZZ)LX/18zP;

    move-result-object v0

    iput-object v0, v1, LX/0obA;->A01:LX/18zP;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0D2R;->A0K:LX/0obA;

    const v0, 0x7f0b29c1

    invoke-static {v3, v0}, LX/012U;->A0j(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0obe;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0obe;->A06:Landroid/view/ViewStub;

    iput-object p3, v1, LX/0obe;->A07:LX/06fb;

    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v1, LX/0obe;->A02:Landroid/os/Handler;

    iget-object v0, v1, LX/0obe;->A0B:LX/0bnh;

    if-eqz v0, :cond_2

    iget v0, v0, LX/0bnh;->A00:I

    int-to-float v0, v0

    :goto_1
    iput v0, v1, LX/0obe;->A00:F

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0D2R;->A0N:LX/0obe;

    const v0, 0x7f0b054f

    invoke-static {v3, v0}, LX/012U;->A0j(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    invoke-static {v0}, LX/0MEn;->A00(Landroid/view/ViewStub;)LX/0CiF;

    move-result-object v0

    iput-object v0, v2, LX/0D2R;->A07:LX/0CiF;

    const v0, 0x7f0b075c

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    iput-object v6, v2, LX/0D2R;->A0A:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    invoke-static {v5, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v0, 0x8112fa017669feL

    invoke-static {v5, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-boolean v7, v6, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0n:Z

    :cond_1
    const v0, 0x7f0b0751

    invoke-static {v3, v0}, LX/0017;->A0H(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    iput-object v0, v2, LX/0D2R;->A03:Landroid/view/ViewStub;

    const v0, 0x7f0b0753

    invoke-static {v3, v0}, LX/0017;->A0H(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    iput-object v0, v2, LX/0D2R;->A04:Landroid/view/ViewStub;

    const v0, 0x7f0b1b87

    invoke-static {v3, v0}, LX/012U;->A0j(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v1

    invoke-static {v1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v0, LX/0cej;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0cej;->A00:Landroid/view/ViewStub;

    iput-object v0, v2, LX/0D2R;->A0E:LX/0cej;

    const v0, 0x7f0b074f

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/litho/LithoView;

    iput-object v0, v2, LX/0D2R;->A06:Lcom/facebook/litho/LithoView;

    const v0, 0x7f0b0721

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/litho/LithoView;

    iput-object v0, v2, LX/0D2R;->A05:Lcom/facebook/litho/LithoView;

    const v0, 0x7f0b0747

    invoke-static {v3, v0, v4}, LX/00C1;->A0M(Landroid/view/View;IZ)LX/18zP;

    move-result-object v0

    iput-object v0, v2, LX/0D2R;->A0C:LX/18zP;

    const v0, 0x7f0b0741

    invoke-static {v3, v0, v4}, LX/00C1;->A0M(Landroid/view/View;IZ)LX/18zP;

    move-result-object v0

    iput-object v0, v2, LX/0D2R;->A0B:LX/18zP;

    const/16 v0, 0x83

    invoke-static {v2, v0}, LX/0949;->A15(Ljava/lang/Object;I)LX/0hil;

    move-result-object v0

    invoke-static {v0}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v2, LX/0D2R;->A0Q:LX/14ze;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v2, LX/0D2R;->A0A:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->setPageSpacing(F)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0D2R;->A08:LX/0ljG;

    iget-object v0, v0, LX/0ljG;->A01:LX/14ze;

    invoke-static {v0}, LX/0091;->A0l(LX/14ze;)Ljava/lang/Object;

    const/16 v1, 0x8

    new-instance v0, LX/0mA1;

    invoke-direct {v0, v2, v1}, LX/0mA1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    new-instance v0, LX/09kA;

    invoke-direct {v0, p0, v2}, LX/09kA;-><init>(LX/0lpO;LX/0D2R;)V

    invoke-virtual {v3, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-object v3

    :cond_2
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_3
    if-eqz v8, :cond_0

    const/4 v1, 0x4

    new-instance v0, LX/0mcB;

    invoke-direct {v0, v6, v1}, LX/0mcB;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, v0}, Landroid/view/ViewStub;->setOnInflateListener(Landroid/view/ViewStub$OnInflateListener;)V

    goto/16 :goto_0
.end method

.method public final A05(LX/15zg;LX/0mln;LX/0ZDf;LX/0SZP;LX/0D2R;)V
    .locals 44

    const/4 v6, 0x0

    move-object/from16 v42, p3

    move-object/from16 v0, p4

    move-object/from16 v1, p5

    move-object/from16 v2, v42

    invoke-static {v1, v0, v2}, LX/0129;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move-object/from16 v43, p1

    invoke-static/range {v43 .. v43}, LX/0423;->A0u(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0SZP;->A0D:Lcom/instagram/feed/media/Media;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    const v4, -0x385524f8

    const-string v2, "itas-android"

    invoke-virtual {v3, v2, v4}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v3

    invoke-static {v3, v2, v4}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v2

    new-instance v4, LX/0GYH;

    invoke-direct {v4, v2, v3}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    iget-object v3, v0, LX/0SZP;->A0F:LX/0mln;

    invoke-static {v3, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v2, 0x2000a

    invoke-static {v2}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0lsD;

    invoke-virtual {v2, v3, v4}, LX/0lsD;->A04(LX/0mln;LX/0GYH;)V

    iget-object v10, v1, LX/0D2R;->A0H:Lcom/instagram/ui/mediaactions/LikeActionView;

    move-object/from16 v4, p0

    iget-object v8, v4, LX/0lpO;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0SZP;->A0J:LX/0d12;

    invoke-virtual {v10, v8, v2}, Lcom/instagram/ui/mediaactions/LikeActionView;->A00(Lcom/instagram/common/session/UserSession;LX/0d12;)V

    iget-object v5, v1, LX/0D2R;->A0A:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    invoke-static {v9}, LX/0423;->A0j(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0lpO;->A02:Landroidx/fragment/app/FragmentActivity;

    move-object/from16 v27, v2

    iget-object v2, v4, LX/0lpO;->A00:Landroid/content/Context;

    move-object/from16 v41, v2

    iget-object v12, v4, LX/0lpO;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v12, v6}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v11

    const-wide v2, 0x2081100c00005b26L    # 4.07229774047032E-152

    invoke-static {v11, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v2

    if-nez v2, :cond_0

    sget-boolean v2, LX/04wa;->A00:Z

    if-eqz v2, :cond_0

    const v3, 0x7f040d92

    move-object/from16 v2, v41

    invoke-static {v2, v3}, LX/06kn;->A0Q(Landroid/content/Context;I)I

    move-result v13

    iget v2, v0, LX/0SZP;->A02:I

    add-int/2addr v13, v2

    invoke-static/range {v27 .. v27}, LX/05oj;->A01(Landroid/app/Activity;)I

    move-result v2

    add-int/2addr v13, v2

    iget-object v2, v0, LX/0SZP;->A0H:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    if-eqz v2, :cond_35

    invoke-static {v2}, LX/0TIL;->A00(Lcom/instagram/model/mediasize/ExtendedImageUrl;)LX/0JL6;

    move-result-object v11

    :goto_0
    sget-object v3, LX/0lkZ;->A00:LX/0lkZ;

    move-object/from16 v2, v41

    invoke-virtual {v3, v2, v12, v11, v13}, LX/0lkZ;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0JL6;I)Landroid/util/Size;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    move-result v2

    iput v2, v9, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    move-result v2

    iput v2, v9, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_0
    iget-object v2, v1, LX/0D2R;->A02:Landroid/view/ViewGroup;

    move-object/from16 v40, v2

    iget-boolean v3, v0, LX/0SZP;->A0b:Z

    invoke-static {}, LX/04wa;->A03()Z

    move-result v2

    if-eqz v2, :cond_1

    if-nez v3, :cond_1

    iget-object v3, v4, LX/0lpO;->A00:Landroid/content/Context;

    const/high16 v2, 0x40c00000    # 6.0f

    invoke-static {v3, v2}, LX/0jg0;->A00(Landroid/content/Context;F)I

    move-result v2

    int-to-float v9, v2

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    move-object/from16 v2, v40

    invoke-static {v2, v3, v9}, LX/09Yy;->A00(Landroid/view/View;Ljava/lang/Boolean;F)V

    :cond_1
    iget-object v13, v1, LX/0D2R;->A0D:LX/0mln;

    move-object/from16 v2, p2

    if-eqz v13, :cond_2

    if-eq v13, v2, :cond_2

    invoke-virtual {v13, v10}, LX/0mln;->A0Z(LX/0fbj;)V

    invoke-virtual {v13, v10}, LX/0mln;->A0c(LX/0fbk;)V

    iget-object v3, v1, LX/0D2R;->A08:LX/0ljG;

    iget-object v3, v3, LX/0ljG;->A01:LX/14ze;

    invoke-static {v3}, LX/0091;->A0l(LX/14ze;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/ui/widget/slideouticon/SlideInAndOutIconView;

    invoke-virtual {v13, v3}, LX/0mln;->A0W(LX/0Lzl;)V

    iget-object v3, v1, LX/0D2R;->A0O:LX/0onj;

    invoke-virtual {v13, v3}, LX/0mln;->A0W(LX/0Lzl;)V

    const/4 v3, 0x0

    invoke-virtual {v13, v1, v3, v7}, LX/0mln;->A0T(LX/0ypm;Ljava/lang/Integer;Z)V

    iget-object v3, v5, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A1O:LX/0jAi;

    const-wide/high16 v11, -0x8000000000000000L

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v3, v9}, LX/0jAi;->A01(Ljava/lang/Long;)V

    iget-object v3, v5, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A1N:LX/0jAi;

    invoke-virtual {v3, v9}, LX/0jAi;->A01(Ljava/lang/Long;)V

    :cond_2
    iput-object v2, v1, LX/0D2R;->A0D:LX/0mln;

    iput-object v0, v1, LX/0D2R;->A0I:LX/0SZP;

    if-ne v13, v2, :cond_34

    iget-object v3, v1, LX/0D2R;->A0J:LX/0lmJ;

    if-eqz v3, :cond_34

    :cond_3
    :goto_1
    iget-object v3, v4, LX/0lpO;->A0A:LX/14ze;

    move-object/from16 v24, v3

    iput-object v3, v1, LX/0D2R;->A0P:LX/14ze;

    iget-object v9, v4, LX/0lpO;->A07:LX/0ond;

    iget-object v3, v9, LX/0ond;->A03:LX/14ze;

    const/4 v15, 0x0

    if-eqz v3, :cond_33

    invoke-interface {v3}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/14zg;

    :goto_2
    instance-of v3, v12, LX/0XJ2;

    if-eqz v3, :cond_32

    if-eqz v12, :cond_32

    const/16 v11, 0x49

    new-instance v3, LX/0ihl;

    invoke-direct {v3, v11, v12, v0}, LX/0ihl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_3
    iput-object v3, v1, LX/0D2R;->A0R:Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, LX/0SZP;->A0D:Lcom/instagram/feed/media/Media;

    move-object/from16 v39, v3

    invoke-static/range {v39 .. v39}, LX/0423;->A10(Ljava/lang/Object;)V

    const v11, 0xcca9980

    invoke-static {v3, v11}, LX/0091;->A0L(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v11

    new-instance v3, LX/0RUC;

    invoke-direct {v3, v11}, LX/0RUC;-><init>(LX/06cp;)V

    invoke-static {v8, v3, v2}, LX/0b3l;->A0D(Lcom/instagram/common/session/UserSession;LX/0RUC;LX/0mln;)Z

    invoke-virtual {v2, v10}, LX/0mln;->A0X(LX/0fbj;)V

    invoke-virtual {v2, v10}, LX/0mln;->A0b(LX/0fbk;)V

    iput-boolean v6, v1, LX/0D2R;->A0S:Z

    iput-boolean v6, v1, LX/0D2R;->A0T:Z

    iget-object v11, v0, LX/0SZP;->A0E:LX/0THi;

    invoke-static {}, LX/0968;->A0b()LX/0lb4;

    move-result-object v10

    iget-object v3, v1, LX/0D2R;->A08:LX/0ljG;

    invoke-virtual {v10, v3, v11, v2}, LX/0lb4;->A00(LX/0ljG;LX/0THi;LX/0mln;)V

    iget-object v3, v4, LX/0lpO;->A00:Landroid/content/Context;

    invoke-static {v3}, LX/0138;->A05(Landroid/content/Context;)I

    move-result v10

    iget-object v3, v1, LX/0D2R;->A08:LX/0ljG;

    invoke-static {v3}, LX/0ljG;->A00(LX/0ljG;)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3, v10, v6, v10, v10}, Landroid/view/View;->setPadding(IIII)V

    iget-boolean v3, v11, LX/0THi;->A01:Z

    if-eqz v3, :cond_4

    iget-object v10, v1, LX/0D2R;->A08:LX/0ljG;

    iget-object v3, v10, LX/0ljG;->A01:LX/14ze;

    invoke-static {v3}, LX/0091;->A0l(LX/14ze;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/ui/widget/slideouticon/SlideInAndOutIconView;

    iput-object v3, v2, LX/0mln;->A1K:Lcom/instagram/ui/widget/slideouticon/SlideInAndOutIconView;

    iget-object v3, v10, LX/0ljG;->A01:LX/14ze;

    invoke-static {v3}, LX/0091;->A0l(LX/14ze;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/instagram/ui/widget/slideouticon/SlideInAndOutIconView;

    const/16 v10, 0x15

    move-object/from16 v3, v42

    invoke-static {v11, v3, v0, v4, v10}, LX/0mAS;->A00(Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    :cond_4
    iget-object v11, v1, LX/0D2R;->A0K:LX/0obA;

    iget-object v10, v0, LX/0SZP;->A0L:LX/0SGe;

    invoke-static {v11, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v10, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-boolean v13, v10, LX/0SGe;->A03:Z

    iget-boolean v12, v10, LX/0SGe;->A02:Z

    iget v3, v10, LX/0SGe;->A00:I

    iget v10, v10, LX/0SGe;->A01:I

    if-eqz v13, :cond_31

    if-ge v3, v10, :cond_31

    if-eqz v12, :cond_31

    invoke-static {v8}, LX/0fdA;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-nez v3, :cond_31

    iput v10, v11, LX/0obA;->A00:I

    iget-object v10, v11, LX/0obA;->A02:LX/0mln;

    if-eqz v10, :cond_5

    const/4 v3, 0x0

    invoke-virtual {v10, v11, v3, v7}, LX/0mln;->A0T(LX/0ypm;Ljava/lang/Integer;Z)V

    :cond_5
    const/4 v3, 0x0

    invoke-virtual {v2, v11, v3, v7}, LX/0mln;->A0S(LX/0ypm;Ljava/lang/Integer;Z)V

    iput-object v2, v11, LX/0obA;->A02:LX/0mln;

    :goto_4
    iget v10, v2, LX/0mln;->A0B:I

    iget v3, v2, LX/0mln;->A0A:I

    if-eq v10, v3, :cond_6

    invoke-virtual {v2, v3}, LX/0mln;->A0E(I)V

    :cond_6
    iget-boolean v3, v0, LX/0SZP;->A0h:Z

    if-eqz v3, :cond_7

    invoke-static {v8}, LX/0dp1;->A00(Lcom/instagram/common/session/UserSession;)LX/0idZ;

    move-result-object v11

    iget-object v10, v0, LX/0SZP;->A0U:Ljava/lang/String;

    iget v3, v2, LX/0mln;->A0A:I

    invoke-virtual {v11, v10, v3}, LX/0idZ;->A00(Ljava/lang/String;I)V

    :cond_7
    iget-boolean v12, v0, LX/0SZP;->A0p:Z

    if-eqz v12, :cond_30

    iget v3, v2, LX/0mln;->A0A:I

    invoke-static {v8, v0, v3}, LX/0ltB;->A00(Lcom/instagram/common/session/UserSession;LX/0SZP;I)LX/0THi;

    move-result-object v13

    const v3, 0x2c02e

    invoke-static {v3}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v11, v1, LX/0D2R;->A0O:LX/0onj;

    iget-object v10, v0, LX/0SZP;->A0T:Ljava/lang/String;

    if-eqz v13, :cond_2f

    iget-boolean v3, v13, LX/0THi;->A01:Z

    if-nez v3, :cond_8

    iget-boolean v3, v13, LX/0THi;->A02:Z

    if-eqz v3, :cond_2f

    :cond_8
    const/16 v21, 0x1

    :goto_5
    move-object/from16 v16, v2

    move-object/from16 v17, v11

    move-object/from16 v18, v10

    move/from16 v19, v7

    move/from16 v20, v6

    invoke-static/range {v16 .. v21}, LX/0liS;->A00(LX/0mln;LX/0onj;Ljava/lang/String;ZZZ)V

    :goto_6
    const/16 v16, 0x8

    if-eqz v12, :cond_2c

    iget v3, v2, LX/0mln;->A0A:I

    invoke-static {v8, v0, v3}, LX/0ltB;->A03(Lcom/instagram/common/session/UserSession;LX/0SZP;I)Z

    move-result v3

    if-eqz v3, :cond_2c

    iget v3, v2, LX/0mln;->A0A:I

    invoke-static {v0, v3}, LX/0ltB;->A05(LX/0SZP;I)Z

    move-result v3

    if-nez v3, :cond_2c

    invoke-static {v1}, LX/0lpO;->A03(LX/0D2R;)V

    :goto_7
    iget v3, v2, LX/0mln;->A0A:I

    invoke-static {v8, v0, v3}, LX/0ltB;->A04(Lcom/instagram/common/session/UserSession;LX/0SZP;I)Z

    move-result v3

    if-eqz v3, :cond_2e

    iget v3, v2, LX/0mln;->A0A:I

    invoke-static {v0, v3}, LX/0ltB;->A05(LX/0SZP;I)Z

    move-result v3

    if-nez v3, :cond_2e

    iget v3, v2, LX/0mln;->A0A:I

    invoke-static {v0, v1, v3}, LX/0lpO;->A02(LX/0SZP;LX/0D2R;I)V

    :cond_9
    :goto_8
    iget-object v14, v1, LX/0D2R;->A0M:LX/0obu;

    iget-object v13, v0, LX/0SZP;->A0R:LX/0SLX;

    invoke-interface/range {v43 .. v43}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v6, v7, v14, v13, v3}, LX/021O;->A1A(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v10, v13, LX/0SLX;->A03:LX/0J7i;

    invoke-static {v10, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v3, 0x5ec691f6

    invoke-static {v10, v3}, LX/001K;->A0P(LX/0bMz;I)LX/06cp;

    move-result-object v10

    const v3, 0xf225895

    invoke-interface {v10, v3}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_29

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-ne v3, v7, :cond_29

    :goto_9
    iget-object v11, v1, LX/0D2R;->A0N:LX/0obe;

    iget-object v10, v0, LX/0SZP;->A0S:LX/0SHI;

    iget-object v3, v9, LX/0ond;->A02:LX/0oao;

    iget-object v3, v3, LX/0oao;->A0o:LX/14ze;

    invoke-interface {v3}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v21

    check-cast v21, LX/0RZY;

    move-object/from16 v22, v11

    move-object/from16 v23, v10

    move-object/from16 v17, v27

    move-object/from16 v18, v8

    move-object/from16 v19, v43

    move-object/from16 v20, v2

    invoke-static/range {v17 .. v23}, LX/0jxO;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/15zg;LX/0mln;LX/0RZY;LX/0obe;LX/0SHI;)V

    iget-object v12, v1, LX/0D2R;->A07:LX/0CiF;

    iget-object v11, v0, LX/0SZP;->A0A:LX/09CT;

    iget-object v3, v9, LX/0ond;->A02:LX/0oao;

    invoke-virtual {v3}, LX/0oao;->A08()LX/0YaK;

    move-result-object v10

    iget-object v3, v4, LX/0lpO;->A05:Lcom/instagram/user/model/User;

    invoke-static {v10, v11, v12, v3}, LX/0MEn;->A01(LX/0YaK;LX/09CT;LX/0hDx;Lcom/instagram/user/model/User;)V

    invoke-virtual {v5}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0P()V

    new-instance v3, LX/06XH;

    invoke-direct {v3}, LX/06XH;-><init>()V

    iput-object v3, v5, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0P:LX/11zd;

    iget-object v3, v0, LX/0SZP;->A0C:LX/0ZLP;

    invoke-virtual {v5, v3}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->setScrollMode(LX/0ZLP;)V

    iget v3, v0, LX/0SZP;->A05:I

    iput v3, v5, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0G:I

    iget v3, v0, LX/0SZP;->A06:I

    invoke-virtual {v5, v3}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->setTouchSlopDp(I)V

    iget-boolean v3, v0, LX/0SZP;->A0a:Z

    iput-boolean v3, v5, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0c:Z

    iget-object v13, v0, LX/0SZP;->A0B:LX/0ZQ0;

    sget-object v3, LX/0ZQ0;->A02:LX/0ZQ0;

    invoke-static {v13, v3}, LX/001B;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    iput-boolean v12, v2, LX/0mln;->A3S:Z

    sget-object v17, LX/0lAg;->A00:LX/0lAg;

    iget-wide v10, v0, LX/0SZP;->A07:J

    iget-boolean v3, v0, LX/0SZP;->A0c:Z

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v5

    move-wide/from16 v21, v10

    move/from16 v23, v3

    invoke-virtual/range {v17 .. v23}, LX/0lAg;->A00(LX/0ZQ0;LX/0ZQ0;Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;JZ)V

    sget-object v10, LX/0gc6;->A00:LX/0lkG;

    invoke-static/range {v39 .. v39}, LX/0fdW;->A00(Lcom/instagram/feed/media/Media;)LX/0IUK;

    move-result-object v3

    invoke-virtual {v10, v3}, LX/0lkG;->A02(LX/0IUK;)Z

    move-result v3

    if-eqz v3, :cond_a

    iget-boolean v3, v0, LX/0SZP;->A0e:Z

    const/4 v10, 0x1

    if-eqz v3, :cond_b

    :cond_a
    const/4 v10, 0x0

    :cond_b
    iget-boolean v3, v0, LX/0SZP;->A0m:Z

    if-eqz v3, :cond_c

    if-nez v10, :cond_c

    const/4 v3, 0x1

    if-eqz v12, :cond_d

    :cond_c
    const/4 v3, 0x0

    :cond_d
    invoke-virtual {v5, v3}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->setCarouselModeEnabled(Z)V

    invoke-static {v8, v6}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v10, 0x810d8e000d4d88L

    invoke-static {v3, v10, v11}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v3

    if-nez v3, :cond_e

    invoke-static {v8}, LX/04fO;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_e

    const/16 v10, 0x32

    move-object/from16 v3, v41

    invoke-static {v3, v10}, Lcom/instagram/common/util/ViewExtensionsKt;->A01(Landroid/content/Context;I)I

    move-result v3

    const v10, 0x7f0b2f2a

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v5, v10, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_e
    invoke-virtual {v5}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->getAdapter()Landroid/widget/Adapter;

    move-result-object v3

    instance-of v10, v3, LX/0C6Y;

    if-eqz v10, :cond_28

    check-cast v3, LX/0C6Y;

    :goto_a
    iget-object v10, v1, LX/0D2R;->A08:LX/0ljG;

    move-object/from16 v21, v10

    iget-boolean v10, v4, LX/0lpO;->A0B:Z

    move/from16 v18, v10

    iget-boolean v10, v4, LX/0lpO;->A0C:Z

    move/from16 v17, v10

    move-object/from16 v12, v41

    move-object/from16 v11, v24

    move-object/from16 v10, v21

    invoke-static {v6, v12, v11, v10}, LX/0959;->A0y(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v10, v42

    iget-object v11, v10, LX/0ZDf;->A03:LX/0itN;

    if-eqz v3, :cond_27

    iget-object v10, v3, LX/0C6Y;->A05:Lcom/instagram/feed/media/Media;

    :goto_b
    iget-object v14, v0, LX/0SZP;->A0D:Lcom/instagram/feed/media/Media;

    if-ne v10, v14, :cond_26

    iget-object v13, v0, LX/0SZP;->A0F:LX/0mln;

    iget v12, v0, LX/0SZP;->A04:I

    const/16 v22, 0x0

    iget-object v14, v11, LX/0itN;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v11, v0, LX/0SZP;->A0W:Ljava/lang/String;

    iget-boolean v10, v0, LX/0SZP;->A0g:Z

    move-object/from16 v17, v3

    move-object/from16 v18, v21

    move-object/from16 v19, v14

    move-object/from16 v20, v13

    move-object/from16 v21, v9

    move-object/from16 v23, v11

    move/from16 v25, v12

    move/from16 v26, v10

    invoke-virtual/range {v17 .. v26}, LX/0C6Y;->A01(LX/0ljG;Lcom/instagram/common/session/UserSession;LX/0mln;LX/0ond;Ljava/lang/Integer;Ljava/lang/String;LX/14ze;IZ)V

    :goto_c
    const/4 v10, 0x0

    invoke-virtual {v5, v10, v6, v6}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0c(Ljava/lang/Boolean;IZ)V

    iget v11, v2, LX/0mln;->A0B:I

    invoke-static/range {v41 .. v41}, LX/06ga;->A0E(Landroid/content/Context;)I

    move-result v21

    move-object/from16 v17, v42

    move-object/from16 v18, v43

    move-object/from16 v19, v0

    move-object/from16 v20, v10

    move/from16 v22, v11

    invoke-virtual/range {v17 .. v22}, LX/0ZDf;->A04(LX/15zg;LX/0SZP;Ljava/lang/Integer;II)V

    sget-object v17, LX/0aiW;->A00:LX/0aiW;

    iget-object v11, v1, LX/0D2R;->A0E:LX/0cej;

    move-object/from16 v18, v11

    iget-object v11, v0, LX/0SZP;->A0G:LX/0IPd;

    if-eqz v11, :cond_25

    invoke-static {v11}, LX/0az1;->A06(LX/0IPd;)Z

    move-result v12

    if-ne v12, v7, :cond_25

    invoke-virtual/range {v41 .. v41}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v14

    :goto_d
    const v13, 0x7f070016

    :cond_f
    invoke-virtual {v14, v13}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v30

    iget-object v15, v0, LX/0SZP;->A0I:LX/0ftN;

    iget-object v9, v9, LX/0ond;->A02:LX/0oao;

    invoke-static {v9}, LX/0oao;->A01(LX/0oao;)LX/0gAe;

    move-result-object v24

    invoke-static/range {v43 .. v43}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object/from16 v9, v42

    iget-object v9, v9, LX/0ZDf;->A03:LX/0itN;

    iget-object v14, v0, LX/0SZP;->A0D:Lcom/instagram/feed/media/Media;

    iget-object v13, v0, LX/0SZP;->A0F:LX/0mln;

    invoke-static {v14}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v13}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v12, v9, LX/0itN;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v9, v9, LX/0itN;->A03:LX/0zAK;

    new-instance v23, LX/0cj0;

    move-object/from16 v31, v23

    move-object/from16 v32, v12

    move-object/from16 v33, v14

    move-object/from16 v34, v43

    move-object/from16 v35, v13

    move-object/from16 v36, v9

    move-object/from16 v37, v10

    move-object/from16 v38, v10

    invoke-direct/range {v31 .. v38}, LX/0cj0;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/15zg;LX/0mln;LX/0zAK;LX/0gAc;LX/0VRM;)V

    invoke-static/range {v27 .. v27}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v28

    if-eqz v11, :cond_24

    invoke-static {v11}, LX/0az1;->A03(LX/0IPd;)Z

    move-result v31

    :goto_e
    iget-object v14, v4, LX/0lpO;->A04:LX/0fko;

    const/16 v12, 0x26

    new-instance v13, LX/0isl;

    move-object/from16 v9, v43

    invoke-direct {v13, v12, v9, v0, v4}, LX/0isl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v12, LX/04lp;->A0C:LX/04lr;

    move-object/from16 v9, v41

    invoke-virtual {v12, v9}, LX/04lr;->A00(Landroid/content/Context;)Z

    move-result v33

    iget-object v9, v4, LX/0lpO;->A01:Landroidx/fragment/app/Fragment;

    move-object/from16 v25, v18

    move-object/from16 v26, v14

    move-object/from16 v27, v15

    move-object/from16 v29, v13

    move/from16 v32, v7

    move/from16 v34, v6

    move/from16 v35, v6

    move-object/from16 v19, v8

    move-object/from16 v20, v43

    move-object/from16 v21, v2

    move-object/from16 v22, v11

    move-object/from16 v18, v9

    invoke-virtual/range {v17 .. v35}, LX/0aiW;->A01(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/15zg;LX/0mln;LX/0IPd;LX/0gag;LX/0gAe;LX/0cej;LX/0fko;LX/0ftN;Ljava/lang/ref/WeakReference;Lkotlin/jvm/functions/Function0;IZZZZZ)V

    invoke-virtual {v1}, LX/0D2R;->A0J()Ljava/lang/Object;

    move-result-object v12

    instance-of v9, v12, LX/0oas;

    if-eqz v9, :cond_23

    check-cast v12, LX/0oas;

    :goto_f
    iget-object v9, v0, LX/0SZP;->A0G:LX/0IPd;

    if-eqz v9, :cond_10

    if-eqz v12, :cond_10

    iget-object v9, v4, LX/0lpO;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v9}, LX/0ecC;->A00(Lcom/instagram/common/session/UserSession;)LX/0mul;

    move-result-object v9

    invoke-virtual {v9}, LX/0mul;->A00()Z

    move-result v9

    if-eqz v9, :cond_10

    iget-object v11, v4, LX/0lpO;->A0A:LX/14ze;

    move-object/from16 v9, v42

    invoke-virtual {v9, v12, v0, v11}, LX/0ZDf;->A06(LX/12yv;LX/0SZP;LX/14ze;)V

    :cond_10
    new-instance v11, LX/0Xg2;

    invoke-direct {v11, v8}, LX/0Xg2;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static/range {v39 .. v39}, LX/0fo2;->A00(Lcom/instagram/feed/media/Media;)LX/0JJU;

    move-result-object v9

    invoke-virtual {v11, v9}, LX/0Xg2;->A00(LX/0JJU;)LX/0ybp;

    move-result-object v19

    move-object/from16 v9, v19

    instance-of v11, v9, LX/0JQB;

    if-eqz v11, :cond_11

    iget v9, v2, LX/0mln;->A0A:I

    const/16 v18, 0x1

    if-eqz v9, :cond_22

    :cond_11
    const/16 v18, 0x0

    if-nez v11, :cond_22

    iget-object v12, v1, LX/0D2R;->A05:Lcom/facebook/litho/LithoView;

    const v11, 0x48c9b47f

    move/from16 v9, v16

    invoke-static {v12, v9, v11}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :goto_10
    iget v11, v2, LX/0mln;->A0A:I

    move/from16 v9, v18

    invoke-static {v0, v4, v1, v11, v9}, LX/0lpO;->A01(LX/0SZP;LX/0lpO;LX/0D2R;IZ)V

    const/high16 v11, 0x41e00000    # 28.0f

    move-object/from16 v9, v41

    invoke-static {v9, v11}, LX/0jg0;->A00(Landroid/content/Context;F)I

    move-result v31

    iget-object v12, v0, LX/0SZP;->A0O:LX/0SVz;

    if-eqz v12, :cond_1f

    iget-boolean v9, v12, LX/0SVz;->A0O:Z

    if-eqz v9, :cond_1f

    iget-object v9, v1, LX/0D2R;->A0C:LX/18zP;

    invoke-interface {v9, v6}, LX/18zP;->setVisibility(I)V

    invoke-interface {v9}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v11

    check-cast v11, Lcom/facebook/litho/LithoView;

    sget-object v21, LX/0MiO;->A02:LX/0BmE;

    invoke-static {}, LX/0NAs;->A00()LX/0NAs;

    move-result-object v15

    const/16 v9, 0x13

    new-instance v14, LX/0tgm;

    invoke-direct {v14, v12, v9}, LX/0tgm;-><init>(Ljava/lang/Object;I)V

    iget-object v9, v4, LX/0lpO;->A06:LX/11xw;

    move-object/from16 v17, v9

    const/4 v9, 0x2

    new-instance v13, LX/0pwa;

    invoke-direct {v13, v4, v9}, LX/0pwa;-><init>(Ljava/lang/Object;I)V

    new-instance v9, LX/0W0O;

    move-object/from16 v22, v9

    move-object/from16 v23, v8

    move-object/from16 v24, v43

    move-object/from16 v25, v13

    move-object/from16 v26, v17

    move-object/from16 v27, v14

    invoke-direct/range {v22 .. v27}, LX/0W0O;-><init>(Lcom/instagram/common/session/UserSession;LX/15zg;LX/0ybk;LX/11xw;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, v15}, LX/0NAs;->A01(LX/0WCB;LX/0NAs;)Ljava/util/List;

    move-result-object v27

    new-instance v9, LX/0J8k;

    move-object/from16 v20, v9

    move-object/from16 v22, v10

    move-object/from16 v23, v10

    move-object/from16 v24, v10

    move-object/from16 v25, v10

    move-object/from16 v26, v10

    move/from16 v28, v6

    invoke-direct/range {v20 .. v28}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    invoke-virtual {v11, v9}, Lcom/facebook/litho/LithoView;->setComponentAsync(LX/0WCB;)V

    :goto_11
    iget-boolean v9, v12, LX/0SVz;->A0O:Z

    if-eqz v9, :cond_21

    sget-object v11, LX/0lkW;->A00:LX/0lkW;

    invoke-interface/range {v43 .. v43}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v11, v8, v9}, LX/0lkW;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)I

    move-result v9

    add-int/lit8 v9, v9, 0x6

    int-to-float v11, v9

    move-object/from16 v9, v41

    invoke-static {v9, v11}, LX/0jg0;->A00(Landroid/content/Context;F)I

    move-result v9

    :goto_12
    iput v9, v1, LX/0D2R;->A00:I

    if-eqz v12, :cond_12

    iget-boolean v9, v12, LX/0SVz;->A0O:Z

    if-eqz v9, :cond_12

    invoke-static {v8}, LX/0fkr;->A00(Lcom/instagram/common/session/UserSession;)LX/0lgB;

    move-result-object v13

    iget-object v11, v12, LX/0SVz;->A09:LX/0K9Z;

    iget-object v9, v12, LX/0SVz;->A01:Lcom/instagram/feed/media/Media;

    invoke-static {v9, v2}, LX/0jeO;->A01(Lcom/instagram/feed/media/Media;LX/0mln;)Z

    move-result v9

    invoke-virtual {v13, v2, v11, v9}, LX/0lgB;->A04(LX/0mln;LX/0K9Z;Z)Z

    move-result v11

    const/4 v9, 0x1

    if-nez v11, :cond_13

    :cond_12
    const/4 v9, 0x0

    :cond_13
    iput-boolean v9, v1, LX/0D2R;->A0U:Z

    iput-object v10, v1, LX/0D2R;->A0L:LX/0ybl;

    iget v9, v2, LX/0mln;->A0A:I

    move-object/from16 v20, v43

    move-object/from16 v21, v2

    move-object/from16 v22, v0

    move-object/from16 v23, v4

    move-object/from16 v24, v1

    move/from16 v25, v9

    move/from16 v26, v18

    invoke-static/range {v20 .. v26}, LX/0lpO;->A00(LX/15zg;LX/0mln;LX/0SZP;LX/0lpO;LX/0D2R;IZ)V

    iget-object v9, v0, LX/0SZP;->A0N:LX/0G7Z;

    move-object/from16 v17, v9

    invoke-static {v8}, LX/0fkj;->A00(Lcom/instagram/common/session/UserSession;)LX/0lfR;

    move-result-object v11

    const v9, 0x3c1ce

    invoke-static {v9}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-boolean v13, v0, LX/0SZP;->A0k:Z

    new-instance v12, LX/0EWC;

    move-object/from16 v9, v39

    invoke-direct {v12, v9}, LX/0EWC;-><init>(LX/06cp;)V

    invoke-static {v12, v8}, LX/0lwO;->A09(LX/0EWC;Lcom/instagram/common/session/UserSession;)Z

    move-result v14

    iget-boolean v9, v2, LX/0mln;->A3b:Z

    invoke-static {v9, v7}, LX/001K;->A1Q(II)Z

    move-result v12

    invoke-static/range {v39 .. v39}, LX/0dd7;->A00(LX/06cp;)LX/0F4T;

    move-result-object v9

    invoke-static {v9}, LX/0jgQ;->A01(LX/0F4T;)Z

    move-result v9

    invoke-virtual {v11, v13, v14, v12, v9}, LX/0lfR;->A05(ZZZZ)Z

    move-result v9

    invoke-static {v9}, LX/00M0;->A1T(I)Z

    move-result v9

    if-eqz v17, :cond_1e

    if-eqz v9, :cond_1e

    new-instance v9, LX/0C1I;

    move-object/from16 v12, v39

    invoke-direct {v9, v12}, LX/0C1I;-><init>(LX/06cp;)V

    iget-object v12, v1, LX/0D2R;->A06:Lcom/facebook/litho/LithoView;

    move-object/from16 v32, v12

    iget-object v12, v0, LX/0SZP;->A0M:LX/0fzN;

    move-object/from16 v25, v12

    invoke-virtual {v11, v9}, LX/0lfR;->A03(LX/0C1I;)Z

    move-result v12

    invoke-static {v12}, LX/00M0;->A1T(I)Z

    move-result v29

    sget-object v16, LX/0MiO;->A02:LX/0BmE;

    invoke-virtual/range {v41 .. v41}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v15

    iget-object v14, v11, LX/0lfR;->A00:LX/0Zfn;

    const-wide v12, 0x8110f0001460a6L

    invoke-static {v14, v12, v13}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v13

    const v12, 0x7f070015

    if-eqz v13, :cond_14

    const v12, 0x7f070026

    :cond_14
    invoke-virtual {v15, v12}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v12

    int-to-long v12, v12

    const-wide/high16 v14, 0x7ff9000000000000L

    or-long/2addr v12, v14

    invoke-static/range {v41 .. v41}, LX/0137;->A0N(Landroid/content/Context;)I

    move-result v14

    invoke-static {v14}, LX/0213;->A0Y(I)LX/0TLy;

    move-result-object v14

    invoke-static {v12, v13}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v13

    move-object/from16 v12, v16

    invoke-static {v12, v14, v13}, LX/0TfE;->A0a(LX/0MiO;LX/0TLy;LX/0TLy;)LX/0MiO;

    move-result-object v21

    invoke-virtual {v11, v9}, LX/0lfR;->A02(LX/0C1I;)Z

    move-result v11

    invoke-static {v11}, LX/00M0;->A1T(I)Z

    move-result v30

    move-object/from16 v11, v17

    iget-object v11, v11, LX/0G7Z;->A01:LX/0S1J;

    invoke-virtual {v11}, LX/0S1J;->A03()Ljava/util/List;

    move-result-object v28

    invoke-static {v9}, LX/0lfR;->A01(LX/0C1I;)Z

    move-result v11

    if-eqz v11, :cond_1c

    sget-object v27, LX/0009;->A01:Ljava/lang/Integer;

    :goto_13
    new-instance v9, LX/0HDR;

    move-object/from16 v20, v9

    move-object/from16 v22, v43

    move-object/from16 v23, v8

    move-object/from16 v24, v43

    move-object/from16 v26, v17

    invoke-direct/range {v20 .. v30}, LX/0HDR;-><init>(LX/0MiO;LX/06fb;Lcom/instagram/common/session/UserSession;LX/15zg;LX/0fzN;LX/0G7Z;Ljava/lang/Integer;Ljava/util/List;ZZ)V

    move-object/from16 v11, v32

    invoke-virtual {v11, v9}, Lcom/facebook/litho/LithoView;->setComponentAsync(LX/0WCB;)V

    const v11, 0x223ec163

    move-object/from16 v9, v32

    invoke-static {v9, v6, v11}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :goto_14
    const/4 v9, 0x0

    if-eqz v18, :cond_15

    move/from16 v9, v31

    :cond_15
    iput v9, v1, LX/0D2R;->A01:I

    invoke-virtual {v1}, LX/0D2R;->A0K()V

    new-instance v9, LX/0Gpf;

    invoke-direct {v9, v5}, LX/0Gpf;-><init>(Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;)V

    invoke-static {v5, v9}, LX/00Ts;->A0F(Landroid/view/View;LX/00Pn;)V

    invoke-virtual {v5}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->getAdapter()Landroid/widget/Adapter;

    move-result-object v9

    invoke-static {v9, v3}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1b

    const v9, 0x10df6363

    invoke-static {v3, v9}, LX/0HyL;->A00(Landroid/widget/BaseAdapter;I)V

    :goto_15
    move-object/from16 v9, v40

    invoke-virtual {v9, v6, v6, v6, v6}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v9, v7}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v9, v7}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    iget-boolean v11, v2, LX/0mln;->A3O:Z

    iget v9, v2, LX/0mln;->A0B:I

    if-eqz v11, :cond_1a

    int-to-float v9, v9

    const-wide/16 v11, 0x0

    invoke-static {v5, v11, v12, v9, v7}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0E(Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;DFZ)V

    :goto_16
    invoke-static {v8, v6}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v11, 0x810d8e00004d7fL

    invoke-static {v6, v11, v12}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v6

    iput-boolean v6, v5, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0q:Z

    invoke-virtual {v5}, Landroid/view/View;->isLaidOut()Z

    move-result v6

    if-eqz v6, :cond_19

    invoke-virtual {v5}, Landroid/view/View;->isLayoutRequested()Z

    move-result v6

    if-nez v6, :cond_19

    sget-object v9, LX/0llu;->A00:LX/0llu;

    move-object/from16 v6, v43

    invoke-virtual {v9, v5, v8, v6}, LX/0llu;->A01(Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/15zg;)V

    :goto_17
    const/16 v9, 0x13

    new-instance v6, LX/0bkO;

    invoke-direct {v6, v2, v9}, LX/0bkO;-><init>(Ljava/lang/Object;I)V

    iput-object v6, v5, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0Z:Lkotlin/jvm/functions/Function0;

    const/16 v6, 0xa

    invoke-static {v5, v2, v6}, LX/0mEz;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    new-instance v6, LX/0XYo;

    move-object/from16 v22, v6

    move-object/from16 v23, v43

    move-object/from16 v24, v2

    move-object/from16 v25, v42

    move-object/from16 v26, v0

    move-object/from16 v27, v3

    move-object/from16 v28, v4

    move-object/from16 v29, v1

    move-object/from16 v30, v19

    invoke-direct/range {v22 .. v31}, LX/0XYo;-><init>(LX/15zg;LX/0mln;LX/0ZDf;LX/0SZP;LX/0C6Y;LX/0lpO;LX/0D2R;LX/0ybp;I)V

    invoke-virtual {v5, v6}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0a(LX/12yi;)V

    invoke-static/range {v40 .. v40}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static/range {v40 .. v40}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v3

    move-object/from16 v2, v42

    iget-object v5, v2, LX/0ZDf;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0SZP;->A0D:Lcom/instagram/feed/media/Media;

    iget-object v0, v0, LX/0SZP;->A0F:LX/0mln;

    move-object v11, v3

    move-object/from16 v12, v40

    move-object v13, v5

    move-object v14, v2

    move-object/from16 v15, v43

    move-object/from16 v16, v0

    invoke-static/range {v11 .. v16}, LX/0fkK;->A00(Landroid/content/Context;Landroid/view/View;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/15zg;LX/0mln;)V

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v0, v4, LX/0lpO;->A09:Ljava/lang/Integer;

    iget-object v0, v1, LX/0D2R;->A0D:LX/0mln;

    if-eqz v0, :cond_16

    invoke-virtual {v0, v1, v10, v7}, LX/0mln;->A0S(LX/0ypm;Ljava/lang/Integer;Z)V

    :cond_16
    sget-object v2, LX/0Tdh;->A00:LX/0Tdh;

    sget-object v1, LX/0R9I;->A09:LX/0R9I;

    invoke-virtual {v2, v12, v1}, LX/0Tdh;->A0E(Landroid/view/View;LX/0R9I;)V

    invoke-static {v8}, LX/0019;->A0c(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v2

    sget-object v1, LX/0geJ;->A00:LX/0YbN;

    sget-object v0, LX/0geJ;->A02:[LX/0lvl;

    invoke-static {v2, v1, v0, v7}, LX/001Y;->A1a(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)Z

    move-result v0

    if-eqz v0, :cond_18

    const/16 v0, 0x1fb

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v12, v4}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_17

    invoke-static {v3}, LX/0423;->A0j(Ljava/lang/Object;)V

    const/16 v1, 0x39

    new-instance v2, LX/0LfL;

    invoke-direct {v2, v12, v1}, LX/0LfL;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0VD9;

    invoke-direct {v1}, LX/0WCB;-><init>()V

    iput-object v2, v1, LX/0VD9;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v10, v1, LX/0VD9;->A00:LX/0MiO;

    sput v34, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3, v1}, LX/0Shx;->A00(Landroid/content/Context;LX/0WCB;)Lcom/facebook/litho/LithoView;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v0, -0x1

    invoke-static {v1, v0}, LX/0130;->A1I(Landroid/view/View;I)V

    invoke-virtual {v12, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_17
    invoke-virtual {v1}, Landroid/view/View;->bringToFront()V

    :cond_18
    return-void

    :cond_19
    new-instance v9, LX/0mAZ;

    move-object/from16 v6, v43

    invoke-direct {v9, v7, v6, v4}, LX/0mAZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v9}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    goto/16 :goto_17

    :cond_1a
    invoke-virtual {v5, v9}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0V(I)V

    goto/16 :goto_16

    :cond_1b
    invoke-virtual {v5, v3}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->setAdapter(Landroid/widget/Adapter;)V

    goto/16 :goto_15

    :cond_1c
    invoke-static {v9}, LX/0lfR;->A00(LX/0C1I;)Z

    move-result v9

    if-eqz v9, :cond_1d

    sget-object v27, LX/0009;->A00:Ljava/lang/Integer;

    goto/16 :goto_13

    :cond_1d
    const/16 v27, 0x0

    goto/16 :goto_13

    :cond_1e
    iget-object v12, v1, LX/0D2R;->A06:Lcom/facebook/litho/LithoView;

    const v11, 0x4359f491

    move/from16 v9, v16

    invoke-static {v12, v9, v11}, LX/0EOE;->A0S(Landroid/view/View;II)V

    goto/16 :goto_14

    :cond_1f
    iget-object v11, v1, LX/0D2R;->A0C:LX/18zP;

    invoke-interface {v11}, LX/18zP;->EEb()Z

    move-result v9

    if-eqz v9, :cond_20

    invoke-interface {v11}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v9

    check-cast v9, Lcom/facebook/litho/LithoView;

    invoke-virtual {v9, v10}, Lcom/facebook/litho/LithoView;->setComponentAsync(LX/0WCB;)V

    :cond_20
    move/from16 v9, v16

    invoke-interface {v11, v9}, LX/18zP;->setVisibility(I)V

    if-eqz v12, :cond_21

    goto/16 :goto_11

    :cond_21
    const/4 v9, 0x0

    goto/16 :goto_12

    :cond_22
    iget-object v12, v1, LX/0D2R;->A05:Lcom/facebook/litho/LithoView;

    move-object/from16 v13, v19

    check-cast v13, LX/0JQB;

    invoke-interface/range {v43 .. v43}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v9

    new-instance v11, LX/0hlQ;

    invoke-direct {v11, v8, v9}, LX/0hlQ;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    new-instance v9, LX/0Vk7;

    invoke-direct {v9, v11, v13}, LX/0Vk7;-><init>(LX/0hlQ;LX/0JQB;)V

    invoke-virtual {v12, v9}, Lcom/facebook/litho/LithoView;->setComponentAsync(LX/0WCB;)V

    invoke-static/range {v18 .. v18}, LX/00M0;->A04(Z)I

    move-result v11

    const v9, 0x653e9493

    invoke-static {v12, v11, v9}, LX/0EOE;->A0S(Landroid/view/View;II)V

    goto/16 :goto_10

    :cond_23
    const/4 v12, 0x0

    goto/16 :goto_f

    :cond_24
    const/16 v31, 0x0

    goto/16 :goto_e

    :cond_25
    iget-object v12, v0, LX/0SZP;->A0D:Lcom/instagram/feed/media/Media;

    invoke-static {v8, v12, v12, v10}, LX/0b0L;->A05(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Lcom/instagram/feed/media/Media;LX/0QG0;)Z

    move-result v12

    invoke-virtual/range {v41 .. v41}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v14

    const v13, 0x7f070007

    if-nez v12, :cond_f

    goto/16 :goto_d

    :cond_26
    iget-object v10, v11, LX/0itN;->A09:LX/0bnY;

    iget-object v3, v0, LX/0SZP;->A0F:LX/0mln;

    move-object/from16 v20, v3

    iget v3, v0, LX/0SZP;->A04:I

    move/from16 v25, v3

    iget-object v3, v11, LX/0itN;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v19, v3

    iget-object v13, v0, LX/0SZP;->A0W:Ljava/lang/String;

    const/4 v12, 0x0

    iget-boolean v11, v0, LX/0SZP;->A0g:Z

    move-object/from16 v3, v20

    invoke-static {v7, v10, v14, v3}, LX/00C1;->A1E(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v19 .. v19}, LX/0423;->A0z(Ljava/lang/Object;)V

    new-instance v3, LX/0C6Y;

    invoke-direct {v3}, Landroid/widget/BaseAdapter;-><init>()V

    move-object/from16 v15, v41

    iput-object v15, v3, LX/0C6Y;->A01:Landroid/content/Context;

    iput-object v10, v3, LX/0C6Y;->A0C:LX/0bnY;

    move/from16 v10, v18

    iput-boolean v10, v3, LX/0C6Y;->A0H:Z

    iput-object v14, v3, LX/0C6Y;->A05:Lcom/instagram/feed/media/Media;

    iput-object v9, v3, LX/0C6Y;->A0B:LX/0ond;

    move-object/from16 v10, v19

    iput-object v10, v3, LX/0C6Y;->A03:Lcom/instagram/common/session/UserSession;

    move/from16 v10, v17

    iput-boolean v10, v3, LX/0C6Y;->A0J:Z

    move-object/from16 v10, v43

    iput-object v10, v3, LX/0C6Y;->A06:LX/15zg;

    iput-object v13, v3, LX/0C6Y;->A0E:Ljava/lang/String;

    iput-object v12, v3, LX/0C6Y;->A0D:Ljava/lang/Integer;

    iput-object v5, v3, LX/0C6Y;->A04:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    iput-boolean v11, v3, LX/0C6Y;->A0I:Z

    const/16 v10, 0x22

    invoke-static {v3, v10}, LX/0uzn;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v10

    iput-object v10, v3, LX/0C6Y;->A0F:LX/14ze;

    iget-object v12, v3, LX/0C6Y;->A0D:Ljava/lang/Integer;

    iget-object v11, v3, LX/0C6Y;->A0E:Ljava/lang/String;

    iget-boolean v10, v3, LX/0C6Y;->A0I:Z

    move-object/from16 v17, v3

    move-object/from16 v18, v21

    move-object/from16 v21, v9

    move-object/from16 v22, v12

    move-object/from16 v23, v11

    move/from16 v26, v10

    invoke-virtual/range {v17 .. v26}, LX/0C6Y;->A01(LX/0ljG;Lcom/instagram/common/session/UserSession;LX/0mln;LX/0ond;Ljava/lang/Integer;Ljava/lang/String;LX/14ze;IZ)V

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_c

    :cond_27
    const/4 v10, 0x0

    goto/16 :goto_b

    :cond_28
    move-object v3, v15

    goto/16 :goto_a

    :cond_29
    iget-object v10, v14, LX/0obu;->A05:LX/0mln;

    if-eq v10, v2, :cond_2a

    if-eqz v10, :cond_2a

    const/4 v3, 0x0

    invoke-virtual {v10, v14, v3, v7}, LX/0mln;->A0T(LX/0ypm;Ljava/lang/Integer;Z)V

    :cond_2a
    iput-object v13, v14, LX/0obu;->A06:LX/0SLX;

    iput-object v2, v14, LX/0obu;->A05:LX/0mln;

    const/4 v3, 0x0

    invoke-virtual {v2, v14, v3, v7}, LX/0mln;->A0S(LX/0ypm;Ljava/lang/Integer;Z)V

    iget-boolean v12, v13, LX/0SLX;->A05:Z

    iget-boolean v11, v13, LX/0SLX;->A04:Z

    iget v10, v13, LX/0SLX;->A00:I

    iget v3, v13, LX/0SLX;->A02:I

    if-eqz v12, :cond_2b

    if-ge v10, v3, :cond_2b

    if-eqz v11, :cond_2b

    :goto_18
    iput v3, v14, LX/0obu;->A00:I

    invoke-virtual {v14}, LX/0obu;->A04()V

    invoke-virtual {v14}, LX/0obu;->A05()V

    invoke-virtual {v14}, LX/0obu;->A03()V

    goto/16 :goto_9

    :cond_2b
    iget v3, v13, LX/0SLX;->A01:I

    goto :goto_18

    :cond_2c
    iget-object v11, v1, LX/0D2R;->A0G:Lcom/instagram/ui/legibilityoverlay/FrostedOverlayView;

    if-eqz v11, :cond_2d

    invoke-static {v11}, LX/0019;->A1B(Landroid/view/View;)V

    invoke-virtual {v11}, Lcom/instagram/ui/legibilityoverlay/FrostedOverlayView;->A02()V

    const v10, -0x3c54dd31

    move/from16 v3, v16

    invoke-static {v11, v3, v10}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_2d
    if-eqz v12, :cond_2e

    goto/16 :goto_7

    :cond_2e
    iget-object v11, v1, LX/0D2R;->A0F:Lcom/instagram/ui/legibilityoverlay/ColorOverlayView;

    if-eqz v11, :cond_9

    invoke-static {v11}, LX/0019;->A1B(Landroid/view/View;)V

    iput-boolean v6, v11, Lcom/instagram/ui/legibilityoverlay/ColorOverlayView;->A00:Z

    invoke-virtual {v11}, Landroid/view/View;->invalidate()V

    const v10, -0x640e5f6a

    move/from16 v3, v16

    invoke-static {v11, v3, v10}, LX/0EOE;->A0S(Landroid/view/View;II)V

    goto/16 :goto_8

    :cond_2f
    const/16 v21, 0x0

    goto/16 :goto_5

    :cond_30
    iget-object v3, v1, LX/0D2R;->A0O:LX/0onj;

    invoke-virtual {v3}, LX/0onj;->A00()V

    goto/16 :goto_6

    :cond_31
    iget-object v10, v11, LX/0obA;->A01:LX/18zP;

    const/16 v3, 0x8

    invoke-interface {v10, v3}, LX/18zP;->setVisibility(I)V

    goto/16 :goto_4

    :cond_32
    move-object v3, v15

    goto/16 :goto_3

    :cond_33
    move-object v12, v15

    goto/16 :goto_2

    :cond_34
    iget-object v12, v1, LX/0D2R;->A02:Landroid/view/ViewGroup;

    instance-of v3, v12, LX/14yL;

    if-eqz v3, :cond_3

    check-cast v12, LX/14yL;

    if-eqz v12, :cond_3

    iget-object v3, v4, LX/0lpO;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v2}, LX/0fd4;->A00(Lcom/instagram/common/session/UserSession;LX/0mln;)LX/0lpM;

    move-result-object v13

    iget-object v14, v1, LX/0D2R;->A0A:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    const/16 v3, 0x4f

    invoke-static {v2, v3}, LX/0ibg;->A00(Ljava/lang/Object;I)LX/0ibg;

    move-result-object v15

    const/16 v3, 0x314

    invoke-static {v4, v3}, LX/0136;->A0w(Ljava/lang/Object;I)LX/0vho;

    move-result-object v16

    const/16 v3, 0x19

    new-instance v11, LX/0Gho;

    invoke-direct {v11, v13, v3}, LX/0Gho;-><init>(Ljava/lang/Object;I)V

    const/4 v9, 0x7

    new-instance v3, LX/0taL;

    invoke-direct {v3, v13, v9}, LX/0taL;-><init>(Ljava/lang/Object;I)V

    new-instance v13, LX/0lmJ;

    move-object/from16 v17, v11

    move-object/from16 v18, v3

    invoke-direct/range {v13 .. v18}, LX/0lmJ;-><init>(Landroid/view/View;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/07xo;LX/07xo;)V

    iput-object v13, v1, LX/0D2R;->A0J:LX/0lmJ;

    iget-object v9, v13, LX/0lmJ;->A03:Landroid/view/View$OnTouchListener;

    iget-object v3, v13, LX/0lmJ;->A04:Landroid/view/View$OnTouchListener;

    invoke-interface {v12, v9, v3}, LX/14yL;->E4o(Landroid/view/View$OnTouchListener;Landroid/view/View$OnTouchListener;)V

    goto/16 :goto_1

    :cond_35
    const/4 v11, 0x0

    goto/16 :goto_0
.end method
