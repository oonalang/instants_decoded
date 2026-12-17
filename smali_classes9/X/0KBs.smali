.class public abstract LX/0KBs;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0R12;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0, p1}, LX/0MAO;->A00(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 p0, 0x0

    if-eqz v0, :cond_0

    const v0, 0x2006b

    invoke-static {p1, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    const v0, 0x1c099

    invoke-static {p1, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BCw;

    iget v0, v0, LX/0BCw;->A00:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    return-object p0

    :pswitch_0
    const-string p0, "policy_10"

    return-object p0

    :pswitch_1
    const-string p0, "policy_9"

    return-object p0

    :pswitch_2
    const-string p0, "policy_8"

    return-object p0

    :pswitch_3
    const-string p0, "policy_7"

    return-object p0

    :pswitch_4
    const-string p0, "policy_6"

    return-object p0

    :pswitch_5
    const-string p0, "policy_5"

    return-object p0

    :pswitch_6
    const-string p0, "policy_4"

    return-object p0

    :pswitch_7
    const-string p0, "policy_3"

    return-object p0

    :pswitch_8
    const-string p0, "policy_2"

    return-object p0

    :pswitch_9
    const-string p0, "policy_1"

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
