.class public final synthetic Lcom/facebook/wearable/common/comms/hera/shared/native/SgVcpVideoSource$busyRetry$4;
.super LX/0C29;
.source ""

# interfaces
.implements LX/10AB;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const-class v3, Lcom/facebook/wearable/common/comms/hera/shared/native/SgVcpVideoSource;

    const-string/jumbo v5, "reportCameraError(II)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string/jumbo v4, "reportCameraError"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/0C29;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {p0, v1, v0}, Lcom/facebook/wearable/common/comms/hera/shared/native/SgVcpVideoSource$busyRetry$4;->invoke(II)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke(II)V
    .locals 1

    .line 268435456
    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    .line 268435457
    .line 268435458
    check-cast v0, Lcom/facebook/wearable/common/comms/hera/shared/native/SgVcpVideoSource;

    .line 268435459
    .line 268435460
    invoke-static {v0, p1, p2}, Lcom/facebook/wearable/common/comms/hera/shared/native/SgVcpVideoSource;->access$reportCameraError(Lcom/facebook/wearable/common/comms/hera/shared/native/SgVcpVideoSource;II)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method
