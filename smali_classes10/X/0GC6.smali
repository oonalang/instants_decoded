.class public abstract LX/0GC6;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0KRV;Ljava/lang/Object;I)Ljava/lang/String;
    .locals 4

    instance-of v0, p1, LX/08fd;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/08fd;

    :goto_0
    invoke-static {p1}, LX/06du;->A01(LX/08fd;)LX/0BAI;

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

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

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
    const-wide v0, 0x831206001206b3L

    goto/16 :goto_1

    :pswitch_2
    const-wide v0, 0x831206001306b4L

    goto/16 :goto_1

    :pswitch_3
    const-wide v0, 0x831206000b06b1L

    goto/16 :goto_1

    :pswitch_4
    const-wide v0, 0x831206000906b0L

    goto/16 :goto_1

    :pswitch_5
    const-wide v0, 0x831206000806afL

    goto/16 :goto_1

    :pswitch_6
    const-wide v0, 0x831206000706aeL

    goto/16 :goto_1

    :pswitch_7
    const-wide v0, 0x831206000506acL

    goto/16 :goto_1

    :pswitch_8
    const-wide v0, 0x831206000406abL

    goto/16 :goto_1

    :pswitch_9
    const-wide v0, 0x831206000306aaL

    goto/16 :goto_1

    :cond_2
    packed-switch p2, :pswitch_data_1

    :pswitch_a
    return-object v3

    :pswitch_b
    const-wide v0, 0x831135005e0670L

    goto :goto_1

    :pswitch_c
    const-wide v0, 0x831135005c066fL

    goto :goto_1

    :pswitch_d
    const-wide v0, 0x8311350035066eL

    goto :goto_1

    :pswitch_e
    const-wide v0, 0x8311350033066dL

    goto :goto_1

    :pswitch_f
    const-wide v0, 0x8311350032066cL

    goto :goto_1

    :pswitch_10
    const-wide v0, 0x8311350031066bL

    goto :goto_1

    :pswitch_11
    const-wide v0, 0x8311350030066aL

    goto :goto_1

    :pswitch_12
    const-wide v0, 0x831135002f0669L

    goto :goto_1

    :pswitch_13
    const-wide v0, 0x831135002e0668L

    goto :goto_1

    :pswitch_14
    const-wide v0, 0x831135002d0667L

    goto :goto_1

    :pswitch_15
    const-wide v0, 0x83113500260666L

    goto :goto_1

    :pswitch_16
    const-wide v0, 0x831135001b0665L

    goto :goto_1

    :pswitch_17
    const-wide v0, 0x83113500160663L

    goto :goto_1

    :pswitch_18
    const-wide v0, 0x831135001a0664L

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
    const-wide v0, 0x83113600150679L

    goto :goto_1

    :cond_5
    return-object v1

    :cond_6
    const-wide v0, 0x83113600080672L

    goto :goto_1

    :cond_7
    const-wide v0, 0x83113600070671L

    goto :goto_1

    :pswitch_19
    const-wide v0, 0x831206000006a9L

    :goto_1
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DFb(J)Ljava/lang/String;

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
