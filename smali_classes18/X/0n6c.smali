.class public abstract LX/0n6c;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string v0, ".low_latency"

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v1, v0, -0xc

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    return-object p0
.end method

.method public static A01(LX/0qNk;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;Z)LX/0yym;
    .locals 5

    const/4 v2, 0x0

    if-eqz p0, :cond_0

    iget-boolean v0, p0, LX/0qNk;->A0q:Z

    const/4 v3, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v3, 0x0

    if-eqz p0, :cond_2

    :cond_1
    iget-boolean v0, p0, LX/0qNk;->A16:Z

    const/4 v4, 0x1

    if-nez v0, :cond_3

    :cond_2
    const/4 v4, 0x0

    if-eqz p0, :cond_5

    :cond_3
    invoke-virtual {p0}, LX/0qNk;->A03()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, LX/0qNk;->A04()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    const/4 p0, 0x1

    :goto_0
    move-object v0, p1

    move v1, p2

    invoke-static/range {v0 .. v5}, LX/0n6c;->A02(Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;ZZZZZ)LX/0yym;

    move-result-object v0

    return-object v0

    :cond_5
    const/4 p0, 0x0

    goto :goto_0
.end method

.method public static A02(Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;ZZZZZ)LX/0yym;
    .locals 7

    invoke-static {}, LX/0n6c;->A04()Z

    move-result v1

    if-eqz p0, :cond_15

    iget-boolean v0, p0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2l:Z

    if-eqz v0, :cond_15

    if-eqz v1, :cond_0

    if-eqz p2, :cond_15

    :cond_0
    const/4 v4, 0x1

    :goto_0
    if-nez p3, :cond_1

    if-eqz v1, :cond_14

    if-nez p2, :cond_14

    :cond_1
    const/4 v3, 0x1

    :goto_1
    if-nez p0, :cond_13

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    :goto_2
    if-eqz p0, :cond_2

    iget-object v0, p0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2N:LX/03to;

    iget-boolean v0, v0, LX/03to;->A4M:Z

    const/4 v1, 0x1

    if-nez v0, :cond_3

    :cond_2
    const/4 v1, 0x0

    :cond_3
    if-eqz p1, :cond_12

    if-eqz p0, :cond_11

    iget-boolean v0, p0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A5E:Z

    if-eqz v0, :cond_11

    new-instance v5, LX/0qgs;

    invoke-direct {v5, v2, v4, v1, v3}, LX/0qgs;-><init>(Ljava/util/HashSet;ZZZ)V

    :goto_3
    if-eqz p0, :cond_c

    const/4 v4, 0x1

    if-eqz p5, :cond_4

    iget-object v6, p0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2N:LX/03to;

    iget-boolean v0, v6, LX/03to;->ACJ:Z

    const/4 v1, 0x1

    if-nez v0, :cond_5

    :cond_4
    const/4 v1, 0x0

    iget-object v6, p0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2N:LX/03to;

    iget-boolean v0, v6, LX/03to;->ACI:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    :cond_5
    const/4 v3, 0x1

    if-nez v1, :cond_8

    :cond_6
    iget-boolean v0, v6, LX/03to;->ACK:Z

    if-nez v0, :cond_7

    const/4 v4, 0x0

    :cond_7
    if-nez v3, :cond_8

    if-eqz v4, :cond_9

    :cond_8
    const-string v2, "in-process"

    new-instance v1, LX/0orS;

    invoke-direct {v1, v3, v4}, LX/0orS;-><init>(ZZ)V

    new-instance v0, LX/0qgY;

    invoke-direct {v0, v1, v2, v5}, LX/0qgY;-><init>(LX/0xq0;Ljava/lang/String;LX/0yym;)V

    move-object v5, v0

    :cond_9
    if-eqz p5, :cond_a

    iget-boolean v0, v6, LX/03to;->A7n:Z

    if-eqz v0, :cond_a

    new-instance v1, LX/0orQ;

    invoke-direct {v1}, LX/0orQ;-><init>()V

    new-instance v0, LX/0orR;

    invoke-direct {v0}, LX/0orR;-><init>()V

    new-instance v2, LX/0orr;

    invoke-direct {v2, v1, v0}, LX/0orr;-><init>(LX/0xpM;LX/0xpM;)V

    const-string v1, "low-latency"

    new-instance v0, LX/0qgY;

    invoke-direct {v0, v2, v1, v5}, LX/0qgY;-><init>(LX/0xq0;Ljava/lang/String;LX/0yym;)V

    move-object v5, v0

    :cond_a
    const/4 v4, 0x1

    iget-boolean v0, v6, LX/03to;->A9M:Z

    invoke-static {v0}, LX/0029;->A1N(I)Z

    move-result v3

    iget-boolean v0, v6, LX/03to;->A8f:Z

    if-nez v0, :cond_b

    const/4 v4, 0x0

    :cond_b
    iget-wide v1, v6, LX/03to;->A3h:J

    long-to-int v0, v1

    if-eqz v3, :cond_e

    if-eqz p4, :cond_e

    const/4 v0, 0x0

    new-instance v2, LX/0qgV;

    invoke-direct {v2, v5, v0}, LX/0qgV;-><init>(LX/0yym;I)V

    :goto_4
    if-nez v4, :cond_10

    move-object v5, v2

    :cond_c
    :goto_5
    if-eqz p0, :cond_16

    iget-object v2, p0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2N:LX/03to;

    iget-boolean v0, v2, LX/03to;->A8j:Z

    if-eqz v0, :cond_d

    const/4 v1, 0x3

    new-instance v0, LX/0qgV;

    invoke-direct {v0, v5, v1}, LX/0qgV;-><init>(LX/0yym;I)V

    move-object v5, v0

    :cond_d
    iget-wide v3, v2, LX/03to;->A3j:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_16

    const/4 v1, 0x2

    new-instance v0, LX/0qgV;

    invoke-direct {v0, v5, v1}, LX/0qgV;-><init>(LX/0yym;I)V

    return-object v0

    :cond_e
    if-lez v0, :cond_f

    new-instance v2, LX/0qgS;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0qgS;->A01:LX/0yym;

    iput v0, v2, LX/0qgS;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_4

    :cond_f
    if-eqz v4, :cond_c

    const/4 v0, 0x1

    new-instance v1, LX/0qgV;

    invoke-direct {v1, v5, v0}, LX/0qgV;-><init>(LX/0yym;I)V

    goto :goto_6

    :cond_10
    const/4 v0, 0x1

    new-instance v1, LX/0qgV;

    invoke-direct {v1, v2, v0}, LX/0qgV;-><init>(LX/0yym;I)V

    :goto_6
    move-object v5, v1

    goto :goto_5

    :cond_11
    new-instance v5, LX/0qgX;

    invoke-direct {v5, v4, v3}, LX/0qgX;-><init>(ZZ)V

    goto/16 :goto_3

    :cond_12
    sget-object v5, LX/0yym;->A00:LX/0yym;

    goto/16 :goto_3

    :cond_13
    iget-object v2, p0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2Z:Ljava/util/HashSet;

    goto/16 :goto_2

    :cond_14
    const/4 v3, 0x0

    goto/16 :goto_1

    :cond_15
    const/4 v4, 0x0

    goto/16 :goto_0

    :cond_16
    return-object v5
.end method

.method public static A03(Ljava/lang/String;Ljava/util/List;Z)V
    .locals 8

    const-string v2, "video/av01"

    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p2, :cond_0

    const/4 v4, 0x0

    const-string v1, "meta.dav1d.av1.decoder"

    const/4 v0, 0x0

    const/4 v5, 0x1

    move-object v3, v2

    move v6, v4

    move v7, v4

    move p0, v4

    invoke-static/range {v0 .. v8}, LX/0n5k;->A00(Landroid/media/MediaCodecInfo$CodecCapabilities;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)LX/0n5k;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public static A04()Z
    .locals 3

    const/4 v2, 0x0

    :try_start_0
    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    const-string v0, "google_sdk"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Emulator"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "sdk_gphone"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, Landroid/os/Build;->HARDWARE:Ljava/lang/String;

    const/16 v0, 0x84f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x850

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    return v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return v2
.end method

.method public static A05(LX/0n5k;)Z
    .locals 2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt v1, v0, :cond_0

    iget-object v1, p0, LX/0n5k;->A03:Landroid/media/MediaCodecInfo$CodecCapabilities;

    if-eqz v1, :cond_0

    const-string v0, "low-latency"

    invoke-virtual {v1, v0}, Landroid/media/MediaCodecInfo$CodecCapabilities;->isFeatureSupported(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
