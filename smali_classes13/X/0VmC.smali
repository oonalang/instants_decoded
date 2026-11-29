.class public abstract synthetic LX/0VmC;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/api/schemas/AudioVolumeDataIntf;I)Ljava/lang/String;
    .locals 1

    const v0, -0x305518e6

    if-eq p1, v0, :cond_2

    const v0, -0xa6c2207

    if-eq p1, v0, :cond_1

    const v0, 0x4e3e4110    # 7.9798374E8f

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0005;->A0I(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, Lcom/instagram/api/schemas/AudioVolumeDataIntf;->BQK()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, Lcom/instagram/api/schemas/AudioVolumeDataIntf;->BRP()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-interface {p0}, Lcom/instagram/api/schemas/AudioVolumeDataIntf;->Dsp()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A01(Lcom/instagram/api/schemas/AudioVolumeDataIntf;)Ljava/util/Map;
    .locals 3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "audio_content"

    invoke-interface {p0}, Lcom/instagram/api/schemas/AudioVolumeDataIntf;->BQK()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "auto_ducking"

    invoke-interface {p0}, Lcom/instagram/api/schemas/AudioVolumeDataIntf;->BRP()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "volume"

    invoke-interface {p0}, Lcom/instagram/api/schemas/AudioVolumeDataIntf;->Dsp()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-static {v2}, LX/0F0y;->A0C(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
