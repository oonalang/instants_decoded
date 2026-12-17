.class public final LX/0DeV;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/graphics/Matrix;

.field public A01:Landroid/graphics/Path;

.field public A02:Landroid/graphics/Path;

.field public A03:LX/007E;

.field public final A04:LX/07Xv;

.field public final A05:LX/07qg;

.field public final A06:LX/07qf;

.field public final A07:LX/18ez;

.field public final A08:LX/07qh;

.field public final A09:Lkotlin/jvm/functions/Function1;

.field public final A0A:LX/07mo;


# direct methods
.method public constructor <init>(LX/07Xv;Lkotlin/jvm/functions/Function1;LX/07mo;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0DeV;->A04:LX/07Xv;

    iput-object p3, p0, LX/0DeV;->A0A:LX/07mo;

    iput-object p2, p0, LX/0DeV;->A09:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/07z6;->A00:LX/07z6;

    invoke-static {v0}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, p0, LX/0DeV;->A06:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, p0, LX/0DeV;->A08:LX/07qh;

    const/4 v1, 0x0

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0, v1, v1}, LX/02oq;->A00(Ljava/lang/Integer;II)LX/02or;

    move-result-object v0

    iput-object v0, p0, LX/0DeV;->A05:LX/07qg;

    invoke-static {v0}, LX/04bp;->A01(LX/07qg;)LX/05qp;

    move-result-object v0

    iput-object v0, p0, LX/0DeV;->A07:LX/18ez;

    invoke-static {}, LX/0127;->A0N()Landroid/graphics/Path;

    move-result-object v0

    iput-object v0, p0, LX/0DeV;->A02:Landroid/graphics/Path;

    invoke-static {}, LX/0127;->A0L()Landroid/graphics/Matrix;

    move-result-object v0

    iput-object v0, p0, LX/0DeV;->A00:Landroid/graphics/Matrix;

    invoke-static {}, LX/0127;->A0N()Landroid/graphics/Path;

    move-result-object v0

    iput-object v0, p0, LX/0DeV;->A01:Landroid/graphics/Path;

    return-void
.end method

.method private final A00(LX/007E;)LX/007E;
    .locals 24

    move-object/from16 v2, p1

    if-eqz p1, :cond_11

    iget v9, v2, LX/007E;->A07:F

    :goto_0
    move-object/from16 v0, p0

    iget-object v5, v0, LX/0DeV;->A04:LX/07Xv;

    iget-object v3, v5, LX/07Xv;->A02:LX/007E;

    if-eqz v3, :cond_10

    iget v0, v3, LX/007E;->A07:F

    :goto_1
    div-float/2addr v9, v0

    if-eqz v3, :cond_f

    iget v0, v3, LX/007E;->A0B:I

    int-to-float v8, v0

    mul-float/2addr v8, v9

    :goto_2
    if-eqz v3, :cond_e

    iget v0, v3, LX/007E;->A08:I

    int-to-float v7, v0

    mul-float/2addr v7, v9

    :goto_3
    if-eqz v3, :cond_d

    iget v0, v3, LX/007E;->A0B:I

    :goto_4
    int-to-float v0, v0

    sub-float v19, v8, v0

    const/high16 v18, 0x40000000    # 2.0f

    div-float v19, v19, v18

    if-eqz v3, :cond_c

    iget v0, v3, LX/007E;->A08:I

    :goto_5
    int-to-float v0, v0

    sub-float v17, v7, v0

    div-float v17, v17, v18

    if-eqz p1, :cond_b

    iget v6, v2, LX/007E;->A06:F

    :goto_6
    if-eqz v3, :cond_a

    iget v0, v3, LX/007E;->A06:F

    :goto_7
    sub-float/2addr v6, v0

    if-eqz v3, :cond_9

    iget v0, v3, LX/007E;->A06:F

    :goto_8
    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v10

    if-eqz p1, :cond_8

    iget v14, v2, LX/007E;->A02:F

    :goto_9
    if-eqz v3, :cond_7

    iget v0, v3, LX/007E;->A02:F

    :goto_a
    sub-float/2addr v14, v0

    if-eqz v3, :cond_6

    iget v0, v3, LX/007E;->A07:F

    :goto_b
    div-float/2addr v14, v0

    if-eqz p1, :cond_5

    iget v2, v2, LX/007E;->A03:F

    :goto_c
    if-eqz v3, :cond_4

    iget v0, v3, LX/007E;->A03:F

    :goto_d
    sub-float/2addr v2, v0

    if-eqz v3, :cond_3

    iget v0, v3, LX/007E;->A07:F

    :goto_e
    div-float/2addr v2, v0

    float-to-double v0, v14

    invoke-static {v10, v11}, Ljava/lang/Math;->cos(D)D

    move-result-wide v15

    mul-double/2addr v0, v15

    float-to-double v3, v2

    invoke-static {v10, v11}, Ljava/lang/Math;->sin(D)D

    move-result-wide v12

    mul-double v10, v12, v3

    add-double/2addr v0, v10

    double-to-float v2, v0

    sub-float v2, v2, v19

    neg-float v0, v14

    float-to-double v0, v0

    mul-double/2addr v0, v12

    mul-double/2addr v3, v15

    add-double/2addr v0, v3

    double-to-float v3, v0

    sub-float v3, v3, v17

    div-float v8, v8, v18

    div-float v7, v7, v18

    const/16 v22, 0x703f

    const/16 v18, 0x0

    const/16 v16, 0x0

    new-instance v4, LX/007E;

    move v11, v7

    move v12, v2

    move v13, v3

    move v14, v6

    move v15, v9

    move/from16 v17, v16

    move/from16 v19, v18

    move/from16 v20, v18

    move/from16 v21, v18

    move/from16 v23, v18

    move-object v9, v4

    move v10, v8

    invoke-direct/range {v9 .. v23}, LX/007E;-><init>(FFFFFFFFIIIIIZ)V

    iget-object v0, v5, LX/07Xv;->A02:LX/007E;

    if-eqz v0, :cond_1

    iget-object v0, v5, LX/07Xv;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/03W9;

    iget v1, v0, LX/03W9;->A00:I

    iget v0, v5, LX/07Xv;->A00:I

    if-ne v1, v0, :cond_0

    :goto_f
    check-cast v2, LX/03W9;

    if-eqz v2, :cond_1

    iput-object v4, v2, LX/03W9;->A03:LX/007E;

    :cond_1
    return-object v4

    :cond_2
    const/4 v2, 0x0

    goto :goto_f

    :cond_3
    const/4 v0, 0x0

    goto :goto_e

    :cond_4
    const/4 v0, 0x0

    goto :goto_d

    :cond_5
    const/4 v2, 0x0

    goto :goto_c

    :cond_6
    const/4 v0, 0x0

    goto :goto_b

    :cond_7
    const/4 v0, 0x0

    goto :goto_a

    :cond_8
    const/4 v14, 0x0

    goto/16 :goto_9

    :cond_9
    const/4 v0, 0x0

    goto/16 :goto_8

    :cond_a
    const/4 v0, 0x0

    goto/16 :goto_7

    :cond_b
    const/4 v6, 0x0

    goto/16 :goto_6

    :cond_c
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_d
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_e
    const/4 v7, 0x0

    goto/16 :goto_3

    :cond_f
    const/4 v8, 0x0

    goto/16 :goto_2

    :cond_10
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_11
    const/4 v9, 0x0

    goto/16 :goto_0
.end method

.method public static final A01(LX/08Wy;LX/0DeV;)V
    .locals 5

    iget-object v4, p1, LX/0DeV;->A0A:LX/07mo;

    sget-object v0, LX/06ap;->A00:LX/06ap;

    iget-object v3, v0, LX/06aq;->A01:LX/00w9;

    const/4 v2, 0x0

    const/16 v1, 0xf

    new-instance v0, LX/0LgA;

    invoke-direct {v0, p0, p1, v2, v1}, LX/0LgA;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v3, v0, v4}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    return-void
.end method


# virtual methods
.method public final A02()LX/007E;
    .locals 27

    move-object/from16 v0, p0

    iget-object v4, v0, LX/0DeV;->A04:LX/07Xv;

    iget-object v0, v4, LX/07Xv;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/03W9;

    iget v1, v0, LX/03W9;->A00:I

    iget v0, v4, LX/07Xv;->A00:I

    if-ne v1, v0, :cond_0

    :goto_0
    check-cast v2, LX/03W9;

    if-eqz v2, :cond_d

    iget-object v3, v2, LX/03W9;->A03:LX/007E;

    if-eqz v3, :cond_d

    iget-object v12, v4, LX/07Xv;->A02:LX/007E;

    if-eqz v12, :cond_b

    iget v11, v12, LX/007E;->A07:F

    :goto_1
    iget v1, v3, LX/007E;->A07:F

    mul-float/2addr v11, v1

    if-eqz v12, :cond_a

    iget v0, v12, LX/007E;->A0B:I

    :goto_2
    int-to-float v10, v0

    mul-float/2addr v10, v1

    if-eqz v12, :cond_9

    iget v0, v12, LX/007E;->A08:I

    :goto_3
    int-to-float v9, v0

    mul-float/2addr v9, v1

    if-eqz v12, :cond_8

    iget v0, v12, LX/007E;->A0B:I

    :goto_4
    int-to-float v0, v0

    sub-float v4, v10, v0

    const/high16 v17, 0x40000000    # 2.0f

    div-float v4, v4, v17

    if-eqz v12, :cond_7

    iget v0, v12, LX/007E;->A08:I

    :goto_5
    int-to-float v0, v0

    sub-float v2, v9, v0

    div-float v2, v2, v17

    iget v8, v3, LX/007E;->A06:F

    if-eqz v12, :cond_6

    iget v0, v12, LX/007E;->A06:F

    :goto_6
    add-float/2addr v8, v0

    if-eqz v12, :cond_5

    iget v0, v12, LX/007E;->A06:F

    :goto_7
    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v13

    iget v1, v3, LX/007E;->A02:F

    add-float/2addr v1, v4

    iget v0, v3, LX/007E;->A03:F

    add-float/2addr v0, v2

    float-to-double v6, v1

    invoke-static {v13, v14}, Ljava/lang/Math;->cos(D)D

    move-result-wide v15

    mul-double v4, v15, v6

    float-to-double v2, v0

    invoke-static {v13, v14}, Ljava/lang/Math;->sin(D)D

    move-result-wide v13

    mul-double v0, v13, v2

    sub-double/2addr v4, v0

    double-to-float v1, v4

    mul-double/2addr v6, v13

    mul-double/2addr v2, v15

    add-double/2addr v6, v2

    double-to-float v2, v6

    if-eqz v12, :cond_4

    iget v0, v12, LX/007E;->A07:F

    :goto_8
    mul-float/2addr v1, v0

    if-eqz v12, :cond_3

    iget v0, v12, LX/007E;->A02:F

    :goto_9
    add-float/2addr v1, v0

    if-eqz v12, :cond_2

    iget v0, v12, LX/007E;->A07:F

    :goto_a
    mul-float/2addr v2, v0

    if-eqz v12, :cond_1

    iget v0, v12, LX/007E;->A03:F

    :goto_b
    add-float/2addr v2, v0

    div-float v10, v10, v17

    div-float v9, v9, v17

    const/16 v25, 0x703f

    const/16 v21, 0x0

    const/16 v19, 0x0

    new-instance v12, LX/007E;

    move v15, v1

    move/from16 v16, v2

    move/from16 v17, v8

    move/from16 v18, v11

    move/from16 v20, v19

    move/from16 v22, v21

    move/from16 v23, v21

    move/from16 v24, v21

    move/from16 v26, v21

    move v13, v10

    move v14, v9

    invoke-direct/range {v12 .. v26}, LX/007E;-><init>(FFFFFFFFIIIIIZ)V

    return-object v12

    :cond_1
    const/4 v0, 0x0

    goto :goto_b

    :cond_2
    const/4 v0, 0x0

    goto :goto_a

    :cond_3
    const/4 v0, 0x0

    goto :goto_9

    :cond_4
    const/4 v0, 0x0

    goto :goto_8

    :cond_5
    const/4 v0, 0x0

    goto :goto_7

    :cond_6
    const/4 v0, 0x0

    goto :goto_6

    :cond_7
    const/4 v0, 0x0

    goto :goto_5

    :cond_8
    const/4 v0, 0x0

    goto :goto_4

    :cond_9
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_a
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_b
    const/4 v11, 0x0

    goto/16 :goto_1

    :cond_c
    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_d
    const/4 v12, 0x0

    return-object v12
.end method

.method public final A03(I)LX/03W9;
    .locals 3

    iget-object v0, p0, LX/0DeV;->A04:LX/07Xv;

    iget-object v0, v0, LX/07Xv;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/03W9;

    iget v0, v0, LX/03W9;->A00:I

    if-ne v0, p1, :cond_0

    :goto_0
    check-cast v1, LX/03W9;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final A04()Ljava/util/List;
    .locals 5

    invoke-static {}, LX/0mk6;->A2F()LX/06aN;

    move-result-object v4

    iget-object v2, p0, LX/0DeV;->A04:LX/07Xv;

    iget-object v3, v2, LX/07Xv;->A01:LX/08Se;

    iget v0, v2, LX/07Xv;->A00:I

    invoke-virtual {p0, v0}, LX/0DeV;->A03(I)LX/03W9;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object v3, v0, LX/03W9;->A02:LX/08Se;

    :cond_0
    iget-object v0, v2, LX/07Xv;->A02:LX/007E;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/0DeV;->A02()LX/007E;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, v2, LX/07Xv;->A02:LX/007E;

    if-eqz v0, :cond_2

    :cond_1
    invoke-direct {p0, v0}, LX/0DeV;->A00(LX/007E;)LX/007E;

    move-result-object v0

    new-instance v1, LX/07z2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/07z2;->A00:LX/007E;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    iget v2, v2, LX/07Xv;->A00:I

    iget-object v0, p0, LX/0DeV;->A01:Landroid/graphics/Path;

    new-instance v1, LX/07z5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/07z5;->A00:I

    iput-object v3, v1, LX/07z5;->A02:LX/08Se;

    iput-object v0, v1, LX/07z5;->A01:Landroid/graphics/Path;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v4}, LX/0mk6;->A2G(Ljava/util/List;)LX/06aN;

    move-result-object v0

    return-object v0
.end method

.method public final A05(LX/007E;)Ljava/util/List;
    .locals 5

    invoke-static {}, LX/0mk6;->A2F()LX/06aN;

    move-result-object v4

    if-eqz p1, :cond_0

    invoke-direct {p0, p1}, LX/0DeV;->A00(LX/007E;)LX/007E;

    move-result-object v0

    new-instance v1, LX/07z2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/07z2;->A00:LX/007E;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v1, p0, LX/0DeV;->A04:LX/07Xv;

    iget v0, v1, LX/07Xv;->A00:I

    invoke-virtual {p0, v0}, LX/0DeV;->A03(I)LX/03W9;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v3, v0, LX/03W9;->A02:LX/08Se;

    :goto_0
    iget v2, v1, LX/07Xv;->A00:I

    iget-object v0, p0, LX/0DeV;->A02:Landroid/graphics/Path;

    new-instance v1, LX/07z5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/07z5;->A00:I

    iput-object v3, v1, LX/07z5;->A02:LX/08Se;

    iput-object v0, v1, LX/07z5;->A01:Landroid/graphics/Path;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v4}, LX/0mk6;->A2G(Ljava/util/List;)LX/06aN;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final A06()V
    .locals 3

    iget-object v1, p0, LX/0DeV;->A09:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0Cb3;->A00:LX/0Cb3;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, LX/0DeV;->A06:LX/07qf;

    :cond_0
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/07z6;->A00:LX/07z6;

    invoke-interface {v2, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final A07()V
    .locals 3

    iget-object v1, p0, LX/0DeV;->A09:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0Cb4;->A00:LX/0Cb4;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, LX/0DeV;->A06:LX/07qf;

    :cond_0
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/07z6;->A00:LX/07z6;

    invoke-interface {v2, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final A08()V
    .locals 5

    iget-object v4, p0, LX/0DeV;->A04:LX/07Xv;

    iget-object v0, v4, LX/07Xv;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/03W9;

    iget v1, v0, LX/03W9;->A00:I

    iget v0, v4, LX/07Xv;->A00:I

    if-ne v1, v0, :cond_0

    :goto_0
    check-cast v2, LX/03W9;

    if-eqz v2, :cond_1

    iget-object v1, v4, LX/07Xv;->A07:Ljava/util/List;

    iget-object v0, v2, LX/03W9;->A02:LX/08Se;

    invoke-interface {v1, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v1, v0}, LX/012O;->A0G(Ljava/util/List;I)I

    move-result v0

    invoke-static {v1, v0}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08Se;

    if-nez v1, :cond_2

    const/4 v0, 0x0

    :goto_1
    iput-object v0, p0, LX/0DeV;->A02:Landroid/graphics/Path;

    new-instance v1, LX/07z4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/07z4;->A00:Landroid/graphics/Path;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, p0}, LX/0DeV;->A01(LX/08Wy;LX/0DeV;)V

    :cond_1
    return-void

    :cond_2
    iput-object v1, v2, LX/03W9;->A02:LX/08Se;

    iget-object v0, v4, LX/07Xv;->A03:LX/08Se;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v2, LX/03W9;->A01:Landroid/graphics/Path;

    goto :goto_1

    :cond_3
    iget-object v0, v4, LX/07Xv;->A04:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Path;

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final A09(II)V
    .locals 5

    iget-object v4, p0, LX/0DeV;->A04:LX/07Xv;

    iget-object v0, v4, LX/07Xv;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08Se;

    invoke-static {v2, p1, p2}, LX/09e1;->A00(LX/08Se;II)Landroid/graphics/Path;

    move-result-object v1

    iget-object v0, v4, LX/07Xv;->A05:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object v0, v4, LX/07Xv;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08Se;

    invoke-static {v2, p1, p2}, LX/09e1;->A00(LX/08Se;II)Landroid/graphics/Path;

    move-result-object v1

    iget-object v0, v4, LX/07Xv;->A04:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    return-void
.end method

.method public final A0A(Landroid/graphics/Matrix;Landroid/graphics/Path;LX/007E;)V
    .locals 9

    const/4 v2, 0x1

    iget-object v0, p0, LX/0DeV;->A02:Landroid/graphics/Path;

    new-instance v5, Landroid/graphics/Path;

    invoke-direct {v5, v0}, Landroid/graphics/Path;-><init>(Landroid/graphics/Path;)V

    iget-object v0, p0, LX/0DeV;->A00:Landroid/graphics/Matrix;

    invoke-virtual {v5, v0}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    new-instance v7, Landroid/graphics/Path;

    invoke-direct {v7, p2}, Landroid/graphics/Path;-><init>(Landroid/graphics/Path;)V

    invoke-virtual {v7, p1}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    invoke-static {}, LX/0127;->A0Q()Landroid/graphics/RectF;

    move-result-object v1

    invoke-static {}, LX/0127;->A0Q()Landroid/graphics/RectF;

    move-result-object v8

    invoke-virtual {v5, v1, v2}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    invoke-virtual {v7, v8, v2}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    new-instance v6, Landroid/graphics/Region;

    invoke-direct {v6}, Landroid/graphics/Region;-><init>()V

    iget v0, v1, Landroid/graphics/RectF;->left:F

    float-to-int v4, v0

    iget v0, v1, Landroid/graphics/RectF;->top:F

    float-to-int v3, v0

    iget v0, v1, Landroid/graphics/RectF;->right:F

    float-to-int v2, v0

    iget v0, v1, Landroid/graphics/RectF;->bottom:F

    float-to-int v1, v0

    new-instance v0, Landroid/graphics/Region;

    invoke-direct {v0, v4, v3, v2, v1}, Landroid/graphics/Region;-><init>(IIII)V

    invoke-virtual {v6, v5, v0}, Landroid/graphics/Region;->setPath(Landroid/graphics/Path;Landroid/graphics/Region;)Z

    new-instance v5, Landroid/graphics/Region;

    invoke-direct {v5}, Landroid/graphics/Region;-><init>()V

    iget v0, v8, Landroid/graphics/RectF;->left:F

    float-to-int v4, v0

    iget v0, v8, Landroid/graphics/RectF;->top:F

    float-to-int v3, v0

    iget v0, v8, Landroid/graphics/RectF;->right:F

    float-to-int v2, v0

    iget v0, v8, Landroid/graphics/RectF;->bottom:F

    float-to-int v1, v0

    new-instance v0, Landroid/graphics/Region;

    invoke-direct {v0, v4, v3, v2, v1}, Landroid/graphics/Region;-><init>(IIII)V

    invoke-virtual {v5, v7, v0}, Landroid/graphics/Region;->setPath(Landroid/graphics/Path;Landroid/graphics/Region;)Z

    sget-object v0, Landroid/graphics/Region$Op;->INTERSECT:Landroid/graphics/Region$Op;

    invoke-virtual {v5, v6, v0}, Landroid/graphics/Region;->op(Landroid/graphics/Region;Landroid/graphics/Region$Op;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object p3, p0, LX/0DeV;->A03:LX/007E;

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0DeV;->A03:LX/007E;

    if-nez v0, :cond_2

    invoke-virtual {p0}, LX/0DeV;->A02()LX/007E;

    move-result-object v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0DeV;->A04:LX/07Xv;

    iget-object v0, v0, LX/07Xv;->A02:LX/007E;

    if-eqz v0, :cond_0

    :cond_2
    new-instance v1, LX/07z3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/07z3;->A00:LX/007E;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, p0}, LX/0DeV;->A01(LX/08Wy;LX/0DeV;)V

    return-void
.end method

.method public final A0B(Landroid/graphics/Path;Landroid/graphics/Path;LX/08Se;I)V
    .locals 4

    if-nez p3, :cond_1

    iget-object v0, p0, LX/0DeV;->A04:LX/07Xv;

    iget-object v3, v0, LX/07Xv;->A03:LX/08Se;

    :goto_0
    iget-object v2, p0, LX/0DeV;->A04:LX/07Xv;

    iput-object v3, v2, LX/07Xv;->A01:LX/08Se;

    iget-object v0, v2, LX/07Xv;->A03:LX/08Se;

    invoke-static {p3, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object p1, p2

    :cond_0
    const/4 v0, 0x0

    new-instance v1, LX/03W9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p4, v1, LX/03W9;->A00:I

    iput-object p1, v1, LX/03W9;->A01:Landroid/graphics/Path;

    iput-object v3, v1, LX/03W9;->A02:LX/08Se;

    iput-object v0, v1, LX/03W9;->A03:LX/007E;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v2, LX/07Xv;->A06:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_1
    move-object v3, p3

    goto :goto_0
.end method
