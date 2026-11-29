.class public abstract synthetic LX/0ab2;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/api/schemas/ReelsAdSnippetInfoDict;Lcom/instagram/api/schemas/ReelsAdSnippetInfoDict;)Lcom/instagram/api/schemas/ReelsAdSnippetInfoDictImpl;
    .locals 6

    new-instance v1, LX/0V1l;

    invoke-direct {v1, p0}, LX/0V1l;-><init>(Lcom/instagram/api/schemas/ReelsAdSnippetInfoDict;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/ReelsAdSnippetInfoDict;->CNt()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lcom/instagram/api/schemas/ReelsAdSnippetInfoDict;->CNt()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0V1l;->A02:Ljava/lang/Integer;

    :cond_0
    invoke-interface {p1}, Lcom/instagram/api/schemas/ReelsAdSnippetInfoDict;->COO()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lcom/instagram/api/schemas/ReelsAdSnippetInfoDict;->COO()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0V1l;->A05:Ljava/lang/String;

    :cond_1
    invoke-interface {p1}, Lcom/instagram/api/schemas/ReelsAdSnippetInfoDict;->COW()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Lcom/instagram/api/schemas/ReelsAdSnippetInfoDict;->COW()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0V1l;->A03:Ljava/lang/Integer;

    :cond_2
    invoke-interface {p1}, Lcom/instagram/api/schemas/ReelsAdSnippetInfoDict;->DQ0()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Lcom/instagram/api/schemas/ReelsAdSnippetInfoDict;->DQ0()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0V1l;->A04:Ljava/lang/Integer;

    :cond_3
    invoke-interface {p1}, Lcom/instagram/api/schemas/ReelsAdSnippetInfoDict;->DQ1()LX/0QXU;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Lcom/instagram/api/schemas/ReelsAdSnippetInfoDict;->DQ1()LX/0QXU;

    move-result-object v0

    iput-object v0, v1, LX/0V1l;->A00:LX/0QXU;

    :cond_4
    invoke-interface {p1}, Lcom/instagram/api/schemas/ReelsAdSnippetInfoDict;->DQ2()LX/0EhB;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Lcom/instagram/api/schemas/ReelsAdSnippetInfoDict;->DQ2()LX/0EhB;

    move-result-object v0

    iput-object v0, v1, LX/0V1l;->A01:LX/0EhB;

    :cond_5
    iget-object v4, v1, LX/0V1l;->A02:Ljava/lang/Integer;

    iget-object p1, v1, LX/0V1l;->A05:Ljava/lang/String;

    iget-object v5, v1, LX/0V1l;->A03:Ljava/lang/Integer;

    iget-object p0, v1, LX/0V1l;->A04:Ljava/lang/Integer;

    iget-object v2, v1, LX/0V1l;->A00:LX/0QXU;

    iget-object v3, v1, LX/0V1l;->A01:LX/0EhB;

    new-instance v1, Lcom/instagram/api/schemas/ReelsAdSnippetInfoDictImpl;

    invoke-direct/range {v1 .. v7}, Lcom/instagram/api/schemas/ReelsAdSnippetInfoDictImpl;-><init>(LX/0QXU;LX/0EhB;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    return-object v1
.end method

.method public static A01(Lcom/instagram/api/schemas/ReelsAdSnippetInfoDict;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0005;->A0I(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, Lcom/instagram/api/schemas/ReelsAdSnippetInfoDict;->COW()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, Lcom/instagram/api/schemas/ReelsAdSnippetInfoDict;->COO()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, Lcom/instagram/api/schemas/ReelsAdSnippetInfoDict;->DQ2()LX/0EhB;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, Lcom/instagram/api/schemas/ReelsAdSnippetInfoDict;->DQ1()LX/0QXU;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, Lcom/instagram/api/schemas/ReelsAdSnippetInfoDict;->CNt()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_5
    invoke-interface {p0}, Lcom/instagram/api/schemas/ReelsAdSnippetInfoDict;->DQ0()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x69b6761e -> :sswitch_0
        -0x34528775 -> :sswitch_1
        -0x2ace8b3e -> :sswitch_2
        0xc762d6a -> :sswitch_3
        0x1918b88b -> :sswitch_4
        0x7466a15f -> :sswitch_5
    .end sparse-switch
.end method

.method public static A02(Lcom/instagram/api/schemas/ReelsAdSnippetInfoDict;)Ljava/util/Map;
    .locals 3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "image_height"

    invoke-interface {p0}, Lcom/instagram/api/schemas/ReelsAdSnippetInfoDict;->CNt()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "image_url"

    invoke-interface {p0}, Lcom/instagram/api/schemas/ReelsAdSnippetInfoDict;->COO()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "image_width"

    invoke-interface {p0}, Lcom/instagram/api/schemas/ReelsAdSnippetInfoDict;->COW()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "snippet_bottom_padding"

    invoke-interface {p0}, Lcom/instagram/api/schemas/ReelsAdSnippetInfoDict;->DQ0()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, Lcom/instagram/api/schemas/ReelsAdSnippetInfoDict;->DQ1()LX/0QXU;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "snippet_cta_text_position"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-interface {p0}, Lcom/instagram/api/schemas/ReelsAdSnippetInfoDict;->DQ2()LX/0EhB;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v1, "snippet_horizontal_position"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-static {v2}, LX/0F0y;->A0C(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
