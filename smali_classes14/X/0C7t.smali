.class public final LX/0C7t;
.super LX/00he;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0Lvj;

.field public A02:LX/0C4b;

.field public A03:LX/0C4T;

.field public A04:LX/0C4X;

.field public A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

.field public A06:LX/0bdq;

.field public A07:Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

.field public A08:LX/14dz;

.field public A09:Z

.field public A0A:J

.field public A0B:Ljava/lang/Integer;


# direct methods
.method public static final A00(LX/0C7t;)I
    .locals 2

    iget-boolean v0, p0, LX/0C7t;->A09:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0C7t;->A06:LX/0bdq;

    iget v0, v0, LX/0bdq;->A0z:I

    return v0

    :cond_0
    iget-object p0, p0, LX/0C7t;->A07:Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    iget-object v0, p0, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->container:Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0}, LX/0XIM;->A0I()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v1, v0}, LX/0XQk;->A01(Landroid/content/Context;F)I

    move-result v0

    return v0

    :cond_1
    const-string v0, "container"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/0C7t;IZ)V
    .locals 10

    invoke-static {p0}, LX/0C7t;->A00(LX/0C7t;)I

    move-result v8

    iget-object v0, p0, LX/0C7t;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A07(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kp;

    move-result-object v0

    move v6, p1

    invoke-static {v0, p1}, LX/0127;->A0u(LX/06kp;I)LX/06nA;

    move-result-object v3

    if-eqz v3, :cond_4

    move v5, p1

    iget-object v4, v0, LX/06kp;->A02:LX/05on;

    invoke-static {v4}, LX/00C1;->A04(Ljava/util/List;)I

    move-result v0

    if-le p1, v0, :cond_0

    move v5, v0

    :cond_0
    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v2, v5, :cond_2

    invoke-static {v4, v2}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Oq;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/03Oq;->A01:LX/06nb;

    invoke-interface {v0}, LX/06nb;->D1J()I

    move-result v0

    add-int/2addr v1, v0

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    sub-int/2addr v8, v1

    const/16 v2, 0x64

    if-le v8, v2, :cond_4

    iget v1, v3, LX/06nA;->A0B:I

    iget v7, v3, LX/06nA;->A0C:I

    sub-int v0, v1, v7

    sub-int/2addr v0, v2

    if-ge v8, v0, :cond_4

    move v9, p2

    if-eqz p2, :cond_5

    add-int/2addr v7, v8

    move v8, v1

    :cond_3
    :goto_1
    iget-object v5, p0, LX/0C7t;->A04:LX/0C4X;

    invoke-virtual {v5, p1, p2}, LX/0C4X;->A1W(IZ)V

    invoke-virtual {v5, p1, v7, v8, p2}, LX/0C4X;->A1U(IIIZ)V

    const/4 p0, 0x1

    invoke-virtual/range {v5 .. v10}, LX/0C4X;->A1V(IIIZZ)V

    :cond_4
    return-void

    :cond_5
    iget v7, v3, LX/06nA;->A09:I

    const/4 v0, -0x1

    if-ne v7, v0, :cond_3

    iget-object v0, v3, LX/06nA;->A0r:LX/05jc;

    iget v7, v0, LX/05jc;->A03:I

    goto :goto_1
.end method

.method public static final A02(LX/0C7t;Ljava/lang/Integer;Ljava/lang/String;IZ)V
    .locals 8

    const/4 v0, 0x0

    if-eqz p4, :cond_7

    if-eqz p1, :cond_7

    iget-object v2, p0, LX/0C7t;->A04:LX/0C4X;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v2, v1, p3}, LX/0C4X;->A0p(II)LX/0GNG;

    move-result-object v4

    iget-object v1, p0, LX/0C7t;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/012O;->A0a(Lcom/instagram/common/session/UserSession;)LX/03zp;

    move-result-object v3

    if-eqz v4, :cond_0

    iget-object v1, v4, LX/0GNG;->A0B:LX/0FXF;

    if-eqz v1, :cond_0

    iget-boolean v2, v1, LX/0FXF;->A0E:Z

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    invoke-virtual {v3, v1}, LX/03zp;->A0b(Z)V

    iget-object v1, p0, LX/0C7t;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    if-eqz v4, :cond_2

    iget-object v0, v4, LX/0GNG;->A0F:Ljava/lang/String;

    :cond_2
    invoke-static {v1, v0}, LX/0Dmv;->A02(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)LX/0pge;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0137;->A0M(LX/0pge;)I

    move-result v6

    :goto_0
    iget-object v2, p0, LX/0C7t;->A01:LX/0Lvj;

    new-instance v1, LX/0G9K;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v6, v1, LX/0G9K;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/0Lvj;->EZl(LX/0Lpm;)V

    invoke-static {p0}, LX/0C7t;->A00(LX/0C7t;)I

    move-result v5

    iget-object v7, p0, LX/0C7t;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v7}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A07(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kp;

    move-result-object v0

    if-eqz p4, :cond_6

    iget-object v0, v7, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0I:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-static {v0, v6}, LX/0633;->A0W(Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;I)LX/06nA;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object v0, p0, LX/0C7t;->A06:LX/0bdq;

    invoke-static {v0}, LX/058S;->A0R(LX/0bdq;)LX/0mmp;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0mmp;->DaV()I

    move-result v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0221;->A0J(II)I

    move-result v3

    iget-object v0, v2, LX/06nA;->A16:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sub-int/2addr v3, v0

    :goto_1
    const/16 v1, 0x64

    if-le v3, v1, :cond_4

    invoke-static {v2}, LX/0127;->A0H(LX/06nA;)I

    move-result v0

    sub-int/2addr v0, v1

    if-ge v3, v0, :cond_4

    iget-object v4, p0, LX/0C7t;->A06:LX/0bdq;

    invoke-virtual {v4, v5}, LX/0bdq;->A04(I)V

    iget-object v0, v7, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0a:LX/0Dyw;

    invoke-virtual {v0, p2, v6, v5, p4}, LX/0Dyw;->A0L(Ljava/lang/String;IIZ)Ljava/lang/String;

    move-result-object v1

    if-eqz p4, :cond_5

    if-eqz v1, :cond_3

    iget-object v3, p0, LX/0C7t;->A04:LX/0C4X;

    invoke-static {v3}, LX/0C4X;->A0G(LX/0C4X;)LX/0Wze;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0Wze;->A05(Ljava/lang/String;)LX/0pge;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0137;->A0M(LX/0pge;)I

    move-result v2

    invoke-static {v0}, LX/0136;->A0G(LX/0pge;)I

    move-result v1

    invoke-static {v3}, LX/0C4X;->A0G(LX/0C4X;)LX/0Wze;

    move-result-object v0

    iget-object v0, v0, LX/0Wze;->A05:LX/0XPj;

    invoke-virtual {v0, v2, v1}, LX/0XPj;->A0M(II)V

    :cond_3
    :goto_2
    invoke-virtual {v4}, LX/0bdq;->FiH()V

    :cond_4
    return-void

    :cond_5
    iget-object v1, p0, LX/0C7t;->A03:LX/0C4T;

    add-int/lit8 v0, p3, 0x1

    invoke-static {v1, v0}, LX/0JZ3;->A00(LX/0C4T;I)V

    goto :goto_2

    :cond_6
    invoke-static {v0, v6}, LX/0127;->A0u(LX/06kp;I)LX/06nA;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v0, v6}, LX/06kp;->A07(I)I

    move-result v0

    sub-int v3, v5, v0

    goto :goto_1

    :cond_7
    move v6, p3

    goto/16 :goto_0
.end method


# virtual methods
.method public final A0j()Ljava/lang/Integer;
    .locals 10

    iget-object v2, p0, LX/0C7t;->A03:LX/0C4T;

    invoke-virtual {v2}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v1

    instance-of v0, v1, LX/0JZ3;

    const/4 v9, 0x0

    if-eqz v0, :cond_14

    iget-object v3, p0, LX/0C7t;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v3}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A07(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kp;

    move-result-object v0

    check-cast v1, LX/0JZ3;

    iget v1, v1, LX/0JZ3;->A00:I

    invoke-virtual {v0, v1}, LX/06kp;->A0H(I)LX/06nb;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-static {v3}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A07(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kp;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/06kp;->A07(I)I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    :goto_1
    invoke-virtual {v2}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v5

    instance-of v0, v5, LX/0JZ3;

    if-eqz v0, :cond_e

    iget-object v3, p0, LX/0C7t;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v3}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A07(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kp;

    move-result-object v0

    check-cast v5, LX/0JZ3;

    iget v1, v5, LX/0JZ3;->A00:I

    invoke-virtual {v0, v1}, LX/06kp;->A0H(I)LX/06nb;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-static {v3}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A07(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kp;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/06kp;->A05(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_2
    if-eqz v7, :cond_0

    if-eqz v3, :cond_0

    invoke-virtual {v2}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v1

    invoke-static {p0}, LX/0C7t;->A00(LX/0C7t;)I

    move-result v6

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v4

    sub-int/2addr v6, v4

    iget-object v0, p0, LX/0C7t;->A07:Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    iget-object v0, v0, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->container:Landroid/view/ViewGroup;

    if-eqz v0, :cond_26

    invoke-static {v0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    const/4 v0, 0x2

    invoke-static {v2, v0}, LX/06fw;->A08(Landroid/content/Context;I)F

    move-result v2

    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    move-result v0

    int-to-float v0, v0

    cmpg-float v0, v0, v2

    if-gtz v0, :cond_1

    instance-of v0, v1, LX/0JWI;

    if-eqz v0, :cond_19

    sget-object v9, LX/0009;->A01:Ljava/lang/Integer;

    :cond_0
    return-object v9

    :cond_1
    if-ltz v6, :cond_21

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-gt v6, v5, :cond_21

    instance-of v0, v1, LX/0JW5;

    const/16 v3, 0x64

    if-eqz v0, :cond_c

    iget-object v0, p0, LX/0C7t;->A04:LX/0C4X;

    invoke-static {v0}, LX/0C4X;->A07(LX/0C4X;)LX/0XhI;

    move-result-object v0

    invoke-virtual {v0}, LX/0XhI;->A0J()LX/0GNG;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0GNG;->A09:LX/0G11;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/0G11;->A00:LX/0Mfw;

    :goto_3
    instance-of v0, v1, LX/06GU;

    if-eqz v0, :cond_2

    check-cast v1, LX/06GU;

    if-eqz v1, :cond_2

    iget-object v1, v1, LX/06GU;->A0G:Landroid/graphics/drawable/Drawable;

    :goto_4
    instance-of v0, v1, LX/0Miq;

    if-eqz v0, :cond_0

    check-cast v1, LX/0Miq;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0Miq;->CQK()LX/00dW;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/00dW;->A0Z:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v7, 0x1

    if-gt v0, v7, :cond_4

    sget-object v9, LX/0009;->A07:Ljava/lang/Integer;

    return-object v9

    :cond_2
    move-object v1, v9

    goto :goto_4

    :cond_3
    move-object v1, v9

    goto :goto_3

    :cond_4
    invoke-static {p0}, LX/0C7t;->A00(LX/0C7t;)I

    move-result v8

    sub-int/2addr v8, v4

    iget v0, v1, LX/00dW;->A03:I

    add-int/2addr v8, v0

    iget-object v0, v1, LX/00dW;->A0Z:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v6, 0x0

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2}, LX/0633;->A0D(Ljava/util/Iterator;)I

    move-result v0

    if-le v8, v0, :cond_6

    add-int/lit8 v6, v6, 0x1

    goto :goto_5

    :cond_5
    const/4 v6, -0x1

    :cond_6
    iget-object v0, v1, LX/00dW;->A0Z:Ljava/util/List;

    invoke-static {v0, v6}, LX/0787;->A06(Ljava/util/List;I)LX/00eE;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/00eE;->A08()I

    move-result v0

    if-lt v0, v8, :cond_7

    add-int/lit8 v6, v6, -0x1

    :cond_7
    iget-object v0, v1, LX/00dW;->A0Z:Ljava/util/List;

    invoke-static {v0, v7}, LX/0101;->A03(Ljava/util/List;I)I

    move-result v0

    if-ne v6, v0, :cond_8

    sget-object v9, LX/0009;->A08:Ljava/lang/Integer;

    return-object v9

    :cond_8
    iget-object v0, v1, LX/00dW;->A0Z:Ljava/util/List;

    invoke-static {v0, v6}, LX/0787;->A06(Ljava/util/List;I)LX/00eE;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/00eE;->A07()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_6
    iget-object v1, v1, LX/00dW;->A0Z:Ljava/util/List;

    add-int/lit8 v0, v6, 0x1

    invoke-static {v1, v0}, LX/0787;->A06(Ljava/util/List;I)LX/00eE;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/00eE;->A08()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_7
    add-int/2addr v4, v5

    if-eqz v2, :cond_9

    if-eqz v1, :cond_9

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lt v0, v3, :cond_9

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    sub-int/2addr v4, v0

    if-ge v4, v3, :cond_0

    :cond_9
    sget-object v9, LX/0009;->A09:Ljava/lang/Integer;

    return-object v9

    :cond_a
    move-object v1, v9

    goto :goto_7

    :cond_b
    move-object v2, v9

    goto :goto_6

    :cond_c
    if-lt v6, v3, :cond_d

    sub-int/2addr v5, v3

    if-le v6, v5, :cond_0

    :cond_d
    instance-of v0, v1, LX/0JWI;

    if-eqz v0, :cond_1e

    sget-object v9, LX/0009;->A04:Ljava/lang/Integer;

    return-object v9

    :cond_e
    instance-of v0, v5, LX/0JW7;

    if-nez v0, :cond_12

    instance-of v0, v5, LX/0JW5;

    if-nez v0, :cond_12

    instance-of v0, v5, LX/0JWH;

    if-nez v0, :cond_12

    instance-of v0, v5, LX/0JWI;

    if-nez v0, :cond_12

    instance-of v0, v5, LX/0JS3;

    if-eqz v0, :cond_f

    iget-object v1, p0, LX/0C7t;->A04:LX/0C4X;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0C4X;->A0q(Ljava/lang/Integer;)LX/0GNG;

    move-result-object v0

    if-eqz v0, :cond_13

    iget v1, v0, LX/0GNG;->A04:I

    iget v0, v0, LX/0GNG;->A07:I

    invoke-static {v1, v0}, LX/0678;->A06(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto/16 :goto_2

    :cond_f
    instance-of v0, v5, LX/0JS5;

    if-eqz v0, :cond_10

    iget-object v1, p0, LX/0C7t;->A04:LX/0C4X;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0C4X;->A0q(Ljava/lang/Integer;)LX/0GNG;

    move-result-object v0

    if-eqz v0, :cond_13

    iget v1, v0, LX/0GNG;->A04:I

    iget v0, v0, LX/0GNG;->A07:I

    invoke-static {v1, v0}, LX/0678;->A06(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto/16 :goto_2

    :cond_10
    instance-of v0, v5, LX/0JX4;

    if-eqz v0, :cond_13

    iget-object v4, p0, LX/0C7t;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v3, p0, LX/0C7t;->A04:LX/0C4X;

    check-cast v5, LX/0JX4;

    iget v1, v5, LX/0JX4;->A01:I

    iget v0, v5, LX/0JX4;->A00:I

    invoke-virtual {v3, v1, v0}, LX/0C4X;->A0p(II)LX/0GNG;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-object v0, v0, LX/0GNG;->A0F:Ljava/lang/String;

    :goto_8
    invoke-static {v4, v0}, LX/0Dmv;->A02(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)LX/0pge;

    move-result-object v0

    if-eqz v0, :cond_13

    iget-object v0, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v0, LX/06nA;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, LX/06nA;->A04()Ljava/lang/Integer;

    move-result-object v3

    goto/16 :goto_2

    :cond_11
    move-object v0, v9

    goto :goto_8

    :cond_12
    iget-object v0, p0, LX/0C7t;->A04:LX/0C4X;

    invoke-static {v0}, LX/0C4X;->A07(LX/0C4X;)LX/0XhI;

    move-result-object v0

    invoke-virtual {v0}, LX/0XhI;->A0J()LX/0GNG;

    move-result-object v0

    if-eqz v0, :cond_13

    iget v1, v0, LX/0GNG;->A04:I

    iget v0, v0, LX/0GNG;->A07:I

    invoke-static {v1, v0}, LX/0678;->A06(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto/16 :goto_2

    :cond_13
    move-object v3, v9

    goto/16 :goto_2

    :cond_14
    instance-of v0, v1, LX/0JW7;

    if-nez v0, :cond_17

    instance-of v0, v1, LX/0JW5;

    if-nez v0, :cond_17

    instance-of v0, v1, LX/0JWH;

    if-nez v0, :cond_17

    instance-of v0, v1, LX/0JWI;

    if-nez v0, :cond_17

    instance-of v0, v1, LX/0JS3;

    if-eqz v0, :cond_15

    iget-object v1, p0, LX/0C7t;->A04:LX/0C4X;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    :goto_9
    invoke-virtual {v1, v0}, LX/0C4X;->A0q(Ljava/lang/Integer;)LX/0GNG;

    move-result-object v0

    :goto_a
    if-eqz v0, :cond_18

    iget v0, v0, LX/0GNG;->A07:I

    goto/16 :goto_0

    :cond_15
    instance-of v0, v1, LX/0JS5;

    if-eqz v0, :cond_16

    iget-object v1, p0, LX/0C7t;->A04:LX/0C4X;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_9

    :cond_16
    instance-of v0, v1, LX/0JX4;

    if-eqz v0, :cond_18

    iget-object v0, p0, LX/0C7t;->A04:LX/0C4X;

    invoke-virtual {v0}, LX/0C4X;->A0n()LX/0GNG;

    move-result-object v0

    goto :goto_a

    :cond_17
    iget-object v0, p0, LX/0C7t;->A04:LX/0C4X;

    invoke-static {v0}, LX/0C4X;->A07(LX/0C4X;)LX/0XhI;

    move-result-object v0

    invoke-virtual {v0}, LX/0XhI;->A0J()LX/0GNG;

    move-result-object v0

    goto :goto_a

    :cond_18
    move-object v7, v9

    goto/16 :goto_1

    :cond_19
    instance-of v0, v1, LX/0JW5;

    if-eqz v0, :cond_1a

    sget-object v9, LX/0009;->A0N:Ljava/lang/Integer;

    return-object v9

    :cond_1a
    instance-of v0, v1, LX/0JWH;

    if-eqz v0, :cond_1b

    sget-object v9, LX/0009;->A0C:Ljava/lang/Integer;

    return-object v9

    :cond_1b
    instance-of v0, v1, LX/0JW7;

    if-eqz v0, :cond_1c

    sget-object v9, LX/0009;->A0Y:Ljava/lang/Integer;

    return-object v9

    :cond_1c
    instance-of v0, v1, LX/0JS3;

    if-nez v0, :cond_1d

    instance-of v0, v1, LX/0JS5;

    if-nez v0, :cond_1d

    sget-object v9, LX/0009;->A00:Ljava/lang/Integer;

    return-object v9

    :cond_1d
    sget-object v9, LX/0009;->A0j:Ljava/lang/Integer;

    return-object v9

    :cond_1e
    instance-of v0, v1, LX/0JWH;

    if-eqz v0, :cond_1f

    sget-object v9, LX/0009;->A05:Ljava/lang/Integer;

    return-object v9

    :cond_1f
    instance-of v0, v1, LX/0JS3;

    if-nez v0, :cond_20

    instance-of v0, v1, LX/0JS5;

    if-nez v0, :cond_20

    sget-object v9, LX/0009;->A03:Ljava/lang/Integer;

    return-object v9

    :cond_20
    sget-object v9, LX/0009;->A06:Ljava/lang/Integer;

    return-object v9

    :cond_21
    instance-of v0, v1, LX/0JWI;

    if-eqz v0, :cond_22

    sget-object v9, LX/0009;->A15:Ljava/lang/Integer;

    return-object v9

    :cond_22
    instance-of v0, v1, LX/0JW5;

    if-eqz v0, :cond_23

    sget-object v9, LX/0009;->A1Q:Ljava/lang/Integer;

    return-object v9

    :cond_23
    instance-of v0, v1, LX/0JWH;

    if-eqz v0, :cond_24

    sget-object v9, LX/0009;->A1G:Ljava/lang/Integer;

    return-object v9

    :cond_24
    instance-of v0, v1, LX/0JS3;

    if-nez v0, :cond_25

    instance-of v0, v1, LX/0JS5;

    if-nez v0, :cond_25

    sget-object v9, LX/0009;->A0u:Ljava/lang/Integer;

    return-object v9

    :cond_25
    sget-object v9, LX/0009;->A02:Ljava/lang/Integer;

    return-object v9

    :cond_26
    const-string v0, "container"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final A0k()V
    .locals 6

    invoke-virtual {p0}, LX/0C7t;->A0j()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, LX/0C7t;->A0l(Ljava/lang/Integer;)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/0C7t;->A03:LX/0C4T;

    invoke-virtual {v2}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v1

    instance-of v0, v1, LX/0JW5;

    if-nez v0, :cond_2

    instance-of v0, v1, LX/0JW7;

    if-nez v0, :cond_2

    instance-of v0, v1, LX/0JWH;

    if-nez v0, :cond_2

    instance-of v0, v1, LX/0JWI;

    if-nez v0, :cond_2

    invoke-static {v2}, LX/0136;->A1L(LX/0C4T;)V

    return-void

    :cond_2
    iget-object v0, p0, LX/0C7t;->A04:LX/0C4X;

    invoke-static {v0}, LX/0C4X;->A07(LX/0C4X;)LX/0XhI;

    move-result-object v0

    invoke-virtual {v0}, LX/0XhI;->A0J()LX/0GNG;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-static {p0}, LX/0C7t;->A00(LX/0C7t;)I

    move-result v4

    iget-object v0, v5, LX/0GNG;->A09:LX/0G11;

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    iget-object v3, v0, LX/0G11;->A00:LX/0Mfw;

    :cond_3
    instance-of v0, v3, LX/06GU;

    if-eqz v0, :cond_4

    check-cast v3, Landroid/graphics/drawable/Drawable;

    if-eqz v3, :cond_4

    iget-object v2, p0, LX/0C7t;->A01:LX/0Lvj;

    new-instance v1, LX/04QW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/04QW;->A01:Landroid/graphics/drawable/Drawable;

    iput v4, v1, LX/04QW;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/0Lvj;->EZl(LX/0Lpm;)V

    :cond_4
    iget-object v0, v5, LX/0GNG;->A0A:LX/0FV8;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0C7t;->A08:LX/14dz;

    invoke-static {v0}, LX/0534;->A0b(LX/14dz;)LX/0XHn;

    move-result-object v1

    iget-object v0, v5, LX/0GNG;->A0F:Ljava/lang/String;

    invoke-virtual {v1, v0, v4}, LX/0XHn;->A07(Ljava/lang/String;I)V

    return-void
.end method

.method public final A0l(Ljava/lang/Integer;)V
    .locals 5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-wide v0, p0, LX/0C7t;->A0A:J

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x3e8

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    iget-object v0, p0, LX/0C7t;->A0B:Ljava/lang/Integer;

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0C7t;->A07:Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    iget-object v0, v0, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0I:LX/0QE9;

    iget-boolean v1, v0, LX/0QE9;->A06:Z

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_0
    const v3, 0x7f131660

    goto :goto_0

    :pswitch_1
    const v3, 0x7f131664

    goto :goto_0

    :pswitch_2
    const v3, 0x7f131662

    goto :goto_0

    :pswitch_3
    const v3, 0x7f13165a

    goto :goto_0

    :pswitch_4
    const v3, 0x7f13165c

    goto :goto_0

    :pswitch_5
    const v3, 0x7f13165e

    goto :goto_0

    :pswitch_6
    const v3, 0x7f13165d

    goto :goto_0

    :pswitch_7
    const v3, 0x7f13165b

    goto :goto_0

    :pswitch_8
    const v3, 0x7f13165f

    goto :goto_0

    :pswitch_9
    const v3, 0x7f131663

    goto :goto_0

    :pswitch_a
    const v3, 0x7f131661

    goto :goto_0

    :pswitch_b
    const v3, 0x7f131659

    :goto_0
    if-eqz v1, :cond_1

    :pswitch_c
    const v3, 0x7f130b68

    :cond_1
    iget-object v0, p0, LX/0C7t;->A03:LX/0C4T;

    invoke-virtual {v0}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v0

    instance-of v0, v0, LX/0JW5;

    if-eqz v0, :cond_2

    sget-object v2, LX/0XOo;->A02:LX/0XOo;

    iget-object v0, p0, LX/0C7t;->A07:Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    iget-object v0, v0, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->container:Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v3, v0}, LX/0XOo;->A03(Landroid/content/Context;IZ)LX/0dKP;

    :goto_1
    iput-object p1, p0, LX/0C7t;->A0B:Ljava/lang/Integer;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, LX/0C7t;->A0A:J

    return-void

    :cond_2
    iget-object v0, p0, LX/0C7t;->A07:Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    invoke-virtual {v0, v3}, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0k(I)V

    goto :goto_1

    :cond_3
    const-string v0, "container"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_c
        :pswitch_c
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_c
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_c
        :pswitch_c
    .end packed-switch
.end method
