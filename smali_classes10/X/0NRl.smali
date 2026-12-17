.class public final LX/0NRl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0TcV;


# static fields
.field public static final A00:LX/0NRl;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0NRl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0NRl;->A00:LX/0NRl;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Axy(LX/0DHA;)Ljava/lang/Integer;
    .locals 1

    invoke-static {p1}, LX/0133;->A0Z(Ljava/lang/Enum;)I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_1
    const v0, 0x7f080b08

    goto/16 :goto_0

    :pswitch_2
    const v0, 0x7f0812bc

    goto/16 :goto_0

    :pswitch_3
    const v0, 0x7f080a8d

    goto/16 :goto_0

    :pswitch_4
    const v0, 0x7f080bc3

    goto/16 :goto_0

    :pswitch_5
    const v0, 0x7f08101b

    goto/16 :goto_0

    :pswitch_6
    const v0, 0x7f080c64

    goto/16 :goto_0

    :pswitch_7
    const v0, 0x7f080d29

    goto :goto_0

    :pswitch_8
    const v0, 0x7f080f6f

    goto :goto_0

    :pswitch_9
    const v0, 0x7f080d20

    goto :goto_0

    :pswitch_a
    const v0, 0x7f081183

    goto :goto_0

    :pswitch_b
    const v0, 0x7f080eae

    goto :goto_0

    :pswitch_c
    const v0, 0x7f08102e

    goto :goto_0

    :pswitch_d
    const v0, 0x7f080fe5

    goto :goto_0

    :pswitch_e
    const v0, 0x7f080d8a

    goto :goto_0

    :pswitch_f
    const v0, 0x7f080f84

    goto :goto_0

    :pswitch_10
    const v0, 0x7f080b05

    goto :goto_0

    :pswitch_11
    const v0, 0x7f080cfd

    goto :goto_0

    :pswitch_12
    const v0, 0x7f080afd

    goto :goto_0

    :pswitch_13
    const v0, 0x7f08109e

    goto :goto_0

    :pswitch_14
    const v0, 0x7f080ccb

    goto :goto_0

    :pswitch_15
    const v0, 0x7f080d18

    goto :goto_0

    :pswitch_16
    const v0, 0x7f080ce3

    goto :goto_0

    :pswitch_17
    const v0, 0x7f080e0d

    goto :goto_0

    :pswitch_18
    const v0, 0x7f0810f7

    goto :goto_0

    :pswitch_19
    const v0, 0x7f080aad

    goto :goto_0

    :pswitch_1a
    const v0, 0x7f080eea

    goto :goto_0

    :pswitch_1b
    const v0, 0x7f080fee

    goto :goto_0

    :pswitch_1c
    const v0, 0x7f080d27

    goto :goto_0

    :pswitch_1d
    const v0, 0x7f080c74

    goto :goto_0

    :pswitch_1e
    const v0, 0x7f080c25

    goto :goto_0

    :pswitch_1f
    const v0, 0x7f080a91

    goto :goto_0

    :pswitch_20
    const v0, 0x7f080d6b

    goto :goto_0

    :pswitch_21
    const v0, 0x7f080c0c

    goto :goto_0

    :pswitch_22
    const v0, 0x7f080d3c

    goto :goto_0

    :pswitch_23
    const v0, 0x7f080c83

    goto :goto_0

    :pswitch_24
    const v0, 0x7f081179

    goto :goto_0

    :pswitch_25
    const v0, 0x7f0811ce

    goto :goto_0

    :pswitch_26
    const v0, 0x7f08113e

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_9
        :pswitch_a
        :pswitch_3
        :pswitch_3
        :pswitch_0
        :pswitch_8
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_12
        :pswitch_13
        :pswitch_b
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_9
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_0
        :pswitch_22
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_24
        :pswitch_0
        :pswitch_0
        :pswitch_23
        :pswitch_25
        :pswitch_0
        :pswitch_f
        :pswitch_f
        :pswitch_0
        :pswitch_21
        :pswitch_20
        :pswitch_14
        :pswitch_1e
        :pswitch_7
        :pswitch_c
        :pswitch_10
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_26
        :pswitch_0
        :pswitch_1c
        :pswitch_20
    .end packed-switch
.end method
