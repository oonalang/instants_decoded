.class public final Lcom/facebook/media/npu/capability/NpuCapabilityProvider$Companion$select$1$1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lwi;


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
.method public final FlR(LX/07nn;)Ljava/lang/Object;
    .locals 6

    const/4 v3, 0x0

    instance-of v0, p1, LX/0jLM;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0jLM;

    iget v0, v5, LX/0jLM;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0jLM;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0jLM;->A00:I

    :goto_0
    iget-object v1, v5, LX/0jLM;->A01:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v3, v5, LX/0jLM;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v2, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p1, v3}, LX/0jLM;->A01(Ljava/lang/Object;LX/07nn;I)LX/0jLM;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/media/npu/capability/NpuCapabilityProvider$Companion$select$1$1;->A00:Lcom/facebook/media/npu/capability/probe/QnnDeviceCapabilityProbe;

    iput v2, v5, LX/0jLM;->A00:I

    invoke-static {v0, v5}, Lcom/facebook/media/npu/capability/probe/QnnDeviceCapabilityProbe;->A00(Lcom/facebook/media/npu/capability/probe/QnnDeviceCapabilityProbe;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/0FW6;

    sget-object v0, LX/0kcq;->A00:LX/0kcq;

    invoke-virtual {v1, v0}, LX/0FW6;->A00(LX/10AB;)LX/0FW6;

    move-result-object v4

    return-object v4
.end method
