.class public final LX/0aS2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mJb;


# static fields
.field public static final A06:LX/01tt;


# instance fields
.field public A00:I

.field public A01:Ljava/lang/Integer;

.field public A02:Ljava/lang/String;

.field public A03:Lkotlin/jvm/functions/Function3;

.field public A04:Z

.field public final A05:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0YeW;->A00:LX/0YeW;

    sput-object v0, LX/0aS2;->A06:LX/01tt;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v0, p0, LX/0aS2;->A01:Ljava/lang/Integer;

    const/16 v1, 0x21

    new-instance v0, LX/0wjN;

    invoke-direct {v0, p0, v1}, LX/0wjN;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0aS2;->A05:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final EBm(Landroid/content/Context;Landroid/net/Uri;)LX/0qMh;
    .locals 9

    const-string v4, "AndroidImageLoader"

    const/4 v5, 0x1

    invoke-virtual {p2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_c

    invoke-static {}, LX/0127;->A0K()Landroid/graphics/BitmapFactory$Options;

    move-result-object v6

    iget-boolean v1, p0, LX/0aS2;->A04:Z

    if-eqz v1, :cond_0

    iget v0, p0, LX/0aS2;->A00:I

    if-gtz v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0aS2;->A03:Lkotlin/jvm/functions/Function3;

    if-eqz v0, :cond_8

    :cond_1
    iput-boolean v5, v6, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    invoke-static {v3, v6}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    if-eqz v1, :cond_7

    iget v7, p0, LX/0aS2;->A00:I

    if-lez v7, :cond_7

    iget-object v0, p0, LX/0aS2;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_4

    if-eq v1, v5, :cond_2

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_2
    iget v1, v6, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    iget v0, v6, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    const/4 v8, 0x1

    if-gt v1, v7, :cond_3

    if-le v0, v7, :cond_6

    :cond_3
    div-int/lit8 v2, v1, 0x2

    div-int/lit8 v1, v0, 0x2

    :goto_0
    div-int v0, v2, v8

    if-lt v0, v7, :cond_6

    div-int v0, v1, v8

    if-lt v0, v7, :cond_6

    mul-int/lit8 v8, v8, 0x2

    goto :goto_0

    :cond_4
    iget v1, v6, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iget v0, v6, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v2

    const/4 v8, 0x1

    :goto_1
    div-int v0, v2, v8

    if-le v0, v7, :cond_6

    iget-object v1, v6, Landroid/graphics/BitmapFactory$Options;->outMimeType:Ljava/lang/String;

    if-eqz v1, :cond_5

    const-string v0, "image/jpeg"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    mul-int/lit8 v8, v8, 0x2

    goto :goto_1

    :cond_5
    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_6
    iput v8, v6, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    :cond_7
    const/4 v0, 0x0

    iput-boolean v0, v6, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    :cond_8
    iget-object v1, p0, LX/0aS2;->A03:Lkotlin/jvm/functions/Function3;

    if-nez v1, :cond_9

    move-object v2, v6

    :goto_2
    const/4 v0, 0x0

    iput-object v0, p0, LX/0aS2;->A02:Ljava/lang/String;

    if-eqz v1, :cond_a

    goto :goto_3

    :cond_9
    invoke-static {}, LX/0127;->A0K()Landroid/graphics/BitmapFactory$Options;

    move-result-object v2

    iget v0, v6, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    iput v0, v2, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    goto :goto_2

    :goto_3
    :try_start_0
    iget-object v0, p0, LX/0aS2;->A05:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v3, v6, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    if-nez v1, :cond_b

    goto :goto_5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_1

    :catch_0
    move-exception v1

    const-string v0, "Hardware bitmap decode failed; falling back to software"

    invoke-static {v4, v1, v0}, LX/00ro;->A0M(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    const-string v0, "DECODER_EXCEPTION"

    goto :goto_4

    :catch_1
    move-exception v1

    const-string v0, "Hardware bitmap decoder unavailable; falling back to software"

    invoke-static {v4, v1, v0}, LX/00ro;->A0M(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    const-string v0, "LINKAGE_ERROR"

    :goto_4
    iput-object v0, p0, LX/0aS2;->A02:Ljava/lang/String;

    :cond_a
    :goto_5
    invoke-static {v3, v2}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v1

    if-nez v1, :cond_b

    invoke-static {}, LX/0127;->A0K()Landroid/graphics/BitmapFactory$Options;

    move-result-object v4

    iput-boolean v5, v4, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    invoke-static {v3, v4}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    invoke-static {v3}, LX/0127;->A10(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v8

    invoke-virtual {p2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Ljava/io/File;->canRead()Z

    move-result v6

    invoke-virtual {v0}, Ljava/io/File;->canWrite()Z

    move-result v1

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v2

    iget v5, v4, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iget v4, v4, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    const-string v0, "Bitmap decoding failure isFileExists: "

    invoke-static {v0, v7, v8, v6, v1}, LX/0749;->A0I(Ljava/lang/String;Ljava/lang/String;ZZZ)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " file uri is: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " width: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " height: "

    invoke-static {v0, v1, v4}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    sget-object v0, LX/0aS2;->A06:LX/01tt;

    invoke-static {v0, v1}, LX/0qMh;->A02(LX/01tt;Ljava/lang/Object;)LX/0qMh;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.facebook.common.references.CloseableReference<android.graphics.Bitmap>"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1

    :cond_c
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final EBn(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/common/callercontext/CallerContext;)LX/0qMh;
    .locals 1

    invoke-virtual {p0, p1, p2}, LX/0aS2;->EBm(Landroid/content/Context;Landroid/net/Uri;)LX/0qMh;

    move-result-object v0

    return-object v0
.end method
