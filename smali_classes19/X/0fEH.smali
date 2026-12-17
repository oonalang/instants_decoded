.class public final LX/0fEH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ued;


# static fields
.field public static final A00:LX/0fEH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0fEH;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0fEH;->A00:LX/0fEH;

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

    const/16 v0, 0xd

    if-ne v1, v0, :cond_0

    sget-object v2, LX/0XOV;->A0o:LX/0XOV;

    const/high16 v1, 0x3f800000    # 1.0f

    new-instance v0, LX/0FyF;

    invoke-direct {v0, v2, v1}, LX/0FyF;-><init>(Ljava/lang/Object;F)V

    return-object v0

    :cond_0
    sget-object v0, LX/0fGG;->A00:LX/0fGG;

    invoke-virtual {v0, p1}, LX/0fGG;->AVq(Ljava/lang/Integer;)LX/0FyF;

    move-result-object v0

    return-object v0
.end method

.method public final Abk(LX/0XOV;)Lcom/facebook/dsp/core/ColorData;
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    const/16 v0, 0x8

    if-eq v1, v0, :cond_f

    const/16 v0, 0x70

    if-eq v1, v0, :cond_10

    const/16 v0, 0x73

    if-eq v1, v0, :cond_e

    const/16 v0, 0x79

    if-eq v1, v0, :cond_11

    const/16 v0, 0x7d

    if-eq v1, v0, :cond_e

    const/16 v0, 0x87

    if-eq v1, v0, :cond_d

    const/16 v0, 0x88

    if-eq v1, v0, :cond_c

    const/16 v0, 0x8c

    if-eq v1, v0, :cond_b

    const/16 v0, 0x91

    if-eq v1, v0, :cond_a

    const/16 v0, 0x98

    if-eq v1, v0, :cond_9

    const/16 v0, 0x9d

    if-eq v1, v0, :cond_8

    const/16 v0, 0xa7

    if-eq v1, v0, :cond_7

    const/16 v0, 0xda

    if-eq v1, v0, :cond_6

    const/16 v0, 0xe9

    if-eq v1, v0, :cond_5

    const/16 v0, 0xea

    if-eq v1, v0, :cond_5

    const/16 v0, 0xf8

    if-eq v1, v0, :cond_4

    const/16 v0, 0x104

    if-eq v1, v0, :cond_3

    const/16 v0, 0x106

    if-eq v1, v0, :cond_5

    const/16 v0, 0x12b

    if-eq v1, v0, :cond_2

    const/16 v0, 0x12d

    if-eq v1, v0, :cond_1

    const/16 v0, 0x133

    if-eq v1, v0, :cond_12

    const/16 v0, 0x135

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0fGG;->A00:LX/0fGG;

    invoke-virtual {v0, p1}, LX/0fGG;->Abk(LX/0XOV;)Lcom/facebook/dsp/core/ColorData;

    move-result-object v3

    return-object v3

    :cond_0
    const/4 v2, 0x0

    const v1, -0x60607

    goto/16 :goto_2

    :cond_1
    const/4 v0, -0x1

    const/4 v2, 0x0

    const v1, -0x262627

    goto/16 :goto_3

    :cond_2
    const/4 v2, 0x0

    const v1, -0xd6d6d7

    const v0, -0xd7c6bd

    goto/16 :goto_3

    :cond_3
    const/4 v1, -0x1

    goto :goto_0

    :cond_4
    const/4 v1, -0x1

    const/4 v2, 0x0

    const v0, -0xe8e8e9

    goto/16 :goto_3

    :cond_5
    const/4 v2, 0x0

    const v1, -0xb9a597

    const v0, -0x4b4b4c

    goto/16 :goto_3

    :cond_6
    const/4 v2, 0x0

    const v1, -0x342d27

    const v0, -0xb8b8b9

    goto/16 :goto_3

    :cond_7
    const v1, -0xe3d4cd

    const/4 v2, 0x0

    const v0, -0x1c1c1d

    goto/16 :goto_3

    :cond_8
    const/4 v1, 0x0

    const v0, -0x1c1c1d

    goto/16 :goto_4

    :cond_9
    const/4 v1, -0x1

    const/4 v2, 0x0

    const v0, -0xa0a0b

    goto/16 :goto_3

    :cond_a
    const v1, -0xff9b20

    const/4 v2, 0x0

    const v0, -0xaeaeaf

    goto/16 :goto_3

    :cond_b
    const v1, 0x7f1c2b33

    const v0, 0x66ffffff

    goto :goto_1

    :cond_c
    const/4 v2, 0x0

    const/high16 v1, -0x67000000

    const v0, -0x33e5e5e6    # -4.0396904E7f

    goto/16 :goto_3

    :cond_d
    const/high16 v1, -0x67000000

    const/4 v2, 0x0

    const v0, -0x4de5e5e6

    goto :goto_3

    :cond_e
    const/4 v2, 0x0

    const v1, -0xcbb7ac

    const v0, -0xc7c7c8

    goto :goto_3

    :cond_f
    const v1, -0xe0b09

    :goto_0
    const/4 v2, 0x0

    const v0, -0xe0e0e1

    goto :goto_3

    :cond_10
    :pswitch_1
    const v1, -0xe3d4cd

    const v0, -0xe0b09

    goto :goto_1

    :pswitch_2
    const v1, -0x211c17

    const/4 v2, 0x0

    const v0, -0xc9c9ca

    goto :goto_3

    :pswitch_3
    const v1, -0x55a601

    const v0, -0x55a601

    goto :goto_1

    :pswitch_4
    const v1, -0xe23c47

    const v0, -0xe23c47

    goto :goto_1

    :pswitch_5
    const v1, -0x9789

    const v0, -0x9789

    goto :goto_1

    :pswitch_6
    const v1, -0x86ad01

    const v0, -0x86ad01

    goto :goto_1

    :pswitch_7
    const v1, -0x19c74d

    const v0, -0x19c74d

    goto :goto_1

    :pswitch_8
    const v1, -0x25bb7

    const v0, -0x25bb7

    goto :goto_1

    :pswitch_9
    const v1, -0xf279da

    const v0, -0xf279da

    goto :goto_1

    :cond_11
    const v1, 0x191c2b33

    const v0, 0xffffff

    :goto_1
    const/4 v2, 0x0

    goto :goto_3

    :pswitch_a
    const/4 v1, 0x0

    const v0, -0xff7d05

    goto :goto_4

    :pswitch_b
    const/4 v1, 0x0

    const v0, -0x693401

    goto :goto_4

    :pswitch_c
    const v1, -0xcbb7ac

    const/4 v2, 0x0

    const v0, -0xb2b2b3

    goto :goto_3

    :pswitch_d
    const/4 v1, 0x0

    const v0, 0xffffff

    goto :goto_4

    :pswitch_e
    const/4 v1, -0x1

    const/4 v2, 0x0

    const v0, -0xdbdbdc

    goto :goto_3

    :cond_12
    const/4 v2, 0x0

    const v1, -0xd7c6bd

    :goto_2
    const v0, -0xd6d6d7

    :goto_3
    new-instance v3, Lcom/facebook/dsp/core/ColorData;

    invoke-direct {v3, v2, v2, v1, v0}, Lcom/facebook/dsp/core/ColorData;-><init>(Lcom/facebook/dsp/core/DspSpectrumRef;Lcom/facebook/dsp/core/DspSpectrumRef;II)V

    return-object v3

    :pswitch_f
    const/4 v1, 0x0

    const v0, -0x66af1b

    goto :goto_4

    :pswitch_10
    const/4 v1, 0x0

    const v0, -0xe5505a

    goto :goto_4

    :pswitch_11
    const/4 v1, 0x0

    const v0, -0x1aa195

    goto :goto_4

    :pswitch_12
    const/4 v1, 0x0

    const v0, -0x92b51b

    goto :goto_4

    :pswitch_13
    const/4 v1, 0x0

    const v0, -0x30cd5f

    goto :goto_4

    :pswitch_14
    const/4 v1, 0x0

    const v0, -0x1b6bbe

    goto :goto_4

    :pswitch_15
    const/4 v1, 0x0

    const v0, -0x9c8776

    goto :goto_4

    :pswitch_16
    const/4 v1, 0x0

    const v0, -0xf386de

    goto :goto_4

    :pswitch_17
    const/4 v1, 0x0

    const v0, -0xff8a1e

    goto :goto_4

    :pswitch_18
    const/4 v1, 0x0

    const v0, -0x78481b

    :goto_4
    new-instance v3, Lcom/facebook/dsp/core/ColorData;

    invoke-direct {v3, v1, v1, v0, v0}, Lcom/facebook/dsp/core/ColorData;-><init>(Lcom/facebook/dsp/core/DspSpectrumRef;Lcom/facebook/dsp/core/DspSpectrumRef;II)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x3a
        :pswitch_e
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_d
        :pswitch_c
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_b
        :pswitch_18
        :pswitch_a
        :pswitch_17
        :pswitch_9
        :pswitch_16
        :pswitch_15
        :pswitch_8
        :pswitch_14
        :pswitch_7
        :pswitch_13
        :pswitch_6
        :pswitch_12
        :pswitch_5
        :pswitch_11
        :pswitch_4
        :pswitch_10
        :pswitch_3
        :pswitch_f
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final Afc(Ljava/lang/Integer;)I
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/16 v1, 0x8

    const/4 v0, 0x4

    if-eq v2, v0, :cond_3

    const/4 v0, 0x5

    if-eq v2, v0, :cond_3

    const/16 v0, 0x14

    if-eq v2, v0, :cond_2

    const/16 v0, 0x16

    if-eq v2, v0, :cond_1

    const/16 v0, 0x19

    if-eq v2, v0, :cond_0

    const/16 v0, 0x23

    if-eq v2, v0, :cond_3

    sget-object v0, LX/0fGG;->A00:LX/0fGG;

    invoke-virtual {v0, p1}, LX/0fGG;->Afc(Ljava/lang/Integer;)I

    move-result v0

    return v0

    :cond_0
    const/4 v1, 0x4

    return v1

    :cond_1
    const/16 v1, 0xa

    return v1

    :cond_2
    const/16 v1, 0xc

    :cond_3
    return v1
.end method

.method public final Avt(Ljava/lang/Integer;)Z
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0fGG;->A00:LX/0fGG;

    invoke-virtual {v0, p1}, LX/0fGG;->Avt(Ljava/lang/Integer;)Z

    move-result v0

    return v0
.end method

.method public final FgF(LX/0Gig;)Lcom/facebook/dsp/core/OpacityData;
    .locals 5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/4 v0, 0x1

    const v3, 0x3dcccccd    # 0.1f

    if-eq v4, v0, :cond_2

    const/4 v0, 0x2

    const v2, 0x3cf5c28f    # 0.03f

    const v1, 0x3d4ccccd    # 0.05f

    if-eq v4, v0, :cond_0

    const/4 v0, 0x3

    if-eq v4, v0, :cond_2

    const/4 v0, 0x4

    if-eq v4, v0, :cond_0

    const/4 v0, 0x5

    if-eq v4, v0, :cond_1

    sget-object v0, LX/0fGG;->A00:LX/0fGG;

    invoke-virtual {v0, p1}, LX/0fGG;->FgF(LX/0Gig;)Lcom/facebook/dsp/core/OpacityData;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, Lcom/facebook/dsp/core/OpacityData;

    invoke-direct {v0, v1, v2}, Lcom/facebook/dsp/core/OpacityData;-><init>(FF)V

    return-object v0

    :cond_1
    const/4 v3, 0x0

    :cond_2
    new-instance v0, Lcom/facebook/dsp/core/OpacityData;

    invoke-direct {v0, v3, v3}, Lcom/facebook/dsp/core/OpacityData;-><init>(FF)V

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
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/high16 v2, 0x41200000    # 10.0f

    const/4 v1, 0x0

    const/high16 v0, 0x41000000    # 8.0f

    packed-switch v3, :pswitch_data_0

    :pswitch_0
    packed-switch v3, :pswitch_data_1

    const/16 v0, 0x3c

    if-eq v3, v0, :cond_0

    sget-object v0, LX/0fGG;->A00:LX/0fGG;

    invoke-virtual {v0, p1}, LX/0fGG;->GYT(LX/0Gwh;)F

    move-result v0

    :pswitch_1
    return v0

    :pswitch_2
    const/high16 v1, 0x42000000    # 32.0f

    return v1

    :pswitch_3
    const/high16 v1, 0x40c00000    # 6.0f

    return v1

    :pswitch_4
    const/high16 v1, 0x41e80000    # 29.0f

    :cond_0
    :pswitch_5
    return v1

    :pswitch_6
    return v2

    nop

    :pswitch_data_0
    .packed-switch 0x29
        :pswitch_1
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_6
        :pswitch_2
        :pswitch_0
        :pswitch_5
        :pswitch_5
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x65
        :pswitch_6
        :pswitch_5
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public final Gea(Ljava/lang/Integer;)LX/0ifs;
    .locals 11

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v6

    const v5, 0x3f87ae14    # 1.06f

    const v4, 0x3f8ccccd    # 1.1f

    const v3, 0x3fa28f5c    # 1.27f

    const v2, 0x3f8020c5    # 1.001f

    const v1, 0x3f851eb8    # 1.04f

    const v0, 0x3f75c28f    # 0.96f

    packed-switch v6, :pswitch_data_0

    :pswitch_0
    sget-object v0, LX/0fGG;->A00:LX/0fGG;

    invoke-virtual {v0, p1}, LX/0fGG;->Gea(Ljava/lang/Integer;)LX/0ifs;

    move-result-object v5

    return-object v5

    :pswitch_1
    sget-object v8, LX/0dNW;->A07:LX/0dNW;

    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v6, LX/0oDI;

    invoke-direct {v6, v1}, LX/0oDI;-><init>(F)V

    const/high16 v9, 0x41700000    # 15.0f

    const v10, -0x428a3d71    # -0.06f

    goto :goto_3

    :pswitch_2
    sget-object v8, LX/0dNW;->A05:LX/0dNW;

    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v6, LX/0oDI;

    invoke-direct {v6, v3}, LX/0oDI;-><init>(F)V

    const/high16 v9, 0x41300000    # 11.0f

    goto :goto_1

    :pswitch_3
    sget-object v8, LX/0dNW;->A06:LX/0dNW;

    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v6, LX/0oDI;

    invoke-direct {v6, v2}, LX/0oDI;-><init>(F)V

    const/high16 v9, 0x41880000    # 17.0f

    const v10, 0x3d75c28f    # 0.06f

    goto :goto_3

    :pswitch_4
    sget-object v8, LX/0dNW;->A06:LX/0dNW;

    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v6, LX/0oDI;

    invoke-direct {v6, v5}, LX/0oDI;-><init>(F)V

    goto :goto_0

    :pswitch_5
    sget-object v8, LX/0dNW;->A08:LX/0dNW;

    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v6, LX/0oDI;

    invoke-direct {v6, v4}, LX/0oDI;-><init>(F)V

    :goto_0
    const/high16 v9, 0x41500000    # 13.0f

    :goto_1
    const v10, -0x42dc28f6    # -0.04f

    goto :goto_3

    :pswitch_6
    sget-object v8, LX/0dNW;->A08:LX/0dNW;

    goto :goto_2

    :pswitch_7
    sget-object v8, LX/0dNW;->A07:LX/0dNW;

    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v6, LX/0oDI;

    invoke-direct {v6, v0}, LX/0oDI;-><init>(F)V

    const/high16 v9, 0x41800000    # 16.0f

    const v10, -0x42333333    # -0.1f

    goto :goto_3

    :pswitch_8
    sget-object v8, LX/0dNW;->A04:LX/0dNW;

    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v6, LX/0oDI;

    invoke-direct {v6, v0}, LX/0oDI;-><init>(F)V

    const/high16 v9, 0x41c00000    # 24.0f

    const v10, 0x3df5c28f    # 0.12f

    goto :goto_3

    :pswitch_9
    sget-object v8, LX/0dNW;->A06:LX/0dNW;

    :goto_2
    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v6, LX/0oDI;

    invoke-direct {v6, v1}, LX/0oDI;-><init>(F)V

    const/high16 v9, 0x41700000    # 15.0f

    const v10, -0x435c28f6    # -0.02f

    :goto_3
    new-instance v5, LX/0ifs;

    invoke-direct/range {v5 .. v10}, LX/0ifs;-><init>(LX/0hDe;Ljava/lang/Integer;Ljava/lang/Object;FF)V

    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_9
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_9
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_8
        :pswitch_8
        :pswitch_3
        :pswitch_3
        :pswitch_8
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_7
        :pswitch_0
        :pswitch_7
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_7
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method
