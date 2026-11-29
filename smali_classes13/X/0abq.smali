.class public abstract synthetic LX/0abq;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/api/schemas/StoryDigestInfo;Lcom/instagram/api/schemas/StoryDigestInfo;)Lcom/instagram/api/schemas/StoryDigestInfoImpl;
    .locals 5

    new-instance v1, LX/0Unw;

    invoke-direct {v1, p0}, LX/0Unw;-><init>(Lcom/instagram/api/schemas/StoryDigestInfo;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/StoryDigestInfo;->Ccr()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lcom/instagram/api/schemas/StoryDigestInfo;->Ccr()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0Unw;->A00:Ljava/lang/Integer;

    :cond_0
    invoke-interface {p1}, Lcom/instagram/api/schemas/StoryDigestInfo;->Cot()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lcom/instagram/api/schemas/StoryDigestInfo;->Cot()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0Unw;->A01:Ljava/lang/Integer;

    :cond_1
    invoke-interface {p1}, Lcom/instagram/api/schemas/StoryDigestInfo;->Ctb()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Lcom/instagram/api/schemas/StoryDigestInfo;->Ctb()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0Unw;->A04:Ljava/lang/String;

    :cond_2
    invoke-interface {p1}, Lcom/instagram/api/schemas/StoryDigestInfo;->D9D()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Lcom/instagram/api/schemas/StoryDigestInfo;->D9D()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0Unw;->A02:Ljava/lang/Integer;

    :cond_3
    invoke-interface {p1}, Lcom/instagram/api/schemas/StoryDigestInfo;->D9H()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Lcom/instagram/api/schemas/StoryDigestInfo;->D9H()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0Unw;->A03:Ljava/lang/Integer;

    :cond_4
    iget-object v2, v1, LX/0Unw;->A00:Ljava/lang/Integer;

    iget-object v3, v1, LX/0Unw;->A01:Ljava/lang/Integer;

    iget-object p1, v1, LX/0Unw;->A04:Ljava/lang/String;

    iget-object v4, v1, LX/0Unw;->A02:Ljava/lang/Integer;

    iget-object p0, v1, LX/0Unw;->A03:Ljava/lang/Integer;

    new-instance v1, Lcom/instagram/api/schemas/StoryDigestInfoImpl;

    invoke-direct/range {v1 .. v6}, Lcom/instagram/api/schemas/StoryDigestInfoImpl;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    return-object v1
.end method

.method public static A01(Lcom/instagram/api/schemas/StoryDigestInfo;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0005;->A0I(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, Lcom/instagram/api/schemas/StoryDigestInfo;->D9D()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, Lcom/instagram/api/schemas/StoryDigestInfo;->D9H()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, Lcom/instagram/api/schemas/StoryDigestInfo;->Ccr()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, Lcom/instagram/api/schemas/StoryDigestInfo;->Cot()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, Lcom/instagram/api/schemas/StoryDigestInfo;->Ctb()Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x387d8bd5 -> :sswitch_0
        -0x324fd54e -> :sswitch_1
        -0x8f570c -> :sswitch_2
        0x4966cad4 -> :sswitch_3
        0x4fc60ecb -> :sswitch_4
    .end sparse-switch
.end method

.method public static A02(Lcom/instagram/api/schemas/StoryDigestInfo;)Ljava/util/Map;
    .locals 3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "media_count"

    invoke-interface {p0}, Lcom/instagram/api/schemas/StoryDigestInfo;->Ccr()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "older_unseen_media_count"

    invoke-interface {p0}, Lcom/instagram/api/schemas/StoryDigestInfo;->Cot()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "parent_reel_id"

    invoke-interface {p0}, Lcom/instagram/api/schemas/StoryDigestInfo;->Ctb()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "remaining_media_count"

    invoke-interface {p0}, Lcom/instagram/api/schemas/StoryDigestInfo;->D9D()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "remaining_unseen_media_count"

    invoke-interface {p0}, Lcom/instagram/api/schemas/StoryDigestInfo;->D9H()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-static {v2}, LX/0F0y;->A0C(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
