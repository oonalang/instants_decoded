.class public final Lcom/facebook/animated/webp/WebPImageDecoder;
.super LX/01tw;
.source ""

# interfaces
.implements LX/01tx;


# direct methods
.method public constructor <init>(LX/01ty;ZZZ)V
    .locals 0

    .line 0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1, p3, p2, p4}, LX/01tw;-><init>(LX/01ty;ZZZ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final B3V(LX/0SEP;LX/0ZEm;LX/0daV;I)LX/0gmo;
    .locals 8

    .line 0
    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, LX/0423;->A0t(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p2, LX/0ZEm;->A08:LX/0ZFm;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, LX/0ZFm;->A07()LX/0ZFm;

    .line 11
    .line 12
    .line 13
    move-result-object v4

    .line 14
    :goto_0
    invoke-static {v4}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    const/4 v4, 0x0

    .line 19
    goto :goto_0

    .line 20
    :goto_1
    :try_start_0
    invoke-virtual {v4}, LX/0ZFm;->A08()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    check-cast v3, LX/0ZDl;

    .line 25
    .line 26
    invoke-virtual {v3}, LX/0ZDl;->A04()Ljava/nio/ByteBuffer;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-static {v0, p1}, Lcom/facebook/animated/webp/WebPImage;->createFromByteBuffer(Ljava/nio/ByteBuffer;LX/0SEP;)Lcom/facebook/animated/webp/WebPImage;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    if-nez v2, :cond_3

    .line 37
    .line 38
    :cond_1
    invoke-virtual {v3}, LX/0ZDl;->A03()J

    .line 39
    .line 40
    .line 41
    move-result-wide v1

    .line 42
    invoke-virtual {v3}, LX/0ZDl;->A02()I

    .line 43
    .line 44
    .line 45
    move-result v7

    .line 46
    invoke-static {}, LX/00AR;->A00()V

    .line 47
    .line 48
    .line 49
    const-wide/16 v5, 0x0

    .line 50
    .line 51
    cmp-long v3, v1, v5

    .line 52
    .line 53
    const/4 v0, 0x0

    .line 54
    if-eqz v3, :cond_2

    .line 55
    .line 56
    const/4 v0, 0x1

    .line 57
    :cond_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-static {v0}, LX/01da;->A01(Ljava/lang/Boolean;)V

    .line 62
    .line 63
    .line 64
    invoke-static {v1, v2, v7}, Lcom/facebook/animated/webp/WebPImage;->nativeCreateFromNativeMemory(JI)Lcom/facebook/animated/webp/WebPImage;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    iget-object v0, p1, LX/0SEP;->A02:Landroid/graphics/Bitmap$Config;

    .line 69
    .line 70
    iput-object v0, v2, Lcom/facebook/animated/webp/WebPImage;->mDecodeBitmapConfig:Landroid/graphics/Bitmap$Config;

    .line 71
    .line 72
    :cond_3
    iget-object v1, p2, LX/0ZEm;->A0A:Ljava/lang/String;

    .line 73
    .line 74
    iget-object v0, p1, LX/0SEP;->A02:Landroid/graphics/Bitmap$Config;

    .line 75
    .line 76
    invoke-static {v0}, LX/0423;->A0i(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, v0, v2, p1, v1}, LX/01tw;->A01(Landroid/graphics/Bitmap$Config;LX/0fun;LX/0SEP;Ljava/lang/String;)LX/0gmo;

    .line 80
    .line 81
    .line 82
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 83
    invoke-virtual {v4}, LX/0ZFm;->close()V

    .line 84
    .line 85
    .line 86
    return-object v0

    .line 87
    :catchall_0
    move-exception v1

    .line 88
    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 89
    :catchall_1
    move-exception v0

    .line 90
    invoke-static {v4, v1}, LX/00BE;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 91
    .line 92
    .line 93
    throw v0
.end method
