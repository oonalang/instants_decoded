.class public abstract LX/0QVb;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0C35;Lkotlin/jvm/functions/Function1;F)LX/0ybU;
    .locals 6

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    move-object v0, p0

    check-cast v0, LX/0JPD;

    iget-object v0, v0, LX/0JPD;->A0E:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/0ybU;

    invoke-static {v3, p0}, LX/0QfP;->A00(LX/0ybU;LX/0C35;)I

    move-result v2

    check-cast v3, LX/0JW4;

    iget-object v0, v3, LX/0JW4;->A0F:Ljava/lang/Object;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DKF;

    iget v0, v1, LX/0DKF;->A01:I

    add-int/2addr v0, v2

    int-to-float v0, v0

    cmpl-float v0, p2, v0

    if-ltz v0, :cond_0

    iget v0, v3, LX/0JW4;->A0A:I

    add-int/2addr v2, v0

    iget v0, v1, LX/0DKF;->A00:I

    sub-int/2addr v2, v0

    int-to-float v0, v2

    cmpg-float v0, p2, v0

    if-gez v0, :cond_0

    :goto_0
    check-cast v4, LX/0ybU;

    return-object v4

    :cond_1
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public static final A01(LX/0Qm2;LX/0QxS;Ljava/lang/Object;)LX/0DKF;
    .locals 4

    const/4 v3, 0x1

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    instance-of v0, p2, Ljava/lang/String;

    if-eqz v0, :cond_1

    check-cast p2, Ljava/lang/String;

    if-eqz p2, :cond_1

    iget-object v2, p0, LX/0Qm2;->A00:LX/06af;

    invoke-interface {v2, p2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    if-gez v1, :cond_0

    const-string v0, "DIRECT_THREAD_MESSAGE_LIST:DIRECT_THREAD_MESSAGE_ROW:"

    invoke-static {v0, p2}, LX/0982;->A0i(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    :cond_0
    iget-object v0, p0, LX/0Qm2;->A01:LX/06af;

    invoke-static {v0, v1}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ngA;

    if-eqz v1, :cond_1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0, v3}, LX/0258;->A1V(II)Z

    move-result v0

    invoke-virtual {p1, v1, v0}, LX/0QxS;->A01(LX/0ngA;Z)LX/0DKF;

    move-result-object v0

    return-object v0

    :cond_1
    sget-object v0, LX/0DKF;->A03:LX/0DKF;

    return-object v0
.end method
