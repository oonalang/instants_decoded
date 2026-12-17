.class public final LX/0wzl;
.super LX/0BX7;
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

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;FFIJJ)V
    .locals 1

    iput p5, p0, LX/0wzl;->$t:I

    iput-wide p6, p0, LX/0wzl;->A02:J

    iput-wide p8, p0, LX/0wzl;->A03:J

    iput p3, p0, LX/0wzl;->A01:F

    iput p4, p0, LX/0wzl;->A00:F

    iput-object p1, p0, LX/0wzl;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/0wzl;->A05:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v5, p0

    move-object/from16 v4, p1

    iget v0, v5, LX/0wzl;->$t:I

    check-cast v4, LX/0ZFm;

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-wide v0, v5, LX/0wzl;->A02:J

    iget-wide v2, v5, LX/0wzl;->A03:J

    const/high16 v6, 0x41200000    # 10.0f

    invoke-static {v4, v6}, LX/0220;->A00(LX/0ZFm;F)F

    move-result v8

    const/high16 v6, 0x40800000    # 4.0f

    invoke-static {v4, v6}, LX/0220;->A00(LX/0ZFm;F)F

    move-result v7

    new-instance v10, LX/0ctQ;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0133;->A0f()Landroid/graphics/Paint;

    move-result-object v6

    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    move-result v0

    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-static {v2, v3}, LX/0575;->A00(J)F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_0

    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    move-result v0

    invoke-virtual {v6, v8, v1, v7, v0}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    :cond_0
    iput-object v6, v10, LX/0ctQ;->A00:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, v10, LX/0ctQ;->A02:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, v10, LX/0ctQ;->A01:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, v10, LX/0ctQ;->A03:Landroid/graphics/RectF;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4}, LX/0211;->A0P(LX/0ZFm;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0026;->A00(J)F

    move-result v1

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    iget v0, v5, LX/0wzl;->A01:F

    invoke-static {v4, v0}, LX/0220;->A00(LX/0ZFm;F)F

    move-result v0

    invoke-static {v1, v0}, LX/024T;->A0V(FF)J

    move-result-wide v16

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v4, v0}, LX/0220;->A00(LX/0ZFm;F)F

    move-result v14

    iget v15, v5, LX/0wzl;->A00:F

    sget-object v0, LX/0lwu;->A06:LX/0jQk;

    const/high16 v13, 0x41680000    # 14.5f

    sub-float/2addr v13, v15

    mul-float/2addr v13, v14

    iget-object v0, v5, LX/0wzl;->A04:Ljava/lang/Object;

    invoke-static {v0}, LX/0220;->A1R(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v11, LX/0BUD;->A00:LX/0BUD;

    :cond_1
    iget-object v0, v4, LX/0ZFm;->A00:LX/0lfI;

    invoke-interface {v0}, LX/0lfI;->getLayoutDirection()LX/0C4Z;

    move-result-object v1

    sget-object v0, LX/0C4Z;->A03:LX/0C4Z;

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v18

    iget-object v12, v5, LX/0wzl;->A05:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function0;

    new-instance v9, LX/0xAD;

    invoke-direct/range {v9 .. v18}, LX/0xAD;-><init>(LX/0ctQ;Ljava/util/List;Lkotlin/jvm/functions/Function0;FFFJZ)V

    :goto_0
    invoke-virtual {v4, v9}, LX/0ZFm;->A00(Lkotlin/jvm/functions/Function1;)LX/0PSZ;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, LX/0575;

    iget-wide v2, v0, LX/0575;->A00:J

    check-cast v1, LX/0575;

    iget-wide v0, v1, LX/0575;->A00:J

    sget-object v6, LX/026S;->A00:LX/0338;

    invoke-static {v0, v1}, LX/0211;->A0i(J)LX/0575;

    move-result-object v1

    invoke-static {v2, v3}, LX/0211;->A0i(J)LX/0575;

    move-result-object v0

    filled-new-array {v1, v0}, [LX/0575;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/high16 v0, -0x3f800000    # -4.0f

    mul-float v1, v14, v0

    const/high16 v0, 0x40800000    # 4.0f

    mul-float/2addr v0, v14

    invoke-virtual {v6, v2, v1, v0}, LX/0338;->A0A(Ljava/util/List;FF)LX/0BTG;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object v1, v7

    goto :goto_1

    :cond_3
    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v9, v5, LX/0wzl;->A04:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    invoke-static {v4}, LX/0211;->A0P(LX/0ZFm;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0026;->A00(J)F

    move-result v12

    invoke-static {v4}, LX/0211;->A0P(LX/0ZFm;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0032;->A02(J)F

    move-result v8

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v4, v0}, LX/0220;->A00(LX/0ZFm;F)F

    move-result v1

    const v11, 0x3f4ccccd    # 0.8f

    const v10, 0x3d4ccccd    # 0.05f

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0456;->A00()LX/0BVa;

    move-result-object v6

    :goto_2
    invoke-static {v4}, LX/0247;->A02(LX/0ZFm;)F

    move-result v14

    iget-wide v2, v5, LX/0wzl;->A02:J

    iget-wide v0, v5, LX/0wzl;->A03:J

    iget-object v8, v5, LX/0wzl;->A05:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget v7, v5, LX/0wzl;->A00:F

    iget v5, v5, LX/0wzl;->A01:F

    new-instance v9, LX/0NyO;

    move-object v10, v6

    move-object v11, v8

    move v12, v7

    move v13, v5

    move-wide v15, v2

    move-wide/from16 v17, v0

    invoke-direct/range {v9 .. v18}, LX/0NyO;-><init>(LX/0389;Lkotlin/jvm/functions/Function0;FFFJJ)V

    goto/16 :goto_0

    :cond_4
    div-float v0, v12, v1

    float-to-int v7, v0

    const/4 v0, 0x2

    if-ge v7, v0, :cond_5

    const/4 v7, 0x2

    :cond_5
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v7, :cond_7

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    int-to-float v6, v0

    int-to-float v0, v7

    div-float/2addr v6, v0

    invoke-static {v7}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v2, 0x0

    :cond_6
    int-to-float v0, v2

    mul-float/2addr v0, v6

    float-to-int v1, v0

    if-ltz v1, :cond_8

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_8

    invoke-interface {v9, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    :goto_3
    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v0

    invoke-static {v3, v0}, LX/0133;->A1W(Ljava/util/AbstractCollection;F)V

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v7, :cond_6

    move-object v9, v3

    :cond_7
    invoke-static {v9}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v2}, LX/0137;->A05(Ljava/util/Iterator;)F

    move-result v1

    sub-float v0, v11, v10

    mul-float/2addr v1, v0

    add-float v0, v10, v1

    mul-float v1, v8, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    invoke-static {v7, v1}, LX/0133;->A1W(Ljava/util/AbstractCollection;F)V

    goto :goto_4

    :cond_8
    invoke-static {}, LX/0133;->A0w()Ljava/lang/Float;

    move-result-object v0

    goto :goto_3

    :cond_9
    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v8, v0

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v3

    const/4 v10, 0x1

    if-le v3, v10, :cond_a

    add-int/lit8 v0, v3, -0x1

    int-to-float v0, v0

    :cond_a
    div-float/2addr v12, v0

    invoke-static {}, LX/0456;->A00()LX/0BVa;

    move-result-object v6

    const/4 v2, 0x0

    invoke-virtual {v6, v2, v8}, LX/0BVa;->EOr(FF)V

    const/4 v9, 0x0

    :goto_5
    if-ge v9, v3, :cond_c

    int-to-float v1, v9

    mul-float/2addr v1, v12

    if-ltz v9, :cond_b

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    if-ge v9, v0, :cond_b

    invoke-interface {v7, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    :goto_6
    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v0

    sub-float v0, v8, v0

    invoke-virtual {v6, v1, v0}, LX/0BVa;->EBD(FF)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_5

    :cond_b
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    goto :goto_6

    :cond_c
    sub-int/2addr v3, v10

    :goto_7
    const/4 v0, -0x1

    if-ge v0, v3, :cond_e

    int-to-float v1, v3

    mul-float/2addr v1, v12

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_d

    invoke-interface {v7, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    :goto_8
    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v0

    add-float/2addr v0, v8

    invoke-virtual {v6, v1, v0}, LX/0BVa;->EBD(FF)V

    add-int/lit8 v3, v3, -0x1

    goto :goto_7

    :cond_d
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    goto :goto_8

    :cond_e
    invoke-virtual {v6}, LX/0BVa;->close()V

    goto/16 :goto_2
.end method
