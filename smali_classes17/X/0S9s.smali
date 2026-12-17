.class public final LX/0S9s;
.super Landroid/view/View;
.source ""


# static fields
.field public static final A0O:LX/06fs;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/graphics/Bitmap;

.field public A03:Landroid/graphics/Rect;

.field public A04:Landroid/graphics/Rect;

.field public A05:Landroid/view/ViewTreeObserver$OnPreDrawListener;

.field public A06:LX/0WKw;

.field public A07:LX/0iGL;

.field public A08:LX/0iGL;

.field public A09:LX/0bD8;

.field public A0A:Ljava/lang/Boolean;

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:J

.field public A0L:Landroid/graphics/drawable/Drawable;

.field public A0M:Z

.field public A0N:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const v3, 0x5f77963f

    const/4 v2, 0x3

    const/4 v1, 0x0

    new-instance v0, LX/06fs;

    invoke-direct {v0, v3, v2, v1}, LX/06fs;-><init>(IIZ)V

    sput-object v0, LX/0S9s;->A0O:LX/06fs;

    return-void
.end method

.method public static final A00(LX/0iGL;I)Landroid/graphics/Bitmap;
    .locals 5

    iget-object v0, p0, LX/0iGL;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_2

    iget-object v1, p0, LX/0iGL;->A01:[B

    iget-object v0, p0, LX/0iGL;->A00:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06df;

    invoke-static {v0, v1}, LX/0S1U;->A0q(LX/06df;[B)[B

    move-result-object p1

    const/4 p0, 0x0

    array-length v4, p1

    sget-object v3, LX/0iGL;->A03:[B

    const/16 v0, 0x8

    if-lt v4, v0, :cond_1

    const/4 v0, 0x7

    invoke-static {p0, v0}, LX/0C34;->A0t(II)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0017;->A05(Ljava/lang/Object;)I

    move-result v0

    aget-byte v1, p1, v0

    aget-byte v0, v3, v0

    if-ne v1, v0, :cond_1

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    const/4 v0, 0x0

    if-eqz v1, :cond_3

    :try_start_0
    invoke-static {p1, p0, v4}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object v0

    :cond_2
    const/4 v0, 0x0

    :cond_3
    return-object v0
.end method

.method private final A01(Ljava/lang/String;I)LX/0iGL;
    .locals 13

    const/4 v12, 0x0

    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroid/content/res/Resources;->openRawResource(I)Ljava/io/InputStream;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v2}, LX/00JF;->A02(Ljava/io/InputStream;)[B

    move-result-object v3

    const/4 v11, 0x0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    const/4 v6, 0x0

    :goto_0
    sget-object v9, LX/0iGL;->A03:[B

    :goto_1
    const/16 v8, 0x8

    add-int/lit8 v0, v6, 0x8

    array-length v7, v3

    if-gt v0, v7, :cond_5

    const/4 v4, 0x0

    :cond_0
    add-int v0, v6, v4

    aget-byte v1, v3, v0

    aget-byte v0, v9, v4

    if-eq v1, v0, :cond_1

    goto :goto_2

    :cond_1
    add-int/lit8 v4, v4, 0x1

    if-lt v4, v8, :cond_0

    goto :goto_3

    :goto_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :goto_3
    invoke-static {v6}, LX/00C1;->A01(I)I

    move-result v4

    add-int/lit8 v6, v4, 0x8

    :cond_2
    sub-int v0, v7, v6

    const/16 v1, 0xc

    if-lt v0, v1, :cond_4

    aget-byte v0, v3, v6

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v8, v0, 0x18

    add-int/lit8 v0, v6, 0x1

    aget-byte v0, v3, v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x10

    or-int/2addr v8, v0

    add-int/lit8 v0, v6, 0x2

    aget-byte v0, v3, v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x8

    or-int/2addr v8, v0

    add-int/lit8 v0, v6, 0x3

    aget-byte v0, v3, v0

    and-int/lit16 v0, v0, 0xff

    or-int/2addr v8, v0

    if-ltz v8, :cond_4

    sub-int v0, v7, v6

    sub-int/2addr v0, v1

    if-gt v8, v0, :cond_4

    add-int/lit8 v0, v6, 0x4

    aget-byte v1, v3, v0

    sget-object v10, LX/0iGL;->A02:[B

    const/4 v9, 0x0

    aget-byte v0, v10, v11

    if-ne v1, v0, :cond_3

    add-int/lit8 v0, v6, 0x5

    aget-byte v1, v3, v0

    const/4 v0, 0x1

    aget-byte v0, v10, v0

    if-ne v1, v0, :cond_3

    add-int/lit8 v0, v6, 0x6

    aget-byte v1, v3, v0

    const/4 v0, 0x2

    aget-byte v0, v10, v0

    if-ne v1, v0, :cond_3

    add-int/lit8 v0, v6, 0x7

    aget-byte v1, v3, v0

    const/4 v0, 0x3

    aget-byte v0, v10, v0

    if-ne v1, v0, :cond_3

    const/4 v9, 0x1

    :cond_3
    add-int/lit8 v0, v8, 0xc

    add-int/2addr v6, v0

    if-eqz v9, :cond_2

    invoke-static {v4, v6}, LX/0Q62;->A0L(II)LX/06df;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    add-int/lit8 v6, v4, 0x1

    goto/16 :goto_0

    :cond_5
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    move-object v1, v12

    goto :goto_4

    :cond_6
    invoke-static {v5}, LX/0S06;->A1l(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    new-instance v1, LX/0iGL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0iGL;->A01:[B

    iput-object v0, v1, LX/0iGL;->A00:Ljava/util/List;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_4
    :try_start_2
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    return-object v1
    :try_end_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_0
    move-exception v1

    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-static {v2, v1}, LX/00BG;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_4
    .catch Ljava/lang/OutOfMemoryError; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {p1, v0}, LX/0S9s;->A08(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v12

    :catch_0
    move-exception v0

    throw v0
.end method

.method public static final A02(LX/0bD8;LX/0S9s;Ljava/lang/String;Z)LX/0pge;
    .locals 2

    if-eqz p3, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    iget v0, p0, LX/0bD8;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, p0, LX/0bD8;->A02:I

    goto :goto_1

    :goto_0
    iget v0, p0, LX/0bD8;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, p0, LX/0bD8;->A03:I

    :goto_1
    invoke-static {v1, v0}, LX/0029;->A0o(Ljava/lang/Object;I)LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0137;->A0M(LX/0pge;)I

    move-result v1

    invoke-static {v0}, LX/0136;->A0G(LX/0pge;)I

    move-result v0

    invoke-direct {p1, p2, v1}, LX/0S9s;->A01(Ljava/lang/String;I)LX/0iGL;

    move-result-object v1

    invoke-direct {p1, p2, v0}, LX/0S9s;->A01(Ljava/lang/String;I)LX/0iGL;

    move-result-object v0

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {p2, v0}, LX/0S9s;->A08(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method private final A03()V
    .locals 8

    move-object v5, p0

    iget-boolean v0, p0, LX/0S9s;->A0D:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0S9s;->A0M:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/0S9s;->getEffectiveWhiteStroke()Z

    move-result v7

    iget-boolean v0, p0, LX/0S9s;->A0H:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0S9s;->A0A:Ljava/lang/Boolean;

    invoke-static {v0, v7}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0S9s;->A02:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v4, p0, LX/0S9s;->A09:LX/0bD8;

    if-eqz v4, :cond_0

    iget-object v2, p0, LX/0S9s;->A07:LX/0iGL;

    iget-boolean v1, p0, LX/0S9s;->A0I:Z

    const/4 v0, 0x0

    if-eq v1, v7, :cond_2

    move-object v2, v0

    :cond_2
    iget-object v3, p0, LX/0S9s;->A08:LX/0iGL;

    if-eq v1, v7, :cond_3

    move-object v3, v0

    :cond_3
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0S9s;->A0D:Z

    iget v6, p0, LX/0S9s;->A01:I

    sget-object v0, LX/0S9s;->A0O:LX/06fs;

    new-instance v1, LX/0sbq;

    invoke-direct/range {v1 .. v7}, LX/0sbq;-><init>(LX/0iGL;LX/0iGL;LX/0bD8;LX/0S9s;IZ)V

    invoke-virtual {v0, v1}, LX/06fs;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method private final A04()V
    .locals 1

    iget v0, p0, LX/0S9s;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0S9s;->A00:I

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0S9s;->A0G:Z

    iput-boolean v0, p0, LX/0S9s;->A0B:Z

    iput-boolean v0, p0, LX/0S9s;->A0E:Z

    iput-boolean v0, p0, LX/0S9s;->A0F:Z

    return-void
.end method

.method public static final A05(LX/0S9s;)V
    .locals 3

    iget-object v0, p0, LX/0S9s;->A09:LX/0bD8;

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

    iget-object v2, p0, LX/0S9s;->A04:Landroid/graphics/Rect;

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
    iget-boolean v0, p0, LX/0S9s;->A0G:Z

    if-eqz v1, :cond_4

    if-nez v0, :cond_2

    iget-object v1, p0, LX/0S9s;->A0A:Ljava/lang/Boolean;

    if-eqz v1, :cond_2

    invoke-direct {p0}, LX/0S9s;->getEffectiveWhiteStroke()Z

    move-result v0

    invoke-static {v1, v0}, LX/01Z1;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    iput-object v0, p0, LX/0S9s;->A0A:Ljava/lang/Boolean;

    invoke-direct {p0}, LX/0S9s;->A03()V

    :cond_2
    iget-boolean v0, p0, LX/0S9s;->A0G:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, LX/0S9s;->A0E:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, LX/0S9s;->A0F:Z

    if-nez v0, :cond_3

    invoke-static {p0}, LX/0S9s;->A06(LX/0S9s;)V

    :cond_3
    return-void

    :cond_4
    if-eqz v0, :cond_5

    invoke-direct {p0}, LX/0S9s;->A04()V

    return-void

    :cond_5
    iget-object v0, p0, LX/0S9s;->A02:Landroid/graphics/Bitmap;

    if-nez v0, :cond_3

    invoke-direct {p0}, LX/0S9s;->A03()V

    return-void
.end method

.method public static final A06(LX/0S9s;)V
    .locals 5

    iget-boolean v0, p0, LX/0S9s;->A0M:Z

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/animation/ValueAnimator;->areAnimatorsEnabled()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/0S9s;->A0H:Z

    if-nez v0, :cond_3

    invoke-direct {p0}, LX/0S9s;->A04()V

    invoke-direct {p0}, LX/0S9s;->getEffectiveWhiteStroke()Z

    move-result v4

    iget-object v0, p0, LX/0S9s;->A07:LX/0iGL;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0S9s;->A08:LX/0iGL;

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0S9s;->A0I:Z

    if-ne v0, v4, :cond_1

    invoke-static {p0}, LX/0S9s;->A07(LX/0S9s;)V

    :cond_0
    return-void

    :cond_1
    iget-boolean v1, p0, LX/0S9s;->A0D:Z

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    iput-boolean v0, p0, LX/0S9s;->A0F:Z

    return-void

    :cond_2
    iget-object v3, p0, LX/0S9s;->A09:LX/0bD8;

    if-eqz v3, :cond_0

    iput-boolean v0, p0, LX/0S9s;->A0E:Z

    iget v2, p0, LX/0S9s;->A00:I

    sget-object v1, LX/0S9s;->A0O:LX/06fs;

    new-instance v0, LX/0sa2;

    invoke-direct {v0, v3, p0, v2, v4}, LX/0sa2;-><init>(LX/0bD8;LX/0S9s;IZ)V

    invoke-virtual {v1, v0}, LX/06fs;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_3
    invoke-direct {p0}, LX/0S9s;->A03()V

    return-void
.end method

.method public static final A07(LX/0S9s;)V
    .locals 2

    iget-object v0, p0, LX/0S9s;->A07:LX/0iGL;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0S9s;->A08:LX/0iGL;

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/0S9s;->A0K:J

    const/4 v0, 0x0

    iput-object v0, p0, LX/0S9s;->A06:LX/0WKw;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0S9s;->A0G:Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    :cond_0
    invoke-direct {p0}, LX/0S9s;->A03()V

    return-void
.end method

.method public static final A08(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 4

    :try_start_0
    sget-object v3, LX/06dv;->A01:LX/06dv;

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    const/16 v1, 0x18

    new-instance v0, LX/07je;

    invoke-direct {v0, v1}, LX/07je;-><init>(I)V

    invoke-virtual {v3, v2, p0, p1, v0}, LX/06dv;->A08(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method private final getEffectiveWhiteStroke()Z
    .locals 2

    iget-boolean v0, p0, LX/0S9s;->A0N:Z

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

.method private final setFallback(Landroid/graphics/drawable/Drawable;)V
    .locals 3

    iget-object v2, p0, LX/0S9s;->A0L:Landroid/graphics/drawable/Drawable;

    if-eq v2, p1, :cond_1

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object v0

    if-ne v0, p0, :cond_0

    invoke-virtual {v2, v1}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    :cond_0
    iput-object p1, p0, LX/0S9s;->A0L:Landroid/graphics/drawable/Drawable;

    if-eqz p1, :cond_1

    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final A09()V
    .locals 2

    iget-boolean v0, p0, LX/0S9s;->A0J:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, p0, LX/0S9s;->A05:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0S9s;->A0J:Z

    :cond_0
    const/4 v1, 0x0

    iput-boolean v1, p0, LX/0S9s;->A0M:Z

    iget v0, p0, LX/0S9s;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0S9s;->A00:I

    iget v0, p0, LX/0S9s;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0S9s;->A01:I

    iput-boolean v1, p0, LX/0S9s;->A0F:Z

    iput-boolean v1, p0, LX/0S9s;->A0C:Z

    iput-boolean v1, p0, LX/0S9s;->A0G:Z

    iput-boolean v1, p0, LX/0S9s;->A0B:Z

    iput-boolean v1, p0, LX/0S9s;->A0D:Z

    iput-boolean v1, p0, LX/0S9s;->A0E:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/0S9s;->A07:LX/0iGL;

    iput-object v0, p0, LX/0S9s;->A08:LX/0iGL;

    iput-object v0, p0, LX/0S9s;->A02:Landroid/graphics/Bitmap;

    iput-object v0, p0, LX/0S9s;->A09:LX/0bD8;

    invoke-direct {p0, v0}, LX/0S9s;->setFallback(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final A0A(Landroid/graphics/drawable/Drawable;LX/0bD8;ZZ)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0S9s;->A09:LX/0bD8;

    const/4 v2, 0x1

    if-ne p2, v0, :cond_0

    iget-boolean v1, p0, LX/0S9s;->A0M:Z

    const/4 v0, 0x0

    if-eq p4, v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    iput-object p2, p0, LX/0S9s;->A09:LX/0bD8;

    iput-boolean p3, p0, LX/0S9s;->A0N:Z

    invoke-direct {p0, p1}, LX/0S9s;->setFallback(Landroid/graphics/drawable/Drawable;)V

    iput-boolean p4, p0, LX/0S9s;->A0M:Z

    const/4 v1, 0x0

    if-nez p4, :cond_3

    iget v0, p0, LX/0S9s;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0S9s;->A00:I

    iget v0, p0, LX/0S9s;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0S9s;->A01:I

    iput-boolean v3, p0, LX/0S9s;->A0F:Z

    iput-object v1, p0, LX/0S9s;->A02:Landroid/graphics/Bitmap;

    iput-object v1, p0, LX/0S9s;->A07:LX/0iGL;

    iput-object v1, p0, LX/0S9s;->A08:LX/0iGL;

    iput-object v1, p0, LX/0S9s;->A06:LX/0WKw;

    iput-object v1, p0, LX/0S9s;->A0A:Ljava/lang/Boolean;

    iput-boolean v3, p0, LX/0S9s;->A0G:Z

    iput-boolean v3, p0, LX/0S9s;->A0B:Z

    iput-boolean v3, p0, LX/0S9s;->A0D:Z

    iput-boolean v3, p0, LX/0S9s;->A0E:Z

    iput-boolean v2, p0, LX/0S9s;->A0C:Z

    :cond_2
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    :cond_3
    if-eqz v0, :cond_5

    iget v0, p0, LX/0S9s;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0S9s;->A00:I

    iget v0, p0, LX/0S9s;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0S9s;->A01:I

    iput-boolean v3, p0, LX/0S9s;->A0F:Z

    iput-boolean v3, p0, LX/0S9s;->A0C:Z

    iput-object v1, p0, LX/0S9s;->A02:Landroid/graphics/Bitmap;

    iput-object v1, p0, LX/0S9s;->A07:LX/0iGL;

    iput-object v1, p0, LX/0S9s;->A08:LX/0iGL;

    iput-boolean v3, p0, LX/0S9s;->A0H:Z

    iput-object v1, p0, LX/0S9s;->A06:LX/0WKw;

    iput-object v1, p0, LX/0S9s;->A0A:Ljava/lang/Boolean;

    iput-boolean v3, p0, LX/0S9s;->A0G:Z

    iput-boolean v3, p0, LX/0S9s;->A0B:Z

    iput-boolean v3, p0, LX/0S9s;->A0D:Z

    iput-boolean v3, p0, LX/0S9s;->A0E:Z

    :goto_1
    invoke-direct {p0}, LX/0S9s;->A03()V

    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/0S9s;->A0J:Z

    if-nez v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, p0, LX/0S9s;->A05:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iput-boolean v2, p0, LX/0S9s;->A0J:Z

    goto :goto_0

    :cond_5
    iget-object v0, p0, LX/0S9s;->A02:Landroid/graphics/Bitmap;

    if-nez v0, :cond_4

    goto :goto_1
.end method

.method public final onAttachedToWindow()V
    .locals 3

    const v0, -0x7b04cc33

    invoke-static {v0}, LX/06bl;->A06(I)I

    move-result v2

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    iget-object v0, p0, LX/0S9s;->A02:Landroid/graphics/Bitmap;

    if-nez v0, :cond_0

    invoke-direct {p0}, LX/0S9s;->A03()V

    :cond_0
    iget-boolean v0, p0, LX/0S9s;->A0J:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, p0, LX/0S9s;->A05:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0S9s;->A0J:Z

    :cond_1
    const v0, 0x304a9478

    invoke-static {v0, v2}, LX/06bl;->A0D(II)V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 3

    const v0, 0x19871ae    # 5.5999104E-38f

    invoke-static {v0}, LX/06bl;->A06(I)I

    move-result v2

    iget-boolean v0, p0, LX/0S9s;->A0J:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, p0, LX/0S9s;->A05:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0S9s;->A0J:Z

    :cond_0
    invoke-direct {p0}, LX/0S9s;->A04()V

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    const v0, 0x799bd80e

    invoke-static {v0, v2}, LX/06bl;->A0D(II)V

    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 9

    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0S9s;->A02:Landroid/graphics/Bitmap;

    const/4 v6, 0x0

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v2, p0, LX/0S9s;->A03:Landroid/graphics/Rect;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {v2, v8, v8, v1, v0}, Landroid/graphics/Rect;->set(IIII)V

    invoke-virtual {p1, v3, v6, v2, v6}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    :cond_0
    :goto_0
    iget-boolean v0, p0, LX/0S9s;->A0G:Z

    if-eqz v0, :cond_1

    iget-object v4, p0, LX/0S9s;->A07:LX/0iGL;

    iget-object v5, p0, LX/0S9s;->A08:LX/0iGL;

    if-eqz v4, :cond_1

    if-eqz v5, :cond_1

    iget-boolean v1, p0, LX/0S9s;->A0I:Z

    invoke-direct {p0}, LX/0S9s;->getEffectiveWhiteStroke()Z

    move-result v0

    if-eq v1, v0, :cond_3

    iput-object v6, p0, LX/0S9s;->A07:LX/0iGL;

    iput-object v6, p0, LX/0S9s;->A08:LX/0iGL;

    invoke-static {p0}, LX/0S9s;->A06(LX/0S9s;)V

    :cond_1
    return-void

    :cond_2
    iget-boolean v0, p0, LX/0S9s;->A0C:Z

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0S9s;->A0L:Landroid/graphics/drawable/Drawable;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0S9s;->A03:Landroid/graphics/Rect;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {v2, v8, v8, v1, v0}, Landroid/graphics/Rect;->set(IIII)V

    invoke-virtual {v3, v2}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v1

    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/Rect;)Z

    :try_start_0
    invoke-virtual {v3, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    goto :goto_0

    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, LX/0S9s;->A0K:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, LX/0265;->A00(J)D

    move-result-wide v2

    iget-object v0, v4, LX/0iGL;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v7

    iget-object v0, v5, LX/0iGL;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    const-wide/high16 v0, 0x403e000000000000L    # 30.0

    mul-double/2addr v2, v0

    double-to-int v1, v2

    if-ge v1, v7, :cond_6

    const/4 v0, 0x1

    new-instance v3, LX/0WKw;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v3, LX/0WKw;->A01:Z

    :goto_1
    iput v1, v3, LX/0WKw;->A00:I

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0S9s;->A06:LX/0WKw;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-boolean v0, p0, LX/0S9s;->A0B:Z

    if-nez v0, :cond_5

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0S9s;->A0B:Z

    iput-object v3, p0, LX/0S9s;->A06:LX/0WKw;

    iget v2, p0, LX/0S9s;->A00:I

    iget-boolean v0, v3, LX/0WKw;->A01:Z

    if-nez v0, :cond_4

    move-object v4, v5

    :cond_4
    sget-object v1, LX/0S9s;->A0O:LX/06fs;

    new-instance v0, LX/0sBz;

    invoke-direct {v0, v3, v4, p0, v2}, LX/0sBz;-><init>(LX/0WKw;LX/0iGL;LX/0S9s;I)V

    invoke-virtual {v1, v0}, LX/06fs;->execute(Ljava/lang/Runnable;)V

    :cond_5
    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    return-void

    :cond_6
    if-gtz v6, :cond_7

    const/4 v1, 0x0

    :goto_2
    new-instance v3, LX/0WKw;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-boolean v8, v3, LX/0WKw;->A01:Z

    goto :goto_1

    :cond_7
    sub-int/2addr v1, v7

    rem-int/2addr v1, v6

    goto :goto_2

    :catchall_0
    move-exception v0

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0
.end method

.method public final onWindowVisibilityChanged(I)V
    .locals 2

    const v0, -0x2ca37b8f

    invoke-static {v0}, LX/06bl;->A06(I)I

    move-result v1

    invoke-super {p0, p1}, Landroid/view/View;->onWindowVisibilityChanged(I)V

    if-eqz p1, :cond_0

    invoke-direct {p0}, LX/0S9s;->A04()V

    :cond_0
    const v0, -0x350120e5    # -8351629.5f

    invoke-static {v0, v1}, LX/06bl;->A0D(II)V

    return-void
.end method

.method public final verifyDrawable(Landroid/graphics/drawable/Drawable;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0S9s;->A0L:Landroid/graphics/drawable/Drawable;

    if-eq p1, v0, :cond_0

    invoke-super {p0, p1}, Landroid/view/View;->verifyDrawable(Landroid/graphics/drawable/Drawable;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    return v1
.end method
