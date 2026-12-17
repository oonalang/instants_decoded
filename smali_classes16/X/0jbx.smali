.class public abstract synthetic LX/0jbx;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/api/schemas/MediaNoteResponseInfo;Lcom/instagram/api/schemas/MediaNoteResponseInfo;)Lcom/instagram/api/schemas/MediaNoteResponseInfoImpl;
    .locals 7

    invoke-interface {p0}, Lcom/instagram/api/schemas/MediaNoteResponseInfo;->Bvp()Lcom/instagram/api/schemas/CommentGiphyMediaInfoIntf;

    move-result-object v6

    invoke-interface {p0}, Lcom/instagram/api/schemas/MediaNoteResponseInfo;->CVM()Lcom/instagram/api/schemas/NotePogVideoResponseInfoIntf;

    move-result-object v2

    invoke-interface {p1}, Lcom/instagram/api/schemas/MediaNoteResponseInfo;->Bvp()Lcom/instagram/api/schemas/CommentGiphyMediaInfoIntf;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lcom/instagram/api/schemas/MediaNoteResponseInfo;->Bvp()Lcom/instagram/api/schemas/CommentGiphyMediaInfoIntf;

    move-result-object v0

    if-eqz v6, :cond_0

    if-eqz v0, :cond_0

    invoke-static {v6, v0}, LX/0jLO;->A00(Lcom/instagram/api/schemas/CommentGiphyMediaInfoIntf;Lcom/instagram/api/schemas/CommentGiphyMediaInfoIntf;)Lcom/instagram/api/schemas/CommentGiphyMediaInfo;

    move-result-object v0

    :cond_0
    move-object v6, v0

    :cond_1
    invoke-interface {p1}, Lcom/instagram/api/schemas/MediaNoteResponseInfo;->CVM()Lcom/instagram/api/schemas/NotePogVideoResponseInfoIntf;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {p1}, Lcom/instagram/api/schemas/MediaNoteResponseInfo;->CVM()Lcom/instagram/api/schemas/NotePogVideoResponseInfoIntf;

    move-result-object v5

    if-eqz v2, :cond_6

    if-eqz v5, :cond_6

    invoke-interface {v2}, Lcom/instagram/api/schemas/NotePogVideoResponseInfoIntf;->C5H()Lcom/instagram/api/schemas/NotePogImageDictIntf;

    move-result-object v1

    invoke-interface {v2}, Lcom/instagram/api/schemas/NotePogVideoResponseInfoIntf;->DZx()Lcom/instagram/api/schemas/NotePogVideoDictIntf;

    move-result-object v4

    invoke-interface {v5}, Lcom/instagram/api/schemas/NotePogVideoResponseInfoIntf;->C5H()Lcom/instagram/api/schemas/NotePogImageDictIntf;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Lcom/instagram/api/schemas/NotePogVideoResponseInfoIntf;->C5H()Lcom/instagram/api/schemas/NotePogImageDictIntf;

    move-result-object v3

    if-eqz v1, :cond_2

    if-eqz v3, :cond_2

    invoke-interface {v1}, Lcom/instagram/api/schemas/NotePogImageDictIntf;->getId()Ljava/lang/String;

    invoke-interface {v1}, Lcom/instagram/api/schemas/NotePogImageDictIntf;->C5r()Ljava/lang/String;

    invoke-interface {v1}, Lcom/instagram/api/schemas/NotePogImageDictIntf;->CfB()Ljava/lang/String;

    invoke-interface {v3}, Lcom/instagram/api/schemas/NotePogImageDictIntf;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v3}, Lcom/instagram/api/schemas/NotePogImageDictIntf;->C5r()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v3}, Lcom/instagram/api/schemas/NotePogImageDictIntf;->CfB()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, Lcom/instagram/api/schemas/NotePogImageDict;

    invoke-direct {v3, v2, v1, v0}, Lcom/instagram/api/schemas/NotePogImageDict;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    move-object v1, v3

    :cond_3
    invoke-interface {v5}, Lcom/instagram/api/schemas/NotePogVideoResponseInfoIntf;->DZx()Lcom/instagram/api/schemas/NotePogVideoDictIntf;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v5}, Lcom/instagram/api/schemas/NotePogVideoResponseInfoIntf;->DZx()Lcom/instagram/api/schemas/NotePogVideoDictIntf;

    move-result-object v0

    if-eqz v4, :cond_4

    if-eqz v0, :cond_4

    invoke-static {v4, v0}, LX/0XGk;->A00(Lcom/instagram/api/schemas/NotePogVideoDictIntf;Lcom/instagram/api/schemas/NotePogVideoDictIntf;)Lcom/instagram/api/schemas/NotePogVideoDict;

    move-result-object v0

    :cond_4
    move-object v4, v0

    :cond_5
    new-instance v5, Lcom/instagram/api/schemas/NotePogVideoResponseInfo;

    invoke-direct {v5, v1, v4}, Lcom/instagram/api/schemas/NotePogVideoResponseInfo;-><init>(Lcom/instagram/api/schemas/NotePogImageDictIntf;Lcom/instagram/api/schemas/NotePogVideoDictIntf;)V

    :cond_6
    move-object v2, v5

    :cond_7
    new-instance v0, Lcom/instagram/api/schemas/MediaNoteResponseInfoImpl;

    invoke-direct {v0, v6, v2}, Lcom/instagram/api/schemas/MediaNoteResponseInfoImpl;-><init>(Lcom/instagram/api/schemas/CommentGiphyMediaInfoIntf;Lcom/instagram/api/schemas/NotePogVideoResponseInfoIntf;)V

    return-object v0
.end method

.method public static A01(Lcom/instagram/api/schemas/MediaNoteResponseInfo;I)Ljava/lang/Object;
    .locals 1

    const v0, -0x4100b89c

    if-eq p1, v0, :cond_1

    const v0, 0x367ab4ba

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, Lcom/instagram/api/schemas/MediaNoteResponseInfo;->Bvp()Lcom/instagram/api/schemas/CommentGiphyMediaInfoIntf;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, Lcom/instagram/api/schemas/MediaNoteResponseInfo;->CVM()Lcom/instagram/api/schemas/NotePogVideoResponseInfoIntf;

    move-result-object v0

    return-object v0
.end method

.method public static A02(Lcom/instagram/api/schemas/MediaNoteResponseInfo;)Ljava/util/Map;
    .locals 3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p0}, Lcom/instagram/api/schemas/MediaNoteResponseInfo;->Bvp()Lcom/instagram/api/schemas/CommentGiphyMediaInfoIntf;

    move-result-object v1

    const-string v0, "gif_note_response_info"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, Lcom/instagram/api/schemas/MediaNoteResponseInfo;->CVM()Lcom/instagram/api/schemas/NotePogVideoResponseInfoIntf;

    move-result-object v1

    const-string/jumbo v0, "note_pog_video_response_info"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-static {v2}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
