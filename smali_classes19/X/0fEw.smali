.class public final LX/0fEw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ued;


# static fields
.field public static final A00:LX/0fEw;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0fEw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0fEw;->A00:LX/0fEw;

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

    const/16 v0, 0xc

    const/high16 v2, 0x3f800000    # 1.0f

    if-eq v1, v0, :cond_0

    const/16 v0, 0xd

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0fGG;->A00:LX/0fGG;

    invoke-virtual {v0, p1}, LX/0fGG;->AVq(Ljava/lang/Integer;)LX/0FyF;

    move-result-object v1

    return-object v1

    :cond_0
    sget-object v0, LX/0XOV;->A0O:LX/0XOV;

    new-instance v1, LX/0FyF;

    invoke-direct {v1, v0, v2}, LX/0FyF;-><init>(Ljava/lang/Object;F)V

    return-object v1
.end method

.method public final Abk(LX/0XOV;)Lcom/facebook/dsp/core/ColorData;
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x8

    if-eq v1, v0, :cond_a

    const/16 v0, 0x18

    if-eq v1, v0, :cond_9

    const/16 v0, 0x1a

    if-eq v1, v0, :cond_8

    const/16 v0, 0x6a

    if-eq v1, v0, :cond_7

    const/16 v0, 0x80

    if-eq v1, v0, :cond_6

    const/16 v0, 0x91

    if-eq v1, v0, :cond_5

    const/16 v0, 0x98

    if-eq v1, v0, :cond_4

    const/16 v0, 0xd4

    if-eq v1, v0, :cond_3

    const/16 v0, 0xda

    if-eq v1, v0, :cond_2

    const/16 v0, 0xe9

    if-eq v1, v0, :cond_1

    const/16 v0, 0xea

    if-eq v1, v0, :cond_1

    const/16 v0, 0xf2

    if-eq v1, v0, :cond_5

    const/16 v0, 0xf4

    if-eq v1, v0, :cond_b

    const/16 v0, 0xf8

    if-eq v1, v0, :cond_0

    const/16 v0, 0x106

    if-eq v1, v0, :cond_1

    const/16 v0, 0x12a

    if-eq v1, v0, :cond_5

    const/16 v0, 0x132

    if-eq v1, v0, :cond_5

    sget-object v0, LX/0fGG;->A00:LX/0fGG;

    invoke-virtual {v0, p1}, LX/0fGG;->Abk(LX/0XOV;)Lcom/facebook/dsp/core/ColorData;

    move-result-object v3

    return-object v3

    :cond_0
    const/4 v1, -0x1

    const/4 v2, 0x0

    const v0, -0xe3d4cd

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    const v1, -0xa49c98

    const v0, -0x726a67

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    const v1, -0x4c4643

    const v0, -0xc1b8b3

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    const v1, -0xc5aa9c

    const v0, -0xde3f9d

    goto :goto_0

    :cond_4
    const/4 v2, 0x0

    const v1, -0x1a000001

    const/high16 v0, -0x1b000000

    goto :goto_0

    :cond_5
    const/4 v2, 0x0

    const v1, -0xe8e9ea

    const v0, -0x50506

    goto :goto_0

    :cond_6
    const/4 v2, 0x0

    const v1, -0x15ffc8

    const v0, -0x4af9f

    goto :goto_0

    :cond_7
    const/4 v2, 0x0

    const v1, -0xe3d4cd

    const v0, -0xe0b09

    goto :goto_0

    :cond_8
    const/4 v2, 0x0

    const v1, -0x726a67

    const v0, -0x938a86

    goto :goto_0

    :cond_9
    const/4 v2, 0x0

    const v1, -0xf5efec

    const v0, -0x80706

    goto :goto_0

    :cond_a
    const/4 v2, 0x0

    const v1, -0x80a0d

    const v0, -0xf5efec

    goto :goto_0

    :cond_b
    const/4 v2, 0x0

    const v1, -0xe1115

    const v0, -0xdbd9da

    :goto_0
    new-instance v3, Lcom/facebook/dsp/core/ColorData;

    invoke-direct {v3, v2, v2, v1, v0}, Lcom/facebook/dsp/core/ColorData;-><init>(Lcom/facebook/dsp/core/DspSpectrumRef;Lcom/facebook/dsp/core/DspSpectrumRef;II)V

    return-object v3
.end method

.method public final Afc(Ljava/lang/Integer;)I
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0fGG;->A00:LX/0fGG;

    invoke-virtual {v0, p1}, LX/0fGG;->Afc(Ljava/lang/Integer;)I

    move-result v0

    return v0
.end method

.method public final Avt(Ljava/lang/Integer;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v2, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0fGG;->A00:LX/0fGG;

    invoke-virtual {v0, p1}, LX/0fGG;->Avt(Ljava/lang/Integer;)Z

    move-result v0

    return v0

    :cond_0
    return v2
.end method

.method public final FgF(LX/0Gig;)Lcom/facebook/dsp/core/OpacityData;
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x5

    if-eq v1, v0, :cond_2

    sget-object v0, LX/0fGG;->A00:LX/0fGG;

    invoke-virtual {v0, p1}, LX/0fGG;->FgF(LX/0Gig;)Lcom/facebook/dsp/core/OpacityData;

    move-result-object v2

    return-object v2

    :cond_0
    const v1, 0x3cf5c28f    # 0.03f

    const v0, 0x3d4ccccd    # 0.05f

    new-instance v2, Lcom/facebook/dsp/core/OpacityData;

    invoke-direct {v2, v1, v0}, Lcom/facebook/dsp/core/OpacityData;-><init>(FF)V

    return-object v2

    :cond_1
    const v0, 0x3dcccccd    # 0.1f

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    new-instance v2, Lcom/facebook/dsp/core/OpacityData;

    invoke-direct {v2, v0, v0}, Lcom/facebook/dsp/core/OpacityData;-><init>(FF)V

    return-object v2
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
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x2c

    if-eq v1, v0, :cond_1

    const/16 v0, 0x42

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0fGG;->A00:LX/0fGG;

    invoke-virtual {v0, p1}, LX/0fGG;->GYT(LX/0Gwh;)F

    move-result v0

    return v0

    :cond_0
    const/high16 v0, 0x40800000    # 4.0f

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final Gea(Ljava/lang/Integer;)LX/0ifs;
    .locals 11

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v6

    const v5, 0x3fa28f5c    # 1.27f

    const v4, 0x3faa3d71    # 1.33f

    const v3, 0x3fb70eed

    const v2, 0x3f800347    # 1.0001f

    const/high16 v1, 0x3fc00000    # 1.5f

    const v0, 0x3fc004ea

    packed-switch v6, :pswitch_data_0

    :pswitch_0
    sget-object v0, LX/0fGG;->A00:LX/0fGG;

    invoke-virtual {v0, p1}, LX/0fGG;->Gea(Ljava/lang/Integer;)LX/0ifs;

    move-result-object v5

    return-object v5

    :pswitch_1
    sget-object v8, LX/0dNW;->A0B:LX/0dNW;

    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v6, LX/0oDI;

    invoke-direct {v6, v5}, LX/0oDI;-><init>(F)V

    const/high16 v9, 0x41b00000    # 22.0f

    const/4 v10, 0x0

    goto :goto_3

    :pswitch_2
    sget-object v8, LX/0dNW;->A0B:LX/0dNW;

    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v6, LX/0oDI;

    invoke-direct {v6, v0}, LX/0oDI;-><init>(F)V

    goto :goto_0

    :pswitch_3
    sget-object v8, LX/0dNW;->A0B:LX/0dNW;

    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v6, LX/0oDI;

    invoke-direct {v6, v4}, LX/0oDI;-><init>(F)V

    const/high16 v9, 0x41400000    # 12.0f

    goto :goto_1

    :pswitch_4
    sget-object v8, LX/0dNW;->A0B:LX/0dNW;

    sget-object v7, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v6, LX/0oDI;

    invoke-direct {v6, v1}, LX/0oDI;-><init>(F)V

    :goto_0
    const/high16 v9, 0x41800000    # 16.0f

    :goto_1
    const v10, 0x3e4ccccd    # 0.2f

    goto :goto_3

    :pswitch_5
    sget-object v8, LX/0dNW;->A0C:LX/0dNW;

    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v6, LX/0oDI;

    invoke-direct {v6, v2}, LX/0oDI;-><init>(F)V

    goto :goto_2

    :pswitch_6
    sget-object v8, LX/0dNW;->A0B:LX/0dNW;

    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v6, LX/0oDI;

    invoke-direct {v6, v3}, LX/0oDI;-><init>(F)V

    :goto_2
    const/high16 v9, 0x41600000    # 14.0f

    const/high16 v10, 0x3e800000    # 0.25f

    :goto_3
    new-instance v5, LX/0ifs;

    invoke-direct/range {v5 .. v10}, LX/0ifs;-><init>(LX/0hDe;Ljava/lang/Integer;Ljava/lang/Object;FF)V

    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_2
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_4
        :pswitch_4
        :pswitch_1
        :pswitch_4
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_5
        :pswitch_2
    .end packed-switch
.end method
