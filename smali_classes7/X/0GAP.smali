.class public final LX/0GAP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Meu;
.implements LX/0Mbc;
.implements LX/0MgA;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Landroid/view/GestureDetector;

.field public A04:Landroid/view/View;

.field public A05:Landroid/view/View;

.field public A06:Landroid/view/ViewGroup;

.field public A07:Landroid/view/ViewStub;

.field public A08:Landroid/widget/ImageView;

.field public A09:Landroidx/fragment/app/Fragment;

.field public A0A:LX/03vh;

.field public A0B:LX/0DeZ;

.field public A0C:LX/06ey;

.field public A0D:Lcom/instagram/common/session/UserSession;

.field public A0E:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

.field public A0F:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

.field public A0G:LX/02M8;

.field public A0H:LX/024D;

.field public A0I:LX/08w7;

.field public A0J:LX/06XO;

.field public A0K:LX/0BBF;

.field public A0L:LX/0Mfv;

.field public A0M:Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;

.field public A0N:LX/0An1;

.field public A0O:LX/09Nk;

.field public A0P:LX/09Mh;

.field public A0Q:LX/0FsN;

.field public A0R:Ljava/util/Set;

.field public A0S:LX/14dz;

.field public A0T:LX/14dz;

.field public A0U:Z


# direct methods
.method private final A00()F
    .locals 2

    iget-object v1, p0, LX/0GAP;->A0D:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0GAP;->A0G:LX/02M8;

    invoke-static {v0}, LX/0137;->A0k(LX/02M8;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/06RU;

    invoke-static {v1, v0}, LX/0DsO;->A07(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0GAP;->A0U:Z

    if-eqz v0, :cond_0

    iget v0, p0, LX/0GAP;->A00:I

    int-to-float v1, v0

    const v0, 0x3f7851ec    # 0.97f

    :goto_0
    mul-float/2addr v1, v0

    return v1

    :cond_0
    iget v0, p0, LX/0GAP;->A00:I

    int-to-float v1, v0

    const v0, 0x3ee66666    # 0.45f

    goto :goto_0
.end method


# virtual methods
.method public final Anc(F)Z
    .locals 6

    iget-object v0, p0, LX/0GAP;->A0F:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    const/4 v5, 0x1

    if-nez v1, :cond_1

    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    if-lez v0, :cond_1

    iget-object v1, p0, LX/0GAP;->A0L:LX/0Mfv;

    new-instance v0, LX/09j6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1, v0}, LX/0Mfv;->Fjm(Ljava/lang/Object;)V

    return v5

    :cond_1
    iget-object v0, p0, LX/0GAP;->A0F:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    iget-object v4, p0, LX/0GAP;->A0B:LX/0DeZ;

    invoke-static {v4}, LX/0DbD;->A01(LX/0DeZ;)F

    move-result v0

    sub-float/2addr v0, p1

    float-to-double v2, v0

    iget v0, p0, LX/0GAP;->A00:I

    int-to-double v0, v0

    invoke-static {v2, v3, v0, v1}, LX/0138;->A00(DD)D

    move-result-wide v1

    double-to-float v0, v1

    float-to-double v0, v0

    invoke-virtual {v4, v0, v1, v5}, LX/0DeZ;->A0C(DZ)V

    return v5

    :cond_2
    const/4 v5, 0x0

    return v5
.end method

.method public final Auo(Z)V
    .locals 4

    iget-object v0, p0, LX/0GAP;->A09:Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/00mh;->A00(LX/000W;)LX/00md;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x1

    new-instance v0, LX/0Lfa;

    invoke-direct {v0, p0, v2, v1, p1}, LX/0Lfa;-><init>(Ljava/lang/Object;LX/07nn;IZ)V

    invoke-static {v0, v3}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void
.end method

.method public final Ava(FZ)Z
    .locals 3

    iget-object v2, p0, LX/0GAP;->A0B:LX/0DeZ;

    invoke-virtual {v2}, LX/0DeZ;->A0G()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const v1, 0x44bb8000    # 1500.0f

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_2

    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    if-lez v0, :cond_1

    iget v0, p0, LX/0GAP;->A00:I

    int-to-double v0, v0

    :goto_0
    invoke-virtual {v2, v0, v1}, LX/0DeZ;->A0A(D)V

    const/4 v0, 0x1

    return v0

    :cond_1
    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_2
    invoke-direct {p0}, LX/0GAP;->A00()F

    move-result v0

    float-to-double v0, v0

    goto :goto_0
.end method

.method public final Ddn()LX/0dMy;
    .locals 1

    iget-object v0, p0, LX/0GAP;->A0K:LX/0BBF;

    iget-object v0, v0, LX/0BBF;->A02:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04LS;

    iget-object v0, v0, LX/04LS;->A02:LX/0dMy;

    return-object v0
.end method

.method public final Ddp()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0GAP;->A0K:LX/0BBF;

    iget-object v0, v0, LX/0BBF;->A02:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04LS;

    iget-object v0, v0, LX/04LS;->A04:Ljava/lang/String;

    return-object v0
.end method

.method public final DiL(LX/0McA;)V
    .locals 2

    invoke-interface {p1}, LX/0McA;->DDa()LX/0DeS;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0DeS;->A0X:Ljava/lang/String;

    iget-object v0, p0, LX/0GAP;->A0H:LX/024D;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/024D;->A02(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final ERL()V
    .locals 2

    iget-object v1, p0, LX/0GAP;->A0H:LX/024D;

    if-eqz v1, :cond_0

    const v0, 0x4637db7d

    invoke-static {v1, v0}, LX/0RSE;->A00(Landroid/widget/BaseAdapter;I)V

    :cond_0
    return-void
.end method

.method public final EXg()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Edl()V
    .locals 0

    return-void
.end method

.method public final Edq()V
    .locals 0

    return-void
.end method

.method public final EnX(LX/08Oa;Ljava/lang/Object;)V
    .locals 28

    move-object/from16 v7, p2

    const/4 v2, 0x1

    move-object/from16 v10, p1

    invoke-static {v10, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    instance-of v8, v7, LX/09pB;

    instance-of v6, v7, LX/08Tc;

    instance-of v5, v7, LX/09l0;

    instance-of v4, v7, LX/08dI;

    instance-of v3, v7, LX/09q1;

    instance-of v0, v7, LX/0CbB;

    const/16 v23, 0x1

    if-nez v0, :cond_0

    instance-of v1, v7, LX/0Cb9;

    if-nez v1, :cond_0

    const/16 v23, 0x0

    :cond_0
    instance-of v1, v7, LX/0ChM;

    sget-object v9, LX/08Oa;->A08:LX/08Oa;

    invoke-static {v10, v9}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v26

    const/16 v27, 0x1

    sget-object v9, LX/08Oa;->A09:LX/08Oa;

    if-eq v10, v9, :cond_1

    const/16 v27, 0x0

    :cond_1
    const/4 v12, 0x0

    const-wide/16 v15, 0x0

    new-instance v11, LX/04LS;

    move-object v13, v12

    move-object v14, v12

    move-wide/from16 v17, v15

    move/from16 v19, v8

    move/from16 v20, v6

    move/from16 v21, v5

    move/from16 v22, v3

    move/from16 v24, v4

    move/from16 v25, v1

    invoke-direct/range {v11 .. v27}, LX/04LS;-><init>(LX/0dMy;Ljava/lang/Integer;Ljava/lang/String;JJZZZZZZZZZ)V

    instance-of v9, v7, LX/09j1;

    if-nez v9, :cond_1c

    instance-of v9, v7, LX/09j2;

    if-nez v9, :cond_1c

    if-eqz v6, :cond_15

    new-instance v7, LX/07x4;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    move-object/from16 v6, p0

    iget-object v5, v6, LX/0GAP;->A0K:LX/0BBF;

    iget-object v0, v5, LX/0BBF;->A00:LX/07qf;

    invoke-interface {v0, v11}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0GAP;->A0F:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    if-nez v0, :cond_8

    iget-object v0, v6, LX/0GAP;->A07:Landroid/view/ViewStub;

    const/4 v3, 0x0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v9

    :goto_2
    instance-of v0, v9, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    if-eqz v0, :cond_8

    check-cast v9, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    if-eqz v9, :cond_8

    iput-object v9, v6, LX/0GAP;->A0F:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    iget v10, v6, LX/0GAP;->A01:I

    invoke-static {v9, v10}, LX/06fw;->A0n(Landroid/view/View;I)V

    iget v8, v6, LX/0GAP;->A00:I

    invoke-static {v9, v8}, LX/06fw;->A0c(Landroid/view/View;I)V

    const/4 v4, 0x0

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1, v4, v4, v10, v8}, Landroid/graphics/Rect;-><init>(IIII)V

    const v0, -0x7520fb58

    invoke-static {v9, v0, v1}, LX/0Ycu;->A0V(Landroid/view/View;ILandroid/graphics/Rect;)V

    const v0, 0x7f0b029a

    invoke-virtual {v9, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v6, LX/0GAP;->A04:Landroid/view/View;

    const v0, 0x7f0b029b

    invoke-static {v9, v0}, LX/00C1;->A0D(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v0

    iput-object v0, v6, LX/0GAP;->A06:Landroid/view/ViewGroup;

    iget-object v1, v6, LX/0GAP;->A04:Landroid/view/View;

    if-eqz v1, :cond_13

    const v0, 0x7f0b2067

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;

    :goto_3
    iput-object v0, v6, LX/0GAP;->A0M:Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;

    if-eqz v0, :cond_2

    iput-boolean v2, v0, LX/0DU4;->A0D:Z

    :cond_2
    iget-object v1, v6, LX/0GAP;->A04:Landroid/view/View;

    if-eqz v1, :cond_12

    const v0, 0x7f0b02a5

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    :goto_4
    iput-object v0, v6, LX/0GAP;->A0E:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    iget-object v15, v6, LX/0GAP;->A0D:Lcom/instagram/common/session/UserSession;

    iget-object v13, v6, LX/0GAP;->A05:Landroid/view/View;

    iget-object v14, v6, LX/0GAP;->A0C:LX/06ey;

    iget-object v9, v6, LX/0GAP;->A0J:LX/06XO;

    iget-object v1, v6, LX/0GAP;->A0Q:LX/0FsN;

    iget-object v0, v6, LX/0GAP;->A0G:LX/02M8;

    new-instance v12, LX/024D;

    move-object/from16 v18, v1

    move/from16 v19, v10

    move/from16 v20, v4

    move-object/from16 v16, v0

    move-object/from16 v17, v9

    invoke-direct/range {v12 .. v20}, LX/024D;-><init>(Landroid/view/View;LX/06ey;Lcom/instagram/common/session/UserSession;LX/02M8;LX/09Uh;LX/0FsN;IZ)V

    iput-object v12, v6, LX/0GAP;->A0H:LX/024D;

    iget-object v0, v6, LX/0GAP;->A0E:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v12}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->setAdapter(Landroid/widget/Adapter;)V

    :cond_3
    iget-object v1, v6, LX/0GAP;->A0E:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    if-eqz v1, :cond_4

    invoke-virtual {v1, v4}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->setDraggingEnabled(Z)V

    :cond_4
    iget-object v0, v6, LX/0GAP;->A0M:Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;

    if-eqz v0, :cond_5

    if-eqz v1, :cond_5

    invoke-virtual {v1, v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0S(LX/07on;)V

    :cond_5
    iget-object v9, v6, LX/0GAP;->A0E:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    iget-object v1, v6, LX/0GAP;->A04:Landroid/view/View;

    if-eqz v1, :cond_11

    const v0, 0x7f0b1000

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/instagram/igds/components/segmentedtabs/IgSegmentedTabLayout;

    :goto_5
    if-eqz v9, :cond_6

    if-eqz v4, :cond_6

    const/16 v1, 0xe

    new-instance v0, LX/0Swg;

    invoke-direct {v0, v9, v1}, LX/0Swg;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/08w7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/08w7;->A01:Lcom/instagram/igds/components/segmentedtabs/IgSegmentedTabLayout;

    iput-object v9, v1, LX/08w7;->A00:Landroid/view/View;

    iput-object v0, v1, LX/08w7;->A02:Lkotlin/jvm/functions/Function1;

    iput-boolean v2, v4, Lcom/instagram/igds/components/segmentedtabs/IgSegmentedTabLayout;->A04:Z

    sput v20, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v6, LX/0GAP;->A0I:LX/08w7;

    const/4 v1, 0x2

    new-instance v0, LX/06IR;

    invoke-direct {v0, v6, v1}, LX/06IR;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v9, v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0S(LX/07on;)V

    :cond_6
    iget-object v4, v6, LX/0GAP;->A0B:LX/0DeZ;

    int-to-double v0, v8

    invoke-virtual {v4, v0, v1, v2}, LX/0DeZ;->A0C(DZ)V

    iget-object v1, v6, LX/0GAP;->A04:Landroid/view/View;

    if-eqz v1, :cond_7

    const v0, 0x7f0b0f1f

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    :cond_7
    iput-object v3, v6, LX/0GAP;->A08:Landroid/widget/ImageView;

    :cond_8
    iget-object v3, v6, LX/0GAP;->A0F:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    const/4 v1, 0x0

    if-eqz v3, :cond_9

    const v0, 0x24623f8b

    invoke-static {v3, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_9
    iget-object v0, v6, LX/0GAP;->A04:Landroid/view/View;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    if-eqz v4, :cond_a

    iget v3, v6, LX/0GAP;->A02:I

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v4, v3, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    :cond_a
    iget-boolean v0, v11, LX/04LS;->A08:Z

    if-nez v0, :cond_b

    iget-boolean v0, v11, LX/04LS;->A0B:Z

    if-nez v0, :cond_b

    iget-boolean v0, v11, LX/04LS;->A05:Z

    if-nez v0, :cond_b

    iget-boolean v0, v11, LX/04LS;->A09:Z

    if-nez v0, :cond_b

    iget-boolean v0, v11, LX/04LS;->A06:Z

    if-nez v0, :cond_b

    iget-boolean v0, v11, LX/04LS;->A07:Z

    if-nez v0, :cond_b

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    invoke-virtual {v6, v1}, LX/0GAP;->Auo(Z)V

    :cond_b
    instance-of v0, v7, LX/07xR;

    if-eqz v0, :cond_c

    iput-boolean v2, v6, LX/0GAP;->A0U:Z

    :goto_6
    iget-object v2, v6, LX/0GAP;->A0B:LX/0DeZ;

    invoke-direct {v6}, LX/0GAP;->A00()F

    move-result v0

    float-to-double v0, v0

    :goto_7
    invoke-virtual {v2, v0, v1}, LX/0DeZ;->A0A(D)V

    return-void

    :cond_c
    instance-of v0, v7, LX/07x7;

    if-nez v0, :cond_10

    instance-of v0, v7, LX/07x4;

    if-eqz v0, :cond_d

    iput-boolean v1, v6, LX/0GAP;->A0U:Z

    iget-object v3, v6, LX/0GAP;->A0B:LX/0DeZ;

    invoke-direct {v6}, LX/0GAP;->A00()F

    move-result v0

    float-to-double v0, v0

    invoke-virtual {v3, v0, v1, v2}, LX/0DeZ;->A0C(DZ)V

    return-void

    :cond_d
    instance-of v0, v7, LX/07x5;

    if-nez v0, :cond_10

    instance-of v0, v7, LX/07x9;

    if-eqz v0, :cond_e

    iget-object v0, v6, LX/0GAP;->A0B:LX/0DeZ;

    invoke-virtual {v0}, LX/0DeZ;->A08()V

    return-void

    :cond_e
    instance-of v0, v7, LX/07x6;

    if-eqz v0, :cond_f

    iput-boolean v1, v6, LX/0GAP;->A0U:Z

    goto :goto_6

    :cond_f
    instance-of v0, v7, LX/07x8;

    if-eqz v0, :cond_1d

    iget-object v0, v5, LX/0BBF;->A02:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/04LS;

    check-cast v7, LX/07x8;

    iget-wide v3, v7, LX/07x8;->A01:J

    iget-wide v1, v7, LX/07x8;->A00:J

    iget-object v0, v7, LX/07x8;->A03:Ljava/lang/Integer;

    move-object/from16 v26, v0

    iget-object v0, v7, LX/07x8;->A04:Ljava/lang/String;

    move-object/from16 v25, v0

    iget-object v0, v7, LX/07x8;->A02:LX/0dMy;

    move-object/from16 v24, v0

    iget-boolean v15, v12, LX/04LS;->A08:Z

    iget-boolean v14, v12, LX/04LS;->A0B:Z

    iget-boolean v13, v12, LX/04LS;->A05:Z

    iget-boolean v11, v12, LX/04LS;->A06:Z

    iget-boolean v10, v12, LX/04LS;->A07:Z

    iget-boolean v9, v12, LX/04LS;->A09:Z

    iget-boolean v8, v12, LX/04LS;->A0A:Z

    iget-boolean v0, v12, LX/04LS;->A0C:Z

    iget-boolean v12, v12, LX/04LS;->A0D:Z

    new-instance v7, LX/04LS;

    move/from16 v18, v11

    move/from16 v19, v10

    move/from16 v20, v9

    move/from16 v21, v8

    move/from16 v22, v0

    move/from16 v23, v12

    move/from16 v16, v14

    move/from16 v17, v13

    move-wide v13, v1

    move-object/from16 v10, v25

    move-wide v11, v3

    move-object/from16 v8, v24

    move-object/from16 v9, v26

    invoke-direct/range {v7 .. v23}, LX/04LS;-><init>(LX/0dMy;Ljava/lang/Integer;Ljava/lang/String;JJZZZZZZZZZ)V

    iget-object v0, v5, LX/0BBF;->A00:LX/07qf;

    invoke-interface {v0, v7}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_10
    iget-object v2, v6, LX/0GAP;->A0B:LX/0DeZ;

    const-wide/16 v0, 0x0

    goto/16 :goto_7

    :cond_11
    move-object v4, v3

    goto/16 :goto_5

    :cond_12
    move-object v0, v3

    goto/16 :goto_4

    :cond_13
    move-object v0, v3

    goto/16 :goto_3

    :cond_14
    move-object v9, v3

    goto/16 :goto_2

    :cond_15
    if-eqz v8, :cond_16

    sget-object v1, LX/08RE;->A0F:LX/08RE;

    sget-object v0, LX/07rO;->A0L:LX/07rO;

    :goto_8
    new-instance v7, LX/07x7;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v1, v7, LX/07x7;->A00:LX/08RE;

    iput-object v0, v7, LX/07x7;->A01:LX/07rO;

    goto/16 :goto_0

    :cond_16
    if-eqz v0, :cond_17

    sget-object v1, LX/08RE;->A0H:LX/08RE;

    sget-object v0, LX/07rO;->A0M:LX/07rO;

    goto :goto_8

    :cond_17
    instance-of v0, v7, LX/0Cb9;

    if-eqz v0, :cond_18

    sget-object v1, LX/08RE;->A0B:LX/08RE;

    sget-object v0, LX/07rO;->A0E:LX/07rO;

    goto :goto_8

    :cond_18
    if-eqz v5, :cond_19

    new-instance v7, LX/07x5;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    goto/16 :goto_0

    :cond_19
    if-eqz v3, :cond_1a

    sget-object v7, LX/07x9;->A00:LX/07x9;

    goto/16 :goto_1

    :cond_1a
    if-eqz v4, :cond_1b

    check-cast v7, LX/08dI;

    iget-object v0, v7, LX/08dI;->A00:LX/0DeS;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v7, LX/07x6;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/07x6;->A00:Ljava/lang/Object;

    goto/16 :goto_0

    :cond_1b
    if-eqz v1, :cond_1c

    check-cast v7, LX/0ChM;

    iget-wide v5, v7, LX/0ChM;->A01:J

    iget-wide v3, v7, LX/0ChM;->A00:J

    iget-object v8, v7, LX/0ChM;->A03:Ljava/lang/Integer;

    iget-object v1, v7, LX/0ChM;->A04:Ljava/lang/String;

    iget-object v0, v7, LX/0ChM;->A02:LX/0dMy;

    new-instance v7, LX/07x8;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-wide v5, v7, LX/07x8;->A01:J

    iput-wide v3, v7, LX/07x8;->A00:J

    iput-object v8, v7, LX/07x8;->A03:Ljava/lang/Integer;

    iput-object v1, v7, LX/07x8;->A04:Ljava/lang/String;

    iput-object v0, v7, LX/07x8;->A02:LX/0dMy;

    goto/16 :goto_0

    :cond_1c
    sget-object v7, LX/07xR;->A00:LX/07xR;

    goto/16 :goto_1

    :cond_1d
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public final Eon(LX/08Oa;Ljava/lang/Object;)V
    .locals 20

    move-object/from16 v2, p0

    iget-object v1, v2, LX/0GAP;->A0K:LX/0BBF;

    iget-object v0, v1, LX/0BBF;->A02:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    iget-object v0, v1, LX/0BBF;->A00:LX/07qf;

    const/4 v4, 0x0

    const/4 v11, 0x0

    const-wide/16 v7, 0x0

    new-instance v3, LX/04LS;

    move-object v5, v4

    move-object v6, v4

    move-wide v9, v7

    move v12, v11

    move v13, v11

    move v14, v11

    move v15, v11

    move/from16 v16, v11

    move/from16 v17, v11

    move/from16 v18, v11

    move/from16 v19, v11

    invoke-direct/range {v3 .. v19}, LX/04LS;-><init>(LX/0dMy;Ljava/lang/Integer;Ljava/lang/String;JJZZZZZZZZZ)V

    invoke-interface {v0, v3}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0GAP;->A0F:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    if-eqz v1, :cond_0

    const v0, -0x2200544d

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_0
    iget-object v0, v2, LX/0GAP;->A0B:LX/0DeZ;

    invoke-virtual {v0}, LX/0DeZ;->A06()V

    return-void
.end method

.method public final F7f()V
    .locals 0

    return-void
.end method

.method public final F98()V
    .locals 0

    return-void
.end method

.method public final FPr(LX/0DeZ;)V
    .locals 0

    return-void
.end method

.method public final FPs(LX/0DeZ;)V
    .locals 0

    return-void
.end method

.method public final FPt(LX/0DeZ;)V
    .locals 0

    return-void
.end method

.method public final FPu(LX/0DeZ;)V
    .locals 4

    invoke-static {p1}, LX/0DbD;->A00(LX/0DeZ;)F

    move-result v3

    iget-object v2, p0, LX/0GAP;->A0F:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    if-eqz v2, :cond_0

    iget v0, p0, LX/0GAP;->A00:I

    int-to-float v1, v0

    sub-float/2addr v1, v3

    const v0, -0x1c04c9b3

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    :cond_0
    return-void
.end method

.method public final FgO(Ljava/util/List;)V
    .locals 1

    iget-object v0, p0, LX/0GAP;->A0B:LX/0DeZ;

    invoke-virtual {v0}, LX/0DeZ;->A08()V

    return-void
.end method

.method public final Fgb()V
    .locals 1

    iget-object v0, p0, LX/0GAP;->A0B:LX/0DeZ;

    invoke-virtual {v0}, LX/0DeZ;->A08()V

    return-void
.end method

.method public final Fgc()V
    .locals 1

    iget-object v0, p0, LX/0GAP;->A0B:LX/0DeZ;

    invoke-virtual {v0}, LX/0DeZ;->A08()V

    return-void
.end method

.method public final Fgd(LX/08Zz;Ljava/lang/Integer;)V
    .locals 1

    iget-object v0, p0, LX/0GAP;->A0B:LX/0DeZ;

    invoke-virtual {v0}, LX/0DeZ;->A08()V

    return-void
.end method

.method public final Fge(Lcom/instagram/common/gallery/Medium;)V
    .locals 1

    iget-object v0, p0, LX/0GAP;->A0B:LX/0DeZ;

    invoke-virtual {v0}, LX/0DeZ;->A08()V

    return-void
.end method

.method public final Fgt()V
    .locals 1

    iget-object v0, p0, LX/0GAP;->A0B:LX/0DeZ;

    invoke-virtual {v0}, LX/0DeZ;->A08()V

    return-void
.end method

.method public final Fgz()V
    .locals 1

    iget-object v0, p0, LX/0GAP;->A0B:LX/0DeZ;

    invoke-virtual {v0}, LX/0DeZ;->A08()V

    return-void
.end method

.method public final Fh2()V
    .locals 1

    iget-object v0, p0, LX/0GAP;->A0B:LX/0DeZ;

    invoke-virtual {v0}, LX/0DeZ;->A08()V

    return-void
.end method

.method public final Fh4(LX/08Iv;)V
    .locals 1

    iget-object v0, p0, LX/0GAP;->A0B:LX/0DeZ;

    invoke-virtual {v0}, LX/0DeZ;->A08()V

    return-void
.end method

.method public final Fxo()V
    .locals 3

    iget-object v1, p0, LX/0GAP;->A0K:LX/0BBF;

    const/16 v0, 0x1a

    new-instance v2, LX/0otH;

    invoke-direct {v2, v0}, LX/0otH;-><init>(I)V

    iget-object v1, v1, LX/0BBF;->A01:LX/07qf;

    :cond_0
    invoke-static {v2, v1}, LX/0119;->A1a(Lkotlin/jvm/functions/Function1;LX/07qf;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final GSh(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final Gg2()V
    .locals 0

    return-void
.end method

.method public final onDown(Landroid/view/MotionEvent;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onLongPress(Landroid/view/MotionEvent;)V
    .locals 0

    return-void
.end method

.method public final onResume()V
    .locals 0

    return-void
.end method

.method public final onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onShowPress(Landroid/view/MotionEvent;)V
    .locals 0

    return-void
.end method

.method public final onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final unbind()V
    .locals 4

    iget-object v1, p0, LX/0GAP;->A0F:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0}, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;->DpM(Landroid/view/View$OnTouchListener;Landroid/view/View$OnTouchListener;)V

    :cond_0
    iget-object v3, p0, LX/0GAP;->A0H:LX/024D;

    if-eqz v3, :cond_1

    iget-object v0, v3, LX/024D;->A0A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0B7l;

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, LX/024D;->A01(LX/0B7l;Z)V

    goto :goto_0

    :cond_1
    return-void
.end method
