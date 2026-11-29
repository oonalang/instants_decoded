.class public final LX/0oZp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/04ue;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0oZp;->$t:I

    iput-object p2, p0, LX/0oZp;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0oZp;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0oZp;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailure(Ljava/lang/Throwable;)V
    .locals 6

    iget v1, p0, LX/0oZp;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v2, p0, LX/0oZp;->A01:Ljava/lang/Object;

    check-cast v2, LX/0ycz;

    iget-object v1, p0, LX/0oZp;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    const/4 v0, 0x0

    check-cast p1, Ljava/lang/Exception;

    invoke-interface {v2, p1, v1, v0}, LX/0ycz;->Eu2(Ljava/lang/Exception;Ljava/util/List;Ljava/util/Map;)V

    :cond_0
    return-void

    :cond_1
    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0oZp;->A02:Ljava/lang/Object;

    check-cast v4, LX/0jBr;

    iget-object v3, p0, LX/0oZp;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/assistant/stella/ipc/common/request/IpcRequest;

    const-string v1, "runIpcRequest error: instrumentation interface failure"

    iget-object v0, v4, LX/0jBr;->A06:Ljava/lang/String;

    invoke-static {v0, v1, p1}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v2, LX/0ZtB;->A0D:LX/0ZtB;

    instance-of v0, p1, Ljava/lang/UnsupportedOperationException;

    if-eqz v0, :cond_2

    sget-object v2, LX/0ZtB;->A0C:LX/0ZtB;

    iget-object v1, v4, LX/0jBr;->A04:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iput-boolean v5, v4, LX/0jBr;->A09:Z

    invoke-static {}, LX/0BTH;->A0V()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v0

    iput-object v0, v4, LX/0jBr;->A03:Lcom/google/common/util/concurrent/SettableFuture;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_0
    monitor-exit v1

    :cond_2
    iget-object v1, v3, Lcom/facebook/assistant/stella/ipc/common/request/IpcRequest;->A00:LX/0VJ4;

    const-string v0, "RunIpcRequest error: "

    invoke-static {v0, p1}, LX/001Y;->A0j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0, v5}, LX/0VJ4;->A05(LX/0ZtB;Ljava/lang/String;Z)V

    iget-object v0, p0, LX/0oZp;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/google/common/util/concurrent/AbstractFuture;

    invoke-virtual {v0, p1}, Lcom/google/common/util/concurrent/AbstractFuture;->setException(Ljava/lang/Throwable;)Z

    invoke-static {v3, v4}, LX/0jBr;->A00(Lcom/facebook/assistant/stella/ipc/common/request/IpcRequest;LX/0jBr;)V

    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 17
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    move-object/from16 v14, p1

    move-object/from16 v4, p0

    iget v1, v4, LX/0oZp;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    iget-object v1, v4, LX/0oZp;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x3152cdc7

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    iget-object v1, v4, LX/0oZp;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x2bd1322b

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    iget-object v2, v4, LX/0oZp;->A02:Ljava/lang/Object;

    check-cast v2, Linstagram/features/clips/edit/ClipsEditMetadataController;

    iget-object v1, v2, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0P:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/instagram/feed/media/Media;->AB7(LX/05We;)V

    :cond_0
    invoke-virtual {v2}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0Z()Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    invoke-static {v2}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0Q(Linstagram/features/clips/edit/ClipsEditMetadataController;)V

    return-void

    :cond_1
    check-cast v14, Ljava/util/Map;

    iget-object v2, v4, LX/0oZp;->A01:Ljava/lang/Object;

    check-cast v2, LX/0ycz;

    iget-object v1, v4, LX/0oZp;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    const/4 v0, 0x0

    invoke-interface {v2, v0, v1, v14}, LX/0ycz;->Eu2(Ljava/lang/Exception;Ljava/util/List;Ljava/util/Map;)V

    return-void

    :cond_2
    const-string v16, "Received error IPC response: "

    const-string v8, "Error executing IPC action: "

    const/4 v7, 0x1

    const/16 v6, 0xd30

    const/4 v9, 0x3

    :try_start_0
    iget-object v11, v4, LX/0oZp;->A01:Ljava/lang/Object;

    check-cast v11, Lcom/google/common/util/concurrent/SettableFuture;

    invoke-virtual {v11}, Lcom/google/common/util/concurrent/AbstractFuture;->isCancelled()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    iget-object v10, v4, LX/0oZp;->A02:Ljava/lang/Object;

    check-cast v10, LX/0jBr;

    if-eqz v0, :cond_4

    iget-object v5, v4, LX/0oZp;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/assistant/stella/ipc/common/request/IpcRequest;

    :cond_3
    :goto_0
    invoke-static {v5, v10}, LX/0jBr;->A00(Lcom/facebook/assistant/stella/ipc/common/request/IpcRequest;LX/0jBr;)V

    return-void

    :cond_4
    :try_start_1
    iget-object v5, v4, LX/0oZp;->A00:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    check-cast v5, Lcom/facebook/assistant/stella/ipc/common/request/IpcRequest;

    :try_start_2
    iget-object v3, v5, Lcom/facebook/assistant/stella/ipc/common/request/IpcRequest;->A00:LX/0VJ4;

    const-string v0, "execution_start"

    invoke-virtual {v3, v0}, LX/0cnU;->A01(Ljava/lang/String;)V

    if-eqz p1, :cond_3

    check-cast v14, Lcom/facebook/smartglasses/ipc/aidl/SmartGlassesTunnelInterface$Stub$Proxy;

    const/4 v1, 0x0

    invoke-static {v14, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {}, LX/0136;->A10()Lorg/json/JSONObject;

    move-result-object v13

    const-string v2, "action"

    invoke-virtual {v5}, Lcom/facebook/assistant/stella/ipc/common/request/IpcRequest;->A02()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v5, Lcom/facebook/assistant/stella/ipc/common/request/IpcRequest;->A01:Lcom/google/common/collect/ImmutableMap;

    if-eqz v0, :cond_7

    invoke-static {}, LX/0136;->A10()Lorg/json/JSONObject;

    move-result-object v12

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_1
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v15}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v2, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v12, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_1

    :cond_5
    iget-object v0, v5, Lcom/facebook/assistant/stella/ipc/common/request/IpcRequest;->A00:LX/0VJ4;

    iget-object v0, v0, LX/0VJ4;->A00:LX/0bvt;

    iget-object v2, v0, LX/0bvt;->A03:Ljava/lang/String;

    if-eqz v2, :cond_6

    const-string v0, "ipc_session_id"

    invoke-virtual {v12, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_6
    const-string v0, "header"

    invoke-virtual {v13, v0, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_7
    invoke-virtual {v5}, Lcom/facebook/assistant/stella/ipc/common/request/IpcRequest;->A01()Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/0136;->A10()Lorg/json/JSONObject;

    move-result-object v12

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_2
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v15}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v2, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v12, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_2

    :cond_8
    const-string v0, "payload"

    invoke-virtual {v13, v0, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_9
    invoke-static {v13}, LX/0019;->A12(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    const v0, 0x3a1dd921

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v2

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v13

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v12
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    const/16 v0, 0x30f

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    invoke-virtual {v13, v15}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, v14, Lcom/facebook/smartglasses/ipc/aidl/SmartGlassesTunnelInterface$Stub$Proxy;->A00:Landroid/os/IBinder;

    invoke-interface {v0, v7, v13, v12, v1}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    invoke-virtual {v12}, Landroid/os/Parcel;->readException()V

    invoke-virtual {v12}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-virtual {v12}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v13}, Landroid/os/Parcel;->recycle()V

    const v0, 0x7311e498

    invoke-static {v0, v2}, LX/06bp;->A0A(II)V

    if-eqz v1, :cond_c

    invoke-static {v1}, LX/0136;->A11(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/facebook/assistant/stella/ipc/common/request/IpcRequest;->A00(Lorg/json/JSONObject;)LX/0b5Y;

    move-result-object v12
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    iget-object v0, v12, LX/0b5Y;->A01:Ljava/lang/Object;

    if-eqz v0, :cond_a

    const/4 v9, 0x2

    goto :goto_3

    :cond_a
    sget-object v9, LX/0ZtB;->A0B:LX/0ZtB;

    iget-object v2, v12, LX/0b5Y;->A00:LX/0cJU;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const-string v0, "Required value was null."

    if-eqz v2, :cond_b

    :try_start_6
    iget-object v1, v2, LX/0cJU;->A01:Ljava/lang/String;

    iget v2, v2, LX/0cJU;->A00:I

    move-object/from16 v0, v16

    invoke-static {v0, v1}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " Code: "

    invoke-static {v0, v1, v2}, LX/001K;->A0p(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v9, v0, v7}, LX/0VJ4;->A05(LX/0ZtB;Ljava/lang/String;Z)V

    const/16 v9, 0xd30
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :goto_3
    :try_start_7
    invoke-virtual {v11, v12}, Lcom/google/common/util/concurrent/AbstractFuture;->set(Ljava/lang/Object;)Z

    goto/16 :goto_0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :cond_b
    :try_start_8
    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :catchall_0
    move-exception v5

    const/16 v9, 0xd30

    goto :goto_4

    :cond_c
    :try_start_9
    const-string v1, "Response is null"

    new-instance v0, Lorg/json/JSONException;

    invoke-direct {v0, v1}, Lorg/json/JSONException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_1
    move-exception v1

    invoke-virtual {v12}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v13}, Landroid/os/Parcel;->recycle()V

    const v0, -0x43c9b73

    invoke-static {v0, v2}, LX/06bp;->A0A(II)V

    throw v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :catchall_2
    move-exception v5

    :goto_4
    :try_start_a
    iget-object v3, v4, LX/0oZp;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/assistant/stella/ipc/common/request/IpcRequest;

    iget-object v2, v3, Lcom/facebook/assistant/stella/ipc/common/request/IpcRequest;->A00:LX/0VJ4;

    sget-object v1, LX/0ZtB;->A0D:LX/0ZtB;

    invoke-static {v8, v5}, LX/001Y;->A0j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    if-eq v9, v6, :cond_d

    const/4 v7, 0x0

    :cond_d
    invoke-virtual {v2, v1, v0, v7}, LX/0VJ4;->A05(LX/0ZtB;Ljava/lang/String;Z)V

    iget-object v2, v4, LX/0oZp;->A02:Ljava/lang/Object;

    check-cast v2, LX/0jBr;

    const-string v1, "Error while executing ipc action"

    iget-object v0, v2, LX/0jBr;->A06:Ljava/lang/String;

    invoke-static {v0, v1, v5}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v4, LX/0oZp;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/google/common/util/concurrent/SettableFuture;

    invoke-virtual {v0, v5}, Lcom/google/common/util/concurrent/AbstractFuture;->setException(Ljava/lang/Throwable;)Z
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    invoke-static {v3, v2}, LX/0jBr;->A00(Lcom/facebook/assistant/stella/ipc/common/request/IpcRequest;LX/0jBr;)V

    return-void

    :catchall_3
    move-exception v2

    iget-object v1, v4, LX/0oZp;->A02:Ljava/lang/Object;

    check-cast v1, LX/0jBr;

    iget-object v0, v4, LX/0oZp;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/assistant/stella/ipc/common/request/IpcRequest;

    invoke-static {v0, v1}, LX/0jBr;->A00(Lcom/facebook/assistant/stella/ipc/common/request/IpcRequest;LX/0jBr;)V

    throw v2
.end method
