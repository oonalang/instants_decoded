.class public abstract LX/0mKK;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:I

.field public A02:Landroid/graphics/Path;

.field public A03:Landroid/graphics/RectF;

.field public A04:LX/0jCE;

.field public A05:LX/0mKK;

.field public A06:LX/0mKK;

.field public A07:Ljava/util/List;

.field public A08:[LX/0mKK;

.field public final A09:Landroid/graphics/Matrix;

.field public final A0A:Landroid/graphics/RectF;

.field public final A0B:LX/0mGb;

.field public final A0C:LX/0bpA;


# direct methods
.method public constructor <init>(LX/0jCE;LX/0mGb;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0125;->A0M()Landroid/graphics/Matrix;

    move-result-object v0

    iput-object v0, p0, LX/0mKK;->A09:Landroid/graphics/Matrix;

    invoke-static {}, LX/0125;->A0U()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, p0, LX/0mKK;->A0A:Landroid/graphics/RectF;

    const/16 v0, 0xff

    iput v0, p0, LX/0mKK;->A01:I

    const/4 v0, 0x0

    iput v0, p0, LX/0mKK;->A00:F

    iput-object p2, p0, LX/0mKK;->A0B:LX/0mGb;

    iput-object p1, p0, LX/0mKK;->A04:LX/0jCE;

    new-instance v3, LX/0bpA;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p1, v3, LX/0bpA;->A02:LX/0jCE;

    iput-object p2, v3, LX/0bpA;->A03:LX/0mGb;

    iget-object v0, p1, LX/0jCE;->A0b:LX/0Rrw;

    if-eqz v0, :cond_0

    invoke-static {}, LX/0125;->A0P()Landroid/graphics/Path;

    move-result-object v2

    iput-object v2, v3, LX/0bpA;->A00:Landroid/graphics/Path;

    const/4 v1, 0x0

    new-instance v0, Landroid/graphics/PathMeasure;

    invoke-direct {v0, v2, v1}, Landroid/graphics/PathMeasure;-><init>(Landroid/graphics/Path;Z)V

    iput-object v0, v3, LX/0bpA;->A01:Landroid/graphics/PathMeasure;

    iget-object v0, p1, LX/0jCE;->A0b:LX/0Rrw;

    iget-object v0, v0, LX/0Rrw;->A00:[Ljava/lang/Object;

    check-cast v0, [LX/0nk9;

    aget-object v0, v0, v1

    invoke-virtual {v0}, LX/0nk9;->A01()[B

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [F

    iput-object v0, v3, LX/0bpA;->A04:[F

    :cond_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, p0, LX/0mKK;->A0C:LX/0bpA;

    iget-object v5, p0, LX/0mKK;->A04:LX/0jCE;

    iget-object v2, v5, LX/0jCE;->A0W:LX/0jCE;

    if-eqz v2, :cond_3

    iget v0, v5, LX/0jCE;->A0N:I

    if-gez v0, :cond_4

    invoke-static {v2, p2}, LX/0mKK;->A03(LX/0jCE;LX/0mGb;)LX/0mKK;

    move-result-object v0

    iput-object v0, p0, LX/0mKK;->A06:LX/0mKK;

    :cond_1
    :goto_0
    iget-object v0, p0, LX/0mKK;->A0B:LX/0mGb;

    iget-object v5, v0, LX/0mGb;->A0F:Ljava/util/Map;

    if-eqz v5, :cond_d

    iget-object v0, p0, LX/0mKK;->A04:LX/0jCE;

    iget-object v4, v0, LX/0jCE;->A0z:[Ljava/lang/String;

    if-eqz v4, :cond_d

    array-length v3, v4

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_d

    aget-object v1, v4, v2

    invoke-static {v1, v5}, LX/020P;->A1A(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v5, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    iget-object v0, v5, LX/0jCE;->A0x:[LX/0jCE;

    if-eqz v0, :cond_1

    :cond_4
    iget-object v4, v5, LX/0jCE;->A0x:[LX/0jCE;

    const/4 v3, 0x0

    if-eqz v2, :cond_7

    const/4 v1, 0x1

    :goto_2
    iget v0, v5, LX/0jCE;->A0N:I

    if-ltz v0, :cond_5

    add-int/lit8 v1, v1, 0x1

    :cond_5
    new-array v1, v1, [LX/0mKK;

    iput-object v1, p0, LX/0mKK;->A08:[LX/0mKK;

    if-eqz v2, :cond_9

    invoke-static {v2, p2}, LX/0mKK;->A03(LX/0jCE;LX/0mGb;)LX/0mKK;

    move-result-object v0

    aput-object v0, v1, v3

    iget-boolean v0, v2, LX/0jCE;->A0u:Z

    if-eqz v0, :cond_1

    iget v2, v2, LX/0jCE;->A0M:I

    iget-object v0, p0, LX/0mKK;->A08:[LX/0mKK;

    aget-object v1, v0, v3

    iget-object v0, p2, LX/0mGb;->A02:Landroid/util/SparseArray;

    if-nez v0, :cond_6

    invoke-static {}, LX/0BTH;->A0E()Landroid/util/SparseArray;

    move-result-object v0

    iput-object v0, p2, LX/0mGb;->A02:Landroid/util/SparseArray;

    :cond_6
    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_0

    :cond_7
    if-eqz v4, :cond_8

    array-length v1, v4

    goto :goto_2

    :cond_8
    const/4 v1, 0x0

    goto :goto_2

    :cond_9
    if-eqz v4, :cond_1

    :goto_3
    array-length v0, v4

    if-ge v3, v0, :cond_1

    iget-object v1, p0, LX/0mKK;->A08:[LX/0mKK;

    aget-object v0, v4, v3

    invoke-static {v0, p2}, LX/0mKK;->A03(LX/0jCE;LX/0mGb;)LX/0mKK;

    move-result-object v0

    aput-object v0, v1, v3

    aget-object v0, v4, v3

    iget-boolean v0, v0, LX/0jCE;->A0u:Z

    if-eqz v0, :cond_a

    if-lez v3, :cond_b

    add-int/lit8 v2, v3, -0x1

    aget-object v0, v4, v2

    iget-byte v0, v0, LX/0jCE;->A02:B

    if-eqz v0, :cond_b

    aget-object v0, v4, v2

    iget v1, v0, LX/0jCE;->A0O:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_b

    iget-object v0, p0, LX/0mKK;->A08:[LX/0mKK;

    aget-object v1, v0, v2

    aget-object v0, v0, v3

    iput-object v0, v1, LX/0mKK;->A05:LX/0mKK;

    :cond_a
    :goto_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_b
    aget-object v0, v4, v3

    iget v2, v0, LX/0jCE;->A0M:I

    iget-object v0, p0, LX/0mKK;->A08:[LX/0mKK;

    aget-object v1, v0, v3

    iget-object v0, p2, LX/0mGb;->A02:Landroid/util/SparseArray;

    if-nez v0, :cond_c

    invoke-static {}, LX/0BTH;->A0E()Landroid/util/SparseArray;

    move-result-object v0

    iput-object v0, p2, LX/0mGb;->A02:Landroid/util/SparseArray;

    :cond_c
    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_4

    :cond_d
    return-void
.end method

.method public static A03(LX/0jCE;LX/0mGb;)LX/0mKK;
    .locals 7

    iget-object v2, p0, LX/0jCE;->A0f:LX/0nk9;

    if-nez v2, :cond_0

    iget-object v0, p0, LX/0jCE;->A0a:LX/0Rrw;

    if-eqz v0, :cond_3

    :cond_0
    iget v0, p0, LX/0jCE;->A0H:F

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-gtz v0, :cond_1

    iget v0, p0, LX/0jCE;->A0F:F

    cmpl-float v0, v0, v1

    if-gtz v0, :cond_1

    iget v0, p0, LX/0jCE;->A0G:F

    cmpl-float v0, v0, v1

    if-gtz v0, :cond_1

    iget-object v0, p0, LX/0jCE;->A0o:LX/0Rrx;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0jCE;->A0m:LX/0Rrx;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0jCE;->A0n:LX/0Rrx;

    if-eqz v0, :cond_3

    :cond_1
    new-instance v3, LX/0Rwx;

    invoke-direct {v3, p0, p1}, LX/0mKK;-><init>(LX/0jCE;LX/0mGb;)V

    const/4 v2, 0x0

    iput-boolean v2, v3, LX/0Rwx;->A07:Z

    iput v1, v3, LX/0Rwx;->A00:F

    iget-object v1, v3, LX/0mKK;->A04:LX/0jCE;

    iget-object v0, v1, LX/0jCE;->A0o:LX/0Rrx;

    if-nez v0, :cond_2

    iget-object v0, v1, LX/0jCE;->A0m:LX/0Rrx;

    if-nez v0, :cond_2

    iget-object v0, v1, LX/0jCE;->A0n:LX/0Rrx;

    if-nez v0, :cond_2

    iget-object v0, v1, LX/0jCE;->A0a:LX/0Rrw;

    if-nez v0, :cond_2

    const/4 v2, 0x1

    :cond_2
    iput-boolean v2, v3, LX/0Rwx;->A08:Z

    return-object v3

    :cond_3
    if-nez v2, :cond_14

    iget-object v0, p0, LX/0jCE;->A0a:LX/0Rrw;

    if-nez v0, :cond_14

    iget v0, p0, LX/0jCE;->A0L:I

    if-ltz v0, :cond_4

    new-instance v5, LX/0Rxe;

    invoke-direct {v5, p0, p1}, LX/0mKK;-><init>(LX/0jCE;LX/0mGb;)V

    iget v0, p0, LX/0jCE;->A0L:I

    invoke-virtual {p1, v0}, LX/0mGb;->A04(I)LX/0b7i;

    move-result-object v2

    iget-object v1, v2, LX/0b7i;->A00:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_9

    iget-object v0, v2, LX/0b7i;->A01:LX/0b7q;

    iget v0, v0, LX/0b7q;->A01:F

    invoke-static {v1, v0}, LX/012B;->A05(Landroid/graphics/Bitmap;F)F

    move-result v0

    iput v0, v5, LX/0Rxe;->A00:F

    iget-object v0, v2, LX/0b7i;->A01:LX/0b7q;

    iget v0, v0, LX/0b7q;->A00:F

    invoke-static {v1, v0}, LX/012U;->A04(Landroid/graphics/Bitmap;F)F

    move-result v0

    iput v0, v5, LX/0Rxe;->A01:F

    invoke-static {}, LX/0125;->A0M()Landroid/graphics/Matrix;

    move-result-object v2

    iput-object v2, v5, LX/0Rxe;->A02:Landroid/graphics/Matrix;

    iget v1, v5, LX/0Rxe;->A00:F

    iget v0, v5, LX/0Rxe;->A01:F

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Matrix;->preScale(FF)Z

    invoke-static {}, LX/0130;->A0P()Landroid/graphics/Paint;

    move-result-object v0

    iput-object v0, v5, LX/0Rxe;->A03:Landroid/graphics/Paint;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :cond_4
    const/4 v2, 0x0

    iget-object v0, p0, LX/0jCE;->A0s:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    const/4 v2, 0x1

    new-instance v5, LX/0Rxw;

    invoke-direct {v5, p0, p1}, LX/0mKK;-><init>(LX/0jCE;LX/0mGb;)V

    iget-object v0, p0, LX/0jCE;->A0s:Ljava/lang/String;

    if-eqz v0, :cond_a

    iput-object v0, v5, LX/0Rxw;->A05:Ljava/lang/String;

    iget-object v1, v5, LX/0mKK;->A04:LX/0jCE;

    iget-object v0, v1, LX/0jCE;->A0r:LX/0b7q;

    iput-object v0, v5, LX/0Rxw;->A04:LX/0b7q;

    new-instance v4, Landroid/text/TextPaint;

    invoke-direct {v4, v2}, Landroid/text/TextPaint;-><init>(I)V

    iput-object v4, v5, LX/0Rxw;->A03:Landroid/text/TextPaint;

    iget-object v0, v1, LX/0jCE;->A0U:LX/0nkE;

    if-eqz v0, :cond_5

    iget v3, v0, LX/0nkE;->A00:I

    iget v2, v0, LX/0nkE;->A03:I

    iget v1, v0, LX/0nkE;->A02:I

    iget v0, v0, LX/0nkE;->A01:I

    invoke-static {v3, v2, v1, v0}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    :goto_1
    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-static {v5}, LX/0Rxw;->A00(LX/0Rxw;)V

    goto :goto_0

    :cond_5
    const/high16 v0, -0x1000000

    goto :goto_1

    :cond_6
    iget v0, p0, LX/0jCE;->A0K:I

    if-ltz v0, :cond_8

    new-instance v4, LX/0Rwv;

    invoke-direct {v4, p0, p1}, LX/0mKK;-><init>(LX/0jCE;LX/0mGb;)V

    iget v3, p0, LX/0jCE;->A0K:I

    iget-object v0, p1, LX/0mGb;->A0D:LX/0cmA;

    iget-object v0, v0, LX/0cmA;->A01:LX/0hDf;

    if-eqz v0, :cond_d

    iget-object v1, v0, LX/0hDf;->A01:[LX/0gDF;

    if-eqz v1, :cond_d

    if-ltz v3, :cond_c

    array-length v0, v1

    if-ge v3, v0, :cond_c

    aget-object v3, v1, v3

    iget-object v0, p1, LX/0mGb;->A05:Ljava/util/Set;

    if-nez v0, :cond_7

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p1, LX/0mGb;->A05:Ljava/util/Set;

    :cond_7
    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/media/MediaPlayer;

    invoke-direct {v0}, Landroid/media/MediaPlayer;-><init>()V

    iput-object v0, v4, LX/0Rwv;->A00:Landroid/media/MediaPlayer;

    const-string v0, "data:audio;base64,"

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v3, LX/0gDF;->A00:[B

    if-eqz v0, :cond_b

    invoke-static {v0, v2}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_8
    iget-object v0, p0, LX/0jCE;->A0Q:LX/0njR;

    if-eqz v0, :cond_11

    const/4 v1, 0x1

    new-instance v5, LX/0Rxr;

    invoke-direct {v5, p0, p1}, LX/0mKK;-><init>(LX/0jCE;LX/0mGb;)V

    iget-object v0, p0, LX/0jCE;->A0Q:LX/0njR;

    const-string v6, "Required value was null."

    if-eqz v0, :cond_10

    iput-object v0, v5, LX/0Rxr;->A05:LX/0njR;

    invoke-static {v1}, LX/0125;->A0O(I)Landroid/graphics/Paint;

    move-result-object v0

    iput-object v0, v5, LX/0Rxr;->A04:Landroid/graphics/Paint;

    invoke-static {}, LX/0125;->A0M()Landroid/graphics/Matrix;

    move-result-object v4

    iput-object v4, v5, LX/0Rxr;->A03:Landroid/graphics/Matrix;

    :try_start_0
    iget-object v2, v5, LX/0mKK;->A0B:LX/0mGb;

    iget-object v0, v5, LX/0Rxr;->A05:LX/0njR;

    iget-object v1, v0, LX/0njR;->A01:[I

    if-eqz v1, :cond_e

    iget v0, v5, LX/0Rxr;->A02:I

    aget v0, v1, v0

    invoke-virtual {v2, v0}, LX/0mGb;->A04(I)LX/0b7i;

    move-result-object v3

    if-eqz v3, :cond_f
    :try_end_0
    .catch LX/0a7c; {:try_start_0 .. :try_end_0} :catch_1

    iget-object v2, v3, LX/0b7i;->A00:Landroid/graphics/Bitmap;

    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0b7i;->A01:LX/0b7q;

    iget v0, v0, LX/0b7q;->A01:F

    invoke-static {v2, v0}, LX/012B;->A05(Landroid/graphics/Bitmap;F)F

    move-result v1

    iput v1, v5, LX/0Rxr;->A00:F

    iget-object v0, v3, LX/0b7i;->A01:LX/0b7q;

    iget v0, v0, LX/0b7q;->A00:F

    invoke-static {v2, v0}, LX/012U;->A04(Landroid/graphics/Bitmap;F)F

    move-result v0

    iput v0, v5, LX/0Rxr;->A01:F

    invoke-virtual {v4, v1, v0}, Landroid/graphics/Matrix;->preScale(FF)Z

    goto/16 :goto_0

    :cond_9
    const-string v0, "Bitmap at index "

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v0, p0, LX/0jCE;->A0L:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " has null Android Bitmap"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0a7c;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :goto_2
    :try_start_1
    iget-object v0, v4, LX/0Rwv;->A00:Landroid/media/MediaPlayer;

    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setDataSource(Ljava/lang/String;)V

    iget-object v1, v4, LX/0Rwv;->A00:Landroid/media/MediaPlayer;

    new-instance v0, LX/0mSH;

    invoke-direct {v0, v4, v2}, LX/0mSH;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Landroid/media/MediaPlayer;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    iget-object v1, v4, LX/0Rwv;->A00:Landroid/media/MediaPlayer;

    new-instance v0, LX/0QTL;

    invoke-direct {v0, v4, v2}, LX/0QTL;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Landroid/media/MediaPlayer;->setOnErrorListener(Landroid/media/MediaPlayer$OnErrorListener;)V

    iget-object v0, v4, LX/0Rwv;->A00:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->prepare()V

    return-object v4
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "AudioLayer"

    const-string v0, "Failed to prepare MediaPlayer with base64 encoded audio data"

    invoke-static {v1, v0, v2}, LX/01gq;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, v4, LX/0Rwv;->A00:Landroid/media/MediaPlayer;

    return-object v4

    :cond_b
    const-string v0, "content"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_c
    const-string v1, "index out of range"

    new-instance v0, LX/0a7c;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_d
    const-string v1, "no assets/audio in the document"

    new-instance v0, LX/0a7c;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e
    :try_start_2
    const-string v0, "bitmapIndices"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
    :try_end_2
    .catch LX/0a7c; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    :cond_f
    invoke-static {v6}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {v6}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_11
    new-instance v4, LX/0Rwu;

    invoke-direct {v4, p0, p1}, LX/0mKK;-><init>(LX/0jCE;LX/0mGb;)V

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v4, LX/0mKK;->A07:Ljava/util/List;

    iget-object v3, v4, LX/0mKK;->A04:LX/0jCE;

    iget v2, v3, LX/0jCE;->A0N:I

    if-ltz v2, :cond_19

    iget-object v0, v4, LX/0mKK;->A0B:LX/0mGb;

    iget-object v1, v0, LX/0mGb;->A0D:LX/0cmA;

    invoke-virtual {v1}, LX/0cmA;->A02()[LX/0cNr;

    move-result-object v0

    array-length v0, v0

    if-ge v2, v0, :cond_13

    invoke-virtual {v1}, LX/0cmA;->A02()[LX/0cNr;

    move-result-object v0

    aget-object v0, v0, v2

    invoke-static {v0, p1}, LX/0RxA;->A00(LX/0cNr;LX/0mGb;)LX/0RxA;

    move-result-object v2

    iget v0, v3, LX/0jCE;->A07:F

    iput v0, v2, LX/0mKK;->A00:F

    iget-object v1, v4, LX/0mKK;->A08:[LX/0mKK;

    if-eqz v1, :cond_12

    array-length v0, v1

    add-int/lit8 v0, v0, -0x1

    aput-object v2, v1, v0

    return-object v4

    :cond_12
    iput-object v2, v4, LX/0mKK;->A06:LX/0mKK;

    return-object v4

    :cond_13
    const-string v1, "index out of range"

    new-instance v0, LX/0a7c;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_14
    new-instance v4, LX/0Rxd;

    invoke-direct {v4, p0, p1}, LX/0mKK;-><init>(LX/0jCE;LX/0mGb;)V

    const/4 v0, 0x0

    iput v0, v4, LX/0Rxd;->A00:F

    const/4 v0, 0x0

    iput-boolean v0, v4, LX/0Rxd;->A09:Z

    iget-object v3, v4, LX/0mKK;->A04:LX/0jCE;

    iget-object v5, v3, LX/0jCE;->A0V:LX/0cCP;

    const/4 p0, 0x1

    if-eqz v5, :cond_15

    iget-object v0, v5, LX/0cCP;->A05:LX/0Rrw;

    if-nez v0, :cond_16

    iget-object v0, v5, LX/0cCP;->A04:LX/0Rrw;

    if-nez v0, :cond_16

    iget-object v0, v5, LX/0cCP;->A02:LX/0Rrw;

    if-nez v0, :cond_16

    iget-object v0, v5, LX/0cCP;->A03:LX/0Rrw;

    if-nez v0, :cond_16

    :cond_15
    :goto_3
    iget v1, v3, LX/0jCE;->A0L:I

    if-ltz v1, :cond_19

    goto :goto_5

    :cond_16
    iget-object v0, p1, LX/0mGb;->A0E:LX/0cNr;

    iget v2, v0, LX/0cNr;->A00:F

    iget v0, v0, LX/0cNr;->A01:F

    mul-float/2addr v2, v0

    iget v1, v3, LX/0jCE;->A0E:F

    iget v0, v3, LX/0jCE;->A04:F

    invoke-static {v1, v0}, LX/012B;->A02(FF)F

    move-result v0

    mul-float/2addr v2, v0

    float-to-int v0, v2

    add-int/lit8 v1, v0, 0x1

    iget-byte v0, v5, LX/0cCP;->A00:B

    if-nez v0, :cond_17

    new-array v0, v1, [Landroid/graphics/LinearGradient;

    :goto_4
    iput-object v0, v4, LX/0Rxd;->A0A:[Landroid/graphics/Shader;

    goto :goto_3

    :cond_17
    new-array v0, v1, [Landroid/graphics/RadialGradient;

    goto :goto_4

    :goto_5
    :try_start_3
    iget-object v0, v4, LX/0mKK;->A0B:LX/0mGb;

    invoke-virtual {v0, v1}, LX/0mGb;->A04(I)LX/0b7i;

    move-result-object v0

    iput-object v0, v4, LX/0Rxd;->A08:LX/0b7i;

    iget-object v0, v0, LX/0b7i;->A00:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    iget-object v0, v4, LX/0Rxd;->A08:LX/0b7i;

    iget-object v0, v0, LX/0b7i;->A00:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    if-eqz v6, :cond_18

    if-eqz v5, :cond_18

    invoke-static {}, LX/0125;->A0M()Landroid/graphics/Matrix;

    move-result-object v3

    iput-object v3, v4, LX/0Rxd;->A02:Landroid/graphics/Matrix;

    iget-object v0, v4, LX/0Rxd;->A08:LX/0b7i;

    iget-object v1, v0, LX/0b7i;->A01:LX/0b7q;

    iget v2, v1, LX/0b7q;->A01:F

    int-to-float v0, v6

    div-float/2addr v2, v0

    iget v1, v1, LX/0b7q;->A00:F

    int-to-float v0, v5

    div-float/2addr v1, v0

    invoke-virtual {v3, v2, v1}, Landroid/graphics/Matrix;->preScale(FF)Z

    invoke-static {p0}, LX/0125;->A0O(I)Landroid/graphics/Paint;

    move-result-object v0

    iput-object v0, v4, LX/0Rxd;->A03:Landroid/graphics/Paint;

    return-object v4

    :cond_18
    const-string v2, "Bitmap width is %d px and height is %d px. Neither width nor height should be 0."

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0a7c;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_3
    .catch LX/0a7c; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    :cond_19
    return-object v4
.end method

.method private A04(FF)V
    .locals 3

    iget-object v0, p0, LX/0mKK;->A04:LX/0jCE;

    iget v2, v0, LX/0jCE;->A06:F

    iget-object v1, v0, LX/0jCE;->A0j:LX/0Rrx;

    iget-object v0, p0, LX/0mKK;->A0B:LX/0mGb;

    iget-object v0, v0, LX/0mGb;->A0E:LX/0cNr;

    iget v0, v0, LX/0cNr;->A00:F

    invoke-static {v1, v2, p1, v0}, LX/0df6;->A00(LX/0Rrx;FFF)F

    move-result v0

    const/high16 v1, 0x437f0000    # 255.0f

    mul-float/2addr v0, v1

    float-to-int v0, v0

    int-to-float v0, v0

    div-float/2addr p2, v1

    mul-float/2addr v0, p2

    float-to-int v0, v0

    iput v0, p0, LX/0mKK;->A01:I

    return-void
.end method

.method private A05(Landroid/graphics/Canvas;Landroid/graphics/RectF;)V
    .locals 7

    iget v2, p2, Landroid/graphics/RectF;->left:F

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v2, v0

    iget v3, p2, Landroid/graphics/RectF;->top:F

    sub-float/2addr v3, v0

    iget v4, p2, Landroid/graphics/RectF;->right:F

    add-float/2addr v4, v0

    iget v5, p2, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v5, v0

    iget-object v1, p0, LX/0mKK;->A0B:LX/0mGb;

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v1, v0}, LX/0mGb;->A03(Landroid/graphics/PorterDuff$Mode;)Landroid/graphics/Paint;

    move-result-object v6

    move-object v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    return-void
.end method

.method public static A06(Landroid/graphics/RectF;FF)V
    .locals 4

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p1, v0

    sub-float/2addr p2, p1

    const/high16 v3, 0x3f800000    # 1.0f

    sub-float/2addr p2, v3

    iget v2, p0, Landroid/graphics/RectF;->top:F

    sub-float/2addr v2, p1

    sub-float/2addr v2, v3

    iget v1, p0, Landroid/graphics/RectF;->right:F

    add-float/2addr v1, p1

    add-float/2addr v1, v3

    iget v0, p0, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v0, p1

    add-float/2addr v0, v3

    invoke-virtual {p0, p2, v2, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    return-void
.end method


# virtual methods
.method public final A07()Landroid/graphics/RectF;
    .locals 5

    iget-object v0, p0, LX/0mKK;->A07:Ljava/util/List;

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    :goto_0
    iget-object v0, p0, LX/0mKK;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_0

    iget-object v0, p0, LX/0mKK;->A07:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mKK;

    invoke-virtual {v0}, LX/0mKK;->A07()Landroid/graphics/RectF;

    move-result-object v1

    iget-object v0, p0, LX/0mKK;->A0A:Landroid/graphics/RectF;

    invoke-virtual {v0, v1}, Landroid/graphics/RectF;->union(Landroid/graphics/RectF;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0mKK;->A02:Landroid/graphics/Path;

    if-eqz v0, :cond_2

    iget-object v4, p0, LX/0mKK;->A0A:Landroid/graphics/RectF;

    invoke-virtual {v4}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p0, LX/0mKK;->A02:Landroid/graphics/Path;

    iget-object v0, p0, LX/0mKK;->A0B:LX/0mGb;

    iget-object v3, v0, LX/0mGb;->A0G:[Landroid/graphics/RectF;

    const/4 v2, 0x0

    aget-object v0, v3, v2

    invoke-virtual {v1, v0, v2}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    iget-object v1, p0, LX/0mKK;->A09:Landroid/graphics/Matrix;

    aget-object v0, v3, v2

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    aget-object v0, v3, v2

    invoke-virtual {v4, v0}, Landroid/graphics/RectF;->intersect(Landroid/graphics/RectF;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v0, v0, v1

    if-ltz v0, :cond_1

    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    move-result v0

    cmpg-float v0, v0, v1

    if-gez v0, :cond_2

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {v4, v0, v0, v0, v0}, Landroid/graphics/RectF;->set(FFFF)V

    :cond_2
    iget-object v0, p0, LX/0mKK;->A05:LX/0mKK;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0mKK;->A07()Landroid/graphics/RectF;

    move-result-object v3

    iget-object v0, p0, LX/0mKK;->A04:LX/0jCE;

    iget-byte v1, v0, LX/0jCE;->A02:B

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    iget-object v2, p0, LX/0mKK;->A0A:Landroid/graphics/RectF;

    invoke-virtual {v2, v3}, Landroid/graphics/RectF;->intersect(Landroid/graphics/RectF;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v0, v0, v1

    if-ltz v0, :cond_3

    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v0

    cmpg-float v0, v0, v1

    if-gez v0, :cond_4

    :cond_3
    const/4 v0, 0x0

    invoke-virtual {v2, v0, v0, v0, v0}, Landroid/graphics/RectF;->set(FFFF)V

    :cond_4
    iget-object v0, p0, LX/0mKK;->A0A:Landroid/graphics/RectF;

    return-object v0
.end method

.method public A08()V
    .locals 4

    iget-object v0, p0, LX/0mKK;->A0C:LX/0bpA;

    iget-object v0, v0, LX/0bpA;->A00:Landroid/graphics/Path;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Path;->rewind()V

    :cond_0
    iget-object v0, p0, LX/0mKK;->A06:LX/0mKK;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0mKK;->A08()V

    :cond_1
    iget-object v0, p0, LX/0mKK;->A02:Landroid/graphics/Path;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/graphics/Path;->rewind()V

    :cond_2
    iget-object v0, p0, LX/0mKK;->A05:LX/0mKK;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0mKK;->A08()V

    :cond_3
    return-void

    :cond_4
    iget-object v3, p0, LX/0mKK;->A08:[LX/0mKK;

    if-eqz v3, :cond_1

    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    aget-object v0, v3, v1

    invoke-virtual {v0}, LX/0mKK;->A08()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0
.end method

.method public final A09(F)V
    .locals 5

    const/4 v0, 0x0

    invoke-direct {p0, v0, p1}, LX/0mKK;->A04(FF)V

    iget-object v1, p0, LX/0mKK;->A06:LX/0mKK;

    if-eqz v1, :cond_2

    instance-of v0, p0, LX/0Rwu;

    if-eqz v0, :cond_0

    iget v0, p0, LX/0mKK;->A01:I

    int-to-float p1, v0

    :cond_0
    invoke-virtual {v1, p1}, LX/0mKK;->A09(F)V

    :cond_1
    return-void

    :cond_2
    iget-object v4, p0, LX/0mKK;->A08:[LX/0mKK;

    if-eqz v4, :cond_1

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    aget-object v1, v4, v2

    instance-of v0, p0, LX/0Rwu;

    if-eqz v0, :cond_3

    iget v0, p0, LX/0mKK;->A01:I

    int-to-float v0, v0

    :goto_1
    invoke-virtual {v1, v0}, LX/0mKK;->A09(F)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    move v0, p1

    goto :goto_1
.end method

.method public final A0A(Landroid/graphics/Canvas;)V
    .locals 6

    instance-of v0, p0, LX/0Rwx;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0Rwx;

    iget-object v2, v0, LX/0Rwx;->A05:Landroid/graphics/Path;

    if-eqz v2, :cond_0

    iget-object v1, v0, LX/0Rwx;->A01:Landroid/graphics/Paint;

    if-eqz v1, :cond_0

    iget-boolean v0, v0, LX/0Rwx;->A07:Z

    if-nez v0, :cond_0

    invoke-virtual {p1, v2, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/0Rxw;

    if-eqz v0, :cond_2

    move-object v2, p0

    check-cast v2, LX/0Rxw;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget v1, v2, LX/0Rxw;->A00:F

    iget v0, v2, LX/0Rxw;->A01:F

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v0, v2, LX/0Rxw;->A02:Landroid/text/StaticLayout;

    if-nez v0, :cond_a

    const-string/jumbo v0, "textLayout"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    instance-of v0, p0, LX/0RxA;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/0RxA;

    iget-object v5, v0, LX/0RxA;->A00:Landroid/graphics/RectF;

    if-eqz v5, :cond_0

    iget v4, v5, Landroid/graphics/RectF;->left:F

    iget-object v0, v0, LX/0mKK;->A0B:LX/0mGb;

    iget v3, v0, LX/0mGb;->A00:F

    mul-float/2addr v4, v3

    iget v2, v5, Landroid/graphics/RectF;->top:F

    mul-float/2addr v2, v3

    iget v1, v5, Landroid/graphics/RectF;->right:F

    mul-float/2addr v1, v3

    iget v0, v5, Landroid/graphics/RectF;->bottom:F

    mul-float/2addr v0, v3

    invoke-virtual {p1, v4, v2, v1, v0}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    return-void

    :cond_3
    instance-of v0, p0, LX/0Rxd;

    if-eqz v0, :cond_8

    move-object v3, p0

    check-cast v3, LX/0Rxd;

    iget-object v2, v3, LX/0Rxd;->A06:Landroid/graphics/Path;

    if-eqz v2, :cond_0

    iget-object v0, v3, LX/0mKK;->A04:LX/0jCE;

    iget-byte v0, v0, LX/0jCE;->A03:B

    if-nez v0, :cond_6

    iget-object v0, v3, LX/0Rxd;->A04:Landroid/graphics/Paint;

    if-eqz v0, :cond_4

    invoke-virtual {p1, v2, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_4
    iget-object v1, v3, LX/0Rxd;->A05:Landroid/graphics/Paint;

    if-eqz v1, :cond_5

    iget-boolean v0, v3, LX/0Rxd;->A09:Z

    if-nez v0, :cond_5

    :goto_0
    iget-object v0, v3, LX/0Rxd;->A06:Landroid/graphics/Path;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_5
    iget-object v0, v3, LX/0Rxd;->A08:LX/0b7i;

    if-eqz v0, :cond_0

    iget-object v2, v3, LX/0Rxd;->A02:Landroid/graphics/Matrix;

    if-eqz v2, :cond_0

    iget-object v1, v3, LX/0Rxd;->A03:Landroid/graphics/Paint;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/0b7i;->A00:Landroid/graphics/Bitmap;

    invoke-virtual {p1, v0, v2, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    return-void

    :cond_6
    iget-object v1, v3, LX/0Rxd;->A05:Landroid/graphics/Paint;

    if-eqz v1, :cond_7

    iget-boolean v0, v3, LX/0Rxd;->A09:Z

    if-nez v0, :cond_7

    invoke-virtual {p1, v2, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_7
    iget-object v1, v3, LX/0Rxd;->A04:Landroid/graphics/Paint;

    if-eqz v1, :cond_5

    goto :goto_0

    :cond_8
    instance-of v0, p0, LX/0Rwu;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0Rxe;

    if-eqz v0, :cond_9

    move-object v3, p0

    check-cast v3, LX/0Rxe;

    invoke-static {v3}, LX/0Rxe;->A00(LX/0Rxe;)Landroid/graphics/Bitmap;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v3, LX/0Rxe;->A02:Landroid/graphics/Matrix;

    iget-object v0, v3, LX/0Rxe;->A03:Landroid/graphics/Paint;

    :goto_1
    invoke-virtual {p1, v2, v1, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    return-void

    :cond_9
    instance-of v0, p0, LX/0Rxr;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0Rxr;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0Rxr;->A00(LX/0Rxr;)Landroid/graphics/Bitmap;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, v0, LX/0Rxr;->A03:Landroid/graphics/Matrix;

    iget-object v0, v0, LX/0Rxr;->A04:Landroid/graphics/Paint;

    goto :goto_1

    :cond_a
    invoke-virtual {v0, p1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method public final A0B(Landroid/graphics/Canvas;F)V
    .locals 12

    iget v1, p0, LX/0mKK;->A00:F

    const/4 v3, 0x0

    cmpl-float v0, v1, v3

    if-eqz v0, :cond_0

    sub-float/2addr p2, v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p2, v0, v3}, LX/0254;->A00(FFF)F

    move-result p2

    :cond_0
    iget-object v9, p0, LX/0mKK;->A04:LX/0jCE;

    iget v0, v9, LX/0jCE;->A04:F

    cmpg-float v0, p2, v0

    if-ltz v0, :cond_1

    iget v0, v9, LX/0jCE;->A0E:F

    cmpl-float v0, p2, v0

    if-gtz v0, :cond_1

    iget-object v10, p0, LX/0mKK;->A0A:Landroid/graphics/RectF;

    invoke-virtual {v10}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v8, p0, LX/0mKK;->A0B:LX/0mGb;

    iget-boolean v0, v8, LX/0mGb;->A06:Z

    if-nez v0, :cond_2

    iget v0, v10, Landroid/graphics/RectF;->right:F

    cmpg-float v0, v0, v3

    if-ltz v0, :cond_1

    iget v0, v10, Landroid/graphics/RectF;->bottom:F

    cmpg-float v0, v0, v3

    if-ltz v0, :cond_1

    iget v1, v10, Landroid/graphics/RectF;->left:F

    iget-object v2, v8, LX/0mGb;->A0C:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v0

    cmpl-float v0, v1, v0

    if-gtz v0, :cond_1

    iget v1, v10, Landroid/graphics/RectF;->top:F

    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_2

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v7

    iget-object v0, p0, LX/0mKK;->A02:Landroid/graphics/Path;

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0mKK;->A05:LX/0mKK;

    if-nez v0, :cond_3

    iget-object v1, p0, LX/0mKK;->A09:Landroid/graphics/Matrix;

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    invoke-virtual {p0, p1}, LX/0mKK;->A0A(Landroid/graphics/Canvas;)V

    iget-object v0, v8, LX/0mGb;->A0B:Landroid/graphics/Matrix;

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    iget-object v0, p0, LX/0mKK;->A07:Ljava/util/List;

    if-eqz v0, :cond_8

    const/4 v1, 0x0

    :goto_0
    iget-object v0, p0, LX/0mKK;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_8

    iget-object v0, p0, LX/0mKK;->A07:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mKK;

    invoke-virtual {v0, p1, p2}, LX/0mKK;->A0B(Landroid/graphics/Canvas;F)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    iget-object v2, p0, LX/0mKK;->A03:Landroid/graphics/RectF;

    if-nez v2, :cond_4

    invoke-static {}, LX/0125;->A0U()Landroid/graphics/RectF;

    move-result-object v2

    iput-object v2, p0, LX/0mKK;->A03:Landroid/graphics/RectF;

    :cond_4
    invoke-virtual {v10}, Landroid/graphics/RectF;->width()F

    move-result v1

    invoke-virtual {v10}, Landroid/graphics/RectF;->height()F

    move-result v0

    invoke-virtual {v2, v3, v3, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    iget v1, v10, Landroid/graphics/RectF;->left:F

    iget v0, v10, Landroid/graphics/RectF;->top:F

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v0, p0, LX/0mKK;->A03:Landroid/graphics/RectF;

    const/4 v5, 0x0

    invoke-virtual {p1, v0, v5}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;)I

    move-result v6

    iget-object v0, p0, LX/0mKK;->A03:Landroid/graphics/RectF;

    invoke-direct {p0, p1, v0}, LX/0mKK;->A05(Landroid/graphics/Canvas;Landroid/graphics/RectF;)V

    iget v0, v10, Landroid/graphics/RectF;->left:F

    neg-float v1, v0

    iget v0, v10, Landroid/graphics/RectF;->top:F

    neg-float v0, v0

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v4, p0, LX/0mKK;->A09:Landroid/graphics/Matrix;

    invoke-virtual {p1, v4}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    invoke-virtual {p0, p1}, LX/0mKK;->A0A(Landroid/graphics/Canvas;)V

    iget-object v0, v8, LX/0mGb;->A0B:Landroid/graphics/Matrix;

    invoke-virtual {v4, v0}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    iget-object v0, p0, LX/0mKK;->A07:Ljava/util/List;

    if-eqz v0, :cond_5

    const/4 v1, 0x0

    :goto_1
    iget-object v0, p0, LX/0mKK;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_5

    iget-object v0, p0, LX/0mKK;->A07:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mKK;

    invoke-virtual {v0, p1, p2}, LX/0mKK;->A0B(Landroid/graphics/Canvas;F)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_5
    iget-object v3, p0, LX/0mKK;->A02:Landroid/graphics/Path;

    if-eqz v3, :cond_6

    iget-object v11, p0, LX/0mKK;->A03:Landroid/graphics/RectF;

    iget v2, v10, Landroid/graphics/RectF;->left:F

    iget v1, v10, Landroid/graphics/RectF;->top:F

    invoke-virtual {p1, v2, v1}, Landroid/graphics/Canvas;->translate(FF)V

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->DST_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v8, v0}, LX/0mGb;->A03(Landroid/graphics/PorterDuff$Mode;)Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {p1, v11, v0}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;)I

    invoke-direct {p0, p1, v11}, LX/0mKK;->A05(Landroid/graphics/Canvas;Landroid/graphics/RectF;)V

    neg-float v2, v2

    neg-float v1, v1

    invoke-virtual {p1, v2, v1}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {p1, v4}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    invoke-virtual {v8, v5}, LX/0mGb;->A03(Landroid/graphics/PorterDuff$Mode;)Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {p1, v3, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    invoke-virtual {p1, v2, v1}, Landroid/graphics/Canvas;->translate(FF)V

    :cond_6
    iget-object v5, p0, LX/0mKK;->A05:LX/0mKK;

    if-eqz v5, :cond_7

    iget-object v4, p0, LX/0mKK;->A03:Landroid/graphics/RectF;

    iget v3, v10, Landroid/graphics/RectF;->left:F

    iget v2, v10, Landroid/graphics/RectF;->top:F

    iget-byte v1, v9, LX/0jCE;->A02:B

    const/4 v0, 0x1

    if-eq v1, v0, :cond_9

    const/4 v0, 0x2

    if-eq v1, v0, :cond_a

    const/4 v0, 0x0

    :goto_2
    invoke-virtual {p1, v3, v2}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {p1, v4, v0}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;)I

    invoke-direct {p0, p1, v4}, LX/0mKK;->A05(Landroid/graphics/Canvas;Landroid/graphics/RectF;)V

    neg-float v1, v3

    neg-float v0, v2

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v5, p1, p2}, LX/0mKK;->A0B(Landroid/graphics/Canvas;F)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    :cond_7
    invoke-virtual {p1, v6}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_8
    invoke-virtual {p1, v7}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    :cond_9
    sget-object v0, Landroid/graphics/PorterDuff$Mode;->DST_IN:Landroid/graphics/PorterDuff$Mode;

    goto :goto_3

    :cond_a
    sget-object v0, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    :goto_3
    invoke-virtual {v8, v0}, LX/0mGb;->A03(Landroid/graphics/PorterDuff$Mode;)Landroid/graphics/Paint;

    move-result-object v0

    goto :goto_2
.end method

.method public final A0C(Landroid/graphics/ColorFilter;)V
    .locals 4

    instance-of v0, p0, LX/0ylO;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0ylO;

    invoke-interface {v0, p1}, LX/0ylO;->GLR(Landroid/graphics/ColorFilter;)V

    :cond_0
    iget-object v0, p0, LX/0mKK;->A06:LX/0mKK;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, LX/0mKK;->A0C(Landroid/graphics/ColorFilter;)V

    :cond_1
    return-void

    :cond_2
    iget-object v3, p0, LX/0mKK;->A08:[LX/0mKK;

    if-eqz v3, :cond_1

    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    aget-object v0, v3, v1

    invoke-virtual {v0, p1}, LX/0mKK;->A0C(Landroid/graphics/ColorFilter;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0
.end method

.method public final A0D(Landroid/graphics/Matrix;FF)V
    .locals 28

    move-object/from16 v7, p0

    move/from16 v6, p2

    move/from16 v27, p3

    iget-object v5, v7, LX/0mKK;->A0A:Landroid/graphics/RectF;

    const/4 v10, 0x0

    invoke-virtual {v5, v10, v10, v10, v10}, Landroid/graphics/RectF;->set(FFFF)V

    iget v1, v7, LX/0mKK;->A00:F

    cmpl-float v0, v1, v10

    if-eqz v0, :cond_0

    sub-float v6, p2, v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v6, v0, v10}, LX/0254;->A00(FFF)F

    move-result v6

    :cond_0
    iget-object v3, v7, LX/0mKK;->A0C:LX/0bpA;

    iget-object v4, v7, LX/0mKK;->A09:Landroid/graphics/Matrix;

    invoke-virtual {v4}, Landroid/graphics/Matrix;->reset()V

    move-object/from16 v0, p1

    if-eqz p1, :cond_1

    invoke-virtual {v4, v0}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    :cond_1
    iget-object v0, v3, LX/0bpA;->A02:LX/0jCE;

    iget v8, v0, LX/0jCE;->A0I:F

    iget-object v1, v0, LX/0jCE;->A0p:LX/0Rrx;

    iget-object v2, v3, LX/0bpA;->A03:LX/0mGb;

    iget-object v0, v2, LX/0mGb;->A0E:LX/0cNr;

    iget v0, v0, LX/0cNr;->A00:F

    invoke-static {v1, v8, v6, v0}, LX/0df6;->A00(LX/0Rrx;FFF)F

    move-result v1

    iget v0, v2, LX/0mGb;->A00:F

    mul-float/2addr v1, v0

    invoke-virtual {v4, v1, v10}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    iget-object v0, v3, LX/0bpA;->A02:LX/0jCE;

    iget v8, v0, LX/0jCE;->A0J:F

    iget-object v1, v0, LX/0jCE;->A0q:LX/0Rrx;

    iget-object v2, v3, LX/0bpA;->A03:LX/0mGb;

    iget-object v0, v2, LX/0mGb;->A0E:LX/0cNr;

    iget v0, v0, LX/0cNr;->A00:F

    invoke-static {v1, v8, v6, v0}, LX/0df6;->A00(LX/0Rrx;FFF)F

    move-result v1

    iget v0, v2, LX/0mGb;->A00:F

    mul-float/2addr v1, v0

    invoke-virtual {v4, v10, v1}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    iget-object v0, v3, LX/0bpA;->A02:LX/0jCE;

    iget-object v0, v0, LX/0jCE;->A0b:LX/0Rrw;

    if-eqz v0, :cond_6

    iget-object v1, v3, LX/0bpA;->A03:LX/0mGb;

    iget-object v11, v3, LX/0bpA;->A00:Landroid/graphics/Path;

    iget-object v2, v3, LX/0bpA;->A01:Landroid/graphics/PathMeasure;

    move-object/from16 v19, v2

    iget-object v9, v3, LX/0bpA;->A04:[F

    iget-object v8, v0, LX/0Rrw;->A00:[Ljava/lang/Object;

    check-cast v8, [LX/0nk9;

    const/4 v2, 0x0

    aget-object v12, v8, v2

    invoke-virtual {v11}, Landroid/graphics/Path;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_2

    iget v13, v1, LX/0mGb;->A00:F

    const/4 v15, 0x0

    const/16 v16, 0x0

    :goto_0
    invoke-virtual {v12}, LX/0nk9;->A01()[B

    move-result-object v8

    array-length v8, v8

    if-ge v15, v8, :cond_2

    move v14, v13

    invoke-static/range {v11 .. v16}, LX/0mDt;->A01(Landroid/graphics/Path;LX/0nk9;FFII)I

    move-result v16

    move-object/from16 v8, v19

    invoke-virtual {v8, v11, v2}, Landroid/graphics/PathMeasure;->setPath(Landroid/graphics/Path;Z)V

    invoke-virtual/range {v19 .. v19}, Landroid/graphics/PathMeasure;->getLength()F

    move-result v8

    aput v8, v9, v15

    add-int/lit8 v15, v15, 0x1

    goto :goto_0

    :cond_2
    iget-object v8, v1, LX/0mGb;->A0E:LX/0cNr;

    iget v8, v8, LX/0cNr;->A00:F

    move/from16 v18, v8

    iget v12, v1, LX/0mGb;->A00:F

    iget-object v1, v1, LX/0mGb;->A03:LX/0jBR;

    iget-object v11, v1, LX/0jBR;->A08:[F

    if-nez v11, :cond_3

    invoke-static {}, LX/0125;->A1Z()[F

    move-result-object v11

    iput-object v11, v1, LX/0jBR;->A08:[F

    :cond_3
    iget-object v15, v0, LX/0b7Z;->A00:[F

    array-length v13, v15

    invoke-static {v15, v6, v13}, LX/0mDt;->A02([FFI)I

    move-result v8

    iget-object v1, v0, LX/0Rrw;->A00:[Ljava/lang/Object;

    check-cast v1, [LX/0nk9;

    if-eqz v1, :cond_5

    aget-object v17, v1, v2

    if-gez v8, :cond_4

    add-int/lit8 v1, v8, 0x1

    neg-int v8, v1

    if-eqz v8, :cond_4

    if-eq v8, v13, :cond_4

    aget v14, v9, v8

    cmpl-float v1, v14, v10

    if-nez v1, :cond_4f

    add-int/lit8 v8, v8, -0x1

    :cond_4
    move-object/from16 v0, v17

    invoke-static {v0, v11, v12, v12, v8}, LX/0df3;->A00(LX/0nk9;[FFFI)V

    :cond_5
    :goto_1
    aget v1, v11, v2

    const/4 v0, 0x1

    aget v0, v11, v0

    invoke-virtual {v4, v1, v0}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    :cond_6
    iget-object v0, v3, LX/0bpA;->A02:LX/0jCE;

    iget v2, v0, LX/0jCE;->A08:F

    iget-object v1, v0, LX/0jCE;->A0k:LX/0Rrx;

    iget-object v0, v3, LX/0bpA;->A03:LX/0mGb;

    iget-object v0, v0, LX/0mGb;->A0E:LX/0cNr;

    iget v0, v0, LX/0cNr;->A00:F

    invoke-static {v1, v2, v6, v0}, LX/0df6;->A00(LX/0Rrx;FFF)F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v0

    double-to-float v2, v0

    invoke-virtual {v4, v2}, Landroid/graphics/Matrix;->preRotate(F)Z

    iget-object v0, v3, LX/0bpA;->A02:LX/0jCE;

    iget-object v9, v0, LX/0jCE;->A0h:LX/0nk5;

    iget-object v8, v0, LX/0jCE;->A0c:LX/0Rrw;

    iget-object v1, v3, LX/0bpA;->A03:LX/0mGb;

    iget-object v0, v1, LX/0mGb;->A0E:LX/0cNr;

    iget v2, v0, LX/0cNr;->A00:F

    iget-object v1, v1, LX/0mGb;->A03:LX/0jBR;

    iget-object v0, v1, LX/0jBR;->A06:LX/0nk5;

    if-nez v0, :cond_7

    new-instance v0, LX/0nk5;

    invoke-direct {v0}, LX/0nk5;-><init>()V

    iput-object v0, v1, LX/0jBR;->A06:LX/0nk5;

    :cond_7
    invoke-static {v9, v0, v8, v6, v2}, LX/0dey;->A00(LX/0yl0;LX/0yl0;LX/0Rrw;FF)LX/0yl0;

    move-result-object v0

    check-cast v0, LX/0nk5;

    if-eqz v0, :cond_8

    iget v1, v0, LX/0nk5;->A00:F

    iget v0, v0, LX/0nk5;->A01:F

    invoke-virtual {v4, v1, v0}, Landroid/graphics/Matrix;->preScale(FF)Z

    :cond_8
    iget-object v0, v3, LX/0bpA;->A02:LX/0jCE;

    iget-object v10, v0, LX/0jCE;->A0g:LX/0nk5;

    iget-object v9, v0, LX/0jCE;->A0X:LX/0Rrw;

    iget-object v8, v3, LX/0bpA;->A03:LX/0mGb;

    iget-object v0, v8, LX/0mGb;->A0E:LX/0cNr;

    iget v2, v0, LX/0cNr;->A00:F

    iget-object v1, v8, LX/0mGb;->A03:LX/0jBR;

    iget-object v0, v1, LX/0jBR;->A06:LX/0nk5;

    if-nez v0, :cond_9

    new-instance v0, LX/0nk5;

    invoke-direct {v0}, LX/0nk5;-><init>()V

    iput-object v0, v1, LX/0jBR;->A06:LX/0nk5;

    :cond_9
    invoke-static {v10, v0, v9, v6, v2}, LX/0dey;->A00(LX/0yl0;LX/0yl0;LX/0Rrw;FF)LX/0yl0;

    move-result-object v3

    check-cast v3, LX/0nk5;

    if-eqz v3, :cond_a

    iget v0, v3, LX/0nk5;->A00:F

    neg-float v2, v0

    iget v1, v8, LX/0mGb;->A00:F

    mul-float/2addr v2, v1

    iget v0, v3, LX/0nk5;->A01:F

    neg-float v0, v0

    mul-float/2addr v0, v1

    invoke-virtual {v4, v2, v0}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    :cond_a
    move/from16 v0, v27

    invoke-direct {v7, v6, v0}, LX/0mKK;->A04(FF)V

    iget-object v0, v7, LX/0mKK;->A04:LX/0jCE;

    move-object/from16 v26, v0

    iget v0, v0, LX/0jCE;->A04:F

    cmpl-float v0, v6, v0

    if-ltz v0, :cond_c

    move-object/from16 v0, v26

    iget v0, v0, LX/0jCE;->A0E:F

    cmpg-float v0, v6, v0

    if-gtz v0, :cond_c

    move-object v8, v7

    instance-of v0, v7, LX/0Rwx;

    if-eqz v0, :cond_28

    check-cast v8, LX/0Rwx;

    iget-object v9, v8, LX/0mKK;->A04:LX/0jCE;

    iget-object v12, v9, LX/0jCE;->A0f:LX/0nk9;

    iget-object v11, v9, LX/0jCE;->A0a:LX/0Rrw;

    iget-object v3, v8, LX/0mKK;->A0B:LX/0mGb;

    iget-object v0, v3, LX/0mGb;->A03:LX/0jBR;

    move-object/from16 v21, v0

    invoke-virtual/range {v21 .. v21}, LX/0jBR;->A00()LX/0nk9;

    move-result-object v16

    iget-object v2, v8, LX/0Rwx;->A02:Landroid/graphics/Path;

    iget-object v10, v3, LX/0mGb;->A0E:LX/0cNr;

    iget v1, v10, LX/0cNr;->A00:F

    iget v0, v3, LX/0mGb;->A00:F

    move-object v13, v2

    move-object v14, v11

    move-object v15, v12

    move/from16 v17, v6

    move/from16 v18, v1

    move/from16 v19, v0

    move/from16 v20, v0

    invoke-static/range {v13 .. v20}, LX/0mDt;->A03(Landroid/graphics/Path;LX/0Rrw;LX/0nk9;LX/0nk9;FFFF)Landroid/graphics/Path;

    move-result-object v15

    iput-object v15, v8, LX/0Rwx;->A02:Landroid/graphics/Path;

    if-eqz v15, :cond_c

    iget-object v13, v8, LX/0Rwx;->A05:Landroid/graphics/Path;

    iget-boolean v0, v8, LX/0Rwx;->A08:Z

    if-eqz v0, :cond_1c

    if-eqz v13, :cond_1c

    invoke-virtual {v13}, Landroid/graphics/Path;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1c

    :cond_b
    :goto_2
    iput-object v13, v8, LX/0Rwx;->A05:Landroid/graphics/Path;

    if-eqz v13, :cond_c

    iget-object v0, v9, LX/0jCE;->A0T:LX/0nkE;

    const/4 v14, 0x0

    if-nez v0, :cond_1b

    iget-object v0, v9, LX/0jCE;->A0d:LX/0Rrw;

    if-nez v0, :cond_1b

    iget v0, v9, LX/0jCE;->A09:F

    cmpl-float v0, v0, v14

    if-nez v0, :cond_1b

    iget-object v0, v9, LX/0jCE;->A0l:LX/0Rrx;

    if-nez v0, :cond_1b

    :cond_c
    :goto_3
    move-object v8, v7

    instance-of v0, v7, LX/0Rwx;

    if-eqz v0, :cond_14

    check-cast v8, LX/0Rwx;

    iget-object v1, v8, LX/0Rwx;->A05:Landroid/graphics/Path;

    if-eqz v1, :cond_d

    const/4 v0, 0x0

    invoke-virtual {v1, v5, v0}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    iget v1, v5, Landroid/graphics/RectF;->left:F

    iget v0, v8, LX/0Rwx;->A00:F

    invoke-static {v5, v0, v1}, LX/0mKK;->A06(Landroid/graphics/RectF;FF)V

    :cond_d
    :goto_4
    invoke-virtual {v5}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {v4, v5}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    :cond_e
    iget-object v5, v7, LX/0mKK;->A0B:LX/0mGb;

    iget-object v1, v5, LX/0mGb;->A04:LX/0iGO;

    iget-boolean v0, v1, LX/0iGO;->A08:Z

    if-eqz v0, :cond_f

    move-object/from16 v0, v26

    iget v0, v0, LX/0jCE;->A0M:I

    iget-object v1, v1, LX/0iGO;->A09:Ljava/util/Set;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_f
    iget-object v1, v7, LX/0mKK;->A06:LX/0mKK;

    if-eqz v1, :cond_12

    instance-of v0, v7, LX/0Rwu;

    if-eqz v0, :cond_10

    iget v0, v7, LX/0mKK;->A01:I

    int-to-float v0, v0

    move/from16 v27, v0

    :cond_10
    move/from16 v0, v27

    invoke-virtual {v1, v4, v6, v0}, LX/0mKK;->A0D(Landroid/graphics/Matrix;FF)V

    :cond_11
    move-object/from16 v0, v26

    iget-object v4, v0, LX/0jCE;->A0e:LX/0nk9;

    iget-object v3, v0, LX/0jCE;->A0Y:LX/0Rrw;

    iget-object v0, v5, LX/0mGb;->A03:LX/0jBR;

    invoke-virtual {v0}, LX/0jBR;->A00()LX/0nk9;

    move-result-object v11

    iget-object v2, v7, LX/0mKK;->A02:Landroid/graphics/Path;

    iget-object v0, v5, LX/0mGb;->A0E:LX/0cNr;

    iget v1, v0, LX/0cNr;->A00:F

    iget v0, v5, LX/0mGb;->A00:F

    move-object v8, v2

    move-object v9, v3

    move-object v10, v4

    move v12, v6

    move v13, v1

    move v14, v0

    move v15, v0

    invoke-static/range {v8 .. v15}, LX/0mDt;->A03(Landroid/graphics/Path;LX/0Rrw;LX/0nk9;LX/0nk9;FFFF)Landroid/graphics/Path;

    move-result-object v0

    iput-object v0, v7, LX/0mKK;->A02:Landroid/graphics/Path;

    return-void

    :cond_12
    iget-object v8, v7, LX/0mKK;->A08:[LX/0mKK;

    if-eqz v8, :cond_11

    array-length v3, v8

    const/4 v2, 0x0

    :goto_5
    if-ge v2, v3, :cond_11

    aget-object v1, v8, v2

    instance-of v0, v7, LX/0Rwu;

    if-eqz v0, :cond_13

    iget v0, v7, LX/0mKK;->A01:I

    int-to-float v0, v0

    :goto_6
    invoke-virtual {v1, v4, v6, v0}, LX/0mKK;->A0D(Landroid/graphics/Matrix;FF)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_13
    move/from16 v0, v27

    goto :goto_6

    :cond_14
    instance-of v0, v7, LX/0Rxw;

    if-eqz v0, :cond_17

    check-cast v8, LX/0Rxw;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v8, LX/0Rxw;->A02:Landroid/text/StaticLayout;

    const-string/jumbo v2, "textLayout"

    if-nez v0, :cond_15

    invoke-static {v2}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_15
    invoke-virtual {v0}, Landroid/text/Layout;->getWidth()I

    move-result v0

    int-to-float v1, v0

    iget-object v0, v8, LX/0Rxw;->A02:Landroid/text/StaticLayout;

    if-nez v0, :cond_16

    invoke-static {v2}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_16
    invoke-virtual {v0}, Landroid/text/Layout;->getHeight()I

    move-result v0

    invoke-static {v5, v1, v0}, LX/012U;->A1D(Landroid/graphics/RectF;FI)V

    goto/16 :goto_4

    :cond_17
    instance-of v0, v7, LX/0RxA;

    if-nez v0, :cond_1a

    instance-of v0, v7, LX/0Rxd;

    if-eqz v0, :cond_18

    check-cast v8, LX/0Rxd;

    iget-object v1, v8, LX/0Rxd;->A06:Landroid/graphics/Path;

    if-eqz v1, :cond_d

    const/4 v0, 0x0

    invoke-virtual {v1, v5, v0}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    iget v1, v5, Landroid/graphics/RectF;->left:F

    iget v0, v8, LX/0Rxd;->A00:F

    invoke-static {v5, v0, v1}, LX/0mKK;->A06(Landroid/graphics/RectF;FF)V

    goto/16 :goto_4

    :cond_18
    instance-of v0, v7, LX/0Rwu;

    if-nez v0, :cond_1a

    instance-of v0, v7, LX/0Rxe;

    if-eqz v0, :cond_19

    check-cast v8, LX/0Rxe;

    invoke-static {v8}, LX/0Rxe;->A00(LX/0Rxe;)Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v3, v0

    iget-object v2, v8, LX/0mKK;->A0B:LX/0mGb;

    iget v0, v2, LX/0mGb;->A00:F

    mul-float/2addr v3, v0

    iget v0, v8, LX/0Rxe;->A00:F

    mul-float/2addr v3, v0

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v1, v0

    iget v0, v2, LX/0mGb;->A00:F

    mul-float/2addr v1, v0

    iget v0, v8, LX/0Rxe;->A01:F

    :goto_7
    mul-float/2addr v1, v0

    const/4 v0, 0x0

    invoke-virtual {v5, v0, v0, v3, v1}, Landroid/graphics/RectF;->set(FFFF)V

    goto/16 :goto_4

    :cond_19
    instance-of v0, v7, LX/0Rxr;

    if-eqz v0, :cond_1a

    check-cast v8, LX/0Rxr;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0Rxr;->A00(LX/0Rxr;)Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v3, v0

    iget-object v2, v8, LX/0mKK;->A0B:LX/0mGb;

    iget v0, v2, LX/0mGb;->A00:F

    mul-float/2addr v3, v0

    iget v0, v8, LX/0Rxr;->A00:F

    mul-float/2addr v3, v0

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v1, v0

    iget v0, v2, LX/0mGb;->A00:F

    mul-float/2addr v1, v0

    iget v0, v8, LX/0Rxr;->A01:F

    goto :goto_7

    :cond_1a
    const/4 v0, 0x0

    invoke-virtual {v5, v0, v0, v0, v0}, Landroid/graphics/RectF;->set(FFFF)V

    goto/16 :goto_4

    :cond_1b
    const/4 v0, 0x0

    iput-boolean v0, v8, LX/0Rwx;->A07:Z

    iget v2, v9, LX/0jCE;->A09:F

    iget-object v1, v9, LX/0jCE;->A0l:LX/0Rrx;

    iget v0, v10, LX/0cNr;->A00:F

    invoke-static {v1, v2, v6, v0}, LX/0df6;->A00(LX/0Rrx;FFF)F

    move-result v2

    iget v0, v3, LX/0mGb;->A00:F

    mul-float/2addr v2, v0

    iput v2, v8, LX/0Rwx;->A00:F

    const/4 v1, 0x1

    cmpl-float v0, v2, v14

    if-nez v0, :cond_40

    iput-boolean v1, v8, LX/0Rwx;->A07:Z

    goto/16 :goto_3

    :cond_1c
    iget v1, v9, LX/0jCE;->A0H:F

    iget-object v0, v9, LX/0jCE;->A0o:LX/0Rrx;

    iget v2, v10, LX/0cNr;->A00:F

    invoke-static {v0, v1, v6, v2}, LX/0df6;->A00(LX/0Rrx;FFF)F

    move-result v12

    const/high16 v14, 0x42c80000    # 100.0f

    div-float/2addr v12, v14

    iget v1, v9, LX/0jCE;->A0F:F

    iget-object v0, v9, LX/0jCE;->A0m:LX/0Rrx;

    invoke-static {v0, v1, v6, v2}, LX/0df6;->A00(LX/0Rrx;FFF)F

    move-result v11

    div-float/2addr v11, v14

    iget v1, v9, LX/0jCE;->A0G:F

    iget-object v0, v9, LX/0jCE;->A0n:LX/0Rrx;

    invoke-static {v0, v1, v6, v2}, LX/0df6;->A00(LX/0Rrx;FFF)F

    move-result v19

    const/high16 v0, 0x43b40000    # 360.0f

    div-float v19, v19, v0

    iget-object v0, v8, LX/0Rwx;->A06:Landroid/graphics/PathMeasure;

    const/4 v1, 0x0

    if-nez v0, :cond_1d

    new-instance v0, Landroid/graphics/PathMeasure;

    invoke-direct {v0, v15, v1}, Landroid/graphics/PathMeasure;-><init>(Landroid/graphics/Path;Z)V

    iput-object v0, v8, LX/0Rwx;->A06:Landroid/graphics/PathMeasure;

    :goto_8
    iget-object v0, v8, LX/0Rwx;->A06:Landroid/graphics/PathMeasure;

    invoke-virtual {v0}, Landroid/graphics/PathMeasure;->getLength()F

    move-result v2

    const/high16 v18, 0x3f800000    # 1.0f

    cmpg-float v0, v2, v18

    if-gez v0, :cond_1e

    const/4 v13, 0x0

    goto/16 :goto_2

    :cond_1d
    invoke-virtual {v0, v15, v1}, Landroid/graphics/PathMeasure;->setPath(Landroid/graphics/Path;Z)V

    goto :goto_8

    :cond_1e
    invoke-static {v13, v13}, LX/0BW6;->A0A(Landroid/graphics/Path;Landroid/graphics/Path;)Landroid/graphics/Path;

    move-result-object v13

    invoke-static {v11, v12}, LX/012B;->A02(FF)F

    move-result v0

    float-to-double v0, v0

    const-wide v16, 0x3f589374bc6a7efaL    # 0.0015

    cmpg-double v14, v0, v16

    if-ltz v14, :cond_b

    const/4 v14, 0x0

    cmpl-float v0, v12, v14

    if-nez v0, :cond_1f

    cmpl-float v0, v11, v18

    if-eqz v0, :cond_20

    :cond_1f
    cmpl-float v0, v12, v18

    if-nez v0, :cond_21

    cmpl-float v0, v11, v14

    if-nez v0, :cond_21

    :cond_20
    invoke-virtual {v13, v15}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    goto/16 :goto_2

    :cond_21
    mul-float/2addr v12, v2

    mul-float/2addr v11, v2

    cmpl-float v0, v12, v11

    if-lez v0, :cond_22

    move v0, v11

    move v11, v12

    move v12, v0

    :cond_22
    mul-float v19, v19, v2

    add-float v12, v12, v19

    add-float v11, v11, v19

    cmpg-float v0, v12, v14

    if-gez v0, :cond_23

    rem-float/2addr v12, v2

    add-float/2addr v12, v2

    :cond_23
    cmpg-float v0, v11, v14

    if-gez v0, :cond_24

    rem-float/2addr v11, v2

    add-float/2addr v11, v2

    :cond_24
    cmpl-float v0, v12, v2

    if-gtz v0, :cond_25

    cmpl-float v0, v11, v2

    if-lez v0, :cond_26

    :cond_25
    rem-float/2addr v12, v2

    rem-float/2addr v11, v2

    :cond_26
    const/4 v1, 0x1

    cmpl-float v0, v12, v11

    if-lez v0, :cond_27

    iget-object v0, v8, LX/0Rwx;->A03:Landroid/graphics/Path;

    invoke-static {v0, v0}, LX/0BW6;->A0A(Landroid/graphics/Path;Landroid/graphics/Path;)Landroid/graphics/Path;

    move-result-object v0

    iput-object v0, v8, LX/0Rwx;->A03:Landroid/graphics/Path;

    iget-object v0, v8, LX/0Rwx;->A04:Landroid/graphics/Path;

    invoke-static {v0, v0}, LX/0BW6;->A0A(Landroid/graphics/Path;Landroid/graphics/Path;)Landroid/graphics/Path;

    move-result-object v0

    iput-object v0, v8, LX/0Rwx;->A04:Landroid/graphics/Path;

    iget-object v0, v8, LX/0Rwx;->A06:Landroid/graphics/PathMeasure;

    move-object v15, v0

    iget-object v0, v8, LX/0Rwx;->A03:Landroid/graphics/Path;

    invoke-virtual {v15, v14, v11, v0, v1}, Landroid/graphics/PathMeasure;->getSegment(FFLandroid/graphics/Path;Z)Z

    iget-object v11, v8, LX/0Rwx;->A06:Landroid/graphics/PathMeasure;

    iget-object v0, v8, LX/0Rwx;->A04:Landroid/graphics/Path;

    invoke-virtual {v11, v12, v2, v0, v1}, Landroid/graphics/PathMeasure;->getSegment(FFLandroid/graphics/Path;Z)Z

    iget-object v0, v8, LX/0Rwx;->A03:Landroid/graphics/Path;

    invoke-virtual {v13, v0}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;)V

    iget-object v0, v8, LX/0Rwx;->A04:Landroid/graphics/Path;

    invoke-virtual {v13, v0}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;)V

    goto/16 :goto_2

    :cond_27
    iget-object v0, v8, LX/0Rwx;->A06:Landroid/graphics/PathMeasure;

    invoke-virtual {v0, v12, v11, v13, v1}, Landroid/graphics/PathMeasure;->getSegment(FFLandroid/graphics/Path;Z)Z

    goto/16 :goto_2

    :cond_28
    instance-of v0, v7, LX/0Rxw;

    if-eqz v0, :cond_29

    check-cast v8, LX/0Rxw;

    iget-object v0, v8, LX/0Rxw;->A02:Landroid/text/StaticLayout;

    if-nez v0, :cond_45

    const-string/jumbo v0, "textLayout"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_29
    instance-of v0, v7, LX/0RxA;

    if-nez v0, :cond_c

    instance-of v0, v7, LX/0Rxd;

    if-eqz v0, :cond_44

    check-cast v8, LX/0Rxd;

    iget-object v11, v8, LX/0mKK;->A04:LX/0jCE;

    iget-object v13, v11, LX/0jCE;->A0f:LX/0nk9;

    iget-object v3, v11, LX/0jCE;->A0a:LX/0Rrw;

    iget-object v9, v8, LX/0mKK;->A0B:LX/0mGb;

    iget-object v12, v9, LX/0mGb;->A03:LX/0jBR;

    invoke-virtual {v12}, LX/0jBR;->A00()LX/0nk9;

    move-result-object v17

    iget-object v2, v8, LX/0Rxd;->A06:Landroid/graphics/Path;

    iget-object v10, v9, LX/0mGb;->A0E:LX/0cNr;

    iget v1, v10, LX/0cNr;->A00:F

    iget v0, v9, LX/0mGb;->A00:F

    move-object v14, v2

    move-object v15, v3

    move-object/from16 v16, v13

    move/from16 v18, v6

    move/from16 v19, v1

    move/from16 v20, v0

    move/from16 v21, v0

    invoke-static/range {v14 .. v21}, LX/0mDt;->A03(Landroid/graphics/Path;LX/0Rrw;LX/0nk9;LX/0nk9;FFFF)Landroid/graphics/Path;

    move-result-object v0

    iput-object v0, v8, LX/0Rxd;->A06:Landroid/graphics/Path;

    iget-object v3, v11, LX/0jCE;->A0S:LX/0nkE;

    iget-object v2, v11, LX/0jCE;->A0Z:LX/0Rrw;

    if-nez v3, :cond_2c

    if-nez v2, :cond_2c

    :cond_2a
    :goto_9
    iget-object v13, v11, LX/0jCE;->A0V:LX/0cCP;

    if-eqz v13, :cond_3a

    iget-object v0, v8, LX/0Rxd;->A04:Landroid/graphics/Paint;

    const/4 v14, 0x1

    if-nez v0, :cond_2b

    invoke-static {v14}, LX/0125;->A0O(I)Landroid/graphics/Paint;

    move-result-object v1

    iput-object v1, v8, LX/0Rxd;->A04:Landroid/graphics/Paint;

    iget-object v0, v8, LX/0Rxd;->A01:Landroid/graphics/ColorFilter;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    :cond_2b
    iget-object v0, v13, LX/0cCP;->A05:LX/0Rrw;

    if-nez v0, :cond_2f

    iget-object v0, v13, LX/0cCP;->A04:LX/0Rrw;

    if-nez v0, :cond_2f

    iget-object v0, v13, LX/0cCP;->A02:LX/0Rrw;

    if-nez v0, :cond_2f

    iget-object v0, v13, LX/0cCP;->A03:LX/0Rrw;

    if-nez v0, :cond_2f

    iget-object v2, v8, LX/0Rxd;->A07:Landroid/graphics/Shader;

    if-nez v2, :cond_39

    iget v14, v9, LX/0mGb;->A00:F

    iget v3, v10, LX/0cNr;->A00:F

    iget-object v2, v12, LX/0jBR;->A05:LX/0nk8;

    if-nez v2, :cond_36

    iget v15, v12, LX/0jBR;->A00:I

    new-instance v2, LX/0nk8;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-array v1, v15, [LX/0nkE;

    const/4 v0, 0x0

    :goto_a
    if-ge v0, v15, :cond_35

    new-instance v16, LX/0nkE;

    invoke-direct/range {v16 .. v16}, Ljava/lang/Object;-><init>()V

    aput-object v16, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_a

    :cond_2c
    iget-object v0, v8, LX/0Rxd;->A04:Landroid/graphics/Paint;

    if-nez v0, :cond_2d

    invoke-static {}, LX/0130;->A0P()Landroid/graphics/Paint;

    move-result-object v0

    iput-object v0, v8, LX/0Rxd;->A04:Landroid/graphics/Paint;

    invoke-static {v0}, LX/0125;->A1H(Landroid/graphics/Paint;)V

    iget-object v1, v8, LX/0Rxd;->A04:Landroid/graphics/Paint;

    iget-object v0, v8, LX/0Rxd;->A01:Landroid/graphics/ColorFilter;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    :cond_2d
    iget v1, v10, LX/0cNr;->A00:F

    iget-object v0, v12, LX/0jBR;->A04:LX/0nkE;

    if-nez v0, :cond_2e

    new-instance v0, LX/0nkE;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v12, LX/0jBR;->A04:LX/0nkE;

    :cond_2e
    invoke-static {v3, v0, v2, v6, v1}, LX/0dey;->A00(LX/0yl0;LX/0yl0;LX/0Rrw;FF)LX/0yl0;

    move-result-object v14

    check-cast v14, LX/0nkE;

    if-eqz v14, :cond_2a

    iget-object v13, v8, LX/0Rxd;->A04:Landroid/graphics/Paint;

    iget v1, v14, LX/0nkE;->A00:I

    iget v0, v8, LX/0mKK;->A01:I

    mul-int/2addr v1, v0

    div-int/lit16 v3, v1, 0xff

    iget v2, v14, LX/0nkE;->A03:I

    iget v1, v14, LX/0nkE;->A02:I

    iget v0, v14, LX/0nkE;->A01:I

    invoke-virtual {v13, v3, v2, v1, v0}, Landroid/graphics/Paint;->setARGB(IIII)V

    goto/16 :goto_9

    :cond_2f
    iget-object v3, v8, LX/0Rxd;->A0A:[Landroid/graphics/Shader;

    if-eqz v3, :cond_3a

    iget v0, v11, LX/0jCE;->A04:F

    sub-float v1, v6, v0

    iget v2, v10, LX/0cNr;->A00:F

    mul-float/2addr v1, v2

    iget v0, v10, LX/0cNr;->A01:F

    mul-float/2addr v1, v0

    float-to-int v1, v1

    array-length v0, v3

    invoke-static {v0, v14, v1}, LX/0BVC;->A06(III)I

    move-result v17

    aget-object v0, v3, v17

    if-nez v0, :cond_34

    iget v0, v9, LX/0mGb;->A00:F

    move/from16 v23, v0

    iget-object v14, v12, LX/0jBR;->A05:LX/0nk8;

    if-nez v14, :cond_31

    iget v15, v12, LX/0jBR;->A00:I

    new-instance v14, LX/0nk8;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    new-array v1, v15, [LX/0nkE;

    const/4 v0, 0x0

    :goto_b
    if-ge v0, v15, :cond_30

    new-instance v16, LX/0nkE;

    invoke-direct/range {v16 .. v16}, Ljava/lang/Object;-><init>()V

    aput-object v16, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_b

    :cond_30
    iput-object v1, v14, LX/0nk8;->A01:[LX/0nkE;

    iput v15, v14, LX/0nk8;->A00:I

    iput-object v14, v12, LX/0jBR;->A05:LX/0nk8;

    :cond_31
    iget-object v1, v12, LX/0jBR;->A07:LX/0nk7;

    if-nez v1, :cond_32

    iget v15, v12, LX/0jBR;->A03:I

    new-instance v1, LX/0nk7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-array v0, v15, [F

    iput-object v0, v1, LX/0nk7;->A01:[F

    iput v15, v1, LX/0nk7;->A00:I

    iput-object v1, v12, LX/0jBR;->A07:LX/0nk7;

    :cond_32
    iget-object v0, v12, LX/0jBR;->A06:LX/0nk5;

    if-nez v0, :cond_33

    new-instance v0, LX/0nk5;

    invoke-direct {v0}, LX/0nk5;-><init>()V

    iput-object v0, v12, LX/0jBR;->A06:LX/0nk5;

    :cond_33
    move-object/from16 v18, v14

    move-object/from16 v19, v13

    move-object/from16 v20, v0

    move-object/from16 v21, v1

    move/from16 v22, v6

    move/from16 v24, v23

    move/from16 v25, v2

    invoke-static/range {v18 .. v25}, LX/0dew;->A00(LX/0nk8;LX/0cCP;LX/0nk5;LX/0nk7;FFFF)Landroid/graphics/Shader;

    move-result-object v0

    aput-object v0, v3, v17

    :cond_34
    aget-object v2, v3, v17

    goto :goto_c

    :cond_35
    iput-object v1, v2, LX/0nk8;->A01:[LX/0nkE;

    iput v15, v2, LX/0nk8;->A00:I

    iput-object v2, v12, LX/0jBR;->A05:LX/0nk8;

    :cond_36
    iget-object v1, v12, LX/0jBR;->A07:LX/0nk7;

    if-nez v1, :cond_37

    iget v15, v12, LX/0jBR;->A03:I

    new-instance v1, LX/0nk7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-array v0, v15, [F

    iput-object v0, v1, LX/0nk7;->A01:[F

    iput v15, v1, LX/0nk7;->A00:I

    iput-object v1, v12, LX/0jBR;->A07:LX/0nk7;

    :cond_37
    iget-object v0, v12, LX/0jBR;->A06:LX/0nk5;

    if-nez v0, :cond_38

    new-instance v0, LX/0nk5;

    invoke-direct {v0}, LX/0nk5;-><init>()V

    iput-object v0, v12, LX/0jBR;->A06:LX/0nk5;

    :cond_38
    move-object v15, v2

    move-object/from16 v16, v13

    move-object/from16 v17, v0

    move-object/from16 v18, v1

    move/from16 v19, v6

    move/from16 v20, v14

    move/from16 v21, v14

    move/from16 v22, v3

    invoke-static/range {v15 .. v22}, LX/0dew;->A00(LX/0nk8;LX/0cCP;LX/0nk5;LX/0nk7;FFFF)Landroid/graphics/Shader;

    move-result-object v2

    iput-object v2, v8, LX/0Rxd;->A07:Landroid/graphics/Shader;

    :cond_39
    :goto_c
    if-eqz v2, :cond_3a

    iget-object v1, v8, LX/0Rxd;->A04:Landroid/graphics/Paint;

    iget v0, v8, LX/0mKK;->A01:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v0, v8, LX/0Rxd;->A04:Landroid/graphics/Paint;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    :cond_3a
    iget-object v0, v11, LX/0jCE;->A0T:LX/0nkE;

    const/4 v14, 0x0

    if-nez v0, :cond_3b

    iget-object v0, v11, LX/0jCE;->A0d:LX/0Rrw;

    if-nez v0, :cond_3b

    iget v0, v11, LX/0jCE;->A09:F

    cmpl-float v0, v0, v14

    if-nez v0, :cond_3b

    iget-object v0, v11, LX/0jCE;->A0l:LX/0Rrx;

    if-nez v0, :cond_3b

    goto/16 :goto_3

    :cond_3b
    const/4 v0, 0x0

    iput-boolean v0, v8, LX/0Rxd;->A09:Z

    iget v2, v11, LX/0jCE;->A09:F

    iget-object v1, v11, LX/0jCE;->A0l:LX/0Rrx;

    iget v0, v10, LX/0cNr;->A00:F

    invoke-static {v1, v2, v6, v0}, LX/0df6;->A00(LX/0Rrx;FFF)F

    move-result v2

    iget v0, v9, LX/0mGb;->A00:F

    mul-float/2addr v2, v0

    iput v2, v8, LX/0Rxd;->A00:F

    const/4 v1, 0x1

    cmpl-float v0, v2, v14

    if-nez v0, :cond_3c

    iput-boolean v1, v8, LX/0Rxd;->A09:Z

    goto/16 :goto_3

    :cond_3c
    iget-object v0, v8, LX/0Rxd;->A05:Landroid/graphics/Paint;

    if-nez v0, :cond_3d

    invoke-static {v1}, LX/0125;->A0O(I)Landroid/graphics/Paint;

    move-result-object v0

    iput-object v0, v8, LX/0Rxd;->A05:Landroid/graphics/Paint;

    invoke-static {v0}, LX/0125;->A1G(Landroid/graphics/Paint;)V

    iget-object v2, v8, LX/0Rxd;->A05:Landroid/graphics/Paint;

    invoke-static {}, Landroid/graphics/Paint$Cap;->values()[Landroid/graphics/Paint$Cap;

    move-result-object v1

    iget-byte v0, v11, LX/0jCE;->A00:B

    aget-object v0, v1, v0

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    iget-object v2, v8, LX/0Rxd;->A05:Landroid/graphics/Paint;

    invoke-static {}, Landroid/graphics/Paint$Join;->values()[Landroid/graphics/Paint$Join;

    move-result-object v1

    iget-byte v0, v11, LX/0jCE;->A01:B

    aget-object v0, v1, v0

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    iget-object v1, v8, LX/0Rxd;->A05:Landroid/graphics/Paint;

    iget-object v0, v8, LX/0Rxd;->A01:Landroid/graphics/ColorFilter;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    :cond_3d
    iget-object v1, v8, LX/0Rxd;->A05:Landroid/graphics/Paint;

    iget v0, v8, LX/0Rxd;->A00:F

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v3, v11, LX/0jCE;->A0T:LX/0nkE;

    iget-object v2, v11, LX/0jCE;->A0d:LX/0Rrw;

    iget v1, v10, LX/0cNr;->A00:F

    iget-object v0, v12, LX/0jBR;->A04:LX/0nkE;

    if-nez v0, :cond_3e

    new-instance v0, LX/0nkE;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v12, LX/0jBR;->A04:LX/0nkE;

    :cond_3e
    invoke-static {v3, v0, v2, v6, v1}, LX/0dey;->A00(LX/0yl0;LX/0yl0;LX/0Rrw;FF)LX/0yl0;

    move-result-object v13

    check-cast v13, LX/0nkE;

    if-eqz v13, :cond_3f

    iget-object v12, v8, LX/0Rxd;->A05:Landroid/graphics/Paint;

    iget v1, v13, LX/0nkE;->A00:I

    iget v0, v8, LX/0mKK;->A01:I

    mul-int/2addr v1, v0

    div-int/lit16 v3, v1, 0xff

    iget v2, v13, LX/0nkE;->A03:I

    iget v1, v13, LX/0nkE;->A02:I

    iget v0, v13, LX/0nkE;->A01:I

    invoke-virtual {v12, v3, v2, v1, v0}, Landroid/graphics/Paint;->setARGB(IIII)V

    :cond_3f
    iget v2, v11, LX/0jCE;->A05:F

    iget-object v1, v11, LX/0jCE;->A0i:LX/0Rrx;

    iget v0, v10, LX/0cNr;->A00:F

    invoke-static {v1, v2, v6, v0}, LX/0df6;->A00(LX/0Rrx;FFF)F

    move-result v1

    iget v0, v9, LX/0mGb;->A00:F

    mul-float/2addr v1, v0

    cmpl-float v0, v1, v14

    if-ltz v0, :cond_c

    iget-object v0, v8, LX/0Rxd;->A05:Landroid/graphics/Paint;

    goto :goto_d

    :cond_40
    iget-object v0, v8, LX/0Rwx;->A01:Landroid/graphics/Paint;

    if-nez v0, :cond_41

    invoke-static {v1}, LX/0125;->A0O(I)Landroid/graphics/Paint;

    move-result-object v0

    iput-object v0, v8, LX/0Rwx;->A01:Landroid/graphics/Paint;

    invoke-static {v0}, LX/0125;->A1G(Landroid/graphics/Paint;)V

    iget-object v2, v8, LX/0Rwx;->A01:Landroid/graphics/Paint;

    invoke-static {}, Landroid/graphics/Paint$Cap;->values()[Landroid/graphics/Paint$Cap;

    move-result-object v1

    iget-byte v0, v9, LX/0jCE;->A00:B

    aget-object v0, v1, v0

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    iget-object v2, v8, LX/0Rwx;->A01:Landroid/graphics/Paint;

    invoke-static {}, Landroid/graphics/Paint$Join;->values()[Landroid/graphics/Paint$Join;

    move-result-object v1

    iget-byte v0, v9, LX/0jCE;->A01:B

    aget-object v0, v1, v0

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    :cond_41
    iget-object v1, v8, LX/0Rwx;->A01:Landroid/graphics/Paint;

    iget v0, v8, LX/0Rwx;->A00:F

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v12, v9, LX/0jCE;->A0T:LX/0nkE;

    iget-object v11, v9, LX/0jCE;->A0d:LX/0Rrw;

    iget v2, v10, LX/0cNr;->A00:F

    move-object/from16 v0, v21

    iget-object v1, v0, LX/0jBR;->A04:LX/0nkE;

    if-nez v1, :cond_42

    new-instance v1, LX/0nkE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0jBR;->A04:LX/0nkE;

    :cond_42
    invoke-static {v12, v1, v11, v6, v2}, LX/0dey;->A00(LX/0yl0;LX/0yl0;LX/0Rrw;FF)LX/0yl0;

    move-result-object v13

    check-cast v13, LX/0nkE;

    if-eqz v13, :cond_43

    iget-object v12, v8, LX/0Rwx;->A01:Landroid/graphics/Paint;

    iget v1, v13, LX/0nkE;->A00:I

    iget v0, v8, LX/0mKK;->A01:I

    mul-int/2addr v1, v0

    div-int/lit16 v11, v1, 0xff

    iget v2, v13, LX/0nkE;->A03:I

    iget v1, v13, LX/0nkE;->A02:I

    iget v0, v13, LX/0nkE;->A01:I

    invoke-virtual {v12, v11, v2, v1, v0}, Landroid/graphics/Paint;->setARGB(IIII)V

    :cond_43
    iget v2, v9, LX/0jCE;->A05:F

    iget-object v1, v9, LX/0jCE;->A0i:LX/0Rrx;

    iget v0, v10, LX/0cNr;->A00:F

    invoke-static {v1, v2, v6, v0}, LX/0df6;->A00(LX/0Rrx;FFF)F

    move-result v1

    iget v0, v3, LX/0mGb;->A00:F

    mul-float/2addr v1, v0

    cmpl-float v0, v1, v14

    if-ltz v0, :cond_c

    iget-object v0, v8, LX/0Rwx;->A01:Landroid/graphics/Paint;

    :goto_d
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeMiter(F)V

    goto/16 :goto_3

    :cond_44
    instance-of v0, v7, LX/0Rwu;

    if-nez v0, :cond_c

    instance-of v0, v7, LX/0Rxe;

    if-eqz v0, :cond_46

    check-cast v8, LX/0Rxe;

    iget-object v1, v8, LX/0Rxe;->A03:Landroid/graphics/Paint;

    goto :goto_e

    :cond_45
    invoke-virtual {v0}, Landroid/text/Layout;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    :goto_e
    iget v0, v8, LX/0mKK;->A01:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    goto/16 :goto_3

    :cond_46
    instance-of v0, v7, LX/0Rxr;

    if-eqz v0, :cond_48

    check-cast v8, LX/0Rxr;

    iget-object v1, v8, LX/0Rxr;->A04:Landroid/graphics/Paint;

    iget v0, v8, LX/0mKK;->A01:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v0, v8, LX/0mKK;->A04:LX/0jCE;

    iget v0, v0, LX/0jCE;->A07:F

    sub-float v2, v6, v0

    iget-object v0, v8, LX/0mKK;->A0B:LX/0mGb;

    iget-object v0, v0, LX/0mGb;->A0E:LX/0cNr;

    iget v1, v0, LX/0cNr;->A00:F

    mul-float/2addr v1, v2

    iget-object v2, v8, LX/0Rxr;->A05:LX/0njR;

    iget v0, v2, LX/0njR;->A00:F

    mul-float/2addr v0, v1

    float-to-int v1, v0

    iput v1, v8, LX/0Rxr;->A02:I

    iget-object v0, v2, LX/0njR;->A01:[I

    if-eqz v0, :cond_51

    array-length v0, v0

    add-int/lit8 v0, v0, -0x1

    if-le v1, v0, :cond_47

    move v1, v0

    :cond_47
    iput v1, v8, LX/0Rxr;->A02:I

    invoke-static {v1}, LX/0124;->A08(I)I

    move-result v0

    iput v0, v8, LX/0Rxr;->A02:I

    goto/16 :goto_3

    :cond_48
    check-cast v8, LX/0Rwv;

    iget-object v12, v8, LX/0Rwv;->A00:Landroid/media/MediaPlayer;

    if-eqz v12, :cond_c

    iget-object v9, v8, LX/0mKK;->A04:LX/0jCE;

    iget-object v14, v9, LX/0jCE;->A0w:[F

    if-nez v14, :cond_49

    iget-object v0, v9, LX/0jCE;->A0y:[LX/0Rrx;

    if-nez v0, :cond_49

    goto/16 :goto_3

    :cond_49
    const/4 v13, 0x0

    const/4 v0, 0x0

    if-nez v14, :cond_4e

    const/4 v15, 0x0

    :goto_f
    iget-object v3, v9, LX/0jCE;->A0y:[LX/0Rrx;

    const/4 v2, 0x0

    if-nez v3, :cond_4d

    move-object v10, v2

    :goto_10
    iget-object v11, v8, LX/0mKK;->A0B:LX/0mGb;

    iget-object v0, v11, LX/0mGb;->A0E:LX/0cNr;

    iget v1, v0, LX/0cNr;->A00:F

    invoke-static {v10, v15, v6, v1}, LX/0df6;->A00(LX/0Rrx;FFF)F

    move-result v0

    const/4 v10, 0x1

    if-eqz v14, :cond_4a

    aget v13, v14, v10

    :cond_4a
    if-eqz v3, :cond_4b

    aget-object v2, v3, v10

    :cond_4b
    invoke-static {v2, v13, v6, v1}, LX/0df6;->A00(LX/0Rrx;FFF)F

    move-result v13

    const/high16 v15, 0x41a00000    # 20.0f

    div-float/2addr v0, v15

    float-to-double v0, v0

    const-wide/high16 v2, 0x4024000000000000L    # 10.0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-float v14, v0

    div-float/2addr v13, v15

    float-to-double v0, v13

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-float v2, v0

    invoke-virtual {v12, v14, v2}, Landroid/media/MediaPlayer;->setVolume(FF)V

    iget-object v0, v8, LX/0Rwv;->A00:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v3, v8, LX/0Rwv;->A00:Landroid/media/MediaPlayer;

    if-eqz v3, :cond_4c

    iget v1, v9, LX/0jCE;->A04:F

    sub-float v2, v6, v1

    iget v0, v9, LX/0jCE;->A0E:F

    sub-float/2addr v0, v1

    div-float/2addr v2, v0

    invoke-virtual {v3}, Landroid/media/MediaPlayer;->getDuration()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v2, v0

    iget-object v0, v8, LX/0Rwv;->A00:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->getCurrentPosition()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0, v2}, LX/012B;->A02(FF)F

    move-result v1

    const v0, 0x3dcccccd    # 0.1f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_4c

    iget-object v1, v8, LX/0Rwv;->A00:Landroid/media/MediaPlayer;

    float-to-int v0, v2

    invoke-virtual {v1, v0}, Landroid/media/MediaPlayer;->seekTo(I)V

    :cond_4c
    iget v0, v11, LX/0mGb;->A01:I

    if-ne v0, v10, :cond_c

    iget-object v0, v8, LX/0Rwv;->A00:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->start()V

    goto/16 :goto_3

    :cond_4d
    aget-object v10, v3, v0

    goto :goto_10

    :cond_4e
    aget v15, v14, v0

    goto :goto_f

    :cond_4f
    iget-object v0, v0, LX/0b7Z;->A01:[LX/0bKF;

    add-int/lit8 v13, v8, -0x1

    aget-object v16, v0, v13

    aget v1, v15, v13

    aget v0, v15, v8

    move/from16 v15, v18

    move-object/from16 v8, v16

    invoke-static {v8, v1, v0, v6, v15}, LX/0mDt;->A00(LX/0bKF;FFFF)F

    move-result v1

    cmpl-float v0, v1, v10

    if-nez v0, :cond_50

    move-object/from16 v0, v17

    invoke-static {v0, v11, v12, v12, v13}, LX/0df3;->A00(LX/0nk9;[FFFI)V

    goto/16 :goto_1

    :cond_50
    aget v0, v9, v13

    invoke-static {v14, v0, v1}, LX/00s6;->A00(FFF)F

    move-result v8

    const/4 v1, 0x0

    move-object/from16 v0, v19

    invoke-virtual {v0, v8, v11, v1}, Landroid/graphics/PathMeasure;->getPosTan(F[F[F)Z

    goto/16 :goto_1

    :cond_51
    const-string v0, "bitmapIndices"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method
