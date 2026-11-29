.class public final LX/1GA0;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/1GA0;->$t:I

    iput-object p1, p0, LX/1GA0;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v7, p1

    iget v0, p0, LX/1GA0;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast v7, Lcom/facebook/quicklog/PointEditor;

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1GA0;->A00:Ljava/lang/Object;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_0
    :goto_1
    const-string v0, "error_message"

    :goto_2
    invoke-interface {v7, v0, v1}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    :cond_1
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    :try_start_0
    iget-object v2, p0, LX/1GA0;->A00:Ljava/lang/Object;

    check-cast v2, LX/1SA7;

    check-cast v2, LX/0qAO;

    iget-object v1, v2, LX/0qAO;->A08:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    iget-boolean v0, v2, LX/0qAO;->A0F:Z

    if-eqz v0, :cond_2

    monitor-exit v1

    goto :goto_3

    :cond_2
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v4, v2, LX/0qAO;->A05:Lcom/google/android/gms/internal/media_effect_studiosound/zzy;

    sget-object v3, Lcom/google/android/gms/common/api/ApiMetadata;->A04:Lcom/google/android/gms/common/api/ApiMetadata;

    const v0, -0x270f96bf

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v2

    invoke-virtual {v4}, Lcom/google/android/gms/internal/media_effect_studiosound/zza;->A00()Landroid/os/Parcel;

    move-result-object v1

    invoke-static {v1, v3}, LX/0BVG;->A16(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    const/4 v0, 0x3

    invoke-virtual {v4, v1, v0}, Lcom/google/android/gms/internal/media_effect_studiosound/zza;->A01(Landroid/os/Parcel;I)V

    const v0, 0x77838029

    invoke-static {v0, v2}, LX/06bp;->A0A(II)V

    goto :goto_3
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_0
    :try_start_3
    move-exception v2

    const-string v1, "InternalStudioSoundSess"

    const-string v0, "Failed to call cancel on remote session"

    invoke-static {v1, v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_3
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    throw v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    :catch_1
    move-exception v2

    const-string v1, "cancel threw"

    const-string v0, "GmsStudioSoundEngine"

    invoke-static {v0, v1, v2}, LX/00Mf;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :pswitch_2
    check-cast v7, LX/06OA;

    iget-object v1, v7, LX/06OA;->A00:Ljava/lang/Object;

    iget-object v0, p0, LX/1GA0;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-static {v1}, LX/06OA;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    const-string v2, "DirectComposerCreativeAction"

    if-nez v1, :cond_4

    const/4 v1, 0x0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    if-nez v0, :cond_3

    const-string v0, "Composer unavailable before Imagine Presets Intents submission"

    invoke-static {v2, v0}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_3
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_4
    const-string v0, "Imagine Presets Intents submission failed"

    invoke-static {v2, v0, v1}, LX/00Mf;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :pswitch_3
    invoke-static {p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    :try_start_6
    iget-object v0, p0, LX/1GA0;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1}, LX/0019;->A1V(Lkotlin/jvm/functions/Function1;I)V

    goto :goto_3
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_4
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v2

    const-string v0, "markSeen("

    invoke-static {v1, v0}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ") failed"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "DirectThreadCompose"

    invoke-static {v0, v1, v2}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_3

    :pswitch_4
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, LX/1GA0;->A00:Ljava/lang/Object;

    check-cast v2, LX/0SDO;

    sget-object v1, LX/0009;->A0j:Ljava/lang/Integer;

    const-string v0, "sync store: "

    invoke-static {v0, p1}, LX/001Y;->A0j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :pswitch_5
    check-cast v7, Ljava/lang/Throwable;

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/1GA0;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ZBE;

    const-string v0, "prune"

    invoke-static {v1, v0, v7}, LX/0ZBE;->A06(LX/0ZBE;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_3

    :pswitch_6
    invoke-static {p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0120;->A1Z(I)[Ljava/lang/Object;

    move-result-object v2

    const-string v1, "STIntervalTracker"

    const-string v0, "%d closed intervals dropped unwritten"

    invoke-static {v1, v0, v2}, LX/00Mf;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, LX/1GA0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZBE;

    iget-object v2, v0, LX/0ZBE;->A04:LX/0SDO;

    if-eqz v2, :cond_1

    sget-object v1, LX/0009;->A07:Ljava/lang/Integer;

    const-string v0, "count="

    goto :goto_4

    :pswitch_7
    invoke-static {p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    iget-object v0, p0, LX/1GA0;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0SDO;

    sget-object v1, LX/0009;->A08:Ljava/lang/Integer;

    const-string v0, "evicted_rows="

    :goto_4
    invoke-static {v0, v3}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-virtual {v2, v0, v1}, LX/0SDO;->A02(Ljava/lang/String;Ljava/lang/Integer;)V

    goto/16 :goto_3

    :pswitch_8
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0K2S;

    if-eqz v0, :cond_5

    iget-object v3, p0, LX/1GA0;->A00:Ljava/lang/Object;

    check-cast v3, LX/0MM8;

    iget-object v2, v3, LX/0MM8;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x1

    const/4 v0, 0x2

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndSet(I)I

    move-result v0

    if-ne v0, v1, :cond_1

    iget-object v0, v3, LX/0MM8;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_3

    :cond_5
    instance-of v0, p1, LX/0K2U;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1GA0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MM8;

    iget-object v1, v0, LX/0MM8;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndSet(I)I

    goto/16 :goto_3

    :pswitch_9
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/1GA0;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Vf7;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Vf7;->A05:Z

    invoke-virtual {v1}, LX/007t;->A2j()V

    iget-object v0, v1, LX/0Vf7;->A04:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3

    :pswitch_a
    check-cast v7, LX/1NA3;

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    instance-of v0, v7, LX/0K2S;

    if-eqz v0, :cond_6

    iget-object v1, p0, LX/1GA0;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/net/ConnectivityManager$NetworkCallback;

    goto/16 :goto_6

    :cond_6
    instance-of v0, v7, LX/0K2U;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/1GA0;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/net/ConnectivityManager$NetworkCallback;

    goto/16 :goto_7

    :pswitch_b
    invoke-static {p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v5

    iget-object v4, p0, LX/1GA0;->A00:Ljava/lang/Object;

    check-cast v4, LX/0mHi;

    if-eqz v4, :cond_1

    sget-object v3, LX/0009;->A0Y:Ljava/lang/Integer;

    sget-object v2, LX/0RWw;->A05:LX/0RWw;

    invoke-static {}, LX/0136;->A10()Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "chart_index"

    invoke-virtual {v1, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v4, v2, v3, v0}, LX/0mHi;->A08(LX/0RWw;Ljava/lang/Integer;Lorg/json/JSONObject;)V

    goto/16 :goto_3

    :pswitch_c
    check-cast v7, LX/1NA3;

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    instance-of v0, v7, LX/0K2X;

    if-eqz v0, :cond_7

    iget-object v1, p0, LX/1GA0;->A00:Ljava/lang/Object;

    check-cast v1, LX/0scV;

    check-cast v7, LX/0K2X;

    iget-object v0, v7, LX/0K2X;->A01:Landroid/net/NetworkCapabilities;

    invoke-static {v0, v1}, LX/0scV;->A00(Landroid/net/NetworkCapabilities;LX/0scV;)V

    goto/16 :goto_3

    :cond_7
    instance-of v0, v7, LX/0K2U;

    const/4 v4, 0x0

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/1GA0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0scV;

    iput-object v4, v0, LX/0scV;->A05:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_8
    instance-of v0, v7, LX/0K2W;

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/1GA0;->A00:Ljava/lang/Object;

    check-cast v3, LX/0scV;

    iget-object v2, v3, LX/0scV;->A01:LX/0pbt;

    check-cast v7, LX/0K2W;

    iget-object v0, v7, LX/0K2W;->A00:Ljava/lang/Throwable;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed to register network callback: "

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "TransportChangeReconnectSubscriber"

    invoke-virtual {v2, v0, v1}, LX/0pbt;->E2p(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/0scV;->A04:LX/0LWS;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/0LWS;->A00()V

    :cond_9
    iput-object v4, v3, LX/0scV;->A04:LX/0LWS;

    goto/16 :goto_3

    :pswitch_d
    check-cast v7, LX/1NA3;

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    instance-of v0, v7, LX/0K2S;

    if-eqz v0, :cond_a

    iget-object v0, p0, LX/1GA0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gMA;

    iget-object v1, v0, LX/0gMA;->A03:Landroid/net/ConnectivityManager$NetworkCallback;

    :goto_6
    check-cast v7, LX/0K2S;

    iget-object v0, v7, LX/0K2S;->A00:Landroid/net/Network;

    invoke-virtual {v1, v0}, Landroid/net/ConnectivityManager$NetworkCallback;->onAvailable(Landroid/net/Network;)V

    goto/16 :goto_3

    :cond_a
    instance-of v0, v7, LX/0K2U;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1GA0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gMA;

    iget-object v1, v0, LX/0gMA;->A03:Landroid/net/ConnectivityManager$NetworkCallback;

    :goto_7
    check-cast v7, LX/0K2U;

    iget-object v0, v7, LX/0K2U;->A00:Landroid/net/Network;

    invoke-virtual {v1, v0}, Landroid/net/ConnectivityManager$NetworkCallback;->onLost(Landroid/net/Network;)V

    goto/16 :goto_3

    :pswitch_e
    check-cast v7, LX/007t;

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v7}, LX/007t;->A2j()V

    iget-object v1, p0, LX/1GA0;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0NMl;->A03(Landroid/app/Activity;Ljava/lang/Integer;)V

    goto/16 :goto_3

    :pswitch_f
    check-cast v7, LX/007t;

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v7}, LX/007t;->A2j()V

    iget-object v2, p0, LX/1GA0;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/app/Activity;

    const/4 v1, 0x1

    new-instance v0, LX/0FAq;

    invoke-direct {v0, v2, v1}, LX/0FAq;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0Dgv;->A01(Landroid/app/Activity;LX/03fd;)V

    goto/16 :goto_3

    :pswitch_10
    check-cast v7, Ljava/lang/Throwable;

    const/4 v6, 0x0

    invoke-static {v7, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/1GA0;->A00:Ljava/lang/Object;

    check-cast v5, LX/0SHA;

    invoke-static {v5}, LX/0TeS;->A08(LX/0SHA;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06ft;

    if-eqz v4, :cond_1

    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed to subscribe to data source: "

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/0L0G;->A03:LX/0L0G;

    const-string v1, "undefined"

    new-instance v0, LX/0QUW;

    invoke-direct {v0, v2, v3, v1, v6}, LX/0QUW;-><init>(LX/0L0G;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v4, v5, v0}, LX/06ft;->FAQ(LX/0SHA;LX/0QUW;)V

    goto/16 :goto_3

    :pswitch_11
    invoke-static {p1}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/1GA0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0PhQ;

    invoke-static {v0, v1}, LX/0PhQ;->A06(LX/0PhQ;Ljava/lang/String;)V

    const/16 v0, 0x178

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "checkpoint_acquisition_deadline_before_presentation"

    invoke-static {v1, v0}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :pswitch_12
    check-cast v7, LX/001h;

    const/4 v0, 0x0

    invoke-static {v7, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v7, v0}, LX/001h;->A06(Z)V

    iget-object v1, p0, LX/1GA0;->A00:Ljava/lang/Object;

    check-cast v1, LX/0CKt;

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0CKt;->A03(LX/0CKt;Ljava/lang/Integer;)V

    invoke-virtual {v1}, LX/007t;->A2i()V

    goto/16 :goto_3

    :pswitch_13
    check-cast v7, Lcom/facebook/quicklog/PointEditor;

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v1, "source"

    const/16 v0, 0x1c8

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_8

    :pswitch_14
    check-cast v7, Lcom/facebook/quicklog/PointEditor;

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1GA0;->A00:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "error"

    goto/16 :goto_2

    :pswitch_15
    check-cast v7, Lcom/facebook/quicklog/PointEditor;

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v1, "source"

    const-string v0, "RageshakeBottomSheetFragment"

    :goto_8
    invoke-interface {v7, v1, v0}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    iget-object v0, p0, LX/1GA0;->A00:Ljava/lang/Object;

    check-cast v0, LX/06OA;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/06OA;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/06OA;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    :cond_b
    const-string v1, "No screenshots"

    goto/16 :goto_1

    :pswitch_16
    check-cast v7, Lcom/facebook/quicklog/PointEditor;

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v1, "source"

    const-string v0, "TakeScreenshotHelper"

    invoke-interface {v7, v1, v0}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    iget-object v0, p0, LX/1GA0;->A00:Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_17
    check-cast v7, Lcom/facebook/quicklog/PointEditor;

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1GA0;->A00:Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_18
    check-cast v7, Ljava/lang/Throwable;

    const/4 v0, 0x0

    invoke-static {v7, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v4, LX/06dz;->A01:LX/06dz;

    iget-object v1, p0, LX/1GA0;->A00:Ljava/lang/Object;

    const/4 v0, 0x7

    new-instance v8, LX/1GA0;

    invoke-direct {v8, v1, v0}, LX/1GA0;-><init>(Ljava/lang/Object;I)V

    const-string v6, "MagicWordRecsArtworkRow::loadRecommendations"

    const v9, 0x30c02230

    sget-object v5, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual/range {v4 .. v9}, LX/06dz;->A0A(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_3

    :pswitch_19
    check-cast v7, LX/06ea;

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, LX/1GA0;->A00:Ljava/lang/Object;

    check-cast v2, LX/06GT;

    iget-object v1, v2, LX/06GT;->A03:Ljava/lang/String;

    const-string v0, "postId"

    invoke-interface {v7, v0, v1}, LX/06ea;->AR7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/06GT;->A00:LX/09eL;

    iget-object v0, v0, LX/09eL;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_d

    const/4 v0, 0x2

    if-eq v1, v0, :cond_c

    const-string v1, "music"

    :goto_9
    const-string v0, "kind"

    invoke-interface {v7, v0, v1}, LX/06ea;->AR7(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_c
    const-string v1, "podcast"

    goto :goto_9

    :cond_d
    const-string v1, "book"

    goto :goto_9

    :pswitch_1a
    check-cast v7, LX/0KP0;

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, LX/1GA0;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/0D4p;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0D4p;->A00:LX/0KP0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3

    :pswitch_1b
    check-cast v7, Ljava/lang/Throwable;

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, LX/1GA0;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/cameracore/ardelivery/xplat/sparkvision/SparkVisionMetadataCallback;

    new-instance v1, LX/0ijZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0009;->A08:Ljava/lang/Integer;

    iput-object v0, v1, LX/0ijZ;->A00:Ljava/lang/Integer;

    iput-object v7, v1, LX/0ijZ;->A02:Ljava/lang/Throwable;

    invoke-virtual {v1}, LX/0ijZ;->A00()LX/0a9A;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/facebook/cameracore/ardelivery/xplat/sparkvision/SparkVisionMetadataCallback;->onFailure(Ljava/lang/String;)V

    goto/16 :goto_3

    :pswitch_1c
    check-cast v7, Ljava/lang/Throwable;

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0ijZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0009;->A1Q:Ljava/lang/Integer;

    iput-object v0, v1, LX/0ijZ;->A00:Ljava/lang/Integer;

    iput-object v7, v1, LX/0ijZ;->A02:Ljava/lang/Throwable;

    invoke-virtual {v1}, LX/0ijZ;->A00()LX/0a9A;

    move-result-object v2

    iget-object v0, p0, LX/1GA0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0kpy;

    iget-object v1, v0, LX/0kpy;->A00:Lcom/facebook/cameracore/ardelivery/xplat/scripting/XplatScriptingMetadataCompletionCallback;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_e

    const-string v0, "Failed to fetch scripting metadata"

    :cond_e
    invoke-virtual {v1, v0}, Lcom/facebook/cameracore/ardelivery/xplat/scripting/XplatScriptingMetadataCompletionCallback;->onFailure(Ljava/lang/String;)V

    goto/16 :goto_3

    :pswitch_1d
    check-cast v7, Ljava/lang/Throwable;

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0ijZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0009;->A08:Ljava/lang/Integer;

    iput-object v0, v1, LX/0ijZ;->A00:Ljava/lang/Integer;

    iput-object v7, v1, LX/0ijZ;->A02:Ljava/lang/Throwable;

    invoke-virtual {v1}, LX/0ijZ;->A00()LX/0a9A;

    move-result-object v2

    iget-object v0, p0, LX/1GA0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0iWn;

    iget-object v1, v0, LX/0iWn;->A00:Lcom/facebook/cameracore/ardelivery/xplat/async/XplatAsyncMetadataCompletionCallback;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_f

    const-string v0, "Failed to retrieve blockv5 metadata"

    :cond_f
    invoke-virtual {v1, v0}, Lcom/facebook/cameracore/ardelivery/xplat/async/XplatAsyncMetadataCompletionCallback;->onFailure(Ljava/lang/String;)V

    goto/16 :goto_3

    :pswitch_1e
    check-cast v7, Ljava/lang/Throwable;

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v1, "IABReportOrchestrator"

    const-string v0, "Failed to submit IAB report signals"

    goto :goto_a

    :pswitch_1f
    check-cast v7, Ljava/lang/Throwable;

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v1, "IABReportOrchestrator"

    const-string v0, "Failed to create IAB report"

    :goto_a
    invoke-static {v1, v0, v7}, LX/00Mf;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/1GA0;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_20
    iget-object v0, p0, LX/1GA0;->A00:Ljava/lang/Object;

    check-cast v0, LX/007t;

    invoke-virtual {v0}, LX/007t;->A2j()V

    const/16 v1, 0x9

    new-instance v0, LX/0mNz;

    invoke-direct {v0, v1}, LX/0mNz;-><init>(I)V

    return-object v0

    :pswitch_21
    invoke-static {p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    iget-object v2, p0, LX/1GA0;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/res/Resources;

    const v1, 0x7f1100e1

    goto :goto_b

    :pswitch_22
    invoke-static {p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    iget-object v2, p0, LX/1GA0;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/res/Resources;

    const v1, 0x7f1100e4

    :goto_b
    invoke-static {v3}, LX/0120;->A1Z(I)[Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v3, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    return-object v0

    :pswitch_23
    invoke-static {p1}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/1GA0;->A00:Ljava/lang/Object;

    check-cast v1, LX/00QC;

    :try_start_7
    sget-object v0, LX/0kGl;->A00:LX/00PV;

    invoke-virtual {v0, v2, v1}, LX/00PV;->A00(Ljava/lang/String;LX/00QG;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2

    :catch_2
    move-exception v2

    invoke-interface {v1}, LX/00QC;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    invoke-interface {v0}, Lkotlinx/serialization/descriptors/SerialDescriptor;->DJQ()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed to deserialize a "

    goto :goto_c

    :pswitch_24
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/1GA0;->A00:Ljava/lang/Object;

    check-cast v1, LX/00QC;

    :try_start_8
    sget-object v0, LX/0kGl;->A00:LX/00PV;

    invoke-virtual {v0, p1, v1}, LX/00PV;->A02(Ljava/lang/Object;LX/00QD;)Ljava/lang/String;

    move-result-object v0

    return-object v0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3

    :catch_3
    move-exception v2

    invoke-interface {v1}, LX/00QC;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    invoke-interface {v0}, Lkotlinx/serialization/descriptors/SerialDescriptor;->DJQ()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed to serialize a "

    :goto_c
    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "FOASignalJson"

    invoke-static {v0, v1, v2}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return-object v0

    :pswitch_25
    iget-object v2, p0, LX/1GA0;->A00:Ljava/lang/Object;

    const/16 v1, 0x1c

    new-instance v0, LX/0aZZ;

    invoke-direct {v0, v2, v1}, LX/0aZZ;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_26
    iget-object v2, p0, LX/1GA0;->A00:Ljava/lang/Object;

    const/16 v1, 0x19

    new-instance v0, LX/0aZZ;

    invoke-direct {v0, v2, v1}, LX/0aZZ;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_27
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/1GA0;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/res/Resources;

    const v1, 0x7f132e43

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    return-object v0

    :catch_4
    move-exception v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_17
        :pswitch_17
        :pswitch_16
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_15
        :pswitch_14
        :pswitch_14
        :pswitch_17
        :pswitch_0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_20
        :pswitch_1
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method
