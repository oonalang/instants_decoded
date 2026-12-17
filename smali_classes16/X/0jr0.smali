.class public abstract synthetic LX/0jr0;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/feed/media/TextAppBestOfThreadsAttachmentInfo;Lcom/instagram/feed/media/TextAppBestOfThreadsAttachmentInfo;)Lcom/instagram/feed/media/TextAppBestOfThreadsAttachmentInfoImpl;
    .locals 4

    invoke-interface {p0}, Lcom/instagram/feed/media/TextAppBestOfThreadsAttachmentInfo;->BAy()Lcom/instagram/api/schemas/TextAppBestOfThreadsInfo;

    move-result-object v3

    invoke-interface {p0}, Lcom/instagram/feed/media/TextAppBestOfThreadsAttachmentInfo;->BZ6()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p0}, Lcom/instagram/feed/media/TextAppBestOfThreadsAttachmentInfo;->D1n()Lcom/instagram/feed/media/Media;

    move-result-object v1

    invoke-interface {p1}, Lcom/instagram/feed/media/TextAppBestOfThreadsAttachmentInfo;->BAy()Lcom/instagram/api/schemas/TextAppBestOfThreadsInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lcom/instagram/feed/media/TextAppBestOfThreadsAttachmentInfo;->BAy()Lcom/instagram/api/schemas/TextAppBestOfThreadsInfo;

    move-result-object v0

    if-eqz v3, :cond_0

    if-eqz v0, :cond_0

    invoke-static {v3, v0}, LX/0jeK;->A00(Lcom/instagram/api/schemas/TextAppBestOfThreadsInfo;Lcom/instagram/api/schemas/TextAppBestOfThreadsInfo;)Lcom/instagram/api/schemas/TextAppBestOfThreadsInfoImpl;

    move-result-object v0

    :cond_0
    move-object v3, v0

    :cond_1
    invoke-interface {p1}, Lcom/instagram/feed/media/TextAppBestOfThreadsAttachmentInfo;->BZ6()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Lcom/instagram/feed/media/TextAppBestOfThreadsAttachmentInfo;->BZ6()Ljava/lang/String;

    move-result-object v2

    :cond_2
    invoke-interface {p1}, Lcom/instagram/feed/media/TextAppBestOfThreadsAttachmentInfo;->D1n()Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object v1, v0

    :cond_3
    new-instance v0, Lcom/instagram/feed/media/TextAppBestOfThreadsAttachmentInfoImpl;

    invoke-direct {v0, v3, v1, v2}, Lcom/instagram/feed/media/TextAppBestOfThreadsAttachmentInfoImpl;-><init>(Lcom/instagram/api/schemas/TextAppBestOfThreadsInfo;Lcom/instagram/feed/media/Media;Ljava/lang/String;)V

    return-object v0
.end method

.method public static A01(Lcom/instagram/feed/media/TextAppBestOfThreadsAttachmentInfo;I)Ljava/lang/Object;
    .locals 1

    const v0, -0x7d05dac0

    if-eq p1, v0, :cond_2

    const v0, -0x1809bf6f

    if-eq p1, v0, :cond_1

    const v0, 0x6739e93a

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, Lcom/instagram/feed/media/TextAppBestOfThreadsAttachmentInfo;->BZ6()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, Lcom/instagram/feed/media/TextAppBestOfThreadsAttachmentInfo;->BAy()Lcom/instagram/api/schemas/TextAppBestOfThreadsInfo;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-interface {p0}, Lcom/instagram/feed/media/TextAppBestOfThreadsAttachmentInfo;->D1n()Lcom/instagram/feed/media/Media;

    move-result-object v0

    return-object v0
.end method

.method public static A02(LX/02gd;Lcom/instagram/feed/media/TextAppBestOfThreadsAttachmentInfo;)Ljava/util/Map;
    .locals 3

    invoke-static {p0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p1}, Lcom/instagram/feed/media/TextAppBestOfThreadsAttachmentInfo;->BAy()Lcom/instagram/api/schemas/TextAppBestOfThreadsInfo;

    move-result-object v1

    const-string v0, "best_of_threads_info"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "date_and_rank_label"

    invoke-interface {p1}, Lcom/instagram/feed/media/TextAppBestOfThreadsAttachmentInfo;->BZ6()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/feed/media/TextAppBestOfThreadsAttachmentInfo;->D1n()Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string/jumbo v1, "selected_media"

    invoke-virtual {v0, p0}, Lcom/instagram/feed/media/Media;->A6Z(LX/02gd;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {v2}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
