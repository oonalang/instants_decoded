.class public abstract LX/0n2c;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 3

    const-string v2, "N/A"

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x1b3cb42d

    if-eq v1, v0, :cond_3

    const v0, 0x76f3db4

    if-eq v1, v0, :cond_2

    const v0, 0xeb59807

    if-ne v1, v0, :cond_5

    const-string v0, "meta.dav1d.av1.decoder"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "Dav1d"

    :cond_0
    :goto_0
    const-string v1, "AV1 decoding using "

    invoke-static {v1, v0}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ";"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez p0, :cond_1

    move-object p0, v2

    :cond_1
    invoke-static {p0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    const-string v0, "c2.android.av1.decoder"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "LibGav1"

    goto :goto_0

    :cond_3
    const-string v0, "c2.android.av1-dav1d.decoder"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "PlatformDav1d"

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    move-object v0, v2

    :goto_1
    if-eqz p1, :cond_0

    const-string v0, "HardwareDecoder"

    goto :goto_0
.end method

.method public static A01()Z
    .locals 4

    const/4 v3, 0x0

    :try_start_0
    const-string v0, "video/av01"

    invoke-static {v0, v3, v3}, LX/0nFY;->A07(Ljava/lang/String;ZZ)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1
    :try_end_0
    .catch LX/0dQZ; {:try_start_0 .. :try_end_0} :catch_0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0n5k;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0n5k;->A06:Ljava/lang/String;

    const-string v0, "c2.android.av1-dav1d.decoder"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    return v3

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/058S;->A1b(Ljava/lang/Throwable;)[Ljava/lang/Object;

    move-result-object v2

    const-string v1, "AV1Helper"

    const-string v0, "Failed to query AV1 decoders on device with exception %s."

    invoke-static {v1, v0, v2}, LX/04aZ;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    return v3
.end method

.method public static A02(LX/0mt4;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;LX/0yym;ZZ)Z
    .locals 5

    const-string v1, "video/av01"

    iget-object v0, p0, LX/0mt4;->A0b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0mt4;->A0T:Landroidx/media3/common/DrmInitData;

    if-nez v0, :cond_2

    const/4 v4, 0x1

    invoke-static {p1, v4, p3, p4}, LX/0n2c;->A03(Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;ZZZ)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2l:Z

    if-eqz v0, :cond_1

    invoke-static {}, LX/0n6c;->A04()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p3, :cond_1

    :cond_0
    :try_start_0
    invoke-static {p0, p2, v3, v3}, LX/0nFY;->A01(LX/0mt4;LX/0yym;ZZ)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {p0, v0}, LX/0nFY;->A05(LX/0mt4;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    const-string v1, "meta.dav1d.av1.decoder"

    invoke-virtual {v2, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0n5k;

    iget-object v0, v0, LX/0n5k;->A06:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v4
    :try_end_0
    .catch LX/0dQZ; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "AV1Helper"

    const-string v0, "Failed to resolve the AV1 decoder for a concrete format"

    invoke-static {v1, v2, v0}, LX/00iq;->A02(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    return v3

    :cond_1
    return v4

    :cond_2
    return v3
.end method

.method public static A03(Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;ZZZ)Z
    .locals 6

    const/4 v5, 0x0

    if-eqz p1, :cond_8

    invoke-static {}, LX/0n6c;->A04()Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    if-eqz p2, :cond_1

    :cond_0
    const/4 v3, 0x0

    if-nez p2, :cond_2

    :cond_1
    iget-boolean v1, p0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A5E:Z

    iget-object v0, p0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2Z:Ljava/util/HashSet;

    invoke-static {v0, v1}, LX/0n2c;->A04(Ljava/util/HashSet;Z)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_3

    :cond_2
    const/4 v2, 0x0

    if-nez p2, :cond_5

    :cond_3
    if-nez p3, :cond_4

    if-eqz v3, :cond_5

    :cond_4
    invoke-static {}, LX/0n2c;->A01()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_6

    :cond_5
    const/4 v1, 0x0

    :cond_6
    iget-boolean v0, p0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2l:Z

    if-eqz v0, :cond_7

    if-nez v3, :cond_7

    return v4

    :cond_7
    if-nez v2, :cond_8

    if-nez v1, :cond_8

    return v4

    :cond_8
    return v5
.end method

.method public static A04(Ljava/util/HashSet;Z)Z
    .locals 4

    if-eqz p1, :cond_2

    const/4 v1, 0x0

    :try_start_0
    const-string v0, "video/av01"

    invoke-static {v0, v1, v1}, LX/0nFY;->A07(Ljava/lang/String;ZZ)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2
    :try_end_0
    .catch LX/0dQZ; {:try_start_0 .. :try_end_0} :catch_0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0n5k;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/0n5k;->A06:Ljava/lang/String;

    iget-boolean v0, v2, LX/0n5k;->A0C:Z

    if-nez v0, :cond_0

    iget-boolean v0, v2, LX/0n5k;->A09:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_1
    const/4 v0, 0x1

    return v0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/058S;->A1b(Ljava/lang/Throwable;)[Ljava/lang/Object;

    move-result-object v2

    const-string v1, "AV1Helper"

    const-string v0, "Failed to query AV1 decoders on device with exception %s."

    invoke-static {v1, v0, v2}, LX/04aZ;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    const/4 v0, 0x0

    return v0
.end method
