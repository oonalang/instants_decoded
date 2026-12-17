.class public final LX/0NuL;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0NuL;->$t:I

    iput-object p3, p0, LX/0NuL;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0NuL;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    iget v0, v1, LX/0NuL;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {v3}, LX/0211;->A0e(Ljava/lang/Object;)LX/0ZFm;

    move-result-object v6

    iget-object v5, v1, LX/0NuL;->A00:Ljava/lang/Object;

    check-cast v5, LX/0DmE;

    if-eqz v5, :cond_0

    sget-object v4, LX/026S;->A00:LX/0338;

    iget-object v3, v5, LX/0DmE;->A01:Ljava/util/List;

    iget v2, v5, LX/0DmE;->A00:F

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v0, v2}, LX/0338;->A09(Ljava/util/List;FF)LX/0BTG;

    move-result-object v3

    :goto_0
    iget-object v2, v1, LX/0NuL;->A01:Ljava/lang/Object;

    const/16 v1, 0xe

    new-instance v0, LX/0hyl;

    invoke-direct {v0, v1, v5, v3, v2}, LX/0hyl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v0}, LX/0ZFm;->A01(Lkotlin/jvm/functions/Function1;)LX/0PSZ;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v3, 0x0

    goto :goto_0

    :pswitch_0
    check-cast v3, Ljava/util/List;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v5, v1, LX/0NuL;->A01:Ljava/lang/Object;

    check-cast v5, LX/0mVO;

    iget-boolean v0, v5, LX/0mVO;->A0G:Z

    if-nez v0, :cond_1f

    iget-object v4, v1, LX/0NuL;->A00:Ljava/lang/Object;

    check-cast v4, LX/0eEh;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_1
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0mWL;

    iget-object v1, v5, LX/0mVO;->A04:LX/0m9m;

    if-eqz v1, :cond_1

    iget-object v0, v4, LX/0eEh;->A01:Ljava/util/Map;

    iget-object v12, v6, LX/0mWL;->A0A:Ljava/lang/String;

    invoke-interface {v0, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/timetools/core/screentime/tagged/ScreenTimeTagConfig;

    iget-object v11, v1, LX/0m9m;->A00:LX/0mUG;

    sget-object v0, LX/0m9m;->A04:Ljava/util/Map;

    invoke-static {v12, v0}, LX/012O;->A0s(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    const/4 v9, 0x0

    if-nez v0, :cond_2

    if-eqz v2, :cond_8

    iget v0, v2, Lcom/meta/timetools/core/screentime/tagged/ScreenTimeTagConfig;->A02:I

    invoke-static {v0}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v0

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v21

    if-eqz v2, :cond_3

    iget-object v13, v2, Lcom/meta/timetools/core/screentime/tagged/ScreenTimeTagConfig;->A03:Ljava/lang/String;

    if-nez v13, :cond_4

    :cond_3
    :goto_2
    const-string v13, ""

    :cond_4
    iget-wide v7, v6, LX/0mWL;->A06:J

    iget-wide v2, v6, LX/0mWL;->A04:J

    iget-object v14, v6, LX/0mWL;->A09:Ljava/lang/String;

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    move-object v14, v9

    :cond_5
    iget-object v15, v6, LX/0mWL;->A08:Ljava/lang/String;

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    move-object v15, v9

    :cond_6
    iget v0, v6, LX/0mWL;->A02:I

    invoke-static {v0}, LX/0m9m;->A00(I)Ljava/lang/String;

    move-result-object v16

    iget v0, v6, LX/0mWL;->A00:I

    invoke-static {v0}, LX/0m9m;->A00(I)Ljava/lang/String;

    move-result-object v17

    iget-object v0, v1, LX/0m9m;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_3
    invoke-static {v0, v1}, LX/012O;->A0H(J)J

    move-result-wide v0

    long-to-int v9, v0

    iget-object v0, v6, LX/0mWL;->A0B:Ljava/lang/String;

    const-string v18, ""

    move-object/from16 v19, v0

    move/from16 v20, v9

    move-wide/from16 v23, v7

    move-wide/from16 v25, v2

    move-wide/from16 v27, v2

    move-wide/from16 v29, v7

    invoke-virtual/range {v11 .. v30}, LX/0mUG;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJJJJ)V

    goto/16 :goto_1

    :cond_7
    const-wide/16 v0, 0x0

    goto :goto_3

    :cond_8
    const-wide/16 v21, 0x0

    goto :goto_2

    :cond_9
    const/4 v0, 0x1

    iput-boolean v0, v5, LX/0mVO;->A0G:Z

    goto/16 :goto_e

    :pswitch_1
    check-cast v3, LX/0zaf;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0NuL;->A01:Ljava/lang/Object;

    check-cast v2, LX/0mVO;

    iget-object v0, v2, LX/0mVO;->A0D:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    instance-of v0, v3, LX/0qBL;

    if-eqz v0, :cond_1f

    iget-object v9, v2, LX/0mVO;->A04:LX/0m9m;

    if-eqz v9, :cond_1f

    check-cast v3, LX/0qBL;

    iget-object v8, v3, LX/0qBL;->A00:LX/0eJx;

    iget-object v0, v1, LX/0NuL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0eEh;

    iget-object v1, v0, LX/0eEh;->A01:Ljava/util/Map;

    iget-object v0, v8, LX/0eJx;->A08:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/meta/timetools/core/screentime/tagged/ScreenTimeTagConfig;

    iget-object v0, v9, LX/0m9m;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/Number;

    iget-object v12, v9, LX/0m9m;->A01:Ljava/util/Map;

    iget-object v11, v8, LX/0eJx;->A08:Ljava/lang/String;

    invoke-interface {v12, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0EES;

    if-eqz v10, :cond_10

    iget-object v4, v10, LX/0EES;->A02:LX/0eEe;

    iget-object v1, v4, LX/0eEe;->A03:Ljava/lang/String;

    iget-object v6, v8, LX/0eJx;->A02:LX/0eEe;

    iget-object v0, v6, LX/0eEe;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    if-eqz v16, :cond_a

    iget-wide v2, v6, LX/0eEe;->A01:J

    iget-wide v0, v4, LX/0eEe;->A01:J

    sub-long/2addr v2, v0

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    cmp-long v0, v2, v4

    if-gtz v0, :cond_10

    :cond_a
    iget-wide v0, v10, LX/0EES;->A00:J

    iget-wide v4, v8, LX/0eJx;->A00:J

    add-long v2, v4, v0

    iget-object v13, v8, LX/0eJx;->A01:LX/0eEe;

    iget-wide v0, v10, LX/0EES;->A01:J

    invoke-static {v13}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v10, LX/0EES;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v10, LX/0EES;->A01:J

    iput-wide v2, v10, LX/0EES;->A00:J

    iput-object v13, v10, LX/0EES;->A02:LX/0eEe;

    :goto_4
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v12, v11, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v9, LX/0m9m;->A00:LX/0mUG;

    move-object/from16 v33, v0

    sget-object v0, LX/0m9m;->A04:Ljava/util/Map;

    invoke-static {v11, v0}, LX/012O;->A0s(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    const-wide/16 v1, 0x0

    if-nez v0, :cond_b

    if-eqz v7, :cond_f

    iget v0, v7, Lcom/meta/timetools/core/screentime/tagged/ScreenTimeTagConfig;->A02:I

    invoke-static {v0}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v0

    :cond_b
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v23

    if-eqz v7, :cond_c

    iget-object v7, v7, Lcom/meta/timetools/core/screentime/tagged/ScreenTimeTagConfig;->A03:Ljava/lang/String;

    if-nez v7, :cond_d

    :cond_c
    :goto_5
    const-string v7, ""

    :cond_d
    iget-wide v12, v6, LX/0eEe;->A02:J

    iget-object v0, v8, LX/0eJx;->A07:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v0, v8, LX/0eJx;->A06:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v0, v8, LX/0eJx;->A04:LX/0b9y;

    iget-object v15, v0, LX/0b9y;->A00:Ljava/lang/String;

    iget-object v0, v8, LX/0eJx;->A03:LX/0b9y;

    iget-object v14, v0, LX/0b9y;->A00:Ljava/lang/String;

    if-eqz v16, :cond_e

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    :cond_e
    invoke-static {v1, v2}, LX/012O;->A0H(J)J

    move-result-wide v0

    long-to-int v8, v0

    iget-object v0, v9, LX/0m9m;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0eCh;

    iget-object v9, v0, LX/0eCh;->A01:Ljava/lang/String;

    iget-wide v0, v10, LX/0EES;->A00:J

    iget-wide v2, v10, LX/0EES;->A01:J

    iget-object v6, v6, LX/0eEe;->A03:Ljava/lang/String;

    move-object/from16 v16, v18

    move-object/from16 v18, v15

    move-object/from16 v19, v14

    move-object/from16 v20, v9

    move-object/from16 v21, v6

    move/from16 v22, v8

    move-wide/from16 v25, v12

    move-wide/from16 v27, v4

    move-wide/from16 v29, v0

    move-wide/from16 v31, v2

    move-object/from16 v13, v33

    move-object v14, v11

    move-object v15, v7

    invoke-virtual/range {v13 .. v32}, LX/0mUG;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJJJJ)V

    goto/16 :goto_e

    :cond_f
    const-wide/16 v23, 0x0

    goto :goto_5

    :cond_10
    iget-object v6, v8, LX/0eJx;->A02:LX/0eEe;

    iget-wide v0, v6, LX/0eEe;->A02:J

    iget-wide v4, v8, LX/0eJx;->A00:J

    iget-object v2, v8, LX/0eJx;->A01:LX/0eEe;

    invoke-static {v2}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v10, LX/0EES;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v10, LX/0EES;->A01:J

    iput-wide v4, v10, LX/0EES;->A00:J

    iput-object v2, v10, LX/0EES;->A02:LX/0eEe;

    goto/16 :goto_4

    :pswitch_2
    invoke-static {v3}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v7

    iget-object v2, v1, LX/0NuL;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Iterable;

    iget-object v1, v1, LX/0NuL;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/quicksnap/viewer/compose/AnimatedReactionSetState;

    iget-object v8, v1, Lcom/instagram/quicksnap/viewer/compose/AnimatedReactionSetState;->A09:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iget-object v0, v1, Lcom/instagram/quicksnap/viewer/compose/AnimatedReactionSetState;->A05:LX/0oac;

    invoke-interface {v0}, LX/0oac;->BrA()F

    move-result v6

    iget-object v5, v1, Lcom/instagram/quicksnap/viewer/compose/AnimatedReactionSetState;->A0A:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0S06;->A22(Ljava/lang/Iterable;)LX/00b8;

    move-result-object v0

    invoke-virtual {v0}, LX/00b8;->iterator()Ljava/util/Iterator;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/high16 v0, 0x7f800000    # Float.POSITIVE_INFINITY

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    if-eqz v1, :cond_16

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06a5;

    iget v3, v0, LX/06a5;->A00:I

    iget-object v2, v0, LX/06a5;->A01:Ljava/lang/Object;

    check-cast v2, LX/0WmV;

    if-ltz v3, :cond_14

    invoke-virtual {v8}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    move-result v0

    if-ge v3, v0, :cond_14

    invoke-virtual {v8, v3}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    move-result-object v1

    :goto_6
    check-cast v1, LX/0FYX;

    if-ltz v3, :cond_13

    invoke-virtual {v5}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    move-result v0

    if-ge v3, v0, :cond_13

    invoke-virtual {v5, v3}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    move-result-object v0

    :goto_7
    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v0

    invoke-virtual {v2, v1, v7, v6, v0}, LX/0WmV;->A03(LX/0FYX;FFF)F

    move-result v4

    :goto_8
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06a5;

    iget v3, v0, LX/06a5;->A00:I

    iget-object v2, v0, LX/06a5;->A01:Ljava/lang/Object;

    check-cast v2, LX/0WmV;

    if-ltz v3, :cond_12

    invoke-virtual {v8}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    move-result v0

    if-ge v3, v0, :cond_12

    invoke-virtual {v8, v3}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    move-result-object v1

    :goto_9
    check-cast v1, LX/0FYX;

    if-ltz v3, :cond_11

    invoke-virtual {v5}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    move-result v0

    if-ge v3, v0, :cond_11

    invoke-virtual {v5, v3}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    move-result-object v0

    :goto_a
    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v0

    invoke-virtual {v2, v1, v7, v6, v0}, LX/0WmV;->A03(LX/0FYX;FFF)F

    move-result v0

    invoke-static {v4, v0}, Ljava/lang/Math;->min(FF)F

    move-result v4

    goto :goto_8

    :cond_11
    move-object v0, v9

    goto :goto_a

    :cond_12
    sget-object v1, LX/0FYX;->A02:LX/0FYX;

    goto :goto_9

    :cond_13
    move-object v0, v9

    goto :goto_7

    :cond_14
    sget-object v1, LX/0FYX;->A02:LX/0FYX;

    goto :goto_6

    :cond_15
    invoke-static {v4}, LX/0229;->A00(F)F

    move-result v0

    :cond_16
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {v3}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v2

    iget-object v10, v1, LX/0NuL;->A00:Ljava/lang/Object;

    check-cast v10, LX/0Dz2;

    iget-object v11, v1, LX/0NuL;->A01:Ljava/lang/Object;

    check-cast v11, LX/0pUH;

    iget-wide v0, v11, LX/0pUH;->A00:J

    sub-long v4, v2, v0

    long-to-float v1, v4

    const v0, 0x4e6e6b28    # 1.0E9f

    div-float/2addr v1, v0

    iget-object v0, v10, LX/0Dz2;->A06:LX/0Cu5;

    sget-object v9, LX/0Cu5;->A04:LX/0Cu5;

    if-ne v0, v9, :cond_1e

    iget v4, v10, LX/0Dz2;->A02:F

    const/4 v8, 0x0

    invoke-static {v1, v8}, Ljava/lang/Math;->max(FF)F

    move-result v1

    iget-object v7, v10, LX/0Dz2;->A07:LX/0B39;

    iget v0, v7, LX/0B39;->A06:F

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    add-float/2addr v4, v0

    :goto_b
    iput v4, v10, LX/0Dz2;->A02:F

    iget v6, v7, LX/0B39;->A0C:F

    cmpl-float v0, v4, v6

    if-ltz v0, :cond_1e

    iget-object v0, v10, LX/0Dz2;->A06:LX/0Cu5;

    if-ne v0, v9, :cond_1e

    iget-object v5, v10, LX/0Dz2;->A07:LX/0B39;

    iget v4, v5, LX/0B39;->A08:F

    iget v1, v10, LX/0Dz2;->A04:F

    iget v0, v5, LX/0B39;->A00:F

    mul-float/2addr v0, v6

    add-float/2addr v1, v0

    invoke-static {v4, v1}, Ljava/lang/Math;->min(FF)F

    move-result v12

    iput v12, v10, LX/0Dz2;->A04:F

    mul-float/2addr v12, v6

    iget v0, v10, LX/0Dz2;->A00:F

    add-float/2addr v0, v12

    iput v0, v10, LX/0Dz2;->A00:F

    iget v4, v10, LX/0Dz2;->A03:F

    cmpl-float v0, v4, v8

    if-gtz v0, :cond_17

    iget v0, v10, LX/0Dz2;->A05:F

    cmpl-float v0, v0, v8

    if-lez v0, :cond_18

    :cond_17
    iget v1, v10, LX/0Dz2;->A05:F

    iget v0, v5, LX/0B39;->A01:F

    mul-float/2addr v0, v6

    sub-float/2addr v1, v0

    iput v1, v10, LX/0Dz2;->A05:F

    mul-float v0, v1, v6

    add-float/2addr v4, v0

    invoke-static {v8, v4}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iput v0, v10, LX/0Dz2;->A03:F

    cmpg-float v0, v0, v8

    if-nez v0, :cond_18

    cmpg-float v0, v1, v8

    if-gez v0, :cond_18

    iput v8, v10, LX/0Dz2;->A05:F

    :cond_18
    iget-object v1, v10, LX/0Dz2;->A08:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0HmW;

    iget v0, v4, LX/0HmW;->A00:F

    sub-float/2addr v0, v12

    iput v0, v4, LX/0HmW;->A00:F

    goto :goto_c

    :cond_19
    const/16 v0, 0xd2

    invoke-static {v10, v0}, LX/0Tcg;->A01(Ljava/lang/Object;I)LX/0Tcg;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Q89;->A0s(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    iget v4, v10, LX/0Dz2;->A00:F

    iget v0, v10, LX/0Dz2;->A01:F

    cmpl-float v0, v4, v0

    if-ltz v0, :cond_1a

    iget-object v4, v10, LX/0Dz2;->A0A:LX/06kb;

    iget-object v0, v10, LX/0Dz2;->A09:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v4, v0}, LX/06kb;->A04(I)I

    move-result v14

    iget-object v12, v10, LX/0Dz2;->A08:Ljava/util/List;

    iget-object v5, v10, LX/0Dz2;->A07:LX/0B39;

    iget v0, v5, LX/0B39;->A0E:F

    new-instance v4, LX/0HmW;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v14, v4, LX/0HmW;->A01:I

    iput v0, v4, LX/0HmW;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v12, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget v13, v5, LX/0B39;->A09:F

    iget-object v0, v10, LX/0Dz2;->A0A:LX/06kb;

    invoke-virtual {v0}, LX/06kb;->A02()F

    move-result v4

    iget v0, v5, LX/0B39;->A07:F

    sub-float/2addr v0, v13

    mul-float/2addr v4, v0

    add-float/2addr v13, v4

    iget v5, v10, LX/0Dz2;->A00:F

    iget v12, v10, LX/0Dz2;->A04:F

    mul-float v4, v12, v13

    iget-object v13, v10, LX/0Dz2;->A07:LX/0B39;

    const/high16 v0, 0x40000000    # 2.0f

    iget v15, v13, LX/0B39;->A05:F

    mul-float/2addr v15, v0

    iget v0, v13, LX/0B39;->A01:F

    div-float/2addr v15, v0

    mul-float/2addr v12, v15

    iget-object v0, v10, LX/0Dz2;->A09:Ljava/util/List;

    invoke-interface {v0, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/087o;

    iget v0, v0, LX/087o;->A01:F

    add-float/2addr v12, v0

    iget-object v0, v13, LX/0B39;->A0F:LX/087o;

    iget v0, v0, LX/087o;->A01:F

    add-float/2addr v12, v0

    iget v0, v13, LX/0B39;->A04:F

    add-float/2addr v12, v0

    invoke-static {v4, v12}, Ljava/lang/Math;->max(FF)F

    move-result v0

    add-float/2addr v5, v0

    iput v5, v10, LX/0Dz2;->A01:F

    :cond_1a
    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1c

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1c

    :cond_1b
    :goto_d
    iget v4, v10, LX/0Dz2;->A02:F

    sub-float/2addr v4, v6

    goto/16 :goto_b

    :cond_1c
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :cond_1d
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0HmW;

    iget-object v4, v10, LX/0Dz2;->A09:Ljava/util/List;

    iget v0, v1, LX/0HmW;->A01:I

    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/087o;

    iget-object v5, v10, LX/0Dz2;->A07:LX/0B39;

    iget-object v0, v5, LX/0B39;->A0F:LX/087o;

    iget v4, v0, LX/087o;->A01:F

    iget v12, v5, LX/0B39;->A03:F

    mul-float v17, v4, v12

    iget v0, v0, LX/087o;->A00:F

    mul-float/2addr v0, v12

    iget v15, v13, LX/087o;->A01:F

    mul-float v16, v15, v12

    iget v13, v13, LX/087o;->A00:F

    mul-float v14, v13, v12

    iget v12, v5, LX/0B39;->A0A:F

    add-float v5, v12, v17

    add-float/2addr v12, v4

    sub-float v12, v12, v17

    iget v4, v10, LX/0Dz2;->A03:F

    add-float/2addr v4, v0

    iget v1, v1, LX/0HmW;->A00:F

    add-float v0, v1, v16

    add-float/2addr v1, v15

    sub-float v1, v1, v16

    sub-float/2addr v13, v14

    cmpl-float v0, v12, v0

    if-lez v0, :cond_1d

    cmpg-float v0, v5, v1

    if-gez v0, :cond_1d

    cmpg-float v0, v4, v13

    if-gez v0, :cond_1d

    sget-object v0, LX/0Cu5;->A02:LX/0Cu5;

    iput-object v0, v10, LX/0Dz2;->A06:LX/0Cu5;

    goto :goto_d

    :cond_1e
    iput-wide v2, v11, LX/0pUH;->A00:J

    :cond_1f
    :goto_e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    invoke-static {v3}, LX/0211;->A0e(Ljava/lang/Object;)LX/0ZFm;

    move-result-object v4

    sget-object v2, LX/026S;->A00:LX/0338;

    iget-object v0, v1, LX/0NuL;->A01:Ljava/lang/Object;

    check-cast v0, LX/06lq;

    iget-object v0, v0, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-virtual {v2, v0}, LX/0338;->A07(Ljava/util/List;)LX/0BTG;

    move-result-object v3

    iget-object v2, v1, LX/0NuL;->A00:Ljava/lang/Object;

    const/16 v1, 0xd

    new-instance v0, LX/0ObD;

    invoke-direct {v0, v1, v2, v3}, LX/0ObD;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, LX/0ZFm;->A00(Lkotlin/jvm/functions/Function1;)LX/0PSZ;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {v3}, LX/0211;->A0e(Ljava/lang/Object;)LX/0ZFm;

    move-result-object v6

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v6, v0}, LX/0220;->A00(LX/0ZFm;F)F

    move-result v12

    iget-object v10, v1, LX/0NuL;->A00:Ljava/lang/Object;

    check-cast v10, LX/0Dp4;

    iget v2, v10, LX/0Dp4;->A00:I

    shr-int/lit8 v0, v2, 0x1f

    new-instance v8, LX/0jB0;

    invoke-direct {v8, v2, v0}, LX/0jB0;-><init>(II)V

    const/4 v7, 0x2

    new-array v9, v7, [LX/0KRN;

    const/4 v5, 0x0

    :cond_20
    iget-object v11, v1, LX/0NuL;->A01:Ljava/lang/Object;

    check-cast v11, LX/0DsZ;

    invoke-static {v11, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v4, LX/0KRN;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v12, v4, LX/0KRN;->A00:F

    iput-object v11, v4, LX/0KRN;->A05:LX/0DsZ;

    invoke-virtual {v8}, LX/06kb;->A02()F

    move-result v2

    mul-float/2addr v2, v12

    invoke-virtual {v8}, LX/06kb;->A02()F

    move-result v0

    mul-float/2addr v0, v12

    invoke-static {v2, v0}, LX/024T;->A0S(FF)J

    move-result-wide v2

    iput-wide v2, v4, LX/0KRN;->A04:J

    invoke-virtual {v8}, LX/06kb;->A02()F

    move-result v0

    const v2, 0x3e99999a    # 0.3f

    mul-float/2addr v0, v2

    iput v0, v4, LX/0KRN;->A02:F

    invoke-virtual {v8}, LX/06kb;->A02()F

    move-result v0

    mul-float/2addr v0, v2

    iput v0, v4, LX/0KRN;->A01:F

    invoke-virtual {v8}, LX/06kb;->A03()I

    move-result v0

    iput v0, v4, LX/0KRN;->A03:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    aput-object v4, v9, v5

    add-int/lit8 v5, v5, 0x1

    if-lt v5, v7, :cond_20

    const/4 v13, 0x6

    new-instance v8, LX/0OPz;

    invoke-direct/range {v8 .. v13}, LX/0OPz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V

    invoke-virtual {v6, v8}, LX/0ZFm;->A01(Lkotlin/jvm/functions/Function1;)LX/0PSZ;

    move-result-object v0

    return-object v0

    :pswitch_6
    const/4 v4, 0x0

    invoke-static {v3, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v1, LX/0NuL;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0kSN;->A00(LX/08fd;)LX/0mVj;

    move-result-object v0

    iget-object v8, v0, LX/0mVj;->A0H:Ljava/lang/String;

    if-nez v8, :cond_21

    const-string v8, ""

    :cond_21
    invoke-static {v2}, LX/06dz;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/feed/media/MediaCache;

    move-result-object v0

    iget-object v5, v1, LX/0NuL;->A01:Ljava/lang/Object;

    check-cast v5, LX/0jEO;

    iget-object v7, v5, LX/0jEO;->A0K:Ljava/lang/String;

    invoke-virtual {v0, v7}, Lcom/instagram/feed/media/MediaCache;->A05(Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v2

    sget-object v0, LX/0klq;->A05:Ljava/util/Map;

    iget-boolean v6, v5, LX/0jEO;->A0g:Z

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-object v1, v5, LX/0jEO;->A0F:Ljava/lang/Double;

    if-eqz v2, :cond_23

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A7u()Ljava/lang/String;

    move-result-object v0

    :goto_f
    new-instance v2, LX/0O1T;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/0O1T;->A03:Ljava/lang/String;

    iput-object v8, v2, LX/0O1T;->A02:Ljava/lang/String;

    iput-object v3, v2, LX/0O1T;->A00:Ljava/lang/Boolean;

    iput-object v1, v2, LX/0O1T;->A01:Ljava/lang/Double;

    iput-object v0, v2, LX/0O1T;->A04:Ljava/lang/String;

    invoke-static {v7, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v3, LX/0klq;->A05:Ljava/util/Map;

    invoke-interface {v3, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0kFP;

    if-eqz v1, :cond_22

    iget v0, v1, LX/0kFP;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0kFP;->A00:I

    :goto_10
    new-instance v1, LX/0jAj;

    invoke-direct {v1, v5, v4}, LX/0jAj;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0hgx;

    invoke-direct {v0, v1}, LX/0hgx;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :cond_22
    new-instance v0, LX/0clS;

    invoke-direct {v0, v2}, LX/0clS;-><init>(LX/0O1T;)V

    const/4 v2, 0x0

    new-instance v1, LX/0kFP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0kFP;->A01:LX/0clS;

    iput-boolean v6, v1, LX/0kFP;->A04:Z

    iput-boolean v4, v1, LX/0kFP;->A06:Z

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0kFP;->A02:Ljava/lang/ref/WeakReference;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x1

    iput v0, v1, LX/0kFP;->A00:I

    invoke-interface {v3, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_10

    :cond_23
    const/4 v0, 0x0

    goto :goto_f

    :pswitch_7
    invoke-static {v3}, LX/0211;->A0e(Ljava/lang/Object;)LX/0ZFm;

    move-result-object v4

    sget-object v0, LX/0KOu;->A01:LX/0F8B;

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v4, v0}, LX/0220;->A00(LX/0ZFm;F)F

    move-result v9

    const/high16 v0, 0x40000000    # 2.0f

    div-float v0, v9, v0

    invoke-static {v0}, LX/024T;->A0P(F)J

    move-result-wide v11

    sget-wide v2, LX/0KOu;->A00:J

    invoke-static {v2, v3}, LX/0229;->A0X(J)LX/0BVD;

    move-result-object v6

    iget-object v8, v1, LX/0NuL;->A00:Ljava/lang/Object;

    iget-object v7, v1, LX/0NuL;->A01:Ljava/lang/Object;

    const/4 v10, 0x0

    new-instance v5, LX/0NxT;

    invoke-direct/range {v5 .. v12}, LX/0NxT;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FIJ)V

    invoke-virtual {v4, v5}, LX/0ZFm;->A00(Lkotlin/jvm/functions/Function1;)LX/0PSZ;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {v3}, LX/0211;->A0e(Ljava/lang/Object;)LX/0ZFm;

    move-result-object v5

    iget-object v0, v1, LX/0NuL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EBq;

    invoke-virtual {v0, v5}, LX/0EBq;->A00(LX/0R89;)LX/0BTG;

    move-result-object v4

    iget-object v0, v1, LX/0NuL;->A01:Ljava/lang/Object;

    check-cast v0, LX/0DwS;

    iget v0, v0, LX/0DwS;->A02:F

    invoke-static {v5, v0}, LX/0220;->A00(LX/0ZFm;F)F

    move-result v0

    invoke-static {v0}, LX/024T;->A0P(F)J

    move-result-wide v2

    const/4 v1, 0x5

    new-instance v0, LX/0ObG;

    invoke-direct {v0, v4, v2, v3, v1}, LX/0ObG;-><init>(Ljava/lang/Object;JI)V

    invoke-virtual {v5, v0}, LX/0ZFm;->A00(Lkotlin/jvm/functions/Function1;)LX/0PSZ;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
