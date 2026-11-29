.class public abstract LX/0WJc;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:I

.field public static final A01:I


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    sget-object v0, LX/0dMa;->A02:LX/0dMa;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v3, 0x0

    const/16 v0, 0x6a

    if-eq v1, v0, :cond_1

    const v2, -0x979088

    const v1, -0x5d564c

    :goto_0
    new-instance v0, Lcom/facebook/dsp/core/ColorData;

    invoke-direct {v0, v3, v3, v2, v1}, Lcom/facebook/dsp/core/ColorData;-><init>(Lcom/facebook/dsp/core/DspSpectrumRef;Lcom/facebook/dsp/core/DspSpectrumRef;II)V

    iget v0, v0, Lcom/facebook/dsp/core/ColorData;->A01:I

    sput v0, LX/0WJc;->A00:I

    sget-object v0, LX/0dMa;->A03:LX/0dMa;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x6a

    if-eq v1, v0, :cond_0

    const v2, -0x979088

    const v1, -0x5d564c

    :goto_1
    new-instance v0, Lcom/facebook/dsp/core/ColorData;

    invoke-direct {v0, v3, v3, v2, v1}, Lcom/facebook/dsp/core/ColorData;-><init>(Lcom/facebook/dsp/core/DspSpectrumRef;Lcom/facebook/dsp/core/DspSpectrumRef;II)V

    iget v0, v0, Lcom/facebook/dsp/core/ColorData;->A01:I

    sput v0, LX/0WJc;->A01:I

    return-void

    :cond_0
    const v2, -0x70607

    const v1, -0xf3efec

    goto :goto_1

    :cond_1
    const v2, -0x70607

    const v1, -0xf3efec

    goto :goto_0
.end method
