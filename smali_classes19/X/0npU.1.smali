.class public final LX/0npU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Zcl;


# static fields
.field public static final A00:LX/0npU;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0npU;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0npU;->A00:LX/0npU;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AR1(Ljava/lang/Integer;)LX/09t6;
    .locals 1

    invoke-static {p1}, LX/0C7U;->A0X(Ljava/lang/Integer;)LX/09t6;

    move-result-object v0

    return-object v0
.end method

.method public final AV7(Ljava/lang/Integer;)LX/09YN;
    .locals 1

    invoke-static {p1}, LX/0C6B;->A0c(Ljava/lang/Integer;)LX/09YN;

    move-result-object v0

    return-object v0
.end method

.method public final Aap(LX/0dNA;)Lcom/facebook/dsp/core/ColorData;
    .locals 4

    invoke-static {p1}, LX/012U;->A0d(Ljava/lang/Enum;)I

    move-result v1

    const/16 v0, 0x41

    if-eq v1, v0, :cond_1

    const/16 v0, 0xd1

    if-eq v1, v0, :cond_0

    const/16 v0, 0x104

    if-eq v1, v0, :cond_2

    sget-object v0, LX/0nm7;->A00:LX/0nm7;

    invoke-virtual {v0, p1}, LX/0nm7;->Aap(LX/0dNA;)Lcom/facebook/dsp/core/ColorData;

    move-result-object v3

    return-object v3

    :cond_0
    const/4 v1, 0x0

    const v0, 0xffffff

    new-instance v3, Lcom/facebook/dsp/core/ColorData;

    invoke-direct {v3, v1, v1, v0, v0}, Lcom/facebook/dsp/core/ColorData;-><init>(Lcom/facebook/dsp/core/DspSpectrumRef;Lcom/facebook/dsp/core/DspSpectrumRef;II)V

    return-object v3

    :cond_1
    const/4 v2, 0x0

    const/4 v1, -0x1

    const v0, -0xeaded9

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    const/4 v1, -0x1

    const v0, -0xe3d4cd

    :goto_0
    new-instance v3, Lcom/facebook/dsp/core/ColorData;

    invoke-direct {v3, v2, v2, v1, v0}, Lcom/facebook/dsp/core/ColorData;-><init>(Lcom/facebook/dsp/core/DspSpectrumRef;Lcom/facebook/dsp/core/DspSpectrumRef;II)V

    return-object v3
.end method

.method public final AzK(Ljava/lang/Integer;)I
    .locals 1

    invoke-static {p1}, LX/0C6B;->A0E(Ljava/lang/Integer;)I

    move-result v0

    return v0
.end method

.method public final BFL(Ljava/lang/Integer;)Z
    .locals 1

    invoke-static {p1}, LX/0C6B;->A1b(Ljava/lang/Integer;)Z

    move-result v0

    return v0
.end method

.method public final Fuw(LX/0EGv;)Lcom/facebook/dsp/core/OpacityData;
    .locals 1

    invoke-static {p1}, LX/0C7U;->A0Y(LX/0EGv;)Lcom/facebook/dsp/core/OpacityData;

    move-result-object v0

    return-object v0
.end method

.method public final GlY(Ljava/lang/Integer;)F
    .locals 1

    invoke-static {p1}, LX/0C6B;->A01(Ljava/lang/Integer;)F

    move-result v0

    return v0
.end method

.method public final GmB(LX/0Enb;)F
    .locals 1

    invoke-static {p1}, LX/0C6B;->A00(LX/0Enb;)F

    move-result v0

    return v0
.end method

.method public final GsB(Ljava/lang/Integer;)LX/0QWt;
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/0nm7;->A00:LX/0nm7;

    invoke-virtual {v0, p1}, LX/0nm7;->GsB(Ljava/lang/Integer;)LX/0QWt;

    move-result-object v0

    return-object v0
.end method
