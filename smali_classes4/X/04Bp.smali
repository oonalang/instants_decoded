.class public abstract LX/04Bp;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0dJY;)Ljava/lang/Integer;
    .locals 8

    if-nez p0, :cond_0

    const/4 v0, -0x1

    :goto_0
    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    if-eqz p0, :cond_1

    sget-object v2, LX/06dv;->A01:LX/06dv;

    sget-object v3, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Unknown ReachabilityStatus "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const v7, 0xdcf1e3c

    const/4 p0, 0x1

    const/16 v0, 0x18

    new-instance v6, LX/07je;

    invoke-direct {v6, v0}, LX/07je;-><init>(I)V

    invoke-virtual/range {v2 .. v8}, LX/06dv;->A0B(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;IZ)V

    return-object v5

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    goto :goto_0

    :cond_1
    :pswitch_0
    return-object v5

    :pswitch_1
    const/16 v0, 0xc

    goto :goto_1

    :pswitch_2
    const/4 v0, 0x0

    goto :goto_1

    :pswitch_3
    const/16 v0, 0xa

    goto :goto_1

    :pswitch_4
    const/16 v0, 0xb

    goto :goto_1

    :pswitch_5
    const/4 v0, 0x7

    goto :goto_1

    :pswitch_6
    const/16 v0, 0x8

    goto :goto_1

    :pswitch_7
    const/16 v0, 0x9

    goto :goto_1

    :pswitch_8
    const/16 v0, 0x10

    goto :goto_1

    :pswitch_9
    const/4 v0, 0x3

    goto :goto_1

    :pswitch_a
    const/4 v0, 0x4

    goto :goto_1

    :pswitch_b
    const/4 v0, 0x5

    goto :goto_1

    :pswitch_c
    const/16 v0, 0xd

    goto :goto_1

    :pswitch_d
    const/16 v0, 0x11

    goto :goto_1

    :pswitch_e
    const/16 v0, 0xf

    goto :goto_1

    :pswitch_f
    const/4 v0, 0x6

    goto :goto_1

    :pswitch_10
    const/4 v0, 0x1

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_e
        :pswitch_d
        :pswitch_f
        :pswitch_10
    .end packed-switch
.end method
