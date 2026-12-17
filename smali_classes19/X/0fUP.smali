.class public final LX/0fUP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ued;


# static fields
.field public static final A00:LX/0fUP;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0fUP;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0fUP;->A00:LX/0fUP;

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
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0fF2;->A00:LX/0fF2;

    invoke-virtual {v0, p1}, LX/0fF2;->AVq(Ljava/lang/Integer;)LX/0FyF;

    move-result-object v0

    return-object v0
.end method

.method public final Abk(LX/0XOV;)Lcom/facebook/dsp/core/ColorData;
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    shr-int/lit8 v0, v1, 0x2

    and-int/lit8 v0, v0, 0xf

    packed-switch v0, :pswitch_data_0

    :cond_0
    :goto_0
    sget-object v0, LX/0fF2;->A00:LX/0fF2;

    invoke-virtual {v0, p1}, LX/0fF2;->Abk(LX/0XOV;)Lcom/facebook/dsp/core/ColorData;

    move-result-object v3

    return-object v3

    :pswitch_0
    const/16 v0, 0xd

    if-eq v1, v0, :cond_f

    const/16 v0, 0x8c

    if-eq v1, v0, :cond_a

    const/16 v0, 0x8f

    if-ne v1, v0, :cond_0

    const/4 v2, 0x0

    const/4 v1, -0x1

    goto/16 :goto_4

    :pswitch_1
    const/16 v0, 0x3f

    if-eq v1, v0, :cond_1

    const/16 v0, 0xfd

    if-eq v1, v0, :cond_13

    const/16 v0, 0xff

    if-eq v1, v0, :cond_1

    goto :goto_0

    :pswitch_2
    const/16 v0, 0x3a

    if-eq v1, v0, :cond_11

    const/16 v0, 0xf8

    if-eq v1, v0, :cond_11

    const/16 v0, 0xf9

    goto/16 :goto_2

    :pswitch_3
    const/16 v0, 0x34

    if-eq v1, v0, :cond_12

    const/16 v0, 0x35

    if-eq v1, v0, :cond_3

    const/16 v0, 0x36

    if-eq v1, v0, :cond_3

    const/16 v0, 0x76

    goto/16 :goto_3

    :pswitch_4
    const/16 v0, 0x30

    if-eq v1, v0, :cond_5

    const/16 v0, 0x31

    if-eq v1, v0, :cond_f

    const/16 v0, 0x32

    if-eq v1, v0, :cond_10

    const/16 v0, 0x33

    if-eq v1, v0, :cond_10

    const/16 v0, 0xf0

    if-eq v1, v0, :cond_13

    const/16 v0, 0xf2

    if-eq v1, v0, :cond_13

    const/16 v0, 0x130

    if-eq v1, v0, :cond_3

    const/16 v0, 0x132

    goto/16 :goto_2

    :pswitch_5
    const/16 v0, 0x2e

    if-eq v1, v0, :cond_c

    const/16 v0, 0x2f

    if-eq v1, v0, :cond_5

    const/16 v0, 0xac

    if-eq v1, v0, :cond_13

    const/16 v0, 0x12e

    if-eq v1, v0, :cond_12

    const/16 v0, 0x12f

    if-eq v1, v0, :cond_3

    goto :goto_0

    :pswitch_6
    packed-switch v1, :pswitch_data_1

    goto :goto_0

    :pswitch_7
    const/16 v0, 0xa7

    if-eq v1, v0, :cond_5

    const/16 v0, 0xe4

    if-eq v1, v0, :cond_b

    const/16 v0, 0xe5

    if-eq v1, v0, :cond_4

    const/16 v0, 0xe6

    if-eq v1, v0, :cond_6

    const/16 v0, 0xe7

    goto :goto_1

    :pswitch_8
    const/16 v0, 0x60

    if-eq v1, v0, :cond_b

    const/16 v0, 0xa0

    if-eq v1, v0, :cond_2

    const/16 v0, 0xa1

    if-eq v1, v0, :cond_c

    const/16 v0, 0xa2

    if-eq v1, v0, :cond_4

    const/16 v0, 0xa3

    if-eq v1, v0, :cond_5

    const/16 v0, 0xe0

    if-eq v1, v0, :cond_10

    const/16 v0, 0xe1

    if-eq v1, v0, :cond_10

    const/16 v0, 0xe2

    if-eq v1, v0, :cond_10

    const/16 v0, 0xe3

    if-eq v1, v0, :cond_4

    goto/16 :goto_0

    :pswitch_9
    const/16 v0, 0x5d

    if-eq v1, v0, :cond_13

    const/16 v0, 0x5e

    if-eq v1, v0, :cond_4

    const/16 v0, 0x5f

    if-eq v1, v0, :cond_4

    const/16 v0, 0x9c

    if-eq v1, v0, :cond_3

    const/16 v0, 0x9d

    if-eq v1, v0, :cond_3

    const/16 v0, 0x9e

    if-eq v1, v0, :cond_10

    const/16 v0, 0x9f

    if-eq v1, v0, :cond_2

    goto/16 :goto_0

    :pswitch_a
    const/16 v0, 0x18

    if-eq v1, v0, :cond_5

    const/16 v0, 0x19

    if-eq v1, v0, :cond_13

    const/16 v0, 0x1a

    if-eq v1, v0, :cond_a

    const/16 v0, 0x98

    if-eq v1, v0, :cond_d

    const/16 v0, 0x9b

    if-eq v1, v0, :cond_12

    const/16 v0, 0xda

    if-eq v1, v0, :cond_b

    const/16 v0, 0xdb

    goto :goto_1

    :pswitch_b
    const/16 v0, 0x16

    if-eq v1, v0, :cond_6

    const/16 v0, 0x94

    if-eq v1, v0, :cond_d

    const/16 v0, 0xd6

    :goto_1
    if-eq v1, v0, :cond_6

    goto/16 :goto_0

    :pswitch_c
    const/16 v0, 0x11

    if-eq v1, v0, :cond_9

    const/16 v0, 0x90

    if-eq v1, v0, :cond_8

    const/16 v0, 0x91

    if-eq v1, v0, :cond_13

    const/16 v0, 0xd0

    if-eq v1, v0, :cond_7

    const/16 v0, 0xd1

    if-eq v1, v0, :cond_11

    goto/16 :goto_0

    :pswitch_d
    const/16 v0, 0x8

    if-eq v1, v0, :cond_e

    const/16 v0, 0x9

    if-eq v1, v0, :cond_d

    const/16 v0, 0xb

    if-eq v1, v0, :cond_14

    const/16 v0, 0x8a

    if-eq v1, v0, :cond_a

    goto/16 :goto_0

    :pswitch_e
    const/16 v0, 0x47

    if-eq v1, v0, :cond_b

    const/16 v0, 0x85

    if-eq v1, v0, :cond_13

    const/16 v0, 0x104

    if-eq v1, v0, :cond_11

    const/16 v0, 0x105

    :goto_2
    if-eq v1, v0, :cond_13

    goto/16 :goto_0

    :pswitch_f
    if-eqz v1, :cond_13

    const/4 v0, 0x1

    if-eq v1, v0, :cond_12

    const/16 v0, 0x40

    if-eq v1, v0, :cond_11

    const/16 v0, 0x41

    if-eq v1, v0, :cond_11

    const/16 v0, 0x42

    if-eq v1, v0, :cond_11

    const/16 v0, 0x43

    if-eq v1, v0, :cond_12

    const/16 v0, 0x80

    if-eq v1, v0, :cond_10

    const/16 v0, 0x81

    if-eq v1, v0, :cond_f

    const/16 v0, 0xc3

    :goto_3
    if-eq v1, v0, :cond_d

    goto/16 :goto_0

    :cond_1
    const/4 v2, 0x0

    const v1, -0xb0b0c

    :goto_4
    const v0, -0xdbd9da

    goto/16 :goto_b

    :pswitch_10
    const/4 v2, 0x0

    const v1, -0xa49c98

    goto :goto_5

    :cond_2
    const/4 v1, 0x0

    const/4 v0, -0x1

    new-instance v3, Lcom/facebook/dsp/core/ColorData;

    invoke-direct {v3, v1, v1, v0, v0}, Lcom/facebook/dsp/core/ColorData;-><init>(Lcom/facebook/dsp/core/DspSpectrumRef;Lcom/facebook/dsp/core/DspSpectrumRef;II)V

    return-object v3

    :cond_3
    const/4 v2, 0x0

    const v1, -0xea9fc2

    const v0, -0x26022d

    goto :goto_b

    :cond_4
    const/4 v2, 0x0

    const v1, -0x424243

    const v0, -0xbdbbbb

    goto :goto_b

    :cond_5
    const/4 v2, 0x0

    const v1, -0xf5f5f6

    const v0, -0x50506

    goto :goto_b

    :cond_6
    :pswitch_11
    const/4 v2, 0x0

    const v1, -0xe478ab

    goto :goto_a

    :cond_7
    const/4 v2, 0x0

    const v1, -0xb0b0c

    goto :goto_8

    :cond_8
    const/4 v2, 0x0

    const v1, -0xe2559f

    const v0, -0x8e147b

    goto :goto_b

    :cond_9
    const/4 v2, 0x0

    const v1, -0x18031d

    goto :goto_9

    :cond_a
    const/4 v2, 0x0

    const v1, -0x959394

    :goto_5
    const v0, -0x6a6c6d

    goto :goto_b

    :cond_b
    const/4 v2, 0x0

    const/high16 v1, 0x33000000

    goto :goto_6

    :cond_c
    const/4 v2, 0x0

    const v1, 0x26c2bdb8

    :goto_6
    const v0, 0x1affffff

    goto :goto_b

    :cond_d
    const/4 v2, 0x0

    const/4 v1, -0x1

    goto :goto_7

    :cond_e
    const/4 v2, 0x0

    const v1, -0xb0b0c

    :goto_7
    const v0, -0xf5f5f6

    goto :goto_b

    :cond_f
    const/4 v2, 0x0

    const v1, -0x21715

    const v0, -0xcde9de

    goto :goto_b

    :cond_10
    const/4 v2, 0x0

    const v1, -0x15ffc8

    const v0, -0x4af9f

    goto :goto_b

    :cond_11
    const/4 v2, 0x0

    const/4 v1, -0x1

    :goto_8
    const v0, -0xe9e8e9

    goto :goto_b

    :cond_12
    const/4 v2, 0x0

    const v1, -0x26022d

    :goto_9
    const v0, -0xefcad7

    goto :goto_b

    :cond_13
    const/4 v2, 0x0

    const v1, -0xe2559f

    :goto_a
    const v0, -0xde3f9d

    goto :goto_b

    :cond_14
    const/4 v2, 0x0

    const/16 v1, -0x81b

    const v0, -0xc9d3e1

    :goto_b
    new-instance v3, Lcom/facebook/dsp/core/ColorData;

    invoke-direct {v3, v2, v2, v1, v0}, Lcom/facebook/dsp/core/ColorData;-><init>(Lcom/facebook/dsp/core/DspSpectrumRef;Lcom/facebook/dsp/core/DspSpectrumRef;II)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0xe8
        :pswitch_11
        :pswitch_10
        :pswitch_10
    .end packed-switch
.end method

.method public final Afc(Ljava/lang/Integer;)I
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/16 v2, 0xa

    const/16 v1, 0x28

    if-eqz v3, :cond_4

    const/4 v0, 0x4

    if-eq v3, v0, :cond_3

    const/4 v0, 0x5

    if-eq v3, v0, :cond_3

    const/4 v0, 0x6

    if-eq v3, v0, :cond_3

    const/16 v0, 0x8

    if-eq v3, v0, :cond_5

    if-eq v3, v2, :cond_2

    const/16 v0, 0xc

    if-eq v3, v0, :cond_1

    const/16 v0, 0x12

    if-eq v3, v0, :cond_0

    const/16 v0, 0x14

    if-eq v3, v0, :cond_5

    sget-object v0, LX/0fF2;->A00:LX/0fF2;

    invoke-virtual {v0, p1}, LX/0fF2;->Afc(Ljava/lang/Integer;)I

    move-result v0

    return v0

    :cond_0
    const/4 v2, 0x6

    return v2

    :cond_1
    const/16 v2, 0x1c

    return v2

    :cond_2
    const/16 v2, 0x14

    return v2

    :cond_3
    return v1

    :cond_4
    const/16 v2, 0x10

    :cond_5
    return v2
.end method

.method public final Avt(Ljava/lang/Integer;)Z
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0fF2;->A00:LX/0fF2;

    invoke-virtual {v0, p1}, LX/0fF2;->Avt(Ljava/lang/Integer;)Z

    move-result v0

    return v0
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
    .locals 10

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v5

    const v4, 0x3fa28f5c    # 1.27f

    const/high16 v3, 0x3fa00000    # 1.25f

    const/high16 v2, 0x3fc00000    # 1.5f

    const v1, 0x3fb70a3d    # 1.43f

    const v0, 0x3faa3d71    # 1.33f

    packed-switch v5, :pswitch_data_0

    :pswitch_0
    sget-object v0, LX/0fF2;->A00:LX/0fF2;

    invoke-virtual {v0, p1}, LX/0fF2;->Gea(Ljava/lang/Integer;)LX/0ifs;

    move-result-object v4

    return-object v4

    :pswitch_1
    sget-object v7, LX/0dNW;->A0B:LX/0dNW;

    sget-object v6, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v5, LX/0oDI;

    invoke-direct {v5, v4}, LX/0oDI;-><init>(F)V

    const/high16 v8, 0x41b00000    # 22.0f

    goto :goto_3

    :pswitch_2
    sget-object v7, LX/0dNW;->A0B:LX/0dNW;

    sget-object v6, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v5, LX/0oDI;

    invoke-direct {v5, v0}, LX/0oDI;-><init>(F)V

    const/high16 v8, 0x41c00000    # 24.0f

    goto :goto_3

    :pswitch_3
    sget-object v7, LX/0dNW;->A0B:LX/0dNW;

    sget-object v6, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v5, LX/0oDI;

    invoke-direct {v5, v0}, LX/0oDI;-><init>(F)V

    const/high16 v8, 0x41400000    # 12.0f

    goto :goto_0

    :pswitch_4
    sget-object v7, LX/0dNW;->A0B:LX/0dNW;

    sget-object v6, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v5, LX/0oDI;

    invoke-direct {v5, v1}, LX/0oDI;-><init>(F)V

    const/high16 v8, 0x41600000    # 14.0f

    :goto_0
    const/high16 v9, 0x3e800000    # 0.25f

    goto :goto_4

    :pswitch_5
    sget-object v7, LX/0dNW;->A0B:LX/0dNW;

    sget-object v6, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_1

    :pswitch_6
    sget-object v7, LX/0dNW;->A0B:LX/0dNW;

    sget-object v6, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v5, LX/0oDI;

    invoke-direct {v5, v0}, LX/0oDI;-><init>(F)V

    const/high16 v8, 0x41400000    # 12.0f

    goto :goto_2

    :pswitch_7
    sget-object v7, LX/0dNW;->A0B:LX/0dNW;

    sget-object v6, LX/0009;->A00:Ljava/lang/Integer;

    :goto_1
    new-instance v5, LX/0oDI;

    invoke-direct {v5, v2}, LX/0oDI;-><init>(F)V

    const/high16 v8, 0x41800000    # 16.0f

    :goto_2
    const v9, 0x3e4ccccd    # 0.2f

    goto :goto_4

    :pswitch_8
    sget-object v7, LX/0dNW;->A0B:LX/0dNW;

    sget-object v6, LX/0009;->A00:Ljava/lang/Integer;

    const v0, 0x3fa51eb8    # 1.29f

    new-instance v5, LX/0oDI;

    invoke-direct {v5, v0}, LX/0oDI;-><init>(F)V

    const/high16 v8, 0x41e00000    # 28.0f

    goto :goto_3

    :pswitch_9
    sget-object v7, LX/0dNW;->A0B:LX/0dNW;

    sget-object v6, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v5, LX/0oDI;

    invoke-direct {v5, v3}, LX/0oDI;-><init>(F)V

    const/high16 v8, 0x42000000    # 32.0f

    :goto_3
    const/4 v9, 0x0

    goto :goto_4

    :pswitch_a
    sget-object v7, LX/0dNW;->A0B:LX/0dNW;

    sget-object v6, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v5, LX/0oDI;

    invoke-direct {v5, v1}, LX/0oDI;-><init>(F)V

    const/high16 v8, 0x41600000    # 14.0f

    const v9, 0x3e19999a    # 0.15f

    :goto_4
    new-instance v4, LX/0ifs;

    invoke-direct/range {v4 .. v9}, LX/0ifs;-><init>(LX/0hDe;Ljava/lang/Integer;Ljava/lang/Object;FF)V

    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_a
        :pswitch_7
        :pswitch_5
        :pswitch_4
        :pswitch_a
        :pswitch_6
        :pswitch_3
        :pswitch_9
        :pswitch_0
        :pswitch_9
        :pswitch_9
        :pswitch_8
        :pswitch_2
        :pswitch_1
        :pswitch_5
        :pswitch_a
        :pswitch_2
        :pswitch_1
        :pswitch_5
        :pswitch_6
        :pswitch_3
        :pswitch_7
        :pswitch_5
        :pswitch_4
        :pswitch_a
        :pswitch_6
        :pswitch_3
        :pswitch_6
        :pswitch_3
        :pswitch_a
        :pswitch_7
        :pswitch_5
        :pswitch_4
        :pswitch_a
        :pswitch_6
    .end packed-switch
.end method
