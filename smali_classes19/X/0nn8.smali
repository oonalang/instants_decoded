.class public final LX/0nn8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Zcl;


# static fields
.field public static final A00:LX/0nn8;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0nn8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0nn8;->A00:LX/0nn8;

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

    const/16 v0, 0xa7

    if-ne v1, v0, :cond_0

    const/4 v3, 0x0

    const v2, -0xf7f7f7

    const v1, -0xd0b09

    new-instance v0, Lcom/facebook/dsp/core/ColorData;

    invoke-direct {v0, v3, v3, v2, v1}, Lcom/facebook/dsp/core/ColorData;-><init>(Lcom/facebook/dsp/core/DspSpectrumRef;Lcom/facebook/dsp/core/DspSpectrumRef;II)V

    return-object v0

    :cond_0
    sget-object v0, LX/0nm7;->A00:LX/0nm7;

    invoke-virtual {v0, p1}, LX/0nm7;->Aap(LX/0dNA;)Lcom/facebook/dsp/core/ColorData;

    move-result-object v0

    return-object v0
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
    .locals 7

    invoke-static {p1}, LX/0C6B;->A0F(Ljava/lang/Number;)I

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

    sget-object v0, LX/0nm7;->A00:LX/0nm7;

    invoke-virtual {v0, p1}, LX/0nm7;->GsB(Ljava/lang/Integer;)LX/0QWt;

    move-result-object v1

    return-object v1

    :cond_0
    sget-object v4, LX/0dnT;->A0B:LX/0dnT;

    sget-object v3, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    sget-object v4, LX/0dnT;->A0B:LX/0dnT;

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    :goto_0
    invoke-static {v1}, LX/0VFo;->A00(F)LX/0VFo;

    move-result-object v2

    const/high16 v5, 0x41880000    # 17.0f

    goto :goto_1

    :cond_2
    sget-object v4, LX/0dnT;->A0B:LX/0dnT;

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v2}, LX/0VFo;->A00(F)LX/0VFo;

    move-result-object v2

    const/high16 v5, 0x41700000    # 15.0f

    :goto_1
    const/4 v6, 0x0

    new-instance v1, LX/0QWt;

    invoke-direct/range {v1 .. v6}, LX/0QWt;-><init>(LX/0qWL;Ljava/lang/Integer;Ljava/lang/Object;FF)V

    return-object v1
.end method
