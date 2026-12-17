.class public final LX/0QV6;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/graphics/Bitmap$Config;

.field public A03:LX/0TV0;

.field public A04:LX/0UXn;

.field public A05:Z

.field public A06:Z

.field public A07:Z

.field public A08:LX/0mCN;

.field public A09:LX/0mCN;


# virtual methods
.method public final A00(Lcom/facebook/video/heroplayer/basel/MaskFrameData;)LX/0qMh;
    .locals 13

    const/4 v3, 0x0

    const-string v1, "VideoMaskFrameExtractor.extractBitmap"

    const v0, -0x7fbccf38

    invoke-static {v1, v0}, LX/01yx;->A01(Ljava/lang/String;I)V

    :try_start_0
    iget-object v0, p1, Lcom/facebook/video/heroplayer/basel/MaskFrameData;->A02:Lcom/facebook/video/heroplayer/basel/MaskFormat;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    const/4 v8, 0x1

    const/4 v6, 0x2

    if-eqz v9, :cond_0

    if-eq v9, v8, :cond_1

    if-eq v9, v6, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v10, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    goto :goto_0

    :cond_1
    sget-object v10, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    :goto_0
    iget v7, p1, Lcom/facebook/video/heroplayer/basel/MaskFrameData;->A01:I

    iget v5, p1, Lcom/facebook/video/heroplayer/basel/MaskFrameData;->A00:I

    iget-object v11, p0, LX/0QV6;->A04:LX/0UXn;

    if-eqz v11, :cond_2

    iget v0, p0, LX/0QV6;->A01:I

    if-ne v0, v7, :cond_2

    iget v0, p0, LX/0QV6;->A00:I

    if-ne v0, v5, :cond_2

    iget-object v0, p0, LX/0QV6;->A02:Landroid/graphics/Bitmap$Config;

    if-ne v0, v10, :cond_2

    :goto_1
    invoke-virtual {v11}, LX/0UXn;->A00()LX/0qMh;

    move-result-object v12

    if-eqz v9, :cond_9

    goto :goto_2

    :cond_2
    const/4 v0, 0x5

    new-instance v4, LX/0lKN;

    invoke-direct {v4, v10, v5, v7, v0}, LX/0lKN;-><init>(Ljava/lang/Object;III)V

    const/16 v0, 0xb

    new-instance v2, LX/0C1R;

    invoke-direct {v2, v0}, LX/0C1R;-><init>(I)V

    const/4 v1, 0x4

    const/4 v0, 0x0

    new-instance v11, LX/0UXn;

    invoke-direct {v11, v4, v2, v0, v1}, LX/0UXn;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    iput-object v11, p0, LX/0QV6;->A04:LX/0UXn;

    iput v7, p0, LX/0QV6;->A01:I

    iput v5, p0, LX/0QV6;->A00:I

    iput-object v10, p0, LX/0QV6;->A02:Landroid/graphics/Bitmap$Config;

    goto :goto_1

    :goto_2
    if-eq v9, v8, :cond_6

    iget-object v9, p0, LX/0QV6;->A09:LX/0mCN;

    if-nez v9, :cond_3

    iget-boolean v0, p0, LX/0QV6;->A07:Z

    if-eqz v0, :cond_4

    new-instance v9, Lcom/facebook/video/heroplayer/basel/rle/NativeRleBitmapDecoder;

    invoke-direct {v9, v8}, Lcom/facebook/video/heroplayer/basel/rle/NativeRleBitmapDecoder;-><init>(Z)V

    :goto_3
    iput-object v9, p0, LX/0QV6;->A09:LX/0mCN;

    :cond_3
    iget-object v0, p1, Lcom/facebook/video/heroplayer/basel/MaskFrameData;->A04:[B

    new-instance v1, LX/0FQc;

    invoke-direct {v1, v0, v7, v5}, LX/0FQc;-><init>([BII)V

    invoke-virtual {v12}, LX/0qMh;->A09()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-interface {v9, v1, v0}, LX/0mCN;->decodeRLEToBitmap(LX/0FQc;Landroid/graphics/Bitmap;)V

    goto/16 :goto_7

    :cond_4
    iget-boolean v0, p0, LX/0QV6;->A05:Z

    iget-boolean v11, p0, LX/0QV6;->A06:Z

    new-instance v9, LX/0aOX;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v9, LX/0aOX;->A02:Z

    iput-boolean v11, v9, LX/0aOX;->A03:Z

    mul-int v10, v7, v5

    const/4 v8, 0x6

    new-instance v0, LX/0hOm;

    invoke-direct {v0, v10, v8}, LX/0hOm;-><init>(II)V

    const/4 v4, 0x0

    new-instance v3, LX/0UXn;

    invoke-direct {v3, v0, v4, v4, v8}, LX/0UXn;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    const/4 v0, 0x5

    new-instance v2, LX/0hOm;

    invoke-direct {v2, v10, v0}, LX/0hOm;-><init>(II)V

    new-instance v1, LX/0lh3;

    invoke-direct {v1, v3, v10, v8}, LX/0lh3;-><init>(Ljava/lang/Object;II)V

    new-instance v0, LX/0UXn;

    invoke-direct {v0, v2, v4, v1, v6}, LX/0UXn;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    iput-object v0, v9, LX/0aOX;->A00:LX/0UXn;

    if-eqz v11, :cond_5

    goto :goto_4

    :cond_5
    const/4 v0, 0x0

    goto :goto_5

    :goto_4
    new-instance v0, Ljava/util/zip/Inflater;

    invoke-direct {v0}, Ljava/util/zip/Inflater;-><init>()V

    :goto_5
    iput-object v0, v9, LX/0aOX;->A01:Ljava/util/zip/Inflater;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_3

    :cond_6
    :try_start_1
    iget-object v8, p0, LX/0QV6;->A08:LX/0mCN;

    if-nez v8, :cond_7

    iget-boolean v0, p0, LX/0QV6;->A07:Z

    if-eqz v0, :cond_8

    new-instance v8, Lcom/facebook/video/heroplayer/basel/rle/NativeRleBitmapDecoder;

    invoke-direct {v8, v3}, Lcom/facebook/video/heroplayer/basel/rle/NativeRleBitmapDecoder;-><init>(Z)V

    :goto_6
    iput-object v8, p0, LX/0QV6;->A08:LX/0mCN;

    :cond_7
    iget-object v0, p1, Lcom/facebook/video/heroplayer/basel/MaskFrameData;->A04:[B

    new-instance v1, LX/0FQc;

    invoke-direct {v1, v0, v7, v5}, LX/0FQc;-><init>([BII)V

    invoke-virtual {v12}, LX/0qMh;->A09()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-interface {v8, v1, v0}, LX/0mCN;->decodeRLEToBitmap(LX/0FQc;Landroid/graphics/Bitmap;)V

    goto :goto_7

    :cond_8
    new-instance v8, LX/0aOW;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    mul-int v9, v7, v5

    const/4 v0, 0x4

    new-instance v1, LX/0hOm;

    invoke-direct {v1, v9, v0}, LX/0hOm;-><init>(II)V

    const/4 v0, 0x6

    const/4 v4, 0x0

    new-instance v3, LX/0UXn;

    invoke-direct {v3, v1, v4, v4, v0}, LX/0UXn;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    const/4 v0, 0x3

    new-instance v2, LX/0hOm;

    invoke-direct {v2, v9, v0}, LX/0hOm;-><init>(II)V

    const/4 v0, 0x5

    new-instance v1, LX/0lh3;

    invoke-direct {v1, v3, v9, v0}, LX/0lh3;-><init>(Ljava/lang/Object;II)V

    new-instance v0, LX/0UXn;

    invoke-direct {v0, v2, v4, v1, v6}, LX/0UXn;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    iput-object v0, v8, LX/0aOW;->A00:LX/0UXn;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_6

    :goto_7
    const v0, -0x2d30348f

    goto :goto_8

    :cond_9
    :try_start_2
    invoke-static {}, LX/0127;->A0K()Landroid/graphics/BitmapFactory$Options;

    move-result-object v2

    sget-object v0, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    iput-object v0, v2, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    iput-boolean v3, v2, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    invoke-virtual {v12}, LX/0qMh;->A09()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    iput-object v0, v2, Landroid/graphics/BitmapFactory$Options;->inBitmap:Landroid/graphics/Bitmap;

    iget-object v1, p1, Lcom/facebook/video/heroplayer/basel/MaskFrameData;->A04:[B

    array-length v0, v1

    invoke-static {v1, v3, v0, v2}, LX/09Wk;->A00([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    const v0, 0x2d28c6a4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_8
    invoke-static {v0}, LX/01yx;->A00(I)V

    return-object v12

    :catchall_0
    move-exception v1

    const v0, -0x115cb6ee

    invoke-static {v0}, LX/01yx;->A00(I)V

    throw v1
.end method
