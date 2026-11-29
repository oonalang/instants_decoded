.class public abstract LX/0SdV;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06fb;LX/06fm;Lcom/instagram/feed/media/Media;LX/0C1e;Ljava/lang/String;II)LX/06fk;
    .locals 4

    const/16 v0, 0x33

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A0t(Ljava/lang/Object;)V

    sget-object v0, LX/06fk;->A09:LX/0nbR;

    invoke-virtual {v0, p0, v1}, LX/0nbR;->A01(LX/06fb;Ljava/lang/String;)LX/06fk;

    move-result-object v3

    const-string v1, "id"

    invoke-static {p3}, LX/0aGf;->A03(LX/0C1e;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/06fk;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "m_pk"

    invoke-static {p3}, LX/0aGf;->A03(LX/0C1e;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/06fk;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x1c04b

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aHY;

    invoke-virtual {v0, p5, p6}, LX/0aHY;->A00(II)Ljava/lang/String;

    move-result-object v1

    const-string v0, "position"

    invoke-virtual {v3, v0, v1}, LX/06fk;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p3}, LX/0aGf;->A00(LX/0C1e;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v0

    iget v0, v0, Lcom/instagram/model/mediatype/MediaType;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "media_type"

    invoke-virtual {v3, v0, v1}, LX/06fk;->A0C(Ljava/lang/String;Ljava/lang/Integer;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "type"

    invoke-virtual {v3, v1, v0}, LX/06fk;->A09(Ljava/lang/Long;Ljava/lang/String;)V

    const-string p0, "product_ids"

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/0b2k;->A0C(Lcom/instagram/feed/media/Media;Z)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v1}, LX/025N;->A1O(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v3, p0, v2}, LX/06fk;->A0E(Ljava/lang/String;Ljava/util/List;)V

    :cond_1
    const-string v1, "merchant_ids"

    invoke-static {p2}, LX/0b2k;->A08(Lcom/instagram/feed/media/Media;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v3, v1, v0}, LX/06fk;->A0E(Ljava/lang/String;Ljava/util/List;)V

    :cond_2
    if-eqz p4, :cond_3

    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0glZ;->A8X:LX/0qa6;

    invoke-virtual {v3, v0, p4}, LX/06fk;->A07(LX/0qa6;Ljava/lang/String;)V

    :cond_3
    if-eqz p1, :cond_4

    invoke-virtual {v3, p1}, LX/06fk;->A02(LX/06fm;)V

    :cond_4
    return-object v3
.end method
