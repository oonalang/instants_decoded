.class public abstract LX/0kka;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;)LX/0bKV;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object p0

    throw p0

    :pswitch_0
    sget-object p0, LX/0bKV;->A03:LX/0bKV;

    return-object p0

    :pswitch_1
    sget-object p0, LX/0bKV;->A04:LX/0bKV;

    return-object p0

    :pswitch_2
    sget-object p0, LX/0bKV;->A02:LX/0bKV;

    return-object p0

    :pswitch_3
    const/4 p0, 0x0

    return-object p0

    nop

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

.method public static final A01(Lcom/instagram/common/session/UserSession;)LX/0YOz;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x2

    new-instance v1, LX/0lAA;

    invoke-direct {v1, p0, v0}, LX/0lAA;-><init>(Lcom/instagram/common/session/UserSession;I)V

    const-class v0, LX/0YOz;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p0, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YOz;

    return-object v0
.end method
