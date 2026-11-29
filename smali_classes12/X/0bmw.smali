.class public final LX/0bmw;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;III)V
    .locals 1

    iput p5, p0, LX/0bmw;->$t:I

    iput-object p2, p0, LX/0bmw;->A03:Ljava/lang/Object;

    iput p1, p0, LX/0bmw;->A00:I

    iput p3, p0, LX/0bmw;->A02:I

    iput p4, p0, LX/0bmw;->A01:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v11, p0

    move-object/from16 v4, p1

    iget v1, v11, LX/0bmw;->$t:I

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    check-cast v4, Landroid/content/Context;

    const/4 v10, 0x0

    invoke-static {v4, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v9, LX/0GjC;

    invoke-direct {v9, v4}, LX/0GjC;-><init>(Landroid/content/Context;)V

    iget-object v2, v11, LX/0bmw;->A03:Ljava/lang/Object;

    check-cast v2, LX/0IGh;

    iget v5, v11, LX/0bmw;->A00:I

    iget v1, v11, LX/0bmw;->A01:I

    iget v14, v11, LX/0bmw;->A02:I

    iget-object v0, v2, LX/0IGh;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v16

    iget-object v0, v2, LX/0IGh;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v15

    add-int v8, v16, v15

    invoke-static {v4}, LX/001B;->A04(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v3

    const/high16 v0, 0x41400000    # 12.0f

    const/4 v7, 0x1

    invoke-static {v7, v0, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v13, v0

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v7, v0, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v12, v0

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v7, v0, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v11, v0

    new-instance v6, Landroid/util/TypedValue;

    invoke-direct {v6}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v4}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v2

    const v0, 0x1010031

    invoke-virtual {v2, v0, v6, v7}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v6, v6, Landroid/util/TypedValue;->data:I

    const/high16 v2, 0x41600000    # 14.0f

    const/4 v0, 0x2

    invoke-static {v0, v2, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v17

    const v0, 0x7f133917

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v5, LX/01mx;

    invoke-direct {v5, v3, v2, v0}, LX/01mx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x7f133918

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/01mx;

    invoke-direct {v0, v3, v2, v1}, LX/01mx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v5, v0}, [LX/01mx;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/16 v26, 0x0

    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v15, v26, 0x1

    if-gez v26, :cond_1

    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    check-cast v2, LX/01mx;

    iget-object v3, v2, LX/01mx;->A00:Ljava/lang/Object;

    invoke-static {v3}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v3, Ljava/lang/String;

    iget-object v0, v2, LX/01mx;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v2, LX/01mx;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    if-lez v8, :cond_2

    int-to-float v1, v1

    int-to-float v0, v8

    div-float/2addr v1, v0

    :goto_1
    new-instance v0, LX/0Qvd;

    invoke-direct {v0, v1, v2}, LX/0Qvd;-><init>(FI)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v23

    invoke-static {v4, v1, v7}, LX/08mB;->A00(Landroid/content/Context;FI)Ljava/lang/String;

    move-result-object v22

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/16 v0, 0x258

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v2, LX/0IRi;

    invoke-direct {v2, v1, v0}, LX/0IRi;-><init>(Ljava/lang/Float;Ljava/lang/Integer;)V

    const/4 v0, 0x0

    new-instance v1, LX/0IRi;

    invoke-direct {v1, v0, v0}, LX/0IRi;-><init>(Ljava/lang/Float;Ljava/lang/Integer;)V

    const/high16 v25, 0x40200000    # 2.5f

    sget-object v24, LX/0284;->A00:LX/0284;

    new-instance v0, LX/0Qqf;

    move/from16 v27, v14

    move/from16 v28, v6

    move/from16 v29, v13

    move/from16 v30, v12

    move/from16 v31, v11

    move/from16 v32, v7

    move/from16 v33, v10

    move-object/from16 v18, v0

    move-object/from16 v19, v2

    move-object/from16 v20, v1

    move-object/from16 v21, v3

    invoke-direct/range {v18 .. v33}, LX/0Qqf;-><init>(LX/0IRi;LX/0IRi;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;FIIIIIIZZ)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v26, v15

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    const/16 v1, 0x8

    new-instance v0, LX/0QLW;

    invoke-direct {v0, v5, v1}, LX/0QLW;-><init>(Ljava/util/List;I)V

    invoke-virtual {v9, v0}, LX/0GjC;->A0B(LX/0QLW;)V

    return-object v9

    :cond_4
    check-cast v4, LX/06ea;

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v1, "view_width"

    iget v0, v11, LX/0bmw;->A02:I

    invoke-interface {v4, v1, v0}, LX/06ea;->AR5(Ljava/lang/String;I)V

    const/16 v0, 0x426

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget v0, v11, LX/0bmw;->A01:I

    invoke-interface {v4, v1, v0}, LX/06ea;->AR5(Ljava/lang/String;I)V

    iget-object v2, v11, LX/0bmw;->A03:Ljava/lang/Object;

    check-cast v2, LX/0DiT;

    iget v1, v2, LX/0DiT;->A0B:I

    const/16 v0, 0x7b

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, v1}, LX/06ea;->AR5(Ljava/lang/String;I)V

    iget v1, v2, LX/0DiT;->A0A:I

    const/16 v0, 0x7a

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, v1}, LX/06ea;->AR5(Ljava/lang/String;I)V

    iget v1, v2, LX/0DiT;->A0K:I

    const-string v0, "video_width"

    invoke-interface {v4, v0, v1}, LX/06ea;->AR5(Ljava/lang/String;I)V

    iget v1, v2, LX/0DiT;->A08:I

    const/16 v0, 0x3ab

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, v1}, LX/06ea;->AR5(Ljava/lang/String;I)V

    iget v1, v2, LX/0DiT;->A09:I

    const-string v0, "video_orientation"

    invoke-interface {v4, v0, v1}, LX/06ea;->AR5(Ljava/lang/String;I)V

    const-string v1, "original_rotation"

    iget v0, v11, LX/0bmw;->A00:I

    invoke-interface {v4, v1, v0}, LX/06ea;->AR5(Ljava/lang/String;I)V

    iget-boolean v1, v2, LX/0DiT;->A1I:Z

    const-string v0, "is_imported"

    invoke-interface {v4, v0, v1}, LX/06ea;->AR8(Ljava/lang/String;Z)V

    iget-boolean v1, v2, LX/0DiT;->A1K:Z

    const/16 v0, 0x314

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, v1}, LX/06ea;->AR8(Ljava/lang/String;Z)V

    iget-boolean v1, v2, LX/0DiT;->A1O:Z

    const/16 v0, 0x6e

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, v1}, LX/06ea;->AR8(Ljava/lang/String;Z)V

    goto/16 :goto_5

    :cond_5
    check-cast v4, LX/0325;

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v7, v11, LX/0bmw;->A03:Ljava/lang/Object;

    check-cast v7, LX/0QZU;

    iget-object v0, v7, LX/0QZU;->A02:LX/094Q;

    invoke-static {v0}, LX/001K;->A02(LX/094Q;)F

    move-result v12

    iget-object v0, v7, LX/0QZU;->A05:LX/094Q;

    invoke-static {v0}, LX/001K;->A02(LX/094Q;)F

    move-result v8

    const-wide v19, 0x400921fb54442d18L    # Math.PI

    const/16 v18, 0x20

    const/16 v17, 0x0

    cmpg-float v0, v12, v17

    if-eqz v0, :cond_6

    iget v10, v11, LX/0bmw;->A00:I

    const/4 v9, 0x0

    :goto_2
    int-to-double v5, v9

    mul-double v5, v5, v19

    const-wide/high16 v0, 0x4008000000000000L    # 3.0

    div-double/2addr v5, v0

    const-wide v0, 0x3fe0c152382d7365L    # 0.5235987755982988

    add-double/2addr v5, v0

    int-to-long v2, v10

    shl-long v2, v2, v18

    sget-object v0, LX/0DSA;->A0E:LX/045W;

    iget-object v0, v7, LX/0QZU;->A03:LX/094Q;

    invoke-static {v0}, LX/001K;->A02(LX/094Q;)F

    move-result v0

    invoke-interface {v4, v0}, LX/0CuC;->Gqd(F)F

    move-result v22

    invoke-static {v4}, LX/0222;->A05(LX/0325;)F

    move-result v13

    const/high16 v16, 0x40000000    # 2.0f

    div-float v13, v13, v16

    invoke-interface {v4, v12}, LX/0CuC;->Gqd(F)F

    move-result v15

    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    double-to-float v14, v0

    mul-float/2addr v15, v14

    add-float/2addr v13, v15

    invoke-static {v4}, LX/0222;->A04(LX/0325;)F

    move-result v14

    div-float v14, v14, v16

    invoke-interface {v4, v12}, LX/0CuC;->Gqd(F)F

    move-result v1

    invoke-static {v5, v6}, LX/0211;->A00(D)F

    move-result v0

    mul-float/2addr v1, v0

    add-float/2addr v14, v1

    invoke-static {v13, v14}, LX/012O;->A06(FF)J

    move-result-wide v25

    move-object/from16 v21, v4

    move-wide/from16 v23, v2

    invoke-static/range {v21 .. v26}, LX/0320;->A0B(LX/0325;FJJ)V

    add-int/lit8 v9, v9, 0x1

    const/4 v0, 0x6

    if-ge v9, v0, :cond_6

    goto :goto_2

    :cond_6
    const/4 v12, 0x6

    cmpg-float v0, v8, v17

    if-eqz v0, :cond_9

    iget v10, v11, LX/0bmw;->A01:I

    iget v11, v11, LX/0bmw;->A02:I

    const/4 v9, 0x0

    :goto_3
    int-to-double v5, v9

    mul-double v5, v5, v19

    const-wide/high16 v0, 0x4008000000000000L    # 3.0

    div-double/2addr v5, v0

    const-wide v0, 0x3febecde5da115a9L    # 0.8726646259971648

    add-double/2addr v5, v0

    rem-int/lit8 v0, v9, 0x2

    if-nez v0, :cond_7

    int-to-long v2, v10

    :goto_4
    shl-long v2, v2, v18

    sget-object v0, LX/0DSA;->A0E:LX/045W;

    iget-object v0, v7, LX/0QZU;->A06:LX/094Q;

    invoke-static {v0}, LX/001K;->A02(LX/094Q;)F

    move-result v0

    invoke-interface {v4, v0}, LX/0CuC;->Gqd(F)F

    move-result v22

    invoke-static {v4}, LX/0222;->A05(LX/0325;)F

    move-result v13

    const/high16 v16, 0x40000000    # 2.0f

    div-float v13, v13, v16

    invoke-interface {v4, v8}, LX/0CuC;->Gqd(F)F

    move-result v15

    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    double-to-float v14, v0

    mul-float/2addr v15, v14

    sub-float/2addr v13, v15

    invoke-static {v4}, LX/0222;->A04(LX/0325;)F

    move-result v14

    div-float v14, v14, v16

    invoke-interface {v4, v8}, LX/0CuC;->Gqd(F)F

    move-result v1

    invoke-static {v5, v6}, LX/0211;->A00(D)F

    move-result v0

    mul-float/2addr v1, v0

    sub-float/2addr v14, v1

    invoke-static {v13, v14}, LX/012O;->A06(FF)J

    move-result-wide v25

    move-object/from16 v21, v4

    move-wide/from16 v23, v2

    invoke-static/range {v21 .. v26}, LX/0320;->A0B(LX/0325;FJJ)V

    add-int/lit8 v9, v9, 0x1

    if-ge v9, v12, :cond_9

    goto :goto_3

    :cond_7
    int-to-long v2, v11

    goto :goto_4

    :cond_8
    check-cast v4, LX/0336;

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, v11, LX/0bmw;->A03:Ljava/lang/Object;

    check-cast v2, LX/0C0H;

    iget v1, v11, LX/0bmw;->A00:I

    iget v0, v11, LX/0bmw;->A02:I

    sub-int/2addr v1, v0

    iget v0, v11, LX/0bmw;->A01:I

    invoke-virtual {v4, v2, v1, v0}, LX/0336;->A0A(LX/0C0H;II)V

    :cond_9
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
