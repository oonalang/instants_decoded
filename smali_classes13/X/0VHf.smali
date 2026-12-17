.class public abstract synthetic LX/0VHf;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/api/schemas/RIXUChainingBehaviorDefinitionIntf;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, Lcom/instagram/api/schemas/RIXUChainingBehaviorDefinitionIntf;->BJn()LX/0PGQ;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, Lcom/instagram/api/schemas/RIXUChainingBehaviorDefinitionIntf;->Bij()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, Lcom/instagram/api/schemas/RIXUChainingBehaviorDefinitionIntf;->Bcg()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, Lcom/instagram/api/schemas/RIXUChainingBehaviorDefinitionIntf;->C7X()Ljava/util/List;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, Lcom/instagram/api/schemas/RIXUChainingBehaviorDefinitionIntf;->CiN()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_5
    invoke-interface {p0}, Lcom/instagram/api/schemas/RIXUChainingBehaviorDefinitionIntf;->Bcr()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_6
    invoke-interface {p0}, Lcom/instagram/api/schemas/RIXUChainingBehaviorDefinitionIntf;->BSd()LX/0YIC;

    move-result-object p0

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x457d2cc8 -> :sswitch_0
        -0x4370eecd -> :sswitch_1
        -0x30462ed7 -> :sswitch_2
        0x2fe8c14 -> :sswitch_3
        0x39db2b69 -> :sswitch_4
        0x49269a91 -> :sswitch_5
        0x5a5a8c53 -> :sswitch_6
    .end sparse-switch
.end method

.method public static A01(LX/02gd;Lcom/instagram/api/schemas/RIXUChainingBehaviorDefinitionIntf;)Ljava/util/Map;
    .locals 3

    invoke-static {p0}, LX/000V;->A0s(Ljava/lang/Object;)Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-interface {p1}, Lcom/instagram/api/schemas/RIXUChainingBehaviorDefinitionIntf;->BJn()LX/0PGQ;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "chaining_type"

    invoke-static {v1, v0, v2}, LX/000V;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :cond_0
    invoke-interface {p1}, Lcom/instagram/api/schemas/RIXUChainingBehaviorDefinitionIntf;->BSd()LX/0YIC;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "contextual_path"

    invoke-static {v1, v0, v2}, LX/000V;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :cond_1
    const-string v1, "disable_android_flash_cache_read"

    invoke-interface {p1}, Lcom/instagram/api/schemas/RIXUChainingBehaviorDefinitionIntf;->Bcg()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "disable_ios_shared_cache"

    invoke-interface {p1}, Lcom/instagram/api/schemas/RIXUChainingBehaviorDefinitionIntf;->Bcr()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "enable_prefetch"

    invoke-interface {p1}, Lcom/instagram/api/schemas/RIXUChainingBehaviorDefinitionIntf;->Bij()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "injected_clips"

    invoke-interface {p1}, Lcom/instagram/api/schemas/RIXUChainingBehaviorDefinitionIntf;->C7X()Ljava/util/List;

    move-result-object v0

    invoke-static {p0, v1, v0, v2}, LX/0Yc9;->A09(LX/02gd;Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    const-string v1, "prefetch_page_size"

    invoke-interface {p1}, Lcom/instagram/api/schemas/RIXUChainingBehaviorDefinitionIntf;->CiN()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/000V;->A11(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
