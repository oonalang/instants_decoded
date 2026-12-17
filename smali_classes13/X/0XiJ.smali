.class public final LX/0XiJ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:F

.field public final A01:F

.field public final A02:Landroid/graphics/RectF;

.field public final A03:LX/0Q9f;

.field public final A04:LX/0QHN;

.field public final A05:LX/0QNW;

.field public final A06:LX/0QNW;

.field public final A07:Ljava/lang/Integer;

.field public final A08:Ljava/lang/Integer;

.field public final A09:Ljava/util/Map;

.field public final A0A:Z

.field public final A0B:[F

.field public final A0C:[F

.field public final A0D:[I

.field public final A0E:[I

.field public final A0F:[I


# direct methods
.method public constructor <init>(Landroid/graphics/RectF;LX/0Q9f;LX/0QHN;LX/0QNW;LX/0QNW;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Map;[F[F[I[I[IFFZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p14, p0, LX/0XiJ;->A01:F

    move/from16 v0, p15

    iput v0, p0, LX/0XiJ;->A00:F

    iput-object p4, p0, LX/0XiJ;->A05:LX/0QNW;

    iput-object p11, p0, LX/0XiJ;->A0F:[I

    iput-object p9, p0, LX/0XiJ;->A0B:[F

    iput-object p12, p0, LX/0XiJ;->A0D:[I

    iput-object p5, p0, LX/0XiJ;->A06:LX/0QNW;

    iput-object p13, p0, LX/0XiJ;->A0E:[I

    iput-object p8, p0, LX/0XiJ;->A09:Ljava/util/Map;

    iput-object p1, p0, LX/0XiJ;->A02:Landroid/graphics/RectF;

    iput-object p10, p0, LX/0XiJ;->A0C:[F

    iput-object p6, p0, LX/0XiJ;->A08:Ljava/lang/Integer;

    iput-object p7, p0, LX/0XiJ;->A07:Ljava/lang/Integer;

    iput-object p3, p0, LX/0XiJ;->A04:LX/0QHN;

    iput-object p2, p0, LX/0XiJ;->A03:LX/0Q9f;

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0XiJ;->A0A:Z

    return-void
.end method

.method public static final A00(I)[F
    .locals 6

    ushr-int/lit8 v0, p0, 0x18

    and-int/lit16 v0, v0, 0xff

    int-to-float v5, v0

    const/high16 v1, 0x437f0000    # 255.0f

    div-float/2addr v5, v1

    ushr-int/lit8 v0, p0, 0x10

    and-int/lit16 v0, v0, 0xff

    int-to-float v4, v0

    div-float/2addr v4, v1

    ushr-int/lit8 v0, p0, 0x8

    and-int/lit16 v0, v0, 0xff

    int-to-float v3, v0

    div-float/2addr v3, v1

    and-int/lit16 v0, p0, 0xff

    int-to-float v2, v0

    div-float/2addr v2, v1

    const/4 v0, 0x4

    new-array v1, v0, [F

    invoke-static {v1, v4, v3, v2}, LX/0138;->A1W([FFFF)V

    const/4 v0, 0x3

    aput v5, v1, v0

    return-object v1
.end method

.method public static final A01([I)[F
    .locals 8

    array-length v4, p0

    const/4 v7, 0x0

    if-eqz v4, :cond_6

    const/4 v1, 0x1

    const/4 v0, 0x1

    if-eq v4, v1, :cond_0

    invoke-static {v4}, LX/0R80;->A01(I)I

    move-result v1

    new-instance v3, Ljava/util/LinkedHashSet;

    invoke-direct {v3, v1}, Ljava/util/LinkedHashSet;-><init>(I)V

    const/4 v2, 0x0

    :goto_0
    aget v1, p0, v2

    invoke-static {v3, v1}, LX/0026;->A1V(Ljava/util/AbstractCollection;I)V

    add-int/lit8 v2, v2, 0x1

    if-ge v2, v4, :cond_1

    goto :goto_0

    :cond_0
    aget v1, p0, v7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Set;->size()I

    move-result v1

    if-ne v1, v0, :cond_2

    invoke-static {v3}, LX/0S06;->A1B(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    filled-new-array {v0}, [I

    move-result-object p0

    :cond_2
    array-length v0, p0

    mul-int/lit8 v6, v0, 0x4

    new-array v5, v6, [F

    :goto_1
    if-ge v7, v6, :cond_7

    div-int/lit8 v0, v7, 0x4

    aget v4, p0, v0

    ushr-int/lit8 v0, v4, 0x18

    and-int/lit16 v0, v0, 0xff

    int-to-float v3, v0

    const/high16 v2, 0x437f0000    # 255.0f

    div-float/2addr v3, v2

    rem-int/lit8 v1, v7, 0x4

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    :goto_2
    aput v3, v5, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_3
    ushr-int/lit8 v4, v4, 0x10

    goto :goto_3

    :cond_4
    ushr-int/lit8 v4, v4, 0x8

    :cond_5
    :goto_3
    and-int/lit16 v0, v4, 0xff

    int-to-float v3, v0

    div-float/2addr v3, v2

    goto :goto_2

    :cond_6
    new-array v5, v7, [F

    :cond_7
    return-object v5
.end method


# virtual methods
.method public final A02(IZ)LX/0XiJ;
    .locals 33

    move-object/from16 v13, p0

    iget v0, v13, LX/0XiJ;->A01:F

    move/from16 v30, v0

    iget v0, v13, LX/0XiJ;->A00:F

    move/from16 v31, v0

    iget-object v0, v13, LX/0XiJ;->A05:LX/0QNW;

    move-object/from16 v22, v0

    iget-object v0, v13, LX/0XiJ;->A0F:[I

    move-object/from16 v20, v0

    iget-object v0, v13, LX/0XiJ;->A0B:[F

    move-object/from16 v19, v0

    iget-object v1, v13, LX/0XiJ;->A0D:[I

    array-length v6, v1

    new-array v12, v6, [I

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_0
    move/from16 v3, p1

    if-ge v5, v6, :cond_1

    aget v2, v1, v5

    const/4 v0, 0x0

    if-ne v2, v3, :cond_0

    move v0, v3

    :cond_0
    aput v0, v12, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    const/16 v21, 0x0

    new-array v0, v4, [I

    move-object/from16 v17, v0

    iget-object v15, v13, LX/0XiJ;->A09:Ljava/util/Map;

    iget-object v14, v13, LX/0XiJ;->A02:Landroid/graphics/RectF;

    iget-object v11, v13, LX/0XiJ;->A0C:[F

    iget-object v10, v13, LX/0XiJ;->A08:Ljava/lang/Integer;

    move-object/from16 v18, v21

    iget-object v9, v13, LX/0XiJ;->A07:Ljava/lang/Integer;

    iget-object v8, v13, LX/0XiJ;->A04:LX/0QHN;

    if-eqz v8, :cond_3

    iget-object v2, v8, LX/0QHN;->A01:[I

    invoke-static {v2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    array-length v0, v2

    add-int/lit8 v0, v0, -0x1

    invoke-static {v4, v0}, LX/0211;->A1F(II)LX/06df;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v0}, LX/06dg;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    aget v0, v2, v0

    aget v0, v1, v0

    if-ne v0, v3, :cond_2

    invoke-virtual {v7, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    move-object/from16 v1, v21

    goto :goto_2

    :cond_4
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    move-object/from16 v1, v21

    :goto_2
    iget-boolean v2, v13, LX/0XiJ;->A0A:Z

    iget-object v0, v13, LX/0XiJ;->A03:LX/0Q9f;

    if-eqz p2, :cond_5

    move-object/from16 v18, v0

    :cond_5
    new-instance v16, LX/0XiJ;

    move-object/from16 v23, v9

    move-object/from16 v24, v15

    move-object/from16 v25, v19

    move-object/from16 v26, v11

    move-object/from16 v27, v20

    move-object/from16 v28, v12

    move-object/from16 v29, v17

    move/from16 v32, v2

    move-object/from16 v17, v14

    move-object/from16 v19, v1

    move-object/from16 v20, v22

    move-object/from16 v22, v10

    invoke-direct/range {v16 .. v32}, LX/0XiJ;-><init>(Landroid/graphics/RectF;LX/0Q9f;LX/0QHN;LX/0QNW;LX/0QNW;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Map;[F[F[I[I[IFFZ)V

    return-object v16

    :cond_6
    iget-object v6, v8, LX/0QHN;->A03:[I

    iget-object v5, v8, LX/0QHN;->A00:[B

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v1

    new-array v4, v1, [I

    const/4 v0, 0x0

    :goto_3
    if-ge v0, v1, :cond_7

    invoke-static {v7, v0}, LX/0032;->A0A(Ljava/util/List;I)I

    move-result v3

    aget v3, v2, v3

    aput v3, v4, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_7
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v3

    new-array v2, v3, [I

    const/4 v1, 0x0

    :goto_4
    if-ge v1, v3, :cond_8

    iget-object v0, v8, LX/0QHN;->A02:[I

    invoke-static {v7, v1}, LX/0032;->A0A(Ljava/util/List;I)I

    move-result v16

    aget v0, v0, v16

    aput v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_8
    new-instance v1, LX/0QHN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0QHN;->A03:[I

    iput-object v5, v1, LX/0QHN;->A00:[B

    iput-object v4, v1, LX/0QHN;->A01:[I

    iput-object v2, v1, LX/0QHN;->A02:[I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_2
.end method

.method public final A03(LX/0Q9f;)LX/0XiJ;
    .locals 31

    move-object/from16 v0, p0

    iget v13, v0, LX/0XiJ;->A01:F

    iget v12, v0, LX/0XiJ;->A00:F

    iget-object v11, v0, LX/0XiJ;->A05:LX/0QNW;

    iget-object v10, v0, LX/0XiJ;->A0F:[I

    iget-object v9, v0, LX/0XiJ;->A0B:[F

    iget-object v8, v0, LX/0XiJ;->A0D:[I

    iget-object v7, v0, LX/0XiJ;->A06:LX/0QNW;

    iget-object v6, v0, LX/0XiJ;->A0E:[I

    iget-object v5, v0, LX/0XiJ;->A09:Ljava/util/Map;

    iget-object v15, v0, LX/0XiJ;->A02:Landroid/graphics/RectF;

    iget-object v4, v0, LX/0XiJ;->A0C:[F

    iget-object v3, v0, LX/0XiJ;->A08:Ljava/lang/Integer;

    iget-object v2, v0, LX/0XiJ;->A07:Ljava/lang/Integer;

    iget-object v1, v0, LX/0XiJ;->A04:LX/0QHN;

    iget-boolean v0, v0, LX/0XiJ;->A0A:Z

    new-instance v14, LX/0XiJ;

    move-object/from16 v16, p1

    move/from16 v30, v0

    move/from16 v29, v12

    move/from16 v28, v13

    move-object/from16 v27, v6

    move-object/from16 v26, v8

    move-object/from16 v25, v10

    move-object/from16 v24, v4

    move-object/from16 v23, v9

    move-object/from16 v22, v5

    move-object/from16 v21, v2

    move-object/from16 v20, v3

    move-object/from16 v19, v7

    move-object/from16 v18, v11

    move-object/from16 v17, v1

    invoke-direct/range {v14 .. v30}, LX/0XiJ;-><init>(Landroid/graphics/RectF;LX/0Q9f;LX/0QHN;LX/0QNW;LX/0QNW;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Map;[F[F[I[I[IFFZ)V

    return-object v14
.end method
