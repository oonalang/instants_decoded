.class public final LX/0iAh;
.super LX/0BX7;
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

    iput p5, p0, LX/0iAh;->$t:I

    iput-object p2, p0, LX/0iAh;->A03:Ljava/lang/Object;

    iput p1, p0, LX/0iAh;->A00:I

    iput p3, p0, LX/0iAh;->A02:I

    iput p4, p0, LX/0iAh;->A01:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v9, p0

    move-object/from16 v6, p1

    iget v1, v9, LX/0iAh;->$t:I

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
    check-cast v6, Landroid/content/Context;

    const/4 v8, 0x0

    invoke-static {v6, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v5, LX/083n;

    invoke-direct {v5, v6}, LX/083n;-><init>(Landroid/content/Context;)V

    iget-object v2, v9, LX/0iAh;->A03:Ljava/lang/Object;

    check-cast v2, LX/0HZV;

    iget v12, v9, LX/0iAh;->A00:I

    iget v1, v9, LX/0iAh;->A01:I

    iget v11, v9, LX/0iAh;->A02:I

    iget-object v0, v2, LX/0HZV;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v15

    iget-object v0, v2, LX/0HZV;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v13

    add-int v4, v15, v13

    invoke-static {v6}, LX/0029;->A07(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v7

    const/high16 v0, 0x41400000    # 12.0f

    const/4 v3, 0x1

    invoke-static {v7, v0, v3}, LX/0397;->A0E(Landroid/util/DisplayMetrics;FI)I

    move-result v26

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v7, v0, v3}, LX/0397;->A0E(Landroid/util/DisplayMetrics;FI)I

    move-result v27

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v7, v0, v3}, LX/0397;->A0E(Landroid/util/DisplayMetrics;FI)I

    move-result v28

    new-instance v9, Landroid/util/TypedValue;

    invoke-direct {v9}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v6}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v2

    const v0, 0x1010031

    invoke-virtual {v2, v0, v9, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v10, v9, Landroid/util/TypedValue;->data:I

    const/high16 v2, 0x41600000    # 14.0f

    const/4 v0, 0x2

    invoke-static {v0, v2, v7}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v14

    const v0, 0x7f133a34

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v9, LX/01mz;

    invoke-direct {v9, v7, v2, v0}, LX/01mz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x7f133a35

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/01mz;

    invoke-direct {v0, v7, v2, v1}, LX/01mz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v9, v0}, [LX/01mz;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/16 v23, 0x0

    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v12, v23, 0x1

    if-gez v23, :cond_1

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    check-cast v9, LX/01mz;

    iget-object v1, v9, LX/01mz;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v1, Ljava/lang/String;

    iget-object v0, v9, LX/01mz;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v7

    iget-object v0, v9, LX/01mz;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v9

    if-lez v4, :cond_2

    int-to-float v7, v7

    int-to-float v0, v4

    div-float/2addr v7, v0

    :goto_1
    new-instance v0, LX/0ULn;

    invoke-direct {v0, v7, v9}, LX/0ULn;-><init>(FI)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v20

    invoke-static {v6, v7, v3}, LX/0JKL;->A00(Landroid/content/Context;FI)Ljava/lang/String;

    move-result-object v19

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    const/16 v0, 0x258

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v7, LX/0GJ0;

    invoke-direct {v7, v9, v0}, LX/0GJ0;-><init>(Ljava/lang/Float;Ljava/lang/Integer;)V

    const/4 v9, 0x0

    new-instance v0, LX/0GJ0;

    invoke-direct {v0, v9, v9}, LX/0GJ0;-><init>(Ljava/lang/Float;Ljava/lang/Integer;)V

    const/high16 v22, 0x40200000    # 2.5f

    sget-object v21, LX/0BUD;->A00:LX/0BUD;

    new-instance v15, LX/0RNp;

    move/from16 v24, v11

    move/from16 v25, v10

    move/from16 v29, v3

    move/from16 v30, v8

    move-object/from16 v17, v0

    move-object/from16 v18, v1

    move-object/from16 v16, v7

    invoke-direct/range {v15 .. v30}, LX/0RNp;-><init>(LX/0GJ0;LX/0GJ0;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;FIIIIIIZZ)V

    invoke-virtual {v2, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v23, v12

    goto :goto_0

    :cond_2
    const/4 v7, 0x0

    goto :goto_1

    :cond_3
    const/16 v1, 0x8

    new-instance v0, LX/0RDr;

    invoke-direct {v0, v2, v1}, LX/0RDr;-><init>(Ljava/util/List;I)V

    invoke-virtual {v5, v0}, LX/083n;->A0B(LX/0RDr;)V

    return-object v5

    :cond_4
    invoke-static {v6}, LX/0397;->A0p(Ljava/lang/Object;)LX/06dx;

    move-result-object v2

    const-string v1, "view_width"

    iget v0, v9, LX/0iAh;->A02:I

    invoke-interface {v2, v1, v0}, LX/06dx;->AQE(Ljava/lang/String;I)V

    const/16 v0, 0x5ac

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget v0, v9, LX/0iAh;->A01:I

    invoke-interface {v2, v1, v0}, LX/06dx;->AQE(Ljava/lang/String;I)V

    iget-object v3, v9, LX/0iAh;->A03:Ljava/lang/Object;

    check-cast v3, LX/0DyN;

    iget v1, v3, LX/0DyN;->A0B:I

    const/16 v0, 0x331

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/06dx;->AQE(Ljava/lang/String;I)V

    iget v1, v3, LX/0DyN;->A0A:I

    const/16 v0, 0x32f

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/06dx;->AQE(Ljava/lang/String;I)V

    iget v1, v3, LX/0DyN;->A0K:I

    const-string v0, "video_width"

    invoke-interface {v2, v0, v1}, LX/06dx;->AQE(Ljava/lang/String;I)V

    iget v1, v3, LX/0DyN;->A08:I

    const-string v0, "video_height"

    invoke-interface {v2, v0, v1}, LX/06dx;->AQE(Ljava/lang/String;I)V

    iget v1, v3, LX/0DyN;->A09:I

    const-string v0, "video_orientation"

    invoke-interface {v2, v0, v1}, LX/06dx;->AQE(Ljava/lang/String;I)V

    const-string v1, "original_rotation"

    iget v0, v9, LX/0iAh;->A00:I

    invoke-interface {v2, v1, v0}, LX/06dx;->AQE(Ljava/lang/String;I)V

    iget-boolean v1, v3, LX/0DyN;->A1I:Z

    const-string v0, "is_imported"

    invoke-interface {v2, v0, v1}, LX/06dx;->AQH(Ljava/lang/String;Z)V

    iget-boolean v1, v3, LX/0DyN;->A1K:Z

    const/16 v0, 0x2e0

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/06dx;->AQH(Ljava/lang/String;Z)V

    iget-boolean v1, v3, LX/0DyN;->A1O:Z

    const/16 v0, 0x70

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/06dx;->AQH(Ljava/lang/String;Z)V

    goto/16 :goto_5

    :cond_5
    invoke-static {v6}, LX/0211;->A0l(Ljava/lang/Object;)LX/0367;

    move-result-object v7

    iget-object v6, v9, LX/0iAh;->A03:Ljava/lang/Object;

    check-cast v6, LX/04g6;

    iget-object v0, v6, LX/04g6;->A02:LX/0J5G;

    invoke-static {v0}, LX/0032;->A05(LX/0J5G;)F

    move-result v12

    iget-object v0, v6, LX/04g6;->A05:LX/0J5G;

    invoke-static {v0}, LX/0032;->A05(LX/0J5G;)F

    move-result v8

    const-wide v19, 0x400921fb54442d18L    # Math.PI

    const/16 v18, 0x20

    const/16 v17, 0x0

    cmpg-float v0, v12, v17

    if-eqz v0, :cond_6

    iget v11, v9, LX/0iAh;->A00:I

    const/4 v10, 0x0

    :goto_2
    int-to-double v2, v10

    mul-double v2, v2, v19

    const-wide/high16 v0, 0x4008000000000000L    # 3.0

    div-double/2addr v2, v0

    const-wide v0, 0x3fe0c152382d7365L    # 0.5235987755982988

    add-double/2addr v2, v0

    int-to-long v0, v11

    shl-long v0, v0, v18

    sget-object v4, LX/0575;->A0E:LX/040o;

    iget-object v4, v6, LX/04g6;->A03:LX/0J5G;

    invoke-static {v4}, LX/0032;->A05(LX/0J5G;)F

    move-result v4

    invoke-interface {v7, v4}, LX/0R89;->Gd1(F)F

    move-result v22

    invoke-static {v7}, LX/0245;->A05(LX/0367;)F

    move-result v13

    const/high16 v16, 0x40000000    # 2.0f

    div-float v13, v13, v16

    invoke-interface {v7, v12}, LX/0R89;->Gd1(F)F

    move-result v15

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v4

    double-to-float v14, v4

    mul-float/2addr v15, v14

    add-float/2addr v13, v15

    invoke-static {v7}, LX/0245;->A04(LX/0367;)F

    move-result v5

    div-float v5, v5, v16

    invoke-interface {v7, v12}, LX/0R89;->Gd1(F)F

    move-result v4

    invoke-static {v2, v3, v4}, LX/0223;->A00(DF)F

    move-result v2

    add-float/2addr v5, v2

    invoke-static {v13, v5}, LX/0249;->A0B(FF)J

    move-result-wide v25

    move-object/from16 v21, v7

    move-wide/from16 v23, v0

    invoke-static/range {v21 .. v26}, LX/0252;->A0E(LX/0367;FJJ)V

    add-int/lit8 v10, v10, 0x1

    const/4 v0, 0x6

    if-ge v10, v0, :cond_6

    goto :goto_2

    :cond_6
    const/4 v11, 0x6

    cmpg-float v0, v8, v17

    if-eqz v0, :cond_9

    iget v10, v9, LX/0iAh;->A01:I

    iget v12, v9, LX/0iAh;->A02:I

    const/4 v9, 0x0

    :goto_3
    int-to-double v4, v9

    mul-double v4, v4, v19

    const-wide/high16 v0, 0x4008000000000000L    # 3.0

    div-double/2addr v4, v0

    const-wide v0, 0x3febecde5da115a9L    # 0.8726646259971648

    add-double/2addr v4, v0

    rem-int/lit8 v0, v9, 0x2

    if-nez v0, :cond_7

    int-to-long v2, v10

    :goto_4
    shl-long v2, v2, v18

    sget-object v0, LX/0575;->A0E:LX/040o;

    iget-object v0, v6, LX/04g6;->A06:LX/0J5G;

    invoke-static {v0}, LX/0032;->A05(LX/0J5G;)F

    move-result v0

    invoke-interface {v7, v0}, LX/0R89;->Gd1(F)F

    move-result v22

    invoke-static {v7}, LX/0245;->A05(LX/0367;)F

    move-result v13

    const/high16 v16, 0x40000000    # 2.0f

    div-float v13, v13, v16

    invoke-interface {v7, v8}, LX/0R89;->Gd1(F)F

    move-result v15

    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    double-to-float v14, v0

    mul-float/2addr v15, v14

    sub-float/2addr v13, v15

    invoke-static {v7}, LX/0245;->A04(LX/0367;)F

    move-result v1

    div-float v1, v1, v16

    invoke-interface {v7, v8}, LX/0R89;->Gd1(F)F

    move-result v0

    invoke-static {v4, v5, v0}, LX/0223;->A00(DF)F

    move-result v0

    sub-float/2addr v1, v0

    invoke-static {v13, v1}, LX/0249;->A0B(FF)J

    move-result-wide v25

    move-object/from16 v21, v7

    move-wide/from16 v23, v2

    invoke-static/range {v21 .. v26}, LX/0252;->A0E(LX/0367;FJJ)V

    add-int/lit8 v9, v9, 0x1

    if-ge v9, v11, :cond_9

    goto :goto_3

    :cond_7
    int-to-long v2, v12

    goto :goto_4

    :cond_8
    check-cast v6, LX/0I4e;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v9, LX/0iAh;->A03:Ljava/lang/Object;

    check-cast v2, LX/0F5R;

    iget v1, v9, LX/0iAh;->A00:I

    iget v0, v9, LX/0iAh;->A02:I

    sub-int/2addr v1, v0

    iget v0, v9, LX/0iAh;->A01:I

    invoke-virtual {v6, v2, v1, v0}, LX/0I4e;->A0A(LX/0F5R;II)V

    :cond_9
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
