.class public final LX/0SiO;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:F

.field public final A02:J

.field public final A03:J

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0CEE;FFIJJ)V
    .locals 1

    iput p4, p0, LX/0SiO;->$t:I

    if-eqz p4, :cond_0

    iput p2, p0, LX/0SiO;->A00:F

    iput p3, p0, LX/0SiO;->A01:F

    iput-wide p5, p0, LX/0SiO;->A02:J

    iput-object p1, p0, LX/0SiO;->A04:Ljava/lang/Object;

    iput-wide p7, p0, LX/0SiO;->A03:J

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void

    :cond_0
    iput-wide p5, p0, LX/0SiO;->A03:J

    iput p2, p0, LX/0SiO;->A00:F

    iput-wide p7, p0, LX/0SiO;->A02:J

    iput-object p1, p0, LX/0SiO;->A04:Ljava/lang/Object;

    iput p3, p0, LX/0SiO;->A01:F

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;FFIJJ)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/0SiO;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0SiO;->A04:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput p2, p0, LX/0SiO;->A01:F

    .line 268435461
    .line 268435462
    iput p3, p0, LX/0SiO;->A00:F

    .line 268435463
    .line 268435464
    iput-wide p5, p0, LX/0SiO;->A02:J

    .line 268435465
    .line 268435466
    iput-wide p7, p0, LX/0SiO;->A03:J

    .line 268435467
    .line 268435468
    const/4 v0, 0x1

    .line 268435469
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 268435470
    .line 268435471
    .line 268435472
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v4, p1

    iget v2, v0, LX/0SiO;->$t:I

    if-eqz v2, :cond_5

    const/4 v1, 0x1

    if-eq v2, v1, :cond_4

    const/4 v1, 0x2

    if-eq v2, v1, :cond_3

    const/4 v1, 0x3

    if-eq v2, v1, :cond_6

    invoke-static {v4}, LX/0211;->A0U(Ljava/lang/Object;)LX/0325;

    move-result-object v8

    iget-object v1, v0, LX/0SiO;->A04:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    invoke-virtual {v1}, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A01()F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    const/4 v7, 0x0

    if-nez v2, :cond_0

    cmpl-float v1, v3, v7

    const/4 v6, 0x1

    if-gtz v1, :cond_2

    :cond_0
    const/4 v6, 0x0

    if-eqz v2, :cond_2

    const/4 v4, 0x0

    :goto_0
    iget v5, v0, LX/0SiO;->A00:F

    mul-float/2addr v5, v4

    iget-wide v2, v0, LX/0SiO;->A02:J

    iget-wide v0, v0, LX/0SiO;->A03:J

    invoke-static {v4, v2, v3, v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->A01(FJJ)J

    move-result-wide v9

    neg-float v0, v5

    if-eqz v6, :cond_1

    const/4 v0, 0x0

    :cond_1
    invoke-static {v0}, LX/00s6;->A0L(F)J

    move-result-wide v2

    invoke-static {v7}, LX/00s6;->A0L(F)J

    move-result-wide v11

    const/16 v6, 0x20

    shl-long/2addr v2, v6

    const-wide v0, 0xffffffffL

    and-long/2addr v11, v0

    or-long/2addr v11, v2

    invoke-interface {v8}, LX/0325;->DP5()J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0019;->A00(J)F

    move-result v4

    add-float/2addr v4, v5

    invoke-static {v2, v3, v0, v1}, LX/0019;->A01(JJ)F

    move-result v2

    invoke-static {v4, v2}, LX/012O;->A06(FF)J

    move-result-wide v13

    invoke-static {v5}, LX/00s6;->A0L(F)J

    move-result-wide v4

    shl-long v2, v4, v6

    and-long/2addr v0, v4

    or-long/2addr v0, v2

    move-wide v15, v0

    invoke-static/range {v8 .. v16}, LX/0320;->A0G(LX/0325;JJJJ)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v2

    iget v1, v0, LX/0SiO;->A01:F

    invoke-static {v2, v1}, LX/0117;->A02(FF)F

    move-result v4

    goto :goto_0

    :cond_3
    check-cast v4, LX/0Evc;

    invoke-static {v4}, LX/0220;->A1W(LX/0Evc;)Z

    move-result v8

    iget v14, v0, LX/0SiO;->A00:F

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v14, v2

    iget v1, v0, LX/0SiO;->A01:F

    sub-float/2addr v14, v1

    sget-wide v9, LX/0DSA;->A0A:J

    div-float/2addr v1, v2

    add-float v6, v14, v1

    iget-wide v11, v0, LX/0SiO;->A02:J

    iget-object v5, v0, LX/0SiO;->A04:Ljava/lang/Object;

    check-cast v5, LX/05WX;

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-interface/range {v4 .. v12}, LX/0325;->B7Y(LX/05WX;FFIJJ)V

    iget-wide v15, v0, LX/0SiO;->A03:J

    move-object v13, v4

    move-wide/from16 v17, v11

    invoke-static/range {v13 .. v18}, LX/0320;->A0B(LX/0325;FJJ)V

    goto :goto_1

    :cond_4
    check-cast v4, LX/0325;

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-wide v7, v0, LX/0SiO;->A03:J

    iget v6, v0, LX/0SiO;->A01:F

    iget-wide v11, v0, LX/0SiO;->A02:J

    const/4 v2, 0x0

    move-object v5, v4

    move-wide v9, v11

    invoke-static/range {v5 .. v10}, LX/0320;->A0B(LX/0325;FJJ)V

    iget-object v1, v0, LX/0SiO;->A04:Ljava/lang/Object;

    check-cast v1, LX/0398;

    invoke-static {v1, v4, v6, v11, v12}, LX/0320;->A05(LX/0398;LX/0325;FJ)V

    sget-wide v9, LX/0DSA;->A0C:J

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float/2addr v6, v1

    const/high16 v1, 0x3f000000    # 0.5f

    invoke-static {v2, v1, v3}, LX/0220;->A0Q(LX/0I7G;FI)LX/0CEE;

    move-result-object v5

    const v7, 0x3dcccccd    # 0.1f

    const/4 v8, 0x3

    invoke-interface/range {v4 .. v12}, LX/0325;->B7Y(LX/05WX;FFIJJ)V

    const-wide v2, 0xff141414L

    const/16 v1, 0x20

    shl-long/2addr v2, v1

    iget v1, v0, LX/0SiO;->A00:F

    move-object v0, v4

    move-wide v4, v11

    invoke-static/range {v0 .. v5}, LX/0320;->A0B(LX/0325;FJJ)V

    goto :goto_1

    :cond_5
    invoke-static {v4}, LX/0211;->A0U(Ljava/lang/Object;)LX/0325;

    move-result-object v1

    iget-wide v6, v0, LX/0SiO;->A03:J

    iget v3, v0, LX/0SiO;->A00:F

    iget-wide v8, v0, LX/0SiO;->A02:J

    iget-object v2, v0, LX/0SiO;->A04:Ljava/lang/Object;

    check-cast v2, LX/05WX;

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v5, 0x3

    invoke-interface/range {v1 .. v9}, LX/0325;->B7Y(LX/05WX;FFIJJ)V

    iget v2, v0, LX/0SiO;->A01:F

    move-wide v3, v6

    move-wide v5, v8

    invoke-static/range {v1 .. v6}, LX/0320;->A0B(LX/0325;FJJ)V

    goto/16 :goto_1

    :cond_6
    invoke-static {v4}, LX/0211;->A0P(Ljava/lang/Object;)LX/0OJe;

    move-result-object v1

    invoke-static {v1}, LX/0OJe;->A02(LX/0OJe;)F

    move-result v6

    iget-wide v7, v0, LX/0SiO;->A02:J

    iget-wide v9, v0, LX/0SiO;->A03:J

    iget-object v3, v0, LX/0SiO;->A04:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget v4, v0, LX/0SiO;->A00:F

    iget v5, v0, LX/0SiO;->A01:F

    new-instance v2, LX/0SLk;

    invoke-direct/range {v2 .. v10}, LX/0SLk;-><init>(Lkotlin/jvm/functions/Function0;FFFJJ)V

    invoke-virtual {v1, v2}, LX/0OJe;->A05(Lkotlin/jvm/functions/Function1;)LX/0Gi7;

    move-result-object v0

    return-object v0
.end method
