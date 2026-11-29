.class public final LX/0SeN;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:J

.field public final synthetic A02:J

.field public final synthetic A03:LX/094Q;

.field public final synthetic A04:Landroidx/compose/runtime/MutableState;

.field public final synthetic A05:Landroidx/compose/runtime/MutableState;

.field public final synthetic A06:Landroidx/compose/runtime/snapshots/SnapshotStateList;

.field public final synthetic A07:LX/031W;

.field public final synthetic A08:LX/031W;

.field public final synthetic A09:LX/031W;

.field public final synthetic A0A:LX/0CX1;

.field public final synthetic A0B:LX/0CuC;

.field public final synthetic A0C:LX/0BC0;

.field public final synthetic A0D:LX/06ah;


# direct methods
.method public constructor <init>(LX/094Q;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/snapshots/SnapshotStateList;LX/031W;LX/031W;LX/031W;LX/0CX1;LX/0CuC;LX/0BC0;LX/06ah;JJJ)V
    .locals 2

    iput-object p9, p0, LX/0SeN;->A0B:LX/0CuC;

    iput-object p11, p0, LX/0SeN;->A0D:LX/06ah;

    iput-object p1, p0, LX/0SeN;->A03:LX/094Q;

    iput-object p4, p0, LX/0SeN;->A06:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iput-object p2, p0, LX/0SeN;->A05:Landroidx/compose/runtime/MutableState;

    iput-object p5, p0, LX/0SeN;->A07:LX/031W;

    iput-object p10, p0, LX/0SeN;->A0C:LX/0BC0;

    iput-object p3, p0, LX/0SeN;->A04:Landroidx/compose/runtime/MutableState;

    iput-object p8, p0, LX/0SeN;->A0A:LX/0CX1;

    iput-wide p12, p0, LX/0SeN;->A02:J

    move-wide/from16 v0, p14

    iput-wide v0, p0, LX/0SeN;->A00:J

    move-wide/from16 v0, p16

    iput-wide v0, p0, LX/0SeN;->A01:J

    iput-object p6, p0, LX/0SeN;->A08:LX/031W;

    iput-object p7, p0, LX/0SeN;->A09:LX/031W;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v11, p1

    check-cast v11, LX/0325;

    const/4 v15, 0x0

    invoke-static {v11, v15}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-interface {v11}, LX/0325;->DP5()J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0019;->A00(J)F

    move-result v18

    const-wide v0, 0xffffffffL

    invoke-static {v2, v3, v0, v1}, LX/0019;->A01(JJ)F

    move-result v2

    move-object/from16 v4, p0

    iget-object v1, v4, LX/0SeN;->A0B:LX/0CuC;

    sget-object v0, LX/0NKm;->$redex_init_class:LX/0NKm;

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-interface {v1, v0}, LX/0CuC;->Gqd(F)F

    move-result v17

    iget-object v1, v4, LX/0SeN;->A0D:LX/06ah;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    int-to-float v0, v0

    div-float v18, v18, v0

    :cond_0
    const v0, 0x3f666666    # 0.9f

    mul-float v16, v18, v0

    iget-object v0, v4, LX/0SeN;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Number;

    iget-object v3, v4, LX/0SeN;->A06:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iget-object v6, v4, LX/0SeN;->A07:LX/031W;

    iget-object v5, v4, LX/0SeN;->A0C:LX/0BC0;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/16 v26, 0x0

    if-eqz v0, :cond_6

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v12, v1, 0x1

    if-gez v1, :cond_1

    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    check-cast v0, LX/0B55;

    iget-object v0, v0, LX/0B55;->A00:Ljava/lang/Double;

    if-eqz v0, :cond_4

    invoke-virtual {v3}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    move-result v0

    if-ge v1, v0, :cond_4

    invoke-virtual {v3, v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0223;->A04(Ljava/lang/Object;)F

    move-result v10

    mul-float/2addr v10, v2

    cmpl-float v0, v10, v26

    if-lez v0, :cond_4

    int-to-float v7, v1

    mul-float v7, v7, v18

    const/high16 v8, 0x40000000    # 2.0f

    div-float v0, v18, v8

    add-float/2addr v7, v0

    sub-float v21, v2, v10

    div-float v9, v16, v8

    cmpl-float v0, v17, v9

    move/from16 v8, v17

    if-lez v0, :cond_2

    move v8, v9

    :cond_2
    cmpl-float v0, v8, v10

    if-gtz v0, :cond_3

    move v10, v8

    :cond_3
    invoke-static {v6}, LX/0211;->A1X(Ljava/lang/Object;)V

    sub-float v20, v7, v9

    add-float/2addr v7, v9

    invoke-static {v10}, LX/0128;->A0B(F)J

    move-result-wide v24

    const-wide/16 v28, 0x0

    new-instance v0, LX/0EYV;

    move/from16 v22, v7

    move/from16 v23, v2

    move-wide/from16 v26, v24

    move-wide/from16 v30, v28

    move-object/from16 v19, v0

    invoke-direct/range {v19 .. v31}, LX/0EYV;-><init>(FFFFJJJJ)V

    invoke-interface {v6, v0}, LX/031W;->APM(LX/0EYV;)V

    if-eqz v14, :cond_5

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_5

    iget-wide v0, v5, LX/0BC0;->A01:J

    :goto_1
    invoke-static {v6, v11, v0, v1}, LX/0222;->A1C(LX/031W;LX/0325;J)V

    :cond_4
    move v1, v12

    goto :goto_0

    :cond_5
    iget-wide v0, v5, LX/0BC0;->A00:J

    goto :goto_1

    :cond_6
    iget-object v0, v4, LX/0SeN;->A03:LX/094Q;

    invoke-static {v0}, LX/001K;->A02(LX/094Q;)F

    move-result v5

    iget-object v0, v4, LX/0SeN;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    cmpl-float v0, v5, v26

    if-lez v0, :cond_8

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v3}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    move-result v0

    if-ge v1, v0, :cond_7

    invoke-virtual {v3, v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0223;->A04(Ljava/lang/Object;)F

    move-result v0

    mul-float/2addr v0, v2

    sub-float/2addr v2, v0

    :cond_7
    int-to-float v1, v1

    mul-float v1, v1, v18

    const/high16 v0, 0x40000000    # 2.0f

    div-float v18, v18, v0

    add-float v1, v1, v18

    invoke-static {v1, v2}, LX/012O;->A05(FF)J

    move-result-wide v6

    const v13, 0x3e4ccccc    # 0.19999999f

    mul-float/2addr v13, v5

    const v0, 0x3f4ccccd    # 0.8f

    add-float/2addr v13, v0

    invoke-static {v5}, LX/02dj;->A02(F)F

    move-result v16

    iget-object v0, v4, LX/0SeN;->A0A:LX/0CX1;

    move-object/from16 v21, v0

    iget-wide v0, v4, LX/0SeN;->A02:J

    iget-wide v2, v4, LX/0SeN;->A00:J

    iget-wide v8, v4, LX/0SeN;->A01:J

    iget-object v5, v4, LX/0SeN;->A08:LX/031W;

    move-object/from16 v18, v5

    iget-object v4, v4, LX/0SeN;->A09:LX/031W;

    move-object/from16 v19, v4

    invoke-interface {v11}, LX/0325;->By2()LX/0Eua;

    move-result-object v10

    move-object v14, v10

    check-cast v14, LX/0F01;

    iget-object v4, v14, LX/0F01;->A02:LX/0DH4;

    iget-object v12, v4, LX/0DH4;->A02:LX/0430;

    invoke-static {v12}, LX/0430;->A00(LX/0430;)J

    move-result-wide v4

    :try_start_0
    iget-object v14, v14, LX/0F01;->A01:LX/02N8;

    invoke-interface {v14, v13, v13, v6, v7}, LX/02N8;->GF3(FFJ)V

    invoke-static {v6, v7}, LX/0211;->A0Q(J)LX/0EUs;

    move-result-object v17

    invoke-static {v0, v1}, LX/0DSA;->A00(J)F

    move-result v6

    mul-float v6, v6, v16

    const/16 v22, 0x0

    invoke-static {v6, v0, v1}, LX/0DSA;->A04(FJ)J

    move-result-wide v27

    invoke-static {v6, v0, v1}, LX/0DSA;->A04(FJ)J

    move-result-wide v29

    invoke-static {v2, v3}, LX/0DSA;->A00(J)F

    move-result v0

    mul-float v0, v0, v16

    invoke-static {v0, v2, v3}, LX/0DSA;->A04(FJ)J

    move-result-wide v31

    invoke-static {v8, v9}, LX/0DSA;->A00(J)F

    move-result v0

    mul-float v0, v0, v16

    invoke-static {v0, v8, v9}, LX/0DSA;->A04(FJ)J

    move-result-wide v33

    const/high16 v24, 0x41800000    # 16.0f

    const/high16 v25, 0x41200000    # 10.0f

    move-object/from16 v20, v11

    move-object/from16 v23, v22

    move/from16 v35, v15

    invoke-static/range {v17 .. v35}, LX/0ISO;->A00(LX/0EUs;LX/031W;LX/031W;LX/0325;LX/0CX1;LX/0CX1;LX/0CX1;FFFJJJJZ)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v12, v10, v4, v5}, LX/0430;->A03(LX/0430;LX/0Eua;J)V

    throw v0

    :goto_2
    invoke-static {v12, v10, v4, v5}, LX/0430;->A03(LX/0430;LX/0Eua;J)V

    :cond_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
