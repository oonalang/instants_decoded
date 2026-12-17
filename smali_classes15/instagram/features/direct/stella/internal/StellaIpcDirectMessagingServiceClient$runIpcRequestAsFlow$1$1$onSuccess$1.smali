.class public final Linstagram/features/direct/stella/internal/StellaIpcDirectMessagingServiceClient$runIpcRequestAsFlow$1$1$onSuccess$1;
.super Lcom/instagram/direct/stella/api/ISendDirectMessageCallback$Stub;
.source ""


# instance fields
.field public final synthetic A00:Linstagram/features/direct/stella/internal/StellaIpcDirectMessagingServiceClient;

.field public final synthetic A01:LX/07qf;


# direct methods
.method public constructor <init>(Linstagram/features/direct/stella/internal/StellaIpcDirectMessagingServiceClient;LX/07qf;)V
    .locals 2

    iput-object p1, p0, Linstagram/features/direct/stella/internal/StellaIpcDirectMessagingServiceClient$runIpcRequestAsFlow$1$1$onSuccess$1;->A00:Linstagram/features/direct/stella/internal/StellaIpcDirectMessagingServiceClient;

    iput-object p2, p0, Linstagram/features/direct/stella/internal/StellaIpcDirectMessagingServiceClient$runIpcRequestAsFlow$1$1$onSuccess$1;->A01:LX/07qf;

    invoke-direct {p0}, Lcom/instagram/direct/stella/api/ISendDirectMessageCallback$Stub;-><init>()V

    const v0, -0x5347780b

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    const v0, 0x4d3a15b1    # 1.9512398E8f

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    return-void
.end method


# virtual methods
.method public final F3a(Ljava/lang/String;Z)V
    .locals 4

    const v0, 0x602adab0

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    const-string v1, "com.instagram.android.fbpermission.SEND_ACTION_RESULT"

    new-instance v0, LX/06jp;

    invoke-direct {v0}, LX/06jp;-><init>()V

    invoke-virtual {v0, v1}, LX/06jp;->A04(Ljava/lang/String;)V

    invoke-virtual {v0}, LX/06jp;->A00()LX/06jq;

    move-result-object v2

    iget-object v0, p0, Linstagram/features/direct/stella/internal/StellaIpcDirectMessagingServiceClient$runIpcRequestAsFlow$1$1$onSuccess$1;->A00:Linstagram/features/direct/stella/internal/StellaIpcDirectMessagingServiceClient;

    iget-object v1, v0, Linstagram/features/direct/stella/internal/StellaIpcDirectMessagingServiceClient;->context:Landroid/app/Application;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/06jq;->A01(Landroid/content/Context;Landroid/content/Intent;)V

    if-eqz p1, :cond_0

    iget-object v0, p0, Linstagram/features/direct/stella/internal/StellaIpcDirectMessagingServiceClient$runIpcRequestAsFlow$1$1$onSuccess$1;->A01:LX/07qf;

    invoke-interface {v0, p1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_0
    const v0, 0x5f77ef4f

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    return-void
.end method
