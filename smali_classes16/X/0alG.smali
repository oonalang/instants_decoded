.class public abstract LX/0alG;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06ey;LX/06fi;Lcom/instagram/feed/media/Media;LX/0FZU;Ljava/lang/String;II)LX/06fg;
    .locals 3

    const/16 v0, 0x1e

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0c(Ljava/lang/Object;)V

    sget-object v0, LX/06fg;->A09:LX/0gBZ;

    invoke-virtual {v0, p0, v1}, LX/0gBZ;->A01(LX/06ey;Ljava/lang/String;)LX/06fg;

    move-result-object p0

    const-string v1, "id"

    invoke-static {p3}, LX/0YPm;->A03(LX/0FZU;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "m_pk"

    invoke-static {p3}, LX/0YPm;->A03(LX/0FZU;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x1007b

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0idS;

    invoke-virtual {v0, p5, p6}, LX/0idS;->A00(II)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "position"

    invoke-virtual {p0, v0, v1}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p3}, LX/0YPm;->A00(LX/0FZU;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v0

    iget v0, v0, Lcom/instagram/model/mediatype/MediaType;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "media_type"

    invoke-virtual {p0, v0, v1}, LX/06fg;->A0C(Ljava/lang/String;Ljava/lang/Integer;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "type"

    invoke-virtual {p0, v1, v0}, LX/06fg;->A09(Ljava/lang/Long;Ljava/lang/String;)V

    const-string/jumbo v2, "product_ids"

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/0kzz;->A0C(Lcom/instagram/feed/media/Media;Z)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0eyp;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v2, v0}, LX/06fg;->A0E(Ljava/lang/String;Ljava/util/List;)V

    :cond_0
    const-string v1, "merchant_ids"

    invoke-static {p2}, LX/0kzz;->A08(Lcom/instagram/feed/media/Media;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v1, v0}, LX/06fg;->A0E(Ljava/lang/String;Ljava/util/List;)V

    :cond_1
    if-eqz p4, :cond_2

    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0cC0;->A8a:LX/0nkN;

    invoke-virtual {p0, v0, p4}, LX/06fg;->A07(LX/0nkN;Ljava/lang/String;)V

    :cond_2
    if-eqz p1, :cond_3

    invoke-virtual {p0, p1}, LX/06fg;->A02(LX/06fi;)V

    :cond_3
    return-object p0
.end method
