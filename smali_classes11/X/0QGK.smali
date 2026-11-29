.class public final LX/0QGK;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0QGK;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0QGK;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0QGK;->A00:LX/0QGK;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/util/List;F)LX/0K1N;
    .locals 39

    const/4 v1, 0x0

    move/from16 v6, p1

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v38, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v0, v38

    if-gtz v0, :cond_13

    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    if-lez v0, :cond_13

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v3, 0x1

    filled-new-array {v5}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0279;->A1r([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v37

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    filled-new-array {v5}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0279;->A1r([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v36

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v35

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->size()I

    move-result v0

    new-array v5, v0, [I

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v34

    const/16 v33, 0x0

    :goto_0
    invoke-interface/range {v34 .. v34}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface/range {v34 .. v34}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v32, v33, 0x1

    if-gez v33, :cond_0

    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v0, LX/0PFJ;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v31

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v30

    sget-object v12, LX/0QGK;->A00:LX/0QGK;

    iget-object v10, v0, LX/0PFJ;->A02:[F

    if-eqz v10, :cond_5

    iget-object v9, v0, LX/0PFJ;->A00:Landroid/graphics/Matrix;

    array-length v8, v10

    const/16 v0, 0x8

    if-ne v8, v0, :cond_f

    const/4 v7, 0x0

    :cond_1
    aget v0, v10, v7

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v38

    if-gtz v0, :cond_f

    add-int/lit8 v7, v7, 0x1

    if-lt v7, v8, :cond_1

    invoke-static {v10, v8}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v10

    invoke-static {v10}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v9, v10}, Landroid/graphics/Matrix;->mapPoints([F)V

    const/4 v7, 0x2

    invoke-static {v4, v7}, LX/0254;->A1N(Ljava/util/AbstractCollection;B)V

    invoke-static {v2, v10, v6, v1}, LX/0QGK;->A01(Ljava/util/List;[FFI)V

    const/4 v0, 0x7

    invoke-static {v7, v0}, LX/024U;->A1K(II)LX/06dk;

    move-result-object v0

    invoke-static {v0, v7}, LX/02dj;->A0K(LX/06dm;I)LX/06dm;

    move-result-object v0

    iget v9, v0, LX/06dm;->A00:I

    iget v8, v0, LX/06dm;->A01:I

    iget v7, v0, LX/06dm;->A02:I

    if-lez v7, :cond_3

    if-le v9, v8, :cond_4

    :cond_2
    invoke-static {v4, v3}, LX/0254;->A1N(Ljava/util/AbstractCollection;B)V

    :goto_1
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v7

    move-object/from16 v0, v37

    invoke-static {v0, v7}, LX/0019;->A1R(Ljava/util/AbstractCollection;I)V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    div-int/lit8 v7, v0, 0x2

    move-object/from16 v0, v36

    invoke-static {v0, v7}, LX/0019;->A1R(Ljava/util/AbstractCollection;I)V

    move-object/from16 v0, v35

    invoke-static {v0, v1}, LX/0254;->A1N(Ljava/util/AbstractCollection;B)V

    aput v3, v5, v33

    :goto_2
    move/from16 v33, v32

    goto :goto_0

    :cond_3
    if-gez v7, :cond_2

    if-gt v8, v9, :cond_2

    :cond_4
    :goto_3
    const/4 v0, 0x3

    invoke-static {v4, v0}, LX/0254;->A1N(Ljava/util/AbstractCollection;B)V

    invoke-static {v2, v10, v6, v9}, LX/0QGK;->A01(Ljava/util/List;[FFI)V

    if-eq v9, v8, :cond_2

    add-int/2addr v9, v7

    goto :goto_3

    :cond_5
    invoke-static {}, LX/0125;->A0P()Landroid/graphics/Path;

    move-result-object v11

    iget-object v7, v0, LX/0PFJ;->A01:Landroid/graphics/Path;

    iget-object v0, v0, LX/0PFJ;->A00:Landroid/graphics/Matrix;

    invoke-virtual {v7, v0, v11}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;Landroid/graphics/Path;)V

    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    if-lt v7, v0, :cond_7

    invoke-virtual {v11}, Landroid/graphics/Path;->getPathIterator()Landroid/graphics/PathIterator;

    move-result-object v29

    invoke-static/range {v29 .. v29}, LX/0423;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0x8

    new-array v13, v0, [F

    const/4 v10, 0x4

    new-array v9, v10, [F

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v8

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v28

    const/4 v7, 0x0

    :cond_6
    :goto_4
    invoke-virtual/range {v29 .. v29}, Landroid/graphics/PathIterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    add-int/lit8 v7, v7, 0x1

    const/16 v0, 0x1000

    if-le v7, v0, :cond_8

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-virtual {v4, v8, v0}, Ljava/util/AbstractList;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v7

    move/from16 v0, v28

    invoke-virtual {v2, v0, v7}, Ljava/util/AbstractList;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_7
    invoke-direct {v12, v11, v4, v2, v6}, LX/0QGK;->A02(Landroid/graphics/Path;Ljava/util/List;Ljava/util/List;F)Z

    move-result v0

    if-eqz v0, :cond_f

    goto :goto_1

    :cond_8
    move-object/from16 v0, v29

    invoke-virtual {v0, v13, v1}, Landroid/graphics/PathIterator;->next([FI)I

    move-result v15

    if-eqz v15, :cond_d

    if-eq v15, v3, :cond_b

    const/4 v14, 0x2

    if-eq v15, v14, :cond_a

    const/4 v0, 0x3

    if-eq v15, v0, :cond_9

    const/16 v16, 0x5

    if-eq v15, v10, :cond_c

    const/4 v0, 0x5

    if-ne v15, v0, :cond_6

    invoke-static {v4, v3}, LX/0254;->A1N(Ljava/util/AbstractCollection;B)V

    goto :goto_4

    :cond_9
    aget v27, v13, v1

    aget v26, v13, v3

    aget v25, v13, v14

    aget v24, v13, v0

    invoke-static {v10}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v15

    aget v23, v13, v10

    const/16 v16, 0x5

    aget v22, v13, v16

    const/16 v16, 0x6

    aget v21, v13, v16

    const/high16 v20, 0x3f800000    # 1.0f

    add-float v16, v21, v20

    div-float v20, v20, v16

    const/high16 v19, 0x40000000    # 2.0f

    mul-float v19, v19, v21

    mul-float v16, v19, v25

    add-float v18, v27, v16

    add-float v18, v18, v23

    const/high16 v17, 0x3f000000    # 0.5f

    mul-float v18, v18, v17

    mul-float v18, v18, v20

    mul-float v19, v19, v24

    add-float v16, v26, v19

    add-float v16, v16, v22

    mul-float v16, v16, v17

    mul-float v16, v16, v20

    mul-float v25, v25, v21

    add-float v27, v27, v25

    mul-float v27, v27, v20

    aput v27, v9, v1

    mul-float v21, v21, v24

    add-float v26, v26, v21

    mul-float v26, v26, v20

    aput v26, v9, v3

    aput v18, v9, v14

    aput v16, v9, v0

    invoke-virtual {v4, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v2, v9, v6, v1}, LX/0QGK;->A01(Ljava/util/List;[FFI)V

    invoke-static {v2, v9, v6, v14}, LX/0QGK;->A01(Ljava/util/List;[FFI)V

    add-float v25, v25, v23

    mul-float v25, v25, v20

    aput v25, v9, v1

    add-float v21, v21, v22

    mul-float v21, v21, v20

    aput v21, v9, v3

    aput v23, v9, v14

    aput v22, v9, v0

    invoke-virtual {v4, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v2, v9, v6, v1}, LX/0QGK;->A01(Ljava/util/List;[FFI)V

    invoke-static {v2, v9, v6, v14}, LX/0QGK;->A01(Ljava/util/List;[FFI)V

    goto/16 :goto_4

    :cond_a
    invoke-static {v4, v10}, LX/0254;->A1N(Ljava/util/AbstractCollection;B)V

    invoke-static {v2, v13, v6, v14}, LX/0QGK;->A01(Ljava/util/List;[FFI)V

    invoke-static {v2, v13, v6, v10}, LX/0QGK;->A01(Ljava/util/List;[FFI)V

    goto/16 :goto_4

    :cond_b
    const/4 v14, 0x3

    const/4 v0, 0x2

    invoke-static {v4, v14}, LX/0254;->A1N(Ljava/util/AbstractCollection;B)V

    goto :goto_5

    :cond_c
    move/from16 v0, v16

    invoke-static {v4, v0}, LX/0254;->A1N(Ljava/util/AbstractCollection;B)V

    invoke-static {v2, v13, v6, v14}, LX/0QGK;->A01(Ljava/util/List;[FFI)V

    invoke-static {v2, v13, v6, v10}, LX/0QGK;->A01(Ljava/util/List;[FFI)V

    const/4 v0, 0x6

    :goto_5
    invoke-static {v2, v13, v6, v0}, LX/0QGK;->A01(Ljava/util/List;[FFI)V

    goto/16 :goto_4

    :cond_d
    const/4 v0, 0x2

    invoke-static {v4, v0}, LX/0254;->A1N(Ljava/util/AbstractCollection;B)V

    invoke-static {v2, v13, v6, v1}, LX/0QGK;->A01(Ljava/util/List;[FFI)V

    goto/16 :goto_4

    :cond_e
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-le v0, v8, :cond_f

    goto/16 :goto_1

    :cond_f
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v7

    move/from16 v0, v31

    invoke-virtual {v4, v0, v7}, Ljava/util/AbstractList;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v7

    move/from16 v0, v30

    invoke-virtual {v2, v0, v7}, Ljava/util/AbstractList;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    goto/16 :goto_2

    :cond_10
    invoke-static {v4}, LX/0274;->A1e(Ljava/util/Collection;)[B

    move-result-object v6

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    new-array v4, v1, [I

    :goto_6
    invoke-static {v2}, LX/0274;->A1g(Ljava/util/Collection;)[F

    move-result-object v3

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    new-array v2, v1, [I

    :goto_7
    invoke-static/range {v35 .. v35}, LX/0274;->A1e(Ljava/util/Collection;)[B

    move-result-object v0

    new-instance v1, LX/0K1N;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0K1N;->A01:[B

    iput-object v4, v1, LX/0K1N;->A04:[I

    iput-object v3, v1, LX/0K1N;->A02:[F

    iput-object v2, v1, LX/0K1N;->A03:[I

    iput-object v0, v1, LX/0K1N;->A00:[B

    iput-object v5, v1, LX/0K1N;->A05:[I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_11
    invoke-static/range {v36 .. v36}, LX/0274;->A1h(Ljava/util/Collection;)[I

    move-result-object v2

    goto :goto_7

    :cond_12
    invoke-static/range {v37 .. v37}, LX/0274;->A1h(Ljava/util/Collection;)[I

    move-result-object v4

    goto :goto_6

    :cond_13
    invoke-static {}, LX/0119;->A0i()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(Ljava/util/List;[FFI)V
    .locals 1

    aget v0, p1, p3

    invoke-static {p0, v0}, LX/0254;->A1T(Ljava/util/List;F)V

    add-int/lit8 v0, p3, 0x1

    aget v0, p1, v0

    sub-float/2addr p2, v0

    invoke-static {p0, p2}, LX/0254;->A1T(Ljava/util/List;F)V

    return-void
.end method

.method private final A02(Landroid/graphics/Path;Ljava/util/List;Ljava/util/List;F)Z
    .locals 16

    const/4 v10, 0x1

    new-instance v9, Landroid/graphics/PathMeasure;

    move-object/from16 v0, p1

    invoke-direct {v9, v0, v10}, Landroid/graphics/PathMeasure;-><init>(Landroid/graphics/Path;Z)V

    const/4 v8, 0x2

    new-array v7, v8, [F

    move-object/from16 v12, p2

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v6

    const/4 v5, 0x0

    const/4 v4, 0x0

    :cond_0
    invoke-virtual {v9}, Landroid/graphics/PathMeasure;->getLength()F

    move-result v15

    invoke-static {v15}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_3

    const/4 v1, 0x0

    cmpg-float v0, v15, v1

    if-lez v0, :cond_3

    const/high16 v0, 0x40000000    # 2.0f

    div-float v0, v15, v0

    invoke-static {v0}, LX/012U;->A08(F)I

    move-result v3

    if-ge v3, v10, :cond_1

    const/4 v3, 0x1

    :cond_1
    add-int/lit8 v0, v3, 0x1

    add-int/2addr v4, v0

    const/16 v0, 0x1000

    if-gt v4, v0, :cond_4

    const/4 v2, 0x0

    invoke-virtual {v9, v1, v7, v2}, Landroid/graphics/PathMeasure;->getPosTan(F[F[F)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v8}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    invoke-interface {v12, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object/from16 v13, p3

    move/from16 v11, p4

    invoke-static {v13, v7, v11, v5}, LX/0QGK;->A01(Ljava/util/List;[FFI)V

    const/4 v1, 0x1

    :goto_0
    if-ge v1, v3, :cond_2

    int-to-float v14, v1

    mul-float/2addr v14, v15

    int-to-float v0, v3

    div-float/2addr v14, v0

    invoke-virtual {v9, v14, v7, v2}, Landroid/graphics/PathMeasure;->getPosTan(F[F[F)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    invoke-interface {v12, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v13, v7, v11, v5}, LX/0QGK;->A01(Ljava/util/List;[FFI)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    invoke-static {v10}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    invoke-interface {v12, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-virtual {v9}, Landroid/graphics/PathMeasure;->nextContour()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v6, :cond_4

    return v10

    :cond_4
    return v5
.end method
