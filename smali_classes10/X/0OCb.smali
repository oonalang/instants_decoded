.class public final LX/0OCb;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:F

.field public final A02:F

.field public final A03:J

.field public final A04:J

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Z


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;FFFIJJZ)V
    .locals 1

    iput p7, p0, LX/0OCb;->$t:I

    if-eqz p7, :cond_0

    iput p4, p0, LX/0OCb;->A01:F

    iput p5, p0, LX/0OCb;->A00:F

    iput-object p1, p0, LX/0OCb;->A05:Ljava/lang/Object;

    iput p6, p0, LX/0OCb;->A02:F

    iput-wide p8, p0, LX/0OCb;->A03:J

    iput-object p3, p0, LX/0OCb;->A06:Ljava/lang/Object;

    iput-boolean p12, p0, LX/0OCb;->A08:Z

    iput-wide p10, p0, LX/0OCb;->A04:J

    :goto_0
    iput-object p2, p0, LX/0OCb;->A07:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput p4, p0, LX/0OCb;->A02:F

    iput p5, p0, LX/0OCb;->A01:F

    iput p6, p0, LX/0OCb;->A00:F

    iput-wide p8, p0, LX/0OCb;->A03:J

    iput-object p3, p0, LX/0OCb;->A06:Ljava/lang/Object;

    iput-boolean p12, p0, LX/0OCb;->A08:Z

    iput-wide p10, p0, LX/0OCb;->A04:J

    iput-object p1, p0, LX/0OCb;->A05:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    iget v1, v0, LX/0OCb;->$t:I

    if-eqz v1, :cond_0

    invoke-static/range {p1 .. p1}, LX/0211;->A0e(Ljava/lang/Object;)LX/0ZFm;

    move-result-object v2

    invoke-static {v2}, LX/0249;->A05(LX/0ZFm;)F

    move-result v3

    invoke-virtual {v2}, LX/0ZFm;->Bb9()F

    move-result v1

    div-float/2addr v3, v1

    invoke-static {v3}, LX/0396;->A07(F)LX/0396;

    move-result-object v1

    iget v5, v1, LX/0396;->A00:F

    iget v10, v0, LX/0OCb;->A01:F

    iget v11, v0, LX/0OCb;->A00:F

    add-float v1, v10, v11

    div-float/2addr v5, v1

    iget-object v6, v0, LX/0OCb;->A05:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    sget-object v4, LX/0LKG;->A00:LX/0LKG;

    invoke-interface {v6}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    float-to-int v1, v5

    invoke-virtual {v4, v3, v1}, LX/0LKG;->A01(Ljava/util/List;I)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v6, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget v9, v0, LX/0OCb;->A02:F

    iget-wide v13, v0, LX/0OCb;->A03:J

    iget-object v8, v0, LX/0OCb;->A06:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-boolean v1, v0, LX/0OCb;->A08:Z

    iget-wide v15, v0, LX/0OCb;->A04:J

    iget-object v7, v0, LX/0OCb;->A07:Ljava/lang/Object;

    check-cast v7, Landroidx/compose/runtime/MutableState;

    const/4 v12, 0x0

    new-instance v5, LX/0OCb;

    move/from16 v17, v1

    invoke-direct/range {v5 .. v17}, LX/0OCb;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;FFFIJJZ)V

    invoke-virtual {v2, v5}, LX/0ZFm;->A00(Lkotlin/jvm/functions/Function1;)LX/0PSZ;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static/range {p1 .. p1}, LX/0211;->A0l(Ljava/lang/Object;)LX/0367;

    move-result-object v12

    iget-object v1, v0, LX/0OCb;->A05:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A0y(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    iget v2, v0, LX/0OCb;->A02:F

    iget v4, v0, LX/0OCb;->A01:F

    iget v3, v0, LX/0OCb;->A00:F

    iget-wide v13, v0, LX/0OCb;->A03:J

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v10, 0x0

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v11}, LX/0137;->A05(Ljava/util/Iterator;)F

    move-result v1

    mul-float/2addr v1, v2

    invoke-static {v1, v4}, LX/0396;->A09(FF)LX/0396;

    move-result-object v1

    iget v9, v1, LX/0396;->A00:F

    invoke-static {v2, v9}, LX/012O;->A00(FF)F

    move-result v1

    invoke-interface {v12, v1}, LX/0R89;->Gd1(F)F

    move-result v1

    invoke-static {v10}, LX/0211;->A0N(F)J

    move-result-wide v15

    invoke-static {v1}, LX/0211;->A0N(F)J

    move-result-wide v7

    const/16 v1, 0x20

    shl-long/2addr v15, v1

    const-wide v5, 0xffffffffL

    and-long/2addr v7, v5

    or-long/2addr v15, v7

    invoke-interface {v12, v4}, LX/0R89;->Gd1(F)F

    move-result v5

    invoke-interface {v12, v9}, LX/0R89;->Gd1(F)F

    move-result v1

    invoke-static {v5, v1}, LX/0249;->A0A(FF)J

    move-result-wide v17

    invoke-interface {v12, v4}, LX/0R89;->Gd1(F)F

    move-result v1

    invoke-static {v1}, LX/0245;->A0F(F)J

    move-result-wide v19

    invoke-static/range {v12 .. v20}, LX/0252;->A0J(LX/0367;JJJJ)V

    invoke-interface {v12, v4}, LX/0R89;->Gd1(F)F

    move-result v1

    invoke-static {v12, v3, v1}, LX/0220;->A02(LX/0R89;FF)F

    move-result v1

    add-float/2addr v10, v1

    goto :goto_0

    :cond_1
    iget-object v1, v0, LX/0OCb;->A06:Ljava/lang/Object;

    invoke-static {v1}, LX/01K6;->A0t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0B6U;

    iget v3, v1, LX/0B6U;->A01:F

    iget-object v5, v0, LX/0OCb;->A07:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    invoke-static {v5}, LX/023r;->A02(Landroidx/compose/runtime/MutableState;)F

    move-result v1

    mul-float/2addr v3, v1

    iget-boolean v1, v0, LX/0OCb;->A08:Z

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    const/high16 v1, -0x40800000    # -1.0f

    mul-float/2addr v1, v3

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v5}, LX/023r;->A02(Landroidx/compose/runtime/MutableState;)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    :goto_1
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v7

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v3

    iget-wide v0, v0, LX/0OCb;->A04:J

    invoke-static {v3}, LX/0211;->A0N(F)J

    move-result-wide v19

    invoke-static {v4}, LX/0211;->A0N(F)J

    move-result-wide v5

    const/16 v3, 0x20

    shl-long v19, v19, v3

    const-wide v3, 0xffffffffL

    and-long/2addr v5, v3

    or-long v19, v19, v5

    invoke-interface {v12, v2}, LX/0R89;->Gd1(F)F

    move-result v2

    invoke-static {v7, v2}, LX/0249;->A0A(FF)J

    move-result-wide v21

    const/16 v16, 0x5

    const/4 v13, 0x0

    const/high16 v15, 0x3f800000    # 1.0f

    sget-object v14, LX/0310;->A00:LX/0310;

    move-wide/from16 v17, v0

    invoke-interface/range {v12 .. v22}, LX/0367;->AoT(LX/0BVR;LX/0PLX;FIJJJ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    goto :goto_1
.end method
