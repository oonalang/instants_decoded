.class public abstract LX/0Whf;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:[Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x15

    invoke-static {v0}, LX/0009;->A00(I)[Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, LX/0Whf;->A00:[Ljava/lang/Integer;

    return-void
.end method

.method public static A00(Ljava/lang/Integer;)I
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const/4 v0, 0x7

    if-eq p0, v0, :cond_0

    const/16 v0, 0x9

    if-eq p0, v0, :cond_0

    const/16 v0, 0xe

    if-eq p0, v0, :cond_0

    const/16 v0, 0x13

    :cond_0
    return v0
.end method

.method public static A01(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    const-string p0, "SRGB_LINEAR"

    return-object p0

    :pswitch_0
    const-string p0, "SRGB_NONLINEAR"

    return-object p0

    :pswitch_1
    const-string p0, "DISPLAY_P3_NONLINEAR"

    return-object p0

    :pswitch_2
    const-string p0, "EXTENDED_SRGB_LINEAR"

    return-object p0

    :pswitch_3
    const-string p0, "DISPLAY_P3_LINEAR"

    return-object p0

    :pswitch_4
    const-string p0, "DCI_P3_NONLINEAR"

    return-object p0

    :pswitch_5
    const-string p0, "BT709_LINEAR"

    return-object p0

    :pswitch_6
    const-string p0, "BT709_NONLINEAR"

    return-object p0

    :pswitch_7
    const-string p0, "BT2020_LINEAR"

    return-object p0

    :pswitch_8
    const-string p0, "HDR10_ST2084"

    return-object p0

    :pswitch_9
    const-string p0, "DOLBYVISION"

    return-object p0

    :pswitch_a
    const-string p0, "HDR10_HLG"

    return-object p0

    :pswitch_b
    const-string p0, "ADOBERGB_LINEAR"

    return-object p0

    :pswitch_c
    const-string p0, "ADOBERGB_NONLINEAR"

    return-object p0

    :pswitch_d
    const-string p0, "PASS_THROUGH"

    return-object p0

    :pswitch_e
    const-string p0, "EXTENDED_SRGB_NONLINEAR"

    return-object p0

    :pswitch_f
    const-string p0, "DISPLAY_NATIVE_AMD"

    return-object p0

    :pswitch_10
    const-string p0, "BT601_NONLINEAR"

    return-object p0

    :pswitch_11
    const-string p0, "BT2020_NONLINEAR"

    return-object p0

    :pswitch_12
    const-string p0, "BT2100_HLG_NONLINEAR"

    return-object p0

    :pswitch_13
    const-string p0, "BT2100_PQ_NONLINEAR"

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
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
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
    .end packed-switch
.end method
