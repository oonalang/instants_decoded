.class public abstract LX/0VJd;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object p0

    throw p0

    :pswitch_0
    const-string p0, "TEXT"

    return-object p0

    :pswitch_1
    const-string p0, "TRANSCRIPT"

    return-object p0

    :pswitch_2
    const-string p0, "STICKER"

    return-object p0

    :pswitch_3
    const-string p0, "VIDEO_OVERLAY"

    return-object p0

    :pswitch_4
    const-string p0, "AUDIO"

    return-object p0

    :pswitch_5
    const/4 p0, 0x0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_3
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_4
        :pswitch_4
        :pswitch_4
    .end packed-switch
.end method

.method public static final A01(LX/0LVo;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 3

    iget-object v1, p0, LX/0LVo;->A03:Ljava/util/List;

    invoke-static {p1}, LX/0101;->A0J(Lcom/instagram/common/session/UserSession;)LX/03zh;

    move-result-object p1

    sget-object p0, LX/07rO;->A0L:LX/07rO;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1, p0, p2, v2, v0}, LX/03zh;->A16(LX/07rO;Ljava/lang/String;IZ)V

    return-void

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MTZ;

    iget-boolean v0, v0, LX/0MTZ;->A0N:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    goto :goto_0
.end method
