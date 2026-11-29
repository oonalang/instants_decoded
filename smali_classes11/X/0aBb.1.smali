.class public final LX/0aBb;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:LX/0CjD;

.field public final synthetic A05:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/0CjD;Lkotlin/jvm/functions/Function0;FFII)V
    .locals 1

    iput p5, p0, LX/0aBb;->A03:I

    iput p3, p0, LX/0aBb;->A01:F

    iput p4, p0, LX/0aBb;->A00:F

    iput p6, p0, LX/0aBb;->A02:I

    iput-object p2, p0, LX/0aBb;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/0aBb;->A04:LX/0CjD;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v18, p1

    check-cast v18, LX/0325;

    invoke-static/range {v18 .. v18}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object/from16 v9, p0

    iget v10, v9, LX/0aBb;->A03:I

    if-lez v10, :cond_5

    invoke-interface/range {v18 .. v18}, LX/0325;->DP5()J

    move-result-wide v0

    const/16 v17, 0x20

    invoke-static {v0, v1}, LX/0019;->A00(J)F

    move-result v2

    iget v15, v9, LX/0aBb;->A01:F

    add-int/lit8 v14, v10, -0x1

    int-to-float v0, v14

    mul-float/2addr v0, v15

    sub-float/2addr v2, v0

    int-to-float v0, v10

    div-float/2addr v2, v0

    const/4 v13, 0x0

    cmpg-float v0, v2, v13

    if-lez v0, :cond_5

    iget v0, v9, LX/0aBb;->A00:F

    invoke-static {v0}, LX/00s6;->A0L(F)J

    move-result-wide v0

    shl-long v25, v0, v17

    const-wide v4, 0xffffffffL

    and-long/2addr v0, v4

    or-long v25, v25, v0

    invoke-interface/range {v18 .. v18}, LX/0325;->getLayoutDirection()LX/0Cqc;

    move-result-object v1

    sget-object v0, LX/0Cqc;->A03:LX/0Cqc;

    invoke-static {v1, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v10, :cond_5

    move v0, v6

    if-eqz v16, :cond_0

    sub-int v0, v14, v6

    :cond_0
    int-to-float v3, v0

    add-float v0, v2, v15

    mul-float/2addr v3, v0

    sget-wide v19, LX/0PDL;->A01:J

    invoke-static {v3}, LX/00s6;->A0L(F)J

    move-result-wide v21

    invoke-static {v13}, LX/00s6;->A0L(F)J

    move-result-wide v0

    shl-long v21, v21, v17

    and-long/2addr v0, v4

    or-long v21, v21, v0

    invoke-interface/range {v18 .. v18}, LX/0325;->DP5()J

    move-result-wide v7

    invoke-static {v7, v8, v4, v5}, LX/0019;->A01(JJ)F

    move-result v7

    invoke-static {v2, v7}, LX/012O;->A05(FF)J

    move-result-wide v23

    invoke-static/range {v18 .. v26}, LX/0320;->A0G(LX/0325;JJJJ)V

    iget v8, v9, LX/0aBb;->A02:I

    const/high16 v12, 0x3f800000    # 1.0f

    if-lt v6, v8, :cond_1

    if-ne v6, v8, :cond_3

    iget-object v7, v9, LX/0aBb;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v7

    invoke-static {v7, v13, v12}, LX/02dj;->A04(FFF)F

    move-result v12

    cmpl-float v7, v12, v13

    if-lez v7, :cond_3

    :cond_1
    iget-object v7, v9, LX/0aBb;->A04:LX/0CjD;

    iget-boolean v7, v7, LX/0CjD;->A02:Z

    if-eqz v7, :cond_4

    if-ne v6, v8, :cond_4

    move v11, v2

    sget-wide v7, LX/0PDL;->A00:J

    invoke-static {v12, v7, v8}, LX/0DSA;->A04(FJ)J

    move-result-wide v19

    :goto_1
    if-eqz v16, :cond_2

    add-float/2addr v3, v2

    sub-float/2addr v3, v11

    :cond_2
    invoke-static {v3, v0, v1}, LX/0124;->A0K(FJ)J

    move-result-wide v21

    invoke-interface/range {v18 .. v18}, LX/0325;->DP5()J

    move-result-wide v0

    invoke-static {v0, v1, v4, v5}, LX/0019;->A01(JJ)F

    move-result v0

    invoke-static {v11, v0}, LX/012O;->A06(FF)J

    move-result-wide v23

    invoke-static/range {v18 .. v26}, LX/0320;->A0G(LX/0325;JJJJ)V

    :cond_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_4
    mul-float v11, v2, v12

    sget-wide v19, LX/0PDL;->A00:J

    goto :goto_1

    :cond_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
