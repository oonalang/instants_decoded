.class public final LX/0bcV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mjG;


# instance fields
.field public final synthetic A00:LX/0M5O;


# direct methods
.method public constructor <init>(LX/0M5O;)V
    .locals 0

    iput-object p1, p0, LX/0bcV;->A00:LX/0M5O;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final A00(I)V
    .locals 9

    iget-object v4, p0, LX/0bcV;->A00:LX/0M5O;

    iget-object v0, v4, LX/0M5O;->A0R:Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/video/track/ClipsStackedTimelineVideoTrackController$scrollingLinearLayoutManager$1;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1u()I

    move-result v0

    const/4 v5, 0x0

    const/4 v3, 0x0

    if-nez v0, :cond_3

    iget-object v0, v4, LX/0M5O;->A08:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->A0d(I)LX/0894;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v2, v0, LX/0894;->A0I:Landroid/view/View;

    :goto_0
    const/4 v1, 0x2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v7

    iget v0, v4, LX/0M5O;->A00:I

    div-int/2addr v0, v1

    sub-int/2addr v7, v0

    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    move-result v0

    :goto_1
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    if-lez p1, :cond_1

    if-le p1, v0, :cond_0

    sub-int/2addr p1, v0

    add-int/2addr v7, p1

    move p1, v0

    :cond_0
    :goto_2
    iget-object v2, v4, LX/0M5O;->A0J:LX/0C4X;

    iget v0, v4, LX/0M5O;->A00:I

    div-int/2addr v0, v1

    invoke-static {v0, v7}, LX/0534;->A0r(II)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v5}, LX/0C4X;->A1s(Ljava/lang/Integer;Ljava/lang/Integer;)V

    iget-object v1, v4, LX/0M5O;->A08:Landroidx/recyclerview/widget/RecyclerView;

    neg-int v6, p1

    const v0, -0x7f5ef660

    invoke-static {v1, v6, v3, v0}, LX/0Ycu;->A0T(Landroid/view/View;III)V

    invoke-static {v2}, LX/0C4X;->A0I(LX/0C4X;)LX/0XfV;

    move-result-object v4

    invoke-static {v2}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v0

    const/4 v8, 0x3

    new-instance v3, LX/0jnp;

    invoke-direct/range {v3 .. v8}, LX/0jnp;-><init>(LX/0XfV;LX/07nn;III)V

    invoke-static {v3, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void

    :cond_1
    add-int/2addr p1, v7

    const/4 v7, 0x0

    if-ltz p1, :cond_0

    move v7, p1

    const/4 p1, 0x0

    goto :goto_2

    :cond_2
    const/4 v7, 0x0

    const v0, 0x7fffffff

    goto :goto_1

    :cond_3
    move-object v2, v5

    goto :goto_0
.end method


# virtual methods
.method public final bridge E0n()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EXC(I)V
    .locals 0

    invoke-direct {p0, p1}, LX/0bcV;->A00(I)V

    return-void
.end method

.method public final F0f(IFF)V
    .locals 7

    iget-object v2, p0, LX/0bcV;->A00:LX/0M5O;

    iget-boolean v0, v2, LX/0M5O;->A0i:Z

    if-nez v0, :cond_0

    invoke-static {v2}, LX/0M5O;->A00(LX/0M5O;)LX/0WzZ;

    move-result-object v0

    instance-of v0, v0, LX/0JYw;

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0M5O;->A09:Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;->A0p()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v2, v2, LX/0M5O;->A0J:LX/0C4X;

    invoke-static {v2}, LX/0C4X;->A0N(LX/0C4X;)V

    iget-boolean v0, v2, LX/0C4X;->A1H:Z

    if-nez v0, :cond_0

    invoke-static {v2}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v0

    const/4 v3, 0x0

    new-instance v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/StackedTimelineViewModel$onVideoLongPressedAtPosition$1;

    move v6, p1

    move v4, p2

    move v5, p3

    invoke-direct/range {v1 .. v6}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/StackedTimelineViewModel$onVideoLongPressedAtPosition$1;-><init>(LX/0C4X;LX/07nn;FFI)V

    invoke-static {v1, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void
.end method

.method public final bridge F0g(Landroid/view/MotionEvent;I)V
    .locals 0

    return-void
.end method

.method public final bridge F0m(Ljava/lang/Integer;II)V
    .locals 0

    return-void
.end method

.method public final bridge F0n(Ljava/lang/Float;FII)V
    .locals 0

    return-void
.end method

.method public final bridge F0o(Landroid/view/MotionEvent;)V
    .locals 0

    return-void
.end method

.method public final FP8(II)V
    .locals 2

    iget-object v0, p0, LX/0bcV;->A00:LX/0M5O;

    iget-object v1, v0, LX/0M5O;->A0J:LX/0C4X;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p1, p2}, LX/0C4X;->A1r(Ljava/lang/Integer;II)V

    return-void
.end method

.method public final FP9()V
    .locals 1

    iget-object v0, p0, LX/0bcV;->A00:LX/0M5O;

    iget-object v0, v0, LX/0M5O;->A0J:LX/0C4X;

    invoke-virtual {v0}, LX/0C4X;->A18()V

    return-void
.end method

.method public final FPA(IIF)V
    .locals 7

    iget-object v2, p0, LX/0bcV;->A00:LX/0M5O;

    iget-object v1, v2, LX/0M5O;->A0J:LX/0C4X;

    invoke-static {v1}, LX/0C4X;->A04(LX/0C4X;)LX/0UEW;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0UEW;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v2, LX/0M5O;->A04:Landroid/content/Context;

    invoke-static {v0, p3}, LX/0XQk;->A01(Landroid/content/Context;F)I

    move-result v6

    invoke-static {v1}, LX/0C4X;->A0I(LX/0C4X;)LX/0XfV;

    move-result-object v0

    iget-object v0, v0, LX/0XfV;->A0M:LX/07qf;

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v3, 0x0

    new-instance v1, LX/0UEW;

    move v4, p1

    move v5, p2

    invoke-direct/range {v1 .. v6}, LX/0UEW;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;III)V

    invoke-interface {v0, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    return-void
.end method

.method public final bridge FV6()V
    .locals 0

    return-void
.end method

.method public final FWt(ZZ)V
    .locals 3

    const/4 v2, 0x0

    iget-object v1, p0, LX/0bcV;->A00:LX/0M5O;

    if-nez p1, :cond_0

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    iput-boolean v0, v1, LX/0M5O;->A0i:Z

    iput-boolean v2, v1, LX/0M5O;->A0h:Z

    return-void
.end method

.method public final FX3()V
    .locals 2

    iget-object v1, p0, LX/0bcV;->A00:LX/0M5O;

    invoke-static {v1}, LX/0M5O;->A00(LX/0M5O;)LX/0WzZ;

    move-result-object v0

    instance-of v0, v0, LX/0JVb;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0M5O;->A0h:Z

    :cond_0
    return-void
.end method

.method public final FYx(LX/0N2X;II)V
    .locals 22

    const/4 v4, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v1, 0x0

    const/4 v8, 0x2

    move-object/from16 v12, p1

    invoke-static {v12, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v7, v0, LX/0bcV;->A00:LX/0M5O;

    iget-object v0, v7, LX/0M5O;->A0A:Lcom/instagram/common/session/UserSession;

    move-object/from16 v21, v0

    invoke-static/range {v21 .. v21}, LX/09y4;->A00(Lcom/instagram/common/session/UserSession;)LX/0DmZ;

    move-result-object v0

    invoke-virtual {v0}, LX/0DmZ;->A09()V

    iget-object v10, v7, LX/0M5O;->A0J:LX/0C4X;

    invoke-virtual {v10}, LX/0C4X;->A0v()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0137;->A0J(Ljava/lang/Number;)I

    move-result v11

    invoke-static {v7}, LX/0M5O;->A00(LX/0M5O;)LX/0WzZ;

    move-result-object v0

    const/4 v9, 0x0

    const/4 v6, 0x0

    instance-of v14, v0, LX/0JXR;

    if-nez v14, :cond_12

    iget-object v0, v7, LX/0M5O;->A0K:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0, v11}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A09(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;I)LX/06nA;

    move-result-object v5

    :goto_0
    const/4 v13, 0x1

    if-eqz v14, :cond_f

    sget-object v0, LX/0N2X;->A02:LX/0N2X;

    if-eq v12, v0, :cond_0

    const/4 v13, 0x0

    :cond_0
    invoke-static {v10}, LX/0C4X;->A0I(LX/0C4X;)LX/0XfV;

    move-result-object v14

    const/4 v0, 0x1

    iput-boolean v0, v14, LX/0XfV;->A0O:Z

    iget-object v12, v14, LX/0XfV;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v12, v11}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A09(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;I)LX/06nA;

    move-result-object v10

    iget-object v0, v14, LX/0XfV;->A0L:LX/07qf;

    move-object/from16 v16, v0

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-eqz v13, :cond_e

    sget-object v15, LX/0009;->A00:Ljava/lang/Integer;

    :goto_1
    new-instance v13, LX/0JRH;

    invoke-direct {v13, v15}, LX/0JRH;-><init>(Ljava/lang/Integer;)V

    iget v14, v14, LX/0XfV;->A00:I

    invoke-virtual {v12, v11}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->Dae(I)Ljava/lang/Integer;

    move-result-object v12

    const/4 v11, 0x0

    invoke-static {v12}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v12

    add-int/2addr v14, v12

    if-eqz v10, :cond_1

    iget v11, v10, LX/06nA;->A0C:I

    :cond_1
    sub-int/2addr v14, v11

    new-instance v10, LX/0FW7;

    invoke-direct {v10, v13, v0, v14, v9}, LX/0FW7;-><init>(LX/0QL9;Ljava/lang/Integer;IZ)V

    move-object/from16 v0, v16

    invoke-interface {v0, v10}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_2
    :goto_2
    invoke-static/range {v21 .. v21}, LX/012O;->A0a(Lcom/instagram/common/session/UserSession;)LX/03zp;

    move-result-object v10

    if-eqz v5, :cond_6

    iget-object v2, v7, LX/0M5O;->A0K:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0A(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/05on;

    move-result-object v1

    invoke-static/range {v21 .. v21}, LX/04fi;->A01(Lcom/instagram/common/session/UserSession;)LX/04fj;

    move-result-object v0

    iget-object v0, v0, LX/06hb;->A05:LX/03vd;

    iget-object v4, v0, LX/03vd;->A0Q:Ljava/lang/String;

    iget-object v9, v5, LX/06nA;->A1H:Ljava/lang/String;

    invoke-static {v9}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v2, v0}, LX/0XKL;->A03(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/util/Collection;)Ljava/util/List;

    move-result-object v3

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, LX/06nA;

    iget-object v0, v0, LX/06nA;->A1H:Ljava/lang/String;

    invoke-static {v0, v9}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_3
    check-cast v7, LX/06nA;

    move-object v0, v7

    if-nez v7, :cond_4

    move-object v0, v5

    :cond_4
    invoke-static {v0}, LX/0XgY;->A0A(LX/06nA;)Ljava/lang/String;

    move-result-object v1

    if-eqz v7, :cond_5

    invoke-static {v5, v7}, LX/0S3g;->A00(LX/06nA;LX/06nA;)LX/0F6w;

    move-result-object v2

    :cond_5
    const/4 v9, 0x1

    :cond_6
    iget-object v11, v10, LX/06hb;->A05:LX/03vd;

    iget-object v0, v11, LX/03vd;->A0d:Ljava/util/List;

    sget-object v7, LX/002B;->A5c:LX/002B;

    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v10, LX/06hb;->A01:LX/06ep;

    invoke-static {v0}, LX/00FJ;->A0R(LX/01A6;)LX/00FJ;

    move-result-object v5

    invoke-static {v5}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v5, v7}, LX/00FJ;->A1q(LX/002B;)V

    const/16 v0, 0x62c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/00FJ;->A2I(Ljava/lang/String;)V

    invoke-virtual {v10, v5}, LX/03zp;->A0O(LX/00FJ;)V

    invoke-static {v5, v11}, LX/0127;->A1P(LX/00FJ;LX/03vd;)V

    invoke-virtual {v5, v8}, LX/00FJ;->A1e(I)V

    invoke-virtual {v5}, LX/00FJ;->A1S()V

    iget-object v0, v10, LX/06hA;->A01:LX/06ey;

    invoke-static {v5, v0}, LX/0026;->A1M(LX/00FJ;LX/06ey;)V

    invoke-static {v5, v10}, LX/010p;->A1O(LX/00FJ;LX/06hA;)V

    invoke-static {v5, v10}, LX/0133;->A1M(LX/00FJ;LX/06hA;)V

    invoke-static {v5}, LX/0029;->A14(LX/00FJ;)V

    if-eqz v9, :cond_9

    sget-object v0, LX/06aG;->A0c:LX/06aG;

    invoke-virtual {v5, v0}, LX/00FJ;->A1o(LX/06aG;)V

    const-string v0, "timeline_element"

    invoke-virtual {v5, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "composition_str_id"

    invoke-virtual {v5, v0, v4}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x0

    if-eqz v2, :cond_c

    invoke-virtual {v2}, LX/0F6w;->A00()LX/0CqC;

    move-result-object v1

    :goto_4
    const-string v0, "updated_value"

    invoke-virtual {v5, v1, v0}, LX/01AC;->A1H(LX/01AD;Ljava/lang/String;)V

    if-eqz v2, :cond_b

    iget-object v0, v2, LX/0F6w;->A04:Ljava/lang/Long;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    long-to-double v0, v7

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    :goto_5
    const/16 v0, 0x12d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, LX/01AC;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    if-eqz v2, :cond_7

    iget-object v0, v2, LX/0F6w;->A04:Ljava/lang/Long;

    if-eqz v0, :cond_7

    iget-wide v0, v2, LX/0F6w;->A01:J

    invoke-static {v0, v1}, LX/058S;->A0U(J)Ljava/lang/Double;

    move-result-object v6

    :cond_7
    const-string v0, "source_start_time_s"

    invoke-virtual {v5, v0, v6}, LX/01AC;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    if-eqz v2, :cond_8

    iget-object v0, v2, LX/0F6w;->A04:Ljava/lang/Long;

    if-eqz v0, :cond_8

    iget-wide v0, v2, LX/0F6w;->A00:J

    invoke-static {v0, v1}, LX/058S;->A0U(J)Ljava/lang/Double;

    move-result-object v4

    :cond_8
    const-string v0, "source_end_time_s"

    invoke-virtual {v5, v0, v4}, LX/01AC;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v0, "time_sequence"

    invoke-virtual {v5, v0, v3}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    :cond_9
    invoke-virtual {v5}, LX/00FJ;->A1O()V

    :cond_a
    return-void

    :cond_b
    move-object v1, v6

    goto :goto_5

    :cond_c
    move-object v1, v6

    goto :goto_4

    :cond_d
    move-object v7, v2

    goto/16 :goto_3

    :cond_e
    sget-object v15, LX/0009;->A01:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_f
    const/4 v0, -0x1

    if-eq v11, v0, :cond_11

    sget-object v0, LX/0N2X;->A03:LX/0N2X;

    move/from16 v14, p2

    if-ne v12, v0, :cond_10

    iget-object v0, v7, LX/0M5O;->A0O:LX/0XGl;

    iget-object v0, v0, LX/0XGl;->A04:[Ljava/lang/Integer;

    invoke-static {v0, v13}, LX/0397;->A0V([Ljava/lang/Integer;I)I

    move-result v15

    add-int v15, v15, p2

    invoke-static {v0, v9}, LX/0397;->A0V([Ljava/lang/Integer;I)I

    move-result v0

    sub-int/2addr v15, v0

    move-object v12, v10

    move v13, v11

    move/from16 v16, v9

    move/from16 v17, v9

    invoke-virtual/range {v12 .. v17}, LX/0C4X;->A1V(IIIZZ)V

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-virtual {v10, v0}, LX/0C4X;->A22(Ljava/util/List;)V

    goto/16 :goto_2

    :cond_10
    sget-object v0, LX/0N2X;->A02:LX/0N2X;

    invoke-static {v12, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v19

    move/from16 v18, p3

    move-object v15, v10

    move/from16 v16, v11

    move/from16 v20, v9

    move/from16 v17, v14

    invoke-virtual/range {v15 .. v20}, LX/0C4X;->A1V(IIIZZ)V

    if-ne v12, v0, :cond_2

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-virtual {v10, v0}, LX/0C4X;->A22(Ljava/util/List;)V

    goto/16 :goto_2

    :cond_11
    invoke-static/range {v21 .. v21}, LX/09y4;->A00(Lcom/instagram/common/session/UserSession;)LX/0DmZ;

    move-result-object v10

    const-string v0, "no selected segment index"

    invoke-virtual {v10, v0}, LX/0DmZ;->A0Q(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_12
    move-object v5, v4

    goto/16 :goto_0
.end method

.method public final FZ0(LX/0N2X;II)V
    .locals 14

    move-object v9, p1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v8, LX/0N2X;->A02:LX/0N2X;

    move/from16 v12, p3

    move v7, v12

    move/from16 v10, p2

    if-ne p1, v8, :cond_0

    move v7, v10

    :cond_0
    move-object v11, p0

    iget-object v6, p0, LX/0bcV;->A00:LX/0M5O;

    iget-object v5, v6, LX/0XIM;->A0A:LX/0WvL;

    iget v0, v5, LX/0WvL;->A00:I

    div-int/lit8 v0, v0, 0x2

    add-int/lit8 v4, v0, -0x1

    iget-object v3, v6, LX/0M5O;->A0K:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v3, v4}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->Dae(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v2

    invoke-static {v3, v4}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A09(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;I)LX/06nA;

    move-result-object v1

    if-eqz v1, :cond_1

    iget v0, v1, LX/06nA;->A0C:I

    iget v7, v1, LX/06nA;->A0B:I

    :cond_1
    if-eq p1, v8, :cond_2

    sub-int/2addr v7, v0

    add-int/2addr v2, v7

    :cond_2
    invoke-virtual {v5}, LX/0WvL;->A03()V

    iget-object v0, v6, LX/0M5O;->A0E:LX/0mLa;

    if-eqz v0, :cond_3

    const/16 v13, 0x18

    new-instance v8, LX/0lBR;

    invoke-direct/range {v8 .. v13}, LX/0lBR;-><init>(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-interface {v0, v2, v8}, LX/0mLa;->FYz(ILkotlin/jvm/functions/Function0;)V

    :cond_3
    return-void
.end method

.method public final FZ2(LX/0N2X;II)V
    .locals 6

    iget-object v5, p0, LX/0bcV;->A00:LX/0M5O;

    div-int/lit8 v0, p3, 0x2

    add-int/lit8 v4, v0, -0x1

    iget-object v3, v5, LX/0M5O;->A0K:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v3, v4}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->Dae(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v2

    invoke-static {v3, v4}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A09(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;I)LX/06nA;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v1, v0, LX/06nA;->A0C:I

    iget p2, v0, LX/06nA;->A0B:I

    :cond_0
    sget-object v0, LX/0N2X;->A02:LX/0N2X;

    if-eq p1, v0, :cond_1

    sub-int/2addr p2, v1

    add-int/2addr v2, p2

    :cond_1
    iget-object v0, v5, LX/0XIM;->A0A:LX/0WvL;

    invoke-virtual {v0, p1, p3}, LX/0WvL;->A05(LX/0N2X;I)V

    iget-object v0, v5, LX/0M5O;->A0E:LX/0mLa;

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, LX/0mLa;->FZ1(I)V

    :cond_2
    return-void
.end method

.method public final FZ3(LX/0N2X;Ljava/lang/Float;FII)Ljava/lang/Float;
    .locals 23

    move-object/from16 v0, p0

    iget-object v6, v0, LX/0bcV;->A00:LX/0M5O;

    iget-object v8, v6, LX/0M5O;->A0J:LX/0C4X;

    invoke-virtual {v8}, LX/0C4X;->A0v()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0137;->A0J(Ljava/lang/Number;)I

    move-result v4

    invoke-static {v6}, LX/0M5O;->A00(LX/0M5O;)LX/0WzZ;

    move-result-object v0

    instance-of v0, v0, LX/0JXR;

    const/4 v12, 0x1

    const/4 v3, 0x0

    move-object/from16 v7, p1

    move/from16 v22, p4

    move/from16 v21, p5

    if-eqz v0, :cond_5

    sget-object v0, LX/0N2X;->A02:LX/0N2X;

    if-eq v7, v0, :cond_0

    const/4 v12, 0x0

    :cond_0
    invoke-static {v8}, LX/0C4X;->A0I(LX/0C4X;)LX/0XfV;

    move-result-object v7

    const/16 v0, 0x17

    new-instance v11, LX/0Swm;

    invoke-direct {v11, v8, v0}, LX/0Swm;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x7

    new-instance v5, LX/0lVm;

    invoke-direct {v5, v8, v1}, LX/0lVm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/0C4X;->A05(LX/0C4X;)LX/0WzZ;

    move-result-object v10

    iget-object v0, v8, LX/0C4X;->A0C:LX/0C4V;

    if-eqz v0, :cond_4

    new-instance v6, LX/0OcN;

    invoke-direct {v6, v0, v1}, LX/0OcN;-><init>(Ljava/lang/Object;I)V

    :goto_0
    invoke-static {v10}, LX/0996;->A0f(Ljava/lang/Object;)V

    iget-object v9, v7, LX/0XfV;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v9, v4}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A09(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;I)LX/06nA;

    move-result-object v8

    move/from16 v2, v21

    if-eqz v12, :cond_1

    move/from16 v2, v22

    :cond_1
    iput v2, v7, LX/0XfV;->A00:I

    invoke-virtual {v9, v4}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->Dae(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v1

    add-int/2addr v2, v1

    if-eqz v8, :cond_2

    iget v0, v8, LX/06nA;->A0C:I

    :cond_2
    sub-int/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v11, v0}, LX/0Swm;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v13

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v12

    instance-of v0, v10, LX/0JXR;

    if-eqz v0, :cond_16

    check-cast v10, LX/0JXR;

    if-eqz v10, :cond_16

    instance-of v0, v10, LX/0JV4;

    const/4 v8, 0x0

    if-eqz v0, :cond_16

    check-cast v10, LX/0JV4;

    iget-object v11, v10, LX/0JV4;->A01:LX/0FX3;

    iget-object v0, v11, LX/0FX3;->A07:Ljava/util/List;

    if-eqz v0, :cond_14

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0FW8;

    iget-boolean v1, v2, LX/0FW8;->A03:Z

    if-eqz v1, :cond_3

    iget-object v0, v2, LX/0FW8;->A02:Ljava/lang/String;

    new-instance v2, LX/0FW8;

    invoke-direct {v2, v13, v12, v0, v1}, LX/0FW8;-><init>(IILjava/lang/String;Z)V

    :cond_3
    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    const/4 v6, 0x0

    goto :goto_0

    :cond_5
    const/4 v0, -0x1

    if-eq v4, v0, :cond_16

    sget-object v0, LX/0N2X;->A03:LX/0N2X;

    if-eq v7, v0, :cond_6

    sget-object v0, LX/0N2X;->A02:LX/0N2X;

    if-eq v7, v0, :cond_6

    const/4 v2, 0x0

    move/from16 v1, v22

    move/from16 v0, v21

    invoke-virtual {v8, v4, v1, v0, v2}, LX/0C4X;->A1U(IIIZ)V

    return-object v3

    :cond_6
    iget-object v0, v6, LX/0M5O;->A0K:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0, v4}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->Dae(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0138;->A0O(Ljava/lang/Number;)I

    move-result v5

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v20

    const/16 v19, 0x0

    add-int v2, v5, p5

    sub-int v2, v2, p4

    iget-object v0, v6, LX/0M5O;->A0O:LX/0XGl;

    iget-object v1, v0, LX/0XGl;->A03:Landroid/content/Context;

    invoke-static {v1}, LX/0138;->A0C(Landroid/content/Context;)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v1, v0}, LX/0XQk;->A01(Landroid/content/Context;F)I

    move-result v12

    invoke-static {v8}, LX/0C4X;->A0D(LX/0C4X;)LX/0XPj;

    move-result-object v18

    invoke-static/range {v18 .. v18}, LX/0XPj;->A09(LX/0XPj;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_2
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static/range {v17 .. v17}, LX/0534;->A0X(Ljava/util/Iterator;)LX/0GNG;

    move-result-object v10

    iget-object v9, v10, LX/0GNG;->A08:LX/0FXT;

    if-eqz v9, :cond_10

    iget-object v1, v9, LX/0FXT;->A0H:Ljava/util/List;

    if-eqz v1, :cond_10

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v13}, LX/0032;->A09(Ljava/util/Iterator;)I

    move-result v8

    iget v0, v9, LX/0FXT;->A09:I

    sub-int/2addr v8, v0

    iget v0, v10, LX/0GNG;->A07:I

    add-int/2addr v8, v0

    invoke-static {v14, v8}, LX/0026;->A1V(Ljava/util/AbstractCollection;I)V

    goto :goto_3

    :cond_7
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_8
    :goto_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    invoke-static {v15}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v14

    iget v8, v10, LX/0GNG;->A07:I

    iget v0, v10, LX/0GNG;->A04:I

    if-gt v14, v0, :cond_8

    if-gt v8, v14, :cond_8

    invoke-virtual {v13, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    move-object/from16 v0, v18

    iget-object v0, v0, LX/0XPj;->A01:Landroid/content/Context;

    invoke-static {v0, v13}, LX/0WiJ;->A00(Landroid/content/Context;Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_5
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v13}, LX/0032;->A09(Ljava/util/Iterator;)I

    move-result v1

    iget v0, v9, LX/0FXT;->A09:I

    sub-int/2addr v1, v0

    iget v0, v10, LX/0GNG;->A07:I

    add-int/2addr v1, v0

    invoke-static {v8, v1}, LX/0026;->A1V(Ljava/util/AbstractCollection;I)V

    goto :goto_5

    :cond_a
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_b
    :goto_6
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v8

    iget v14, v10, LX/0GNG;->A07:I

    invoke-static {v5, v14}, LX/0221;->A0P(II)I

    move-result v0

    move v1, v14

    if-gt v0, v12, :cond_d

    sub-int v1, v5, v12

    if-le v1, v14, :cond_c

    move v1, v14

    :cond_c
    move/from16 v0, v19

    if-ge v1, v0, :cond_d

    const/4 v1, 0x0

    :cond_d
    iget v14, v10, LX/0GNG;->A04:I

    invoke-static {v2, v14}, LX/0221;->A0P(II)I

    move-result v0

    if-gt v0, v12, :cond_e

    add-int v0, v2, v12

    if-ge v0, v14, :cond_f

    :cond_e
    move v0, v14

    :cond_f
    if-gt v1, v8, :cond_b

    if-gt v8, v0, :cond_b

    invoke-virtual {v13, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_10
    sget-object v13, LX/0BUD;->A00:LX/0BUD;

    :cond_11
    invoke-virtual {v11, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_12
    invoke-static {v11}, LX/0CRw;->A0Q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    sget-object v0, LX/0NTP;->A03:LX/0NTP;

    invoke-static {v0, v1}, LX/0VMe;->A01(LX/0NTP;Ljava/util/Collection;)Ljava/util/List;

    move-result-object v1

    move-object/from16 v0, v20

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual/range {v20 .. v20}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_13

    iget-object v1, v6, LX/0M5O;->A0O:LX/0XGl;

    invoke-static/range {v20 .. v20}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, LX/0XGl;->A06(Ljava/util/List;Ljava/util/List;)V

    :cond_13
    iget-object v0, v6, LX/0M5O;->A0O:LX/0XGl;

    const/4 v14, 0x5

    new-instance v8, LX/0lJn;

    move-object v9, v7

    move-object v10, v6

    move v11, v4

    move/from16 v12, v22

    move/from16 v13, v21

    invoke-direct/range {v8 .. v14}, LX/0lJn;-><init>(LX/0N2X;LX/0M5O;IIII)V

    const/4 v15, 0x6

    new-instance v9, LX/0lJn;

    move-object v10, v7

    move-object v11, v6

    move v14, v4

    invoke-direct/range {v9 .. v15}, LX/0lJn;-><init>(LX/0N2X;LX/0M5O;IIII)V

    move/from16 v10, p3

    move v11, v5

    move v12, v2

    move/from16 v13, v19

    move-object v5, v0

    move-object v6, v7

    move-object v7, v3

    invoke-virtual/range {v5 .. v13}, LX/0XGl;->A03(LX/0N2X;Ljava/lang/Float;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FIIZ)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_14
    invoke-static {v11, v8}, LX/0FX3;->A00(LX/0FX3;Ljava/util/List;)LX/0FX3;

    move-result-object v2

    iget-boolean v1, v10, LX/0JV4;->A05:Z

    iget-object v0, v10, LX/0JV4;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v4, LX/0JV4;

    invoke-direct {v4, v2, v0, v1}, LX/0JV4;-><init>(LX/0FX3;Ljava/lang/Integer;Z)V

    if-eqz v6, :cond_15

    invoke-static {v9}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0A(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/05on;

    move-result-object v2

    iget-object v0, v7, LX/0XfV;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/09Ri;

    iget-object v0, v4, LX/0JV4;->A04:Ljava/util/List;

    invoke-virtual {v1, v0}, LX/09Ri;->A00(Ljava/util/List;)Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v6, v2, v0}, LX/0OcN;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_15
    invoke-virtual {v5, v4}, LX/0lVm;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_16
    return-object v3
.end method

.method public final FZ5(LX/0N2X;)V
    .locals 12

    iget-object v4, p0, LX/0bcV;->A00:LX/0M5O;

    invoke-static {v4}, LX/0M5O;->A00(LX/0M5O;)LX/0WzZ;

    move-result-object v2

    instance-of v0, v2, LX/0CIr;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast v2, LX/0CIr;

    if-eqz v2, :cond_0

    iget-object v1, v4, LX/0M5O;->A0I:LX/0C4T;

    iget v0, v2, LX/0CIr;->A00:I

    invoke-static {v1, v0}, LX/0JZ3;->A00(LX/0C4T;I)V

    :cond_0
    iget-object v2, v4, LX/0M5O;->A0J:LX/0C4X;

    invoke-virtual {v2}, LX/0C4X;->A0v()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0N2X;->A02:LX/0N2X;

    invoke-static {p1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/0C4X;->A1W(IZ)V

    iget v0, v4, LX/0M5O;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v5, v0}, LX/0C4X;->A1s(Ljava/lang/Integer;Ljava/lang/Integer;)V

    iget-object v0, v4, LX/0M5O;->A0K:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A09(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;I)LX/06nA;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v2, v4, LX/0M5O;->A0O:LX/0XGl;

    iget v1, v3, LX/06nA;->A0C:I

    iget v0, v3, LX/06nA;->A0B:I

    invoke-virtual {v2, v1, v0}, LX/0XGl;->A04(II)V

    iget-object v0, v4, LX/0M5O;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0101;->A0K(Lcom/instagram/common/session/UserSession;)LX/03zx;

    move-result-object v4

    iget-object v0, v3, LX/06nA;->A0r:LX/05jc;

    iget-object v0, v0, LX/05jc;->A0O:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    int-to-long v10, v0

    iget v0, v3, LX/06nA;->A0C:I

    int-to-double v6, v0

    iget v0, v3, LX/06nA;->A0B:I

    int-to-double v8, v0

    invoke-virtual/range {v4 .. v11}, LX/03zx;->A0W(LX/03xb;DDJ)V

    :cond_1
    return-void
.end method

.method public final G14(I)V
    .locals 1

    iget-object v0, p0, LX/0bcV;->A00:LX/0M5O;

    invoke-static {v0}, LX/0M5O;->A00(LX/0M5O;)LX/0WzZ;

    move-result-object v0

    instance-of v0, v0, LX/0JXR;

    if-nez v0, :cond_0

    invoke-direct {p0, p1}, LX/0bcV;->A00(I)V

    :cond_0
    return-void
.end method
