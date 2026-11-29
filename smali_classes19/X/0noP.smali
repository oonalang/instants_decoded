.class public final LX/0noP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Zcl;


# static fields
.field public static final A00:LX/0noP;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0noP;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0noP;->A00:LX/0noP;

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

    invoke-static {p1}, LX/0C6B;->A0d(Ljava/lang/Object;)LX/0nqL;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0nqL;->AR1(Ljava/lang/Integer;)LX/09t6;

    move-result-object v0

    return-object v0
.end method

.method public final AV7(Ljava/lang/Integer;)LX/09YN;
    .locals 1

    invoke-static {p1}, LX/0C6B;->A0d(Ljava/lang/Object;)LX/0nqL;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0nqL;->AV7(Ljava/lang/Integer;)LX/09YN;

    move-result-object v0

    return-object v0
.end method

.method public final Aap(LX/0dNA;)Lcom/facebook/dsp/core/ColorData;
    .locals 4

    invoke-static {p1}, LX/012U;->A0d(Ljava/lang/Enum;)I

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
    sget-object v0, LX/0noL;->A00:LX/0noL;

    invoke-virtual {v0, p1}, LX/0noL;->Aap(LX/0dNA;)Lcom/facebook/dsp/core/ColorData;

    move-result-object v0

    return-object v0
.end method

.method public final AzK(Ljava/lang/Integer;)I
    .locals 1

    invoke-static {p1}, LX/0C6B;->A0d(Ljava/lang/Object;)LX/0nqL;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0nqL;->AzK(Ljava/lang/Integer;)I

    move-result v0

    return v0
.end method

.method public final BFL(Ljava/lang/Integer;)Z
    .locals 1

    invoke-static {p1}, LX/0C6B;->A0d(Ljava/lang/Object;)LX/0nqL;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0nqL;->BFL(Ljava/lang/Integer;)Z

    move-result v0

    return v0
.end method

.method public final Fuw(LX/0EGv;)Lcom/facebook/dsp/core/OpacityData;
    .locals 1

    invoke-static {p1}, LX/0C6B;->A0d(Ljava/lang/Object;)LX/0nqL;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0nqL;->Fuw(LX/0EGv;)Lcom/facebook/dsp/core/OpacityData;

    move-result-object v0

    return-object v0
.end method

.method public final GlY(Ljava/lang/Integer;)F
    .locals 1

    invoke-static {p1}, LX/0C6B;->A0d(Ljava/lang/Object;)LX/0nqL;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0nqL;->GlY(Ljava/lang/Integer;)F

    move-result v0

    return v0
.end method

.method public final GmB(LX/0Enb;)F
    .locals 1

    invoke-static {p1}, LX/0C6B;->A0d(Ljava/lang/Object;)LX/0nqL;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0nqL;->GmB(LX/0Enb;)F

    move-result v0

    return v0
.end method

.method public final GsB(Ljava/lang/Integer;)LX/0QWt;
    .locals 6

    invoke-static {p1}, LX/0C6B;->A0F(Ljava/lang/Number;)I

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

    sget-object v0, LX/0noL;->A00:LX/0noL;

    invoke-virtual {v0, p1}, LX/0noL;->GsB(Ljava/lang/Integer;)LX/0QWt;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v3, LX/0dnT;->A09:LX/0dnT;

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v1}, LX/0VFo;->A00(F)LX/0VFo;

    move-result-object v1

    const/high16 v4, 0x41300000    # 11.0f

    goto :goto_0

    :cond_1
    sget-object v3, LX/0dnT;->A09:LX/0dnT;

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    const v0, 0x3f678649

    invoke-static {v0}, LX/0VFo;->A00(F)LX/0VFo;

    move-result-object v1

    const/high16 v4, 0x41c00000    # 24.0f

    goto :goto_0

    :cond_2
    sget-object v3, LX/0dnT;->A09:LX/0dnT;

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    const v0, 0x3f806898

    invoke-static {v0}, LX/0VFo;->A00(F)LX/0VFo;

    move-result-object v1

    const/high16 v4, 0x41880000    # 17.0f

    :goto_0
    const/4 v5, 0x0

    new-instance v0, LX/0QWt;

    invoke-direct/range {v0 .. v5}, LX/0QWt;-><init>(LX/0qWL;Ljava/lang/Integer;Ljava/lang/Object;FF)V

    return-object v0
.end method
