.class public final LX/0TdN;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IJ)V
    .locals 1

    iput p8, p0, LX/0TdN;->$t:I

    iput-object p6, p0, LX/0TdN;->A03:Ljava/lang/Object;

    iput-object p7, p0, LX/0TdN;->A05:Ljava/lang/Object;

    iput-object p2, p0, LX/0TdN;->A04:Ljava/lang/Object;

    iput-object p4, p0, LX/0TdN;->A07:Ljava/lang/Object;

    iput-object p1, p0, LX/0TdN;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0TdN;->A06:Ljava/lang/Object;

    iput-wide p9, p0, LX/0TdN;->A00:J

    iput-object p5, p0, LX/0TdN;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v7, p2

    iget v1, v0, LX/0TdN;->$t:I

    if-eqz v1, :cond_7

    check-cast v2, LX/0Xwn;

    invoke-static {v7}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v1, v3, 0x3

    const/4 v8, 0x2

    invoke-static {v1, v8}, LX/0124;->A1R(II)Z

    move-result v1

    invoke-static {v2, v3, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, -0x7b62d193

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_0
    iget-object v5, v0, LX/0TdN;->A03:Ljava/lang/Object;

    check-cast v5, LX/0F1p;

    iget-object v4, v0, LX/0TdN;->A01:Ljava/lang/Object;

    invoke-interface {v2, v4}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_1

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_2

    :cond_1
    const/16 v1, 0x81

    invoke-static {v2, v4, v1}, LX/0126;->A0p(LX/0Xwn;Ljava/lang/Object;I)LX/043U;

    move-result-object v3

    :cond_2
    invoke-static {v5, v3}, LX/010p;->A0U(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v5

    iget-object v4, v0, LX/0TdN;->A02:Ljava/lang/Object;

    const/16 v3, 0x9

    new-instance v1, LX/0SBD;

    invoke-direct {v1, v4, v3}, LX/0SBD;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v1}, LX/0EJB;->A01(LX/0F1p;Lkotlin/jvm/functions/Function1;)LX/0F1p;

    move-result-object v5

    iget-object v4, v0, LX/0TdN;->A04:Ljava/lang/Object;

    invoke-interface {v2, v4}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_3

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_4

    :cond_3
    const/16 v1, 0x120

    invoke-static {v2, v4, v1}, LX/0123;->A0q(LX/0Xwn;Ljava/lang/Object;I)LX/0954;

    move-result-object v3

    :cond_4
    invoke-static {v5, v3}, LX/010p;->A0Y(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v6

    invoke-static {}, LX/048W;->A03()LX/0EWu;

    move-result-object v3

    invoke-static {}, LX/048W;->A03()LX/0EWu;

    move-result-object v4

    iget-object v11, v0, LX/0TdN;->A07:Ljava/lang/Object;

    iget-wide v9, v0, LX/0TdN;->A00:J

    iget-object v12, v0, LX/0TdN;->A06:Ljava/lang/Object;

    iget-object v13, v0, LX/0TdN;->A05:Ljava/lang/Object;

    new-instance v7, LX/0LA7;

    invoke-direct/range {v7 .. v13}, LX/0LA7;-><init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x59279051

    invoke-static {v2, v7, v0}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v7

    const v8, 0x1801b0

    const/16 v9, 0x38

    move-object v5, v2

    invoke-static/range {v3 .. v9}, LX/0C1Q;->A05(LX/0BS6;LX/0BSS;LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function3;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x4a6bc74e

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_5
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    invoke-interface {v2}, LX/0Xwn;->Glh()V

    goto :goto_0

    :cond_7
    check-cast v2, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    check-cast v7, Ljava/lang/Iterable;

    const/4 v1, 0x0

    invoke-static {v1, v2, v7}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v4, v0, LX/0TdN;->A03:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/Set;

    if-eqz v13, :cond_5

    iget-object v4, v0, LX/0TdN;->A05:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iget-object v4, v0, LX/0TdN;->A04:Ljava/lang/Object;

    if-ne v5, v4, :cond_5

    iget-object v4, v0, LX/0TdN;->A07:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/quickpromotion/sdk/InstagramQpSdkModule;

    iget-object v8, v4, Lcom/instagram/quickpromotion/sdk/InstagramQpSdkModule;->A03:LX/0LXW;

    invoke-static {v2}, LX/0211;->A12(Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;)Ljava/lang/String;

    move-result-object v12

    iget-object v9, v0, LX/0TdN;->A01:Ljava/lang/Object;

    check-cast v9, Landroid/content/Context;

    iget-object v10, v4, Lcom/instagram/quickpromotion/sdk/InstagramQpSdkModule;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v11, v0, LX/0TdN;->A06:Ljava/lang/Object;

    check-cast v11, LX/0Mz8;

    iget-wide v14, v0, LX/0TdN;->A00:J

    invoke-virtual/range {v8 .. v15}, LX/0LXW;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Mz8;Ljava/lang/String;Ljava/util/Set;J)LX/0OVl;

    move-result-object v6

    iget-boolean v4, v6, LX/0OVl;->A0H:Z

    if-nez v4, :cond_5

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    new-instance v5, LX/0LZR;

    invoke-direct {v5}, LX/0LZR;-><init>()V

    sget-object v4, LX/0QnJ;->A00:LX/0QnJ;

    invoke-static {v4, v7}, Lcom/google/common/collect/ImmutableList;->sortedCopyOf(Ljava/util/Comparator;Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v16

    invoke-static/range {v16 .. v16}, LX/0423;->A0j(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0TdN;->A02:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    :try_start_0
    iget-object v8, v6, LX/0OVl;->A0G:Ljava/lang/String;

    invoke-static {v8}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    const/16 v18, 0x2

    const/16 v22, 0x0

    iget-boolean v0, v5, LX/0LZR;->A00:Z

    if-nez v0, :cond_9

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v11}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v10

    iget-object v9, v5, LX/0LZR;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v4, 0x2ab92bd9

    const-string v0, "qp_surface_"

    invoke-static {v0, v10}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v9, v4, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerLinkPivot(IILjava/lang/String;)V

    goto :goto_1

    :cond_8
    iget-object v4, v5, LX/0LZR;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v0, 0x2ab92bd9

    invoke-interface {v4, v0, v1, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(IIZ)V

    iput-boolean v3, v5, LX/0LZR;->A00:Z

    :cond_9
    invoke-static {v8, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/0LZR;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const/4 v4, 0x6

    new-instance v3, LX/0kbb;

    invoke-direct {v3, v8, v5, v4}, LX/0kbb;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/0HyU;->A00(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual/range {v16 .. v16}, Ljava/util/AbstractCollection;->size()I

    move-result v9

    const/16 v26, 0x0

    const/16 v4, 0x9

    new-instance v3, LX/0BSD;

    invoke-direct {v3, v5, v9, v4}, LX/0BSD;-><init>(Ljava/lang/Object;II)V

    invoke-static {v0, v3}, LX/0HyU;->A00(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Lkotlin/jvm/functions/Function1;)V

    invoke-static/range {v16 .. v16}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual/range {v16 .. v16}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0WiP;

    invoke-static {v3}, LX/0FHw;->A00(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v3

    invoke-static {v10, v3, v4}, LX/012U;->A1Y(Ljava/util/AbstractCollection;J)V

    goto :goto_2

    :cond_a
    invoke-static {v10}, LX/0274;->A1W(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v23

    iget-object v14, v6, LX/0OVl;->A04:LX/0HjA;

    if-eqz v14, :cond_b

    invoke-static {v8}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v24

    iget-object v3, v6, LX/0OVl;->A0F:Ljava/lang/String;

    const-string v20, "CACHE_READ"

    move-object/from16 v19, v14

    move-object/from16 v21, v3

    invoke-virtual/range {v19 .. v25}, LX/0HjA;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;J)V

    :cond_b
    invoke-static {}, LX/0HyY;->A00()LX/0Hj9;

    move-result-object v15

    new-instance v9, LX/0LYJ;

    invoke-direct {v9}, LX/0LYJ;-><init>()V

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v13

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v17

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual/range {v16 .. v16}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_11

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0WiP;

    invoke-virtual {v15, v6, v11}, LX/0Hj9;->A00(LX/0OVl;LX/0WiP;)LX/0LSV;

    move-result-object v4

    iget-boolean v3, v4, LX/0LSV;->A07:Z

    if-eqz v3, :cond_e

    iget-boolean v3, v4, LX/0LSV;->A06:Z

    if-eqz v3, :cond_d

    invoke-static {v11}, LX/0FHw;->A00(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const/4 v4, 0x7

    new-instance v3, LX/0kbb;

    invoke-direct {v3, v6, v5, v4}, LX/0kbb;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/0HyU;->A00(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Lkotlin/jvm/functions/Function1;)V

    new-instance v9, LX/0LYJ;

    invoke-direct {v9}, LX/0LYJ;-><init>()V

    invoke-virtual {v9, v11}, LX/0LYJ;->A00(LX/0WiP;)V

    :cond_c
    :goto_4
    iget-object v8, v9, LX/0LYJ;->A01:Ljava/util/ArrayList;

    const v6, 0x2ab92bd9

    new-instance v3, LX/0jaC;

    invoke-direct {v3, v5, v1}, LX/0jaC;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/0HyU;->A00(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Lkotlin/jvm/functions/Function1;)V

    iget-boolean v3, v5, LX/0LZR;->A00:Z

    if-eqz v3, :cond_16

    const-string v3, "QpSdkReliabilityQpl_clear_points_counter"

    invoke-interface {v0, v6, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    iget-object v4, v5, LX/0LZR;->A02:LX/0LYD;

    monitor-enter v4

    goto/16 :goto_7

    :cond_d
    invoke-virtual {v9, v11}, LX/0LYJ;->A00(LX/0WiP;)V

    invoke-virtual {v13, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_e
    iget-boolean v3, v4, LX/0LSV;->A05:Z

    if-eqz v3, :cond_f

    invoke-static {v11}, LX/0FHw;->A00(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    const/16 v4, 0x8

    new-instance v3, LX/0kbb;

    invoke-direct {v3, v10, v5, v4}, LX/0kbb;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/0HyU;->A00(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v12, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_f
    move-object/from16 v3, v17

    invoke-virtual {v3, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v3, v4, LX/0LSV;->A04:Ljava/lang/String;

    if-nez v3, :cond_10

    const-string v3, "null"

    :cond_10
    invoke-static {v11}, LX/0FHw;->A00(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4, v3}, LX/0LZR;->A00(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_11
    invoke-virtual {v13}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0WiP;

    iget-object v3, v6, LX/0OVl;->A05:LX/0MC6;

    invoke-virtual {v3, v4}, LX/0MC6;->A01(LX/0WiP;)V

    goto :goto_5

    :cond_12
    invoke-virtual {v12}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_13

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0WiP;

    iget-object v3, v6, LX/0OVl;->A05:LX/0MC6;

    invoke-virtual {v3, v4}, LX/0MC6;->A02(LX/0WiP;)V

    goto :goto_6

    :cond_13
    iget-object v3, v9, LX/0LYJ;->A01:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v11

    const/16 v10, 0x8

    new-instance v4, LX/0BSD;

    invoke-direct {v4, v5, v11, v10}, LX/0BSD;-><init>(Ljava/lang/Object;II)V

    invoke-static {v0, v4}, LX/0HyU;->A00(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Lkotlin/jvm/functions/Function1;)V

    if-eqz v14, :cond_c

    iget-object v4, v9, LX/0LYJ;->A00:LX/0WiP;

    if-eqz v4, :cond_14

    invoke-static {v4}, LX/0FHw;->A00(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/001B;->A0c(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v22

    :cond_14
    invoke-static {v8}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v27

    iget-object v4, v6, LX/0OVl;->A0F:Ljava/lang/String;

    if-eqz v22, :cond_15

    invoke-static/range {v22 .. v22}, LX/0019;->A0o(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v8

    invoke-static {v8}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v26

    :cond_15
    iget-object v6, v6, LX/0OVl;->A07:Lcom/google/common/collect/ImmutableSet;

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    const-string v6, "trigger_id"

    invoke-static {v6, v8}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v10

    invoke-static {v3}, LX/0LMH;->A01(Ljava/util/List;)Ljava/lang/String;

    move-result-object v6

    const-string v3, "eligible_qps"

    invoke-static {v3, v6}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v8

    const-string v6, "ineligible_qps"

    invoke-static/range {v17 .. v17}, LX/0LMH;->A01(Ljava/util/List;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v6, v3, v10, v8}, LX/0124;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/0ZHm;LX/0ZHm;)[LX/0ZHm;

    move-result-object v3

    invoke-static {v3}, LX/0F0y;->A0G([LX/0ZHm;)Ljava/util/Map;

    move-result-object v25

    const-string v23, "ELIGIBILITY_CHECK"

    move-object/from16 v22, v14

    move-object/from16 v24, v4

    invoke-virtual/range {v22 .. v28}, LX/0HjA;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;J)V

    goto/16 :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_7
    :try_start_1
    iget-object v3, v4, LX/0LYD;->A01:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v4

    move/from16 v3, v18

    invoke-interface {v0, v6, v1, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    iput-boolean v1, v5, LX/0LZR;->A00:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_16
    invoke-static {v8}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CEC;

    invoke-static {v2, v0}, Lcom/instagram/quickpromotion/sdk/InstagramQpSdkModule;->A01(Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;LX/0CEC;)LX/0FHw;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_17
    invoke-interface {v7, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    throw v0
.end method
