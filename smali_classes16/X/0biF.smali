.class public abstract LX/0biF;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/model/reels/ReelItem;)Ljava/lang/Long;
    .locals 3

    iget-object v2, p0, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    iget-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A0B:LX/0SRB;

    if-eqz v2, :cond_0

    const v1, 0x3aa49a22

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, -0x9b097b4

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0L65;

    invoke-direct {v0, v1}, LX/0L65;-><init>(LX/06cn;)V

    invoke-static {v0}, LX/0l1N;->A00(LX/0L65;)J

    move-result-wide v0

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_0
    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0SRB;->A09:LX/0PHr;

    if-nez v0, :cond_1

    sget-object v0, LX/0PHr;->A0C:LX/0PHr;

    :cond_1
    invoke-virtual {v0}, LX/0PHr;->A01()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0M:Lcom/instagram/model/mediatype/MediaType;

    :goto_1
    iget v0, v0, Lcom/instagram/model/mediatype/MediaType;->A00:I

    int-to-long v0, v0

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0L:Lcom/instagram/model/mediatype/MediaType;

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    return-object v0
.end method
