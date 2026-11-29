.class public final LX/0pi3;
.super LX/0C3F;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 7

    move-object v0, p0

    iput p2, p0, LX/0pi3;->$t:I

    const-class v3, LX/02gb;

    if-eqz p2, :cond_0

    const-string/jumbo v5, "finishResponseBatchNative()V"

    const/4 v1, 0x0

    const-string/jumbo v4, "finishResponseBatchNative"

    :goto_0
    move-object v2, p1

    move v6, v1

    invoke-direct/range {v0 .. v6}, LX/0C3F;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_0
    const-string/jumbo v5, "startResponseBatchNative()V"

    const/4 v1, 0x0

    const-string/jumbo v4, "startResponseBatchNative"

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, LX/0pi3;->$t:I

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/instagram/pando/livetree/LiveTreeJNI;->finishResponseBatchNative()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {}, Lcom/instagram/pando/livetree/LiveTreeJNI;->startResponseBatchNative()V

    goto :goto_0
.end method
