.class public abstract LX/0VGH;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0ZSO;Ljava/lang/Object;I)Ljava/lang/String;
    .locals 4

    instance-of v0, p1, LX/0NuT;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0NuT;

    :goto_0
    invoke-static {p1}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_8

    const/4 v0, 0x5

    if-eq v1, v0, :cond_8

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_0
    move-object p1, v3

    goto :goto_0

    :cond_1
    packed-switch p2, :pswitch_data_0

    :pswitch_0
    return-object v3

    :pswitch_1
    const-wide v0, 0x83122b001206d0L

    goto/16 :goto_1

    :pswitch_2
    const-wide v0, 0x83122b001306d1L

    goto/16 :goto_1

    :pswitch_3
    const-wide v0, 0x83122b000b06ceL

    goto/16 :goto_1

    :pswitch_4
    const-wide v0, 0x83122b000906cdL

    goto/16 :goto_1

    :pswitch_5
    const-wide v0, 0x83122b000806ccL

    goto/16 :goto_1

    :pswitch_6
    const-wide v0, 0x83122b000706cbL    # 3.3947451003246E-306

    goto/16 :goto_1

    :pswitch_7
    const-wide v0, 0x83122b000506c9L

    goto/16 :goto_1

    :pswitch_8
    const-wide v0, 0x83122b000406c8L

    goto/16 :goto_1

    :pswitch_9
    const-wide v0, 0x83122b000306c7L

    goto/16 :goto_1

    :cond_2
    packed-switch p2, :pswitch_data_1

    :pswitch_a
    return-object v3

    :pswitch_b
    const-wide v0, 0x83115b005e068fL

    goto :goto_1

    :pswitch_c
    const-wide v0, 0x83115b005c068eL

    goto :goto_1

    :pswitch_d
    const-wide v0, 0x83115b0035068dL

    goto :goto_1

    :pswitch_e
    const-wide v0, 0x83115b0033068cL

    goto :goto_1

    :pswitch_f
    const-wide v0, 0x83115b0032068bL

    goto :goto_1

    :pswitch_10
    const-wide v0, 0x83115b0031068aL

    goto :goto_1

    :pswitch_11
    const-wide v0, 0x83115b00300689L

    goto :goto_1

    :pswitch_12
    const-wide v0, 0x83115b002f0688L

    goto :goto_1

    :pswitch_13
    const-wide v0, 0x83115b002e0687L

    goto :goto_1

    :pswitch_14
    const-wide v0, 0x83115b002d0686L

    goto :goto_1

    :pswitch_15
    const-wide v0, 0x83115b00260685L

    goto :goto_1

    :pswitch_16
    const-wide v0, 0x83115b001b0684L

    goto :goto_1

    :pswitch_17
    const-wide v0, 0x83115b00160682L

    goto :goto_1

    :pswitch_18
    const-wide v0, 0x83115b001a0683L

    goto :goto_1

    :cond_3
    const/16 v0, 0x1ac

    if-eq p2, v0, :cond_7

    const/16 v0, 0x1ad

    if-eq p2, v0, :cond_6

    const/16 v0, 0x1b4

    const-string v1, ""

    if-eq p2, v0, :cond_5

    const/16 v0, 0x1b6

    if-eq p2, v0, :cond_5

    const/16 v0, 0x1be

    if-eq p2, v0, :cond_4

    return-object v3

    :cond_4
    const-wide v0, 0x83115c00150698L    # 3.394182856900027E-306

    goto :goto_1

    :cond_5
    return-object v1

    :cond_6
    const-wide v0, 0x83115c00080691L

    goto :goto_1

    :cond_7
    const-wide v0, 0x83115c00070690L

    goto :goto_1

    :pswitch_19
    const-wide v0, 0x83122b000006c6L    # 3.3947451000344804E-306

    :goto_1
    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A02(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_8
    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x1ab
        :pswitch_19
        :pswitch_0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1a9
        :pswitch_17
        :pswitch_a
        :pswitch_18
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_a
        :pswitch_d
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_c
        :pswitch_a
        :pswitch_b
    .end packed-switch
.end method
