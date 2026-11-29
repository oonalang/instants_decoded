.class public final LX/0nlM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Zcl;


# static fields
.field public static final A00:LX/0nlM;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0nlM;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0nlM;->A00:LX/0nlM;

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

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/0nkN;->A00:LX/0nkN;

    invoke-virtual {v0, p1}, LX/0nkN;->AV7(Ljava/lang/Integer;)LX/09YN;

    move-result-object v0

    return-object v0
.end method

.method public final Aap(LX/0dNA;)Lcom/facebook/dsp/core/ColorData;
    .locals 3

    invoke-static {p1}, LX/012U;->A0d(Ljava/lang/Enum;)I

    move-result v1

    const/16 v0, 0x9d

    if-ne v1, v0, :cond_0

    const/4 v2, 0x0

    const/4 v1, -0x1

    new-instance v0, Lcom/facebook/dsp/core/ColorData;

    invoke-direct {v0, v2, v2, v1, v1}, Lcom/facebook/dsp/core/ColorData;-><init>(Lcom/facebook/dsp/core/DspSpectrumRef;Lcom/facebook/dsp/core/DspSpectrumRef;II)V

    return-object v0

    :cond_0
    sget-object v0, LX/0nkN;->A00:LX/0nkN;

    invoke-virtual {v0, p1}, LX/0nkN;->Aap(LX/0dNA;)Lcom/facebook/dsp/core/ColorData;

    move-result-object v0

    return-object v0
.end method

.method public final AzK(Ljava/lang/Integer;)I
    .locals 3

    invoke-static {p1}, LX/0C6B;->A0F(Ljava/lang/Number;)I

    move-result v2

    const/16 v0, 0x12

    const/16 v1, 0x8

    if-eq v2, v0, :cond_1

    const/16 v0, 0x16

    if-eq v2, v0, :cond_0

    const/16 v0, 0x1a

    if-eq v2, v0, :cond_1

    sget-object v0, LX/0nkN;->A00:LX/0nkN;

    invoke-virtual {v0, p1}, LX/0nkN;->AzK(Ljava/lang/Integer;)I

    move-result v0

    return v0

    :cond_0
    const/16 v1, 0xc

    :cond_1
    return v1
.end method

.method public final BFL(Ljava/lang/Integer;)Z
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/0no7;->A00:LX/0no7;

    invoke-virtual {v0, p1}, LX/0no7;->BFL(Ljava/lang/Integer;)Z

    move-result v0

    return v0
.end method

.method public final Fuw(LX/0EGv;)Lcom/facebook/dsp/core/OpacityData;
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/0nkN;->A00:LX/0nkN;

    invoke-virtual {v0, p1}, LX/0nkN;->Fuw(LX/0EGv;)Lcom/facebook/dsp/core/OpacityData;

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
    .locals 3

    invoke-static {p1}, LX/012U;->A0d(Ljava/lang/Enum;)I

    move-result v2

    const/16 v0, 0x2a

    if-eq v2, v0, :cond_0

    const/16 v0, 0x36

    const/high16 v1, 0x40c00000    # 6.0f

    if-eq v2, v0, :cond_1

    const/16 v0, 0x37

    if-eq v2, v0, :cond_1

    sget-object v0, LX/0nkN;->A00:LX/0nkN;

    invoke-virtual {v0, p1}, LX/0nkN;->GmB(LX/0Enb;)F

    move-result v0

    return v0

    :cond_0
    const/high16 v1, 0x42500000    # 52.0f

    :cond_1
    return v1
.end method

.method public final GsB(Ljava/lang/Integer;)LX/0QWt;
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/0nkN;->A00:LX/0nkN;

    invoke-virtual {v0, p1}, LX/0nkN;->GsB(Ljava/lang/Integer;)LX/0QWt;

    move-result-object v0

    return-object v0
.end method
