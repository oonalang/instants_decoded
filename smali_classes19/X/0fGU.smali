.class public final LX/0fGU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ued;


# static fields
.field public static final A00:LX/0fGU;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0fGU;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0fGU;->A00:LX/0fGU;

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

    sget-object v0, LX/0fKg;->A00:LX/0fKg;

    invoke-virtual {v0, p1}, LX/0fKg;->AQA(Ljava/lang/Integer;)LX/0HfI;

    move-result-object v0

    return-object v0
.end method

.method public final AVq(Ljava/lang/Integer;)LX/0FyF;
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0fKg;->A00:LX/0fKg;

    invoke-virtual {v0, p1}, LX/0fKg;->AVq(Ljava/lang/Integer;)LX/0FyF;

    move-result-object v0

    return-object v0
.end method

.method public final Abk(LX/0XOV;)Lcom/facebook/dsp/core/ColorData;
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x18

    if-eq v1, v0, :cond_c

    const/16 v0, 0x1a

    if-eq v1, v0, :cond_b

    const/16 v0, 0x2e

    if-eq v1, v0, :cond_a

    const/16 v0, 0x2f

    if-eq v1, v0, :cond_8

    const/16 v0, 0x30

    if-eq v1, v0, :cond_8

    const/16 v0, 0x3a

    if-eq v1, v0, :cond_7

    const/16 v0, 0x47

    if-eq v1, v0, :cond_6

    const/16 v0, 0x91

    if-eq v1, v0, :cond_5

    const/16 v0, 0x94

    if-eq v1, v0, :cond_4

    const/16 v0, 0x98

    if-eq v1, v0, :cond_4

    const/16 v0, 0xa1

    if-eq v1, v0, :cond_3

    const/16 v0, 0xc3

    if-eq v1, v0, :cond_4

    const/16 v0, 0xc4

    if-eq v1, v0, :cond_2

    const/16 v0, 0xea

    if-eq v1, v0, :cond_d

    const/16 v0, 0xf8

    if-eq v1, v0, :cond_9

    const/16 v0, 0x104

    if-eq v1, v0, :cond_1

    const/16 v0, 0x106

    if-eq v1, v0, :cond_d

    const/16 v0, 0x132

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0fKg;->A00:LX/0fKg;

    invoke-virtual {v0, p1}, LX/0fKg;->Abk(LX/0XOV;)Lcom/facebook/dsp/core/ColorData;

    move-result-object v3

    return-object v3

    :cond_0
    const/4 v0, -0x1

    const/4 v1, 0x0

    const v2, -0xff9b2c

    goto :goto_2

    :cond_1
    const/4 v2, 0x0

    const/4 v1, -0x1

    const v0, 0xfffffff

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    const v1, 0x26ffffff

    const/high16 v0, 0x26000000

    goto :goto_0

    :cond_3
    const/high16 v2, 0x4c000000    # 3.3554432E7f

    const/4 v0, 0x0

    const v1, -0x5c000001

    goto :goto_1

    :cond_4
    const/4 v2, -0x1

    const/4 v0, -0x1

    const/4 v1, 0x0

    goto :goto_2

    :cond_5
    const/4 v1, 0x0

    const v0, -0xff9b2c

    new-instance v3, Lcom/facebook/dsp/core/ColorData;

    invoke-direct {v3, v1, v1, v0, v0}, Lcom/facebook/dsp/core/ColorData;-><init>(Lcom/facebook/dsp/core/DspSpectrumRef;Lcom/facebook/dsp/core/DspSpectrumRef;II)V

    return-object v3

    :cond_6
    const/4 v2, 0x0

    const v1, -0x181819

    const v0, 0x6bffffff

    goto :goto_0

    :cond_7
    const/4 v2, -0x1

    const/4 v1, 0x0

    const v0, -0x33c7c7c8    # -4.8292064E7f

    goto :goto_2

    :cond_8
    const/4 v2, 0x0

    const/high16 v1, -0x1000000

    const/4 v0, -0x1

    goto :goto_0

    :cond_9
    const/4 v2, 0x0

    const v1, -0xc0b0b

    const v0, -0xe5e5e6

    :goto_0
    new-instance v3, Lcom/facebook/dsp/core/ColorData;

    invoke-direct {v3, v2, v2, v1, v0}, Lcom/facebook/dsp/core/ColorData;-><init>(Lcom/facebook/dsp/core/DspSpectrumRef;Lcom/facebook/dsp/core/DspSpectrumRef;II)V

    return-object v3

    :cond_a
    const v2, 0xffffff

    const v1, 0xffffff

    const/4 v0, 0x0

    :goto_1
    new-instance v3, Lcom/facebook/dsp/core/ColorData;

    invoke-direct {v3, v0, v0, v2, v1}, Lcom/facebook/dsp/core/ColorData;-><init>(Lcom/facebook/dsp/core/DspSpectrumRef;Lcom/facebook/dsp/core/DspSpectrumRef;II)V

    return-object v3

    :cond_b
    const v2, -0x221d18

    const/4 v1, 0x0

    const/high16 v0, -0x80000000

    goto :goto_2

    :cond_c
    const v2, -0xa29385

    const/4 v1, 0x0

    const v0, -0x181819

    goto :goto_2

    :cond_d
    const v0, -0x69594c

    const/4 v1, 0x0

    const v2, -0x9a9794

    :goto_2
    new-instance v3, Lcom/facebook/dsp/core/ColorData;

    invoke-direct {v3, v1, v1, v2, v0}, Lcom/facebook/dsp/core/ColorData;-><init>(Lcom/facebook/dsp/core/DspSpectrumRef;Lcom/facebook/dsp/core/DspSpectrumRef;II)V

    return-object v3
.end method

.method public final Afc(Ljava/lang/Integer;)I
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0fKg;->A00:LX/0fKg;

    invoke-virtual {v0, p1}, LX/0fKg;->Afc(Ljava/lang/Integer;)I

    move-result v0

    return v0
.end method

.method public final Avt(Ljava/lang/Integer;)Z
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0fKg;->A00:LX/0fKg;

    invoke-virtual {v0, p1}, LX/0fKg;->Avt(Ljava/lang/Integer;)Z

    move-result v0

    return v0
.end method

.method public final FgF(LX/0Gig;)Lcom/facebook/dsp/core/OpacityData;
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0fKg;->A00:LX/0fKg;

    invoke-virtual {v0, p1}, LX/0fKg;->FgF(LX/0Gig;)Lcom/facebook/dsp/core/OpacityData;

    move-result-object v0

    return-object v0
.end method

.method public final GXp(Ljava/lang/Integer;)F
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0fKg;->A00:LX/0fKg;

    invoke-virtual {v0, p1}, LX/0fKg;->GXp(Ljava/lang/Integer;)F

    move-result v0

    return v0
.end method

.method public final GYT(LX/0Gwh;)F
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0fKg;->A00:LX/0fKg;

    invoke-virtual {v0, p1}, LX/0fKg;->GYT(LX/0Gwh;)F

    move-result v0

    return v0
.end method

.method public final Gea(Ljava/lang/Integer;)LX/0ifs;
    .locals 8

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v3

    const v2, 0x3f800347    # 1.0001f

    const v1, 0x3fa5a512    # 1.2941f

    const/4 v0, 0x2

    if-eq v3, v0, :cond_1

    const/16 v0, 0xd

    if-eq v3, v0, :cond_0

    const/16 v0, 0x11

    if-eq v3, v0, :cond_0

    const/16 v0, 0x16

    if-eq v3, v0, :cond_1

    const/16 v0, 0x18

    if-eq v3, v0, :cond_1

    const/16 v0, 0x1f

    if-eq v3, v0, :cond_1

    sget-object v0, LX/0fKg;->A00:LX/0fKg;

    invoke-virtual {v0, p1}, LX/0fKg;->Gea(Ljava/lang/Integer;)LX/0ifs;

    move-result-object v2

    return-object v2

    :cond_0
    sget-object v5, LX/0dNW;->A09:LX/0dNW;

    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v3, LX/0oDI;

    invoke-direct {v3, v2}, LX/0oDI;-><init>(F)V

    const/high16 v6, 0x41f00000    # 30.0f

    goto :goto_0

    :cond_1
    sget-object v5, LX/0dNW;->A09:LX/0dNW;

    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v3, LX/0oDI;

    invoke-direct {v3, v1}, LX/0oDI;-><init>(F)V

    const/high16 v6, 0x41880000    # 17.0f

    :goto_0
    const v7, 0x3f666666    # 0.9f

    new-instance v2, LX/0ifs;

    invoke-direct/range {v2 .. v7}, LX/0ifs;-><init>(LX/0hDe;Ljava/lang/Integer;Ljava/lang/Object;FF)V

    return-object v2
.end method
