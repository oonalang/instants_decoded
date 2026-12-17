.class public final Lcom/facebook/wearable/common/comms/hera/shared/native/CameraBusyRetry$onCameraError$1$1;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.wearable.common.comms.hera.shared.native.CameraBusyRetry$onCameraError$1$1"
    f = "CameraBusyRetry.kt"
    l = {
        0x56,
        0x60
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $backoffMs:J

.field public final synthetic $error:I

.field public final synthetic $errorCode:I

.field public final synthetic $first:J

.field public final synthetic $myToken:J

.field public I$0:I

.field public label:I

.field public final synthetic this$0:Lcom/facebook/wearable/common/comms/hera/shared/native/CameraBusyRetry;


# direct methods
.method public constructor <init>(JLcom/facebook/wearable/common/comms/hera/shared/native/CameraBusyRetry;JIIJLX/07nn;)V
    .locals 1

    iput-wide p1, p0, Lcom/facebook/wearable/common/comms/hera/shared/native/CameraBusyRetry$onCameraError$1$1;->$backoffMs:J

    iput-object p3, p0, Lcom/facebook/wearable/common/comms/hera/shared/native/CameraBusyRetry$onCameraError$1$1;->this$0:Lcom/facebook/wearable/common/comms/hera/shared/native/CameraBusyRetry;

    iput-wide p4, p0, Lcom/facebook/wearable/common/comms/hera/shared/native/CameraBusyRetry$onCameraError$1$1;->$first:J

    iput p6, p0, Lcom/facebook/wearable/common/comms/hera/shared/native/CameraBusyRetry$onCameraError$1$1;->$error:I

    iput p7, p0, Lcom/facebook/wearable/common/comms/hera/shared/native/CameraBusyRetry$onCameraError$1$1;->$errorCode:I

    iput-wide p8, p0, Lcom/facebook/wearable/common/comms/hera/shared/native/CameraBusyRetry$onCameraError$1$1;->$myToken:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p10}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 11

    iget-wide v1, p0, Lcom/facebook/wearable/common/comms/hera/shared/native/CameraBusyRetry$onCameraError$1$1;->$backoffMs:J

    iget-object v3, p0, Lcom/facebook/wearable/common/comms/hera/shared/native/CameraBusyRetry$onCameraError$1$1;->this$0:Lcom/facebook/wearable/common/comms/hera/shared/native/CameraBusyRetry;

    iget-wide v4, p0, Lcom/facebook/wearable/common/comms/hera/shared/native/CameraBusyRetry$onCameraError$1$1;->$first:J

    iget v6, p0, Lcom/facebook/wearable/common/comms/hera/shared/native/CameraBusyRetry$onCameraError$1$1;->$error:I

    iget v7, p0, Lcom/facebook/wearable/common/comms/hera/shared/native/CameraBusyRetry$onCameraError$1$1;->$errorCode:I

    iget-wide v8, p0, Lcom/facebook/wearable/common/comms/hera/shared/native/CameraBusyRetry$onCameraError$1$1;->$myToken:J

    new-instance v0, Lcom/facebook/wearable/common/comms/hera/shared/native/CameraBusyRetry$onCameraError$1$1;

    move-object v10, p2

    invoke-direct/range {v0 .. v10}, Lcom/facebook/wearable/common/comms/hera/shared/native/CameraBusyRetry$onCameraError$1$1;-><init>(JLcom/facebook/wearable/common/comms/hera/shared/native/CameraBusyRetry;JIIJLX/07nn;)V

    return-object v0
.end method

.method public final invoke(LX/07mo;LX/07nn;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0, p1, p2}, LX/0va7;->create(Ljava/lang/Object;LX/07nn;)LX/07nn;

    move-result-object v1

    check-cast v1, Lcom/facebook/wearable/common/comms/hera/shared/native/CameraBusyRetry$onCameraError$1$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/facebook/wearable/common/comms/hera/shared/native/CameraBusyRetry$onCameraError$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 268435456
    check-cast p1, LX/07mo;

    .line 268435457
    .line 268435458
    check-cast p2, LX/07nn;

    .line 268435459
    .line 268435460
    invoke-virtual {p0, p1, p2}, Lcom/facebook/wearable/common/comms/hera/shared/native/CameraBusyRetry$onCameraError$1$1;->invoke(LX/07mo;LX/07nn;)Ljava/lang/Object;

    .line 268435461
    .line 268435462
    .line 268435463
    move-result-object v0

    .line 268435464
    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    const-string/jumbo v6, "no result from attempt="

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, Lcom/facebook/wearable/common/comms/hera/shared/native/CameraBusyRetry$onCameraError$1$1;->label:I

    const/4 v5, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    if-eq v1, v2, :cond_1

    if-eq v1, v5, :cond_4

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-wide v0, p0, Lcom/facebook/wearable/common/comms/hera/shared/native/CameraBusyRetry$onCameraError$1$1;->$backoffMs:J

    iput v2, p0, Lcom/facebook/wearable/common/comms/hera/shared/native/CameraBusyRetry$onCameraError$1$1;->label:I

    invoke-static {p0, v0, v1}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_2

    return-object v4

    :cond_1
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_2
    iget-object v9, p0, Lcom/facebook/wearable/common/comms/hera/shared/native/CameraBusyRetry$onCameraError$1$1;->this$0:Lcom/facebook/wearable/common/comms/hera/shared/native/CameraBusyRetry;

    iget-object v8, v9, Lcom/facebook/wearable/common/comms/hera/shared/native/CameraBusyRetry;->lock:Ljava/lang/Object;

    iget-wide v2, p0, Lcom/facebook/wearable/common/comms/hera/shared/native/CameraBusyRetry$onCameraError$1$1;->$myToken:J

    monitor-enter v8

    :try_start_0
    iget-wide v0, v9, Lcom/facebook/wearable/common/comms/hera/shared/native/CameraBusyRetry;->token:J

    cmp-long v7, v2, v0

    if-eqz v7, :cond_3

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0

    :cond_3
    iget v0, v9, Lcom/facebook/wearable/common/comms/hera/shared/native/CameraBusyRetry;->attempts:I

    add-int/lit8 v7, v0, 0x1

    iput v7, v9, Lcom/facebook/wearable/common/comms/hera/shared/native/CameraBusyRetry;->attempts:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v8

    sget-object v9, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    const-string v8, "SgVcpVideoSource.BusyRetry"

    iget-object v0, p0, Lcom/facebook/wearable/common/comms/hera/shared/native/CameraBusyRetry$onCameraError$1$1;->this$0:Lcom/facebook/wearable/common/comms/hera/shared/native/CameraBusyRetry;

    iget-object v0, v0, Lcom/facebook/wearable/common/comms/hera/shared/native/CameraBusyRetry;->nowMs:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v2

    iget-wide v0, p0, Lcom/facebook/wearable/common/comms/hera/shared/native/CameraBusyRetry$onCameraError$1$1;->$first:J

    sub-long/2addr v2, v0

    const-string v0, "attempt="

    invoke-static {v7, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x2ad

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2, v3}, LX/01F1;->A0I(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v8, v0}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/wearable/common/comms/hera/shared/native/CameraBusyRetry$onCameraError$1$1;->this$0:Lcom/facebook/wearable/common/comms/hera/shared/native/CameraBusyRetry;

    iget-object v0, v0, Lcom/facebook/wearable/common/comms/hera/shared/native/CameraBusyRetry;->reopen:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iput v7, p0, Lcom/facebook/wearable/common/comms/hera/shared/native/CameraBusyRetry$onCameraError$1$1;->I$0:I

    iput v5, p0, Lcom/facebook/wearable/common/comms/hera/shared/native/CameraBusyRetry$onCameraError$1$1;->label:I

    const-wide/16 v0, 0xbb8

    invoke-static {p0, v0, v1}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5

    return-object v4

    :cond_4
    iget v7, p0, Lcom/facebook/wearable/common/comms/hera/shared/native/CameraBusyRetry$onCameraError$1$1;->I$0:I

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    iget-object v5, p0, Lcom/facebook/wearable/common/comms/hera/shared/native/CameraBusyRetry$onCameraError$1$1;->this$0:Lcom/facebook/wearable/common/comms/hera/shared/native/CameraBusyRetry;

    iget-object v8, v5, Lcom/facebook/wearable/common/comms/hera/shared/native/CameraBusyRetry;->lock:Ljava/lang/Object;

    iget-wide v3, p0, Lcom/facebook/wearable/common/comms/hera/shared/native/CameraBusyRetry$onCameraError$1$1;->$myToken:J

    monitor-enter v8

    :try_start_1
    iget-wide v1, v5, Lcom/facebook/wearable/common/comms/hera/shared/native/CameraBusyRetry;->token:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_6

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    monitor-exit v8

    return-object v0

    :cond_6
    :try_start_2
    invoke-static {v6, v7}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/facebook/wearable/common/comms/hera/shared/native/CameraBusyRetry;->access$giveUpLocked(Lcom/facebook/wearable/common/comms/hera/shared/native/CameraBusyRetry;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/facebook/wearable/common/comms/hera/shared/native/CameraBusyRetry;->isActive:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v8

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/facebook/wearable/common/comms/hera/shared/native/CameraBusyRetry$onCameraError$1$1;->this$0:Lcom/facebook/wearable/common/comms/hera/shared/native/CameraBusyRetry;

    iget-object v2, v0, Lcom/facebook/wearable/common/comms/hera/shared/native/CameraBusyRetry;->report:LX/10AB;

    iget v0, p0, Lcom/facebook/wearable/common/comms/hera/shared/native/CameraBusyRetry$onCameraError$1$1;->$error:I

    invoke-static {v0}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, p0, Lcom/facebook/wearable/common/comms/hera/shared/native/CameraBusyRetry$onCameraError$1$1;->$errorCode:I

    invoke-static {v0}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :catchall_0
    move-exception v0

    monitor-exit v8

    throw v0
.end method
