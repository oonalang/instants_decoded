.class public abstract LX/0Wze;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;)LX/0R7G;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    new-instance p0, LX/1A6n;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :pswitch_0
    sget-object p0, LX/0R7G;->A03:LX/0R7G;

    return-object p0

    :pswitch_1
    sget-object p0, LX/0R7G;->A04:LX/0R7G;

    return-object p0

    :pswitch_2
    sget-object p0, LX/0R7G;->A02:LX/0R7G;

    return-object p0

    :pswitch_3
    const/4 p0, 0x0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_1
        :pswitch_0
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_3
        :pswitch_3
    .end packed-switch
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;)LX/0bnX;
    .locals 2

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v0, 0x5

    new-instance v1, LX/0tnn;

    invoke-direct {v1, p0, v0}, LX/0tnn;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0bnX;

    invoke-virtual {p0, v0, v1}, LX/0NuT;->A08(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bnX;

    return-object v0
.end method
