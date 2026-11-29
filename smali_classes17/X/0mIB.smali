.class public abstract LX/0mIB;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0qOz;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;Z)LX/17yu;
    .locals 5

    const/4 v2, 0x0

    if-eqz p0, :cond_0

    iget-boolean v0, p0, LX/0qOz;->A0q:Z

    const/4 v3, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v3, 0x0

    if-eqz p0, :cond_2

    :cond_1
    iget-boolean v0, p0, LX/0qOz;->A16:Z

    const/4 v4, 0x1

    if-nez v0, :cond_3

    :cond_2
    const/4 v4, 0x0

    if-eqz p0, :cond_5

    :cond_3
    iget-object v0, p0, LX/0qOz;->A0O:LX/0mLN;

    invoke-static {v0}, LX/0mLN;->A03(LX/0mLN;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, LX/0qOz;->A04()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    const/4 p0, 0x1

    :goto_0
    move-object v0, p1

    move v1, p2

    invoke-static/range {v0 .. v5}, LX/0mIB;->A01(Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;ZZZZZ)LX/17yu;

    move-result-object v0

    return-object v0

    :cond_5
    const/4 p0, 0x0

    goto :goto_0
.end method

.method public static A01(Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;ZZZZZ)LX/17yu;
    .locals 7

    invoke-static {}, LX/0mIB;->A03()Z

    move-result v1

    if-eqz p0, :cond_11

    iget-boolean v0, p0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2i:Z

    if-eqz v0, :cond_11

    if-eqz v1, :cond_0

    if-eqz p2, :cond_11

    :cond_0
    const/4 v4, 0x1

    :goto_0
    if-nez p3, :cond_1

    if-eqz v1, :cond_10

    if-nez p2, :cond_10

    :cond_1
    const/4 v3, 0x1

    :goto_1
    if-nez p0, :cond_f

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v2

    :goto_2
    if-eqz p0, :cond_2

    iget-object v0, p0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2K:LX/03tp;

    iget-boolean v0, v0, LX/03tp;->A4C:Z

    const/4 v1, 0x1

    if-nez v0, :cond_3

    :cond_2
    const/4 v1, 0x0

    :cond_3
    if-eqz p1, :cond_e

    if-eqz p0, :cond_d

    iget-boolean v0, p0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A56:Z

    if-eqz v0, :cond_d

    new-instance v5, LX/0ubh;

    invoke-direct {v5, v2, v4, v1, v3}, LX/0ubh;-><init>(Ljava/util/HashSet;ZZZ)V

    :goto_3
    if-eqz p0, :cond_14

    const/4 v4, 0x1

    if-eqz p5, :cond_4

    iget-object v6, p0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2K:LX/03tp;

    iget-boolean v0, v6, LX/03tp;->ABr:Z

    const/4 v1, 0x1

    if-nez v0, :cond_5

    :cond_4
    const/4 v1, 0x0

    iget-object v6, p0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2K:LX/03tp;

    iget-boolean v0, v6, LX/03tp;->ABq:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    :cond_5
    const/4 v3, 0x1

    if-nez v1, :cond_8

    :cond_6
    iget-boolean v0, v6, LX/03tp;->ABs:Z

    if-nez v0, :cond_7

    const/4 v4, 0x0

    :cond_7
    if-nez v3, :cond_8

    if-eqz v4, :cond_9

    :cond_8
    const-string v2, "in-process"

    new-instance v1, LX/0oSl;

    invoke-direct {v1, v3, v4}, LX/0oSl;-><init>(ZZ)V

    new-instance v0, LX/0ubg;

    invoke-direct {v0, v1, v2, v5}, LX/0ubg;-><init>(LX/0zBF;Ljava/lang/String;LX/17yu;)V

    move-object v5, v0

    :cond_9
    if-eqz p5, :cond_a

    iget-boolean v0, v6, LX/03tp;->A7W:Z

    if-eqz v0, :cond_a

    new-instance v1, LX/0oSi;

    invoke-direct {v1}, LX/0oSi;-><init>()V

    new-instance v0, LX/0oSj;

    invoke-direct {v0}, LX/0oSj;-><init>()V

    new-instance v2, LX/0oSk;

    invoke-direct {v2, v1, v0}, LX/0oSk;-><init>(LX/0zBE;LX/0zBE;)V

    const-string v1, "low-latency"

    new-instance v0, LX/0ubg;

    invoke-direct {v0, v2, v1, v5}, LX/0ubg;-><init>(LX/0zBF;Ljava/lang/String;LX/17yu;)V

    move-object v5, v0

    :cond_a
    const/4 v4, 0x1

    iget-boolean v0, v6, LX/03tp;->A92:Z

    invoke-static {v0}, LX/00M0;->A1T(I)Z

    move-result v3

    iget-boolean v0, v6, LX/03tp;->A8N:Z

    if-nez v0, :cond_b

    const/4 v4, 0x0

    :cond_b
    iget-wide v1, v6, LX/03tp;->A3Y:J

    long-to-int v0, v1

    if-eqz v3, :cond_c

    if-eqz p4, :cond_c

    const/4 v0, 0x0

    new-instance v2, LX/0ubd;

    invoke-direct {v2, v5, v0}, LX/0ubd;-><init>(LX/17yu;I)V

    :goto_4
    if-nez v4, :cond_12

    return-object v2

    :cond_c
    if-lez v0, :cond_13

    new-instance v2, LX/0uba;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0uba;->A01:LX/17yu;

    iput v0, v2, LX/0uba;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_4

    :cond_d
    new-instance v5, LX/0ubf;

    invoke-direct {v5, v4, v3}, LX/0ubf;-><init>(ZZ)V

    goto :goto_3

    :cond_e
    sget-object v5, LX/17yu;->A00:LX/17yu;

    goto :goto_3

    :cond_f
    iget-object v2, p0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2W:Ljava/util/HashSet;

    goto/16 :goto_2

    :cond_10
    const/4 v3, 0x0

    goto/16 :goto_1

    :cond_11
    const/4 v4, 0x0

    goto/16 :goto_0

    :cond_12
    const/4 v0, 0x1

    new-instance v1, LX/0ubd;

    invoke-direct {v1, v2, v0}, LX/0ubd;-><init>(LX/17yu;I)V

    return-object v1

    :cond_13
    if-eqz v4, :cond_14

    const/4 v0, 0x1

    new-instance v1, LX/0ubd;

    invoke-direct {v1, v5, v0}, LX/0ubd;-><init>(LX/17yu;I)V

    return-object v1

    :cond_14
    return-object v5
.end method

.method public static A02(Ljava/lang/String;Ljava/util/List;Z)V
    .locals 8

    const-string/jumbo v2, "video/av01"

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

    invoke-static/range {v0 .. v8}, LX/0n2c;->A00(Landroid/media/MediaCodecInfo$CodecCapabilities;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)LX/0n2c;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public static A03()Z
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

    const-string v0, "cutf_cvm"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "cutf_ivs"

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

.method public static A04(LX/0n2c;)Z
    .locals 2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt v1, v0, :cond_0

    iget-object v1, p0, LX/0n2c;->A03:Landroid/media/MediaCodecInfo$CodecCapabilities;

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
