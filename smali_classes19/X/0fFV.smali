.class public final LX/0fFV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ued;


# static fields
.field public static final A00:LX/0fFV;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0fFV;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0fFV;->A00:LX/0fFV;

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

    const/16 v0, 0xa7

    if-ne v1, v0, :cond_0

    const/4 v3, 0x0

    const v2, -0xf7f7f7

    const v1, -0xd0b09

    new-instance v0, Lcom/facebook/dsp/core/ColorData;

    invoke-direct {v0, v3, v3, v2, v1}, Lcom/facebook/dsp/core/ColorData;-><init>(Lcom/facebook/dsp/core/DspSpectrumRef;Lcom/facebook/dsp/core/DspSpectrumRef;II)V

    return-object v0

    :cond_0
    sget-object v0, LX/0fF2;->A00:LX/0fF2;

    invoke-virtual {v0, p1}, LX/0fF2;->Abk(LX/0XOV;)Lcom/facebook/dsp/core/ColorData;

    move-result-object v0

    return-object v0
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
    .locals 8

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v3

    const v2, 0x3faaa993    # 1.3333f

    const v1, 0x3f969692

    if-eqz v3, :cond_1

    const/4 v0, 0x1

    if-eq v3, v0, :cond_2

    const/4 v0, 0x4

    if-eq v3, v0, :cond_1

    const/4 v0, 0x5

    if-eq v3, v0, :cond_2

    const/16 v0, 0xd

    if-eq v3, v0, :cond_0

    const/16 v0, 0x11

    if-eq v3, v0, :cond_0

    sget-object v0, LX/0fF2;->A00:LX/0fF2;

    invoke-virtual {v0, p1}, LX/0fF2;->Gea(Ljava/lang/Integer;)LX/0ifs;

    move-result-object v2

    return-object v2

    :cond_0
    sget-object v5, LX/0dNW;->A0B:LX/0dNW;

    sget-object v4, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    sget-object v5, LX/0dNW;->A0B:LX/0dNW;

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    :goto_0
    new-instance v3, LX/0oDI;

    invoke-direct {v3, v1}, LX/0oDI;-><init>(F)V

    const/high16 v6, 0x41880000    # 17.0f

    goto :goto_1

    :cond_2
    sget-object v5, LX/0dNW;->A0B:LX/0dNW;

    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v3, LX/0oDI;

    invoke-direct {v3, v2}, LX/0oDI;-><init>(F)V

    const/high16 v6, 0x41700000    # 15.0f

    :goto_1
    const/4 v7, 0x0

    new-instance v2, LX/0ifs;

    invoke-direct/range {v2 .. v7}, LX/0ifs;-><init>(LX/0hDe;Ljava/lang/Integer;Ljava/lang/Object;FF)V

    return-object v2
.end method
