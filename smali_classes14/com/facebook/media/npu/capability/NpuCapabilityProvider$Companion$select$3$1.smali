.class public final Lcom/facebook/media/npu/capability/NpuCapabilityProvider$Companion$select$3$1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lwi;


# static fields
.field public static final A00:Lcom/facebook/media/npu/capability/NpuCapabilityProvider$Companion$select$3$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/facebook/media/npu/capability/NpuCapabilityProvider$Companion$select$3$1;

    invoke-direct {v0}, Lcom/facebook/media/npu/capability/NpuCapabilityProvider$Companion$select$3$1;-><init>()V

    sput-object v0, Lcom/facebook/media/npu/capability/NpuCapabilityProvider$Companion$select$3$1;->A00:Lcom/facebook/media/npu/capability/NpuCapabilityProvider$Companion$select$3$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FlR(LX/07nn;)Ljava/lang/Object;
    .locals 5

    const/4 v3, 0x2

    instance-of v0, p1, LX/0jLM;

    if-eqz v0, :cond_0

    move-object v4, p1

    check-cast v4, LX/0jLM;

    iget v0, v4, LX/0jLM;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0jLM;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0jLM;->A00:I

    :goto_0
    iget-object v3, v4, LX/0jLM;->A01:Ljava/lang/Object;

    iget v2, v4, LX/0jLM;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v1, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p1, v3}, LX/0jLM;->A01(Ljava/lang/Object;LX/07nn;I)LX/0jLM;

    move-result-object v4

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v0, LX/0YmT;->A00:LX/0YmT;

    iput v1, v4, LX/0jLM;->A00:I

    invoke-virtual {v0, v4}, LX/0YmT;->FlR(LX/07nn;)Ljava/lang/Object;

    move-result-object v3

    :goto_1
    check-cast v3, LX/0FW6;

    sget-object v0, LX/0kcu;->A00:LX/0kcu;

    invoke-virtual {v3, v0}, LX/0FW6;->A00(LX/10AB;)LX/0FW6;

    move-result-object v0

    return-object v0
.end method
