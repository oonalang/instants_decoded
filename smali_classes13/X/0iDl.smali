.class public final LX/0iDl;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:LX/0WkB;

.field public final synthetic A05:Lkotlin/jvm/functions/Function0;

.field public final synthetic A06:Lkotlin/jvm/functions/Function0;

.field public final synthetic A07:Z


# direct methods
.method public constructor <init>(LX/0WkB;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FIIIZ)V
    .locals 1

    iput-object p2, p0, LX/0iDl;->A05:Lkotlin/jvm/functions/Function0;

    iput p5, p0, LX/0iDl;->A03:I

    iput p6, p0, LX/0iDl;->A02:I

    iput-object p3, p0, LX/0iDl;->A06:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/0iDl;->A04:LX/0WkB;

    iput p7, p0, LX/0iDl;->A01:I

    iput p4, p0, LX/0iDl;->A00:F

    iput-boolean p8, p0, LX/0iDl;->A07:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    invoke-static/range {p1 .. p1}, LX/0211;->A0l(Ljava/lang/Object;)LX/0367;

    move-result-object v15

    move-object/from16 v9, p0

    iget-object v0, v9, LX/0iDl;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0C2u;

    if-eqz v14, :cond_9

    iget v13, v9, LX/0iDl;->A03:I

    iget v1, v9, LX/0iDl;->A02:I

    iget-object v0, v14, LX/0C2u;->A04:LX/0R1P;

    iget-object v0, v0, LX/0R1P;->A03:LX/0C7Y;

    iget-object v12, v0, LX/0C7Y;->A00:Ljava/lang/String;

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v11

    if-le v11, v13, :cond_4

    iget-object v10, v14, LX/0C2u;->A03:LX/0C2x;

    iget v1, v10, LX/0C2x;->A02:I

    if-eqz v1, :cond_4

    invoke-virtual {v10, v13}, LX/0C2x;->A04(I)I

    move-result v8

    add-int/lit8 v0, v11, -0x1

    invoke-virtual {v10, v0}, LX/0C2x;->A04(I)I

    move-result v0

    const/4 v7, 0x1

    sub-int/2addr v1, v7

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v6

    sub-int v0, v6, v8

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v2

    if-gt v8, v6, :cond_5

    :goto_0
    invoke-virtual {v14, v8}, LX/0C2u;->A07(I)I

    move-result v0

    invoke-static {v13, v0}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-virtual {v10, v8, v7}, LX/0C2x;->A05(IZ)I

    move-result v0

    invoke-static {v11, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    :goto_1
    if-le v1, v3, :cond_0

    invoke-virtual {v12, v1}, Ljava/lang/String;->codePointBefore(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isWhitespace(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    invoke-virtual {v12, v1, v0}, Ljava/lang/String;->offsetByCodePoints(II)I

    move-result v1

    goto :goto_1

    :cond_0
    :goto_2
    if-ge v3, v1, :cond_1

    invoke-virtual {v12, v3}, Ljava/lang/String;->codePointAt(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isWhitespace(I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v12, v3, v7}, Ljava/lang/String;->offsetByCodePoints(II)I

    move-result v3

    goto :goto_2

    :cond_1
    if-ge v3, v1, :cond_3

    invoke-virtual {v14, v3}, LX/0C2u;->A09(I)LX/0R65;

    move-result-object v4

    add-int/lit8 v0, v1, -0x1

    invoke-virtual {v14, v0}, LX/0C2u;->A09(I)LX/0R65;

    move-result-object v3

    iget v1, v4, LX/0R65;->A01:F

    iget v0, v3, LX/0R65;->A01:F

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v5

    iget v1, v4, LX/0R65;->A02:F

    iget v0, v3, LX/0R65;->A02:F

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v4

    invoke-virtual {v14, v8}, LX/0C2u;->A0G(I)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v14, v8}, LX/0C2u;->A02(I)F

    move-result v0

    invoke-static {v5, v0}, Ljava/lang/Math;->max(FF)F

    move-result v5

    invoke-virtual {v14, v8}, LX/0C2u;->A03(I)F

    move-result v0

    invoke-static {v4, v0}, Ljava/lang/Math;->min(FF)F

    move-result v4

    :cond_2
    cmpl-float v0, v4, v5

    if-lez v0, :cond_3

    invoke-virtual {v14, v8}, LX/0C2u;->A04(I)F

    move-result v3

    invoke-virtual {v14, v8}, LX/0C2u;->A01(I)F

    move-result v1

    new-instance v0, LX/0R65;

    invoke-direct {v0, v5, v3, v4, v1}, LX/0R65;-><init>(FFFF)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    if-eq v8, v6, :cond_5

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_4
    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    :cond_5
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const-wide/16 v3, 0x0

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R65;

    iget v1, v0, LX/0R65;->A02:F

    iget v0, v0, LX/0R65;->A01:F

    sub-float/2addr v1, v0

    float-to-double v0, v1

    add-double/2addr v3, v0

    goto :goto_3

    :cond_6
    double-to-float v8, v3

    iget-object v0, v9, LX/0iDl;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/020P;->A02(Lkotlin/jvm/functions/Function0;)F

    move-result v0

    const/4 v7, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v0, v7, v6}, LX/0Q62;->A04(FFF)F

    move-result v0

    mul-float/2addr v8, v0

    iget-object v13, v9, LX/0iDl;->A04:LX/0WkB;

    iget v5, v9, LX/0iDl;->A01:I

    iget v4, v9, LX/0iDl;->A00:F

    iget-boolean v3, v9, LX/0iDl;->A07:Z

    invoke-static {v15}, LX/0248;->A0X(LX/0367;)LX/0BW9;

    move-result-object v12

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/16 v22, 0x0

    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v10, v22, 0x1

    if-gez v22, :cond_7

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    check-cast v9, LX/0R65;

    cmpg-float v0, v8, v7

    if-lez v0, :cond_9

    iget v2, v9, LX/0R65;->A02:F

    iget v15, v9, LX/0R65;->A01:F

    sub-float v1, v2, v15

    cmpl-float v0, v1, v7

    if-lez v0, :cond_8

    invoke-static {v8, v1, v6}, LX/0397;->A04(FFF)F

    move-result v20

    :goto_5
    sub-float/2addr v8, v1

    invoke-static {v12}, LX/0BP6;->A00(LX/0BW9;)Landroid/graphics/Canvas;

    move-result-object v14

    iget v1, v9, LX/0R65;->A03:F

    iget v0, v9, LX/0R65;->A00:F

    move/from16 v21, v5

    move/from16 v23, v3

    move/from16 v18, v0

    move/from16 v19, v4

    move/from16 v17, v2

    move/from16 v16, v1

    invoke-virtual/range {v13 .. v23}, LX/0WkB;->A00(Landroid/graphics/Canvas;FFFFFFIIZ)V

    move/from16 v22, v10

    goto :goto_4

    :cond_8
    const/high16 v20, 0x3f800000    # 1.0f

    goto :goto_5

    :cond_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
