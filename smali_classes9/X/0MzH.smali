.class public final LX/0MzH;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroidx/fragment/app/Fragment;

.field public A02:Landroidx/fragment/app/FragmentActivity;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0Trl;

.field public A05:Lcom/instagram/user/model/User;

.field public A06:LX/0Uad;

.field public A07:LX/0Pzf;

.field public A08:LX/0Qjn;

.field public A09:Ljava/lang/Integer;

.field public A0A:LX/14dz;

.field public A0B:Z

.field public A0C:Z


# direct methods
.method public static final A00(LX/0Uiu;LX/021P;LX/0Clb;LX/0MzH;LX/03V8;IZ)V
    .locals 18

    move-object/from16 v7, p2

    move/from16 v5, p5

    iget-object v1, v7, LX/0Clb;->A0Q:LX/09RX;

    const/4 v2, 0x0

    move-object/from16 v3, p4

    if-eqz v1, :cond_0

    move-object/from16 v8, p3

    iget-object v10, v8, LX/0MzH;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v10}, LX/0KGp;->A00(Lcom/instagram/common/session/UserSession;)LX/0Ibh;

    move-result-object v0

    move-object/from16 v13, p1

    invoke-virtual {v0, v13, v1}, LX/0Ibh;->A00(LX/021P;LX/09RX;)LX/0Tmx;

    move-result-object v15

    if-eqz v15, :cond_0

    if-nez p6, :cond_0

    iget-object v1, v7, LX/0Clb;->A0G:LX/0DBf;

    if-eqz v1, :cond_3

    invoke-static {v1}, LX/0NJb;->A05(LX/0DBf;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0NJb;->A04(LX/0DBf;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    iput-object v2, v3, LX/03V8;->A0L:LX/0Tmx;

    iget-object v1, v3, LX/03V8;->A0B:LX/0oaZ;

    invoke-interface {v1}, LX/0oaZ;->DzE()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/litho/LithoView;

    invoke-virtual {v0, v2}, Lcom/facebook/litho/LithoView;->setComponentAsync(LX/0aEs;)V

    :cond_1
    const/16 v0, 0x8

    invoke-interface {v1, v0}, LX/0oaZ;->setVisibility(I)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, v3, LX/03V8;->A0L:LX/0Tmx;

    invoke-static {v0, v15}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iput-object v15, v3, LX/03V8;->A0L:LX/0Tmx;

    iget-object v1, v3, LX/03V8;->A0B:LX/0oaZ;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0oaZ;->setVisibility(I)V

    invoke-interface {v1}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/facebook/litho/LithoView;

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    instance-of v0, v9, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_4

    check-cast v9, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v9, :cond_4

    iget-object v6, v8, LX/0MzH;->A00:Landroid/content/Context;

    const/high16 v1, 0x41400000    # 12.0f

    invoke-static {v6, v1}, LX/0kOA;->A00(Landroid/content/Context;F)I

    move-result v0

    invoke-virtual {v9, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-static {v6, v1}, LX/0kOA;->A00(Landroid/content/Context;F)I

    move-result v0

    iput v0, v9, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v4, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_4
    invoke-static {v10}, LX/0KGp;->A00(Lcom/instagram/common/session/UserSession;)LX/0Ibh;

    move-result-object v0

    iget-object v6, v0, LX/0Ibh;->A00:LX/0BAI;

    const-wide v0, 0x81143e000371aaL

    invoke-static {v6, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result p1

    iget-object v11, v7, LX/0Clb;->A0D:Lcom/instagram/feed/media/Media;

    iget-object v14, v8, LX/0MzH;->A06:LX/0Uad;

    iget-object v0, v7, LX/0Clb;->A0O:LX/0Cl6;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0Cl6;->A06:LX/069p;

    invoke-virtual {v0}, LX/069p;->A00()LX/09IX;

    move-result-object v0

    invoke-static {v0, v5}, LX/0MoY;->A00(LX/09IX;I)I

    move-result v5

    :cond_5
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const/16 v0, 0x36

    invoke-static {v13, v0}, LX/0Spl;->A00(Ljava/lang/Object;I)LX/0Spl;

    move-result-object v17

    sget-object v9, LX/0MmE;->A02:LX/0FeY;

    new-instance v8, LX/0Exa;

    move-object/from16 v12, p0

    move-object/from16 p0, v2

    invoke-direct/range {v8 .. v19}, LX/0Exa;-><init>(LX/0MmE;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uiu;LX/021P;LX/0Uad;LX/0Tmx;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    invoke-virtual {v4, v8}, Lcom/facebook/litho/LithoView;->setComponentAsync(LX/0aEs;)V

    invoke-virtual {v3}, LX/03V8;->A0K()V

    return-void
.end method

.method public static final A01(LX/0Clb;LX/0MzH;LX/03V8;IZ)V
    .locals 6

    iget-object v5, p2, LX/03V8;->A05:Lcom/facebook/litho/LithoView;

    invoke-static {v5}, LX/0136;->A0N(Landroid/view/View;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v3, 0x0

    if-eqz p4, :cond_0

    iget-object v2, p1, LX/0MzH;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0996;->A0c(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Clb;->A0D:Lcom/instagram/feed/media/Media;

    invoke-static {v0, p3}, Lcom/instagram/feed/media/MediaExtKt;->A0K(Lcom/instagram/feed/media/Media;I)Lcom/instagram/feed/media/Media;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v2, v1, v1, v0}, LX/0NSz;->A05(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Lcom/instagram/feed/media/Media;LX/0Gm4;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0MzH;->A00:Landroid/content/Context;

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

.method public static final A02(LX/0Clb;LX/03V8;I)V
    .locals 6

    iget-object v5, p1, LX/03V8;->A0F:Lcom/instagram/ui/legibilityoverlay/ColorOverlayView;

    if-nez v5, :cond_3

    iget-object v0, p1, LX/03V8;->A04:Landroid/view/ViewStub;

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
    iput-object v5, p1, LX/03V8;->A0F:Lcom/instagram/ui/legibilityoverlay/ColorOverlayView;

    if-nez v5, :cond_3

    :catch_0
    :cond_1
    return-void

    :cond_2
    move-object v1, v5

    goto :goto_0

    :cond_3
    iget-object v0, p1, LX/03V8;->A0O:LX/0Pzp;

    iget-object v4, v0, LX/0Pzp;->A01:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v4, :cond_1

    if-ltz p2, :cond_4

    iget-boolean v0, p0, LX/0Clb;->A0d:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0Clb;->A0D:Lcom/instagram/feed/media/Media;

    invoke-static {v0, p2}, Lcom/instagram/feed/media/MediaExtKt;->A0K(Lcom/instagram/feed/media/Media;I)Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A2l()Lcom/instagram/api/schemas/XDTAdLegibilityDetails;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/instagram/api/schemas/XDTAdLegibilityDetails;->CC0()Ljava/lang/String;

    move-result-object v0

    :goto_1
    if-eqz v0, :cond_1

    goto :goto_2

    :cond_4
    iget-object v0, p0, LX/0Clb;->A0V:Ljava/lang/String;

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

    invoke-static {v4, v5, v0}, LX/0212;->A13(Landroid/view/View;Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const v0, 0x46b242e2

    invoke-static {v5, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    const v0, 0x8feb4ed

    invoke-static {v5, v0}, LX/0Ycu;->A0K(Landroid/view/View;I)V

    invoke-virtual {v5}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v5}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_5

    iget-wide v0, p0, LX/0Clb;->A00:D

    invoke-virtual {v5, v2, v0, v1}, Lcom/instagram/ui/legibilityoverlay/ColorOverlayView;->A00(ID)V

    invoke-static {v5}, LX/0213;->A0n(Landroid/view/View;)V

    return-void

    :cond_5
    const/4 v1, 0x1

    new-instance v0, LX/0NgY;

    invoke-direct {v0, v2, v1, v5, p0}, LX/0NgY;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void

    :cond_6
    const/4 v3, 0x3

    new-instance v1, LX/0Ngb;

    invoke-direct/range {v1 .. v6}, LX/0Ngb;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method

.method public static final A03(LX/03V8;)V
    .locals 5

    iget-object v2, p0, LX/03V8;->A0G:Lcom/instagram/ui/legibilityoverlay/FrostedOverlayView;

    if-nez v2, :cond_3

    iget-object v0, p0, LX/03V8;->A03:Landroid/view/ViewStub;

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
    iput-object v2, p0, LX/03V8;->A0G:Lcom/instagram/ui/legibilityoverlay/FrostedOverlayView;

    if-nez v2, :cond_3

    :cond_1
    return-void

    :cond_2
    move-object v1, v2

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/03V8;->A0O:LX/0Pzp;

    iget-object v4, v0, LX/0Pzp;->A01:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v4}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p0}, LX/03V8;->A0J()Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, LX/0Ove;

    if-eqz v0, :cond_1

    check-cast v3, LX/0Ove;

    if-eqz v3, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-static {v4, v2, v0}, LX/0212;->A13(Landroid/view/View;Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const v0, 0xbcebf24

    invoke-static {v2, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    const v0, 0x7ebd6e15

    invoke-static {v2, v0}, LX/0Ycu;->A0K(Landroid/view/View;I)V

    invoke-virtual {v2}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v2}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v3, LX/0Ove;->A03:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    invoke-virtual {v2, v0, v0}, Lcom/instagram/ui/legibilityoverlay/FrostedOverlayView;->setupFrom(Landroid/view/View;Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;)V

    invoke-static {v2}, LX/0213;->A0n(Landroid/view/View;)V

    return-void

    :cond_4
    const/4 v1, 0x3

    new-instance v0, LX/0NgW;

    invoke-direct {v0, v1, v2, v3}, LX/0NgW;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void

    :cond_5
    const/4 v1, 0x3

    new-instance v0, LX/0NgZ;

    invoke-direct {v0, v1, v4, v2, p0}, LX/0NgZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method


# virtual methods
.method public final A04(Landroid/content/Context;Landroid/view/ViewGroup;LX/06ey;)LX/031U;
    .locals 10

    const/4 v4, 0x0

    invoke-static {v4, p1, p3}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    sget-object v0, LX/0FZl;->A0A:LX/0CyL;

    invoke-virtual {v0}, LX/0CyL;->A00()LX/0FZl;

    move-result-object v5

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/4 v2, -0x1

    const/4 v0, -0x2

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v1, v2, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    const/4 v8, 0x0

    const v0, 0x7f0e0ecd

    invoke-virtual {v5, v3, v1, p2, v0}, LX/0FZl;->A0A(Landroid/view/LayoutInflater;Landroid/view/ViewGroup$LayoutParams;Landroid/view/ViewGroup;I)Landroid/view/View;

    move-result-object v0

    invoke-static {p1, v0, v2}, LX/0JXM;->A00(Landroid/content/Context;Landroid/view/View;I)LX/031U;

    move-result-object v3

    iget-object v5, p0, LX/0MzH;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/03V8;

    invoke-direct {v2, v3}, LX/0894;-><init>(Landroid/view/View;)V

    iput-object v5, v2, LX/03V8;->A09:Lcom/instagram/common/session/UserSession;

    const v0, 0x7f0b0748

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, v2, LX/03V8;->A02:Landroid/view/ViewGroup;

    const v0, 0x7f0b19be

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/mediaactions/LikeActionView;

    iput-object v0, v2, LX/03V8;->A0H:Lcom/instagram/ui/mediaactions/LikeActionView;

    const v0, 0x7f0b02e3

    invoke-static {v3, v0}, LX/010p;->A05(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v1

    new-instance v0, LX/0LiX;

    invoke-direct {v0, v1}, LX/0LiX;-><init>(Landroid/view/ViewStub;)V

    iput-object v0, v2, LX/03V8;->A08:LX/0LiX;

    const v0, 0x20093

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    const v0, 0x7f0b0725

    invoke-static {v3, v0}, LX/010p;->A05(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v1

    new-instance v0, LX/0Pzp;

    invoke-direct {v0, v1}, LX/0Pzp;-><init>(Landroid/view/ViewStub;)V

    iput-object v0, v2, LX/03V8;->A0O:LX/0Pzp;

    const v0, 0x7f0b072f

    invoke-static {v3, v0}, LX/010p;->A05(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v9

    new-instance v6, LX/0Psl;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v8, v6, LX/0Psl;->A02:Landroid/view/ViewGroup;

    iput-object v9, v6, LX/0Psl;->A03:Landroid/view/ViewStub;

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v6, LX/0Psl;->A01:Landroid/os/Handler;

    iget-object v0, v6, LX/0Psl;->A02:Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    invoke-static {v0, v6}, LX/0Psl;->A00(Landroid/view/ViewGroup;LX/0Psl;)V

    :cond_0
    :goto_0
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v2, LX/03V8;->A0M:LX/0Psl;

    const v0, 0x7f0b0726

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    new-instance v1, LX/0Pro;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v4, v4}, LX/0BmN;->A01(Landroid/view/View;ZZ)LX/0oaZ;

    move-result-object v0

    iput-object v0, v1, LX/0Pro;->A01:LX/0oaZ;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/03V8;->A0K:LX/0Pro;

    const v0, 0x7f0b29d5

    invoke-static {v3, v0}, LX/010p;->A05(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0Prt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Prt;->A06:Landroid/view/ViewStub;

    iput-object p3, v1, LX/0Prt;->A07:LX/06ey;

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v1, LX/0Prt;->A02:Landroid/os/Handler;

    iget-object v0, v1, LX/0Prt;->A0B:LX/0IMp;

    if-eqz v0, :cond_2

    iget v0, v0, LX/0IMp;->A00:I

    int-to-float v0, v0

    :goto_1
    iput v0, v1, LX/0Prt;->A00:F

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/03V8;->A0N:LX/0Prt;

    const v0, 0x7f0b0550

    invoke-static {v3, v0}, LX/010p;->A05(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v6, LX/0Fqr;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/0Fqr;->A00:Landroid/view/ViewStub;

    const/4 v1, 0x5

    new-instance v0, LX/0oeW;

    invoke-direct {v0, v6, v1}, LX/0oeW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v6, LX/0Fqr;->A02:LX/14dz;

    const/4 v0, 0x1

    invoke-static {v6, v0}, LX/020P;->A13(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v6, LX/0Fqr;->A01:LX/14dz;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v2, LX/03V8;->A07:LX/0Fqr;

    const v0, 0x7f0b0762

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    iput-object v6, v2, LX/03V8;->A0A:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    invoke-static {v5, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x8112d201766973L

    invoke-static {v5, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-boolean v7, v6, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0n:Z

    :cond_1
    const v0, 0x7f0b0757

    invoke-static {v3, v0}, LX/0101;->A05(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    iput-object v0, v2, LX/03V8;->A03:Landroid/view/ViewStub;

    const v0, 0x7f0b0759

    invoke-static {v3, v0}, LX/0101;->A05(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    iput-object v0, v2, LX/03V8;->A04:Landroid/view/ViewStub;

    const v0, 0x7f0b1ba3

    invoke-static {v3, v0}, LX/010p;->A05(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v1

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v0, LX/0Prn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0Prn;->A00:Landroid/view/ViewStub;

    iput-object v0, v2, LX/03V8;->A0E:LX/0Prn;

    const v0, 0x7f0b0755

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/litho/LithoView;

    iput-object v0, v2, LX/03V8;->A06:Lcom/facebook/litho/LithoView;

    const v0, 0x7f0b0727

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/litho/LithoView;

    iput-object v0, v2, LX/03V8;->A05:Lcom/facebook/litho/LithoView;

    const v0, 0x7f0b074d

    invoke-static {v3, v0, v4}, LX/0113;->A0L(Landroid/view/View;IZ)LX/0oaZ;

    move-result-object v0

    iput-object v0, v2, LX/03V8;->A0C:LX/0oaZ;

    const v0, 0x7f0b0747

    invoke-static {v3, v0, v4}, LX/0113;->A0L(Landroid/view/View;IZ)LX/0oaZ;

    move-result-object v0

    iput-object v0, v2, LX/03V8;->A0B:LX/0oaZ;

    const/16 v0, 0x85

    invoke-static {v2, v0}, LX/01I3;->A1C(Ljava/lang/Object;I)LX/0ooS;

    move-result-object v0

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v2, LX/03V8;->A0Q:LX/14dz;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v2, LX/03V8;->A0A:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->setPageSpacing(F)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, LX/03V8;->A08:LX/0LiX;

    invoke-virtual {v0}, LX/0LiX;->A01()Lcom/instagram/ui/widget/slideouticon/SlideInAndOutIconView;

    const/4 v1, 0x7

    new-instance v0, LX/0Ner;

    invoke-direct {v0, v2, v1}, LX/0Ner;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    new-instance v0, LX/04wC;

    invoke-direct {v0, p0, v2}, LX/04wC;-><init>(LX/0MzH;LX/03V8;)V

    invoke-virtual {v3, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-object v3

    :cond_2
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_3
    if-eqz v9, :cond_0

    const/4 v1, 0x4

    new-instance v0, LX/0UtN;

    invoke-direct {v0, v6, v1}, LX/0UtN;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v9, v0}, Landroid/view/ViewStub;->setOnInflateListener(Landroid/view/ViewStub$OnInflateListener;)V

    goto/16 :goto_0
.end method

.method public final A05(LX/0Uiu;LX/021P;LX/0Gdg;LX/0Clb;LX/03V8;)V
    .locals 45

    const/4 v6, 0x0

    move-object/from16 v43, p3

    move-object/from16 v0, p4

    move-object/from16 v1, p5

    move-object/from16 v2, v43

    invoke-static {v1, v0, v2}, LX/0138;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move-object/from16 v44, p1

    invoke-static/range {v44 .. v44}, LX/0996;->A0d(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0Clb;->A0D:Lcom/instagram/feed/media/Media;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v2, -0x385524f8

    const-string v12, "itas-android"

    invoke-virtual {v3, v12, v2}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v3

    invoke-static {v3, v12, v2}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v2

    new-instance v4, LX/083u;

    invoke-direct {v4, v2, v3}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v3, v0, LX/0Clb;->A0F:LX/021P;

    invoke-static {v3, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v2, 0x20095

    invoke-static {v2}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0NBN;

    invoke-virtual {v2, v3, v4}, LX/0NBN;->A04(LX/021P;LX/083u;)V

    iget-object v3, v1, LX/03V8;->A0H:Lcom/instagram/ui/mediaactions/LikeActionView;

    move-object/from16 v4, p0

    iget-object v8, v4, LX/0MzH;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0Clb;->A0J:LX/0XZP;

    invoke-virtual {v3, v8, v2}, Lcom/instagram/ui/mediaactions/LikeActionView;->A00(Lcom/instagram/common/session/UserSession;LX/0XZP;)V

    iget-object v5, v1, LX/03V8;->A0A:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v13

    invoke-static {v13}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0MzH;->A02:Landroidx/fragment/app/FragmentActivity;

    move-object/from16 v29, v2

    iget-object v11, v4, LX/0MzH;->A00:Landroid/content/Context;

    iget-object v14, v4, LX/0MzH;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v14, v6}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v9, 0x20810fe900005a66L    # 4.072170278592427E-152

    invoke-static {v2, v9, v10}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    if-nez v2, :cond_0

    sget-boolean v2, LX/04wA;->A00:Z

    if-eqz v2, :cond_0

    const v2, 0x7f040d92

    invoke-static {v11, v2}, LX/06kh;->A0O(Landroid/content/Context;I)I

    move-result v10

    iget v2, v0, LX/0Clb;->A02:I

    add-int/2addr v10, v2

    invoke-static/range {v29 .. v29}, LX/05oh;->A01(Landroid/app/Activity;)I

    move-result v2

    add-int/2addr v10, v2

    iget-object v2, v0, LX/0Clb;->A0H:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    if-eqz v2, :cond_38

    invoke-static {v2}, LX/0KKp;->A00(Lcom/instagram/model/mediasize/ExtendedImageUrl;)LX/0AWB;

    move-result-object v9

    :goto_0
    sget-object v2, LX/0MsY;->A00:LX/0MsY;

    invoke-virtual {v2, v11, v14, v9, v10}, LX/0MsY;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0AWB;I)Landroid/util/Size;

    move-result-object v9

    if-eqz v9, :cond_0

    invoke-virtual {v9}, Landroid/util/Size;->getWidth()I

    move-result v2

    iput v2, v13, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v9}, Landroid/util/Size;->getHeight()I

    move-result v2

    iput v2, v13, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_0
    iget-object v2, v1, LX/03V8;->A02:Landroid/view/ViewGroup;

    move-object/from16 v42, v2

    iget-boolean v9, v0, LX/0Clb;->A0b:Z

    invoke-static {}, LX/04wA;->A03()Z

    move-result v2

    if-eqz v2, :cond_1

    if-nez v9, :cond_1

    iget-object v9, v4, LX/0MzH;->A00:Landroid/content/Context;

    const/high16 v2, 0x40c00000    # 6.0f

    invoke-static {v9, v2}, LX/0kOA;->A00(Landroid/content/Context;F)I

    move-result v2

    int-to-float v10, v2

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    move-object/from16 v2, v42

    invoke-static {v2, v9, v10}, LX/0JFM;->A00(Landroid/view/View;Ljava/lang/Boolean;F)V

    :cond_1
    iget-object v13, v1, LX/03V8;->A0D:LX/021P;

    move-object/from16 v2, p2

    if-eqz v13, :cond_2

    if-eq v13, v2, :cond_2

    invoke-virtual {v13, v3}, LX/021P;->A0Z(LX/0Uay;)V

    invoke-virtual {v13, v3}, LX/021P;->A0c(LX/0Uaz;)V

    iget-object v9, v1, LX/03V8;->A08:LX/0LiX;

    invoke-virtual {v9}, LX/0LiX;->A01()Lcom/instagram/ui/widget/slideouticon/SlideInAndOutIconView;

    move-result-object v9

    invoke-virtual {v13, v9}, LX/021P;->A0W(LX/0Mdi;)V

    iget-object v9, v1, LX/03V8;->A0O:LX/0Pzp;

    invoke-virtual {v13, v9}, LX/021P;->A0W(LX/0Mdi;)V

    const/4 v9, 0x0

    invoke-virtual {v13, v1, v9, v7}, LX/021P;->A0T(LX/0Trb;Ljava/lang/Integer;Z)V

    iget-object v14, v5, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A1O:LX/04jL;

    const-wide/high16 v9, -0x8000000000000000L

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-virtual {v14, v10}, LX/04jL;->A01(Ljava/lang/Long;)V

    iget-object v9, v5, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A1N:LX/04jL;

    invoke-virtual {v9, v10}, LX/04jL;->A01(Ljava/lang/Long;)V

    :cond_2
    iput-object v2, v1, LX/03V8;->A0D:LX/021P;

    iput-object v0, v1, LX/03V8;->A0I:LX/0Clb;

    if-ne v13, v2, :cond_37

    iget-object v9, v1, LX/03V8;->A0J:LX/0MtQ;

    if-eqz v9, :cond_37

    :cond_3
    :goto_1
    iget-object v9, v4, LX/0MzH;->A0A:LX/14dz;

    move-object/from16 v26, v9

    iput-object v9, v1, LX/03V8;->A0P:LX/14dz;

    iget-object v9, v4, LX/0MzH;->A07:LX/0Pzf;

    iget-object v10, v9, LX/0Pzf;->A03:LX/14dz;

    const/16 v17, 0x0

    if-eqz v10, :cond_36

    invoke-interface {v10}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0Ugm;

    :goto_2
    instance-of v10, v13, LX/0VQd;

    if-eqz v10, :cond_35

    if-eqz v13, :cond_35

    const/16 v10, 0x57

    invoke-static {v0, v13, v10}, LX/0Suk;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/0Suk;

    move-result-object v10

    :goto_3
    iput-object v10, v1, LX/03V8;->A0R:Lkotlin/jvm/functions/Function0;

    iget-object v10, v0, LX/0Clb;->A0D:Lcom/instagram/feed/media/Media;

    move-object/from16 v41, v10

    invoke-static/range {v41 .. v41}, LX/0JQn;->A00(Lcom/instagram/feed/media/Media;)LX/0Aoh;

    move-result-object v10

    invoke-static {v8, v10, v2}, LX/0NbH;->A0C(Lcom/instagram/common/session/UserSession;LX/0Aoh;LX/021P;)Z

    invoke-virtual {v2, v3}, LX/021P;->A0X(LX/0Uay;)V

    invoke-virtual {v2, v3}, LX/021P;->A0b(LX/0Uaz;)V

    iput-boolean v6, v1, LX/03V8;->A0S:Z

    iput-boolean v6, v1, LX/03V8;->A0T:Z

    iget-object v13, v0, LX/0Clb;->A0E:LX/0Cxe;

    const v3, 0x20097

    invoke-static {v3}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0McR;

    iget-object v3, v1, LX/03V8;->A08:LX/0LiX;

    invoke-virtual {v10, v3, v13, v2}, LX/0McR;->A00(LX/0LiX;LX/0Cxe;LX/021P;)V

    iget-object v3, v4, LX/0MzH;->A00:Landroid/content/Context;

    invoke-static {v3}, LX/0138;->A0I(Landroid/content/Context;)I

    move-result v10

    iget-object v3, v1, LX/03V8;->A08:LX/0LiX;

    invoke-virtual {v3}, LX/0LiX;->A00()Landroid/widget/FrameLayout;

    move-result-object v3

    invoke-virtual {v3, v10, v6, v10, v10}, Landroid/view/View;->setPadding(IIII)V

    iget-boolean v3, v13, LX/0Cxe;->A01:Z

    if-eqz v3, :cond_4

    iget-object v10, v1, LX/03V8;->A08:LX/0LiX;

    invoke-virtual {v10}, LX/0LiX;->A01()Lcom/instagram/ui/widget/slideouticon/SlideInAndOutIconView;

    move-result-object v3

    iput-object v3, v2, LX/021P;->A1K:Lcom/instagram/ui/widget/slideouticon/SlideInAndOutIconView;

    invoke-virtual {v10}, LX/0LiX;->A01()Lcom/instagram/ui/widget/slideouticon/SlideInAndOutIconView;

    move-result-object v13

    const/16 v10, 0x1d

    move-object/from16 v3, v43

    invoke-static {v13, v3, v4, v0, v10}, LX/0NgU;->A00(Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    :cond_4
    iget-object v13, v1, LX/03V8;->A0K:LX/0Pro;

    iget-object v10, v0, LX/0Clb;->A0L:LX/0CMi;

    invoke-static {v13, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v10, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v15, v10, LX/0CMi;->A03:Z

    iget-boolean v14, v10, LX/0CMi;->A02:Z

    iget v3, v10, LX/0CMi;->A00:I

    iget v10, v10, LX/0CMi;->A01:I

    if-eqz v15, :cond_34

    if-ge v3, v10, :cond_34

    if-eqz v14, :cond_34

    invoke-static {v8}, LX/0KCa;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-nez v3, :cond_34

    iput v10, v13, LX/0Pro;->A00:I

    iget-object v10, v13, LX/0Pro;->A02:LX/021P;

    if-eqz v10, :cond_5

    const/4 v3, 0x0

    invoke-virtual {v10, v13, v3, v7}, LX/021P;->A0T(LX/0Trb;Ljava/lang/Integer;Z)V

    :cond_5
    const/4 v3, 0x0

    invoke-virtual {v2, v13, v3, v7}, LX/021P;->A0S(LX/0Trb;Ljava/lang/Integer;Z)V

    iput-object v2, v13, LX/0Pro;->A02:LX/021P;

    :goto_4
    iget v10, v2, LX/021P;->A0B:I

    iget v3, v2, LX/021P;->A0A:I

    if-eq v10, v3, :cond_6

    invoke-virtual {v2, v3}, LX/021P;->A0E(I)V

    :cond_6
    iget-boolean v3, v0, LX/0Clb;->A0h:Z

    if-eqz v3, :cond_7

    invoke-static {v8}, LX/0Ji9;->A00(Lcom/instagram/common/session/UserSession;)LX/0LWl;

    move-result-object v13

    iget-object v10, v0, LX/0Clb;->A0U:Ljava/lang/String;

    iget v3, v2, LX/021P;->A0A:I

    invoke-virtual {v13, v10, v3}, LX/0LWl;->A00(Ljava/lang/String;I)V

    :cond_7
    iget-boolean v13, v0, LX/0Clb;->A0p:Z

    if-eqz v13, :cond_33

    iget v3, v2, LX/021P;->A0A:I

    invoke-static {v8, v0, v3}, LX/0NDe;->A00(Lcom/instagram/common/session/UserSession;LX/0Clb;I)LX/0Cxe;

    move-result-object v15

    const v3, 0x20092

    invoke-static {v3}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v14, v1, LX/03V8;->A0O:LX/0Pzp;

    iget-object v10, v0, LX/0Clb;->A0T:Ljava/lang/String;

    if-eqz v15, :cond_32

    iget-boolean v3, v15, LX/0Cxe;->A01:Z

    if-nez v3, :cond_8

    iget-boolean v3, v15, LX/0Cxe;->A02:Z

    if-eqz v3, :cond_32

    :cond_8
    const/16 v23, 0x1

    :goto_5
    move-object/from16 v18, v2

    move-object/from16 v19, v14

    move-object/from16 v20, v10

    move/from16 v21, v7

    move/from16 v22, v6

    invoke-static/range {v18 .. v23}, LX/0Mpp;->A00(LX/021P;LX/0Pzp;Ljava/lang/String;ZZZ)V

    :goto_6
    const/16 v18, 0x8

    if-eqz v13, :cond_2f

    iget v3, v2, LX/021P;->A0A:I

    invoke-static {v8, v0, v3}, LX/0NDe;->A03(Lcom/instagram/common/session/UserSession;LX/0Clb;I)Z

    move-result v3

    if-eqz v3, :cond_2f

    iget v3, v2, LX/021P;->A0A:I

    invoke-static {v0, v3}, LX/0NDe;->A05(LX/0Clb;I)Z

    move-result v3

    if-nez v3, :cond_2f

    invoke-static {v1}, LX/0MzH;->A03(LX/03V8;)V

    :goto_7
    iget v3, v2, LX/021P;->A0A:I

    invoke-static {v8, v0, v3}, LX/0NDe;->A04(Lcom/instagram/common/session/UserSession;LX/0Clb;I)Z

    move-result v3

    if-eqz v3, :cond_31

    iget v3, v2, LX/021P;->A0A:I

    invoke-static {v0, v3}, LX/0NDe;->A05(LX/0Clb;I)Z

    move-result v3

    if-nez v3, :cond_31

    iget v3, v2, LX/021P;->A0A:I

    invoke-static {v0, v1, v3}, LX/0MzH;->A02(LX/0Clb;LX/03V8;I)V

    :cond_9
    :goto_8
    iget-object v13, v1, LX/03V8;->A0M:LX/0Psl;

    iget-object v10, v0, LX/0Clb;->A0R:LX/0CZN;

    invoke-interface/range {v44 .. v44}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v6, v7, v13, v10, v3}, LX/01E6;->A0x(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v14, v10, LX/0CZN;->A03:LX/09Uy;

    invoke-static {v14, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v3, 0x5ec691f6

    invoke-static {v14, v3}, LX/04yQ;->A02(LX/04yQ;I)LX/06cn;

    move-result-object v14

    const v3, 0xf225895

    invoke-interface {v14, v3}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_2c

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-ne v3, v7, :cond_2c

    :goto_9
    iget-object v13, v1, LX/03V8;->A0N:LX/0Prt;

    iget-object v10, v0, LX/0Clb;->A0S:LX/0CNM;

    iget-object v3, v9, LX/0Pzf;->A02:LX/0Prb;

    iget-object v3, v3, LX/0Prb;->A0o:LX/14dz;

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v23

    check-cast v23, LX/0Htv;

    move-object/from16 v24, v13

    move-object/from16 v25, v10

    move-object/from16 v19, v29

    move-object/from16 v20, v8

    move-object/from16 v21, v44

    move-object/from16 v22, v2

    invoke-static/range {v19 .. v25}, LX/0MCa;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/021P;LX/0Htv;LX/0Prt;LX/0CNM;)V

    iget-object v14, v1, LX/03V8;->A07:LX/0Fqr;

    iget-object v13, v0, LX/0Clb;->A0A:LX/0BwR;

    iget-object v3, v9, LX/0Pzf;->A02:LX/0Prb;

    invoke-virtual {v3}, LX/0Prb;->A06()LX/0Ibk;

    move-result-object v10

    iget-object v3, v4, LX/0MzH;->A05:Lcom/instagram/user/model/User;

    invoke-static {v10, v13, v14, v3}, LX/0Izb;->A00(LX/0Ibk;LX/0BwR;LX/0Ijz;Lcom/instagram/user/model/User;)V

    invoke-virtual {v5}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0H()V

    new-instance v3, LX/02sS;

    invoke-direct {v3}, LX/02sS;-><init>()V

    iput-object v3, v5, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0P:LX/07oe;

    iget-object v3, v0, LX/0Clb;->A0C:LX/03PB;

    invoke-virtual {v5, v3}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->setScrollMode(LX/03PB;)V

    iget v3, v0, LX/0Clb;->A05:I

    iput v3, v5, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0G:I

    iget v3, v0, LX/0Clb;->A06:I

    invoke-virtual {v5, v3}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->setTouchSlopDp(I)V

    iget-boolean v3, v0, LX/0Clb;->A0a:Z

    iput-boolean v3, v5, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0c:Z

    iget-object v10, v0, LX/0Clb;->A0B:LX/03Sm;

    sget-object v3, LX/03Sm;->A02:LX/03Sm;

    invoke-static {v10, v3}, LX/0136;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iput-boolean v3, v2, LX/021P;->A3S:Z

    sget-object v19, LX/0MYy;->A00:LX/0MYy;

    iget-wide v13, v0, LX/0Clb;->A07:J

    iget-boolean v15, v0, LX/0Clb;->A0c:Z

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move-object/from16 v22, v5

    move-wide/from16 v23, v13

    move/from16 v25, v15

    invoke-virtual/range {v19 .. v25}, LX/0MYy;->A00(LX/03Sm;LX/03Sm;Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;JZ)V

    move-object/from16 v10, v41

    invoke-static {v10, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v13, 0x60234027

    invoke-static {v10, v12, v13}, LX/0210;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;I)LX/06cn;

    move-result-object v14

    const v10, 0x62abb0f9

    invoke-static {v14, v10, v7}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v15

    const/16 v10, 0x2c5

    invoke-static {v14, v10}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v13

    const/16 v10, 0x5b

    invoke-static {v14, v10}, LX/0NbT;->A01(LX/06cn;I)I

    move-result v12

    const/16 v10, 0x37

    invoke-static {v14, v10}, LX/0NbT;->A02(LX/06cn;I)I

    move-result v10

    if-eqz v15, :cond_a

    if-ge v12, v10, :cond_a

    if-eqz v13, :cond_a

    iget-boolean v10, v0, LX/0Clb;->A0e:Z

    const/4 v12, 0x1

    if-eqz v10, :cond_b

    :cond_a
    const/4 v12, 0x0

    :cond_b
    iget-boolean v10, v0, LX/0Clb;->A0m:Z

    if-eqz v10, :cond_c

    if-nez v12, :cond_c

    const/4 v10, 0x1

    if-eqz v3, :cond_d

    :cond_c
    const/4 v10, 0x0

    :cond_d
    invoke-virtual {v5, v10}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->setCarouselModeEnabled(Z)V

    invoke-static {v8, v6}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v12, 0x810d78000d4cd6L

    invoke-static {v3, v12, v13}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    if-nez v3, :cond_e

    invoke-static {v8}, LX/07wu;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_e

    const/16 v3, 0x32

    invoke-static {v11, v3}, Lcom/instagram/common/util/ViewExtensionsKt;->A01(Landroid/content/Context;I)I

    move-result v3

    const v10, 0x7f0b2f4f

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v5, v10, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_e
    invoke-virtual {v5}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->getAdapter()Landroid/widget/Adapter;

    move-result-object v3

    instance-of v10, v3, LX/0318;

    if-eqz v10, :cond_2b

    check-cast v3, LX/0318;

    :goto_a
    iget-object v10, v1, LX/03V8;->A08:LX/0LiX;

    move-object/from16 v21, v10

    iget-boolean v10, v4, LX/0MzH;->A0B:Z

    move/from16 v20, v10

    iget-boolean v10, v4, LX/0MzH;->A0C:Z

    move/from16 v19, v10

    move-object/from16 v12, v26

    move-object/from16 v10, v21

    invoke-static {v6, v11, v12, v10}, LX/01Z1;->A0x(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v10, v43

    iget-object v10, v10, LX/0Gdg;->A03:LX/0Lh1;

    if-eqz v3, :cond_2a

    iget-object v12, v3, LX/0318;->A05:Lcom/instagram/feed/media/Media;

    :goto_b
    iget-object v14, v0, LX/0Clb;->A0D:Lcom/instagram/feed/media/Media;

    if-ne v12, v14, :cond_29

    iget-object v15, v0, LX/0Clb;->A0F:LX/021P;

    iget v14, v0, LX/0Clb;->A04:I

    const/16 v24, 0x0

    iget-object v13, v10, LX/0Lh1;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v12, v0, LX/0Clb;->A0W:Ljava/lang/String;

    iget-boolean v10, v0, LX/0Clb;->A0g:Z

    move-object/from16 v19, v3

    move-object/from16 v20, v21

    move-object/from16 v21, v13

    move-object/from16 v22, v15

    move-object/from16 v23, v9

    move-object/from16 v25, v12

    move/from16 v27, v14

    move/from16 v28, v10

    invoke-virtual/range {v19 .. v28}, LX/0318;->A01(LX/0LiX;Lcom/instagram/common/session/UserSession;LX/021P;LX/0Pzf;Ljava/lang/Integer;Ljava/lang/String;LX/14dz;IZ)V

    :goto_c
    const/4 v10, 0x0

    invoke-virtual {v5, v10, v6, v6}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0U(Ljava/lang/Boolean;IZ)V

    iget v12, v2, LX/021P;->A0B:I

    invoke-static {v11}, LX/06fw;->A0E(Landroid/content/Context;)I

    move-result v23

    move-object/from16 v19, v43

    move-object/from16 v20, v44

    move-object/from16 v21, v0

    move-object/from16 v22, v10

    move/from16 v24, v12

    invoke-virtual/range {v19 .. v24}, LX/0Gdg;->A04(LX/0Uiu;LX/0Clb;Ljava/lang/Integer;II)V

    sget-object v19, LX/0Mrq;->A00:LX/0Mrq;

    iget-object v12, v1, LX/03V8;->A0E:LX/0Prn;

    move-object/from16 v17, v12

    iget-object v12, v0, LX/0Clb;->A0G:LX/0DBf;

    if-eqz v12, :cond_28

    invoke-static {v12}, LX/0NJb;->A06(LX/0DBf;)Z

    move-result v13

    if-ne v13, v7, :cond_28

    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v14

    :goto_d
    const v13, 0x7f070016

    :cond_f
    invoke-virtual {v14, v13}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v32

    iget-object v13, v0, LX/0Clb;->A0I:LX/0Ua3;

    move-object/from16 v16, v13

    iget-object v9, v9, LX/0Pzf;->A02:LX/0Prb;

    iget-object v9, v9, LX/0Prb;->A1Y:LX/14dz;

    invoke-interface {v9}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v26

    check-cast v26, LX/0UeA;

    invoke-static/range {v44 .. v44}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object/from16 v9, v43

    iget-object v9, v9, LX/0Gdg;->A03:LX/0Lh1;

    iget-object v15, v0, LX/0Clb;->A0D:Lcom/instagram/feed/media/Media;

    iget-object v14, v0, LX/0Clb;->A0F:LX/021P;

    invoke-static {v15}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v14}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v13, v9, LX/0Lh1;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v9, v9, LX/0Lh1;->A03:LX/07ot;

    new-instance v25, LX/0PuA;

    move-object/from16 v33, v25

    move-object/from16 v34, v13

    move-object/from16 v35, v15

    move-object/from16 v36, v44

    move-object/from16 v37, v14

    move-object/from16 v38, v9

    move-object/from16 v39, v10

    move-object/from16 v40, v10

    invoke-direct/range {v33 .. v40}, LX/0PuA;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uiu;LX/021P;LX/07ot;LX/0Udw;LX/0Lf8;)V

    invoke-static/range {v29 .. v29}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v30

    if-eqz v12, :cond_27

    invoke-static {v12}, LX/0NJb;->A03(LX/0DBf;)Z

    move-result v33

    :goto_e
    iget-object v15, v4, LX/0MzH;->A04:LX/0Trl;

    const/16 v13, 0x12

    new-instance v14, LX/0Stz;

    move-object/from16 v9, v44

    invoke-direct {v14, v13, v9, v4, v0}, LX/0Stz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v9, LX/04ln;->A0C:LX/04lq;

    invoke-virtual {v9, v11}, LX/04lq;->A00(Landroid/content/Context;)Z

    move-result v35

    iget-object v9, v4, LX/0MzH;->A01:Landroidx/fragment/app/Fragment;

    move-object/from16 v24, v12

    move-object/from16 v27, v17

    move-object/from16 v28, v15

    move-object/from16 v29, v16

    move-object/from16 v31, v14

    move/from16 v34, v7

    move/from16 v36, v6

    move/from16 v37, v6

    move-object/from16 v20, v9

    move-object/from16 v21, v8

    move-object/from16 v22, v44

    move-object/from16 v23, v2

    invoke-virtual/range {v19 .. v37}, LX/0Mrq;->A01(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/021P;LX/0DBf;LX/0Ufa;LX/0UeA;LX/0Prn;LX/0Trl;LX/0Ua3;Ljava/lang/ref/WeakReference;Lkotlin/jvm/functions/Function0;IZZZZZ)V

    invoke-virtual {v1}, LX/03V8;->A0J()Ljava/lang/Object;

    move-result-object v13

    instance-of v9, v13, LX/0Pre;

    if-eqz v9, :cond_26

    check-cast v13, LX/0Pre;

    :goto_f
    iget-object v9, v0, LX/0Clb;->A0G:LX/0DBf;

    if-eqz v9, :cond_10

    if-eqz v13, :cond_10

    iget-object v9, v4, LX/0MzH;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v9}, LX/0OJH;->A00(Lcom/instagram/common/session/UserSession;)LX/0UbB;

    move-result-object v9

    invoke-virtual {v9}, LX/0UbB;->A00()Z

    move-result v9

    if-eqz v9, :cond_10

    iget-object v12, v4, LX/0MzH;->A0A:LX/14dz;

    move-object/from16 v9, v43

    invoke-virtual {v9, v13, v0, v12}, LX/0Gdg;->A06(LX/0Uem;LX/0Clb;LX/14dz;)V

    :cond_10
    new-instance v12, LX/0LYd;

    invoke-direct {v12, v8}, LX/0LYd;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static/range {v41 .. v41}, LX/0KJo;->A00(Lcom/instagram/feed/media/Media;)LX/0AQa;

    move-result-object v9

    invoke-virtual {v12, v9}, LX/0LYd;->A00(LX/0AQa;)LX/0Tnb;

    move-result-object v22

    move-object/from16 v9, v22

    instance-of v12, v9, LX/0Drg;

    if-eqz v12, :cond_11

    iget v9, v2, LX/021P;->A0A:I

    const/16 v21, 0x1

    if-eqz v9, :cond_25

    :cond_11
    const/16 v21, 0x0

    if-nez v12, :cond_25

    iget-object v13, v1, LX/03V8;->A05:Lcom/facebook/litho/LithoView;

    const v12, 0x48c9b47f

    move/from16 v9, v18

    invoke-static {v13, v9, v12}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :goto_10
    iget v12, v2, LX/021P;->A0A:I

    move/from16 v9, v21

    invoke-static {v0, v4, v1, v12, v9}, LX/0MzH;->A01(LX/0Clb;LX/0MzH;LX/03V8;IZ)V

    const/high16 v9, 0x41e00000    # 28.0f

    invoke-static {v11, v9}, LX/0kOA;->A00(Landroid/content/Context;F)I

    move-result v23

    iget-object v12, v0, LX/0Clb;->A0O:LX/0Cl6;

    if-eqz v12, :cond_22

    iget-boolean v9, v12, LX/0Cl6;->A0O:Z

    if-eqz v9, :cond_22

    iget-object v9, v1, LX/03V8;->A0C:LX/0oaZ;

    invoke-interface {v9, v6}, LX/0oaZ;->setVisibility(I)V

    invoke-interface {v9}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v9

    check-cast v9, Lcom/facebook/litho/LithoView;

    sget-object v25, LX/0MmE;->A02:LX/0FeY;

    invoke-static {}, LX/0NId;->A00()LX/0NId;

    move-result-object v17

    const/16 v14, 0xf

    new-instance v16, LX/0Sfz;

    move-object/from16 v13, v16

    invoke-direct {v13, v12, v14}, LX/0Sfz;-><init>(Ljava/lang/Object;I)V

    iget-object v13, v4, LX/0MzH;->A06:LX/0Uad;

    move-object/from16 v19, v13

    const/4 v13, 0x2

    new-instance v15, LX/0Qwf;

    invoke-direct {v15, v4, v13}, LX/0Qwf;-><init>(Ljava/lang/Object;I)V

    new-instance v14, LX/0FHv;

    move-object/from16 v26, v14

    move-object/from16 v27, v8

    move-object/from16 v28, v44

    move-object/from16 v29, v15

    move-object/from16 v30, v19

    move-object/from16 v31, v16

    move-object/from16 v32, v10

    invoke-direct/range {v26 .. v32}, LX/0FHv;-><init>(Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0Tmv;LX/0Uad;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v13, v17

    invoke-static {v14, v13}, LX/0NId;->A02(LX/0aEs;LX/0NId;)Ljava/util/List;

    move-result-object v31

    new-instance v13, LX/0JDI;

    move-object/from16 v24, v13

    move-object/from16 v26, v10

    move-object/from16 v27, v10

    move-object/from16 v28, v10

    move-object/from16 v29, v10

    move-object/from16 v30, v10

    move/from16 v32, v6

    invoke-direct/range {v24 .. v32}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v9, v13}, Lcom/facebook/litho/LithoView;->setComponentAsync(LX/0aEs;)V

    :goto_11
    iget-boolean v9, v12, LX/0Cl6;->A0O:Z

    if-eqz v9, :cond_24

    sget-object v13, LX/0McP;->A00:LX/0McP;

    invoke-interface/range {v44 .. v44}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v13, v8, v9}, LX/0McP;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)I

    move-result v9

    add-int/lit8 v9, v9, 0x6

    int-to-float v9, v9

    invoke-static {v11, v9}, LX/0kOA;->A00(Landroid/content/Context;F)I

    move-result v9

    :goto_12
    iput v9, v1, LX/03V8;->A00:I

    if-eqz v12, :cond_12

    iget-boolean v9, v12, LX/0Cl6;->A0O:Z

    if-eqz v9, :cond_12

    invoke-static {v8}, LX/0bg5;->A00(Lcom/instagram/common/session/UserSession;)LX/0Mlz;

    move-result-object v14

    iget-object v13, v12, LX/0Cl6;->A09:LX/0Bsa;

    iget-object v9, v12, LX/0Cl6;->A01:Lcom/instagram/feed/media/Media;

    invoke-static {v9, v2}, LX/0LwU;->A01(Lcom/instagram/feed/media/Media;LX/021P;)Z

    move-result v9

    invoke-virtual {v14, v2, v13, v9}, LX/0Mlz;->A04(LX/021P;LX/0Bsa;Z)Z

    move-result v12

    const/4 v9, 0x1

    if-nez v12, :cond_13

    :cond_12
    const/4 v9, 0x0

    :cond_13
    iput-boolean v9, v1, LX/03V8;->A0U:Z

    iput-object v10, v1, LX/03V8;->A0L:LX/0Tmx;

    iget v9, v2, LX/021P;->A0A:I

    move-object/from16 v24, v44

    move-object/from16 v25, v2

    move-object/from16 v26, v0

    move-object/from16 v27, v4

    move-object/from16 v28, v1

    move/from16 v29, v9

    move/from16 v30, v21

    invoke-static/range {v24 .. v30}, LX/0MzH;->A00(LX/0Uiu;LX/021P;LX/0Clb;LX/0MzH;LX/03V8;IZ)V

    iget-object v14, v0, LX/0Clb;->A0N:LX/0Cl5;

    invoke-static {v8}, LX/0KGo;->A00(Lcom/instagram/common/session/UserSession;)LX/0NBJ;

    move-result-object v20

    const v9, 0x3c030

    invoke-static {v9}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-boolean v12, v0, LX/0Clb;->A0k:Z

    invoke-static/range {v41 .. v41}, LX/0IzP;->A00(Lcom/instagram/feed/media/Media;)LX/0Bsi;

    move-result-object v9

    invoke-static {v9, v8}, LX/0NPA;->A09(LX/0Bsi;Lcom/instagram/common/session/UserSession;)Z

    move-result v15

    iget-boolean v9, v2, LX/021P;->A3b:Z

    invoke-static {v9, v7}, LX/0029;->A1P(II)Z

    move-result v13

    invoke-static/range {v41 .. v41}, LX/0Jd9;->A00(LX/06cn;)LX/06S4;

    move-result-object v9

    invoke-static {v9}, LX/0Ly0;->A01(LX/06S4;)Z

    move-result v9

    if-nez v12, :cond_21

    if-nez v15, :cond_21

    if-nez v13, :cond_21

    if-eqz v9, :cond_14

    invoke-static/range {v20 .. v20}, LX/0NBJ;->A04(LX/0NBJ;)Z

    move-result v9

    if-nez v9, :cond_21

    :cond_14
    const/4 v9, 0x1

    :goto_13
    invoke-static {v9}, LX/0029;->A1N(I)Z

    move-result v9

    if-eqz v14, :cond_20

    if-eqz v9, :cond_20

    const v12, -0x7a7e7992

    move-object/from16 v9, v41

    invoke-static {v9, v12}, LX/0017;->A0U(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v9

    new-instance v15, LX/0Bqh;

    invoke-direct {v15, v9}, LX/0Bqh;-><init>(LX/06cn;)V

    iget-object v9, v1, LX/03V8;->A06:Lcom/facebook/litho/LithoView;

    iget-object v12, v0, LX/0Clb;->A0M:LX/0Ubx;

    move-object/from16 v24, v12

    move-object/from16 v12, v20

    invoke-virtual {v12, v15}, LX/0NBJ;->A05(LX/0Bqh;)Z

    move-result v12

    invoke-static {v12}, LX/0029;->A1N(I)Z

    move-result v19

    sget-object v18, LX/0MmE;->A02:LX/0FeY;

    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v13

    invoke-static/range {v20 .. v20}, LX/0NBJ;->A03(LX/0NBJ;)Z

    move-result v16

    const v12, 0x7f070015

    if-eqz v16, :cond_15

    const v12, 0x7f070026

    :cond_15
    invoke-virtual {v13, v12}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v12

    int-to-long v12, v12

    const-wide/high16 v16, 0x7ff9000000000000L

    or-long v12, v12, v16

    invoke-static {v11}, LX/0138;->A0G(Landroid/content/Context;)I

    move-result v11

    invoke-static {v11}, LX/0NbX;->A0z(I)LX/0NbX;

    move-result-object v11

    invoke-static {v12, v13}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v13

    move-object/from16 v12, v18

    invoke-static {v12, v11, v13}, LX/0NbW;->A0y(LX/0MmE;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v17

    const/4 v12, 0x0

    invoke-static/range {v20 .. v20}, LX/0NBJ;->A03(LX/0NBJ;)Z

    move-result v11

    if-eqz v11, :cond_16

    invoke-static {v15}, LX/0NBJ;->A00(LX/0Bqh;)Z

    move-result v11

    if-eqz v11, :cond_16

    const/4 v12, 0x1

    :cond_16
    invoke-static {v12}, LX/0029;->A1N(I)Z

    move-result v16

    iget-object v11, v14, LX/0Cl5;->A01:LX/0Ikf;

    invoke-virtual {v11}, LX/0Ikf;->A03()Ljava/util/List;

    move-result-object v12

    invoke-static {v15}, LX/0NBJ;->A01(LX/0Bqh;)Z

    move-result v11

    if-eqz v11, :cond_1e

    sget-object v13, LX/0009;->A01:Ljava/lang/Integer;

    :goto_14
    invoke-static {v12}, LX/0996;->A0h(Ljava/lang/Object;)V

    new-instance v11, LX/0El8;

    invoke-direct {v11}, LX/0aEs;-><init>()V

    iput-object v8, v11, LX/0El8;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v14, v11, LX/0El8;->A05:LX/0Cl5;

    move-object/from16 v14, v24

    iput-object v14, v11, LX/0El8;->A04:LX/0Ubx;

    move-object/from16 v14, v44

    iput-object v14, v11, LX/0El8;->A03:LX/0Uiu;

    move/from16 v14, v19

    iput-boolean v14, v11, LX/0El8;->A08:Z

    move-object/from16 v14, v17

    iput-object v14, v11, LX/0El8;->A00:LX/0MmE;

    move-object/from16 v14, v44

    iput-object v14, v11, LX/0El8;->A01:LX/06ey;

    move/from16 v14, v16

    iput-boolean v14, v11, LX/0El8;->A09:Z

    iput-object v12, v11, LX/0El8;->A07:Ljava/util/List;

    iput-object v13, v11, LX/0El8;->A06:Ljava/lang/Integer;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v11}, Lcom/facebook/litho/LithoView;->setComponentAsync(LX/0aEs;)V

    const v11, 0x223ec163

    invoke-static {v9, v6, v11}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :goto_15
    const/4 v9, 0x0

    if-eqz v21, :cond_17

    move/from16 v9, v23

    :cond_17
    iput v9, v1, LX/03V8;->A01:I

    invoke-virtual {v1}, LX/03V8;->A0K()V

    new-instance v9, LX/0E9Q;

    invoke-direct {v9, v5}, LX/0E9Q;-><init>(Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;)V

    invoke-static {v5, v9}, LX/00Uk;->A0E(Landroid/view/View;LX/00Qf;)V

    invoke-virtual {v5}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->getAdapter()Landroid/widget/Adapter;

    move-result-object v9

    invoke-static {v9, v3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1d

    const v9, 0x10df6363

    invoke-static {v3, v9}, LX/0RSE;->A00(Landroid/widget/BaseAdapter;I)V

    :goto_16
    move-object/from16 v9, v42

    invoke-virtual {v9, v6, v6, v6, v6}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v9, v7}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v9, v7}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    iget-boolean v11, v2, LX/021P;->A3O:Z

    iget v9, v2, LX/021P;->A0B:I

    if-eqz v11, :cond_1c

    int-to-float v9, v9

    const-wide/16 v11, 0x0

    invoke-static {v5, v11, v12, v9, v7}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A06(Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;DFZ)V

    :goto_17
    invoke-static {v8, v6}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v11, 0x810d7800004ccdL

    invoke-static {v6, v11, v12}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v6

    iput-boolean v6, v5, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0q:Z

    invoke-virtual {v5}, Landroid/view/View;->isLaidOut()Z

    move-result v6

    if-eqz v6, :cond_1b

    invoke-virtual {v5}, Landroid/view/View;->isLayoutRequested()Z

    move-result v6

    if-nez v6, :cond_1b

    sget-object v9, LX/0kTn;->A00:LX/0kTn;

    move-object/from16 v6, v44

    invoke-virtual {v9, v5, v8, v6}, LX/0kTn;->A01(Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/0Uiu;)V

    :goto_18
    const/16 v9, 0x13

    new-instance v6, LX/0Sgd;

    invoke-direct {v6, v2, v9}, LX/0Sgd;-><init>(Ljava/lang/Object;I)V

    iput-object v6, v5, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0Z:Lkotlin/jvm/functions/Function0;

    const/16 v6, 0xb

    invoke-static {v5, v2, v6}, LX/0NiB;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    new-instance v6, LX/0FtA;

    move-object v14, v6

    move-object/from16 v15, v44

    move-object/from16 v16, v2

    move-object/from16 v17, v43

    move-object/from16 v18, v0

    move-object/from16 v19, v3

    move-object/from16 v20, v4

    move-object/from16 v21, v1

    invoke-direct/range {v14 .. v23}, LX/0FtA;-><init>(LX/0Uiu;LX/021P;LX/0Gdg;LX/0Clb;LX/0318;LX/0MzH;LX/03V8;LX/0Tnb;I)V

    invoke-virtual {v5, v6}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0S(LX/07on;)V

    invoke-static/range {v42 .. v42}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static/range {v42 .. v42}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v3

    move-object/from16 v2, v43

    iget-object v5, v2, LX/0Gdg;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0Clb;->A0D:Lcom/instagram/feed/media/Media;

    iget-object v0, v0, LX/0Clb;->A0F:LX/021P;

    move-object v11, v3

    move-object/from16 v12, v42

    move-object v13, v5

    move-object v14, v2

    move-object/from16 v16, v0

    invoke-static/range {v11 .. v16}, LX/0bg3;->A00(Landroid/content/Context;Landroid/view/View;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uiu;LX/021P;)V

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v0, v4, LX/0MzH;->A09:Ljava/lang/Integer;

    iget-object v0, v1, LX/03V8;->A0D:LX/021P;

    if-eqz v0, :cond_18

    invoke-virtual {v0, v1, v10, v7}, LX/021P;->A0S(LX/0Trb;Ljava/lang/Integer;Z)V

    :cond_18
    sget-object v2, LX/0UXl;->A00:LX/0UXl;

    sget-object v1, LX/0HHl;->A09:LX/0HHl;

    invoke-virtual {v2, v12, v1}, LX/0UXl;->A0E(Landroid/view/View;LX/0HHl;)V

    invoke-static {v8}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v1, LX/0Kk2;->A00:LX/0Bay;

    sget-object v0, LX/0Kk2;->A02:[LX/1Lzn;

    invoke-static {v2, v1, v0, v7}, LX/0032;->A1Z(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Z

    move-result v0

    if-eqz v0, :cond_1a

    const-string v4, "FeedDevExProductivityOverlay"

    invoke-virtual {v12, v4}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_19

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/16 v1, 0x4f

    new-instance v2, LX/0kag;

    invoke-direct {v2, v12, v1}, LX/0kag;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0Dyb;

    invoke-direct {v1}, LX/0aEs;-><init>()V

    iput-object v2, v1, LX/0Dyb;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v10, v1, LX/0Dyb;->A00:LX/0MmE;

    sput v36, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3, v1}, LX/0Xfe;->A00(Landroid/content/Context;LX/0aEs;)Lcom/facebook/litho/LithoView;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v0, -0x1

    invoke-static {v1, v0}, LX/0136;->A1A(Landroid/view/View;I)V

    invoke-virtual {v12, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_19
    invoke-virtual {v1}, Landroid/view/View;->bringToFront()V

    :cond_1a
    return-void

    :cond_1b
    const/4 v11, 0x2

    new-instance v9, LX/0NgW;

    move-object/from16 v6, v44

    invoke-direct {v9, v11, v6, v4}, LX/0NgW;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v9}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    goto/16 :goto_18

    :cond_1c
    invoke-virtual {v5, v9}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0N(I)V

    goto/16 :goto_17

    :cond_1d
    invoke-virtual {v5, v3}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->setAdapter(Landroid/widget/Adapter;)V

    goto/16 :goto_16

    :cond_1e
    invoke-static {v15}, LX/0NBJ;->A00(LX/0Bqh;)Z

    move-result v11

    if-eqz v11, :cond_1f

    sget-object v13, LX/0009;->A00:Ljava/lang/Integer;

    goto/16 :goto_14

    :cond_1f
    const/4 v13, 0x0

    goto/16 :goto_14

    :cond_20
    iget-object v12, v1, LX/03V8;->A06:Lcom/facebook/litho/LithoView;

    const v11, 0x4359f491

    move/from16 v9, v18

    invoke-static {v12, v9, v11}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    goto/16 :goto_15

    :cond_21
    const/4 v9, 0x0

    goto/16 :goto_13

    :cond_22
    iget-object v13, v1, LX/03V8;->A0C:LX/0oaZ;

    invoke-interface {v13}, LX/0oaZ;->DzE()Z

    move-result v9

    if-eqz v9, :cond_23

    invoke-interface {v13}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v9

    check-cast v9, Lcom/facebook/litho/LithoView;

    invoke-virtual {v9, v10}, Lcom/facebook/litho/LithoView;->setComponentAsync(LX/0aEs;)V

    :cond_23
    move/from16 v9, v18

    invoke-interface {v13, v9}, LX/0oaZ;->setVisibility(I)V

    if-eqz v12, :cond_24

    goto/16 :goto_11

    :cond_24
    const/4 v9, 0x0

    goto/16 :goto_12

    :cond_25
    iget-object v13, v1, LX/03V8;->A05:Lcom/facebook/litho/LithoView;

    move-object/from16 v14, v22

    check-cast v14, LX/0Drg;

    invoke-interface/range {v44 .. v44}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v9

    new-instance v12, LX/0LCg;

    invoke-direct {v12, v8, v9}, LX/0LCg;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    new-instance v9, LX/0Eqc;

    invoke-direct {v9, v12, v14}, LX/0Eqc;-><init>(LX/0LCg;LX/0Drg;)V

    invoke-virtual {v13, v9}, Lcom/facebook/litho/LithoView;->setComponentAsync(LX/0aEs;)V

    invoke-static/range {v21 .. v21}, LX/0114;->A06(Z)I

    move-result v12

    const v9, 0x653e9493

    invoke-static {v13, v12, v9}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    goto/16 :goto_10

    :cond_26
    const/4 v13, 0x0

    goto/16 :goto_f

    :cond_27
    const/16 v33, 0x0

    goto/16 :goto_e

    :cond_28
    iget-object v13, v0, LX/0Clb;->A0D:Lcom/instagram/feed/media/Media;

    invoke-static {v8, v13, v13, v10}, LX/0NSz;->A05(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Lcom/instagram/feed/media/Media;LX/0Gm4;)Z

    move-result v15

    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v14

    const v13, 0x7f070007

    if-nez v15, :cond_f

    goto/16 :goto_d

    :cond_29
    iget-object v13, v10, LX/0Lh1;->A09:LX/0OrA;

    iget-object v3, v0, LX/0Clb;->A0F:LX/021P;

    move-object/from16 v22, v3

    iget v3, v0, LX/0Clb;->A04:I

    move/from16 v17, v3

    iget-object v3, v10, LX/0Lh1;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v16, v3

    iget-object v15, v0, LX/0Clb;->A0W:Ljava/lang/String;

    const/4 v12, 0x0

    iget-boolean v10, v0, LX/0Clb;->A0g:Z

    move-object/from16 v3, v22

    invoke-static {v7, v13, v14, v3}, LX/01Z1;->A0w(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, LX/0996;->A0i(Ljava/lang/Object;)V

    new-instance v3, LX/0318;

    invoke-direct {v3}, Landroid/widget/BaseAdapter;-><init>()V

    iput-object v11, v3, LX/0318;->A01:Landroid/content/Context;

    iput-object v13, v3, LX/0318;->A0C:LX/0OrA;

    move/from16 v13, v20

    iput-boolean v13, v3, LX/0318;->A0H:Z

    iput-object v14, v3, LX/0318;->A05:Lcom/instagram/feed/media/Media;

    iput-object v9, v3, LX/0318;->A0B:LX/0Pzf;

    move-object/from16 v13, v16

    iput-object v13, v3, LX/0318;->A03:Lcom/instagram/common/session/UserSession;

    move/from16 v13, v19

    iput-boolean v13, v3, LX/0318;->A0J:Z

    move-object/from16 v13, v44

    iput-object v13, v3, LX/0318;->A06:LX/0Uiu;

    iput-object v15, v3, LX/0318;->A0E:Ljava/lang/String;

    iput-object v12, v3, LX/0318;->A0D:Ljava/lang/Integer;

    iput-object v5, v3, LX/0318;->A04:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    iput-boolean v10, v3, LX/0318;->A0I:Z

    const/4 v10, 0x6

    invoke-static {v3, v10}, LX/0Sqi;->A00(Ljava/lang/Object;I)LX/03TA;

    move-result-object v10

    iput-object v10, v3, LX/0318;->A0F:LX/14dz;

    iget-object v13, v3, LX/0318;->A0D:Ljava/lang/Integer;

    iget-object v12, v3, LX/0318;->A0E:Ljava/lang/String;

    iget-boolean v10, v3, LX/0318;->A0I:Z

    move-object/from16 v19, v3

    move-object/from16 v20, v21

    move-object/from16 v21, v16

    move-object/from16 v23, v9

    move-object/from16 v24, v13

    move-object/from16 v25, v12

    move/from16 v27, v17

    move/from16 v28, v10

    invoke-virtual/range {v19 .. v28}, LX/0318;->A01(LX/0LiX;Lcom/instagram/common/session/UserSession;LX/021P;LX/0Pzf;Ljava/lang/Integer;Ljava/lang/String;LX/14dz;IZ)V

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_c

    :cond_2a
    const/4 v12, 0x0

    goto/16 :goto_b

    :cond_2b
    move-object/from16 v3, v17

    goto/16 :goto_a

    :cond_2c
    iget-object v14, v13, LX/0Psl;->A05:LX/021P;

    if-eq v14, v2, :cond_2d

    if-eqz v14, :cond_2d

    const/4 v3, 0x0

    invoke-virtual {v14, v13, v3, v7}, LX/021P;->A0T(LX/0Trb;Ljava/lang/Integer;Z)V

    :cond_2d
    iput-object v10, v13, LX/0Psl;->A06:LX/0CZN;

    iput-object v2, v13, LX/0Psl;->A05:LX/021P;

    const/4 v3, 0x0

    invoke-virtual {v2, v13, v3, v7}, LX/021P;->A0S(LX/0Trb;Ljava/lang/Integer;Z)V

    iget-boolean v3, v10, LX/0CZN;->A05:Z

    move/from16 v16, v3

    iget-boolean v15, v10, LX/0CZN;->A04:Z

    iget v14, v10, LX/0CZN;->A00:I

    iget v3, v10, LX/0CZN;->A02:I

    if-eqz v16, :cond_2e

    if-ge v14, v3, :cond_2e

    if-eqz v15, :cond_2e

    :goto_19
    iput v3, v13, LX/0Psl;->A00:I

    invoke-virtual {v13}, LX/0Psl;->A04()V

    invoke-virtual {v13}, LX/0Psl;->A05()V

    invoke-virtual {v13}, LX/0Psl;->A03()V

    goto/16 :goto_9

    :cond_2e
    iget v3, v10, LX/0CZN;->A01:I

    goto :goto_19

    :cond_2f
    iget-object v14, v1, LX/03V8;->A0G:Lcom/instagram/ui/legibilityoverlay/FrostedOverlayView;

    if-eqz v14, :cond_30

    invoke-static {v14}, LX/0026;->A1K(Landroid/view/View;)V

    invoke-virtual {v14}, Lcom/instagram/ui/legibilityoverlay/FrostedOverlayView;->A02()V

    const v10, -0x3c54dd31

    move/from16 v3, v18

    invoke-static {v14, v3, v10}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_30
    if-eqz v13, :cond_31

    goto/16 :goto_7

    :cond_31
    iget-object v13, v1, LX/03V8;->A0F:Lcom/instagram/ui/legibilityoverlay/ColorOverlayView;

    if-eqz v13, :cond_9

    invoke-static {v13}, LX/0026;->A1K(Landroid/view/View;)V

    iput-boolean v6, v13, Lcom/instagram/ui/legibilityoverlay/ColorOverlayView;->A00:Z

    invoke-virtual {v13}, Landroid/view/View;->invalidate()V

    const v10, -0x640e5f6a

    move/from16 v3, v18

    invoke-static {v13, v3, v10}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    goto/16 :goto_8

    :cond_32
    const/16 v23, 0x0

    goto/16 :goto_5

    :cond_33
    iget-object v3, v1, LX/03V8;->A0O:LX/0Pzp;

    invoke-virtual {v3}, LX/0Pzp;->A00()V

    goto/16 :goto_6

    :cond_34
    iget-object v10, v13, LX/0Pro;->A01:LX/0oaZ;

    const/16 v3, 0x8

    invoke-interface {v10, v3}, LX/0oaZ;->setVisibility(I)V

    goto/16 :goto_4

    :cond_35
    move-object/from16 v10, v17

    goto/16 :goto_3

    :cond_36
    move-object/from16 v13, v17

    goto/16 :goto_2

    :cond_37
    iget-object v10, v1, LX/03V8;->A02:Landroid/view/ViewGroup;

    instance-of v9, v10, LX/0nwA;

    if-eqz v9, :cond_3

    check-cast v10, LX/0nwA;

    if-eqz v10, :cond_3

    iget-object v9, v4, LX/0MzH;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v9, v2}, LX/0KCI;->A00(Lcom/instagram/common/session/UserSession;LX/021P;)LX/0MzG;

    move-result-object v9

    iget-object v14, v1, LX/03V8;->A0A:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    const/16 v13, 0x85

    invoke-static {v2, v13}, LX/0061;->A13(Ljava/lang/Object;I)LX/0odT;

    move-result-object v15

    const/16 v13, 0x34e

    invoke-static {v4, v13}, LX/01I3;->A1E(Ljava/lang/Object;I)LX/0orF;

    move-result-object v16

    const/16 v13, 0x3d

    invoke-static {v9, v13}, LX/01I3;->A1F(Ljava/lang/Object;I)LX/0Scx;

    move-result-object v17

    const/16 v13, 0x3e

    invoke-static {v9, v13}, LX/01I3;->A1F(Ljava/lang/Object;I)LX/0Scx;

    move-result-object v18

    new-instance v9, LX/0MtQ;

    move-object v13, v9

    invoke-direct/range {v13 .. v18}, LX/0MtQ;-><init>(Landroid/view/View;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/10AB;LX/10AB;)V

    iput-object v9, v1, LX/03V8;->A0J:LX/0MtQ;

    iget-object v13, v9, LX/0MtQ;->A03:Landroid/view/View$OnTouchListener;

    iget-object v9, v9, LX/0MtQ;->A04:Landroid/view/View$OnTouchListener;

    invoke-interface {v10, v13, v9}, LX/0nwA;->DpM(Landroid/view/View$OnTouchListener;Landroid/view/View$OnTouchListener;)V

    goto/16 :goto_1

    :cond_38
    const/4 v9, 0x0

    goto/16 :goto_0
.end method
