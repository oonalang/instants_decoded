.class public abstract synthetic LX/0jHk;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/api/schemas/AudioMutingInfoIntf;Lcom/instagram/api/schemas/AudioMutingInfoIntf;)Lcom/instagram/api/schemas/AudioMutingInfo;
    .locals 4

    invoke-interface {p0}, Lcom/instagram/api/schemas/AudioMutingInfoIntf;->B37()Z

    invoke-interface {p0}, Lcom/instagram/api/schemas/AudioMutingInfoIntf;->CSb()Z

    invoke-interface {p0}, Lcom/instagram/api/schemas/AudioMutingInfoIntf;->CSd()LX/0dJR;

    move-result-object v1

    invoke-interface {p0}, Lcom/instagram/api/schemas/AudioMutingInfoIntf;->CSe()Ljava/lang/String;

    invoke-interface {p0}, Lcom/instagram/api/schemas/AudioMutingInfoIntf;->D7K()Z

    invoke-interface {p1}, Lcom/instagram/api/schemas/AudioMutingInfoIntf;->B37()Z

    move-result v3

    invoke-interface {p1}, Lcom/instagram/api/schemas/AudioMutingInfoIntf;->CSb()Z

    move-result p0

    invoke-interface {p1}, Lcom/instagram/api/schemas/AudioMutingInfoIntf;->CSd()LX/0dJR;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lcom/instagram/api/schemas/AudioMutingInfoIntf;->CSd()LX/0dJR;

    move-result-object v1

    :cond_0
    invoke-interface {p1}, Lcom/instagram/api/schemas/AudioMutingInfoIntf;->CSe()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/AudioMutingInfoIntf;->D7K()Z

    move-result p1

    new-instance v0, Lcom/instagram/api/schemas/AudioMutingInfo;

    invoke-direct/range {v0 .. v5}, Lcom/instagram/api/schemas/AudioMutingInfo;-><init>(LX/0dJR;Ljava/lang/String;ZZZ)V

    return-object v0
.end method

.method public static A01(Lcom/instagram/api/schemas/AudioMutingInfoIntf;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, Lcom/instagram/api/schemas/AudioMutingInfoIntf;->CSd()LX/0dJR;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, Lcom/instagram/api/schemas/AudioMutingInfoIntf;->B37()Z

    move-result p0

    goto :goto_0

    :sswitch_2
    invoke-interface {p0}, Lcom/instagram/api/schemas/AudioMutingInfoIntf;->D7K()Z

    move-result p0

    goto :goto_0

    :sswitch_3
    invoke-interface {p0}, Lcom/instagram/api/schemas/AudioMutingInfoIntf;->CSe()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, Lcom/instagram/api/schemas/AudioMutingInfoIntf;->CSb()Z

    move-result p0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6080a0d6 -> :sswitch_0
        -0x13b17c47 -> :sswitch_1
        0x9442e8 -> :sswitch_2
        0x534a79c -> :sswitch_3
        0x5f139a30 -> :sswitch_4
    .end sparse-switch
.end method

.method public static A02(Lcom/instagram/api/schemas/AudioMutingInfoIntf;)Ljava/util/Map;
    .locals 3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p0}, Lcom/instagram/api/schemas/AudioMutingInfoIntf;->B37()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0xd5

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p0}, Lcom/instagram/api/schemas/AudioMutingInfoIntf;->CSb()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "mute_audio"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p0}, Lcom/instagram/api/schemas/AudioMutingInfoIntf;->CSd()LX/0dJR;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "mute_reason"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const-string v1, "mute_reason_str"

    invoke-interface {p0}, Lcom/instagram/api/schemas/AudioMutingInfoIntf;->CSe()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p0}, Lcom/instagram/api/schemas/AudioMutingInfoIntf;->D7K()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x141

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
