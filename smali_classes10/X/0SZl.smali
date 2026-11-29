.class public final LX/0SZl;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:I

.field public final synthetic A03:J

.field public final synthetic A04:J

.field public final synthetic A05:LX/0Xyn;

.field public final synthetic A06:LX/031W;


# direct methods
.method public constructor <init>(LX/0Xyn;LX/031W;FFIJJ)V
    .locals 1

    iput-object p1, p0, LX/0SZl;->A05:LX/0Xyn;

    iput-object p2, p0, LX/0SZl;->A06:LX/031W;

    iput p5, p0, LX/0SZl;->A02:I

    iput p3, p0, LX/0SZl;->A00:F

    iput-wide p6, p0, LX/0SZl;->A04:J

    iput p4, p0, LX/0SZl;->A01:F

    iput-wide p8, p0, LX/0SZl;->A03:J

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v5, p1

    check-cast v5, LX/0325;

    const/4 v9, 0x0

    invoke-static {v5, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0SZl;->A05:LX/0Xyn;

    invoke-interface {v0}, LX/0Xyn;->C9v()F

    move-result v17

    const/16 v16, 0x0

    cmpg-float v0, v17, v16

    if-eqz v0, :cond_2

    iget-object v15, v1, LX/0SZl;->A06:LX/031W;

    const/4 v13, 0x1

    iget v12, v1, LX/0SZl;->A02:I

    iget v14, v1, LX/0SZl;->A00:F

    iget-wide v2, v1, LX/0SZl;->A04:J

    iget v8, v1, LX/0SZl;->A01:F

    iget-wide v10, v1, LX/0SZl;->A03:J

    invoke-interface {v5}, LX/0325;->By2()LX/0Eua;

    move-result-object v4

    move-object v7, v4

    check-cast v7, LX/0F01;

    iget-object v0, v7, LX/0F01;->A02:LX/0DH4;

    iget-object v6, v0, LX/0DH4;->A02:LX/0430;

    invoke-static {v6}, LX/0430;->A00(LX/0430;)J

    move-result-wide v0

    :try_start_0
    iget-object v7, v7, LX/0F01;->A01:LX/02N8;

    invoke-interface {v7, v15, v13}, LX/02N8;->AaK(LX/031W;I)V

    int-to-float v7, v12

    invoke-static/range {v17 .. v17}, Ljava/lang/Math;->abs(F)F

    move-result v12

    mul-float/2addr v12, v7

    cmpg-float v13, v17, v16

    if-gez v13, :cond_0

    add-float/2addr v14, v7

    sub-float/2addr v14, v12

    :cond_0
    cmpg-float v13, v17, v16

    if-gez v13, :cond_1

    move/from16 v20, v14

    goto :goto_0

    :cond_1
    add-float v20, v14, v12

    :goto_0
    invoke-static {v14}, LX/00s6;->A0L(F)J

    move-result-wide v18

    invoke-static {v8}, LX/00s6;->A0L(F)J

    move-result-wide v16

    const/16 v15, 0x20

    shl-long v18, v18, v15

    const-wide v13, 0xffffffffL

    and-long v16, v16, v13

    or-long v24, v16, v18

    invoke-static {v12, v7}, LX/012O;->A05(FF)J

    move-result-wide v26

    const/4 v13, 0x0

    move-object/from16 v21, v5

    move-wide/from16 v22, v2

    invoke-static/range {v21 .. v27}, LX/0320;->A0F(LX/0325;JJJ)V

    invoke-static/range {v20 .. v20}, LX/00s6;->A0L(F)J

    move-result-wide v2

    shl-long/2addr v2, v15

    or-long v19, v2, v16

    add-float/2addr v8, v7

    invoke-static {v8, v2, v3}, LX/0222;->A0H(FJ)J

    move-result-wide v21

    const/high16 v2, 0x3e800000    # 0.25f

    invoke-interface {v5, v2}, LX/0CuC;->Gqd(F)F

    move-result v14

    const/high16 v15, 0x3f800000    # 1.0f

    move-object v12, v5

    move/from16 v16, v9

    move-wide/from16 v17, v10

    invoke-interface/range {v12 .. v22}, LX/0325;->B7o(LX/0I7G;FFIJJJ)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    invoke-static {v6, v4, v0, v1}, LX/0430;->A03(LX/0430;LX/0Eua;J)V

    throw v2

    :goto_1
    invoke-static {v6, v4, v0, v1}, LX/0430;->A03(LX/0430;LX/0Eua;J)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
