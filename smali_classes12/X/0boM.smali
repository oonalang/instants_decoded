.class public final LX/0boM;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:J

.field public final A02:J

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;FIJJ)V
    .locals 1

    iput p4, p0, LX/0boM;->$t:I

    iput-wide p5, p0, LX/0boM;->A02:J

    iput p3, p0, LX/0boM;->A00:F

    iput-wide p7, p0, LX/0boM;->A01:J

    iput-object p2, p0, LX/0boM;->A04:Ljava/lang/Object;

    iput-object p1, p0, LX/0boM;->A03:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v7, p0

    move-object/from16 v6, p1

    iget v0, v7, LX/0boM;->$t:I

    check-cast v6, LX/0325;

    if-eqz v0, :cond_1

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v7, LX/0boM;->A04:Ljava/lang/Object;

    invoke-static {v0}, LX/0223;->A03(Ljava/lang/Object;)F

    move-result v12

    iget-object v2, v7, LX/0boM;->A03:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-wide v0, v7, LX/0boM;->A01:J

    move-wide/from16 v30, v0

    iget v9, v7, LX/0boM;->A00:F

    iget-wide v13, v7, LX/0boM;->A02:J

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v2, 0x0

    :goto_0
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v16, v2, 0x1

    if-gez v2, :cond_0

    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v0, LX/0ZHm;

    iget-object v1, v0, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Lt3;

    iget-object v8, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v8, LX/0398;

    sget v0, LX/0NXj;->A02:F

    invoke-interface {v6, v0}, LX/0CuC;->Gqd(F)F

    move-result v11

    int-to-float v0, v2

    mul-float/2addr v11, v0

    invoke-virtual {v1, v12}, LX/0Lt3;->A00(F)F

    move-result v10

    invoke-static/range {v30 .. v31}, LX/0019;->A00(J)F

    move-result v5

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v5, v4

    add-float/2addr v5, v11

    invoke-interface {v6}, LX/0325;->DP5()J

    move-result-wide v2

    const-wide v0, 0xffffffffL

    invoke-static {v2, v3, v0, v1}, LX/0019;->A01(JJ)F

    move-result v0

    div-float/2addr v0, v4

    invoke-static {v5, v0}, LX/012O;->A05(FF)J

    move-result-wide v4

    invoke-interface {v6}, LX/0325;->By2()LX/0Eua;

    move-result-object v7

    move-object v2, v7

    check-cast v2, LX/0F01;

    iget-object v0, v2, LX/0F01;->A02:LX/0DH4;

    iget-object v3, v0, LX/0DH4;->A02:LX/0430;

    invoke-static {v3}, LX/0430;->A00(LX/0430;)J

    move-result-wide v0

    :try_start_0
    iget-object v15, v2, LX/0F01;->A01:LX/02N8;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-interface {v15, v2, v10, v4, v5}, LX/02N8;->GF3(FFJ)V

    invoke-static {v11, v9}, LX/012O;->A05(FF)J

    move-result-wide v24

    const/16 v20, 0x0

    sget-object v21, LX/0EwG;->A00:LX/0EwG;

    const/16 v23, 0x3

    move/from16 v22, v2

    move-wide/from16 v26, v30

    move-wide/from16 v28, v13

    move-object/from16 v18, v6

    move-object/from16 v19, v8

    invoke-interface/range {v18 .. v29}, LX/0325;->B83(LX/0398;LX/027R;LX/05WX;FIJJJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v3, v7, v0, v1}, LX/0430;->A03(LX/0430;LX/0Eua;J)V

    move/from16 v2, v16

    goto :goto_0

    :catchall_0
    move-exception v2

    invoke-static {v3, v7, v0, v1}, LX/0430;->A03(LX/0430;LX/0Eua;J)V

    throw v2

    :cond_1
    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-wide v4, v7, LX/0boM;->A02:J

    iget v10, v7, LX/0boM;->A00:F

    invoke-static {}, LX/0120;->A03()J

    move-result-wide v11

    invoke-static {v10}, LX/00s6;->A0L(F)J

    move-result-wide v8

    const/16 v0, 0x20

    shl-long/2addr v11, v0

    const-wide v2, 0xffffffffL

    and-long/2addr v8, v2

    or-long/2addr v11, v8

    invoke-interface {v6}, LX/0325;->DP5()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0019;->A00(J)F

    move-result v8

    invoke-static {v10, v0, v1, v2, v3}, LX/0222;->A02(FJJ)F

    move-result v0

    invoke-static {v8, v0}, LX/012O;->A06(FF)J

    move-result-wide v13

    iget-wide v0, v7, LX/0boM;->A01:J

    move-wide v15, v0

    move-object v8, v6

    move-wide v9, v4

    invoke-static/range {v8 .. v16}, LX/0320;->A0G(LX/0325;JJJJ)V

    iget-object v2, v7, LX/0boM;->A04:Ljava/lang/Object;

    check-cast v2, LX/031W;

    iget-object v1, v7, LX/0boM;->A03:Ljava/lang/Object;

    check-cast v1, LX/0CZb;

    invoke-static {v6}, LX/0430;->A02(LX/0325;)LX/0DGG;

    move-result-object v0

    invoke-interface {v0, v1, v2}, LX/0DGG;->B7t(LX/0CZb;LX/031W;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
