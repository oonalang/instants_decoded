.class public final LX/0NyQ;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:I

.field public final synthetic A03:J

.field public final synthetic A04:J

.field public final synthetic A05:LX/0oac;

.field public final synthetic A06:LX/0389;


# direct methods
.method public constructor <init>(LX/0oac;LX/0389;FFIJJ)V
    .locals 1

    iput-object p1, p0, LX/0NyQ;->A05:LX/0oac;

    iput-object p2, p0, LX/0NyQ;->A06:LX/0389;

    iput p5, p0, LX/0NyQ;->A02:I

    iput p3, p0, LX/0NyQ;->A00:F

    iput-wide p6, p0, LX/0NyQ;->A04:J

    iput p4, p0, LX/0NyQ;->A01:F

    iput-wide p8, p0, LX/0NyQ;->A03:J

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v5, p1

    check-cast v5, LX/0367;

    const/4 v9, 0x0

    invoke-static {v5, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0NyQ;->A05:LX/0oac;

    invoke-interface {v0}, LX/0oac;->BrA()F

    move-result v17

    const/16 v16, 0x0

    cmpg-float v0, v17, v16

    if-eqz v0, :cond_2

    iget-object v15, v1, LX/0NyQ;->A06:LX/0389;

    const/4 v13, 0x1

    iget v12, v1, LX/0NyQ;->A02:I

    iget v14, v1, LX/0NyQ;->A00:F

    iget-wide v2, v1, LX/0NyQ;->A04:J

    iget v8, v1, LX/0NyQ;->A01:F

    iget-wide v10, v1, LX/0NyQ;->A03:J

    invoke-interface {v5}, LX/0367;->Bf7()LX/0AtD;

    move-result-object v4

    move-object v7, v4

    check-cast v7, LX/0BV6;

    iget-object v0, v7, LX/0BV6;->A02:LX/0BrG;

    iget-object v6, v0, LX/0BrG;->A02:LX/0BUb;

    invoke-static {v6}, LX/0223;->A0S(LX/0BUb;)J

    move-result-wide v0

    :try_start_0
    iget-object v7, v7, LX/0BV6;->A01:LX/0335;

    invoke-interface {v7, v15, v13}, LX/0335;->AbF(LX/0389;I)V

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

    move/from16 v19, v14

    goto :goto_0

    :cond_1
    add-float v19, v14, v12

    :goto_0
    invoke-static {v14}, LX/0211;->A0N(F)J

    move-result-wide v17

    invoke-static {v8}, LX/0211;->A0N(F)J

    move-result-wide v15

    const/16 v13, 0x20

    shl-long v17, v17, v13

    const-wide v13, 0xffffffffL

    and-long/2addr v15, v13

    or-long v23, v15, v17

    invoke-static {v12, v7}, LX/0249;->A0A(FF)J

    move-result-wide v25

    const/4 v12, 0x0

    move-object/from16 v20, v5

    move-wide/from16 v21, v2

    invoke-static/range {v20 .. v26}, LX/0252;->A0I(LX/0367;JJJ)V

    invoke-static/range {v19 .. v19}, LX/0223;->A0R(F)J

    move-result-wide v2

    or-long v18, v2, v15

    add-float/2addr v8, v7

    invoke-static {v8, v2, v3}, LX/0237;->A0E(FJ)J

    move-result-wide v20

    const/high16 v2, 0x3e800000    # 0.25f

    invoke-interface {v5, v2}, LX/0R89;->Gd1(F)F

    move-result v13

    const/high16 v14, 0x3f800000    # 1.0f

    move v15, v9

    move-wide/from16 v16, v10

    move-object v11, v5

    invoke-interface/range {v11 .. v21}, LX/0367;->AoG(LX/0O68;FFIJJJ)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    invoke-static {v6, v4, v0, v1}, LX/0229;->A1L(LX/0BUb;LX/0AtD;J)V

    throw v2

    :goto_1
    invoke-static {v6, v4, v0, v1}, LX/0229;->A1L(LX/0BUb;LX/0AtD;J)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
