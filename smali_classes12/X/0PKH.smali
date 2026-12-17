.class public abstract LX/0PKH;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/0MZV;
    .locals 5

    const/4 v4, 0x0

    const/4 v1, 0x0

    invoke-static {v4, v1}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x820a4200101627L

    invoke-static {v3, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v2

    const/4 v1, 0x3

    new-instance v0, LX/0Acl;

    invoke-direct {v0, v1, v3, p0}, LX/0Acl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    packed-switch v2, :pswitch_data_0

    :cond_0
    sget-object v0, LX/0MZV;->A0a:LX/0MZV;

    return-object v0

    :pswitch_0
    invoke-virtual {v0}, LX/03TA;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0MZV;->A0m:LX/0MZV;

    return-object v0

    :cond_1
    :pswitch_1
    sget-object v0, LX/0MZV;->A0j:LX/0MZV;

    return-object v0

    :pswitch_2
    sget-object v0, LX/0MZV;->A0c:LX/0MZV;

    return-object v0

    :pswitch_3
    sget-object v0, LX/0MZV;->A0d:LX/0MZV;

    return-object v0

    :pswitch_4
    sget-object v0, LX/0MZV;->A0e:LX/0MZV;

    return-object v0

    :pswitch_5
    sget-object v0, LX/0MZV;->A0g:LX/0MZV;

    return-object v0

    :pswitch_6
    sget-object v0, LX/0MZV;->A0h:LX/0MZV;

    return-object v0

    :pswitch_7
    sget-object v0, LX/0MZV;->A0i:LX/0MZV;

    return-object v0

    :pswitch_8
    sget-object v0, LX/0MZV;->A0k:LX/0MZV;

    return-object v0

    :pswitch_9
    sget-object v0, LX/0MZV;->A0l:LX/0MZV;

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
