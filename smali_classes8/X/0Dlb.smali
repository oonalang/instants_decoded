.class public abstract LX/0Dlb;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06dn;LX/09Jp;)V
    .locals 3

    const-string v0, "thread_keys"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    invoke-virtual {p1}, LX/09Jp;->DNF()Ljava/util/List;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type kotlin.collections.List<com.instagram.model.direct.DirectThreadKey>"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/model/direct/DirectThreadKey;

    const/4 v0, 0x1

    invoke-static {p0, v1, v0}, LX/05rY;->A00(LX/06dn;Lcom/instagram/model/direct/DirectThreadKey;Z)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LX/06dn;->A0x()V

    iget-object v1, p1, LX/09Jp;->A03:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "client_context"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p1, LX/09Jp;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-string v0, "pending_timestamp_us"

    invoke-virtual {p0, v0, v1, v2}, LX/06dn;->A0e(Ljava/lang/String;J)V

    :cond_2
    const-string v2, "timestamp_us"

    iget-wide v0, p1, LX/09Jp;->A00:J

    invoke-virtual {p0, v2, v0, v1}, LX/06dn;->A0e(Ljava/lang/String;J)V

    iget-object v0, p1, LX/09Jp;->A01:LX/0ASE;

    if-eqz v0, :cond_3

    iget v1, v0, LX/0ASE;->A00:I

    const-string v0, "mutation_queue_override"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_3
    invoke-static {p0, p1}, LX/0DkY;->A00(LX/06dn;LX/0GhX;)V

    return-void
.end method

.method public static final A01(LX/09Jp;LX/05oj;Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    invoke-static {p1, p0, p2}, LX/0DkY;->A01(LX/06cj;LX/0GhX;Ljava/lang/String;)V

    :cond_1
    return-void

    :sswitch_0
    const-string v0, "client_context"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, p0, LX/09Jp;->A03:Ljava/lang/String;

    return-void

    :sswitch_1
    const-string v0, "mutation_queue_override"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/06cj;->A1P()I

    move-result v1

    sget-object v0, LX/0ASE;->A01:Ljava/util/Map;

    invoke-static {v0, v1}, LX/00C1;->A0f(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ASE;

    if-nez v0, :cond_2

    sget-object v0, LX/0ASE;->A04:LX/0ASE;

    :cond_2
    iput-object v0, p0, LX/09Jp;->A01:LX/0ASE;

    return-void

    :sswitch_2
    const-string v0, "pending_timestamp_us"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/000V;->A0Y(LX/06cj;)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/09Jp;->A02:Ljava/lang/Long;

    return-void

    :sswitch_3
    const-string v0, "timestamp_us"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/06cj;->A0j()J

    move-result-wide v0

    iput-wide v0, p0, LX/09Jp;->A00:J

    return-void

    :sswitch_4
    const-string v0, "thread_keys"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    const/4 v2, 0x0

    if-ne v1, v0, :cond_4

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    :cond_3
    :goto_0
    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_4

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_3

    sget-object v0, LX/05rY;->A00:LX/05rY;

    invoke-static {p1, v0, v2}, LX/0005;->A11(LX/06cj;LX/0Fdj;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_4
    invoke-static {v2}, LX/06cl;->A0H(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v2, p0, LX/09Jp;->A04:Ljava/util/List;

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x36052ac5 -> :sswitch_0
        -0x13fd1470 -> :sswitch_1
        0x56cd180f -> :sswitch_2
        0x5ec5aa67 -> :sswitch_3
        0x73150f09 -> :sswitch_4
    .end sparse-switch
.end method
