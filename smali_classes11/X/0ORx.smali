.class public abstract LX/0ORx;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZ)LX/0EH7;
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    const p1, 0x7f080a91

    :goto_0
    packed-switch v0, :pswitch_data_1

    :pswitch_1
    const v3, 0x7f13036a

    :goto_1
    packed-switch v0, :pswitch_data_2

    :cond_0
    :pswitch_2
    sget-object v1, LX/0KOF;->A02:LX/0KOF;

    :goto_2
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v0, LX/0EH7;

    move-object v3, p2

    move-object v4, p3

    move-object p0, p4

    invoke-direct/range {v0 .. v6}, LX/0EH7;-><init>(LX/0KOF;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    return-object v0

    :pswitch_3
    invoke-static {p0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810c8b0007481eL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result p6

    :pswitch_4
    if-eqz p6, :cond_0

    goto :goto_3

    :pswitch_5
    invoke-static {p0}, LX/0RuL;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez p5, :cond_0

    if-eqz p6, :cond_0

    invoke-static {p0}, LX/0REh;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    :goto_3
    :pswitch_6
    sget-object v1, LX/0KOF;->A03:LX/0KOF;

    goto :goto_2

    :pswitch_7
    const v3, 0x7f134b11

    goto :goto_1

    :pswitch_8
    const v3, 0x7f134d34

    goto :goto_1

    :pswitch_9
    const v3, 0x7f13593d

    goto :goto_1

    :pswitch_a
    const v3, 0x7f130e75

    goto :goto_1

    :pswitch_b
    const v3, 0x7f134ab5

    goto :goto_1

    :pswitch_c
    const v3, 0x7f13413c

    goto :goto_1

    :pswitch_d
    const v3, 0x7f1323b5

    goto :goto_1

    :pswitch_e
    const v3, 0x7f1323b4

    goto :goto_1

    :pswitch_f
    const v3, 0x7f13391a

    goto :goto_1

    :pswitch_10
    const p1, 0x7f080cb4

    goto :goto_0

    :pswitch_11
    const p1, 0x7f080ac5

    goto :goto_0

    :pswitch_12
    const p1, 0x7f0810f7

    goto :goto_0

    :pswitch_13
    const p1, 0x7f0812bc

    goto :goto_0

    :pswitch_14
    const p1, 0x7f080d63

    goto :goto_0

    :pswitch_15
    const p1, 0x7f080f84

    goto :goto_0

    :pswitch_16
    const p1, 0x7f0811fb

    goto :goto_0

    :pswitch_17
    const p1, 0x7f081049

    goto :goto_0

    :pswitch_18
    const p1, 0x7f080eae

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_18
        :pswitch_0
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_7
        :pswitch_f
        :pswitch_1
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_5
        :pswitch_2
        :pswitch_4
        :pswitch_2
        :pswitch_6
    .end packed-switch
.end method
