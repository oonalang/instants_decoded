.class public final LX/07nT;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:Ljava/util/HashMap;


# instance fields
.field public A00:LX/0BAN;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    sput-object v0, LX/07nT;->A01:Ljava/util/HashMap;

    return-void
.end method

.method public static final A00(LX/07nT;LX/05Nc;)LX/07eJ;
    .locals 3

    sget-object v0, LX/05Nc;->A0R:LX/05Nc;

    if-ne p1, v0, :cond_0

    sget-object v0, LX/05Nc;->A0J:LX/05Nc;

    :goto_0
    sget-object v1, LX/06vO;->A00:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    new-instance v2, LX/04g8;

    invoke-direct {v2}, LX/04g8;-><init>()V

    return-object v2

    :cond_0
    move-object v0, p1

    goto :goto_0

    :pswitch_0
    sget-object p1, LX/05Nc;->A0N:LX/05Nc;

    const/16 v0, 0xf

    goto :goto_1

    :pswitch_1
    sget-object p1, LX/05Nc;->A0P:LX/05Nc;

    const/16 v0, 0xe

    goto :goto_1

    :pswitch_2
    sget-object p1, LX/05Nc;->A0O:LX/05Nc;

    const/16 v0, 0xd

    goto :goto_1

    :pswitch_3
    sget-object p1, LX/05Nc;->A0Q:LX/05Nc;

    const/16 v0, 0xc

    goto :goto_1

    :pswitch_4
    sget-object p1, LX/05Nc;->A0F:LX/05Nc;

    const/16 v0, 0xb

    goto :goto_1

    :pswitch_5
    sget-object p1, LX/05Nc;->A0J:LX/05Nc;

    const/16 v0, 0xa

    goto :goto_1

    :pswitch_6
    sget-object p1, LX/05Nc;->A0H:LX/05Nc;

    const/16 v0, 0x9

    goto :goto_1

    :pswitch_7
    sget-object p1, LX/05Nc;->A0S:LX/05Nc;

    const/16 v0, 0x8

    goto :goto_1

    :pswitch_8
    sget-object p1, LX/05Nc;->A0M:LX/05Nc;

    const/4 v0, 0x7

    goto :goto_1

    :pswitch_9
    const/4 v0, 0x6

    :goto_1
    new-instance v2, LX/04gV;

    invoke-direct {v2, p0, p1, v0}, LX/04gV;-><init>(LX/07nT;LX/05Nc;I)V

    return-object v2

    :pswitch_a
    sget-object v0, LX/05Nc;->A0K:LX/05Nc;

    new-instance v2, LX/04gm;

    invoke-direct {v2, p0, p1, v0}, LX/04gm;-><init>(LX/07nT;LX/05Nc;LX/05Nc;)V

    return-object v2

    :pswitch_b
    sget-object v1, LX/05Nc;->A03:LX/05Nc;

    const/4 v0, 0x5

    goto :goto_2

    :pswitch_c
    sget-object v1, LX/05Nc;->A0B:LX/05Nc;

    const/4 v0, 0x4

    goto :goto_2

    :pswitch_d
    sget-object v1, LX/05Nc;->A0T:LX/05Nc;

    const/4 v0, 0x3

    goto :goto_2

    :pswitch_e
    sget-object v1, LX/05Nc;->A0G:LX/05Nc;

    const/4 v0, 0x2

    goto :goto_2

    :pswitch_f
    sget-object v1, LX/05Nc;->A0I:LX/05Nc;

    const/4 v0, 0x1

    goto :goto_2

    :pswitch_10
    sget-object v1, LX/05Nc;->A0D:LX/05Nc;

    const/4 v0, 0x0

    goto :goto_2

    :pswitch_11
    sget-object v1, LX/05Nc;->A0C:LX/05Nc;

    const/16 v0, 0x17

    goto :goto_2

    :pswitch_12
    sget-object v1, LX/05Nc;->A05:LX/05Nc;

    const/16 v0, 0x16

    goto :goto_2

    :pswitch_13
    sget-object v1, LX/05Nc;->A07:LX/05Nc;

    const/16 v0, 0x15

    goto :goto_2

    :pswitch_14
    sget-object v1, LX/05Nc;->A08:LX/05Nc;

    const/16 v0, 0x14

    goto :goto_2

    :pswitch_15
    sget-object v1, LX/05Nc;->A06:LX/05Nc;

    const/16 v0, 0x13

    goto :goto_2

    :pswitch_16
    sget-object v1, LX/05Nc;->A04:LX/05Nc;

    const/16 v0, 0x12

    goto :goto_2

    :pswitch_17
    sget-object v1, LX/05Nc;->A0V:LX/05Nc;

    const/16 v0, 0x11

    goto :goto_2

    :pswitch_18
    sget-object v1, LX/05Nc;->A0E:LX/05Nc;

    const/16 v0, 0x10

    :goto_2
    new-instance v2, LX/04gV;

    invoke-direct {v2, p0, v1, v0}, LX/04gV;-><init>(LX/07nT;LX/05Nc;I)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
