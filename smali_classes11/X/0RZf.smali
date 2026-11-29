.class public final LX/0RZf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0bAD;


# static fields
.field public static final A04:LX/01tr;


# instance fields
.field public A00:I

.field public A01:Ljava/lang/Integer;

.field public A02:LX/07xo;

.field public A03:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0Qqg;->A00:LX/0Qqg;

    sput-object v0, LX/0RZf;->A04:LX/01tr;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v0, p0, LX/0RZf;->A01:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final ERB(Landroid/content/Context;Landroid/net/Uri;)LX/0ZFm;
    .locals 9

    const-string v4, "AndroidImageLoader"

    const/4 v2, 0x1

    invoke-virtual {p2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_b

    invoke-static {}, LX/0125;->A0K()Landroid/graphics/BitmapFactory$Options;

    move-result-object v5

    iget-boolean v1, p0, LX/0RZf;->A03:Z

    if-eqz v1, :cond_0

    iget v0, p0, LX/0RZf;->A00:I

    if-gtz v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0RZf;->A02:LX/07xo;

    if-eqz v0, :cond_8

    :cond_1
    iput-boolean v2, v5, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    invoke-static {v3, v5}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    if-eqz v1, :cond_7

    iget v6, p0, LX/0RZf;->A00:I

    if-lez v6, :cond_7

    iget-object v0, p0, LX/0RZf;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_4

    if-eq v1, v2, :cond_2

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_2
    iget v1, v5, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    iget v0, v5, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    const/4 v7, 0x1

    if-gt v1, v6, :cond_3

    if-le v0, v6, :cond_6

    :cond_3
    div-int/lit8 v2, v1, 0x2

    div-int/lit8 v1, v0, 0x2

    :goto_0
    div-int v0, v2, v7

    if-lt v0, v6, :cond_6

    div-int v0, v1, v7

    if-lt v0, v6, :cond_6

    mul-int/lit8 v7, v7, 0x2

    goto :goto_0

    :cond_4
    iget v1, v5, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iget v0, v5, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v2

    const/4 v7, 0x1

    :goto_1
    div-int v0, v2, v7

    if-le v0, v6, :cond_6

    iget-object v1, v5, Landroid/graphics/BitmapFactory$Options;->outMimeType:Ljava/lang/String;

    if-eqz v1, :cond_5

    const-string v0, "image/jpeg"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    mul-int/lit8 v7, v7, 0x2

    goto :goto_1

    :cond_5
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_6
    iput v7, v5, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    :cond_7
    const/4 v0, 0x0

    iput-boolean v0, v5, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    :cond_8
    iget-object v1, p0, LX/0RZf;->A02:LX/07xo;

    if-nez v1, :cond_9

    move-object v2, v5

    :goto_2
    invoke-static {v3, v2}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-nez v0, :cond_a

    invoke-static {v3}, LX/0255;->A0E(Ljava/lang/String;)Landroid/graphics/BitmapFactory$Options;

    move-result-object v4

    invoke-static {v3}, LX/0061;->A0o(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v3

    invoke-virtual {p2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Ljava/io/File;->canRead()Z

    move-result v7

    invoke-virtual {v0}, Ljava/io/File;->canWrite()Z

    move-result v6

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v1

    iget v5, v4, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iget v4, v4, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    const-string v0, "Bitmap decoding failure isFileExists: "

    invoke-static {v0, v3}, LX/001B;->A0o(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, " path is: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " is readable: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " is writable: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " file size in bytes: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " file uri is: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " width: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " height: "

    invoke-static {v0, v3, v4}, LX/001K;->A0p(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {}, LX/0125;->A0K()Landroid/graphics/BitmapFactory$Options;

    move-result-object v2

    iget v0, v5, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    iput v0, v2, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    :try_start_0
    invoke-interface {v1, v3, v5}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    if-nez v0, :cond_a

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_1

    :catch_0
    move-exception v1

    const-string v0, "Hardware bitmap decode failed; falling back to software"

    goto :goto_3

    :catch_1
    move-exception v1

    const-string v0, "Hardware bitmap decoder unavailable; falling back to software"

    :goto_3
    invoke-static {v4, v1, v0}, LX/00Mf;->A0M(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_a
    sget-object v1, LX/0RZf;->A04:LX/01tr;

    invoke-static {v1, v0}, LX/0ZFm;->A01(LX/01tr;Ljava/lang/Object;)LX/0ZFm;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.facebook.common.references.CloseableReference<android.graphics.Bitmap>"

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1

    :cond_b
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final ERC(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/common/callercontext/CallerContext;)LX/0ZFm;
    .locals 1

    invoke-virtual {p0, p1, p2}, LX/0RZf;->ERB(Landroid/content/Context;Landroid/net/Uri;)LX/0ZFm;

    move-result-object v0

    return-object v0
.end method
