.class public final LX/0njL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/04ud;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0njL;->$t:I

    iput-object p2, p0, LX/0njL;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0njL;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0njL;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailure(Ljava/lang/Throwable;)V
    .locals 6

    iget v0, p0, LX/0njL;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0njL;->A02:Ljava/lang/Object;

    check-cast v3, Linstagram/features/direct/stella/internal/StellaIpcDirectMessagingServiceClient;

    iget-object v2, v3, Linstagram/features/direct/stella/internal/StellaIpcDirectMessagingServiceClient;->userSession:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0aEg;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;)V

    :goto_0
    invoke-static {v3}, Linstagram/features/direct/stella/internal/StellaIpcDirectMessagingServiceClient;->access$onRequestFinished(Linstagram/features/direct/stella/internal/StellaIpcDirectMessagingServiceClient;)V

    :cond_0
    return-void

    :pswitch_0
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    instance-of v0, p1, Ljava/util/concurrent/TimeoutException;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0njL;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/0179;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v5, p0, LX/0njL;->A02:Ljava/lang/Object;

    check-cast v5, LX/07vc;

    iget-object v3, v5, LX/07vc;->A06:LX/07rb;

    iget-object v2, p0, LX/0njL;->A00:Ljava/lang/Object;

    check-cast v2, LX/08fd;

    const/16 v0, 0x468

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "time_out_exception"

    invoke-virtual {v3, v2, v1, v0}, LX/07rb;->A04(LX/08fd;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xf1

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Timed out when fetching WhatsApp auth bundle"

    invoke-static {v1, v0}, LX/00ro;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v5, LX/07vc;->A00:LX/02st;

    const-string v3, "qplLogger"

    if-nez v4, :cond_9

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_1
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0njL;->A02:Ljava/lang/Object;

    check-cast v3, Linstagram/features/direct/stella/internal/StellaIpcDirectMessagingServiceClient;

    iget-object v2, v3, Linstagram/features/direct/stella/internal/StellaIpcDirectMessagingServiceClient;->userSession:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0aEg;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v0, p0, LX/0njL;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/google/common/util/concurrent/AbstractFuture;

    invoke-virtual {v0, p1}, Lcom/google/common/util/concurrent/AbstractFuture;->setException(Ljava/lang/Throwable;)Z

    goto :goto_0

    :pswitch_2
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0njL;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/google/common/util/concurrent/AbstractFuture;

    invoke-virtual {v0, p1}, Lcom/google/common/util/concurrent/AbstractFuture;->setException(Ljava/lang/Throwable;)Z

    return-void

    :pswitch_3
    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0njL;->A02:Ljava/lang/Object;

    check-cast v4, LX/0mNP;

    iget-object v3, p0, LX/0njL;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/assistant/stella/ipc/common/request/IpcRequest;

    const-string v0, "runIpcRequest error: instrumentation interface failure"

    invoke-static {v4, v0, p1}, LX/0mNP;->A01(LX/0mNP;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v2, LX/0bIT;->A0D:LX/0bIT;

    instance-of v0, p1, Ljava/lang/UnsupportedOperationException;

    if-eqz v0, :cond_1

    sget-object v2, LX/0bIT;->A0C:LX/0bIT;

    iget-object v1, v4, LX/0mNP;->A04:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iput-boolean v5, v4, LX/0mNP;->A09:Z

    new-instance v0, Lcom/google/common/util/concurrent/SettableFuture;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0mNP;->A03:Lcom/google/common/util/concurrent/SettableFuture;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_1
    monitor-exit v1

    :cond_1
    iget-object v1, v3, Lcom/facebook/assistant/stella/ipc/common/request/IpcRequest;->A00:LX/0YXj;

    const-string v0, "RunIpcRequest error: "

    invoke-static {v0, p1}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0, v5}, LX/0YXj;->A05(LX/0bIT;Ljava/lang/String;Z)V

    iget-object v0, p0, LX/0njL;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/google/common/util/concurrent/AbstractFuture;

    invoke-virtual {v0, p1}, Lcom/google/common/util/concurrent/AbstractFuture;->setException(Ljava/lang/Throwable;)Z

    invoke-static {v3, v4}, LX/0mNP;->A00(Lcom/facebook/assistant/stella/ipc/common/request/IpcRequest;LX/0mNP;)V

    return-void

    :pswitch_4
    iget-object v2, p0, LX/0njL;->A01:Ljava/lang/Object;

    check-cast v2, LX/16zz;

    iget-object v1, p0, LX/0njL;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    const/4 v0, 0x0

    check-cast p1, Ljava/lang/Exception;

    invoke-interface {v2, p1, v1, v0}, LX/16zz;->Eep(Ljava/lang/Exception;Ljava/util/List;Ljava/util/Map;)V

    return-void

    :pswitch_5
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0njL;->A02:Ljava/lang/Object;

    check-cast v0, LX/0cGx;

    iget-object v1, v0, LX/0cGx;->A04:LX/0Ikr;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0Ikr;->A07(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0Ikr;->A02()V

    iget-object v4, p0, LX/0njL;->A00:Ljava/lang/Object;

    check-cast v4, LX/0i9N;

    sget-object v3, LX/0ULY;->A06:LX/0ULY;

    iget-object v2, p0, LX/0njL;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/Collection;

    const-string v0, "Unable to get nonce from provider"

    new-instance v1, LX/0waQ;

    if-eqz p1, :cond_2

    invoke-direct {v1, v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v2}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    iget-object v0, v4, LX/0i9N;->A00:Lcom/google/common/util/concurrent/SettableFuture;

    invoke-virtual {v0, v1}, Lcom/google/common/util/concurrent/AbstractFuture;->setException(Ljava/lang/Throwable;)Z

    return-void

    :cond_2
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    goto :goto_2

    :pswitch_6
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v1, p1, Ljava/util/concurrent/ExecutionException;

    const/16 v0, 0xf1

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v4

    const-string v3, "cloud_nonce"

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/0njL;->A02:Ljava/lang/Object;

    check-cast v0, LX/07vc;

    iget-object v2, v0, LX/07vc;->A06:LX/07rb;

    iget-object v1, p0, LX/0njL;->A01:Ljava/lang/Object;

    check-cast v1, LX/08fd;

    const-string v0, "execution_exception"

    invoke-virtual {v2, v1, v3, v0}, LX/07rb;->A04(LX/08fd;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "Failed to fetch Block store nonce accounts"

    :goto_3
    invoke-static {v4, v0}, LX/00ro;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_4
    iget-object v0, p0, LX/0njL;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/google/common/util/concurrent/AbstractFuture;

    invoke-virtual {v0, p1}, Lcom/google/common/util/concurrent/AbstractFuture;->setException(Ljava/lang/Throwable;)Z

    iget-object v0, p0, LX/0njL;->A02:Ljava/lang/Object;

    check-cast v0, LX/07vc;

    iget-object v2, v0, LX/07vc;->A00:LX/02st;

    if-nez v2, :cond_8

    const-string v0, "qplLogger"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    instance-of v0, p1, Ljava/lang/InterruptedException;

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0njL;->A02:Ljava/lang/Object;

    check-cast v0, LX/07vc;

    iget-object v2, v0, LX/07vc;->A06:LX/07rb;

    iget-object v1, p0, LX/0njL;->A01:Ljava/lang/Object;

    check-cast v1, LX/08fd;

    const-string v0, "interrupted_exception"

    invoke-virtual {v2, v1, v3, v0}, LX/07rb;->A04(LX/08fd;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "Interrupted when fetching Block store nonce  accounts"

    goto :goto_3

    :cond_5
    instance-of v0, p1, Ljava/util/concurrent/TimeoutException;

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0njL;->A02:Ljava/lang/Object;

    check-cast v0, LX/07vc;

    iget-object v2, v0, LX/07vc;->A06:LX/07rb;

    iget-object v1, p0, LX/0njL;->A01:Ljava/lang/Object;

    check-cast v1, LX/08fd;

    const-string v0, "time_out_exception"

    invoke-virtual {v2, v1, v3, v0}, LX/07rb;->A04(LX/08fd;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "Timed out when fetching Block store nonce accounts"

    invoke-static {v4, p1, v0}, LX/00ro;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    goto :goto_4

    :cond_6
    instance-of v0, p1, Ljava/lang/Exception;

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0njL;->A02:Ljava/lang/Object;

    check-cast v0, LX/07vc;

    iget-object v2, v0, LX/07vc;->A06:LX/07rb;

    iget-object v1, p0, LX/0njL;->A01:Ljava/lang/Object;

    check-cast v1, LX/08fd;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    const-string v0, "other_exception"

    :cond_7
    invoke-virtual {v2, v1, v3, v0}, LX/07rb;->A04(LX/08fd;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_8
    const v1, 0x357138c8

    const-string v0, "add_cloud_nonce_accounts_end"

    invoke-virtual {v2, v1, v0}, LX/06fb;->markerPoint(ILjava/lang/String;)V

    return-void

    :cond_9
    const/16 v0, 0x465

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "timeout"

    const v2, 0x357138c8

    invoke-virtual {v4, v2, v1, v0}, LX/06fb;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, LX/07vc;->A00:LX/02st;

    if-nez v1, :cond_a

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    const-string v0, "add_wa_auth_bundle_timeout"

    invoke-virtual {v1, v2, v0}, LX/06fb;->markerPoint(ILjava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 17
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    move-object/from16 v6, p1

    move-object/from16 v5, p0

    iget v0, v5, LX/0njL;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v6, Lcom/instagram/direct/stella/api/IStellaDirectMessagingService;

    :try_start_0
    iget-object v0, v5, LX/0njL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QFh;

    invoke-virtual {v0}, LX/0QFh;->A01()Ljava/lang/String;

    move-result-object v0

    if-eqz v6, :cond_15

    invoke-interface {v6, v0}, Lcom/instagram/direct/stella/api/IStellaDirectMessagingService;->Fwi(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v5, LX/0njL;->A01:Ljava/lang/Object;

    check-cast v0, LX/07qf;

    invoke-interface {v0, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_0
    iget-object v2, v5, LX/0njL;->A02:Ljava/lang/Object;

    check-cast v2, Linstagram/features/direct/stella/internal/StellaIpcDirectMessagingServiceClient;

    iget-object v1, v5, LX/0njL;->A01:Ljava/lang/Object;

    check-cast v1, LX/07qf;

    new-instance v0, Linstagram/features/direct/stella/internal/StellaIpcDirectMessagingServiceClient$runIpcRequestAsFlow$1$1$onSuccess$1;

    invoke-direct {v0, v2, v1}, Linstagram/features/direct/stella/internal/StellaIpcDirectMessagingServiceClient$runIpcRequestAsFlow$1$1$onSuccess$1;-><init>(Linstagram/features/direct/stella/internal/StellaIpcDirectMessagingServiceClient;LX/07qf;)V

    invoke-interface {v6, v0}, Lcom/instagram/direct/stella/api/IStellaDirectMessagingService;->Fpu(Lcom/instagram/direct/stella/api/ISendDirectMessageCallback;)V

    goto/16 :goto_8
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :catch_0
    move-exception v3

    :try_start_1
    iget-object v0, v5, LX/0njL;->A02:Ljava/lang/Object;

    check-cast v0, Linstagram/features/direct/stella/internal/StellaIpcDirectMessagingServiceClient;

    iget-object v2, v0, Linstagram/features/direct/stella/internal/StellaIpcDirectMessagingServiceClient;->userSession:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0aEg;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :pswitch_0
    check-cast v6, Ljava/util/Map;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0njL;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Hue;

    iget-object v4, v0, LX/0Hue;->A01:LX/0LbD;

    iget-object v3, v5, LX/0njL;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    sget-object v1, LX/0LbD;->A02:LX/0MhD;

    invoke-virtual {v1, v3}, LX/0MhD;->A02(Ljava/util/Map;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v4, v3}, LX/0LbD;->A00(Ljava/util/Map;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v1, v3}, LX/0MhD;->A01(Ljava/util/Map;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {v3}, LX/0MhD;->A00(Ljava/util/Map;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/android/instantexperiences/autofill/model/BrowserExtensionsAutofillData;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v3}, Lcom/facebook/android/instantexperiences/autofill/model/BrowserExtensionsAutofillData;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_2
    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_4

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v3, v4}, LX/0137;->A1P(Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_4
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/android/instantexperiences/autofill/model/BrowserExtensionsAutofillData;

    invoke-virtual {v3, v0}, Lcom/facebook/android/instantexperiences/autofill/model/BrowserExtensionsAutofillData;->A06(Lcom/facebook/android/instantexperiences/autofill/model/BrowserExtensionsAutofillData;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_0

    :cond_6
    iget-object v0, v5, LX/0njL;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/google/common/util/concurrent/AbstractFuture;

    invoke-virtual {v0, v4}, Lcom/google/common/util/concurrent/AbstractFuture;->set(Ljava/lang/Object;)Z

    return-void

    :pswitch_1
    const-string v16, "Received error IPC response: "

    const-string v9, "Error executing IPC action: "

    const/4 v8, 0x1

    const/16 v7, 0xd30

    const/4 v10, 0x3

    :try_start_2
    iget-object v12, v5, LX/0njL;->A01:Ljava/lang/Object;

    check-cast v12, Lcom/google/common/util/concurrent/SettableFuture;

    invoke-virtual {v12}, Lcom/google/common/util/concurrent/AbstractFuture;->isCancelled()Z

    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    iget-object v11, v5, LX/0njL;->A02:Ljava/lang/Object;

    check-cast v11, LX/0mNP;

    if-eqz v0, :cond_8

    iget-object v4, v5, LX/0njL;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/assistant/stella/ipc/common/request/IpcRequest;

    :cond_7
    :goto_1
    invoke-static {v4, v11}, LX/0mNP;->A00(Lcom/facebook/assistant/stella/ipc/common/request/IpcRequest;LX/0mNP;)V

    return-void

    :cond_8
    :try_start_3
    iget-object v4, v5, LX/0njL;->A00:Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    check-cast v4, Lcom/facebook/assistant/stella/ipc/common/request/IpcRequest;

    :try_start_4
    iget-object v3, v4, Lcom/facebook/assistant/stella/ipc/common/request/IpcRequest;->A00:LX/0YXj;

    const-string v0, "execution_start"

    invoke-virtual {v3, v0}, LX/0eOi;->A01(Ljava/lang/String;)V

    if-eqz p1, :cond_7

    check-cast v6, Lcom/facebook/smartglasses/ipc/aidl/SmartGlassesTunnelInterface$Stub$Proxy;

    const/4 v1, 0x0

    invoke-static {v6, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, LX/0061;->A1J()Lorg/json/JSONObject;

    move-result-object v13

    const-string v2, "action"

    invoke-virtual {v4}, Lcom/facebook/assistant/stella/ipc/common/request/IpcRequest;->A02()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v4, Lcom/facebook/assistant/stella/ipc/common/request/IpcRequest;->A01:Lcom/google/common/collect/ImmutableMap;

    if-eqz v0, :cond_b

    invoke-static {}, LX/0061;->A1J()Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_2
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v15}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v14

    invoke-static {v14}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v14, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v14, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_2

    :cond_9
    iget-object v0, v4, Lcom/facebook/assistant/stella/ipc/common/request/IpcRequest;->A00:LX/0YXj;

    iget-object v0, v0, LX/0YXj;->A00:LX/0d0Q;

    iget-object v14, v0, LX/0d0Q;->A03:Ljava/lang/String;

    if-eqz v14, :cond_a

    const/16 v0, 0x21a

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_a
    const-string v0, "header"

    invoke-virtual {v13, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_b
    invoke-virtual {v4}, Lcom/facebook/assistant/stella/ipc/common/request/IpcRequest;->A01()Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {}, LX/0061;->A1J()Lorg/json/JSONObject;

    move-result-object v14

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_3
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v15}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v2, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v14, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_3

    :cond_c
    const-string v0, "payload"

    invoke-virtual {v13, v0, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_d
    invoke-static {v13}, LX/00C1;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    const v0, 0x3a1dd921

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v14

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v13
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    const-string v0, "com.facebook.smartglasses.ipc.aidl.SmartGlassesTunnelInterface"

    invoke-virtual {v14, v0}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    invoke-virtual {v14, v15}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, v6, Lcom/facebook/smartglasses/ipc/aidl/SmartGlassesTunnelInterface$Stub$Proxy;->A00:Landroid/os/IBinder;

    invoke-interface {v0, v8, v14, v13, v1}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    invoke-virtual {v13}, Landroid/os/Parcel;->readException()V

    invoke-virtual {v13}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    invoke-virtual {v13}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v14}, Landroid/os/Parcel;->recycle()V

    const v0, 0x7311e498

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    if-eqz v1, :cond_10

    invoke-static {v1}, LX/0061;->A1K(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/facebook/assistant/stella/ipc/common/request/IpcRequest;->A00(Lorg/json/JSONObject;)LX/0WSO;

    move-result-object v6
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    iget-object v0, v6, LX/0WSO;->A01:Ljava/lang/Object;

    if-eqz v0, :cond_e

    const/4 v10, 0x2

    goto :goto_4

    :cond_e
    sget-object v10, LX/0bIT;->A0B:LX/0bIT;

    iget-object v2, v6, LX/0WSO;->A00:LX/0Xpi;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    const-string v0, "Required value was null."

    if-eqz v2, :cond_f

    :try_start_8
    iget-object v1, v2, LX/0Xpi;->A01:Ljava/lang/String;

    iget v2, v2, LX/0Xpi;->A00:I

    move-object/from16 v0, v16

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " Code: "

    invoke-static {v0, v1, v2}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v10, v0, v8}, LX/0YXj;->A05(LX/0bIT;Ljava/lang/String;Z)V

    const/16 v10, 0xd30
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :goto_4
    :try_start_9
    invoke-virtual {v12, v6}, Lcom/google/common/util/concurrent/AbstractFuture;->set(Ljava/lang/Object;)Z

    goto/16 :goto_1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :cond_f
    :try_start_a
    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :catchall_0
    move-exception v4

    const/16 v10, 0xd30

    goto :goto_5

    :cond_10
    :try_start_b
    const-string v1, "Response is null"

    new-instance v0, Lorg/json/JSONException;

    invoke-direct {v0, v1}, Lorg/json/JSONException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_1
    move-exception v1

    invoke-virtual {v13}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v14}, Landroid/os/Parcel;->recycle()V

    const v0, -0x43c9b73

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    throw v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :catchall_2
    move-exception v4

    :goto_5
    :try_start_c
    iget-object v3, v5, LX/0njL;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/assistant/stella/ipc/common/request/IpcRequest;

    iget-object v2, v3, Lcom/facebook/assistant/stella/ipc/common/request/IpcRequest;->A00:LX/0YXj;

    sget-object v1, LX/0bIT;->A0D:LX/0bIT;

    invoke-static {v9, v4}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    if-eq v10, v7, :cond_11

    const/4 v8, 0x0

    :cond_11
    invoke-virtual {v2, v1, v0, v8}, LX/0YXj;->A05(LX/0bIT;Ljava/lang/String;Z)V

    iget-object v1, v5, LX/0njL;->A02:Ljava/lang/Object;

    check-cast v1, LX/0mNP;

    const-string v0, "Error while executing ipc action"

    invoke-static {v1, v0, v4}, LX/0mNP;->A01(LX/0mNP;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v5, LX/0njL;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/google/common/util/concurrent/SettableFuture;

    invoke-virtual {v0, v4}, Lcom/google/common/util/concurrent/AbstractFuture;->setException(Ljava/lang/Throwable;)Z
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    invoke-static {v3, v1}, LX/0mNP;->A00(Lcom/facebook/assistant/stella/ipc/common/request/IpcRequest;LX/0mNP;)V

    return-void

    :catchall_3
    move-exception v2

    iget-object v1, v5, LX/0njL;->A02:Ljava/lang/Object;

    check-cast v1, LX/0mNP;

    iget-object v0, v5, LX/0njL;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/assistant/stella/ipc/common/request/IpcRequest;

    invoke-static {v0, v1}, LX/0mNP;->A00(Lcom/facebook/assistant/stella/ipc/common/request/IpcRequest;LX/0mNP;)V

    throw v2

    :pswitch_2
    check-cast v6, Ljava/util/Map;

    iget-object v2, v5, LX/0njL;->A01:Ljava/lang/Object;

    check-cast v2, LX/16zz;

    iget-object v1, v5, LX/0njL;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    const/4 v0, 0x0

    invoke-interface {v2, v0, v1, v6}, LX/16zz;->Eep(Ljava/lang/Exception;Ljava/util/List;Ljava/util/Map;)V

    return-void

    :pswitch_3
    check-cast v6, Ljava/lang/String;

    iget-object v2, v5, LX/0njL;->A02:Ljava/lang/Object;

    check-cast v2, LX/0cGx;

    iget-object v0, v2, LX/0cGx;->A04:LX/0Ikr;

    invoke-virtual {v0, v6}, LX/0Ikr;->A07(Ljava/lang/String;)V

    if-eqz v6, :cond_12

    iget-object v1, v5, LX/0njL;->A00:Ljava/lang/Object;

    check-cast v1, LX/0i9N;

    iget-object v0, v5, LX/0njL;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v2, v1, v6, v0}, LX/0cGx;->A00(LX/0cGx;LX/0i9N;Ljava/lang/String;Ljava/util/List;)V

    return-void

    :cond_12
    invoke-virtual {v0}, LX/0Ikr;->A02()V

    iget-object v4, v5, LX/0njL;->A00:Ljava/lang/Object;

    check-cast v4, LX/0i9N;

    sget-object v3, LX/0ULY;->A09:LX/0ULY;

    iget-object v2, v5, LX/0njL;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/Collection;

    const-string v0, "Nonce provider returned a null nonce"

    new-instance v1, LX/0waQ;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v2}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    iget-object v0, v4, LX/0i9N;->A00:Lcom/google/common/util/concurrent/SettableFuture;

    invoke-virtual {v0, v1}, Lcom/google/common/util/concurrent/AbstractFuture;->setException(Ljava/lang/Throwable;)Z

    return-void

    :pswitch_4
    iget-object v0, v5, LX/0njL;->A02:Ljava/lang/Object;

    check-cast v0, LX/07vc;

    iget-object v2, v0, LX/07vc;->A00:LX/02st;

    if-nez v2, :cond_13

    const-string v0, "qplLogger"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v2

    throw v2

    :cond_13
    const v1, 0x357138c8

    const-string v0, "add_cloud_nonce_accounts_end"

    invoke-virtual {v2, v1, v0}, LX/06fb;->markerPoint(ILjava/lang/String;)V

    return-void

    :pswitch_5
    check-cast v6, Lcom/instagram/direct/stella/api/IStellaDirectMessagingService;

    :try_start_d
    iget-object v0, v5, LX/0njL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QFh;

    invoke-virtual {v0}, LX/0QFh;->A01()Ljava/lang/String;

    move-result-object v0

    if-eqz v6, :cond_14

    invoke-interface {v6, v0}, Lcom/instagram/direct/stella/api/IStellaDirectMessagingService;->Fwi(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_6
    iget-object v0, v5, LX/0njL;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/google/common/util/concurrent/SettableFuture;

    invoke-virtual {v0, v1}, Lcom/google/common/util/concurrent/AbstractFuture;->set(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_14
    const/4 v1, 0x0

    goto :goto_6

    :goto_7
    if-eqz v6, :cond_15

    iget-object v1, v5, LX/0njL;->A02:Ljava/lang/Object;

    check-cast v1, Linstagram/features/direct/stella/internal/StellaIpcDirectMessagingServiceClient;

    new-instance v0, Linstagram/features/direct/stella/internal/StellaIpcDirectMessagingServiceClient$runIpcRequest$1$1$onSuccess$1;

    invoke-direct {v0, v1}, Linstagram/features/direct/stella/internal/StellaIpcDirectMessagingServiceClient$runIpcRequest$1$1$onSuccess$1;-><init>(Linstagram/features/direct/stella/internal/StellaIpcDirectMessagingServiceClient;)V

    invoke-interface {v6, v0}, Lcom/instagram/direct/stella/api/IStellaDirectMessagingService;->Fpu(Lcom/instagram/direct/stella/api/ISendDirectMessageCallback;)V

    goto :goto_8
    :try_end_d
    .catch Landroid/os/RemoteException; {:try_start_d .. :try_end_d} :catch_1
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :catch_1
    move-exception v3

    :try_start_e
    iget-object v0, v5, LX/0njL;->A02:Ljava/lang/Object;

    check-cast v0, Linstagram/features/direct/stella/internal/StellaIpcDirectMessagingServiceClient;

    iget-object v2, v0, Linstagram/features/direct/stella/internal/StellaIpcDirectMessagingServiceClient;->userSession:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0aEg;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v0, v5, LX/0njL;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/google/common/util/concurrent/SettableFuture;

    invoke-virtual {v0, v3}, Lcom/google/common/util/concurrent/AbstractFuture;->setException(Ljava/lang/Throwable;)Z
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    :cond_15
    :goto_8
    iget-object v0, v5, LX/0njL;->A02:Ljava/lang/Object;

    check-cast v0, Linstagram/features/direct/stella/internal/StellaIpcDirectMessagingServiceClient;

    invoke-static {v0}, Linstagram/features/direct/stella/internal/StellaIpcDirectMessagingServiceClient;->access$onRequestFinished(Linstagram/features/direct/stella/internal/StellaIpcDirectMessagingServiceClient;)V

    :pswitch_6
    return-void

    :catchall_4
    move-exception v2

    iget-object v0, v5, LX/0njL;->A02:Ljava/lang/Object;

    check-cast v0, Linstagram/features/direct/stella/internal/StellaIpcDirectMessagingServiceClient;

    invoke-static {v0}, Linstagram/features/direct/stella/internal/StellaIpcDirectMessagingServiceClient;->access$onRequestFinished(Linstagram/features/direct/stella/internal/StellaIpcDirectMessagingServiceClient;)V

    throw v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_6
        :pswitch_5
    .end packed-switch
.end method
