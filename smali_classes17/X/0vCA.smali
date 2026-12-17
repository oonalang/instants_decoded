.class public final LX/0vCA;
.super LX/0C29;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 8

    move-object v1, p0

    iput p2, p0, LX/0vCA;->$t:I

    if-eqz p2, :cond_3

    const/4 v0, 0x1

    if-eq p2, v0, :cond_2

    const/4 v0, 0x2

    if-eq p2, v0, :cond_1

    const/4 v0, 0x3

    if-eq p2, v0, :cond_0

    const-class v4, LX/0Zsy;

    const-string v6, "onFeedRequestEnded()V"

    const-string v5, "onFeedRequestEnded"

    :goto_0
    const/4 v2, 0x0

    move-object v3, p1

    move v7, v2

    invoke-direct/range {v1 .. v7}, LX/0C2T;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_0
    const-class v4, LX/14Iz;

    const-string v6, "getHealthCounters()Lcom/facebook/quicklog/healthcounters/data/MarkerHealthCounterReport;"

    const-string v5, "getHealthCounters"

    goto :goto_0

    :cond_1
    const-class v4, LX/0FCy;

    const-string v6, "isHdrModeOn()Z"

    const-string v5, "isHdrModeOn"

    goto :goto_0

    :cond_2
    const-class v4, LX/0dL0;

    const-string v6, "enableFrescoPostprocessorCompat()Z"

    const-string v5, "enableFrescoPostprocessorCompat"

    goto :goto_0

    :cond_3
    const-class v4, LX/0zzn;

    const-string v6, "initialize()Lcom/facebook/imagepipeline/core/ImagePipeline;"

    const-string v5, "initialize"

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 3

    iget v1, p0, LX/0vCA;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Zsy;

    iget-object v0, v0, LX/0Zsy;->A01:LX/0Zsu;

    iget-object v2, v0, LX/0Zsu;->A02:LX/0ZsA;

    const/16 v0, 0x148

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/0jiZ;->A01:LX/02yA;

    invoke-virtual {v0, v1}, LX/02yA;->A02(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/14Iz;

    invoke-interface {v0}, LX/14Iz;->C0L()Lcom/facebook/quicklog/healthcounters/data/MarkerHealthCounterReport;

    move-result-object v0

    return-object v0

    :cond_1
    sget-boolean v0, LX/0FCy;->A01:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0dL0;

    iget-object v2, v0, LX/0dL0;->A01:LX/0BAI;

    const-wide v0, 0x81101700585bb6L

    invoke-static {v2, v0, v1}, LX/0137;->A0i(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_3
    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0zzn;

    invoke-interface {v0}, LX/0zzn;->DoS()LX/01to;

    move-result-object v0

    return-object v0
.end method
