.class public final LX/0ljm;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:LX/0Q8I;

.field public final synthetic A05:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/0Q8I;Lkotlin/jvm/functions/Function0;FFII)V
    .locals 1

    iput p5, p0, LX/0ljm;->A03:I

    iput p3, p0, LX/0ljm;->A01:F

    iput p4, p0, LX/0ljm;->A00:F

    iput p6, p0, LX/0ljm;->A02:I

    iput-object p2, p0, LX/0ljm;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/0ljm;->A04:LX/0Q8I;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v18, p1

    check-cast v18, LX/0367;

    invoke-static/range {v18 .. v18}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object/from16 v7, p0

    iget v8, v7, LX/0ljm;->A03:I

    if-lez v8, :cond_5

    invoke-interface/range {v18 .. v18}, LX/0367;->D8O()J

    move-result-wide v0

    const/16 v17, 0x20

    invoke-static {v0, v1}, LX/0026;->A00(J)F

    move-result v4

    iget v13, v7, LX/0ljm;->A01:F

    add-int/lit8 v11, v8, -0x1

    int-to-float v0, v11

    mul-float/2addr v0, v13

    sub-float/2addr v4, v0

    int-to-float v0, v8

    div-float/2addr v4, v0

    const/4 v10, 0x0

    cmpg-float v0, v4, v10

    if-lez v0, :cond_5

    iget v0, v7, LX/0ljm;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long v25, v0, v17

    const-wide v15, 0xffffffffL

    and-long/2addr v0, v15

    or-long v25, v25, v0

    invoke-interface/range {v18 .. v18}, LX/0367;->getLayoutDirection()LX/0C4Z;

    move-result-object v1

    sget-object v0, LX/0C4Z;->A03:LX/0C4Z;

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v8, :cond_5

    move v0, v5

    if-eqz v14, :cond_0

    sub-int v0, v11, v5

    :cond_0
    int-to-float v6, v0

    add-float v0, v4, v13

    mul-float/2addr v6, v0

    sget-wide v19, LX/0QiY;->A01:J

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long v2, v2, v17

    and-long/2addr v0, v15

    or-long/2addr v2, v0

    invoke-static/range {v18 .. v18}, LX/0245;->A04(LX/0367;)F

    move-result v9

    invoke-static {v4, v9}, LX/0249;->A0A(FF)J

    move-result-wide v23

    move-wide/from16 v21, v2

    invoke-static/range {v18 .. v26}, LX/0252;->A0J(LX/0367;JJJJ)V

    iget v3, v7, LX/0ljm;->A02:I

    const/high16 v12, 0x3f800000    # 1.0f

    if-lt v5, v3, :cond_1

    if-ne v5, v3, :cond_3

    iget-object v2, v7, LX/0ljm;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/020P;->A02(Lkotlin/jvm/functions/Function0;)F

    move-result v2

    invoke-static {v2, v10, v12}, LX/0Q62;->A04(FFF)F

    move-result v12

    cmpl-float v2, v12, v10

    if-lez v2, :cond_3

    :cond_1
    iget-object v2, v7, LX/0ljm;->A04:LX/0Q8I;

    iget-boolean v2, v2, LX/0Q8I;->A02:Z

    if-eqz v2, :cond_4

    if-ne v5, v3, :cond_4

    move v9, v4

    sget-wide v2, LX/0QiY;->A00:J

    invoke-static {v12, v2, v3}, LX/0575;->A04(FJ)J

    move-result-wide v19

    :goto_1
    if-eqz v14, :cond_2

    add-float/2addr v6, v4

    sub-float/2addr v6, v9

    :cond_2
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    shl-long v2, v2, v17

    or-long/2addr v2, v0

    invoke-static/range {v18 .. v18}, LX/0245;->A04(LX/0367;)F

    move-result v0

    invoke-static {v9, v0}, LX/0249;->A0B(FF)J

    move-result-wide v23

    move-wide/from16 v21, v2

    invoke-static/range {v18 .. v26}, LX/0252;->A0J(LX/0367;JJJJ)V

    :cond_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_4
    mul-float v9, v4, v12

    sget-wide v19, LX/0QiY;->A00:J

    goto :goto_1

    :cond_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
