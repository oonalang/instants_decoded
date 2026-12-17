.class public final LX/0fHJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ued;


# static fields
.field public static final A00:LX/0fHJ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0fHJ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0fHJ;->A00:LX/0fHJ;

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

    const/16 v0, 0x16

    if-ne v1, v0, :cond_0

    const/4 v3, 0x0

    const v2, -0xff9b2c

    const v1, -0xb45602

    new-instance v0, Lcom/facebook/dsp/core/ColorData;

    invoke-direct {v0, v3, v3, v2, v1}, Lcom/facebook/dsp/core/ColorData;-><init>(Lcom/facebook/dsp/core/DspSpectrumRef;Lcom/facebook/dsp/core/DspSpectrumRef;II)V

    return-object v0

    :cond_0
    sget-object v0, LX/0fGU;->A00:LX/0fGU;

    invoke-virtual {v0, p1}, LX/0fGU;->Abk(LX/0XOV;)Lcom/facebook/dsp/core/ColorData;

    move-result-object v0

    return-object v0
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
    .locals 7

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/16 v0, 0xe

    if-eq v2, v0, :cond_1

    const/16 v0, 0x14

    const v1, 0x3f6a8807

    if-eq v2, v0, :cond_0

    const/16 v0, 0x15

    if-eq v2, v0, :cond_0

    const/16 v0, 0x1e

    if-eq v2, v0, :cond_2

    const/16 v0, 0x23

    if-eq v2, v0, :cond_0

    sget-object v0, LX/0fGU;->A00:LX/0fGU;

    invoke-virtual {v0, p1}, LX/0fGU;->Gea(Ljava/lang/Integer;)LX/0ifs;

    move-result-object v1

    return-object v1

    :cond_0
    sget-object v4, LX/0dNW;->A09:LX/0dNW;

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v2, LX/0oDI;

    invoke-direct {v2, v1}, LX/0oDI;-><init>(F)V

    const/high16 v5, 0x41300000    # 11.0f

    goto :goto_0

    :cond_1
    sget-object v4, LX/0dNW;->A09:LX/0dNW;

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    const v0, 0x3f678649

    new-instance v2, LX/0oDI;

    invoke-direct {v2, v0}, LX/0oDI;-><init>(F)V

    const/high16 v5, 0x41c00000    # 24.0f

    goto :goto_0

    :cond_2
    sget-object v4, LX/0dNW;->A09:LX/0dNW;

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    const v0, 0x3f806898

    new-instance v2, LX/0oDI;

    invoke-direct {v2, v0}, LX/0oDI;-><init>(F)V

    const/high16 v5, 0x41880000    # 17.0f

    :goto_0
    const/4 v6, 0x0

    new-instance v1, LX/0ifs;

    invoke-direct/range {v1 .. v6}, LX/0ifs;-><init>(LX/0hDe;Ljava/lang/Integer;Ljava/lang/Object;FF)V

    return-object v1
.end method
