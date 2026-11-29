.class public final LX/0mGb;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:I

.field public A02:Landroid/util/SparseArray;

.field public A03:LX/0jBR;

.field public A04:LX/0iGO;

.field public A05:Ljava/util/Set;

.field public A06:Z

.field public A07:Landroid/graphics/Paint;

.field public A08:Landroid/graphics/PorterDuffXfermode;

.field public A09:Landroid/graphics/PorterDuffXfermode;

.field public A0A:Landroid/graphics/PorterDuffXfermode;

.field public final A0B:Landroid/graphics/Matrix;

.field public final A0C:Landroid/graphics/RectF;

.field public final A0D:LX/0cmA;

.field public final A0E:LX/0cNr;

.field public final A0F:Ljava/util/Map;

.field public final A0G:[Landroid/graphics/RectF;


# direct methods
.method public constructor <init>(LX/0cmA;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0125;->A0M()Landroid/graphics/Matrix;

    move-result-object v0

    iput-object v0, p0, LX/0mGb;->A0B:Landroid/graphics/Matrix;

    const/4 v2, 0x0

    iput v2, p0, LX/0mGb;->A01:I

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/0mGb;->A00:F

    iput-boolean v2, p0, LX/0mGb;->A06:Z

    iput-object p1, p0, LX/0mGb;->A0D:LX/0cmA;

    invoke-virtual {p1}, LX/0cmA;->A02()[LX/0cNr;

    move-result-object v1

    iget v0, p1, LX/0cmA;->A00:I

    aget-object v6, v1, v0

    iput-object v6, p0, LX/0mGb;->A0E:LX/0cNr;

    new-instance v0, LX/0jBR;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0mGb;->A03:LX/0jBR;

    iget-object v0, p0, LX/0mGb;->A0D:LX/0cmA;

    invoke-virtual {v0}, LX/0cmA;->A02()[LX/0cNr;

    move-result-object v5

    array-length v4, v5

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_1

    aget-object v0, v5, v3

    iget-object v1, v0, LX/0cNr;->A02:LX/0jCE;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0mGb;->A03:LX/0jBR;

    invoke-static {v1, v0}, LX/0mGb;->A00(LX/0jCE;LX/0jBR;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    const-string v0, "mRootLayer"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    new-instance v0, LX/0iGO;

    invoke-direct {v0}, LX/0iGO;-><init>()V

    iput-object v0, p0, LX/0mGb;->A04:LX/0iGO;

    invoke-virtual {v6}, LX/0cNr;->A00()LX/0b7q;

    move-result-object v0

    iget v1, v0, LX/0b7q;->A01:F

    invoke-virtual {v6}, LX/0cNr;->A00()LX/0b7q;

    move-result-object v0

    iget v0, v0, LX/0b7q;->A00:F

    invoke-static {v1, v0}, LX/0130;->A0S(FF)Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, p0, LX/0mGb;->A0C:Landroid/graphics/RectF;

    const/4 v0, 0x2

    new-array v0, v0, [Landroid/graphics/RectF;

    iput-object v0, p0, LX/0mGb;->A0G:[Landroid/graphics/RectF;

    :goto_1
    iget-object v1, p0, LX/0mGb;->A0G:[Landroid/graphics/RectF;

    array-length v0, v1

    if-ge v2, v0, :cond_2

    invoke-static {}, LX/0125;->A0U()Landroid/graphics/RectF;

    move-result-object v0

    aput-object v0, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    iget-object v0, p0, LX/0mGb;->A0D:LX/0cmA;

    iget-object v0, v0, LX/0cmA;->A02:Ljava/util/Map;

    if-eqz v0, :cond_3

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    :goto_2
    iput-object v0, p0, LX/0mGb;->A0F:Ljava/util/Map;

    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_2
.end method

.method public static A00(LX/0jCE;LX/0jBR;)V
    .locals 5

    iget-object v3, p0, LX/0jCE;->A0V:LX/0cCP;

    if-eqz v3, :cond_3

    iget-object v0, v3, LX/0cCP;->A08:LX/0nk7;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0nk7;->A00()[F

    move-result-object v0

    array-length v1, v0

    iget v0, p1, LX/0jBR;->A03:I

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p1, LX/0jBR;->A03:I

    :cond_0
    iget-object v0, v3, LX/0cCP;->A03:LX/0Rrw;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0Rrw;->A00:[Ljava/lang/Object;

    check-cast v0, [LX/0nk7;

    if-eqz v0, :cond_1

    aget-object v0, v0, v2

    invoke-virtual {v0}, LX/0nk7;->A00()[F

    move-result-object v0

    array-length v1, v0

    iget v0, p1, LX/0jBR;->A03:I

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p1, LX/0jBR;->A03:I

    :cond_1
    iget-object v0, v3, LX/0cCP;->A01:LX/0nk8;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0nk8;->A01()[LX/0nkE;

    move-result-object v0

    array-length v1, v0

    iget v0, p1, LX/0jBR;->A00:I

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p1, LX/0jBR;->A00:I

    :cond_2
    iget-object v0, v3, LX/0cCP;->A02:LX/0Rrw;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0Rrw;->A00:[Ljava/lang/Object;

    check-cast v0, [LX/0nk8;

    if-eqz v0, :cond_3

    aget-object v0, v0, v2

    invoke-virtual {v0}, LX/0nk8;->A01()[LX/0nkE;

    move-result-object v0

    array-length v1, v0

    iget v0, p1, LX/0jBR;->A00:I

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p1, LX/0jBR;->A00:I

    :cond_3
    iget-object v0, p0, LX/0jCE;->A0f:LX/0nk9;

    if-eqz v0, :cond_4

    invoke-static {v0, p1}, LX/0mGb;->A02(LX/0nk9;LX/0jBR;)V

    iget-object v0, p0, LX/0jCE;->A0f:LX/0nk9;

    invoke-static {v0, p1}, LX/0mGb;->A01(LX/0nk9;LX/0jBR;)V

    :cond_4
    iget-object v0, p0, LX/0jCE;->A0a:LX/0Rrw;

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    iget-object v3, v0, LX/0Rrw;->A00:[Ljava/lang/Object;

    check-cast v3, [LX/0nk9;

    if-eqz v3, :cond_5

    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_5

    aget-object v0, v3, v1

    invoke-static {v0, p1}, LX/0mGb;->A02(LX/0nk9;LX/0jBR;)V

    invoke-static {v0, p1}, LX/0mGb;->A01(LX/0nk9;LX/0jBR;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_5
    iget-object v0, p0, LX/0jCE;->A0e:LX/0nk9;

    if-eqz v0, :cond_6

    invoke-static {v0, p1}, LX/0mGb;->A02(LX/0nk9;LX/0jBR;)V

    iget-object v0, p0, LX/0jCE;->A0e:LX/0nk9;

    invoke-static {v0, p1}, LX/0mGb;->A01(LX/0nk9;LX/0jBR;)V

    :cond_6
    iget-object v0, p0, LX/0jCE;->A0Y:LX/0Rrw;

    if-eqz v0, :cond_7

    iget-object v2, v0, LX/0Rrw;->A00:[Ljava/lang/Object;

    check-cast v2, [LX/0nk9;

    if-eqz v2, :cond_7

    array-length v1, v2

    :goto_1
    if-ge v4, v1, :cond_7

    aget-object v0, v2, v4

    invoke-static {v0, p1}, LX/0mGb;->A02(LX/0nk9;LX/0jBR;)V

    invoke-static {v0, p1}, LX/0mGb;->A01(LX/0nk9;LX/0jBR;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_7
    iget-object v0, p0, LX/0jCE;->A0W:LX/0jCE;

    if-eqz v0, :cond_9

    invoke-static {v0, p1}, LX/0mGb;->A00(LX/0jCE;LX/0jBR;)V

    :cond_8
    return-void

    :cond_9
    iget-object v3, p0, LX/0jCE;->A0x:[LX/0jCE;

    if-eqz v3, :cond_8

    array-length v2, v3

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v2, :cond_8

    aget-object v0, v3, v1

    invoke-static {v0, p1}, LX/0mGb;->A00(LX/0jCE;LX/0jBR;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2
.end method

.method public static A01(LX/0nk9;LX/0jBR;)V
    .locals 1

    invoke-virtual {p0}, LX/0nk9;->A02()[F

    move-result-object v0

    array-length p0, v0

    iget v0, p1, LX/0jBR;->A02:I

    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p1, LX/0jBR;->A02:I

    return-void
.end method

.method public static A02(LX/0nk9;LX/0jBR;)V
    .locals 1

    invoke-virtual {p0}, LX/0nk9;->A01()[B

    move-result-object v0

    array-length p0, v0

    iget v0, p1, LX/0jBR;->A01:I

    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p1, LX/0jBR;->A01:I

    return-void
.end method


# virtual methods
.method public final A03(Landroid/graphics/PorterDuff$Mode;)Landroid/graphics/Paint;
    .locals 2

    iget-object v1, p0, LX/0mGb;->A07:Landroid/graphics/Paint;

    const/4 v0, 0x1

    if-nez v1, :cond_0

    invoke-static {v0}, LX/0125;->A0O(I)Landroid/graphics/Paint;

    move-result-object v1

    iput-object v1, p0, LX/0mGb;->A07:Landroid/graphics/Paint;

    :cond_0
    if-nez p1, :cond_2

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    :cond_1
    :goto_0
    iget-object v0, p0, LX/0mGb;->A07:Landroid/graphics/Paint;

    return-object v0

    :cond_2
    sget-object v1, LX/0fLP;->A00:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/0mGb;->A08:Landroid/graphics/PorterDuffXfermode;

    if-nez v1, :cond_3

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    invoke-direct {v1, v0}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    iput-object v1, p0, LX/0mGb;->A08:Landroid/graphics/PorterDuffXfermode;

    :cond_3
    :goto_1
    iget-object v0, p0, LX/0mGb;->A07:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    goto :goto_0

    :cond_4
    iget-object v1, p0, LX/0mGb;->A0A:Landroid/graphics/PorterDuffXfermode;

    if-nez v1, :cond_3

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    invoke-direct {v1, v0}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    iput-object v1, p0, LX/0mGb;->A0A:Landroid/graphics/PorterDuffXfermode;

    goto :goto_1

    :cond_5
    iget-object v1, p0, LX/0mGb;->A09:Landroid/graphics/PorterDuffXfermode;

    if-nez v1, :cond_3

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->DST_IN:Landroid/graphics/PorterDuff$Mode;

    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    invoke-direct {v1, v0}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    iput-object v1, p0, LX/0mGb;->A09:Landroid/graphics/PorterDuffXfermode;

    goto :goto_1
.end method

.method public final A04(I)LX/0b7i;
    .locals 2

    iget-object v1, p0, LX/0mGb;->A0D:LX/0cmA;

    iget-object v0, v1, LX/0cmA;->A01:LX/0hDf;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0hDf;->A00:Ljava/util/List;

    if-eqz v0, :cond_1

    if-ltz p1, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    iget-object v0, v1, LX/0cmA;->A01:LX/0hDf;

    iget-object v0, v0, LX/0hDf;->A00:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0b7i;

    return-object v0

    :cond_0
    const-string v1, "index out of range"

    new-instance v0, LX/0a7c;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    const-string v1, "no assets/bitmaps in the document"

    new-instance v0, LX/0a7c;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A05(I)V
    .locals 3

    iput p1, p0, LX/0mGb;->A01:I

    iget-object v0, p0, LX/0mGb;->A05:Ljava/util/Set;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Rwv;

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    iget-object v0, v1, LX/0Rwv;->A00:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0Rwv;->A00:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->pause()V

    goto :goto_0

    :cond_1
    return-void
.end method
