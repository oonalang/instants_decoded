.class public final LX/0RyS;
.super LX/0A9U;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A01(I)I
    .locals 1

    sparse-switch p1, :sswitch_data_0

    const/4 v0, 0x0

    return v0

    :sswitch_0
    const v0, 0x7f08143e

    return v0

    :sswitch_1
    const v0, 0x7f08143f

    return v0

    :sswitch_2
    const v0, 0x7f081440

    return v0

    :sswitch_3
    const v0, 0x7f081441

    return v0

    :sswitch_4
    const v0, 0x7f081442

    return v0

    :sswitch_5
    const v0, 0x7f081443

    return v0

    :sswitch_6
    const v0, 0x7f081444

    return v0

    :sswitch_7
    const v0, 0x7f081445

    return v0

    :sswitch_8
    const v0, 0x7f081446

    return v0

    :sswitch_9
    const v0, 0x7f081447

    return v0

    :sswitch_a
    const v0, 0x7f08144a

    return v0

    :sswitch_b
    const v0, 0x7f081448

    return v0

    :sswitch_c
    const v0, 0x7f081449

    return v0

    :sswitch_d
    const v0, 0x7f08144b

    return v0

    :sswitch_e
    const v0, 0x7f08144d

    return v0

    :sswitch_f
    const v0, 0x7f08144c

    return v0

    :sswitch_10
    const v0, 0x7f08144e

    return v0

    :sswitch_11
    const v0, 0x7f08144f

    return v0

    :sswitch_12
    const v0, 0x7f081450

    return v0

    :sswitch_13
    const v0, 0x7f081451

    return v0

    :sswitch_14
    const v0, 0x7f081452

    return v0

    :sswitch_15
    const v0, 0x7f081453

    return v0

    :sswitch_16
    const v0, 0x7f081454

    return v0

    :sswitch_17
    const v0, 0x7f081455

    return v0

    :sswitch_18
    const v0, 0x7f081456

    return v0

    :sswitch_19
    const v0, 0x7f08145a

    return v0

    :sswitch_1a
    const v0, 0x7f08145b

    return v0

    :sswitch_1b
    const v0, 0x7f08145c

    return v0

    :sswitch_1c
    const v0, 0x7f08145d

    return v0

    :sswitch_1d
    const v0, 0x7f08145f

    return v0

    :sswitch_1e
    const v0, 0x7f08145e

    return v0

    :sswitch_1f
    const v0, 0x7f081460

    return v0

    :sswitch_20
    const v0, 0x7f081461

    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x1000201 -> :sswitch_0
        0x1000301 -> :sswitch_1
        0x1000421 -> :sswitch_2
        0x1000500 -> :sswitch_3
        0x1000621 -> :sswitch_4
        0x1000720 -> :sswitch_5
        0x1000a00 -> :sswitch_6
        0x1000a21 -> :sswitch_7
        0x1000b00 -> :sswitch_8
        0x1000b20 -> :sswitch_8
        0x1000c01 -> :sswitch_9
        0x1000d21 -> :sswitch_a
        0x1000e21 -> :sswitch_b
        0x1000f20 -> :sswitch_c
        0x1001021 -> :sswitch_d
        0x1001121 -> :sswitch_e
        0x1001221 -> :sswitch_f
        0x1001321 -> :sswitch_10
        0x1001421 -> :sswitch_11
        0x1001621 -> :sswitch_12
        0x1001721 -> :sswitch_13
        0x1001821 -> :sswitch_14
        0x1001920 -> :sswitch_15
        0x1001b21 -> :sswitch_16
        0x1001c01 -> :sswitch_17
        0x1001d21 -> :sswitch_18
        0x1001e01 -> :sswitch_19
        0x1001e20 -> :sswitch_1a
        0x1001e21 -> :sswitch_19
        0x1001f00 -> :sswitch_1b
        0x1001f01 -> :sswitch_1c
        0x1001f20 -> :sswitch_1b
        0x1001f21 -> :sswitch_1c
        0x1002121 -> :sswitch_1d
        0x1002221 -> :sswitch_1e
        0x1002321 -> :sswitch_1f
        0x1002401 -> :sswitch_20
        0x1002421 -> :sswitch_20
    .end sparse-switch
.end method

.method public final A02(Ljava/lang/Integer;Ljava/lang/String;)LX/0Iqm;
    .locals 2

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v1, "-"

    const-string v0, "_"

    invoke-static {p2, v1, v0}, LX/08cR;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    xor-int/lit8 v0, v0, 0x3

    sparse-switch v0, :sswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :sswitch_0
    sget-object v0, LX/0dNa;->A03:LX/0dNa;

    return-object v0

    :sswitch_1
    sget-object v0, LX/0dNa;->A07:LX/0dNa;

    return-object v0

    :sswitch_2
    sget-object v0, LX/0dNa;->A0A:LX/0dNa;

    return-object v0

    :sswitch_3
    sget-object v0, LX/0dNa;->A02:LX/0dNa;

    return-object v0

    :sswitch_4
    sget-object v0, LX/0dNa;->A0U:LX/0dNa;

    return-object v0

    :sswitch_5
    sget-object v0, LX/0dNa;->A0L:LX/0dNa;

    return-object v0

    :sswitch_6
    sget-object v0, LX/0dNa;->A08:LX/0dNa;

    return-object v0

    :sswitch_7
    sget-object v0, LX/0dNa;->A0D:LX/0dNa;

    return-object v0

    :sswitch_8
    sget-object v0, LX/0dNa;->A0I:LX/0dNa;

    return-object v0

    :sswitch_9
    sget-object v0, LX/0dNa;->A0M:LX/0dNa;

    return-object v0

    :sswitch_a
    sget-object v0, LX/0dNa;->A0B:LX/0dNa;

    return-object v0

    :sswitch_b
    sget-object v0, LX/0dNa;->A0Q:LX/0dNa;

    return-object v0

    :sswitch_c
    sget-object v0, LX/0dNa;->A0P:LX/0dNa;

    return-object v0

    :sswitch_d
    sget-object v0, LX/0dNa;->A05:LX/0dNa;

    return-object v0

    :sswitch_e
    sget-object v0, LX/0dNa;->A0V:LX/0dNa;

    return-object v0

    :sswitch_f
    sget-object v0, LX/0dNa;->A0R:LX/0dNa;

    return-object v0

    :sswitch_10
    sget-object v0, LX/0dNa;->A0a:LX/0dNa;

    return-object v0

    :sswitch_11
    sget-object v0, LX/0dNa;->A0W:LX/0dNa;

    return-object v0

    :sswitch_12
    sget-object v0, LX/0dNa;->A0G:LX/0dNa;

    return-object v0

    :sswitch_13
    sget-object v0, LX/0dNa;->A0H:LX/0dNa;

    return-object v0

    :sswitch_14
    sget-object v0, LX/0dNa;->A0K:LX/0dNa;

    return-object v0

    :sswitch_15
    sget-object v0, LX/0dNa;->A0N:LX/0dNa;

    return-object v0

    :sswitch_16
    sget-object v0, LX/0dNa;->A0S:LX/0dNa;

    return-object v0

    :sswitch_17
    sget-object v0, LX/0dNa;->A0O:LX/0dNa;

    return-object v0

    :sswitch_18
    sget-object v0, LX/0dNa;->A0E:LX/0dNa;

    return-object v0

    :sswitch_19
    sget-object v0, LX/0dNa;->A0C:LX/0dNa;

    return-object v0

    :sswitch_1a
    sget-object v0, LX/0dNa;->A0F:LX/0dNa;

    return-object v0

    :sswitch_1b
    sget-object v0, LX/0dNa;->A0X:LX/0dNa;

    return-object v0

    :sswitch_1c
    sget-object v0, LX/0dNa;->A01:LX/0dNa;

    return-object v0

    :sswitch_1d
    sget-object v0, LX/0dNa;->A09:LX/0dNa;

    return-object v0

    :sswitch_1e
    sget-object v0, LX/0dNa;->A0J:LX/0dNa;

    return-object v0

    :sswitch_1f
    sget-object v0, LX/0dNa;->A0T:LX/0dNa;

    return-object v0

    :sswitch_20
    sget-object v0, LX/0dNa;->A06:LX/0dNa;

    return-object v0

    :sswitch_21
    sget-object v0, LX/0dNa;->A0Y:LX/0dNa;

    return-object v0

    :sswitch_22
    sget-object v0, LX/0dNa;->A04:LX/0dNa;

    return-object v0

    :sswitch_23
    sget-object v0, LX/0dNa;->A0Z:LX/0dNa;

    return-object v0

    :sswitch_data_0
    .sparse-switch
        -0x7bee5199 -> :sswitch_0
        -0x6d33d021 -> :sswitch_1
        -0x6d3054be -> :sswitch_2
        -0x671afd84 -> :sswitch_3
        -0x60bdf567 -> :sswitch_4
        -0x5a5c3f17 -> :sswitch_5
        -0x536d6bb0 -> :sswitch_6
        -0x5113432f -> :sswitch_7
        -0x4cf419a0 -> :sswitch_8
        -0x45f21df8 -> :sswitch_9
        -0x3883e19f -> :sswitch_a
        -0x2d836816 -> :sswitch_b
        -0x1447de99 -> :sswitch_c
        -0x13185047 -> :sswitch_d
        -0x110c7e4c -> :sswitch_e
        -0xda0435c -> :sswitch_f
        0x79 -> :sswitch_10
        0xe83 -> :sswitch_11
        0x18548 -> :sswitch_12
        0x18a30 -> :sswitch_13
        0x2fff6d -> :sswitch_14
        0x30598e -> :sswitch_15
        0x348d9b -> :sswitch_16
        0x1b907b3 -> :sswitch_17
        0x3d8f31e -> :sswitch_18
        0x420087b -> :sswitch_19
        0xbeea476 -> :sswitch_1a
        0xe0b7fe3 -> :sswitch_1b
        0xeeb018d -> :sswitch_1c
        0x16f84967 -> :sswitch_1d
        0x1da19ac7 -> :sswitch_1e
        0x59406f48 -> :sswitch_1f
        0x6172b832 -> :sswitch_20
        0x65c10247 -> :sswitch_21
        0x66967a70 -> :sswitch_22
        0x73526993 -> :sswitch_23
    .end sparse-switch
.end method
