.class public final LX/0AJi;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Landroid/os/Handler;

.field public static final A01:Landroid/os/Handler;

.field public static final A02:LX/0AJi;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0AJi;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0AJi;->A02:LX/0AJi;

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v0

    sput-object v0, LX/0AJi;->A01:Landroid/os/Handler;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0AJi;Ljava/lang/String;I)Landroid/graphics/Bitmap;
    .locals 2

    :try_start_0
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iput p2, v0, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    invoke-static {p1, v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v1

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_0

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    const/4 v0, 0x2

    invoke-static {p0, p1, v0}, LX/0AJi;->A00(LX/0AJi;Ljava/lang/String;I)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v1
.end method

.method public static final A01(Landroid/content/Context;Landroid/graphics/Bitmap;Lcom/instagram/common/session/UserSession;LX/0Itm;Ljava/io/File;FIZ)V
    .locals 2

    invoke-static {p0, p5, p6}, LX/0DAh;->A01(Landroid/content/Context;FI)Landroid/graphics/Point;

    move-result-object v0

    iget p0, v0, Landroid/graphics/Point;->x:I

    iget v1, v0, Landroid/graphics/Point;->y:I

    const/4 v0, 0x1

    invoke-static {p1}, LX/0VIq;->A01(Landroid/graphics/Bitmap;)V

    invoke-static {p1, p0, v1, v0}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    :cond_0
    invoke-static {v1, p2, p3, p4, p7}, LX/0AJi;->A02(Landroid/graphics/Bitmap;Lcom/instagram/common/session/UserSession;LX/0Itm;Ljava/io/File;Z)V

    return-void
.end method

.method public static final A02(Landroid/graphics/Bitmap;Lcom/instagram/common/session/UserSession;LX/0Itm;Ljava/io/File;Z)V
    .locals 8

    move-object v3, p0

    invoke-static {p0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p0

    sget-object v1, LX/0AJi;->A00:Landroid/os/Handler;

    if-nez v1, :cond_0

    invoke-static {}, LX/06ej;->A00()Landroid/os/Looper;

    move-result-object v0

    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v1, LX/0AJi;->A00:Landroid/os/Handler;

    :cond_0
    new-instance v2, LX/0Fjo;

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move p1, p4

    invoke-direct/range {v2 .. v9}, LX/0Fjo;-><init>(Landroid/graphics/Bitmap;Lcom/instagram/common/session/UserSession;LX/0Itm;Ljava/io/File;IIZ)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method


# virtual methods
.method public final A03(Landroid/content/Context;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Lcom/instagram/common/session/UserSession;LX/0Itm;Ljava/io/File;FIIZ)V
    .locals 9

    const/4 v0, 0x0

    move/from16 v7, p8

    move/from16 v1, p9

    invoke-static {p2, v7, v1, v0, v0}, LX/0Dyz;->A04(Landroid/graphics/Bitmap;IIIZ)Landroid/graphics/Bitmap;

    move-result-object v5

    const/4 v4, 0x0

    if-eqz p3, :cond_0

    invoke-static {p3, v7, v1, v0, v0}, LX/0Dyz;->A04(Landroid/graphics/Bitmap;IIIZ)Landroid/graphics/Bitmap;

    move-result-object v3

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v2, v1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v2

    new-instance v1, Landroid/graphics/Canvas;

    invoke-direct {v1, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v5, v0, v0, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    invoke-virtual {v1, v3, v0, v0, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    if-nez v2, :cond_1

    :cond_0
    move-object v2, v5

    :cond_1
    move-object v1, p1

    move-object v3, p4

    move-object v4, p5

    move-object v5, p6

    move/from16 v6, p7

    move/from16 v8, p10

    invoke-static/range {v1 .. v8}, LX/0AJi;->A01(Landroid/content/Context;Landroid/graphics/Bitmap;Lcom/instagram/common/session/UserSession;LX/0Itm;Ljava/io/File;FIZ)V

    return-void
.end method
