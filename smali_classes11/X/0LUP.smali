.class public abstract LX/0LUP;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/0IHP;
    .locals 5

    const/4 v4, 0x0

    const/4 v1, 0x0

    invoke-static {v4, v1}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x820a4d0010166bL

    invoke-static {v3, v0, v1}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v2

    const/4 v1, 0x1

    new-instance v0, LX/0hro;

    invoke-direct {v0, v1, v3, p0}, LX/0hro;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    packed-switch v2, :pswitch_data_0

    :cond_0
    sget-object v0, LX/0IHP;->A0a:LX/0IHP;

    return-object v0

    :pswitch_0
    invoke-static {v0}, LX/0255;->A1Y(LX/03ZA;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0IHP;->A0m:LX/0IHP;

    return-object v0

    :cond_1
    :pswitch_1
    sget-object v0, LX/0IHP;->A0j:LX/0IHP;

    return-object v0

    :pswitch_2
    sget-object v0, LX/0IHP;->A0c:LX/0IHP;

    return-object v0

    :pswitch_3
    sget-object v0, LX/0IHP;->A0d:LX/0IHP;

    return-object v0

    :pswitch_4
    sget-object v0, LX/0IHP;->A0e:LX/0IHP;

    return-object v0

    :pswitch_5
    sget-object v0, LX/0IHP;->A0g:LX/0IHP;

    return-object v0

    :pswitch_6
    sget-object v0, LX/0IHP;->A0h:LX/0IHP;

    return-object v0

    :pswitch_7
    sget-object v0, LX/0IHP;->A0i:LX/0IHP;

    return-object v0

    :pswitch_8
    sget-object v0, LX/0IHP;->A0k:LX/0IHP;

    return-object v0

    :pswitch_9
    sget-object v0, LX/0IHP;->A0l:LX/0IHP;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_1
        :pswitch_8
        :pswitch_9
        :pswitch_0
    .end packed-switch
.end method
