.class public final LX/0OFx;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:J

.field public final synthetic A02:J

.field public final synthetic A03:LX/0J5G;

.field public final synthetic A04:Landroidx/compose/runtime/MutableState;

.field public final synthetic A05:Landroidx/compose/runtime/MutableState;

.field public final synthetic A06:Landroidx/compose/runtime/snapshots/SnapshotStateList;

.field public final synthetic A07:LX/0389;

.field public final synthetic A08:LX/0389;

.field public final synthetic A09:LX/0389;

.field public final synthetic A0A:LX/0C2u;

.field public final synthetic A0B:LX/0R89;

.field public final synthetic A0C:LX/08T2;

.field public final synthetic A0D:LX/06af;


# direct methods
.method public constructor <init>(LX/0J5G;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/snapshots/SnapshotStateList;LX/0389;LX/0389;LX/0389;LX/0C2u;LX/0R89;LX/08T2;LX/06af;JJJ)V
    .locals 2

    iput-object p9, p0, LX/0OFx;->A0B:LX/0R89;

    iput-object p11, p0, LX/0OFx;->A0D:LX/06af;

    iput-object p1, p0, LX/0OFx;->A03:LX/0J5G;

    iput-object p4, p0, LX/0OFx;->A06:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iput-object p2, p0, LX/0OFx;->A05:Landroidx/compose/runtime/MutableState;

    iput-object p5, p0, LX/0OFx;->A07:LX/0389;

    iput-object p10, p0, LX/0OFx;->A0C:LX/08T2;

    iput-object p3, p0, LX/0OFx;->A04:Landroidx/compose/runtime/MutableState;

    iput-object p8, p0, LX/0OFx;->A0A:LX/0C2u;

    iput-wide p12, p0, LX/0OFx;->A02:J

    move-wide/from16 v0, p14

    iput-wide v0, p0, LX/0OFx;->A00:J

    move-wide/from16 v0, p16

    iput-wide v0, p0, LX/0OFx;->A01:J

    iput-object p6, p0, LX/0OFx;->A08:LX/0389;

    iput-object p7, p0, LX/0OFx;->A09:LX/0389;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    move-object/from16 v12, p1

    check-cast v12, LX/0367;

    const/16 v18, 0x0

    move/from16 v0, v18

    invoke-static {v12, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface {v12}, LX/0367;->D8O()J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0026;->A00(J)F

    move-result v17

    const-wide v0, 0xffffffffL

    invoke-static {v2, v3, v0, v1}, LX/0026;->A01(JJ)F

    move-result v3

    move-object/from16 v2, p0

    iget-object v1, v2, LX/0OFx;->A0B:LX/0R89;

    sget-object v0, LX/0LLv;->$redex_init_class:LX/0LLv;

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-interface {v1, v0}, LX/0R89;->Gd1(F)F

    move-result v16

    iget-object v1, v2, LX/0OFx;->A0D:LX/06af;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    int-to-float v0, v0

    div-float v17, v17, v0

    :cond_0
    const v0, 0x3f666666    # 0.9f

    mul-float v15, v17, v0

    iget-object v0, v2, LX/0OFx;->A05:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0221;->A1H(Landroidx/compose/runtime/MutableState;)Ljava/lang/Number;

    move-result-object v14

    iget-object v4, v2, LX/0OFx;->A06:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iget-object v6, v2, LX/0OFx;->A07:LX/0389;

    iget-object v5, v2, LX/0OFx;->A0C:LX/08T2;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/16 v28, 0x0

    if-eqz v0, :cond_6

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v11, v1, 0x1

    if-gez v1, :cond_1

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    check-cast v0, LX/082V;

    iget-object v0, v0, LX/082V;->A00:Ljava/lang/Double;

    if-eqz v0, :cond_4

    invoke-virtual {v4}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    move-result v0

    if-ge v1, v0, :cond_4

    invoke-virtual {v4, v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0247;->A05(Ljava/lang/Object;)F

    move-result v10

    mul-float/2addr v10, v3

    cmpl-float v0, v10, v28

    if-lez v0, :cond_4

    int-to-float v7, v1

    mul-float v7, v7, v17

    const/high16 v8, 0x40000000    # 2.0f

    div-float v0, v17, v8

    add-float/2addr v7, v0

    sub-float v21, v3, v10

    div-float v9, v15, v8

    cmpl-float v0, v16, v9

    move/from16 v8, v16

    if-lez v0, :cond_2

    move v8, v9

    :cond_2
    cmpl-float v0, v8, v10

    if-gtz v0, :cond_3

    move v10, v8

    :cond_3
    move-object v0, v6

    check-cast v0, LX/0BVa;

    iget-object v0, v0, LX/0BVa;->A03:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    sub-float v20, v7, v9

    add-float/2addr v7, v9

    invoke-static {v10}, LX/0243;->A0h(F)J

    move-result-wide v24

    const-wide/16 v28, 0x0

    new-instance v0, LX/0BVh;

    move/from16 v22, v7

    move/from16 v23, v3

    move-wide/from16 v26, v24

    move-wide/from16 v30, v28

    move-object/from16 v19, v0

    invoke-direct/range {v19 .. v31}, LX/0BVh;-><init>(FFFFJJJJ)V

    invoke-interface {v6, v0}, LX/0389;->AOR(LX/0BVh;)V

    if-eqz v14, :cond_5

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_5

    iget-wide v0, v5, LX/08T2;->A01:J

    :goto_1
    invoke-static {v6, v12, v0, v1}, LX/0243;->A1C(LX/0389;LX/0367;J)V

    :cond_4
    move v1, v11

    goto :goto_0

    :cond_5
    iget-wide v0, v5, LX/08T2;->A00:J

    goto :goto_1

    :cond_6
    iget-object v0, v2, LX/0OFx;->A03:LX/0J5G;

    invoke-static {v0}, LX/0032;->A05(LX/0J5G;)F

    move-result v7

    iget-object v0, v2, LX/0OFx;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0221;->A1H(Landroidx/compose/runtime/MutableState;)Ljava/lang/Number;

    move-result-object v1

    cmpl-float v0, v7, v28

    if-lez v0, :cond_8

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v4}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    move-result v0

    if-ge v1, v0, :cond_7

    invoke-virtual {v4, v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0247;->A05(Ljava/lang/Object;)F

    move-result v0

    mul-float/2addr v0, v3

    sub-float/2addr v3, v0

    :cond_7
    int-to-float v1, v1

    mul-float v1, v1, v17

    const/high16 v0, 0x40000000    # 2.0f

    div-float v17, v17, v0

    add-float v1, v1, v17

    invoke-static {v1, v3}, LX/0249;->A0A(FF)J

    move-result-wide v5

    const v13, 0x3e4ccccc    # 0.19999999f

    mul-float/2addr v13, v7

    const v0, 0x3f4ccccd    # 0.8f

    add-float/2addr v13, v0

    invoke-static {v7}, LX/0Q62;->A02(F)F

    move-result v4

    iget-object v0, v2, LX/0OFx;->A0A:LX/0C2u;

    move-object/from16 v23, v0

    iget-wide v0, v2, LX/0OFx;->A02:J

    iget-wide v7, v2, LX/0OFx;->A00:J

    iget-wide v10, v2, LX/0OFx;->A01:J

    iget-object v3, v2, LX/0OFx;->A08:LX/0389;

    move-object/from16 v17, v3

    iget-object v2, v2, LX/0OFx;->A09:LX/0389;

    move-object/from16 v16, v2

    invoke-interface {v12}, LX/0367;->Bf7()LX/0AtD;

    move-result-object v9

    move-object v14, v9

    check-cast v14, LX/0BV6;

    iget-object v2, v14, LX/0BV6;->A02:LX/0BrG;

    iget-object v15, v2, LX/0BrG;->A02:LX/0BUb;

    invoke-static {v15}, LX/0223;->A0S(LX/0BUb;)J

    move-result-wide v2

    :try_start_0
    iget-object v14, v14, LX/0BV6;->A01:LX/0335;

    invoke-interface {v14, v13, v13, v5, v6}, LX/0335;->G0T(FFJ)V

    invoke-static {v5, v6}, LX/0211;->A0f(J)LX/0Q8O;

    move-result-object v19

    invoke-static {v0, v1}, LX/0575;->A00(J)F

    move-result v5

    mul-float/2addr v5, v4

    const/16 v24, 0x0

    invoke-static {v5, v0, v1}, LX/0575;->A04(FJ)J

    move-result-wide v29

    invoke-static {v5, v0, v1}, LX/0575;->A04(FJ)J

    move-result-wide v31

    invoke-static {v7, v8}, LX/0575;->A00(J)F

    move-result v0

    invoke-static {v0, v4, v7, v8}, LX/0220;->A0M(FFJ)J

    move-result-wide v33

    invoke-static {v10, v11}, LX/0575;->A00(J)F

    move-result v0

    invoke-static {v0, v4, v10, v11}, LX/0220;->A0M(FFJ)J

    move-result-wide v35

    const/high16 v26, 0x41800000    # 16.0f

    const/high16 v27, 0x41200000    # 10.0f

    move-object/from16 v20, v17

    move-object/from16 v21, v16

    move-object/from16 v22, v12

    move-object/from16 v25, v24

    move/from16 v37, v18

    invoke-static/range {v19 .. v37}, LX/0EtW;->A00(LX/0Q8O;LX/0389;LX/0389;LX/0367;LX/0C2u;LX/0C2u;LX/0C2u;FFFJJJJZ)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v15, v9, v2, v3}, LX/0229;->A1L(LX/0BUb;LX/0AtD;J)V

    throw v0

    :goto_2
    invoke-static {v15, v9, v2, v3}, LX/0229;->A1L(LX/0BUb;LX/0AtD;J)V

    :cond_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
