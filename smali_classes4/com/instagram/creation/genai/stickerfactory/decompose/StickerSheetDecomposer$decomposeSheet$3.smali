.class public final Lcom/instagram/creation/genai/stickerfactory/decompose/StickerSheetDecomposer$decomposeSheet$3;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.creation.genai.stickerfactory.decompose.StickerSheetDecomposer$decomposeSheet$3"
    f = "StickerSheetDecomposer.kt"
    l = {
        0x78,
        0x85
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Ljava/lang/Object;

.field public synthetic A04:Ljava/lang/Object;

.field public final synthetic A05:I

.field public final synthetic A06:I

.field public final synthetic A07:I

.field public final synthetic A08:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;LX/07nn;III)V
    .locals 1

    iput-object p1, p0, Lcom/instagram/creation/genai/stickerfactory/decompose/StickerSheetDecomposer$decomposeSheet$3;->A08:Landroid/graphics/Bitmap;

    iput p3, p0, Lcom/instagram/creation/genai/stickerfactory/decompose/StickerSheetDecomposer$decomposeSheet$3;->A06:I

    iput p4, p0, Lcom/instagram/creation/genai/stickerfactory/decompose/StickerSheetDecomposer$decomposeSheet$3;->A05:I

    iput p5, p0, Lcom/instagram/creation/genai/stickerfactory/decompose/StickerSheetDecomposer$decomposeSheet$3;->A07:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 6

    iget-object v1, p0, Lcom/instagram/creation/genai/stickerfactory/decompose/StickerSheetDecomposer$decomposeSheet$3;->A08:Landroid/graphics/Bitmap;

    iget v3, p0, Lcom/instagram/creation/genai/stickerfactory/decompose/StickerSheetDecomposer$decomposeSheet$3;->A06:I

    iget v4, p0, Lcom/instagram/creation/genai/stickerfactory/decompose/StickerSheetDecomposer$decomposeSheet$3;->A05:I

    iget v5, p0, Lcom/instagram/creation/genai/stickerfactory/decompose/StickerSheetDecomposer$decomposeSheet$3;->A07:I

    new-instance v0, Lcom/instagram/creation/genai/stickerfactory/decompose/StickerSheetDecomposer$decomposeSheet$3;

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Lcom/instagram/creation/genai/stickerfactory/decompose/StickerSheetDecomposer$decomposeSheet$3;-><init>(Landroid/graphics/Bitmap;LX/07nn;III)V

    iput-object p1, v0, Lcom/instagram/creation/genai/stickerfactory/decompose/StickerSheetDecomposer$decomposeSheet$3;->A04:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, Lcom/instagram/creation/genai/stickerfactory/decompose/StickerSheetDecomposer$decomposeSheet$3;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/creation/genai/stickerfactory/decompose/StickerSheetDecomposer$decomposeSheet$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    move-object/from16 v6, p0

    move-object/from16 v9, p1

    iget-object v11, v6, Lcom/instagram/creation/genai/stickerfactory/decompose/StickerSheetDecomposer$decomposeSheet$3;->A04:Ljava/lang/Object;

    check-cast v11, LX/07mo;

    sget-object v8, LX/0aw8;->A02:LX/0aw8;

    iget v1, v6, Lcom/instagram/creation/genai/stickerfactory/decompose/StickerSheetDecomposer$decomposeSheet$3;->A02:I

    const/16 v20, 0x2

    const/4 v7, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v7, :cond_2

    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    check-cast v9, Ljava/lang/Iterable;

    invoke-static {v9}, LX/0S06;->A1k(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v8

    return-object v8

    :cond_1
    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v6, Lcom/instagram/creation/genai/stickerfactory/decompose/StickerSheetDecomposer$decomposeSheet$3;->A08:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    const/16 v0, 0x1000

    if-gt v5, v0, :cond_b

    if-gt v4, v0, :cond_b

    mul-int v0, v5, v4

    new-array v10, v0, [I

    const/16 v29, 0x0

    move-object v12, v1

    move-object v13, v10

    move/from16 v14, v29

    move v15, v5

    move/from16 v16, v14

    move/from16 v17, v14

    move/from16 v18, v5

    move/from16 v19, v4

    invoke-virtual/range {v12 .. v19}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    sget-object v13, Lcom/instagram/creation/genai/stickerfactory/decompose/StickerSheetDecomposer;->A00:Lcom/instagram/creation/genai/stickerfactory/decompose/StickerSheetDecomposer;

    const-string v1, "StickerSheetDecomposer.detectBgColor"

    const v0, -0x1b08cfdb

    invoke-static {v1, v0}, LX/01yx;->A01(Ljava/lang/String;I)V

    :try_start_0
    div-int/lit8 v0, v4, 0x14

    invoke-static {v7, v0}, Ljava/lang/Math;->max(II)I

    move-result v26

    div-int/lit8 v0, v5, 0x14

    invoke-static {v7, v0}, Ljava/lang/Math;->max(II)I

    move-result v27

    mul-int/lit8 v0, v26, 0x4

    mul-int v0, v0, v27

    new-array v2, v0, [I

    new-array v1, v0, [I

    new-array v0, v0, [I

    new-instance v21, LX/05fl;

    invoke-direct/range {v21 .. v21}, Ljava/lang/Object;-><init>()V

    move-object/from16 v23, v2

    move-object/from16 v24, v1

    move-object/from16 v25, v0

    move/from16 v28, v5

    move/from16 v30, v14

    move-object/from16 v22, v10

    invoke-static/range {v21 .. v30}, Lcom/instagram/creation/genai/stickerfactory/decompose/StickerSheetDecomposer;->A03(LX/05fl;[I[I[I[IIIIII)V

    sub-int v38, v5, v27

    move-object/from16 v30, v21

    move-object/from16 v31, v10

    move-object/from16 v32, v2

    move-object/from16 v33, v1

    move-object/from16 v34, v0

    move/from16 v35, v26

    move/from16 v36, v27

    move/from16 v37, v5

    move/from16 v39, v14

    invoke-static/range {v30 .. v39}, Lcom/instagram/creation/genai/stickerfactory/decompose/StickerSheetDecomposer;->A03(LX/05fl;[I[I[I[IIIIII)V

    sub-int v30, v4, v26

    invoke-static/range {v21 .. v30}, Lcom/instagram/creation/genai/stickerfactory/decompose/StickerSheetDecomposer;->A03(LX/05fl;[I[I[I[IIIIII)V

    move/from16 v29, v38

    invoke-static/range {v21 .. v30}, Lcom/instagram/creation/genai/stickerfactory/decompose/StickerSheetDecomposer;->A03(LX/05fl;[I[I[I[IIIIII)V

    invoke-static {v2}, Lcom/instagram/creation/genai/stickerfactory/decompose/StickerSheetDecomposer;->A00([I)I

    move-result v3

    invoke-static {v1}, Lcom/instagram/creation/genai/stickerfactory/decompose/StickerSheetDecomposer;->A00([I)I

    move-result v2

    invoke-static {v0}, Lcom/instagram/creation/genai/stickerfactory/decompose/StickerSheetDecomposer;->A00([I)I

    move-result v0

    new-instance v1, LX/02MC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/02MC;->A02:I

    iput v2, v1, LX/02MC;->A01:I

    iput v0, v1, LX/02MC;->A00:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, -0x4102cf20

    invoke-static {v0}, LX/01yx;->A00(I)V

    iget v0, v6, Lcom/instagram/creation/genai/stickerfactory/decompose/StickerSheetDecomposer$decomposeSheet$3;->A06:I

    iput-object v11, v6, Lcom/instagram/creation/genai/stickerfactory/decompose/StickerSheetDecomposer$decomposeSheet$3;->A04:Ljava/lang/Object;

    iput-object v10, v6, Lcom/instagram/creation/genai/stickerfactory/decompose/StickerSheetDecomposer$decomposeSheet$3;->A03:Ljava/lang/Object;

    iput v5, v6, Lcom/instagram/creation/genai/stickerfactory/decompose/StickerSheetDecomposer$decomposeSheet$3;->A00:I

    iput v4, v6, Lcom/instagram/creation/genai/stickerfactory/decompose/StickerSheetDecomposer$decomposeSheet$3;->A01:I

    iput v7, v6, Lcom/instagram/creation/genai/stickerfactory/decompose/StickerSheetDecomposer$decomposeSheet$3;->A02:I

    move-object v12, v1

    move-object v14, v6

    move-object v15, v10

    move/from16 v16, v5

    move/from16 v17, v4

    move/from16 v18, v0

    invoke-static/range {v12 .. v18}, Lcom/instagram/creation/genai/stickerfactory/decompose/StickerSheetDecomposer;->A02(LX/02MC;Lcom/instagram/creation/genai/stickerfactory/decompose/StickerSheetDecomposer;LX/07nn;[IIII)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v8, :cond_3

    return-object v8

    :cond_2
    iget v4, v6, Lcom/instagram/creation/genai/stickerfactory/decompose/StickerSheetDecomposer$decomposeSheet$3;->A01:I

    iget v5, v6, Lcom/instagram/creation/genai/stickerfactory/decompose/StickerSheetDecomposer$decomposeSheet$3;->A00:I

    iget-object v10, v6, Lcom/instagram/creation/genai/stickerfactory/decompose/StickerSheetDecomposer$decomposeSheet$3;->A03:Ljava/lang/Object;

    check-cast v10, [I

    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v9, [B

    sget-object v0, Lcom/instagram/creation/genai/stickerfactory/decompose/StickerSheetDecomposer;->A01:LX/00w9;

    iget v2, v6, Lcom/instagram/creation/genai/stickerfactory/decompose/StickerSheetDecomposer$decomposeSheet$3;->A05:I

    const-string v1, "StickerSheetDecomposer.planGridCells"

    const v0, 0x7dc33fc7

    invoke-static {v1, v0}, LX/01yx;->A01(Ljava/lang/String;I)V

    if-gtz v2, :cond_4

    :try_start_1
    sget-object v15, LX/0BUD;->A00:LX/0BUD;

    const v0, -0xcfcc2f4

    goto :goto_4

    :cond_4
    int-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v12, v0

    invoke-static {v7, v12}, Ljava/lang/Math;->max(II)I

    move-result v12

    int-to-double v0, v12

    div-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v2, v0

    invoke-static {v7, v2}, Ljava/lang/Math;->max(II)I

    move-result v14

    new-array v13, v5, [I

    new-array v3, v4, [I

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v4, :cond_7

    mul-int v15, v2, v5

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v5, :cond_6

    add-int v0, v15, v1

    aget-byte v0, v9, v0

    if-ne v0, v7, :cond_5

    aget v0, v13, v1

    add-int/lit8 v0, v0, 0x1

    aput v0, v13, v1

    aget v0, v3, v2

    add-int/lit8 v0, v0, 0x1

    aput v0, v3, v2

    :cond_5
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_6
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_7
    invoke-static {v13, v5, v12}, Lcom/instagram/creation/genai/stickerfactory/decompose/StickerSheetDecomposer;->A04([III)[I

    move-result-object v19

    invoke-static {v3, v4, v14}, Lcom/instagram/creation/genai/stickerfactory/decompose/StickerSheetDecomposer;->A04([III)[I

    move-result-object v18

    mul-int v0, v14, v12

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15, v0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v13, 0x0

    :goto_2
    if-ge v13, v14, :cond_9

    const/4 v7, 0x0

    :goto_3
    if-ge v7, v12, :cond_8

    aget v17, v19, v7

    aget v16, v18, v13

    add-int/lit8 v7, v7, 0x1

    aget v3, v19, v7

    add-int/lit8 v0, v13, 0x1

    aget v2, v18, v0

    new-instance v1, LX/03nk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move/from16 v0, v17

    iput v0, v1, LX/03nk;->A00:I

    move/from16 v0, v16

    iput v0, v1, LX/03nk;->A02:I

    iput v3, v1, LX/03nk;->A01:I

    iput v2, v1, LX/03nk;->A03:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    invoke-virtual {v15, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    add-int/lit8 v13, v13, 0x1

    goto :goto_2

    :cond_9
    const v0, 0x35c57f58
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_4
    invoke-static {v0}, LX/01yx;->A00(I)V

    iget v3, v6, Lcom/instagram/creation/genai/stickerfactory/decompose/StickerSheetDecomposer$decomposeSheet$3;->A07:I

    invoke-static {v15}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/03nk;

    sget-object v1, Lcom/instagram/creation/genai/stickerfactory/decompose/StickerSheetDecomposer;->A01:LX/00w9;

    const/4 v14, 0x0

    new-instance v0, LX/06zq;

    move-object v12, v0

    move-object v15, v9

    move-object/from16 v16, v10

    move/from16 v17, v5

    move/from16 v18, v3

    invoke-direct/range {v12 .. v18}, LX/06zq;-><init>(LX/03nk;LX/07nn;[B[III)V

    invoke-static {v1, v0, v11}, LX/0K8I;->A01(LX/11zG;LX/10AB;LX/07mo;)LX/06gk;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    const/4 v0, 0x0

    iput-object v0, v6, Lcom/instagram/creation/genai/stickerfactory/decompose/StickerSheetDecomposer$decomposeSheet$3;->A04:Ljava/lang/Object;

    iput-object v0, v6, Lcom/instagram/creation/genai/stickerfactory/decompose/StickerSheetDecomposer$decomposeSheet$3;->A03:Ljava/lang/Object;

    iput v5, v6, Lcom/instagram/creation/genai/stickerfactory/decompose/StickerSheetDecomposer$decomposeSheet$3;->A00:I

    iput v4, v6, Lcom/instagram/creation/genai/stickerfactory/decompose/StickerSheetDecomposer$decomposeSheet$3;->A01:I

    move/from16 v0, v20

    iput v0, v6, Lcom/instagram/creation/genai/stickerfactory/decompose/StickerSheetDecomposer$decomposeSheet$3;->A02:I

    invoke-static {v2, v6}, LX/0Whc;->A00(Ljava/util/Collection;LX/07nn;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v8, :cond_0

    return-object v8

    :catchall_0
    move-exception v1

    const v0, -0x1307f271

    goto :goto_6

    :catchall_1
    move-exception v1

    const v0, -0x4f6baaa7

    :goto_6
    invoke-static {v0}, LX/01yx;->A00(I)V

    throw v1

    :cond_b
    sget-object v8, LX/0BUD;->A00:LX/0BUD;

    return-object v8
.end method
