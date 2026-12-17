.class public abstract LX/08oJ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/040j;Lcom/instagram/common/session/UserSession;LX/07e5;LX/0MSK;Ljava/lang/String;IZ)LX/04of;
    .locals 7

    const/4 v5, 0x0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v4, "caller"

    invoke-static {p2}, LX/0996;->A0c(Ljava/lang/Object;)V

    sget-object v1, LX/04Ig;->A00:LX/0UEo;

    sget-object v0, LX/0WF0;->A00:LX/0WF0;

    const/4 v2, 0x0

    invoke-static {v1, v0, p1}, LX/0029;->A0O(LX/0UEo;LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v3

    const-string v0, "stories/prompt_stickers/trending_prompts/"

    iput-object v0, v3, LX/06mc;->A0H:Ljava/lang/String;

    const-string v0, "count"

    invoke-virtual {v3, v0, p5}, LX/06mc;->A09(Ljava/lang/String;I)V

    const-string v0, "top_participants_media_count"

    invoke-virtual {v3, v0, v5}, LX/06mc;->A09(Ljava/lang/String;I)V

    invoke-static {v3, p2, v4}, LX/00C1;->A1H(LX/06mc;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cursor"

    invoke-virtual {v3, v0, p4}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "enable_infinite_pagination"

    invoke-static {p6}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/06mc;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x0

    if-eqz p0, :cond_5

    invoke-static {}, LX/0101;->A0o()Ljava/io/StringWriter;

    move-result-object v6

    invoke-static {v6}, LX/00I2;->A0H(Ljava/io/Writer;)LX/06dn;

    move-result-object v5

    iget-object v1, p0, LX/040j;->A00:Ljava/util/List;

    if-eqz v1, :cond_4

    const-string v0, "injected_prompt_infos"

    invoke-static {v5, v0, v1}, LX/0005;->A0v(LX/06dn;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/046f;

    if-eqz v2, :cond_0

    invoke-virtual {v5}, LX/06dn;->A11()V

    const-string v1, "prompt_sticker_id"

    iget-object v0, v2, LX/046f;->A00:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "should_be_featured"

    iget-boolean v0, v2, LX/046f;->A02:Z

    invoke-virtual {v5, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    iget-object v1, v2, LX/046f;->A01:Ljava/util/List;

    if-eqz v1, :cond_2

    const-string v0, "user_ids"

    invoke-static {v5, v0, v1}, LX/0005;->A0v(LX/06dn;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-virtual {v5, v0, v1}, LX/06dn;->A16(J)V

    goto :goto_1

    :cond_1
    invoke-virtual {v5}, LX/06dn;->A0x()V

    :cond_2
    invoke-virtual {v5}, LX/06dn;->A0y()V

    goto :goto_0

    :cond_3
    invoke-virtual {v5}, LX/06dn;->A0x()V

    :cond_4
    invoke-static {v5, v6}, LX/00K4;->A0h(LX/06dn;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    :cond_5
    const-string v0, "injected_prompts"

    invoke-virtual {v3, v0, v2}, LX/06mc;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p3, :cond_6

    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    :cond_6
    const-string v0, "entrypoint"

    invoke-static {v3, v0, v4}, LX/010p;->A0O(LX/06mb;Ljava/lang/String;Ljava/lang/String;)LX/04of;

    move-result-object v0

    return-object v0
.end method
