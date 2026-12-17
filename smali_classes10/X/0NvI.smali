.class public final LX/0NvI;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:F

.field public final A02:J


# direct methods
.method public constructor <init>(FFIJ)V
    .locals 1

    iput p3, p0, LX/0NvI;->$t:I

    if-eqz p3, :cond_3

    const/4 v0, 0x1

    if-eq p3, v0, :cond_2

    const/4 v0, 0x2

    if-eq p3, v0, :cond_1

    const/4 v0, 0x3

    iput p1, p0, LX/0NvI;->A01:F

    if-eq p3, v0, :cond_0

    iput-wide p4, p0, LX/0NvI;->A02:J

    :goto_0
    iput p2, p0, LX/0NvI;->A00:F

    :goto_1
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput p2, p0, LX/0NvI;->A00:F

    goto :goto_2

    :cond_1
    iput p1, p0, LX/0NvI;->A00:F

    iput p2, p0, LX/0NvI;->A01:F

    :goto_2
    iput-wide p4, p0, LX/0NvI;->A02:J

    goto :goto_1

    :cond_2
    iput-wide p4, p0, LX/0NvI;->A02:J

    iput p1, p0, LX/0NvI;->A01:F

    goto :goto_0

    :cond_3
    iput-wide p4, p0, LX/0NvI;->A02:J

    iput p1, p0, LX/0NvI;->A00:F

    iput p2, p0, LX/0NvI;->A01:F

    goto :goto_1
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v4, p1

    iget v2, v0, LX/0NvI;->$t:I

    if-eqz v2, :cond_1

    const/4 v1, 0x1

    if-eq v2, v1, :cond_0

    const/4 v1, 0x2

    if-eq v2, v1, :cond_3

    const/4 v1, 0x3

    if-eq v2, v1, :cond_2

    invoke-static {v4}, LX/0211;->A0l(Ljava/lang/Object;)LX/0367;

    move-result-object v8

    iget v1, v0, LX/0NvI;->A01:F

    invoke-interface {v8, v1}, LX/0R89;->Gd1(F)F

    move-result v5

    iget-wide v9, v0, LX/0NvI;->A02:J

    neg-float v1, v5

    invoke-static {v1}, LX/0211;->A0N(F)J

    move-result-wide v3

    const/16 v1, 0x20

    shl-long v11, v3, v1

    const-wide v1, 0xffffffffL

    and-long/2addr v3, v1

    or-long/2addr v11, v3

    invoke-interface {v8}, LX/0367;->D8O()J

    move-result-wide v3

    invoke-static {v3, v4}, LX/0026;->A00(J)F

    move-result v7

    const/high16 v6, 0x40000000    # 2.0f

    mul-float/2addr v6, v5

    add-float/2addr v7, v6

    invoke-static {v3, v4, v1, v2}, LX/0026;->A01(JJ)F

    move-result v1

    add-float/2addr v1, v6

    invoke-static {v7, v1}, LX/0249;->A0A(FF)J

    move-result-wide v13

    iget v0, v0, LX/0NvI;->A00:F

    invoke-interface {v8, v0}, LX/0R89;->Gd1(F)F

    move-result v0

    add-float/2addr v0, v5

    invoke-static {v0}, LX/0245;->A0E(F)J

    move-result-wide v15

    invoke-static/range {v8 .. v16}, LX/0252;->A0J(LX/0367;JJJJ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {v4}, LX/0211;->A0l(Ljava/lang/Object;)LX/0367;

    move-result-object v1

    iget-wide v5, v0, LX/0NvI;->A02:J

    iget v3, v0, LX/0NvI;->A01:F

    iget v4, v0, LX/0NvI;->A00:F

    const/16 v0, 0xa3

    invoke-static {v0}, LX/0211;->A1B(I)LX/0who;

    move-result-object v2

    invoke-static/range {v1 .. v6}, LX/0Ki1;->A02(LX/0367;Lkotlin/jvm/functions/Function1;FFJ)V

    goto :goto_0

    :cond_1
    check-cast v4, LX/0367;

    const/4 v2, 0x0

    invoke-static {v4, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-wide v8, v0, LX/0NvI;->A02:J

    iget v1, v0, LX/0NvI;->A00:F

    invoke-interface {v4, v1}, LX/0R89;->Gd1(F)F

    move-result v1

    invoke-static {v1}, LX/024T;->A0P(F)J

    move-result-wide v14

    iget v0, v0, LX/0NvI;->A01:F

    invoke-interface {v4, v0}, LX/0R89;->Gd1(F)F

    move-result v1

    const/4 v0, 0x0

    const/4 v6, 0x0

    invoke-static {v0, v1, v2}, LX/0226;->A0X(LX/0O68;FI)LX/0BX3;

    move-result-object v5

    const/16 v7, 0xe6

    const-wide/16 v10, 0x0

    move-wide v12, v10

    invoke-static/range {v4 .. v15}, LX/0252;->A0L(LX/0367;LX/0PLX;FIJJJJ)V

    goto :goto_0

    :cond_2
    check-cast v4, LX/0ZFm;

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget v1, v0, LX/0NvI;->A01:F

    invoke-static {v4, v1}, LX/0220;->A00(LX/0ZFm;F)F

    move-result v7

    iget v1, v0, LX/0NvI;->A00:F

    invoke-static {v4, v1}, LX/0220;->A00(LX/0ZFm;F)F

    move-result v2

    const/4 v1, 0x2

    new-array v1, v1, [F

    aput v2, v1, v3

    invoke-static {v1, v2, v7}, LX/024T;->A0c([FFF)LX/0BX3;

    move-result-object v6

    iget-wide v9, v0, LX/0NvI;->A02:J

    const/16 v8, 0x10

    new-instance v5, LX/0OZz;

    invoke-direct/range {v5 .. v10}, LX/0OZz;-><init>(LX/0BX3;FIJ)V

    invoke-virtual {v4, v5}, LX/0ZFm;->A00(Lkotlin/jvm/functions/Function1;)LX/0PSZ;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-static {v4}, LX/0232;->A0X(Ljava/lang/Object;)LX/0ZFm;

    move-result-object v5

    const/high16 v1, 0x42400000    # 48.0f

    invoke-static {v5, v1}, LX/0220;->A00(LX/0ZFm;F)F

    move-result v4

    invoke-static {v5}, LX/0249;->A05(LX/0ZFm;)F

    move-result v3

    iget v1, v0, LX/0NvI;->A00:F

    mul-float/2addr v3, v1

    iget v1, v0, LX/0NvI;->A01:F

    div-float/2addr v3, v1

    invoke-static {v5}, LX/0211;->A0P(LX/0ZFm;)J

    move-result-wide v6

    const-wide v1, 0xffffffffL

    invoke-static {v6, v7, v1, v2}, LX/0026;->A01(JJ)F

    move-result v2

    const/high16 v1, 0x3f800000    # 1.0f

    add-float/2addr v2, v1

    cmpl-float v1, v3, v2

    if-lez v1, :cond_4

    sget-object v3, LX/026S;->A00:LX/0338;

    invoke-static {}, LX/0223;->A0e()LX/0575;

    move-result-object v2

    iget-wide v0, v0, LX/0NvI;->A02:J

    invoke-static {v2, v0, v1}, LX/0248;->A0h(LX/0575;J)Ljava/util/List;

    move-result-object v2

    invoke-static {v5}, LX/0247;->A01(LX/0ZFm;)F

    move-result v1

    sub-float/2addr v1, v4

    invoke-static {v5}, LX/0247;->A01(LX/0ZFm;)F

    move-result v0

    invoke-virtual {v3, v2, v1, v0}, LX/0338;->A0A(Ljava/util/List;FF)LX/0BTG;

    move-result-object v2

    :goto_1
    const/16 v1, 0x2d

    new-instance v0, LX/0ObL;

    invoke-direct {v0, v2, v4, v1}, LX/0ObL;-><init>(LX/026S;FI)V

    invoke-virtual {v5, v0}, LX/0ZFm;->A01(Lkotlin/jvm/functions/Function1;)LX/0PSZ;

    move-result-object v0

    return-object v0

    :cond_4
    const/4 v2, 0x0

    goto :goto_1
.end method
