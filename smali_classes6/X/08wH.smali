.class public abstract LX/08wH;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/04Rt;LX/07Tj;)Z
    .locals 7

    const/4 v4, 0x0

    invoke-static {p0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v6, 0x1

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    sget-object v3, LX/0AMK;->A00:LX/0AMK;

    invoke-virtual {v3, p0, p1}, LX/0AMK;->A08(Lcom/instagram/common/session/UserSession;LX/04Rt;)Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_6

    iget v1, p1, LX/04Rt;->A07:I

    const/16 v0, 0x8

    if-eq v1, v0, :cond_6

    sget-object v0, LX/07Tj;->A06:LX/07Tj;

    if-ne p2, v0, :cond_1

    invoke-static {p0, p1}, LX/0AJM;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8108b800023320L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    :pswitch_0
    return v6

    :cond_0
    iget v0, p1, LX/04Rt;->A09:I

    invoke-static {v0}, LX/0113;->A1Q(I)Z

    move-result v0

    if-eqz v0, :cond_1

    return v6

    :cond_1
    iget v0, p1, LX/04Rt;->A09:I

    invoke-static {v0}, LX/0113;->A1P(I)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, LX/07Tj;->A03:LX/07Tj;

    if-ne p2, v0, :cond_5

    sget-object v0, LX/0SAq;->A00:LX/0SAq;

    invoke-virtual {v0, p0}, LX/0SAq;->A0S(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p1, LX/04Rt;->A0p:LX/14dz;

    invoke-static {v0}, LX/0101;->A0s(LX/14dz;)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    :goto_0
    xor-int/lit8 v6, v5, 0x1

    return v6

    :cond_3
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/04WM;->A01(Ljava/util/Iterator;)LX/0Jlm;

    move-result-object v0

    invoke-static {p0, v0}, LX/0Jcp;->A01(Lcom/instagram/common/session/UserSession;LX/0Jcp;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v5, 0x1

    goto :goto_0

    :cond_5
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_1
    iget-object v1, p1, LX/04Rt;->A0R:LX/0R0n;

    const/4 v0, 0x0

    invoke-static {p0, v0, v1}, LX/09vV;->A00(Lcom/instagram/common/session/UserSession;LX/0Jjm;LX/0R0n;)Z

    move-result v6

    return v6

    :pswitch_2
    invoke-virtual {v3, p0, p1}, LX/0AMK;->A07(Lcom/instagram/common/session/UserSession;LX/04Rt;)Z

    move-result v6

    return v6

    :cond_6
    :pswitch_3
    return v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
    .end packed-switch
.end method
