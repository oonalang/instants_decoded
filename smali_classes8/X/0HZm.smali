.class public final LX/0HZm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Naz;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0pip;

.field public A03:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final F5Q(LX/0GhX;LX/0IAH;)V
    .locals 0

    return-void
.end method

.method public final F5U(LX/0GhX;LX/0IAH;)V
    .locals 0

    return-void
.end method

.method public final F5V(LX/0GhX;LX/0IAH;LX/0IAH;)V
    .locals 12

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    check-cast p3, LX/0Hbt;

    iget-object v4, p3, LX/0Hbt;->A02:Ljava/lang/String;

    const-string v0, "upload_failed_transient"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v3, "upload_failed_permanent"

    if-nez v0, :cond_0

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_0
    iget-object v7, p3, LX/0Hbt;->A01:LX/06R5;

    if-eqz v7, :cond_c

    instance-of v0, p1, LX/09Jp;

    if-eqz v0, :cond_9

    instance-of v0, p1, LX/09JB;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, LX/09JB;

    iget-object v0, v0, LX/09JB;->A0R:Ljava/lang/String;

    const/4 v10, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/4 v10, 0x0

    :cond_2
    instance-of v0, p1, LX/09IE;

    if-eqz v0, :cond_3

    move-object v0, p1

    check-cast v0, LX/09IE;

    iget-object v0, v0, LX/09IE;->A0C:Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    const/4 v11, 0x1

    if-nez v0, :cond_4

    :cond_3
    const/4 v11, 0x0

    :cond_4
    check-cast p1, LX/09Jp;

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {p1}, LX/09Jp;->DNF()Ljava/util/List;

    move-result-object v8

    invoke-interface {p1}, LX/0Nad;->BRt()LX/0L9j;

    move-result-object v5

    invoke-static {p1}, LX/09Jp;->A06(LX/09Jp;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, LX/0HZm;->A02:LX/0pip;

    invoke-interface {v0}, LX/0pip;->get()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v3, LX/0oaV;

    invoke-static {v3, v8, v4}, LX/0029;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    instance-of v0, v8, Ljava/util/Collection;

    if-eqz v0, :cond_7

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_5
    const-string v1, "800"

    iget-object v0, v7, LX/06R5;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v5, p0, LX/0HZm;->A00:Landroid/content/Context;

    iget-object v6, p0, LX/0HZm;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v6}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static/range {v5 .. v11}, LX/0EBL;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/06R5;Ljava/util/List;ZZZ)V

    iget-object v0, p0, LX/0HZm;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0BEp;

    iget-object v0, p1, LX/0GhX;->A02:LX/0Cwy;

    iget-object v1, v0, LX/0Cwy;->A00:LX/0Co7;

    invoke-static {v8, v3}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v0, :cond_6

    invoke-virtual {v2, v1, v0}, LX/0BEp;->A00(LX/0Co7;Lcom/instagram/model/direct/DirectThreadKey;)V

    :cond_6
    return-void

    :cond_7
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/direct/DirectThreadKey;

    invoke-interface {v3, v0, v5, v4}, LX/0oaV;->CNk(Lcom/instagram/model/direct/DirectThreadKey;LX/0L9j;Ljava/lang/String;)LX/0IJh;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v1, v0, LX/0Rq0;->A0a:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    if-ne v1, v0, :cond_8

    return-void

    :cond_9
    invoke-virtual {p1}, LX/0GhX;->A0D()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x6e89a097

    if-eq v1, v0, :cond_a

    const v0, -0x21c20e2

    if-eq v1, v0, :cond_b

    const v0, 0x66973500

    if-ne v1, v0, :cond_6

    const-string v0, "send_reaction"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    check-cast p1, LX/09DB;

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    iget-object v1, p0, LX/0HZm;->A00:Landroid/content/Context;

    iget-object v2, p0, LX/0HZm;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {p1}, LX/09DB;->DND()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-static {v1, v2}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const/4 v3, 0x0

    move v7, v6

    invoke-static/range {v1 .. v7}, LX/0EBL;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/06R5;Ljava/util/List;ZZZ)V

    return-void

    :cond_a
    const-string v0, "unsend_message"

    goto :goto_0

    :cond_b
    const-string v0, "delete_thread"

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v2, p0, LX/0HZm;->A00:Landroid/content/Context;

    iget-object v1, p0, LX/0HZm;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/06R5;->A0J:LX/06R5;

    invoke-static {v7, v0}, LX/0136;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v2, v1, v0}, LX/08hK;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)V

    return-void

    :cond_c
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
