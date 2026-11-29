.class public final LX/0bsO;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:F

.field public final synthetic A03:I

.field public final synthetic A04:LX/00AO;

.field public final synthetic A05:Lkotlin/jvm/functions/Function3;

.field public final synthetic A06:Z

.field public final synthetic A07:Z


# direct methods
.method public constructor <init>(LX/00AO;Lkotlin/jvm/functions/Function3;FFFIZZ)V
    .locals 1

    iput-object p1, p0, LX/0bsO;->A04:LX/00AO;

    iput-object p2, p0, LX/0bsO;->A05:Lkotlin/jvm/functions/Function3;

    iput-boolean p7, p0, LX/0bsO;->A07:Z

    iput-boolean p8, p0, LX/0bsO;->A06:Z

    iput p3, p0, LX/0bsO;->A01:F

    iput p6, p0, LX/0bsO;->A03:I

    iput p4, p0, LX/0bsO;->A00:F

    iput p5, p0, LX/0bsO;->A02:F

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v11, p1

    check-cast v11, LX/0325;

    const/4 v3, 0x0

    invoke-static {v11, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v1, p0

    iget-object v12, v1, LX/0bsO;->A04:LX/00AO;

    iget-object v0, v1, LX/0bsO;->A05:Lkotlin/jvm/functions/Function3;

    move-object/from16 v28, v0

    iget-boolean v0, v1, LX/0bsO;->A07:Z

    move/from16 v20, v0

    iget-boolean v0, v1, LX/0bsO;->A06:Z

    move/from16 v19, v0

    iget v10, v1, LX/0bsO;->A01:F

    iget v2, v1, LX/0bsO;->A03:I

    iget v0, v1, LX/0bsO;->A00:F

    move/from16 v18, v0

    iget v9, v1, LX/0bsO;->A02:F

    iget v1, v12, LX/00AO;->A00:I

    if-eqz v1, :cond_5

    const/16 v23, 0x0

    cmpg-float v0, v9, v23

    if-lez v0, :cond_5

    div-float v0, v10, v9

    invoke-static {v0}, LX/0211;->A05(F)I

    move-result v8

    if-ge v8, v3, :cond_0

    const/4 v8, 0x0

    :cond_0
    int-to-float v7, v2

    add-float v0, v10, v7

    div-float/2addr v0, v9

    invoke-static {v0}, LX/0211;->A05(F)I

    move-result v0

    add-int/lit8 v6, v1, -0x1

    if-gt v0, v6, :cond_1

    move v6, v0

    :cond_1
    if-gt v8, v6, :cond_5

    :goto_0
    int-to-float v5, v8

    mul-float/2addr v5, v9

    sub-float/2addr v5, v10

    add-float v1, v5, v18

    cmpg-float v0, v1, v23

    if-lez v0, :cond_4

    cmpl-float v0, v5, v7

    if-gez v0, :cond_4

    sub-float v4, v7, v1

    const/4 v15, 0x0

    const/4 v13, 0x0

    if-eqz v20, :cond_2

    move v15, v5

    const/4 v5, 0x0

    move v13, v4

    const/4 v4, 0x0

    :cond_2
    invoke-interface {v11}, LX/0325;->By2()LX/0Eua;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0F01;

    iget-object v2, v0, LX/0F01;->A01:LX/02N8;

    invoke-interface {v2, v15, v5, v13, v4}, LX/02N8;->E4X(FFFF)V

    if-eqz v19, :cond_3

    :try_start_0
    invoke-interface {v11}, LX/0325;->DP5()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, LX/001K;->A00(J)F

    move-result v25

    invoke-static/range {v16 .. v17}, LX/001Y;->A00(J)F

    move-result v26

    const/16 v22, 0x1

    iget-object v0, v0, LX/0F01;->A02:LX/0DH4;

    iget-object v0, v0, LX/0DH4;->A02:LX/0430;

    move-object/from16 v27, v0

    invoke-static/range {v27 .. v27}, LX/0430;->A00(LX/0430;)J

    move-result-wide v16
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    move-object/from16 v21, v2

    move/from16 v24, v23

    invoke-interface/range {v21 .. v26}, LX/02N8;->AaL(IFFFF)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual {v12, v8}, LX/00AO;->A00(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    move-object/from16 v1, v28

    invoke-interface {v1, v11, v14, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    move-object/from16 v14, v27

    move-wide/from16 v0, v16

    invoke-static {v14, v3, v0, v1}, LX/0430;->A03(LX/0430;LX/0Eua;J)V

    goto :goto_1

    :cond_3
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v12, v8}, LX/00AO;->A00(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    move-object/from16 v0, v28

    invoke-interface {v0, v11, v3, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_1
    neg-float v14, v15

    neg-float v3, v5

    neg-float v1, v13

    neg-float v0, v4

    invoke-interface {v2, v14, v3, v1, v0}, LX/02N8;->E4X(FFFF)V

    :cond_4
    if-eq v8, v6, :cond_5

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :catchall_0
    move-exception v7

    :try_start_3
    move-object/from16 v6, v27

    move-wide/from16 v0, v16

    invoke-static {v6, v3, v0, v1}, LX/0430;->A03(LX/0430;LX/0Eua;J)V

    throw v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v7

    neg-float v6, v15

    neg-float v3, v5

    neg-float v1, v13

    neg-float v0, v4

    invoke-interface {v2, v6, v3, v1, v0}, LX/02N8;->E4X(FFFF)V

    throw v7

    :cond_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
