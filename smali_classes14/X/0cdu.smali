.class public final LX/0cdu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mkO;
.implements LX/0mfw;
.implements LX/0mPa;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:Landroid/view/View;

.field public A06:Landroidx/recyclerview/widget/RecyclerView;

.field public A07:LX/06lg;

.field public A08:LX/06lg;

.field public A09:Lcom/instagram/common/session/UserSession;

.field public A0A:Lcom/instagram/common/session/UserSession;

.field public A0B:Lcom/instagram/common/ui/widget/recyclerview/CustomScrollingLinearLayoutManager;

.field public A0C:LX/0Lvj;

.field public A0D:LX/0CRI;

.field public A0E:LX/0WzZ;

.field public A0F:LX/05ov;

.field public A0G:LX/028F;

.field public A0H:LX/0C4T;

.field public A0I:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

.field public A0J:LX/0C7e;

.field public A0K:LX/0C7e;

.field public A0L:LX/05ih;

.field public A0M:LX/0cdi;

.field public A0N:LX/0cdi;

.field public A0O:LX/0JR4;

.field public A0P:LX/0CTd;

.field public A0Q:LX/0Mjd;

.field public A0R:LX/0ZbP;

.field public A0S:LX/0mQk;

.field public A0T:LX/0C9b;

.field public A0U:Lkotlin/jvm/functions/Function1;

.field public A0V:Z

.field public A0W:Z


# direct methods
.method public static final A00(LX/0WzZ;LX/0cdu;)V
    .locals 10

    iget-object v7, p1, LX/0cdu;->A06:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v7, :cond_0

    invoke-static {v7}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v9

    invoke-static {v9}, LX/0138;->A0D(Landroid/content/Context;)I

    move-result v6

    invoke-static {v9}, LX/0138;->A09(Landroid/content/Context;)I

    move-result v8

    instance-of v0, p0, LX/0JYV;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    check-cast p0, LX/0JYV;

    iget-boolean v0, p0, LX/0JYV;->A01:Z

    if-nez v0, :cond_1

    mul-int/lit8 v4, v6, 0x2

    add-int/2addr v4, v8

    iget-object v0, p1, LX/0cdu;->A0O:LX/0JR4;

    iget-object v0, v0, LX/0CRI;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {v7}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f070027

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-static {v2}, LX/0133;->A0I(Landroid/content/res/Resources;)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    add-int/2addr v1, v0

    mul-int/2addr v3, v1

    add-int/2addr v4, v3

    invoke-static {v9}, LX/01ZX;->A04(Landroid/content/Context;)I

    move-result v0

    if-ge v4, v0, :cond_2

    move v6, v8

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v7, v6, v5, v0, v5}, Landroid/view/View;->setPadding(IIII)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v7}, Landroid/view/View;->getPaddingStart()I

    move-result v6

    :cond_2
    move v0, v6

    goto :goto_0
.end method

.method public static final A01(LX/06kp;LX/0cdu;)V
    .locals 13

    iget-object v6, p1, LX/0cdu;->A0D:LX/0CRI;

    iget-object v5, v6, LX/0CRI;->A03:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->clear()V

    iget-object v9, p0, LX/06kp;->A03:LX/05on;

    iget-object v4, p1, LX/0cdu;->A0G:LX/028F;

    iget-object v0, v4, LX/028F;->A0B:LX/03I1;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/03I1;->A0F()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v1

    const v0, 0x37232521

    invoke-static {v1, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v2

    const-string v1, "itas-android"

    const v0, -0x75e3a69e

    invoke-static {v1, v0}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/0DX6;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v7, 0x0

    :cond_1
    iget-boolean v4, v4, LX/028F;->A0R:Z

    iget-boolean v8, p1, LX/0cdu;->A0W:Z

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    if-nez v7, :cond_2

    invoke-static {v9}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v2}, LX/0127;->A0v(Ljava/util/Iterator;)LX/06nA;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0K2P;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0K2P;->A00:LX/06ne;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v1, 0x0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v12, v1, 0x1

    if-gez v1, :cond_3

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    check-cast v9, LX/06nA;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v10

    iget-object v0, v9, LX/06nA;->A15:Ljava/lang/Integer;

    invoke-static {v0, v1}, LX/0133;->A0b(Ljava/lang/Number;I)I

    move-result v2

    :goto_3
    if-ge v10, v2, :cond_6

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v10, v0, :cond_5

    invoke-static {v7, v10}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x3484895

    invoke-interface {v1, v0}, LX/06cn;->Cug(I)J

    move-result-wide v0

    :goto_4
    new-instance v11, LX/0E8h;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput v10, v11, LX/0E8h;->A00:I

    iput-wide v0, v11, LX/0E8h;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0K2J;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/0K2J;->A00:LX/0E8h;

    :goto_5
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    goto :goto_3

    :cond_4
    const-wide/16 v0, 0x0

    goto :goto_4

    :cond_5
    const-string v1, "More selected segments than allowed in Templates"

    const-string v0, "TimelineTraySegmentUtil"

    invoke-static {v0, v1}, LX/06fA;->A00(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/0K2P;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0K2P;->A00:LX/06ne;

    const/4 v0, 0x0

    goto :goto_5

    :cond_6
    new-instance v1, LX/0K2P;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0K2P;->A00:LX/06ne;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v1, v12

    goto :goto_2

    :cond_7
    if-nez v8, :cond_a

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v9

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v8

    :goto_6
    if-ge v9, v8, :cond_a

    invoke-static {v7, v9}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_9

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x3484895

    invoke-interface {v1, v0}, LX/06cn;->Cug(I)J

    move-result-wide v0

    :goto_7
    new-instance v2, LX/0E8h;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v9, v2, LX/0E8h;->A00:I

    iput-wide v0, v2, LX/0E8h;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v7, v9}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_8

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x489d45bd

    invoke-static {v1, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v10

    const v0, -0x29b10220

    invoke-interface {v10, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const v0, -0x7e95f167

    invoke-interface {v10, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ltz v1, :cond_8

    if-lez v0, :cond_8

    if-le v0, v1, :cond_8

    if-nez v4, :cond_8

    new-instance v0, LX/0K2K;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/0K2K;->A00:LX/0E8h;

    :goto_8
    invoke-static {v0, v3, v9}, LX/01TN;->A06(Ljava/lang/Object;Ljava/util/AbstractCollection;I)I

    move-result v9

    goto :goto_6

    :cond_8
    new-instance v0, LX/0K2J;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/0K2J;->A00:LX/0E8h;

    goto :goto_8

    :cond_9
    const-wide/16 v0, 0x0

    goto :goto_7

    :cond_a
    invoke-interface {v5, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p1, LX/0cdu;->A0K:LX/0C7e;

    iget-object v0, v0, LX/0C7e;->A07:LX/00kx;

    invoke-virtual {v0}, LX/00ks;->A02()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0P2D;

    if-eqz v1, :cond_b

    iget-object v0, p1, LX/0cdu;->A0O:LX/0JR4;

    invoke-virtual {v0, v1}, LX/0JR4;->A0m(LX/0P2D;)V

    :cond_b
    iget-object v0, p1, LX/0cdu;->A0H:LX/0C4T;

    invoke-virtual {v0}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v1

    instance-of v0, v1, LX/0JY7;

    if-eqz v0, :cond_d

    check-cast v1, LX/0JY7;

    invoke-virtual {v1}, LX/0JY7;->D1O()I

    move-result v0

    :goto_9
    invoke-virtual {v6, v0}, LX/0CRI;->A0h(I)V

    :cond_c
    invoke-virtual {v6}, LX/091P;->A0L()V

    return-void

    :cond_d
    instance-of v0, v1, LX/0JYE;

    if-nez v0, :cond_c

    const/4 v0, -0x2

    goto :goto_9
.end method


# virtual methods
.method public final A02()Lcom/instagram/common/ui/widget/recyclerview/CustomScrollingLinearLayoutManager;
    .locals 1

    iget-object v0, p0, LX/0cdu;->A0B:Lcom/instagram/common/ui/widget/recyclerview/CustomScrollingLinearLayoutManager;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "scrollingLinearLayoutManager"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final A03()Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;
    .locals 3

    iget-object v1, p0, LX/0cdu;->A06:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget v0, p0, LX/0cdu;->A00:I

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A0d(I)LX/0894;

    move-result-object v1

    if-eqz v1, :cond_0

    instance-of v0, v1, LX/0CX5;

    if-eqz v0, :cond_0

    check-cast v1, LX/0CX5;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0CX5;->A0A:Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;

    return-object v0

    :cond_0
    return-object v2
.end method

.method public final A04()V
    .locals 6

    iget-object v0, p0, LX/0cdu;->A0M:LX/0cdi;

    iget-object v0, v0, LX/0cdi;->A06:LX/0bdq;

    invoke-static {v0}, LX/058S;->A0R(LX/0bdq;)LX/0mmp;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0mmp;->DaV()I

    move-result v1

    iget-object v0, p0, LX/0cdu;->A0I:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->C3q()LX/06kp;

    move-result-object v2

    iget v0, v2, LX/06kp;->A00:I

    const/4 v3, -0x1

    if-lt v1, v0, :cond_4

    iget-object v0, v2, LX/06kp;->A02:LX/05on;

    invoke-static {v0}, LX/00C1;->A04(Ljava/util/List;)I

    move-result v0

    :cond_0
    :goto_0
    iget v1, p0, LX/0cdu;->A00:I

    if-eq v1, v0, :cond_3

    if-eq v0, v3, :cond_3

    iget-object v1, p0, LX/0cdu;->A0H:LX/0C4T;

    invoke-virtual {v1}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v1

    instance-of v1, v1, LX/0JYV;

    if-eqz v1, :cond_2

    iget-object v3, p0, LX/0cdu;->A0P:LX/0CTd;

    if-eqz v3, :cond_1

    iget v2, v3, LX/0CTd;->A02:I

    mul-int v1, v0, v2

    int-to-float v5, v1

    invoke-static {v2}, LX/0127;->A01(I)F

    move-result v1

    add-float/2addr v5, v1

    iget v1, v3, LX/0CTd;->A00:F

    sub-float/2addr v5, v1

    iget-object v1, v3, LX/0CTd;->A04:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getTranslationX()F

    move-result v4

    iget v1, v3, LX/0CTd;->A01:I

    int-to-float v1, v1

    add-float/2addr v4, v1

    iget-object v3, v3, LX/0CTd;->A03:Landroid/animation/ValueAnimator;

    invoke-static {}, LX/0127;->A1Y()[F

    move-result-object v2

    const/4 v1, 0x0

    aput v4, v2, v1

    const/4 v1, 0x1

    aput v5, v2, v1

    invoke-virtual {v3, v2}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    invoke-virtual {v3}, Landroid/animation/Animator;->start()V

    :cond_1
    iget-object v2, p0, LX/0cdu;->A06:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_2

    mul-int/lit8 v1, v0, 0x2

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->A0z(I)V

    :cond_2
    iput v0, p0, LX/0cdu;->A00:I

    iget-object v2, p0, LX/0cdu;->A0D:LX/0CRI;

    check-cast v2, LX/0JR4;

    iget v1, v2, LX/0JR4;->A00:I

    iput v0, v2, LX/0JR4;->A00:I

    mul-int/lit8 v1, v1, 0x2

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v2, v1}, LX/091P;->A0M(I)V

    mul-int/lit8 v0, v0, 0x2

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v2, v0}, LX/091P;->A0M(I)V

    :cond_3
    return-void

    :cond_4
    if-nez v1, :cond_5

    invoke-static {v2}, LX/0DfQ;->A03(LX/06kp;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, -0x1

    goto :goto_0

    :cond_5
    int-to-long v0, v1

    invoke-virtual {v2, v0, v1}, LX/06kp;->A08(J)I

    move-result v0

    iget-object v1, v2, LX/06kp;->A03:LX/05on;

    invoke-static {v1, v0}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, LX/06nA;

    if-eqz v1, :cond_0

    check-cast v2, LX/06nA;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/06nA;->A15:Ljava/lang/Integer;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto/16 :goto_0
.end method

.method public final bridge ETQ(IILandroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method public final bridge EgX()V
    .locals 0

    return-void
.end method

.method public final bridge Egt(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final bridge Eim()V
    .locals 0

    return-void
.end method

.method public final bridge Eip()V
    .locals 0

    return-void
.end method

.method public final Ez2(F)V
    .locals 2

    invoke-virtual {p0, p1}, LX/0cdu;->FM0(F)V

    iget-object v0, p0, LX/0cdu;->A0I:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A07(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kp;

    move-result-object v1

    iget v0, p0, LX/0cdu;->A00:I

    div-int/lit8 v0, v0, 0x2

    invoke-virtual {v1, v0}, LX/06kp;->A0H(I)LX/06nb;

    return-void
.end method

.method public final Ez7(F)V
    .locals 2

    invoke-virtual {p0, p1}, LX/0cdu;->FM0(F)V

    iget-object v0, p0, LX/0cdu;->A0I:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A07(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kp;

    move-result-object v1

    iget v0, p0, LX/0cdu;->A00:I

    div-int/lit8 v0, v0, 0x2

    invoke-virtual {v1, v0}, LX/06kp;->A0H(I)LX/06nb;

    return-void
.end method

.method public final bridge F98()V
    .locals 0

    return-void
.end method

.method public final FJI(F)V
    .locals 2

    invoke-virtual {p0, p1}, LX/0cdu;->FM0(F)V

    iget-object v0, p0, LX/0cdu;->A0I:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A07(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kp;

    move-result-object v1

    iget v0, p0, LX/0cdu;->A00:I

    div-int/lit8 v0, v0, 0x2

    invoke-virtual {v1, v0}, LX/06kp;->A0H(I)LX/06nb;

    return-void
.end method

.method public final bridge FJw(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final FLz(F)V
    .locals 2

    iget-object v0, p0, LX/0cdu;->A0N:LX/0cdi;

    iget-object v1, v0, LX/0cdi;->A06:LX/0bdq;

    invoke-static {v1}, LX/058S;->A0R(LX/0bdq;)LX/0mmp;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0mmp;->Cfv()I

    move-result v0

    :goto_0
    int-to-float v0, v0

    mul-float/2addr p1, v0

    float-to-int v0, p1

    invoke-virtual {v1, v0}, LX/0bdq;->A03(I)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final FM0(F)V
    .locals 5

    iget-object v4, p0, LX/0cdu;->A0H:LX/0C4T;

    invoke-virtual {v4}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v2

    instance-of v0, v2, LX/0JY7;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0cdu;->A0I:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A07(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kp;

    move-result-object v1

    check-cast v2, LX/0JY7;

    invoke-virtual {v2}, LX/0JY7;->D1O()I

    move-result v0

    invoke-static {v1, v0}, LX/0127;->A0u(LX/06kp;I)LX/06nA;

    move-result-object v3

    if-nez v3, :cond_1

    const/4 v1, 0x0

    new-instance v0, LX/0JYV;

    invoke-direct {v0, v1}, LX/0JYV;-><init>(Z)V

    invoke-virtual {v4, v0}, LX/0C4T;->A0p(LX/0WzZ;)V

    :cond_0
    return-void

    :cond_1
    iget-object v4, p0, LX/0cdu;->A0N:LX/0cdi;

    iget-object v2, v4, LX/0cdi;->A06:LX/0bdq;

    iget-object v0, v4, LX/0cdi;->A04:LX/0C4T;

    invoke-virtual {v0}, LX/0C4T;->A0s()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/06nA;->A0r:LX/05jc;

    iget v0, v0, LX/05jc;->A03:I

    int-to-float v1, v0

    invoke-static {v3}, LX/0SPI;->A00(LX/06ne;)I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr p1, v0

    add-float/2addr v1, p1

    :goto_0
    float-to-int v0, v1

    invoke-virtual {v2, v0}, LX/0bdq;->A03(I)V

    return-void

    :cond_2
    invoke-static {v4}, LX/0cdi;->A04(LX/0cdi;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/0cdi;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A07(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kp;

    move-result-object v1

    iget v0, v4, LX/0cdi;->A00:I

    invoke-virtual {v1, v0}, LX/06kp;->A06(I)I

    move-result v0

    int-to-float v1, v0

    invoke-static {v3}, LX/0SPI;->A00(LX/06ne;)I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr p1, v0

    add-float/2addr v1, p1

    iget v0, v3, LX/06nA;->A0C:I

    int-to-float v0, v0

    sub-float/2addr v1, v0

    goto :goto_0
.end method

.method public final bridge FPz()V
    .locals 0

    return-void
.end method

.method public final bridge FR5()V
    .locals 0

    return-void
.end method

.method public final FX4()V
    .locals 2

    iget-object v1, p0, LX/0cdu;->A0N:LX/0cdi;

    iget-boolean v0, v1, LX/0cdi;->A09:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0cdi;->A06:LX/0bdq;

    invoke-virtual {v0}, LX/0bdq;->FjA()V

    :cond_0
    return-void
.end method

.method public final FX5(Z)V
    .locals 20

    move-object/from16 v2, p0

    if-eqz p1, :cond_3

    iget-object v1, v2, LX/0cdu;->A06:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v10, 0x1

    if-eqz v1, :cond_1

    iget v0, v2, LX/0cdu;->A00:I

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A0d(I)LX/0894;

    move-result-object v4

    if-eqz v4, :cond_1

    instance-of v0, v4, LX/0CX5;

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0cdu;->A0H:LX/0C4T;

    invoke-virtual {v0}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v3

    instance-of v0, v3, LX/0JY7;

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0cdu;->A0I:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A07(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kp;

    move-result-object v1

    check-cast v3, LX/0JY7;

    invoke-virtual {v3}, LX/0JY7;->D1O()I

    move-result v0

    invoke-static {v1, v0}, LX/0127;->A0u(LX/06kp;I)LX/06nA;

    move-result-object v3

    if-eqz v3, :cond_4

    check-cast v4, LX/0CX5;

    iget-object v0, v4, LX/0CX5;->A0A:Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;

    iget-object v0, v0, Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;->A0A:Lcom/instagram/common/ui/widget/trimmer/TrimView;

    iget-object v6, v0, Lcom/instagram/common/ui/widget/trimmer/TrimView;->A06:LX/0BUH;

    iget v5, v6, LX/0BUH;->A00:F

    iget-object v0, v3, LX/06nA;->A0r:LX/05jc;

    iget v0, v0, LX/05jc;->A03:I

    int-to-float v4, v0

    invoke-static {v3}, LX/0SPI;->A00(LX/06ne;)I

    move-result v0

    int-to-float v1, v0

    mul-float v0, v1, v5

    add-float/2addr v0, v4

    float-to-int v8, v0

    iget v0, v6, LX/0BUH;->A01:F

    mul-float/2addr v1, v0

    add-float/2addr v4, v1

    float-to-int v9, v4

    iget v0, v2, LX/0cdu;->A00:I

    div-int/lit8 v7, v0, 0x2

    iget-object v5, v2, LX/0cdu;->A0I:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    const/4 v6, 0x0

    sget-object v4, LX/07IW;->A00:LX/07IW;

    const/4 v11, 0x0

    invoke-static/range {v4 .. v11}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0C(LX/0Bfv;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;LX/00EE;IIIZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0cdu;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0101;->A0K(Lcom/instagram/common/session/UserSession;)LX/03zx;

    move-result-object v12

    iget-object v1, v2, LX/0cdu;->A0L:LX/05ih;

    sget-object v0, LX/05ih;->A06:LX/05ih;

    if-ne v1, v0, :cond_5

    sget-object v13, LX/03xb;->A04:LX/03xb;

    :goto_0
    iget-object v0, v3, LX/06nA;->A0r:LX/05jc;

    iget-object v0, v0, LX/05jc;->A0O:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    int-to-long v3, v0

    int-to-double v14, v8

    int-to-double v0, v9

    move-wide/from16 v18, v3

    move-wide/from16 v16, v0

    invoke-virtual/range {v12 .. v19}, LX/03zx;->A0W(LX/03xb;DDJ)V

    invoke-static {v5}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A07(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kp;

    move-result-object v0

    iget v1, v0, LX/06kp;->A00:I

    sget-object v0, LX/05oz;->A08:LX/05oz;

    iget-object v0, v0, LX/05oz;->A00:LX/05ox;

    iget v0, v0, LX/05ox;->A01:I

    if-le v1, v0, :cond_0

    invoke-static {v5}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A04(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/0DuN;

    move-result-object v3

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v0, v3, LX/0DuN;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    invoke-virtual {v0, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0a(Ljava/lang/Integer;)V

    iget-object v0, v3, LX/0DuN;->A08:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/0cdu;->A08:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v3

    const-string v1, "clips_music_unavailable_for_long_video"

    const v0, 0x7f131309

    invoke-static {v3, v1, v0, v11}, LX/0ANE;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    :cond_0
    iget-object v0, v2, LX/0cdu;->A0N:LX/0cdi;

    iget-object v0, v0, LX/0cdi;->A06:LX/0bdq;

    invoke-virtual {v0, v8, v9}, LX/0bdq;->GFj(II)V

    :cond_1
    iget-object v0, v2, LX/0cdu;->A0G:LX/028F;

    iget-object v0, v0, LX/028F;->A0B:LX/03I1;

    if-nez v0, :cond_2

    invoke-virtual {v2}, LX/0cdu;->A03()Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v10}, Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;->setShowSeekbar(Z)V

    :cond_2
    sget-object v3, LX/0CyP;->A0Z:Ljava/lang/Integer;

    const/4 v1, 0x0

    new-array v0, v1, [Landroid/view/View;

    invoke-static {v3, v0, v10}, LX/0DvP;->A07(Ljava/lang/Integer;[Landroid/view/View;Z)V

    iget-object v4, v2, LX/0cdu;->A0H:LX/0C4T;

    iput-boolean v1, v4, LX/0C4T;->A0I:Z

    invoke-virtual {v4}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v1

    instance-of v0, v1, LX/0JV6;

    if-eqz v0, :cond_3

    check-cast v1, LX/0JV6;

    iget v3, v1, LX/0JV6;->A00:I

    iget-boolean v1, v4, LX/0C4T;->A0I:Z

    new-instance v0, LX/0JV6;

    invoke-direct {v0, v3, v1}, LX/0JV6;-><init>(IZ)V

    invoke-virtual {v4, v0}, LX/0C4T;->A0p(LX/0WzZ;)V

    :cond_3
    iget-object v1, v2, LX/0cdu;->A0N:LX/0cdi;

    iget-boolean v0, v1, LX/0cdi;->A09:Z

    if-eqz v0, :cond_4

    iget-object v0, v1, LX/0cdi;->A06:LX/0bdq;

    invoke-virtual {v0}, LX/0bdq;->FjA()V

    :cond_4
    return-void

    :cond_5
    move-object v13, v6

    goto/16 :goto_0
.end method

.method public final FX6()V
    .locals 1

    iget-object v0, p0, LX/0cdu;->A0N:LX/0cdi;

    invoke-virtual {v0}, LX/0cdi;->A05()V

    return-void
.end method

.method public final FX7(Z)V
    .locals 4

    iget-object v0, p0, LX/0cdu;->A0N:LX/0cdi;

    invoke-virtual {v0}, LX/0cdi;->A05()V

    if-eqz p1, :cond_1

    invoke-virtual {p0}, LX/0cdu;->A03()Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;->setShowSeekbar(Z)V

    :cond_0
    iget-object v3, p0, LX/0cdu;->A0H:LX/0C4T;

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0C4T;->A0I:Z

    invoke-virtual {v3}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v1

    instance-of v0, v1, LX/0JV6;

    if-eqz v0, :cond_1

    check-cast v1, LX/0JV6;

    iget v2, v1, LX/0JV6;->A00:I

    iget-boolean v1, v3, LX/0C4T;->A0I:Z

    new-instance v0, LX/0JV6;

    invoke-direct {v0, v2, v1}, LX/0JV6;-><init>(IZ)V

    invoke-virtual {v3, v0}, LX/0C4T;->A0p(LX/0WzZ;)V

    :cond_1
    return-void
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 9

    const/4 v3, 0x0

    invoke-static {p2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x7f0b0104

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0cdu;->A05:Landroid/view/View;

    const v0, 0x7f0b08c0

    invoke-virtual {p2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, LX/0cdu;->A06:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, Linstagram/features/creation/capture/quickcapture/sundial/edit/ThumbnailTrayController$onViewCreated$1;

    invoke-direct {v0, v1, p0}, Linstagram/features/creation/capture/quickcapture/sundial/edit/ThumbnailTrayController$onViewCreated$1;-><init>(Landroid/content/Context;LX/0cdu;)V

    iput-object v0, p0, LX/0cdu;->A0B:Lcom/instagram/common/ui/widget/recyclerview/CustomScrollingLinearLayoutManager;

    iget-object v5, p0, LX/0cdu;->A06:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v4, 0x0

    if-eqz v5, :cond_2

    invoke-virtual {p0}, LX/0cdu;->A02()Lcom/instagram/common/ui/widget/recyclerview/CustomScrollingLinearLayoutManager;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/087P;)V

    iget-object v1, p0, LX/0cdu;->A0D:LX/0CRI;

    invoke-virtual {v5, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/091P;)V

    invoke-virtual {v5, v4}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/0883;)V

    new-instance v0, LX/0bbh;

    invoke-direct {v0, v3, v5, p0}, LX/0bbh;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v0, v3}, LX/0749;->A09(Landroidx/recyclerview/widget/RecyclerView;LX/0lkp;Z)LX/0ZbP;

    move-result-object v0

    iput-object v0, p0, LX/0cdu;->A0R:LX/0ZbP;

    invoke-virtual {v5, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1G(LX/0lfR;)V

    instance-of v0, v1, LX/0JR4;

    if-eqz v0, :cond_0

    check-cast v1, LX/0JR4;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0cdu;->A0R:LX/0ZbP;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0ZbP;->A04:LX/0lkp;

    iput-object v0, v1, LX/0JR4;->A05:LX/0lkp;

    :cond_0
    iget-object v8, p0, LX/0cdu;->A05:Landroid/view/View;

    if-eqz v8, :cond_1

    new-instance v7, LX/0CTd;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v8, v7, LX/0CTd;->A04:Landroid/view/View;

    new-instance v6, Landroid/animation/ValueAnimator;

    invoke-direct {v6}, Landroid/animation/ValueAnimator;-><init>()V

    iput-object v6, v7, LX/0CTd;->A03:Landroid/animation/ValueAnimator;

    invoke-virtual {v8}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f07002b

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-static {v2}, LX/0133;->A0I(Landroid/content/res/Resources;)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    add-int/2addr v1, v0

    iput v1, v7, LX/0CTd;->A02:I

    invoke-static {v2}, LX/0133;->A0P(Landroid/content/res/Resources;)I

    move-result v0

    int-to-float v2, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v2, v0

    iput v2, v7, LX/0CTd;->A00:F

    int-to-float v1, v1

    div-float/2addr v1, v0

    sub-float/2addr v1, v2

    const v0, -0x1ab097f6

    invoke-static {v8, v1, v0}, LX/0Ycu;->A0F(Landroid/view/View;FI)V

    const v0, 0x7cea4de5

    invoke-static {v8, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-virtual {v6, v7}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v7}, Landroidx/recyclerview/widget/RecyclerView;->A1I(LX/0CR5;)V

    iput-object v7, p0, LX/0cdu;->A0P:LX/0CTd;

    :cond_1
    iget v1, p0, LX/0cdu;->A01:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    iget-object v1, p0, LX/0cdu;->A0T:LX/0C9b;

    new-instance v0, LX/0EqD;

    invoke-direct {v0, v1}, LX/0EqD;-><init>(LX/0XAq;)V

    invoke-virtual {v0, v5}, LX/0EqD;->A0D(Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_2
    iget-object v2, p0, LX/0cdu;->A07:LX/06lg;

    const/16 v1, 0x35

    new-instance v0, LX/0jsM;

    invoke-direct {v0, p0, v4, v1}, LX/0jsM;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v2, v0}, LX/0DjS;->A04(Landroidx/fragment/app/Fragment;LX/10AB;)V

    iget-object v2, p0, LX/0cdu;->A0Q:LX/0Mjd;

    const/16 v1, 0x1d

    new-instance v0, LX/0Xzq;

    invoke-direct {v0, p0, v1}, LX/0Xzq;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/0Mjd;->GMi(Landroid/view/View$OnClickListener;)V

    const/16 v1, 0x1e

    new-instance v0, LX/0Xzq;

    invoke-direct {v0, p0, v1}, LX/0Xzq;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/0Mjd;->G7f(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, LX/0cdu;->A0L:LX/05ih;

    sget-object v0, LX/05ih;->A06:LX/05ih;

    if-ne v1, v0, :cond_3

    iget-object v1, p0, LX/0cdu;->A0H:LX/0C4T;

    new-instance v0, LX/0JV6;

    invoke-direct {v0, v3, v3}, LX/0JV6;-><init>(IZ)V

    invoke-virtual {v1, v0}, LX/0C4T;->A0p(LX/0WzZ;)V

    :cond_3
    return-void

    :cond_4
    const-string v0, "trayItemClickListener"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final bridge Fei(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final bridge Ffz()V
    .locals 0

    return-void
.end method

.method public final bridge onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    return-void
.end method

.method public final bridge onResume()V
    .locals 0

    return-void
.end method
