.class public final Lcom/facebook/media/npu/capability/NpuCapabilityProvider$Companion$select$2$1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ylp;


# static fields
.field public static final A00:Lcom/facebook/media/npu/capability/NpuCapabilityProvider$Companion$select$2$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/facebook/media/npu/capability/NpuCapabilityProvider$Companion$select$2$1;

    invoke-direct {v0}, Lcom/facebook/media/npu/capability/NpuCapabilityProvider$Companion$select$2$1;-><init>()V

    sput-object v0, Lcom/facebook/media/npu/capability/NpuCapabilityProvider$Companion$select$2$1;->A00:Lcom/facebook/media/npu/capability/NpuCapabilityProvider$Companion$select$2$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final G07(LX/0faJ;)Ljava/lang/Object;
    .locals 5

    const/4 v4, 0x1

    instance-of v0, p1, LX/0vIm;

    if-eqz v0, :cond_0

    move-object v3, p1

    check-cast v3, LX/0vIm;

    iget v0, v3, LX/0vIm;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0vIm;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0vIm;->A00:I

    :goto_0
    iget-object v2, v3, LX/0vIm;->A01:Ljava/lang/Object;

    iget v1, v3, LX/0vIm;->A00:I

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p1, v4}, LX/0vIm;->A02(Ljava/lang/Object;LX/0faJ;I)LX/0vIm;

    move-result-object v3

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    sget-object v0, LX/0nm1;->A00:LX/0nm1;

    iput v4, v3, LX/0vIm;->A00:I

    invoke-virtual {v0, v3}, LX/0nm1;->G07(LX/0faJ;)Ljava/lang/Object;

    move-result-object v2

    :goto_1
    check-cast v2, LX/0T6z;

    sget-object v0, LX/0vzN;->A00:LX/0vzN;

    invoke-virtual {v2, v0}, LX/0T6z;->A00(LX/07xo;)LX/0T6z;

    move-result-object v0

    return-object v0
.end method
