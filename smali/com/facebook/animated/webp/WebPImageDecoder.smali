.class public final Lcom/facebook/animated/webp/WebPImageDecoder;
.super LX/01ty;
.source ""

# interfaces
.implements LX/01tz;


# direct methods
.method public constructor <init>(LX/01uA;ZZZ)V
    .locals 0

    .line 0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1, p3, p2, p4}, LX/01ty;-><init>(LX/01uA;ZZZ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final Ajs(LX/0mVJ;LX/0qMg;LX/0ylo;I)LX/17xk;
    .locals 8

    .line 0
    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, LX/0996;->A0c(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p2, LX/0qMg;->A08:LX/0qMh;

    .line 7
    .line 8
    invoke-static {v0}, LX/0qMh;->A01(LX/0qMh;)LX/0qMh;

    .line 9
    .line 10
    .line 11
    move-result-object v4

    .line 12
    invoke-static {v4}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    :try_start_0
    invoke-virtual {v4}, LX/0qMh;->A09()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    check-cast v3, LX/0qLz;

    .line 20
    .line 21
    invoke-virtual {v3}, LX/0qLz;->A04()Ljava/nio/ByteBuffer;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-static {v0, p1}, Lcom/facebook/animated/webp/WebPImage;->createFromByteBuffer(Ljava/nio/ByteBuffer;LX/0mVJ;)Lcom/facebook/animated/webp/WebPImage;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    if-nez v2, :cond_2

    .line 32
    .line 33
    :cond_0
    invoke-virtual {v3}, LX/0qLz;->A03()J

    .line 34
    .line 35
    .line 36
    move-result-wide v1

    .line 37
    invoke-virtual {v3}, LX/0qLz;->A02()I

    .line 38
    .line 39
    .line 40
    move-result v7

    .line 41
    invoke-static {}, LX/00AO;->A00()V

    .line 42
    .line 43
    .line 44
    const-wide/16 v5, 0x0

    .line 45
    .line 46
    cmp-long v3, v1, v5

    .line 47
    .line 48
    const/4 v0, 0x0

    .line 49
    if-eqz v3, :cond_1

    .line 50
    .line 51
    const/4 v0, 0x1

    .line 52
    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-static {v0}, LX/00qp;->A01(Ljava/lang/Boolean;)V

    .line 57
    .line 58
    .line 59
    invoke-static {v1, v2, v7}, Lcom/facebook/animated/webp/WebPImage;->nativeCreateFromNativeMemory(JI)Lcom/facebook/animated/webp/WebPImage;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    iget-object v0, p1, LX/0mVJ;->A02:Landroid/graphics/Bitmap$Config;

    .line 64
    .line 65
    iput-object v0, v2, Lcom/facebook/animated/webp/WebPImage;->mDecodeBitmapConfig:Landroid/graphics/Bitmap$Config;

    .line 66
    .line 67
    :cond_2
    iget-object v1, p2, LX/0qMg;->A0A:Ljava/lang/String;

    .line 68
    .line 69
    iget-object v0, p1, LX/0mVJ;->A02:Landroid/graphics/Bitmap$Config;

    .line 70
    .line 71
    invoke-static {v0}, LX/0996;->A0R(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0, v0, v2, p1, v1}, LX/01ty;->A01(Landroid/graphics/Bitmap$Config;LX/12xv;LX/0mVJ;Ljava/lang/String;)LX/17xk;

    .line 75
    .line 76
    .line 77
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 78
    invoke-virtual {v4}, LX/0qMh;->close()V

    .line 79
    .line 80
    .line 81
    return-object v0

    .line 82
    :catchall_0
    move-exception v1

    .line 83
    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 84
    :catchall_1
    move-exception v0

    .line 85
    invoke-static {v4, v1}, LX/00BG;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 86
    .line 87
    .line 88
    throw v0
.end method
