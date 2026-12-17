.class public abstract LX/0QUe;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    const/16 v0, 0x3e8

    if-ne p0, v0, :cond_0

    const-string v0, "all"

    return-object v0

    :pswitch_1
    const-string v0, "unavailable"

    return-object v0

    :pswitch_2
    const-string v0, "primary"

    return-object v0

    :pswitch_3
    const-string v0, "general"

    return-object v0

    :pswitch_4
    const-string v0, "onlyin3p"

    return-object v0

    :pswitch_5
    const/16 v0, 0xf0

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_6
    const-string v0, "ad_responses"

    return-object v0

    :pswitch_7
    const-string v0, "paid_subs"

    return-object v0

    :pswitch_8
    const-string v0, "ai_bot"

    return-object v0

    :pswitch_9
    const-string v0, "custom"

    return-object v0

    :pswitch_a
    const-string v0, "done"

    return-object v0

    :pswitch_b
    const-string v0, "business_ai"

    return-object v0

    :cond_0
    const-string v0, "unknown"

    return-object v0

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_0
        :pswitch_a
        :pswitch_0
        :pswitch_b
    .end packed-switch
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;LX/0RgH;LX/0Jjm;LX/0oAB;LX/0L3m;LX/0oaV;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p3, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    invoke-static {p5}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0d(Ljava/lang/Object;)V

    check-cast p5, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    iget-object v0, p5, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0H:LX/0RQA;

    invoke-virtual {v0, p1, p2, p3, p4}, LX/0RQA;->A0S(LX/0RgH;LX/0Jjm;LX/0oAB;LX/0L3m;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0II0;->A00:LX/0II0;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {p1, p0, p2}, LX/0RgH;->A06(Lcom/instagram/common/session/UserSession;LX/0Jjm;)Z

    move-result v0

    if-eqz v1, :cond_0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0NUt;->A00(Lcom/instagram/common/session/UserSession;)LX/0NOK;

    move-result-object v0

    invoke-virtual {v0}, LX/0NOK;->A01()Ljava/util/List;

    move-result-object v1

    invoke-interface {p2}, LX/0oaU;->DMx()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v2

    :cond_0
    return v0

    :cond_1
    return v3
.end method
