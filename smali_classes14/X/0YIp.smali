.class public final LX/0YIp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1BAN;


# static fields
.field public static final A03:LX/0guo;

.field public static final A04:LX/0guo;

.field public static final A05:Ljava/util/List;

.field public static final A06:LX/0RD4;


# instance fields
.field public final A00:LX/1Gcm;

.field public final A01:LX/0RD4;

.field public final A02:LX/0lui;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-wide/16 v0, -0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    new-instance v2, LX/0YHo;

    invoke-direct {v2}, LX/0YHo;-><init>()V

    const-string v1, "com.bumptech.glide.load.resource.bitmap.VideoBitmapDecode.TargetFrame"

    new-instance v0, LX/0guo;

    invoke-direct {v0, v2, v3, v1}, LX/0guo;-><init>(LX/16yn;Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, LX/0YIp;->A04:LX/0guo;

    invoke-static {}, LX/01T4;->A0o()Ljava/lang/Integer;

    move-result-object v3

    new-instance v2, LX/0YIA;

    invoke-direct {v2}, LX/0YIA;-><init>()V

    const-string v1, "com.bumptech.glide.load.resource.bitmap.VideoBitmapDecode.FrameOption"

    new-instance v0, LX/0guo;

    invoke-direct {v0, v2, v3, v1}, LX/0guo;-><init>(LX/16yn;Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, LX/0YIp;->A03:LX/0guo;

    new-instance v0, LX/0RD4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0YIp;->A06:LX/0RD4;

    const-string v1, "TP1A"

    const-string v0, "TD1A.220804.031"

    invoke-static {v1, v0}, LX/00C1;->A0x(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0YIp;->A05:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(LX/1Gcm;LX/0lui;)V
    .locals 1

    sget-object v0, LX/0YIp;->A06:LX/0RD4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0YIp;->A00:LX/1Gcm;

    iput-object p2, p0, LX/0YIp;->A02:LX/0lui;

    iput-object v0, p0, LX/0YIp;->A01:LX/0RD4;

    return-void
.end method

.method public static A00(Landroid/media/MediaMetadataRetriever;)Z
    .locals 3

    const/16 v0, 0x24

    invoke-virtual {p0, v0}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x23

    invoke-virtual {p0, v0}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    const/4 v1, 0x6

    if-eq p0, v1, :cond_1

    const/4 v0, 0x7

    if-eq p0, v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    if-ne v2, v1, :cond_0

    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public final Ajt(LX/0llV;Ljava/lang/Object;II)LX/1Flm;
    .locals 11

    sget-object v0, LX/0YIp;->A04:LX/0guo;

    invoke-virtual {p1, v0}, LX/0llV;->A00(LX/0guo;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v6

    const-wide/16 v1, 0x0

    cmp-long v0, v6, v1

    if-gez v0, :cond_0

    const-wide/16 v1, -0x1

    cmp-long v0, v6, v1

    if-eqz v0, :cond_0

    const-string v0, "Requested frame must be non-negative, or DEFAULT_FRAME, given: "

    invoke-static {v0, v6, v7}, LX/0258;->A0p(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/0YIp;->A03:LX/0guo;

    invoke-virtual {p1, v0}, LX/0llV;->A00(LX/0guo;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    if-nez v1, :cond_1

    invoke-static {}, LX/01T4;->A0o()Ljava/lang/Integer;

    move-result-object v1

    :cond_1
    sget-object v0, LX/0UnA;->A00:LX/0guo;

    invoke-virtual {p1, v0}, LX/0llV;->A00(LX/0guo;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0UnA;

    if-nez v4, :cond_2

    sget-object v4, LX/0UnA;->A03:LX/0UnA;

    :cond_2
    invoke-static {}, LX/0127;->A0V()Landroid/media/MediaMetadataRetriever;

    move-result-object v5

    :try_start_0
    iget-object v0, p0, LX/0YIp;->A02:LX/0lui;

    invoke-interface {v0, v5, p2}, LX/0lui;->DoU(Landroid/media/MediaMetadataRetriever;Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v8

    const/high16 v0, -0x80000000

    if-eq p3, v0, :cond_5

    if-eq p4, v0, :cond_5

    sget-object v0, LX/0UnA;->A05:LX/0UnA;

    if-eq v4, v0, :cond_5

    const/16 v0, 0x12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v5, v0}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    invoke-static {v5}, LX/0534;->A10(Landroid/media/MediaMetadataRetriever;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    invoke-static {v5}, LX/0534;->A11(Landroid/media/MediaMetadataRetriever;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    const/16 v0, 0x5a

    if-eq v1, v0, :cond_3

    const/16 v0, 0x10e

    if-ne v1, v0, :cond_4

    :cond_3
    move v0, v2

    move v2, v3

    move v3, v0

    :cond_4
    invoke-virtual {v4, v3, v2, p3, p4}, LX/0UnA;->A00(IIII)F

    move-result v1

    int-to-float v0, v3

    invoke-static {v0, v1}, LX/012O;->A07(FF)I

    move-result v9

    int-to-float v0, v2

    invoke-static {v1, v0}, LX/012O;->A07(FF)I

    move-result v10

    invoke-virtual/range {v5 .. v10}, Landroid/media/MediaMetadataRetriever;->getScaledFrameAtTime(JIII)Landroid/graphics/Bitmap;

    move-result-object v4

    if-nez v4, :cond_6

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :try_start_2
    const/4 v1, 0x3

    const-string v0, "VideoDecoder"

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    :cond_5
    :goto_0
    invoke-virtual {v5, v6, v7, v8}, Landroid/media/MediaMetadataRetriever;->getFrameAtTime(JI)Landroid/graphics/Bitmap;

    move-result-object v4

    :cond_6
    const-string v3, "VideoDecoder"

    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    const-string v0, "Pixel"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const/16 v2, 0x21

    if-eqz v0, :cond_8

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-ne v0, v2, :cond_8

    sget-object v0, LX/0YIp;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v2}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Landroid/os/Build;->ID:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_1

    :cond_8
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt v1, v0, :cond_9

    if-ge v1, v2, :cond_9

    :goto_1
    const/4 v2, 0x3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-static {v5}, LX/0YIp;->A00(Landroid/media/MediaMetadataRetriever;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v5}, LX/0534;->A11(Landroid/media/MediaMetadataRetriever;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v1

    const/16 v0, 0xb4

    if-ne v1, v0, :cond_9
    :try_end_3
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-static {v3, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    invoke-static {}, LX/0127;->A0L()Landroid/graphics/Matrix;

    move-result-object v3

    invoke-static {v4}, LX/0127;->A05(Landroid/graphics/Bitmap;)F

    move-result v2

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v2, v0

    invoke-static {v4}, LX/0127;->A04(Landroid/graphics/Bitmap;)F

    move-result v1

    div-float/2addr v1, v0

    const/high16 v0, 0x43340000    # 180.0f

    invoke-virtual {v3, v0, v2, v1}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    invoke-static {v4, v3}, LX/0VIq;->A00(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;)Landroid/graphics/Bitmap;

    move-result-object v4

    goto :goto_2

    :catch_0
    invoke-static {v3, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    :cond_9
    :goto_2
    if-eqz v4, :cond_a
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    invoke-virtual {v5}, Landroid/media/MediaMetadataRetriever;->release()V

    iget-object v1, p0, LX/0YIp;->A00:LX/1Gcm;

    new-instance v0, LX/0lqi;

    invoke-direct {v0, v4, v1}, LX/0lqi;-><init>(Landroid/graphics/Bitmap;LX/1Gcm;)V

    return-object v0

    :cond_a
    :try_start_5
    new-instance v0, LX/0ixO;

    invoke-direct {v0}, LX/0ixO;-><init>()V

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v5}, Landroid/media/MediaMetadataRetriever;->release()V

    throw v0
.end method

.method public final Dj9(LX/0llV;Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
