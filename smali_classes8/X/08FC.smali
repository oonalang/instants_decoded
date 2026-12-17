.class public abstract LX/08FC;
.super LX/0Fdj;
.source ""

# interfaces
.implements LX/0Auo;


# direct methods
.method public static final A00(LX/06dn;LX/0DKi;)V
    .locals 5

    invoke-virtual {p0}, LX/06dn;->A11()V

    iget-object v1, p1, LX/0DKi;->A00:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "question"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p1, LX/0DKi;->A03:Ljava/util/List;

    if-eqz v1, :cond_5

    const-string v0, "options"

    invoke-static {p0, v0, v1}, LX/0005;->A0v(LX/06dn;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/054n;

    invoke-virtual {p0}, LX/06dn;->A11()V

    const/4 v0, 0x0

    if-eqz v3, :cond_3

    iget-object v2, v3, LX/054n;->A01:Ljava/lang/String;

    :goto_1
    const-string v1, "text"

    invoke-virtual {p0, v1, v2}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_1

    iget-object v0, v3, LX/054n;->A00:Ljava/lang/Long;

    :cond_1
    const-string v2, "media_fbid"

    if-nez v0, :cond_2

    invoke-virtual {p0, v2}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A0z()V

    :goto_2
    invoke-virtual {p0}, LX/06dn;->A0y()V

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v2, v0, v1}, LX/06dn;->A0e(Ljava/lang/String;J)V

    goto :goto_2

    :cond_3
    move-object v2, v0

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_5
    iget-object v1, p1, LX/0DKi;->A02:Ljava/util/List;

    if-eqz v1, :cond_9

    const-string v0, "new_options"

    invoke-static {p0, v0, v1}, LX/0005;->A0v(LX/06dn;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/05J4;

    if-eqz v2, :cond_6

    invoke-virtual {p0}, LX/06dn;->A11()V

    const-string v1, "is_voted"

    iget-boolean v0, v2, LX/05J4;->A02:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    iget-object v0, v2, LX/05J4;->A01:Ljava/lang/String;

    invoke-static {p0, v0}, LX/000V;->A1E(LX/06dn;Ljava/lang/String;)V

    iget-object v0, v2, LX/05J4;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-string v0, "media_fbid"

    invoke-virtual {p0, v0, v1, v2}, LX/06dn;->A0e(Ljava/lang/String;J)V

    :cond_7
    invoke-virtual {p0}, LX/06dn;->A0y()V

    goto :goto_3

    :cond_8
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_9
    iget-object v1, p1, LX/0DKi;->A01:Ljava/util/List;

    if-eqz v1, :cond_c

    const-string v0, "existing_options"

    invoke-static {p0, v0, v1}, LX/0005;->A0v(LX/06dn;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v4

    :cond_a
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0CkS;

    if-eqz v3, :cond_a

    invoke-virtual {p0}, LX/06dn;->A11()V

    const-string v2, "id"

    iget-wide v0, v3, LX/0CkS;->A00:J

    invoke-virtual {p0, v2, v0, v1}, LX/06dn;->A0e(Ljava/lang/String;J)V

    const-string v1, "is_voted"

    iget-boolean v0, v3, LX/0CkS;->A01:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    invoke-virtual {p0}, LX/06dn;->A0y()V

    goto :goto_4

    :cond_b
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_c
    invoke-virtual {p0}, LX/06dn;->A0y()V

    return-void
.end method
