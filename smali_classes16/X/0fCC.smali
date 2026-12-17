.class public abstract LX/0fCC;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0AN8;)I
    .locals 0

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    new-instance p0, LX/0ubI;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :pswitch_0
    const p0, 0x7f132767

    return p0

    :pswitch_1
    const p0, 0x7f132765

    return p0

    :pswitch_2
    const p0, 0x7f132764

    return p0

    :pswitch_3
    const p0, 0x7f132762

    return p0

    :pswitch_4
    const p0, 0x7f132766

    return p0

    :pswitch_5
    const p0, 0x7f132763

    return p0

    :pswitch_6
    const p0, 0x7f135dd9

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v3, 0x1

    invoke-static {p0}, LX/0JFN;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;

    sget-object v2, LX/0L7i;->A0S:LX/0L7i;

    if-eqz p2, :cond_0

    const/4 v1, 0x4

    new-instance v0, LX/0Xmi;

    invoke-direct {v0, p2, v1}, LX/0Xmi;-><init>(Ljava/lang/Object;I)V

    :goto_0
    invoke-static {p0, v2, v0, p1, v3}, LX/0QQi;->A00(Lcom/instagram/common/session/UserSession;LX/0L7i;LX/0nky;Ljava/lang/String;Z)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
