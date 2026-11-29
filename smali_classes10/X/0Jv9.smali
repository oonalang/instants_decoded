.class public abstract LX/0Jv9;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZ)LX/0CKc;
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    const p1, 0x7f082110

    :goto_0
    packed-switch v0, :pswitch_data_1

    :pswitch_1
    const v3, 0x7f13037b

    :goto_1
    packed-switch v0, :pswitch_data_2

    :cond_0
    :pswitch_2
    sget-object v1, LX/0FrR;->A02:LX/0FrR;

    :goto_2
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v0, LX/0CKc;

    move-object v3, p2

    move-object v4, p3

    move-object p0, p4

    invoke-direct/range {v0 .. v6}, LX/0CKc;-><init>(LX/0FrR;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    return-object v0

    :pswitch_3
    invoke-static {p0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810c9d000748e4L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result p6

    :pswitch_4
    if-eqz p6, :cond_0

    goto :goto_3

    :pswitch_5
    sget-object v0, LX/06du;->A01:LX/06dt;

    invoke-static {p0, v0}, LX/0Lh8;->A03(Lcom/instagram/common/session/UserSession;LX/06dt;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez p5, :cond_0

    if-eqz p6, :cond_0

    invoke-static {p0}, LX/0NGh;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    :goto_3
    :pswitch_6
    sget-object v1, LX/0FrR;->A03:LX/0FrR;

    goto :goto_2

    :pswitch_7
    const v3, 0x7f1349aa

    goto :goto_1

    :pswitch_8
    const v3, 0x7f134ba5

    goto :goto_1

    :pswitch_9
    const v3, 0x7f13579d

    goto :goto_1

    :pswitch_a
    const v3, 0x7f130e88

    goto :goto_1

    :pswitch_b
    const v3, 0x7f13494e

    goto :goto_1

    :pswitch_c
    const v3, 0x7f134016

    goto :goto_1

    :pswitch_d
    const v3, 0x7f132393

    goto :goto_1

    :pswitch_e
    const v3, 0x7f132392

    goto :goto_1

    :pswitch_f
    const v3, 0x7f133801

    goto :goto_1

    :pswitch_10
    const p1, 0x7f082350

    goto :goto_0

    :pswitch_11
    const p1, 0x7f082144

    goto :goto_0

    :pswitch_12
    const p1, 0x7f08280f

    goto :goto_0

    :pswitch_13
    const p1, 0x7f0829e5

    goto :goto_0

    :pswitch_14
    const p1, 0x7f08240e

    goto :goto_0

    :pswitch_15
    const p1, 0x7f082685

    goto :goto_0

    :pswitch_16
    const p1, 0x7f082919

    goto :goto_0

    :pswitch_17
    const p1, 0x7f082754

    goto :goto_0

    :pswitch_18
    const p1, 0x7f0825a7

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
