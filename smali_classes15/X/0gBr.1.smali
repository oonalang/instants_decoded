.class public abstract LX/0gBr;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/util/Collection;Z)Ljava/lang/String;
    .locals 6

    :try_start_0
    invoke-static {}, LX/0061;->A0p()Ljava/io/StringWriter;

    move-result-object v4

    invoke-static {v4}, LX/00M0;->A0P(Ljava/io/Writer;)LX/06dr;

    move-result-object v3

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0bn7;

    invoke-virtual {v3}, LX/06dr;->A11()V

    if-nez p1, :cond_0

    const-string v1, "signal_id"

    iget-object v0, v5, LX/0bn7;->A07:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string v1, "container_module"

    iget-object v0, v5, LX/0bn7;->A04:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "author_id"

    iget-object v0, v5, LX/0bn7;->A02:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "item_id"

    iget-object v0, v5, LX/0bn7;->A05:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "item_type"

    iget v0, v5, LX/0bn7;->A00:I

    invoke-virtual {v3, v1, v0}, LX/06dr;->A0d(Ljava/lang/String;I)V

    if-nez p1, :cond_2

    invoke-static {v3}, LX/0951;->A1J(LX/06dr;)V

    iget-object v0, v5, LX/0bn7;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3, v1}, LX/002L;->A1L(LX/06dr;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, LX/06dr;->A0x()V

    :cond_2
    const-string v2, "click_timestamp"

    iget-wide v0, v5, LX/0bn7;->A01:J

    invoke-virtual {v3, v2, v0, v1}, LX/06dr;->A0e(Ljava/lang/String;J)V

    const-string v1, "click_media_id"

    iget-object v0, v5, LX/0bn7;->A03:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v5, LX/0bn7;->A09:Z

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/0951;->A1K(LX/06dr;)V

    :cond_3
    iget-object v0, v5, LX/0bn7;->A06:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-static {v3, v0}, LX/0BRI;->A17(LX/06dr;Ljava/lang/String;)V

    :cond_4
    invoke-virtual {v3}, LX/06dr;->A0y()V

    goto :goto_0

    :cond_5
    invoke-virtual {v3}, LX/06dr;->A0x()V

    invoke-static {v3, v4}, LX/00M0;->A0l(LX/06dr;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Unable to serialize collection."

    const-string v0, "LikeUnlikeClickRealtimeInfo"

    invoke-static {v0, v1, v2}, LX/00Mf;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v0, ""

    return-object v0
.end method
