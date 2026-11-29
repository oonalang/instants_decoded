.class public abstract LX/0XDc;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0EHP;Z)LX/0R8L;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_4

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    new-instance v0, LX/1A6n;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_0
    sget-object v0, LX/0R8L;->A07:LX/0R8L;

    return-object v0

    :cond_1
    sget-object v0, LX/0R8L;->A02:LX/0R8L;

    return-object v0

    :cond_2
    if-eqz p1, :cond_3

    sget-object v0, LX/0R8L;->A03:LX/0R8L;

    return-object v0

    :cond_3
    sget-object v0, LX/0R8L;->A08:LX/0R8L;

    return-object v0

    :cond_4
    if-eqz p1, :cond_5

    sget-object v0, LX/0R8L;->A04:LX/0R8L;

    return-object v0

    :cond_5
    sget-object v0, LX/0R8L;->A09:LX/0R8L;

    return-object v0
.end method

.method public static final A01(LX/0QK7;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Z
    .locals 2

    const/4 v1, 0x1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    new-instance v0, LX/1A6n;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_0
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_0
    :pswitch_1
    sget-object v0, LX/0QK7;->A09:LX/0QK7;

    if-eq p0, v0, :cond_1

    sget-object v0, LX/0QK7;->A0A:LX/0QK7;

    if-ne p0, v0, :cond_2

    :cond_1
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    sget-object v0, LX/0QK7;->A07:LX/0QK7;

    if-ne p0, v0, :cond_4

    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    return v1

    :cond_4
    const/4 v1, 0x0

    return v1

    nop

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
