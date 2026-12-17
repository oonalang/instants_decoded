.class public final LX/0fPK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ued;


# static fields
.field public static final A00:LX/0fPK;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0fPK;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0fPK;->A00:LX/0fPK;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AQA(Ljava/lang/Integer;)LX/0HfI;
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0fF2;->A00:LX/0fF2;

    invoke-virtual {v0, p1}, LX/0fF2;->AQA(Ljava/lang/Integer;)LX/0HfI;

    move-result-object v0

    return-object v0
.end method

.method public final AVq(Ljava/lang/Integer;)LX/0FyF;
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_0

    const/16 v0, 0xf

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0fF2;->A00:LX/0fF2;

    invoke-virtual {v0, p1}, LX/0fF2;->AVq(Ljava/lang/Integer;)LX/0FyF;

    move-result-object v2

    return-object v2

    :cond_0
    sget-object v1, LX/0XOV;->A0E:LX/0XOV;

    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_1
    sget-object v1, LX/0XOV;->A0v:LX/0XOV;

    const/high16 v0, 0x40000000    # 2.0f

    :goto_0
    new-instance v2, LX/0FyF;

    invoke-direct {v2, v1, v0}, LX/0FyF;-><init>(Ljava/lang/Object;F)V

    return-object v2
.end method

.method public final Abk(LX/0XOV;)Lcom/facebook/dsp/core/ColorData;
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    sget-object v0, LX/0fF2;->A00:LX/0fF2;

    invoke-virtual {v0, p1}, LX/0fF2;->Abk(LX/0XOV;)Lcom/facebook/dsp/core/ColorData;

    move-result-object v3

    return-object v3

    :pswitch_1
    const/4 v2, 0x0

    const v1, -0xd7d6d5

    const v0, -0x161515

    goto/16 :goto_10

    :pswitch_2
    const/4 v2, 0x0

    const v1, -0x706d6a

    goto :goto_0

    :pswitch_3
    const/4 v1, 0x0

    const v0, -0xa75801

    goto/16 :goto_a

    :pswitch_4
    const/4 v1, 0x0

    const v0, -0xcdcbcb

    goto/16 :goto_a

    :pswitch_5
    const/4 v2, 0x0

    const v1, -0xa3a19f

    :goto_0
    const v0, -0x7e7b79

    goto/16 :goto_10

    :pswitch_6
    const/4 v2, 0x0

    const v1, -0x81d81

    const v0, -0xbddffb

    goto/16 :goto_10

    :pswitch_7
    const/4 v2, 0x0

    const v1, -0x48131c

    const v0, -0xf5d2cc

    goto/16 :goto_10

    :pswitch_8
    const/4 v2, 0x0

    const v1, -0x3261b

    const v0, -0xb8e5dd

    goto/16 :goto_10

    :pswitch_9
    const/4 v2, 0x0

    const v1, -0x202001

    const v0, -0xd6dbb8

    goto/16 :goto_10

    :pswitch_a
    const/4 v2, 0x0

    const/16 v1, -0x2447

    const v0, -0xb9e2f2

    goto/16 :goto_10

    :pswitch_b
    const/4 v2, 0x0

    const v1, -0x391343

    const v0, -0xefd0e7

    goto/16 :goto_10

    :pswitch_c
    const/4 v2, 0x0

    const v1, -0x321a01

    goto/16 :goto_6

    :pswitch_d
    const/4 v2, 0x0

    const v1, -0x40a31

    const v0, -0xe2f1fb

    goto/16 :goto_10

    :pswitch_e
    const/4 v2, 0x0

    const v1, -0x1a080c

    const v0, -0xfdebe7

    goto/16 :goto_10

    :pswitch_f
    const/4 v2, 0x0

    const/16 v1, -0xf0a

    const v0, -0xdff4ef

    goto/16 :goto_10

    :pswitch_10
    const/4 v2, 0x0

    const v1, -0xc0c02

    const v0, -0xedf1db

    goto/16 :goto_10

    :pswitch_11
    const/4 v2, 0x0

    const/16 v1, -0xd1c

    const v0, -0xdff3fa

    goto/16 :goto_10

    :pswitch_12
    const/4 v2, 0x0

    const v1, -0x16071b

    const v0, -0xfaeaf7

    goto/16 :goto_10

    :pswitch_13
    const/4 v2, 0x0

    const v1, -0x130a01

    const v0, -0xf5eedc

    goto/16 :goto_10

    :pswitch_14
    const/4 v2, 0x0

    const v1, -0xffbf24

    const v0, -0xd06b01

    goto/16 :goto_10

    :pswitch_15
    const/4 v1, 0x0

    const v0, -0x161515

    goto/16 :goto_a

    :pswitch_16
    const/4 v2, 0x0

    const v1, -0x161515

    const v0, -0x8e8b89

    goto/16 :goto_10

    :pswitch_17
    const/4 v1, 0x0

    const v0, -0x4d2801

    goto/16 :goto_a

    :pswitch_18
    const/4 v2, 0x0

    const v1, 0x198f9296

    const v0, 0x338f9296

    goto/16 :goto_10

    :pswitch_19
    const/4 v2, 0x0

    const v1, 0x7fd1d3d5

    const v0, 0x7f525456

    goto/16 :goto_10

    :pswitch_1a
    const/4 v2, 0x0

    const v1, -0x2e2c2b

    goto/16 :goto_9

    :pswitch_1b
    const/4 v2, 0x0

    const v1, -0x161515

    goto/16 :goto_4

    :pswitch_1c
    const/4 v2, 0x0

    const v1, -0x161515

    goto/16 :goto_5

    :pswitch_1d
    const/4 v2, 0x0

    const v1, 0x260040dc

    const v0, 0x267ebcff

    goto/16 :goto_10

    :pswitch_1e
    const/4 v2, 0x0

    const v1, -0x2e2c2b

    goto/16 :goto_3

    :pswitch_1f
    const/4 v2, 0x0

    const v1, 0x260040dc

    const v0, 0x2658a7ff

    goto/16 :goto_10

    :pswitch_20
    const/4 v2, 0x0

    const v1, -0x2e2c2b

    goto/16 :goto_2

    :pswitch_21
    const/4 v1, 0x0

    const v0, -0xd06b01

    goto/16 :goto_a

    :pswitch_22
    const/4 v2, 0x0

    const v1, -0x1f1d1c

    goto/16 :goto_7

    :pswitch_23
    const/4 v2, 0x0

    const/4 v1, -0x1

    const v0, 0x33111112

    goto/16 :goto_10

    :pswitch_24
    const/4 v2, 0x0

    const v1, -0x5a0c0b0b

    goto/16 :goto_b

    :pswitch_25
    const/4 v2, 0x0

    const v1, 0x4c111112    # 3.802836E7f

    const v0, 0x4cf3f4f5    # 1.27903656E8f

    goto/16 :goto_10

    :pswitch_26
    const/4 v1, 0x0

    const v0, -0xc0b0b

    goto/16 :goto_a

    :pswitch_27
    const/4 v2, 0x0

    const v1, -0xffbf24

    const v0, -0xff9b20

    goto/16 :goto_10

    :pswitch_28
    const/4 v2, 0x0

    const/4 v1, -0x1

    goto/16 :goto_7

    :pswitch_29
    const/4 v2, 0x0

    const v1, 0x7f111112

    goto :goto_1

    :pswitch_2a
    const/4 v2, 0x0

    const v1, -0x979592

    const v0, -0x5e5b58

    goto/16 :goto_10

    :pswitch_2b
    const/4 v1, 0x0

    const v0, 0x28111112

    goto/16 :goto_a

    :pswitch_2c
    const/4 v2, 0x0

    const v1, 0x26111112

    const v0, 0x33ffffff

    goto/16 :goto_10

    :pswitch_2d
    const/4 v2, 0x0

    const v1, -0xffbf24

    goto/16 :goto_8

    :pswitch_2e
    const/4 v2, 0x0

    const v1, -0x241301

    goto/16 :goto_c

    :pswitch_2f
    const/4 v2, 0x0

    const v1, 0x4c111112    # 3.802836E7f

    :goto_1
    const v0, 0x4cffffff    # 1.3421772E8f

    goto/16 :goto_10

    :pswitch_30
    const/4 v2, 0x0

    const v1, 0x19111112

    const v0, 0x19f3f4f5

    goto/16 :goto_10

    :pswitch_31
    const/4 v2, 0x0

    const v1, 0x72ffffff

    const v0, 0x72111112

    goto/16 :goto_10

    :pswitch_32
    const/4 v2, 0x0

    const v1, 0xcacafb2

    const v0, 0x5ffffff

    goto/16 :goto_10

    :pswitch_33
    const/4 v2, 0x0

    const v1, 0x19acafb2

    const v0, 0xaffffff

    goto/16 :goto_10

    :pswitch_34
    const/4 v2, 0x0

    const v1, 0x26acafb2

    const v0, 0xfffffff

    goto/16 :goto_10

    :pswitch_35
    const/4 v2, 0x0

    const v1, 0x33acafb2

    const v0, 0x14ffffff

    goto/16 :goto_10

    :pswitch_36
    const/4 v2, 0x0

    const v1, 0x3facafb2

    goto/16 :goto_e

    :pswitch_37
    const/4 v2, 0x0

    const v1, -0xc7c4c3

    const v0, -0x3b3937

    goto/16 :goto_10

    :pswitch_38
    const/4 v2, 0x0

    const v1, -0xadabaa

    goto/16 :goto_d

    :pswitch_39
    const/4 v2, 0x0

    const v1, -0x1f1d1c

    :goto_2
    const v0, -0xbcb9b8

    goto/16 :goto_10

    :pswitch_3a
    const/4 v1, 0x0

    const v0, 0x1e111112

    goto/16 :goto_a

    :pswitch_3b
    const/4 v2, 0x0

    const v1, -0x706d6a

    goto :goto_3

    :pswitch_3c
    const/4 v2, 0x0

    const v1, -0x5e5b58

    :goto_3
    const v0, -0x979592

    goto/16 :goto_10

    :pswitch_3d
    const/4 v1, 0x0

    const v0, -0x930b3

    goto/16 :goto_a

    :pswitch_3e
    const/4 v1, 0x0

    const/16 v0, -0x5db1

    goto/16 :goto_a

    :pswitch_3f
    const/4 v1, 0x0

    const v0, -0x914c01

    goto/16 :goto_a

    :pswitch_40
    const/4 v1, 0x0

    const v0, -0x643401

    goto/16 :goto_a

    :pswitch_41
    const/4 v2, 0x0

    const v1, -0x1f1d1c

    goto/16 :goto_9

    :pswitch_42
    const/4 v2, 0x0

    const v1, -0xd7d6d5

    const v0, -0x2e2c2b

    goto/16 :goto_10

    :pswitch_43
    const/4 v2, 0x0

    const v1, 0x33ffffff

    const v0, 0x331f1f20

    goto/16 :goto_10

    :pswitch_44
    const/4 v2, 0x0

    const v1, -0x48131c

    const v0, -0xf7aaa2

    goto/16 :goto_10

    :pswitch_45
    const/4 v2, 0x0

    const v1, -0x391343

    const v0, -0xf3a6dc

    goto/16 :goto_10

    :pswitch_46
    const/4 v2, 0x0

    const v1, -0x321a01

    const v0, -0xe1bb55

    goto/16 :goto_10

    :pswitch_47
    const/4 v2, 0x0

    const/4 v1, -0x1

    :goto_4
    const v0, -0xe0e0e0

    goto/16 :goto_10

    :pswitch_48
    const/4 v2, 0x0

    const v1, -0xcdcbcb

    goto/16 :goto_f

    :pswitch_49
    const/4 v2, 0x0

    const/4 v1, -0x1

    :goto_5
    const v0, -0xcdcbcb

    goto/16 :goto_10

    :pswitch_4a
    const/4 v2, 0x0

    const v1, -0xffbf24

    const v0, -0x814301

    goto/16 :goto_10

    :pswitch_4b
    const/4 v2, 0x0

    const v1, -0x130a01

    :goto_6
    const v0, -0xe6d8b3

    goto/16 :goto_10

    :pswitch_4c
    const/4 v2, 0x0

    const/16 v1, -0xf0e

    const v0, -0xb8e4e4

    goto/16 :goto_10

    :pswitch_4d
    const/4 v2, 0x0

    const v1, -0xd7d6d5

    const v0, -0x4a4845

    goto/16 :goto_10

    :pswitch_4e
    const/4 v2, 0x0

    const v1, -0xc0b0b

    :goto_7
    const v0, -0xd7d6d5

    goto/16 :goto_10

    :pswitch_4f
    const/4 v1, 0x0

    const v0, 0x26111112

    goto/16 :goto_a

    :pswitch_50
    const/4 v1, 0x0

    const v0, 0x26f3f4f5

    goto/16 :goto_a

    :pswitch_51
    const/4 v2, 0x0

    const v1, 0x26111112

    const v0, 0x26f3f4f5

    goto/16 :goto_10

    :pswitch_52
    const/4 v1, 0x0

    const v0, -0xeeeeee

    goto/16 :goto_a

    :pswitch_53
    const/4 v1, 0x0

    const/4 v0, -0x1

    goto/16 :goto_a

    :pswitch_54
    const/4 v1, 0x0

    const v0, 0xfffffff

    goto/16 :goto_a

    :pswitch_55
    const/4 v1, 0x0

    const v0, -0x4d0c0b0b

    goto/16 :goto_a

    :pswitch_56
    const/4 v1, 0x0

    const v0, 0x661f1f20

    goto :goto_a

    :pswitch_57
    const/4 v2, 0x0

    const v1, -0x4d0c0b0b

    const v0, 0x661f1f20

    goto/16 :goto_10

    :pswitch_58
    const/4 v2, 0x0

    const v1, -0x4d0c0b0b

    const v0, -0x4de0e0e0

    goto/16 :goto_10

    :pswitch_59
    const/4 v1, 0x0

    const v0, -0x2e2c2b

    goto :goto_a

    :pswitch_5a
    const/4 v2, 0x0

    const v1, -0x979592

    const v0, -0x53504e

    goto/16 :goto_10

    :pswitch_5b
    const/4 v2, 0x0

    const v1, 0x7f0040dc

    const v0, 0x7f58a7ff

    goto/16 :goto_10

    :pswitch_5c
    const/4 v2, 0x0

    const v1, -0xffbf24

    const v0, -0xa75801

    goto/16 :goto_10

    :pswitch_5d
    const/4 v2, 0x0

    const v1, -0xffbf24

    const v0, -0xff7d05

    goto/16 :goto_10

    :pswitch_5e
    const/4 v2, 0x0

    const v1, -0xeeeeee

    :goto_8
    const/4 v0, -0x1

    goto :goto_10

    :pswitch_5f
    const/4 v2, 0x0

    const v1, -0x250f2c

    const v0, -0xeabcdf

    goto :goto_10

    :pswitch_60
    const/4 v2, 0x0

    const v1, -0x4c4f02

    const v0, -0xc2d57e

    goto :goto_10

    :pswitch_61
    const/4 v2, 0x0

    const v1, -0x161515

    goto :goto_c

    :pswitch_62
    const/4 v2, 0x0

    const v1, -0x241301

    const v0, -0xe5ca81

    goto :goto_10

    :pswitch_63
    const/4 v2, 0x0

    const v1, -0x11b1a

    const v0, -0x8ce9e6

    goto :goto_10

    :pswitch_64
    const/4 v2, 0x0

    const v1, -0x4a4845

    :goto_9
    const v0, -0xadabaa

    goto :goto_10

    :pswitch_65
    const/4 v2, 0x0

    const v1, -0x5145c

    const v0, -0xa4d0fb

    goto :goto_10

    :pswitch_66
    const/4 v1, 0x0

    const v0, -0x4de0e0e0

    :goto_a
    new-instance v3, Lcom/facebook/dsp/core/ColorData;

    invoke-direct {v3, v1, v1, v0, v0}, Lcom/facebook/dsp/core/ColorData;-><init>(Lcom/facebook/dsp/core/DspSpectrumRef;Lcom/facebook/dsp/core/DspSpectrumRef;II)V

    return-object v3

    :pswitch_67
    const/4 v2, 0x0

    const/4 v1, -0x1

    goto :goto_b

    :pswitch_68
    const/4 v2, 0x0

    const v1, -0xc0b0b

    :goto_b
    const v0, -0xeeeeee

    goto :goto_10

    :pswitch_69
    const/4 v2, 0x0

    const v1, -0x1f1d1c

    const v0, -0xb4b2b1

    goto :goto_10

    :pswitch_6a
    const/4 v2, 0x0

    const v1, -0xc0b0b

    :goto_c
    const v0, -0xc7c4c3

    goto :goto_10

    :pswitch_6b
    const/4 v2, 0x0

    const v1, -0xbcb9b8

    :goto_d
    const v0, -0x1f1d1c

    goto :goto_10

    :pswitch_6c
    const/4 v2, 0x0

    const v1, 0x19111112

    :goto_e
    const v0, 0x19ffffff

    goto :goto_10

    :pswitch_6d
    const/4 v2, 0x0

    const v1, 0x7f111112

    const v0, 0x66f3f4f5

    goto :goto_10

    :pswitch_6e
    const/4 v2, 0x0

    const v1, -0xeeeeee

    :goto_f
    const v0, -0xc0b0b

    :goto_10
    new-instance v3, Lcom/facebook/dsp/core/ColorData;

    invoke-direct {v3, v2, v2, v1, v0}, Lcom/facebook/dsp/core/ColorData;-><init>(Lcom/facebook/dsp/core/DspSpectrumRef;Lcom/facebook/dsp/core/DspSpectrumRef;II)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6e
        :pswitch_6d
        :pswitch_0
        :pswitch_0
        :pswitch_6c
        :pswitch_6b
        :pswitch_6a
        :pswitch_69
        :pswitch_68
        :pswitch_67
        :pswitch_66
        :pswitch_65
        :pswitch_64
        :pswitch_63
        :pswitch_62
        :pswitch_61
        :pswitch_60
        :pswitch_5f
        :pswitch_0
        :pswitch_5e
        :pswitch_68
        :pswitch_5d
        :pswitch_5c
        :pswitch_5b
        :pswitch_5a
        :pswitch_0
        :pswitch_69
        :pswitch_59
        :pswitch_58
        :pswitch_57
        :pswitch_66
        :pswitch_56
        :pswitch_55
        :pswitch_54
        :pswitch_5e
        :pswitch_53
        :pswitch_52
        :pswitch_5e
        :pswitch_53
        :pswitch_52
        :pswitch_51
        :pswitch_50
        :pswitch_4f
        :pswitch_5e
        :pswitch_53
        :pswitch_52
        :pswitch_4e
        :pswitch_4d
        :pswitch_4d
        :pswitch_4c
        :pswitch_0
        :pswitch_0
        :pswitch_4b
        :pswitch_4a
        :pswitch_4a
        :pswitch_49
        :pswitch_48
        :pswitch_68
        :pswitch_47
        :pswitch_46
        :pswitch_45
        :pswitch_0
        :pswitch_44
        :pswitch_4e
        :pswitch_47
        :pswitch_43
        :pswitch_0
        :pswitch_42
        :pswitch_0
        :pswitch_6c
        :pswitch_41
        :pswitch_69
        :pswitch_40
        :pswitch_3f
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3e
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
        :pswitch_3d
        :pswitch_0
        :pswitch_6e
        :pswitch_3c
        :pswitch_3c
        :pswitch_69
        :pswitch_6e
        :pswitch_0
        :pswitch_3b
        :pswitch_0
        :pswitch_3a
        :pswitch_0
        :pswitch_39
        :pswitch_0
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_37
        :pswitch_31
        :pswitch_0
        :pswitch_6b
        :pswitch_0
        :pswitch_0
        :pswitch_68
        :pswitch_0
        :pswitch_5a
        :pswitch_30
        :pswitch_2f
        :pswitch_0
        :pswitch_0
        :pswitch_6b
        :pswitch_2e
        :pswitch_2d
        :pswitch_0
        :pswitch_0
        :pswitch_6c
        :pswitch_2c
        :pswitch_0
        :pswitch_0
        :pswitch_31
        :pswitch_0
        :pswitch_0
        :pswitch_2b
        :pswitch_2a
        :pswitch_69
        :pswitch_2a
        :pswitch_29
        :pswitch_59
        :pswitch_28
        :pswitch_0
        :pswitch_27
        :pswitch_49
        :pswitch_0
        :pswitch_26
        :pswitch_5e
        :pswitch_52
        :pswitch_0
        :pswitch_26
        :pswitch_5e
        :pswitch_52
        :pswitch_6e
        :pswitch_68
        :pswitch_68
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_25
        :pswitch_24
        :pswitch_6e
        :pswitch_52
        :pswitch_0
        :pswitch_0
        :pswitch_6e
        :pswitch_52
        :pswitch_0
        :pswitch_23
        :pswitch_22
        :pswitch_5d
        :pswitch_0
        :pswitch_0
        :pswitch_21
        :pswitch_20
        :pswitch_22
        :pswitch_6e
        :pswitch_51
        :pswitch_5c
        :pswitch_1f
        :pswitch_6e
        :pswitch_51
        :pswitch_0
        :pswitch_67
        :pswitch_6e
        :pswitch_1e
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_5c
        :pswitch_1f
        :pswitch_6e
        :pswitch_51
        :pswitch_26
        :pswitch_50
        :pswitch_26
        :pswitch_50
        :pswitch_4f
        :pswitch_6e
        :pswitch_51
        :pswitch_50
        :pswitch_0
        :pswitch_0
        :pswitch_4a
        :pswitch_1d
        :pswitch_0
        :pswitch_4e
        :pswitch_43
        :pswitch_4e
        :pswitch_1c
        :pswitch_1b
        :pswitch_52
        :pswitch_6e
        :pswitch_5e
        :pswitch_26
        :pswitch_0
        :pswitch_1a
        :pswitch_6e
        :pswitch_5e
        :pswitch_26
        :pswitch_4d
        :pswitch_43
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1a
        :pswitch_19
        :pswitch_1a
        :pswitch_5c
        :pswitch_5c
        :pswitch_5c
        :pswitch_2a
        :pswitch_2a
        :pswitch_59
        :pswitch_0
        :pswitch_0
        :pswitch_18
        :pswitch_0
        :pswitch_5d
        :pswitch_3c
        :pswitch_5d
        :pswitch_3c
        :pswitch_3b
        :pswitch_69
        :pswitch_6e
        :pswitch_3b
        :pswitch_47
        :pswitch_5d
        :pswitch_0
        :pswitch_0
        :pswitch_17
        :pswitch_5d
        :pswitch_16
        :pswitch_3b
        :pswitch_0
        :pswitch_0
        :pswitch_15
        :pswitch_5c
        :pswitch_43
        :pswitch_14
        :pswitch_14
        :pswitch_0
        :pswitch_13
        :pswitch_4e
        :pswitch_68
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_5d
        :pswitch_c
        :pswitch_4e
        :pswitch_22
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_5d
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_6e
        :pswitch_68
        :pswitch_68
        :pswitch_2
        :pswitch_5d
        :pswitch_4
        :pswitch_0
        :pswitch_52
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final Afc(Ljava/lang/Integer;)I
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0fF2;->A00:LX/0fF2;

    invoke-virtual {v0, p1}, LX/0fF2;->Afc(Ljava/lang/Integer;)I

    move-result v0

    return v0
.end method

.method public final Avt(Ljava/lang/Integer;)Z
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x7

    if-eq v2, v0, :cond_0

    sget-object v0, LX/0fF2;->A00:LX/0fF2;

    invoke-virtual {v0, p1}, LX/0fF2;->Avt(Ljava/lang/Integer;)Z

    move-result v1

    :cond_0
    return v1
.end method

.method public final FgF(LX/0Gig;)Lcom/facebook/dsp/core/OpacityData;
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0fF2;->A00:LX/0fF2;

    invoke-virtual {v0, p1}, LX/0fF2;->FgF(LX/0Gig;)Lcom/facebook/dsp/core/OpacityData;

    move-result-object v0

    return-object v0
.end method

.method public final GXp(Ljava/lang/Integer;)F
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0fF2;->A00:LX/0fF2;

    invoke-virtual {v0, p1}, LX/0fF2;->GXp(Ljava/lang/Integer;)F

    move-result v0

    return v0
.end method

.method public final GYT(LX/0Gwh;)F
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0fF2;->A00:LX/0fF2;

    invoke-virtual {v0, p1}, LX/0fF2;->GYT(LX/0Gwh;)F

    move-result v0

    return v0
.end method

.method public final Gea(Ljava/lang/Integer;)LX/0ifs;
    .locals 11

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v6

    const v5, 0x3f9468f5

    const v4, 0x3f6a4ba0

    const v3, 0x3f796947

    const v2, 0x3f8d4660

    const v1, 0x3f840a8f

    const v0, 0x3f880ae1

    packed-switch v6, :pswitch_data_0

    sget-object v0, LX/0fF2;->A00:LX/0fF2;

    invoke-virtual {v0, p1}, LX/0fF2;->Gea(Ljava/lang/Integer;)LX/0ifs;

    move-result-object v5

    return-object v5

    :pswitch_0
    sget-object v8, LX/0dNW;->A03:LX/0dNW;

    sget-object v7, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_1

    :pswitch_1
    sget-object v8, LX/0dNW;->A03:LX/0dNW;

    sget-object v7, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_1

    :pswitch_2
    sget-object v8, LX/0dNW;->A03:LX/0dNW;

    sget-object v7, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_0

    :pswitch_3
    sget-object v8, LX/0dNW;->A03:LX/0dNW;

    sget-object v7, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_0

    :pswitch_4
    sget-object v8, LX/0dNW;->A03:LX/0dNW;

    sget-object v7, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_4

    :pswitch_5
    sget-object v8, LX/0dNW;->A03:LX/0dNW;

    sget-object v7, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_2

    :pswitch_6
    sget-object v8, LX/0dNW;->A03:LX/0dNW;

    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    const v0, 0x3f7613ad

    new-instance v6, LX/0oDI;

    invoke-direct {v6, v0}, LX/0oDI;-><init>(F)V

    const/high16 v9, 0x42080000    # 34.0f

    goto :goto_5

    :pswitch_7
    sget-object v8, LX/0dNW;->A03:LX/0dNW;

    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    const v0, 0x3f6d488e

    new-instance v6, LX/0oDI;

    invoke-direct {v6, v0}, LX/0oDI;-><init>(F)V

    const/high16 v9, 0x422c0000    # 43.0f

    goto :goto_5

    :pswitch_8
    sget-object v8, LX/0dNW;->A03:LX/0dNW;

    sget-object v7, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_1

    :pswitch_9
    sget-object v8, LX/0dNW;->A03:LX/0dNW;

    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_4

    :pswitch_a
    sget-object v8, LX/0dNW;->A03:LX/0dNW;

    sget-object v7, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :pswitch_b
    sget-object v8, LX/0dNW;->A03:LX/0dNW;

    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    :goto_0
    new-instance v6, LX/0oDI;

    invoke-direct {v6, v0}, LX/0oDI;-><init>(F)V

    const/high16 v9, 0x41700000    # 15.0f

    goto :goto_5

    :pswitch_c
    sget-object v8, LX/0dNW;->A03:LX/0dNW;

    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    :goto_1
    new-instance v6, LX/0oDI;

    invoke-direct {v6, v2}, LX/0oDI;-><init>(F)V

    const/high16 v9, 0x41500000    # 13.0f

    goto :goto_5

    :pswitch_d
    sget-object v8, LX/0dNW;->A03:LX/0dNW;

    sget-object v7, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_4

    :pswitch_e
    sget-object v8, LX/0dNW;->A03:LX/0dNW;

    sget-object v7, LX/0009;->A0N:Ljava/lang/Integer;

    :goto_2
    new-instance v6, LX/0oDI;

    invoke-direct {v6, v5}, LX/0oDI;-><init>(F)V

    const/high16 v9, 0x41300000    # 11.0f

    goto :goto_5

    :pswitch_f
    sget-object v8, LX/0dNW;->A03:LX/0dNW;

    sget-object v7, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_3

    :pswitch_10
    sget-object v8, LX/0dNW;->A03:LX/0dNW;

    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v6, LX/0oDI;

    invoke-direct {v6, v4}, LX/0oDI;-><init>(F)V

    const/high16 v9, 0x42580000    # 54.0f

    goto :goto_5

    :pswitch_11
    sget-object v8, LX/0dNW;->A03:LX/0dNW;

    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    :goto_3
    new-instance v6, LX/0oDI;

    invoke-direct {v6, v3}, LX/0oDI;-><init>(F)V

    const/high16 v9, 0x41d80000    # 27.0f

    goto :goto_5

    :pswitch_12
    sget-object v8, LX/0dNW;->A03:LX/0dNW;

    sget-object v7, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_4
    new-instance v6, LX/0oDI;

    invoke-direct {v6, v1}, LX/0oDI;-><init>(F)V

    const/high16 v9, 0x41880000    # 17.0f

    :goto_5
    const/4 v10, 0x0

    new-instance v5, LX/0ifs;

    invoke-direct/range {v5 .. v10}, LX/0ifs;-><init>(LX/0hDe;Ljava/lang/Integer;Ljava/lang/Object;FF)V

    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_12
        :pswitch_b
        :pswitch_a
        :pswitch_c
        :pswitch_8
        :pswitch_10
        :pswitch_11
        :pswitch_10
        :pswitch_7
        :pswitch_6
        :pswitch_f
        :pswitch_f
        :pswitch_12
        :pswitch_8
        :pswitch_f
        :pswitch_12
        :pswitch_a
        :pswitch_5
        :pswitch_e
        :pswitch_4
        :pswitch_d
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_c
        :pswitch_8
        :pswitch_4
        :pswitch_4
        :pswitch_d
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
