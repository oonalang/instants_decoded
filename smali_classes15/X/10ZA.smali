.class public final LX/10ZA;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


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

    iput p8, p0, LX/10ZA;->$t:I

    iput-object p6, p0, LX/10ZA;->A03:Ljava/lang/Object;

    iput-object p7, p0, LX/10ZA;->A05:Ljava/lang/Object;

    iput-object p2, p0, LX/10ZA;->A04:Ljava/lang/Object;

    iput-object p4, p0, LX/10ZA;->A07:Ljava/lang/Object;

    iput-object p1, p0, LX/10ZA;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/10ZA;->A06:Ljava/lang/Object;

    iput-wide p9, p0, LX/10ZA;->A00:J

    iput-object p5, p0, LX/10ZA;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v7, p2

    iget v2, v0, LX/10ZA;->$t:I

    if-eqz v2, :cond_7

    check-cast v1, LX/14az;

    invoke-static {v7}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v2, v4, 0x3

    const/4 v7, 0x2

    invoke-static {v2, v7}, LX/0114;->A1T(II)Z

    move-result v3

    and-int/lit8 v2, v4, 0x1

    invoke-interface {v1, v2, v3}, LX/14az;->GU5(IZ)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_0

    const v2, -0x7b62d193

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_0
    iget-object v5, v0, LX/10ZA;->A03:Ljava/lang/Object;

    check-cast v5, LX/0R3s;

    iget-object v4, v0, LX/10ZA;->A01:Ljava/lang/Object;

    invoke-interface {v1, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_1

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v3, :cond_2

    :cond_1
    const/16 v3, 0x58

    new-instance v2, LX/0OXA;

    invoke-direct {v2, v4, v3}, LX/0OXA;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v2}, LX/035O;->A0B(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v5

    iget-object v4, v0, LX/10ZA;->A02:Ljava/lang/Object;

    const/16 v3, 0xc

    new-instance v2, LX/0OJc;

    invoke-direct {v2, v4, v3}, LX/0OJc;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v2}, LX/0C0e;->A01(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v5

    iget-object v4, v0, LX/10ZA;->A04:Ljava/lang/Object;

    invoke-interface {v1, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_3

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v3, :cond_4

    :cond_3
    const/16 v3, 0x69

    new-instance v2, LX/0xb2;

    invoke-direct {v2, v4, v3}, LX/0xb2;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v2}, LX/0nKt;->A02(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v5

    invoke-static {}, LX/045P;->A03()LX/0Q3q;

    move-result-object v2

    invoke-static {}, LX/045P;->A03()LX/0Q3q;

    move-result-object v3

    iget-object v10, v0, LX/10ZA;->A07:Ljava/lang/Object;

    iget-wide v8, v0, LX/10ZA;->A00:J

    iget-object v11, v0, LX/10ZA;->A06:Ljava/lang/Object;

    iget-object v12, v0, LX/10ZA;->A05:Ljava/lang/Object;

    new-instance v6, LX/0QnI;

    invoke-direct/range {v6 .. v12}, LX/0QnI;-><init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x59279051

    invoke-static {v1, v6, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v6

    const v7, 0x1801b0

    const/16 v8, 0x38

    move-object v4, v1

    invoke-static/range {v2 .. v8}, LX/0EYI;->A05(LX/0R99;LX/0R68;LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function3;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x4a6bc74e

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_5
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    invoke-interface {v1}, LX/14az;->GXy()V

    goto :goto_0

    :cond_7
    check-cast v1, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    check-cast v7, Ljava/lang/Iterable;

    const/4 v2, 0x0

    invoke-static {v2, v1, v7}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v4, v0, LX/10ZA;->A03:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/Set;

    if-eqz v13, :cond_5

    iget-object v4, v0, LX/10ZA;->A05:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iget-object v4, v0, LX/10ZA;->A04:Ljava/lang/Object;

    if-ne v5, v4, :cond_5

    iget-object v5, v0, LX/10ZA;->A07:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/quickpromotion/sdk/InstagramQpSdkModule;

    iget-object v8, v5, Lcom/instagram/quickpromotion/sdk/InstagramQpSdkModule;->A03:LX/0ciA;

    iget v4, v1, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;->A00:I

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v12

    iget-object v9, v0, LX/10ZA;->A01:Ljava/lang/Object;

    check-cast v9, Landroid/content/Context;

    iget-object v10, v5, Lcom/instagram/quickpromotion/sdk/InstagramQpSdkModule;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v11, v0, LX/10ZA;->A06:Ljava/lang/Object;

    check-cast v11, LX/0gdy;

    iget-wide v14, v0, LX/10ZA;->A00:J

    invoke-virtual/range {v8 .. v15}, LX/0ciA;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0gdy;Ljava/lang/String;Ljava/util/Set;J)LX/0mqL;

    move-result-object v6

    iget-boolean v4, v6, LX/0mqL;->A0H:Z

    if-nez v4, :cond_5

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    new-instance v4, LX/0cnx;

    invoke-direct {v4}, LX/0cnx;-><init>()V

    sget-object v5, LX/0taa;->A00:LX/0taa;

    invoke-static {v5, v7}, Lcom/google/common/collect/ImmutableList;->sortedCopyOf(Ljava/util/Comparator;Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v16

    invoke-static/range {v16 .. v16}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v5, v0, LX/10ZA;->A02:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    :try_start_0
    iget-object v9, v6, LX/0mqL;->A0G:Ljava/lang/String;

    invoke-static {v9}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    const/16 v18, 0x2

    const/16 v22, 0x0

    iget-boolean v0, v4, LX/0cnx;->A00:Z

    if-nez v0, :cond_9

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v11}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v10

    iget-object v8, v4, LX/0cnx;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v7, 0x2ab92bd9

    const-string v0, "qp_surface_"

    invoke-static {v0, v10}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v7, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerLinkPivot(IILjava/lang/String;)V

    goto :goto_1

    :cond_8
    iget-object v7, v4, LX/0cnx;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v0, 0x2ab92bd9

    invoke-interface {v7, v0, v2, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(IIZ)V

    iput-boolean v3, v4, LX/0cnx;->A00:Z

    :cond_9
    invoke-static {v9, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, v4, LX/0cnx;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const/16 v7, 0x8

    new-instance v0, LX/0pCy;

    invoke-direct {v0, v9, v4, v7}, LX/0pCy;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0ZEx;->A00(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual/range {v16 .. v16}, Ljava/util/AbstractCollection;->size()I

    move-result v8

    const/16 v26, 0x0

    const/4 v7, 0x4

    new-instance v0, LX/0lh3;

    invoke-direct {v0, v4, v8, v7}, LX/0lh3;-><init>(Ljava/lang/Object;II)V

    invoke-static {v3, v0}, LX/0ZEx;->A00(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Lkotlin/jvm/functions/Function1;)V

    invoke-static/range {v16 .. v16}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual/range {v16 .. v16}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18za;

    invoke-static {v0}, LX/0TG3;->A00(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, LX/0117;->A1S(Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_a
    invoke-static {v8}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v23

    iget-object v14, v6, LX/0mqL;->A04:LX/0XtA;

    if-eqz v14, :cond_b

    invoke-static {v9}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v24

    iget-object v0, v6, LX/0mqL;->A0F:Ljava/lang/String;

    const-string v20, "CACHE_READ"

    move-object/from16 v19, v14

    move-object/from16 v21, v0

    invoke-virtual/range {v19 .. v25}, LX/0XtA;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;J)V

    :cond_b
    invoke-static {}, LX/0ZFi;->A00()LX/0XsA;

    move-result-object v15

    new-instance v8, LX/0cja;

    invoke-direct {v8}, LX/0cja;-><init>()V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v13

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v17

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual/range {v16 .. v16}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/18za;

    invoke-virtual {v15, v6, v11}, LX/0XsA;->A00(LX/0mqL;LX/18za;)LX/0cIn;

    move-result-object v7

    iget-boolean v0, v7, LX/0cIn;->A07:Z

    if-eqz v0, :cond_e

    iget-boolean v0, v7, LX/0cIn;->A06:Z

    if-eqz v0, :cond_d

    invoke-static {v11}, LX/0TG3;->A00(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    const/16 v6, 0x9

    new-instance v0, LX/0pCy;

    invoke-direct {v0, v7, v4, v6}, LX/0pCy;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0ZEx;->A00(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Lkotlin/jvm/functions/Function1;)V

    new-instance v8, LX/0cja;

    invoke-direct {v8}, LX/0cja;-><init>()V

    invoke-virtual {v8, v11}, LX/0cja;->A00(LX/18za;)V

    :cond_c
    :goto_4
    iget-object v8, v8, LX/0cja;->A01:Ljava/util/ArrayList;

    const v7, 0x2ab92bd9

    new-instance v0, LX/0Swd;

    invoke-direct {v0, v4, v2}, LX/0Swd;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0ZEx;->A00(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Lkotlin/jvm/functions/Function1;)V

    iget-boolean v0, v4, LX/0cnx;->A00:Z

    if-eqz v0, :cond_16

    const-string v0, "QpSdkReliabilityQpl_clear_points_counter"

    invoke-interface {v3, v7, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    iget-object v6, v4, LX/0cnx;->A02:LX/0cjZ;

    monitor-enter v6

    goto/16 :goto_7

    :cond_d
    invoke-virtual {v8, v11}, LX/0cja;->A00(LX/18za;)V

    invoke-virtual {v13, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_e
    iget-boolean v0, v7, LX/0cIn;->A05:Z

    if-eqz v0, :cond_f

    invoke-static {v11}, LX/0TG3;->A00(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    const/16 v7, 0xa

    new-instance v0, LX/0pCy;

    invoke-direct {v0, v10, v4, v7}, LX/0pCy;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0ZEx;->A00(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v12, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_f
    move-object/from16 v0, v17

    invoke-virtual {v0, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v7, LX/0cIn;->A04:Ljava/lang/String;

    if-nez v0, :cond_10

    const-string v0, "null"

    :cond_10
    invoke-static {v11}, LX/0TG3;->A00(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7, v0}, LX/0cnx;->A00(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_11
    invoke-virtual {v13}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/18za;

    iget-object v0, v6, LX/0mqL;->A05:LX/0dkr;

    invoke-virtual {v0, v7}, LX/0dkr;->A01(LX/18za;)V

    goto :goto_5

    :cond_12
    invoke-virtual {v12}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/18za;

    iget-object v0, v6, LX/0mqL;->A05:LX/0dkr;

    invoke-virtual {v0, v7}, LX/0dkr;->A02(LX/18za;)V

    goto :goto_6

    :cond_13
    iget-object v0, v8, LX/0cja;->A01:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v11

    const/4 v10, 0x3

    new-instance v7, LX/0lh3;

    invoke-direct {v7, v4, v11, v10}, LX/0lh3;-><init>(Ljava/lang/Object;II)V

    invoke-static {v3, v7}, LX/0ZEx;->A00(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Lkotlin/jvm/functions/Function1;)V

    if-eqz v14, :cond_c

    iget-object v7, v8, LX/0cja;->A00:LX/18za;

    if-eqz v7, :cond_14

    invoke-static {v7}, LX/0TG3;->A00(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/0026;->A0t(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v22

    :cond_14
    invoke-static {v9}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v27

    iget-object v7, v6, LX/0mqL;->A0F:Ljava/lang/String;

    if-eqz v22, :cond_15

    invoke-static/range {v22 .. v22}, LX/00C1;->A0c(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v9

    invoke-static {v9}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v26

    :cond_15
    iget-object v6, v6, LX/0mqL;->A07:Lcom/google/common/collect/ImmutableSet;

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    const-string v6, "trigger_id"

    invoke-static {v6, v9}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v10

    invoke-static {v0}, LX/0bu2;->A01(Ljava/util/List;)Ljava/lang/String;

    move-result-object v6

    const-string v0, "eligible_qps"

    invoke-static {v0, v6}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v9

    const-string v6, "ineligible_qps"

    invoke-static/range {v17 .. v17}, LX/0bu2;->A01(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0, v10, v9}, LX/0029;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;LX/0pge;)[LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0RuH;->A0K([LX/0pge;)Ljava/util/Map;

    move-result-object v25

    const-string v23, "ELIGIBILITY_CHECK"

    move-object/from16 v22, v14

    move-object/from16 v24, v7

    invoke-virtual/range {v22 .. v28}, LX/0XtA;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;J)V

    goto/16 :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_7
    :try_start_1
    iget-object v0, v6, LX/0cjZ;->A01:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v6

    move/from16 v0, v18

    invoke-interface {v3, v7, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    iput-boolean v2, v4, LX/0cnx;->A00:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_16
    invoke-static {v8}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0H6c;

    invoke-static {v1, v0}, Lcom/instagram/quickpromotion/sdk/InstagramQpSdkModule;->A01(Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;LX/0H6c;)LX/0TG3;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_17
    invoke-interface {v5, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v6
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
