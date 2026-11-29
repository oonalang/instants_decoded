.class public final LX/0C5F;
.super Landroid/view/View;
.source ""


# static fields
.field public static final A0P:LX/06fw;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/graphics/Bitmap;

.field public A03:Landroid/graphics/Rect;

.field public A04:Landroid/graphics/Rect;

.field public A05:Landroid/graphics/drawable/Drawable;

.field public A06:Landroid/view/ViewTreeObserver$OnPreDrawListener;

.field public A07:LX/0RvB;

.field public A08:LX/0hmO;

.field public A09:LX/0hmO;

.field public A0A:LX/0ZhQ;

.field public A0B:Ljava/lang/Boolean;

.field public A0C:Ljava/lang/Runnable;

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z

.field public A0N:J

.field public A0O:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const v3, 0x5f77963f

    const/4 v2, 0x3

    const/4 v1, 0x0

    new-instance v0, LX/06fw;

    invoke-direct {v0, v3, v2, v1}, LX/06fw;-><init>(IIZ)V

    sput-object v0, LX/0C5F;->A0P:LX/06fw;

    return-void
.end method

.method public static final A00(LX/0hmO;IZ)Landroid/graphics/Bitmap;
    .locals 13

    iget-object v0, p0, LX/0hmO;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v6, 0x0

    if-ge p1, v0, :cond_d

    iget-object v1, p0, LX/0hmO;->A01:[B

    iget-object v0, p0, LX/0hmO;->A00:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06dk;

    invoke-static {v0, v1}, LX/0ErF;->A0t(LX/06dk;[B)[B

    move-result-object v5

    const/4 v10, 0x0

    array-length v4, v5

    sget-object v3, LX/0hmO;->A03:[B

    const/16 v0, 0x8

    if-lt v4, v0, :cond_1

    const/4 v0, 0x7

    invoke-static {v10, v0}, LX/0222;->A0v(II)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0017;->A01(Ljava/lang/Object;)I

    move-result v0

    aget-byte v1, v5, v0

    aget-byte v0, v3, v0

    if-ne v1, v0, :cond_1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    const/4 v8, 0x0

    if-eqz v0, :cond_2

    :try_start_0
    invoke-static {v5, v10, v4}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object v8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    if-eqz v8, :cond_d

    if-eqz p2, :cond_c

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v11

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p2

    mul-int v3, v11, p2

    new-array v9, v3, [I

    move v12, v10

    move p0, v10

    move p1, v11

    invoke-virtual/range {v8 .. v15}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    const/4 v4, 0x0

    :goto_2
    if-ge v4, v3, :cond_b

    aget v0, v9, v4

    ushr-int/lit8 v1, v0, 0x18

    const/16 v5, 0xff

    and-int/2addr v1, v5

    if-eqz v1, :cond_3

    shr-int/lit8 v8, v0, 0x10

    and-int/2addr v8, v5

    shr-int/lit8 v7, v0, 0x8

    and-int/2addr v7, v5

    and-int/lit16 v2, v0, 0xff

    sub-int v0, v1, v8

    sub-int/2addr v0, v7

    sub-int/2addr v0, v2

    if-lt v0, v10, :cond_3

    if-gt v0, v5, :cond_4

    move v5, v0

    if-nez v0, :cond_4

    :cond_3
    :goto_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_4
    shl-int/lit8 v6, v1, 0x18

    rsub-int v0, v8, 0xff

    mul-int/2addr v0, v5

    add-int/lit8 v0, v0, 0x7f

    const/16 v1, 0xff

    div-int/2addr v0, v1

    add-int/2addr v8, v0

    if-ge v8, v10, :cond_a

    const/4 v8, 0x0

    :cond_5
    :goto_4
    shl-int/lit8 v0, v8, 0x10

    or-int/2addr v6, v0

    rsub-int v0, v7, 0xff

    mul-int/2addr v0, v5

    add-int/lit8 v0, v0, 0x7f

    div-int/2addr v0, v1

    add-int/2addr v7, v0

    if-ge v7, v10, :cond_9

    const/4 v7, 0x0

    :cond_6
    :goto_5
    shl-int/lit8 v0, v7, 0x8

    or-int/2addr v6, v0

    rsub-int v0, v2, 0xff

    mul-int/2addr v0, v5

    add-int/lit8 v0, v0, 0x7f

    div-int/2addr v0, v1

    add-int/2addr v2, v0

    if-ge v2, v10, :cond_8

    const/4 v2, 0x0

    :cond_7
    :goto_6
    or-int/2addr v2, v6

    aput v2, v9, v4

    goto :goto_3

    :cond_8
    if-le v2, v1, :cond_7

    const/16 v2, 0xff

    goto :goto_6

    :cond_9
    if-le v7, v1, :cond_6

    const/16 v7, 0xff

    goto :goto_5

    :cond_a
    if-le v8, v1, :cond_5

    const/16 v8, 0xff

    goto :goto_4

    :cond_b
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v9, v11, p2, v0}, Landroid/graphics/Bitmap;->createBitmap([IIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    return-object v0

    :cond_c
    return-object v8

    :cond_d
    return-object v6
.end method

.method private final A01(Ljava/io/File;Ljava/lang/String;)LX/0hmO;
    .locals 11

    :try_start_0
    invoke-static {p1}, LX/04rw;->A07(Ljava/io/File;)[B

    move-result-object v2

    const/4 v10, 0x0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    const/4 v5, 0x0

    :goto_0
    sget-object v8, LX/0hmO;->A03:[B

    :goto_1
    const/16 v7, 0x8

    add-int/lit8 v0, v5, 0x8

    array-length v6, v2

    if-gt v0, v6, :cond_5

    const/4 v4, 0x0

    :cond_0
    add-int v0, v5, v4

    aget-byte v1, v2, v0

    aget-byte v0, v8, v4

    if-eq v1, v0, :cond_1

    goto :goto_2

    :cond_1
    add-int/lit8 v4, v4, 0x1

    if-lt v4, v7, :cond_0

    goto :goto_3

    :goto_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :goto_3
    invoke-static {v5}, LX/00C1;->A02(I)I

    move-result v4

    add-int/lit8 v5, v4, 0x8

    :cond_2
    sub-int v0, v6, v5

    const/16 v1, 0xc

    if-lt v0, v1, :cond_4

    aget-byte v0, v2, v5

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v7, v0, 0x18

    add-int/lit8 v0, v5, 0x1

    aget-byte v0, v2, v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x10

    or-int/2addr v7, v0

    add-int/lit8 v0, v5, 0x2

    aget-byte v0, v2, v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x8

    or-int/2addr v7, v0

    add-int/lit8 v0, v5, 0x3

    aget-byte v0, v2, v0

    and-int/lit16 v0, v0, 0xff

    or-int/2addr v7, v0

    if-ltz v7, :cond_4

    sub-int v0, v6, v5

    sub-int/2addr v0, v1

    if-gt v7, v0, :cond_4

    add-int/lit8 v0, v5, 0x4

    aget-byte v1, v2, v0

    sget-object v9, LX/0hmO;->A02:[B

    const/4 v8, 0x0

    aget-byte v0, v9, v10

    if-ne v1, v0, :cond_3

    add-int/lit8 v0, v5, 0x5

    aget-byte v1, v2, v0

    const/4 v0, 0x1

    aget-byte v0, v9, v0

    if-ne v1, v0, :cond_3

    add-int/lit8 v0, v5, 0x6

    aget-byte v1, v2, v0

    const/4 v0, 0x2

    aget-byte v0, v9, v0

    if-ne v1, v0, :cond_3

    add-int/lit8 v0, v5, 0x7

    aget-byte v1, v2, v0

    const/4 v0, 0x3

    aget-byte v0, v9, v0

    if-ne v1, v0, :cond_3

    const/4 v8, 0x1

    :cond_3
    add-int/lit8 v0, v7, 0xc

    add-int/2addr v5, v0

    if-eqz v8, :cond_2

    invoke-static {v4, v5}, LX/02dj;->A0M(II)LX/06dk;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    add-int/lit8 v5, v4, 0x1

    goto/16 :goto_0

    :cond_5
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_6

    invoke-static {v3}, LX/0274;->A1B(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    new-instance v1, LX/0hmO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0hmO;->A01:[B

    iput-object v0, v1, LX/0hmO;->A00:Ljava/util/List;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_6
    return-object v1
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    :try_start_1
    sget-object v1, LX/06dz;->A01:LX/06dz;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v1, v0, p2, v2}, LX/021Q;->A1T(LX/06dz;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    const/4 v0, 0x0

    return-object v0

    :catch_0
    move-exception v0

    throw v0
.end method

.method public static final A02(LX/0ZhQ;LX/0C5F;Ljava/lang/String;)LX/0ZHm;
    .locals 3

    iget-object v0, p0, LX/0ZhQ;->A00:LX/0drj;

    invoke-static {v0}, LX/0mxK;->A00(LX/0drj;)Ljava/io/File;

    move-result-object v1

    iget-object v0, p0, LX/0ZhQ;->A01:LX/0drj;

    invoke-static {v0}, LX/0mxK;->A00(LX/0drj;)Ljava/io/File;

    move-result-object v0

    const/4 p0, 0x0

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-direct {p1, v1, p2}, LX/0C5F;->A01(Ljava/io/File;Ljava/lang/String;)LX/0hmO;

    move-result-object v1

    invoke-direct {p1, v0, p2}, LX/0C5F;->A01(Ljava/io/File;Ljava/lang/String;)LX/0hmO;

    move-result-object v0

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object p0

    return-object p0
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    :try_start_1
    sget-object v1, LX/06dz;->A01:LX/06dz;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v1, v0, p2, v2}, LX/021Q;->A1T(LX/06dz;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    return-object p0

    :cond_0
    return-object p0
.end method

.method private final A03()V
    .locals 1

    iget v0, p0, LX/0C5F;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0C5F;->A00:I

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0C5F;->A0K:Z

    iput-boolean v0, p0, LX/0C5F;->A0E:Z

    iput-boolean v0, p0, LX/0C5F;->A0I:Z

    iput-boolean v0, p0, LX/0C5F;->A0J:Z

    return-void
.end method

.method public static final A04(LX/0C5F;)V
    .locals 7

    move-object v5, p0

    iget-boolean v0, p0, LX/0C5F;->A0H:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0C5F;->A0D:Z

    if-nez v0, :cond_0

    invoke-direct {p0}, LX/0C5F;->getEffectiveWhiteStroke()Z

    move-result p0

    iget-boolean v0, v5, LX/0C5F;->A0L:Z

    if-nez v0, :cond_0

    iget-object v0, v5, LX/0C5F;->A0B:Ljava/lang/Boolean;

    invoke-static {v0, p0}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v5, LX/0C5F;->A02:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v4, v5, LX/0C5F;->A0A:LX/0ZhQ;

    if-eqz v4, :cond_0

    iget-object v2, v5, LX/0C5F;->A08:LX/0hmO;

    iget-object v3, v5, LX/0C5F;->A09:LX/0hmO;

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/0C5F;->A0H:Z

    iget v6, v5, LX/0C5F;->A01:I

    sget-object v0, LX/0C5F;->A0P:LX/06fw;

    new-instance v1, LX/0rnl;

    invoke-direct/range {v1 .. v7}, LX/0rnl;-><init>(LX/0hmO;LX/0hmO;LX/0ZhQ;LX/0C5F;IZ)V

    invoke-virtual {v0, v1}, LX/06fw;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static final A05(LX/0C5F;)V
    .locals 3

    iget-object v0, p0, LX/0C5F;->A0A:LX/0ZhQ;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getWindowVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0C5F;->A04:Landroid/graphics/Rect;

    invoke-virtual {p0, v2}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v0

    mul-int/lit8 v1, v0, 0x2

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lt v1, v0, :cond_0

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v0

    mul-int/lit8 v2, v0, 0x2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    const/4 v1, 0x1

    if-ge v2, v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    iget-boolean v0, p0, LX/0C5F;->A0K:Z

    if-eqz v1, :cond_4

    if-nez v0, :cond_2

    iget-object v1, p0, LX/0C5F;->A0B:Ljava/lang/Boolean;

    if-eqz v1, :cond_2

    invoke-direct {p0}, LX/0C5F;->getEffectiveWhiteStroke()Z

    move-result v0

    invoke-static {v1, v0}, LX/0220;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    iput-object v0, p0, LX/0C5F;->A0B:Ljava/lang/Boolean;

    invoke-static {p0}, LX/0C5F;->A04(LX/0C5F;)V

    :cond_2
    iget-boolean v0, p0, LX/0C5F;->A0K:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, LX/0C5F;->A0I:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, LX/0C5F;->A0D:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, LX/0C5F;->A0J:Z

    if-nez v0, :cond_3

    invoke-static {p0}, LX/0C5F;->A06(LX/0C5F;)V

    :cond_3
    return-void

    :cond_4
    if-eqz v0, :cond_5

    invoke-direct {p0}, LX/0C5F;->A03()V

    return-void

    :cond_5
    iget-object v0, p0, LX/0C5F;->A02:Landroid/graphics/Bitmap;

    if-nez v0, :cond_3

    invoke-static {p0}, LX/0C5F;->A04(LX/0C5F;)V

    return-void
.end method

.method public static final A06(LX/0C5F;)V
    .locals 4

    invoke-static {}, Landroid/animation/ValueAnimator;->areAnimatorsEnabled()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/0C5F;->A0L:Z

    if-nez v0, :cond_3

    invoke-direct {p0}, LX/0C5F;->A03()V

    iget-object v0, p0, LX/0C5F;->A08:LX/0hmO;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0C5F;->A09:LX/0hmO;

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0C5F;->A08(LX/0C5F;)V

    :cond_0
    return-void

    :cond_1
    iget-boolean v1, p0, LX/0C5F;->A0H:Z

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    iput-boolean v0, p0, LX/0C5F;->A0J:Z

    return-void

    :cond_2
    iget-object v3, p0, LX/0C5F;->A0A:LX/0ZhQ;

    if-eqz v3, :cond_0

    iput-boolean v0, p0, LX/0C5F;->A0I:Z

    iget v2, p0, LX/0C5F;->A00:I

    sget-object v1, LX/0C5F;->A0P:LX/06fw;

    new-instance v0, LX/0rav;

    invoke-direct {v0, v3, p0, v2}, LX/0rav;-><init>(LX/0ZhQ;LX/0C5F;I)V

    invoke-virtual {v1, v0}, LX/06fw;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_3
    invoke-static {p0}, LX/0C5F;->A04(LX/0C5F;)V

    return-void
.end method

.method public static final A07(LX/0C5F;)V
    .locals 1

    iget-object v0, p0, LX/0C5F;->A02:Landroid/graphics/Bitmap;

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0C5F;->A0F:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0C5F;->A0F:Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public static final A08(LX/0C5F;)V
    .locals 2

    iget-object v0, p0, LX/0C5F;->A08:LX/0hmO;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0C5F;->A09:LX/0hmO;

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/0C5F;->A0N:J

    const/4 v0, 0x0

    iput-object v0, p0, LX/0C5F;->A07:LX/0RvB;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0C5F;->A0K:Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    :cond_0
    invoke-static {p0}, LX/0C5F;->A04(LX/0C5F;)V

    return-void
.end method

.method private final getEffectiveWhiteStroke()Z
    .locals 2

    iget-boolean v0, p0, LX/0C5F;->A0G:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v1, v0, 0x30

    const/16 v0, 0x20

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public final onAttachedToWindow()V
    .locals 3

    const v0, -0x7b04cc33

    invoke-static {v0}, LX/06bp;->A06(I)I

    move-result v2

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    iget-object v0, p0, LX/0C5F;->A02:Landroid/graphics/Bitmap;

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0C5F;->A04(LX/0C5F;)V

    :cond_0
    iget-boolean v0, p0, LX/0C5F;->A0M:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, p0, LX/0C5F;->A06:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0C5F;->A0M:Z

    :cond_1
    const v0, 0x304a9478

    invoke-static {v0, v2}, LX/06bp;->A0D(II)V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 3

    const v0, 0x19871ae    # 5.5999104E-38f

    invoke-static {v0}, LX/06bp;->A06(I)I

    move-result v2

    iget-boolean v0, p0, LX/0C5F;->A0M:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, p0, LX/0C5F;->A06:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0C5F;->A0M:Z

    :cond_0
    iget-object v0, p0, LX/0C5F;->A0C:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0C5F;->A0D:Z

    invoke-direct {p0}, LX/0C5F;->A03()V

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    const v0, 0x799bd80e

    invoke-static {v0, v2}, LX/06bp;->A0D(II)V

    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 13

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object v10, p0

    iget-object v2, p0, LX/0C5F;->A02:Landroid/graphics/Bitmap;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v1, p0, LX/0C5F;->A03:Landroid/graphics/Rect;

    invoke-static {p0, v1}, LX/0968;->A14(Landroid/view/View;Landroid/graphics/Rect;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v2, v0, v1, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    :cond_0
    :goto_0
    iget-boolean v0, p0, LX/0C5F;->A0K:Z

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/0C5F;->A08:LX/0hmO;

    iget-object v9, p0, LX/0C5F;->A09:LX/0hmO;

    if-eqz v2, :cond_2

    if-eqz v9, :cond_2

    invoke-direct {p0}, LX/0C5F;->getEffectiveWhiteStroke()Z

    move-result v12

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    iget-wide v0, p0, LX/0C5F;->A0N:J

    sub-long/2addr v3, v0

    invoke-static {v3, v4}, LX/00C1;->A00(J)D

    move-result-wide v3

    iget-object v0, v2, LX/0hmO;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    iget-object v0, v9, LX/0hmO;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    const-wide/high16 v0, 0x403e000000000000L    # 30.0

    mul-double/2addr v3, v0

    double-to-int v1, v3

    if-ge v1, v6, :cond_5

    const/4 v0, 0x1

    new-instance v8, LX/0RvB;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v8, LX/0RvB;->A01:Z

    :goto_1
    iput v1, v8, LX/0RvB;->A00:I

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0C5F;->A07:LX/0RvB;

    invoke-virtual {v8, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/0C5F;->A0O:Z

    if-ne v12, v0, :cond_3

    :cond_1
    :goto_2
    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    :cond_2
    return-void

    :cond_3
    iget-boolean v0, p0, LX/0C5F;->A0E:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0C5F;->A0E:Z

    iput-object v8, p0, LX/0C5F;->A07:LX/0RvB;

    iput-boolean v12, p0, LX/0C5F;->A0O:Z

    iget v11, p0, LX/0C5F;->A00:I

    iget-boolean v0, v8, LX/0RvB;->A01:Z

    if-eqz v0, :cond_4

    move-object v9, v2

    :cond_4
    sget-object v0, LX/0C5F;->A0P:LX/06fw;

    new-instance v7, LX/0rjo;

    invoke-direct/range {v7 .. v12}, LX/0rjo;-><init>(LX/0RvB;LX/0hmO;LX/0C5F;IZ)V

    invoke-virtual {v0, v7}, LX/06fw;->execute(Ljava/lang/Runnable;)V

    goto :goto_2

    :cond_5
    if-gtz v5, :cond_6

    const/4 v1, 0x0

    :goto_3
    new-instance v8, LX/0RvB;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-boolean v7, v8, LX/0RvB;->A01:Z

    goto :goto_1

    :cond_6
    sub-int/2addr v1, v6

    rem-int/2addr v1, v5

    goto :goto_3

    :cond_7
    iget-boolean v0, p0, LX/0C5F;->A0F:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0C5F;->A05:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0C5F;->A03:Landroid/graphics/Rect;

    invoke-static {p0, v0}, LX/0968;->A14(Landroid/view/View;Landroid/graphics/Rect;)V

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    goto/16 :goto_0
.end method

.method public final onWindowVisibilityChanged(I)V
    .locals 2

    const v0, -0x2ca37b8f

    invoke-static {v0}, LX/06bp;->A06(I)I

    move-result v1

    invoke-super {p0, p1}, Landroid/view/View;->onWindowVisibilityChanged(I)V

    if-eqz p1, :cond_0

    invoke-direct {p0}, LX/0C5F;->A03()V

    :cond_0
    const v0, -0x350120e5    # -8351629.5f

    invoke-static {v0, v1}, LX/06bp;->A0D(II)V

    return-void
.end method
