.class public final Lcom/facebook/media/npu/capability/NpuCapabilityProvider$Companion$select$1$1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ylp;


# instance fields
.field public final synthetic A00:Lcom/facebook/media/npu/capability/probe/QnnDeviceCapabilityProbe;


# direct methods
.method public constructor <init>(Lcom/facebook/media/npu/capability/probe/QnnDeviceCapabilityProbe;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/media/npu/capability/NpuCapabilityProvider$Companion$select$1$1;->A00:Lcom/facebook/media/npu/capability/probe/QnnDeviceCapabilityProbe;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final G07(LX/0faJ;)Ljava/lang/Object;
    .locals 6

    const/4 v3, 0x0

    instance-of v0, p1, LX/0vIm;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0vIm;

    iget v0, v5, LX/0vIm;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0vIm;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0vIm;->A00:I

    :goto_0
    iget-object v1, v5, LX/0vIm;->A01:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v3, v5, LX/0vIm;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v2, :cond_2

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p1, v3}, LX/0vIm;->A02(Ljava/lang/Object;LX/0faJ;I)LX/0vIm;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/media/npu/capability/NpuCapabilityProvider$Companion$select$1$1;->A00:Lcom/facebook/media/npu/capability/probe/QnnDeviceCapabilityProbe;

    iput v2, v5, LX/0vIm;->A00:I

    invoke-static {v0, v5}, Lcom/facebook/media/npu/capability/probe/QnnDeviceCapabilityProbe;->A00(Lcom/facebook/media/npu/capability/probe/QnnDeviceCapabilityProbe;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/0T6z;

    sget-object v0, LX/0vyo;->A00:LX/0vyo;

    invoke-virtual {v1, v0}, LX/0T6z;->A00(LX/07xo;)LX/0T6z;

    move-result-object v4

    return-object v4
.end method
