.class public abstract synthetic LX/02eQ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0Uik;LX/0Uik;)LX/00H4;
    .locals 4

    invoke-interface {p0}, LX/0Uik;->CIK()Lcom/instagram/feed/media/Media;

    move-result-object v3

    invoke-interface {p0}, LX/0Uik;->DCf()Ljava/lang/Long;

    move-result-object v2

    invoke-interface {p1}, LX/0Uik;->CIK()Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v3, v0

    :cond_0
    invoke-interface {p1}, LX/0Uik;->DCf()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, LX/0Uik;->DCf()Ljava/lang/Long;

    move-result-object v2

    :cond_1
    const-string v0, "XDTLongformClipMetadata"

    new-instance v1, LX/00H4;

    invoke-direct {v1, v0}, LX/00dQ;-><init>(Ljava/lang/String;)V

    iput-object v3, v1, LX/00H4;->A00:Lcom/instagram/feed/media/Media;

    iput-object v2, v1, LX/00H4;->A01:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A01(LX/02gd;LX/0Uik;)Ljava/util/Map;
    .locals 3

    invoke-static {p0}, LX/000V;->A0s(Ljava/lang/Object;)Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-interface {p1}, LX/0Uik;->CIK()Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "longform_media"

    invoke-virtual {v0, p0}, Lcom/instagram/feed/media/Media;->A6Z(LX/02gd;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const-string v1, "start_timestamp_ms"

    invoke-interface {p1}, LX/0Uik;->DCf()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/000V;->A11(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
