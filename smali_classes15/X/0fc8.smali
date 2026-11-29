.class public abstract LX/0fc8;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Tox;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p0, p1}, LX/04Ah;->A00(LX/0Tox;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 p0, 0x0

    if-eqz v0, :cond_0

    const/16 v0, 0x22

    new-instance v1, LX/0tlo;

    invoke-direct {v1, p1, v0}, LX/0tlo;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0aXj;

    invoke-virtual {p1, v0, v1}, LX/0NuT;->A08(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    const v0, 0x3003d

    invoke-static {p1, v0}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0beX;

    iget v0, v0, LX/0beX;->A00:I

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
