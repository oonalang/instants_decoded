.class public final LX/0RHE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0baf;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Azz(Landroid/content/Context;Landroid/opengl/EGLContext;Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;LX/0PPE;LX/0POL;LX/0PQK;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0NVD;Ljava/lang/Integer;)LX/0ca6;
    .locals 15

    new-instance v2, LX/0RFC;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p9

    iput-object v0, v2, LX/0RFC;->A0C:LX/0NVD;

    const-string v8, "Required value was null."

    move-object/from16 v0, p5

    if-eqz p5, :cond_e

    iput-object v0, v2, LX/0RFC;->A08:LX/0PPE;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v4

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    const/16 v0, 0x8

    new-array v1, v0, [F

    fill-array-data v1, :array_0

    new-instance v0, LX/0PEn;

    invoke-direct {v0, v1}, LX/0PEn;-><init>([F)V

    invoke-static {v0, v3, v4}, LX/0258;->A1Z(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractMap;)[F

    move-result-object v0

    fill-array-data v0, :array_1

    invoke-static {v4, v3, v0}, LX/0PEn;->A00(Ljava/util/AbstractMap;Ljava/util/ArrayList;[F)LX/0NTJ;

    move-result-object v0

    iput-object v0, v2, LX/0RFC;->A06:LX/0NTJ;

    move-object/from16 v0, p10

    iput-object v0, v2, LX/0RFC;->A0E:Ljava/lang/Integer;

    const/16 v0, 0x10

    new-array v6, v0, [F

    iput-object v6, v2, LX/0RFC;->A0K:[F

    new-array v9, v0, [F

    iput-object v9, v2, LX/0RFC;->A0H:[F

    new-array v4, v0, [F

    iput-object v4, v2, LX/0RFC;->A0J:[F

    new-array v5, v0, [F

    iput-object v5, v2, LX/0RFC;->A0I:[F

    const/4 v0, 0x0

    invoke-static {v0}, LX/025N;->A0H(LX/0PZZ;)LX/0PRJ;

    move-result-object v0

    iput-object v0, v2, LX/0RFC;->A0D:LX/0PRJ;

    const/16 v0, -0x3039

    iput v0, v2, LX/0RFC;->A01:I

    move-object/from16 v3, p7

    iput-object v3, v2, LX/0RFC;->A0B:LX/0PQK;

    move-object/from16 v0, p2

    iput-object v0, v2, LX/0RFC;->A03:Landroid/opengl/EGLContext;

    move-object/from16 v0, p3

    iput-object v0, v2, LX/0RFC;->A04:Landroid/opengl/EGLDisplay;

    move-object/from16 v0, p4

    iput-object v0, v2, LX/0RFC;->A05:Landroid/opengl/EGLSurface;

    iget-boolean v0, v3, LX/0PQK;->A0T:Z

    iput-boolean v0, v2, LX/0RFC;->A0G:Z

    if-eqz v0, :cond_1

    iget-object v1, v3, LX/0PQK;->A0O:Ljava/util/List;

    if-nez v1, :cond_0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v3, LX/0PQK;->A0O:Ljava/util/List;

    :cond_0
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v7

    const/4 v1, 0x0

    new-instance v0, LX/0RZL;

    invoke-direct {v0, v1}, LX/0RZL;-><init>(Z)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iput-object v7, v3, LX/0PQK;->A0O:Ljava/util/List;

    :cond_1
    iget-object v0, v2, LX/0RFC;->A0B:LX/0PQK;

    iget-object v0, v0, LX/0PQK;->A0O:Ljava/util/List;

    if-nez v0, :cond_2

    sget-object v0, LX/0284;->A00:LX/0284;

    :cond_2
    iput-object v0, v2, LX/0RFC;->A0F:Ljava/util/List;

    move-object/from16 v0, p6

    iput-object v0, v2, LX/0RFC;->A0A:LX/0POL;

    const/4 v10, 0x0

    if-nez p6, :cond_3

    if-eqz p8, :cond_3

    invoke-static/range {p8 .. p8}, LX/024U;->A0z(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)Ljava/util/HashMap;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/001B;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v0

    invoke-static {v0}, LX/0091;->A0k(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-static {v0}, LX/024U;->A0G(Ljava/util/Map$Entry;)LX/0QMN;

    move-result-object v0

    iget-object v0, v0, LX/0QMN;->A04:Ljava/util/List;

    invoke-static {v0, v10}, LX/0258;->A0O(Ljava/util/Collection;I)LX/0KWW;

    move-result-object v0

    iget-object v1, v0, LX/0KWW;->A04:LX/0KT0;

    iget-object v0, v1, LX/0KT0;->A03:Ljava/net/URL;

    move-object/from16 v7, p1

    if-eqz v0, :cond_9

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0NbO;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v7, v0}, LX/0PvF;->A00(Landroid/content/Context;Landroid/net/Uri;)LX/0POL;

    move-result-object v0

    :goto_0
    iput-object v0, v2, LX/0RFC;->A0A:LX/0POL;

    :cond_3
    invoke-static {v6, v10}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    invoke-static {v4, v10}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    invoke-static {v9, v10}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    invoke-static {v5, v10}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    iget-object v0, v3, LX/0PQK;->A0H:Landroid/graphics/RectF;

    if-eqz v0, :cond_c

    iget v1, v0, Landroid/graphics/RectF;->left:F

    iget v0, v0, Landroid/graphics/RectF;->top:F

    const/4 v12, 0x0

    invoke-static {v9, v10, v1, v0, v12}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    iget-object v0, v3, LX/0PQK;->A0H:Landroid/graphics/RectF;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v1

    iget-object v0, v3, LX/0PQK;->A0H:Landroid/graphics/RectF;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v9, v10, v1, v0, v4}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    iget-boolean v0, v3, LX/0PQK;->A0U:Z

    if-eqz v0, :cond_6

    iget v0, v3, LX/0PQK;->A07:I

    rem-int/lit16 v0, v0, 0xb4

    if-eqz v0, :cond_8

    iget v0, v3, LX/0PQK;->A06:I

    iget v1, v3, LX/0PQK;->A08:I

    :goto_1
    iget-object v7, v3, LX/0PQK;->A0H:Landroid/graphics/RectF;

    if-nez v7, :cond_4

    sget-object v7, LX/0PQK;->A0V:Landroid/graphics/RectF;

    :cond_4
    int-to-float v6, v0

    invoke-virtual {v7}, Landroid/graphics/RectF;->width()F

    move-result v0

    mul-float/2addr v6, v0

    int-to-float v1, v1

    invoke-virtual {v7}, Landroid/graphics/RectF;->height()F

    move-result v0

    mul-float/2addr v1, v0

    div-float/2addr v6, v1

    iget v0, v3, LX/0PQK;->A0B:I

    rem-int/lit16 v0, v0, 0xb4

    if-eqz v0, :cond_5

    div-float v6, v4, v6

    :cond_5
    iget v0, v3, LX/0PQK;->A0C:I

    int-to-float v1, v0

    div-float/2addr v1, v6

    iget v0, v3, LX/0PQK;->A0A:I

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-static {v5, v10, v4, v1, v4}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    :cond_6
    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v9, v10, v0, v0, v12}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    iget-object v1, v3, LX/0PQK;->A0M:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_7

    const/high16 v0, -0x40800000    # -1.0f

    invoke-static {v9, v10, v0, v4, v4}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    :cond_7
    iget v0, v3, LX/0PQK;->A0B:I

    int-to-float v11, v0

    const/high16 v14, -0x40800000    # -1.0f

    move v13, v12

    invoke-static/range {v9 .. v14}, Landroid/opengl/Matrix;->rotateM([FIFFFF)V

    const/high16 v0, -0x41000000    # -0.5f

    invoke-static {v9, v10, v0, v0, v12}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_8
    iget v0, v3, LX/0PQK;->A08:I

    iget v1, v3, LX/0PQK;->A06:I

    goto :goto_1

    :cond_9
    iget-object v0, v1, LX/0KT0;->A02:Ljava/io/File;

    invoke-static {v0}, LX/0QMK;->A09(Ljava/lang/Object;)V

    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/0PvF;->A01(Landroid/content/Context;Ljava/lang/String;)LX/0POL;

    move-result-object v0

    goto/16 :goto_0

    :cond_a
    invoke-static {v8}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v8}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {v8}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {v8}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {v8}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :array_0
    .array-data 4
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final bridge DKf()Landroid/opengl/EGLContext;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final E0L()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
