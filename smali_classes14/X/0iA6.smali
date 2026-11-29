.class public final LX/0iA6;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p1, p0, LX/0iA6;->$t:I

    iput-object p3, p0, LX/0iA6;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0iA6;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0iA6;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/0iA6;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0iA6;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    iget-object v1, p0, LX/0iA6;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->removeUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object v0, p0, LX/0iA6;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->removeUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    :cond_0
    :goto_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    return-object v2

    :pswitch_1
    iget-object v3, p0, LX/0iA6;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Q2r;

    if-eqz v3, :cond_2

    iget-object v2, p0, LX/0iA6;->A00:Ljava/lang/Object;

    const/16 v0, 0x23

    new-instance v1, LX/0tgn;

    invoke-direct {v1, v2, v0}, LX/0tgn;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0Q2r;->A0j:LX/0L7Q;

    iget-object v0, v0, LX/0L7Q;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0YOy;->A01(Lcom/instagram/common/session/UserSession;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0IPg;

    if-nez v2, :cond_1

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IPg;

    return-object v0

    :cond_2
    iget-object v0, p0, LX/0iA6;->A02:Ljava/lang/Object;

    check-cast v0, LX/0aH4;

    invoke-static {v0}, LX/0aH4;->A00(LX/0aH4;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0YOy;->A01(Lcom/instagram/common/session/UserSession;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_1

    iget-object v0, p0, LX/0iA6;->A00:Ljava/lang/Object;

    check-cast v0, LX/06lx;

    iget-object v0, v0, LX/06lx;->A00:Ljava/lang/Object;

    if-nez v0, :cond_19

    const-string v0, "controller"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_2
    iget-object v0, p0, LX/0iA6;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Rdl;

    invoke-interface {v0}, LX/0Rdl;->DPy()Ljava/lang/CharSequence;

    move-result-object v3

    :try_start_0
    iget-object v1, p0, LX/0iA6;->A02:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_3

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x0

    :try_start_1
    invoke-static {v3}, LX/0nAW;->A00(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    move-object v2, v1

    :cond_3
    check-cast v2, Ljava/lang/CharSequence;

    if-nez v2, :cond_1

    goto/16 :goto_11
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_3

    :pswitch_3
    :try_start_2
    iget-object v1, p0, LX/0iA6;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0iA6;->A01:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_5
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v2

    iget-object v1, p0, LX/0iA6;->A02:Ljava/lang/Object;

    check-cast v1, LX/0TEj;

    const/4 v0, -0x1

    invoke-static {v1, v2, v0}, LX/0TEj;->A02(LX/0TEj;Ljava/lang/Throwable;I)V

    goto :goto_0

    :pswitch_4
    :try_start_3
    iget-object v1, p0, LX/0iA6;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/net/ConnectivityManager;

    iget-object v0, p0, LX/0iA6;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C8C;

    invoke-virtual {v1, v0}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    goto/16 :goto_0
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "failed to unregister default network callback"

    const-string v0, "NetworkCallbackManager"

    invoke-static {v0, v1, v2}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :pswitch_5
    iget-object v1, p0, LX/0iA6;->A01:Ljava/lang/Object;

    if-eqz v1, :cond_f

    iget-object v0, p0, LX/0iA6;->A02:Ljava/lang/Object;

    check-cast v0, LX/0K81;

    iget-object v0, v0, LX/0K81;->A0p:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto/16 :goto_7

    :pswitch_6
    iget-object v0, p0, LX/0iA6;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0861;->A0k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/0iA6;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Zze;

    invoke-virtual {v0, v1}, LX/0Zze;->A03(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_4
    iget-object v0, p0, LX/0iA6;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0211;->A1V(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_7
    iget-object v4, p0, LX/0iA6;->A02:Ljava/lang/Object;

    check-cast v4, LX/0a4v;

    iget-object v5, p0, LX/0iA6;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/util/Map;

    iget-object v0, p0, LX/0iA6;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0896;->A1W(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "product_id"

    invoke-static {v0, v5}, LX/0091;->A10(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/0a4v;->A02(LX/0a4v;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v4, LX/0a4v;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/0861;->A0e(Lkotlin/jvm/functions/Function0;)LX/0PlQ;

    move-result-object v0

    iget-object v0, v0, LX/0PlQ;->A08:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v4, LX/0a4v;->A05:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-static {v5, v0}, LX/001K;->A1Z(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-static {v2}, LX/0861;->A0e(Lkotlin/jvm/functions/Function0;)LX/0PlQ;

    move-result-object v0

    iget-object v0, v0, LX/0PlQ;->A08:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const/16 v0, 0x32

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, LX/0091;->A10(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0EL9;->A0G(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    :goto_1
    invoke-static {v4, v0, v3}, LX/0a4v;->A01(LX/0a4v;Ljava/lang/Boolean;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_5
    const/4 v0, 0x0

    goto :goto_1

    :pswitch_8
    iget-object v8, p0, LX/0iA6;->A02:Ljava/lang/Object;

    check-cast v8, LX/0M28;

    iget-object v0, v8, LX/0M28;->A08:LX/0gtn;

    const/4 v4, 0x1

    invoke-static {v0}, LX/00M0;->A1S(LX/0gtn;)V

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v9

    iput-object v9, v8, LX/0M28;->A0B:Ljava/lang/Object;

    iget-object v3, v8, LX/0M28;->A05:LX/0aI8;

    iget-object v7, p0, LX/0iA6;->A00:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/camera/effect/models/CameraAREffect;

    iget-object v2, v7, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    monitor-enter v3

    :try_start_4
    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v1, 0x0

    iput-object v1, v3, LX/0aI8;->A03:LX/0WwA;

    const-string v0, "ar_effect"

    invoke-static {v3, v0, v1, v2, v2}, LX/0aI8;->A00(LX/0aI8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    monitor-exit v3

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, v8, LX/0M28;->A06:Ljava/lang/Integer;

    iget-object v2, v8, LX/0M28;->A04:LX/0P8t;

    iget-object v1, v8, LX/0M28;->A03:LX/0XKp;

    monitor-enter v2

    :try_start_5
    iget-boolean v0, v2, LX/0P8t;->A0y:Z

    if-nez v0, :cond_7

    if-eqz v1, :cond_6

    invoke-virtual {v2, v1}, LX/0P8t;->A0W(LX/0XKp;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_2

    :cond_6
    iput-object v3, v2, LX/0P8t;->A09:Ljava/lang/Integer;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :cond_7
    :goto_2
    monitor-exit v2

    iget-object v0, v8, LX/0M28;->A09:LX/07ya;

    invoke-static {v0, v4}, LX/07ya;->A01(LX/07ya;Z)V

    iget-object v0, p0, LX/0iA6;->A01:Ljava/lang/Object;

    check-cast v0, LX/06lx;

    const/16 v6, 0x18

    new-instance v4, LX/0ido;

    invoke-direct/range {v4 .. v9}, LX/0ido;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v4, v0, LX/06lx;->A00:Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_9
    iget-object v2, p0, LX/0iA6;->A02:Ljava/lang/Object;

    check-cast v2, LX/0M28;

    iget-object v1, v2, LX/0M28;->A0B:Ljava/lang/Object;

    iget-object v0, p0, LX/0iA6;->A01:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0iA6;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/camera/effect/models/CameraAREffect;

    if-eqz v0, :cond_0

    iget-object v2, v2, LX/0M28;->A02:LX/07Xt;

    new-instance v1, LX/04Z8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/04Z8;->A00:Lcom/instagram/camera/effect/models/CameraAREffect;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v2, LX/07Xt;->A01:LX/07yb;

    invoke-interface {v0, v1}, LX/07yb;->Grz(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :pswitch_a
    iget-object v0, p0, LX/0iA6;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0lpm;->A00(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0iA6;->A02:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LX/0iA6;->A01:Ljava/lang/Object;

    check-cast v3, LX/03Sp;

    iget-object v0, v3, LX/03Sp;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/001B;->A0j(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    iget v1, v3, LX/03Sp;->A00:I

    iget-object v0, v3, LX/03Sp;->A01:LX/03KE;

    invoke-static {v0, v2, v1}, LX/03Sp;->A00(LX/03KE;Ljava/lang/String;I)LX/03Sp;

    move-result-object v0

    goto :goto_3

    :pswitch_b
    iget-object v0, p0, LX/0iA6;->A02:Ljava/lang/Object;

    check-cast v0, LX/0VIq;

    iget-object v1, v0, LX/0VIq;->A04:LX/04iS;

    iget-object v0, p0, LX/0iA6;->A00:Ljava/lang/Object;

    check-cast v0, LX/07vd;

    invoke-virtual {v1, v0}, LX/04iS;->A1V(LX/07vd;)V

    iget-object v0, p0, LX/0iA6;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    goto/16 :goto_0

    :pswitch_c
    iget-object v0, p0, LX/0iA6;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    iget-object v0, p0, LX/0iA6;->A01:Ljava/lang/Object;

    check-cast v0, LX/05sv;

    iget-boolean v0, v0, LX/05sv;->A00:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0iA6;->A02:Ljava/lang/Object;

    check-cast v0, LX/0BHi;

    iget-object v4, v0, LX/0BHi;->A0A:Lkotlin/jvm/functions/Function1;

    iget v0, v0, LX/0BHi;->A04:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_3
    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_d
    iget-object v0, p0, LX/0iA6;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/animation/Animator;

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    iget-object v1, p0, LX/0iA6;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v0, p0, LX/0iA6;->A00:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_e
    iget-object v0, p0, LX/0iA6;->A02:Ljava/lang/Object;

    check-cast v0, LX/0YzN;

    iget-object v0, v0, LX/0YzN;->A00:LX/0fgm;

    invoke-interface {v0}, LX/0fgm;->Dfl()LX/0jcC;

    move-result-object v0

    invoke-virtual {v0}, LX/0jcC;->A04()Ljava/util/Date;

    move-result-object v3

    iget-object v2, p0, LX/0iA6;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Date;

    invoke-virtual {v3, v1}, Ljava/util/Date;->compareTo(Ljava/util/Date;)I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {v1, v3, v2}, LX/0OEW;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/util/Date;->getTime()J

    move-result-wide v4

    invoke-virtual {v1}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    sub-long/2addr v4, v0

    long-to-double v2, v4

    const-wide v0, 0x4194997000000000L    # 8.64E7

    div-double/2addr v2, v0

    invoke-static {v2, v3}, LX/0EsF;->A00(D)I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    goto/16 :goto_7

    :pswitch_f
    iget-object v0, p0, LX/0iA6;->A01:Ljava/lang/Object;

    check-cast v0, LX/0LZC;

    invoke-virtual {v0}, LX/0LZC;->A00()V

    iget-object v0, p0, LX/0iA6;->A02:Ljava/lang/Object;

    check-cast v0, LX/0YzN;

    iget-object v1, v0, LX/0YzN;->A01:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v0, p0, LX/0iA6;->A00:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :pswitch_10
    iget-object v2, p0, LX/0iA6;->A02:Ljava/lang/Object;

    check-cast v2, LX/01L6;

    iget-object v3, p0, LX/0iA6;->A01:Ljava/lang/Object;

    check-cast v3, LX/060I;

    iget-object v0, p0, LX/0iA6;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorDisconnectSheetKey;

    if-eqz v0, :cond_9

    iget-object v4, v0, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorDisconnectSheetKey;->A02:Ljava/lang/String;

    :goto_4
    iget-object v0, v2, LX/01L6;->A07:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03RW;

    iget-boolean v0, v1, LX/03RW;->A05:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/03RW;->A07:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/03RW;->A00:LX/06FC;

    if-eqz v0, :cond_0

    if-eqz v3, :cond_8

    invoke-static {v3}, LX/0ACY;->A01(LX/060I;)LX/0UJp;

    move-result-object v1

    if-eqz v1, :cond_8

    const-string v0, "disconnect_confirmed"

    invoke-virtual {v1, v0}, LX/0UJp;->A00(Ljava/lang/String;)V

    const-string v0, "mutation_sent"

    invoke-virtual {v1, v0}, LX/0UJp;->A00(Ljava/lang/String;)V

    :cond_8
    const/4 v5, 0x0

    const/16 v6, 0x8

    new-instance v1, LX/0FoN;

    invoke-direct/range {v1 .. v6}, LX/0FoN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    invoke-static {v2, v1}, LX/01L6;->A00(LX/01L6;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :cond_9
    const/4 v4, 0x0

    goto :goto_4

    :pswitch_11
    iget-object v3, p0, LX/0iA6;->A02:Ljava/lang/Object;

    check-cast v3, LX/0KK4;

    const/4 v0, 0x0

    const/4 v2, 0x1

    invoke-virtual {v3, v2, v0}, LX/0RFG;->A05(ZLjava/lang/Throwable;)V

    iget-object v1, p0, LX/0iA6;->A00:Ljava/lang/Object;

    check-cast v1, LX/0IOr;

    iget-object v0, p0, LX/0iA6;->A01:Ljava/lang/Object;

    check-cast v0, LX/0SHA;

    invoke-static {v0}, LX/0TeS;->A0B(LX/0SHA;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, LX/0L2Y;->A02:LX/0L2Y;

    :goto_5
    invoke-static {v1, v3, v0, v2}, LX/0KK4;->A00(LX/0IOr;LX/0KK4;LX/0L2Y;Z)V

    goto/16 :goto_0

    :cond_a
    sget-object v0, LX/0L2Y;->A03:LX/0L2Y;

    goto :goto_5

    :pswitch_12
    iget-object v2, p0, LX/0iA6;->A02:Ljava/lang/Object;

    check-cast v2, LX/0KK5;

    const/4 v0, 0x0

    iget-object v1, p0, LX/0iA6;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Throwable;

    invoke-virtual {v2, v0, v1}, LX/0RFG;->A05(ZLjava/lang/Throwable;)V

    :try_start_6
    iget-object v0, v2, LX/0RFG;->A01:LX/0gaJ;

    invoke-interface {v0, v1}, LX/0gaJ;->onFailure(Ljava/lang/Throwable;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    iget-object v0, p0, LX/0iA6;->A01:Ljava/lang/Object;

    check-cast v0, LX/0QUW;

    invoke-static {v0, v2}, LX/0KK5;->A00(LX/0QUW;LX/0KK5;)V

    goto/16 :goto_0

    :pswitch_13
    const/4 v4, 0x0

    :try_start_7
    iget-object v1, p0, LX/0iA6;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportHistoryPager;

    iget-object v3, v1, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportHistoryPager;->A07:Ljava/lang/Object;

    iget-object v2, p0, LX/0iA6;->A00:Ljava/lang/Object;

    check-cast v2, LX/0C7N;

    monitor-enter v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    iget-object v0, v1, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportHistoryPager;->A04:LX/0MqY;

    if-nez v0, :cond_b

    iget-object v1, v1, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportHistoryPager;->A0E:LX/07ya;

    invoke-interface {v1}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_b

    sget-object v0, LX/0C7N;->A05:LX/0C7N;

    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :cond_b
    :try_start_9
    monitor-exit v3

    goto :goto_6

    :catchall_1
    move-exception v0

    monitor-exit v3

    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :catchall_2
    move-exception v4

    :goto_6
    :try_start_a
    iget-object v1, p0, LX/0iA6;->A01:Ljava/lang/Object;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    check-cast v1, LX/0gtn;

    if-eqz v1, :cond_c

    :try_start_b
    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    :cond_c
    if-nez v4, :cond_1f

    goto/16 :goto_0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    :pswitch_14
    iget-object v0, p0, LX/0iA6;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/00S1;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0iA6;->A00:Ljava/lang/Object;

    check-cast v0, LX/08jn;

    iget-object v1, v0, LX/08jn;->A05:LX/07ya;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0iA6;->A02:Ljava/lang/Object;

    goto :goto_8

    :pswitch_15
    iget-object v2, p0, LX/0iA6;->A00:Ljava/lang/Object;

    check-cast v2, LX/0mPZ;

    iget-object v1, v2, LX/0mPZ;->A04:Ljava/util/Set;

    iget-object v0, p0, LX/0iA6;->A01:Ljava/lang/Object;

    check-cast v0, LX/06lx;

    iget-object v0, v0, LX/06lx;->A00:Ljava/lang/Object;

    if-nez v0, :cond_d

    const-string v0, "listener"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_d
    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/0iA6;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, LX/0mPZ;->A01:LX/0fjB;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_16
    iget-object v2, p0, LX/0iA6;->A01:Ljava/lang/Object;

    check-cast v2, LX/0jBn;

    iget-object v0, p0, LX/0iA6;->A02:Ljava/lang/Object;

    check-cast v0, LX/06lx;

    iget-object v1, v0, LX/06lx;->A00:Ljava/lang/Object;

    if-nez v1, :cond_e

    const-string v0, "listener"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_e
    iget-object v0, v2, LX/0jBn;->A02:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    :cond_f
    :goto_7
    iget-object v0, p0, LX/0iA6;->A00:Ljava/lang/Object;

    :goto_8
    check-cast v0, Lkotlin/jvm/functions/Function0;

    goto :goto_9

    :pswitch_17
    iget-object v0, p0, LX/0iA6;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0861;->A1N(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0iA6;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Sle;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, LX/0Sle;->A09()Z

    :cond_10
    iget-object v0, p0, LX/0iA6;->A02:Ljava/lang/Object;

    check-cast v0, LX/06lx;

    iget-object v0, v0, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gtn;

    invoke-static {v0}, LX/00M0;->A1S(LX/0gtn;)V

    goto/16 :goto_0

    :pswitch_18
    iget-object v0, p0, LX/0iA6;->A02:Ljava/lang/Object;

    check-cast v0, LX/0WK8;

    iget-object v2, v0, LX/0WK8;->A00:LX/0UlX;

    if-eqz v2, :cond_11

    iget-object v0, p0, LX/0iA6;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Trx;

    iget-object v0, v0, LX/0Trx;->A01:LX/0DZo;

    iget-object v1, v0, LX/0DZo;->A0X:Ljava/lang/String;

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0UlX;->A01:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, v2, LX/0UlX;->A02:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_11

    iget-object v1, v2, LX/0UlX;->A03:LX/07ya;

    iget v0, v2, LX/0UlX;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07yb;->Grz(Ljava/lang/Object;)Z

    :cond_11
    iget-object v2, p0, LX/0iA6;->A01:Ljava/lang/Object;

    check-cast v2, LX/03yw;

    iget-object v1, p0, LX/0iA6;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Trx;

    iget-object v0, v1, LX/0Trx;->A01:LX/0DZo;

    iget-object v0, v0, LX/0DZo;->A0X:Ljava/lang/String;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/03yw;->A01(Ljava/lang/String;)V

    iget-object v0, v1, LX/0Trx;->A04:Lkotlin/jvm/functions/Function0;

    :goto_9
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_19
    iget-object v4, p0, LX/0iA6;->A02:Ljava/lang/Object;

    check-cast v4, LX/0ob3;

    iget-object v2, v4, LX/0ob3;->A0i:Ljava/lang/Object;

    iget-object v6, p0, LX/0iA6;->A00:Ljava/lang/Object;

    check-cast v6, LX/0emw;

    monitor-enter v2

    :try_start_c
    invoke-static {v4, v6}, LX/0ob3;->A0y(LX/0ob3;LX/0emw;)Z

    move-result v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_a

    monitor-exit v2

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    :try_start_d
    iget-object v5, v4, LX/0ob3;->A0S:LX/0nsR;

    iget-object v1, v5, LX/0nsR;->A0D:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0iA6;->A01:Ljava/lang/Object;

    check-cast v0, LX/0nvL;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1aIo;

    iget-object v0, v5, LX/0nsR;->A0A:Ljava/util/concurrent/Executor;

    new-instance v5, LX/0pbT;

    invoke-direct {v5, v1, v0}, LX/0pbT;-><init>(LX/1aIo;Ljava/util/concurrent/Executor;)V

    const/4 v0, 0x0
    :try_end_d
    .catch Ljava/lang/RuntimeException; {:try_start_d .. :try_end_d} :catch_2

    :try_start_e
    monitor-enter v2
    :try_end_e
    .catch Ljava/lang/RuntimeException; {:try_start_e .. :try_end_e} :catch_1
    .catchall {:try_start_e .. :try_end_e} :catchall_9

    :try_start_f
    invoke-static {v4, v6}, LX/0ob3;->A0y(LX/0ob3;LX/0emw;)Z

    move-result v1

    if-eqz v1, :cond_13

    iput-object v5, v4, LX/0ob3;->A0N:LX/1aIo;

    iput-boolean v0, v4, LX/0ob3;->A1G:Z

    iget-object v0, v4, LX/0ob3;->A0V:LX/0nbQ;

    if-nez v0, :cond_12

    invoke-static {v4}, LX/0ob3;->A0b(LX/0ob3;)V

    :goto_a
    invoke-static {v4}, LX/0ob3;->A0c(LX/0ob3;)V

    goto :goto_b

    :cond_12
    invoke-static {v4}, LX/0ob3;->A0a(LX/0ob3;)V

    goto :goto_a
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    :cond_13
    :goto_b
    :try_start_10
    monitor-exit v2

    goto :goto_c
    :try_end_10
    .catch Ljava/lang/RuntimeException; {:try_start_10 .. :try_end_10} :catch_1
    .catchall {:try_start_10 .. :try_end_10} :catchall_9

    :catchall_3
    move-exception v0

    :try_start_11
    monitor-exit v2

    throw v0
    :try_end_11
    .catch Ljava/lang/RuntimeException; {:try_start_11 .. :try_end_11} :catch_1
    .catchall {:try_start_11 .. :try_end_11} :catchall_9

    :catch_1
    move-exception v8

    :try_start_12
    const-string v7, "MoqPreload"

    const-string v1, "%s kept claim: reopening the transport failed"

    iget-object v0, v4, LX/0ob3;->A0t:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v7, v8, v1, v0}, LX/00Mf;->A0P(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    monitor-enter v2
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_9

    :try_start_13
    iget-object v0, v4, LX/0ob3;->A0N:LX/1aIo;

    if-ne v0, v5, :cond_14

    iput-object v3, v4, LX/0ob3;->A0N:LX/1aIo;

    :cond_14
    iget-object v1, v4, LX/0ob3;->A0h:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_15

    iget-object v0, v4, LX/0ob3;->A0d:LX/0emw;

    if-ne v0, v6, :cond_15

    const-string/jumbo v0, "transport reopen failed"

    invoke-static {v4, v0, v3}, LX/0ob3;->A0g(LX/0ob3;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_8

    :cond_15
    :try_start_14
    monitor-exit v2

    goto :goto_d

    :goto_c
    if-nez v1, :cond_0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_9

    :goto_d
    invoke-static {v5}, LX/0nvE;->A02(Ljava/lang/Object;)V

    goto/16 :goto_0

    :catch_2
    monitor-enter v2

    :try_start_15
    iget-object v1, v4, LX/0ob3;->A0h:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_16

    iget-object v0, v4, LX/0ob3;->A0d:LX/0emw;

    if-ne v0, v6, :cond_16

    const-string/jumbo v0, "transport reopen failed"

    invoke-static {v4, v0, v3}, LX/0ob3;->A0g(LX/0ob3;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_a

    :cond_16
    monitor-exit v2

    goto/16 :goto_0

    :pswitch_1a
    iget-object v2, p0, LX/0iA6;->A00:Ljava/lang/Object;

    check-cast v2, LX/0hBc;

    invoke-virtual {v2}, LX/0hBc;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0iA6;->A02:Ljava/lang/Object;

    check-cast v1, LX/0ob3;

    iget-object v0, p0, LX/0iA6;->A01:Ljava/lang/Object;

    check-cast v0, LX/0nbQ;

    invoke-static {v0, v1, v2}, LX/0ob3;->A0P(LX/0nbQ;LX/0ob3;LX/0hBc;)V

    goto/16 :goto_0

    :pswitch_1b
    iget-object v1, p0, LX/0iA6;->A00:Ljava/lang/Object;

    check-cast v1, LX/05sv;

    iget-boolean v0, v1, LX/05sv;->A00:Z

    if-nez v0, :cond_18

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/05sv;->A00:Z

    iget-object v2, p0, LX/0iA6;->A02:Ljava/lang/Object;

    check-cast v2, LX/0ZPo;

    iget-object v1, v2, LX/0ZPo;->A01:LX/0XLp;

    iget-object v0, p0, LX/0iA6;->A01:Ljava/lang/Object;

    if-ne v1, v0, :cond_17

    invoke-virtual {v2}, LX/0ZPo;->A03()V

    goto :goto_e

    :pswitch_1c
    sget-object v5, LX/0lqp;->A00:LX/0lqp;

    iget-object v4, p0, LX/0iA6;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/feed/media/Media;

    invoke-static {v4}, LX/0dUn;->A00(Lcom/instagram/feed/media/Media;)LX/0GZD;

    move-result-object v1

    iget-object v3, p0, LX/0iA6;->A01:Ljava/lang/Object;

    check-cast v3, LX/0mln;

    iget-object v2, p0, LX/0iA6;->A02:Ljava/lang/Object;

    check-cast v2, LX/0lwM;

    iget-object v0, v2, LX/0lwM;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v5, v0, v3, v1}, LX/0lqp;->A03(Lcom/instagram/common/session/UserSession;LX/0mln;LX/0GZD;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v4}, LX/0dRn;->A00(Lcom/instagram/feed/media/Media;)LX/0GU9;

    move-result-object v0

    invoke-static {v0, v3}, LX/0b3l;->A0F(LX/0GU9;LX/0mln;)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v0, v3, LX/0mln;->A1G:LX/0S2Q;

    if-nez v0, :cond_18

    sget-object v1, LX/0gc7;->A00:Ljava/util/Set;

    iget v0, v3, LX/0mln;->A0O:I

    invoke-static {v1, v0}, LX/0130;->A1Y(Ljava/util/Set;I)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v4, v3, v2}, LX/0lwM;->A08(Lcom/instagram/feed/media/Media;LX/0mln;LX/0lwM;)Z

    move-result v0

    if-eqz v0, :cond_18

    :cond_17
    :goto_e
    const/4 v0, 0x1

    :goto_f
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :cond_18
    const/4 v0, 0x0

    goto :goto_f

    :pswitch_1d
    iget-object v3, p0, LX/0iA6;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v2, p0, LX/0iA6;->A00:Ljava/lang/Object;

    check-cast v2, LX/0YdL;

    iget-object v1, p0, LX/0iA6;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Qtw;

    new-instance v0, LX/0QRV;

    invoke-direct {v0, v2, v1, v3}, LX/0QRV;-><init>(LX/0YdL;LX/0Qtw;Ljava/util/concurrent/atomic/AtomicReference;)V

    return-object v0

    :pswitch_1e
    iget-object v4, p0, LX/0iA6;->A00:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LX/0iA6;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0iA6;->A01:Ljava/lang/Object;

    const/16 v1, 0x9

    goto :goto_10

    :pswitch_1f
    iget-object v4, p0, LX/0iA6;->A00:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LX/0iA6;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0iA6;->A01:Ljava/lang/Object;

    const/16 v1, 0x8

    goto :goto_10

    :pswitch_20
    iget-object v4, p0, LX/0iA6;->A00:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LX/0iA6;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0iA6;->A01:Ljava/lang/Object;

    const/4 v1, 0x7

    goto :goto_10

    :pswitch_21
    iget-object v4, p0, LX/0iA6;->A00:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LX/0iA6;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0iA6;->A01:Ljava/lang/Object;

    const/4 v1, 0x6

    goto :goto_10

    :pswitch_22
    iget-object v4, p0, LX/0iA6;->A00:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LX/0iA6;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0iA6;->A01:Ljava/lang/Object;

    const/4 v1, 0x5

    goto :goto_10

    :pswitch_23
    iget-object v4, p0, LX/0iA6;->A00:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LX/0iA6;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0iA6;->A01:Ljava/lang/Object;

    const/4 v1, 0x4

    :goto_10
    new-instance v0, LX/0ibz;

    invoke-direct {v0, v1, v2, v3}, LX/0ibz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_19
    check-cast v0, LX/0be5;

    iget-object v0, v0, LX/0be5;->A03:LX/0IPg;

    return-object v0

    :goto_11
    return-object v3

    :catch_3
    iget-object v0, p0, LX/0iA6;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/00S1;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_1a

    :try_start_16
    const-string v1, "MaisaHistoryPreview"

    const-string v0, "History preview markdown normalization failed"

    invoke-static {v1, v0}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_16
    .catch Ljava/util/concurrent/CancellationException; {:try_start_16 .. :try_end_16} :catch_5
    .catch Ljava/lang/RuntimeException; {:try_start_16 .. :try_end_16} :catch_4

    :catch_4
    :cond_1a
    return-object v3

    :catch_5
    move-exception v4

    throw v4

    :catchall_4
    move-exception v4

    :try_start_17
    monitor-exit v2
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_4

    throw v4

    :catchall_5
    move-exception v4

    :try_start_18
    monitor-exit v3
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_5

    throw v4

    :catchall_6
    move-exception v4

    iget-object v0, p0, LX/0iA6;->A01:Ljava/lang/Object;

    check-cast v0, LX/0QUW;

    invoke-static {v0, v2}, LX/0KK5;->A00(LX/0QUW;LX/0KK5;)V

    throw v4

    :catchall_7
    move-exception v1

    if-eqz v4, :cond_1d

    if-eq v4, v1, :cond_1f

    instance-of v0, v1, Ljava/lang/Error;

    if-eqz v0, :cond_1b

    instance-of v0, v4, Ljava/lang/Error;

    if-eqz v0, :cond_1c

    :cond_1b
    instance-of v0, v1, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_1e

    instance-of v0, v4, Ljava/lang/Error;

    if-nez v0, :cond_1e

    instance-of v0, v4, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_1e

    :cond_1c
    invoke-static {v1, v4}, LX/0OVN;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_1d
    throw v1

    :cond_1e
    invoke-static {v4, v1}, LX/0OVN;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    throw v4

    :catchall_8
    :try_start_19
    move-exception v0

    monitor-exit v2

    throw v0
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_9

    :catchall_9
    move-exception v4

    invoke-static {v5}, LX/0nvE;->A02(Ljava/lang/Object;)V

    :cond_1f
    throw v4

    :catchall_a
    move-exception v4

    monitor-exit v2

    throw v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_4
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_0
        :pswitch_0
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_1d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_2
        :pswitch_3
        :pswitch_1c
        :pswitch_1b
        :pswitch_5
        :pswitch_1
    .end packed-switch
.end method
