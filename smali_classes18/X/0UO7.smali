.class public final LX/0UO7;
.super LX/0fjH;
.source ""

# interfaces
.implements LX/06ey;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "PostCaptureARRenderControllerImpl"


# instance fields
.field public A00:I

.field public A01:Landroid/content/Context;

.field public A02:LX/0jLZ;

.field public A03:LX/0hna;

.field public A04:LX/0Rw7;

.field public A05:LX/0p0K;

.field public A06:LX/0xo0;

.field public A07:LX/0zB3;

.field public A08:LX/0lqX;

.field public A09:LX/0iMz;

.field public A0A:LX/108k;

.field public A0B:LX/0b3N;

.field public A0C:LX/0k6m;

.field public A0D:Lcom/instagram/common/session/UserSession;

.field public A0E:Ljava/lang/Integer;

.field public A0F:Ljava/util/Set;

.field public A0G:Ljava/util/Set;

.field public A0H:Ljava/util/Set;

.field public A0I:Ljava/util/Set;

.field public A0J:I

.field public volatile A0K:Lcom/instagram/camera/effect/models/CameraAREffect;


# direct methods
.method public static final A00(Lcom/instagram/camera/effect/models/CameraAREffect;LX/0UO7;Z)V
    .locals 7

    monitor-enter p1

    if-eqz p2, :cond_0

    :try_start_0
    iget-object v0, p1, LX/0UO7;->A05:LX/0p0K;

    if-nez v0, :cond_0

    iput-object p0, p1, LX/0UO7;->A0K:Lcom/instagram/camera/effect/models/CameraAREffect;

    goto :goto_1

    :cond_0
    iget-object v6, p1, LX/0UO7;->A0K:Lcom/instagram/camera/effect/models/CameraAREffect;

    if-eqz p0, :cond_1

    iget-object v5, p0, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_1
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v0, p1, LX/0UO7;->A0A:LX/108k;

    invoke-interface {v0, v5}, LX/108k;->EGf(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    :cond_1
    if-eqz v6, :cond_2

    :try_start_3
    invoke-virtual {v6, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p1, LX/0UO7;->A0A:LX/108k;

    iget-object v0, v6, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/108k;->GaT(Ljava/lang/String;)V

    :cond_2
    iget-object v2, p1, LX/0UO7;->A0K:Lcom/instagram/camera/effect/models/CameraAREffect;

    iget-object v0, p1, LX/0UO7;->A0H:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xzO;

    invoke-interface {v0, p0, v2}, LX/0xzO;->Eme(Lcom/instagram/camera/effect/models/CameraAREffect;Lcom/instagram/camera/effect/models/CameraAREffect;)V

    goto :goto_0

    :cond_3
    iput-object p0, p1, LX/0UO7;->A0K:Lcom/instagram/camera/effect/models/CameraAREffect;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p1

    iget-object v4, p1, LX/0UO7;->A07:LX/0zB3;

    iget-object v3, p1, LX/0UO7;->A05:LX/0p0K;

    if-nez v3, :cond_5

    const-string v1, "PostCaptureARRenderControllerImpl"

    const-string v0, "mMQRenderer is null."

    invoke-static {v1, v0}, LX/06fA;->A00(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_4

    if-eqz p0, :cond_4

    iget-object v2, p0, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    const-string v1, "renderer_is_null"

    const-string v0, "MQRenderer is null"

    invoke-interface {v4, v2, v1, v0}, LX/0zB3;->Avc(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :goto_1
    monitor-exit p1

    :cond_4
    return-void

    :cond_5
    iget-object v2, p1, LX/0UO7;->A0B:LX/0b3N;

    if-eqz v2, :cond_6

    iget v0, p1, LX/0UO7;->A0J:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_6

    new-instance v0, LX/0UHv;

    invoke-direct {v0, v3}, LX/0UHv;-><init>(LX/0mgK;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0b3N;->A02(Ljava/util/List;)V

    iput v1, p1, LX/0UO7;->A0J:I

    :cond_6
    iget-object v3, p1, LX/0UO7;->A0A:LX/108k;

    iget-object v0, p1, LX/0UO7;->A0B:LX/0b3N;

    const/4 v2, 0x0

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/0b3N;->A01:LX/0R9B;

    if-eqz v0, :cond_a

    sget-object v1, LX/0msd;->A00:LX/0RU1;

    iget-object v0, v0, LX/0R9B;->A00:LX/0mrl;

    invoke-interface {v0, v1}, LX/0moH;->BPY(LX/0RU1;)LX/0mB0;

    move-result-object v0

    check-cast v0, LX/0msd;

    invoke-interface {v0}, LX/0msd;->AgZ()LX/0dCx;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    if-eqz p0, :cond_7

    iget-object v0, p0, Lcom/instagram/camera/effect/models/CameraAREffect;->A0U:Ljava/lang/String;

    if-eqz v0, :cond_7

    iput-object v0, v1, LX/0dCx;->A04:Ljava/lang/String;

    :cond_7
    :goto_2
    invoke-virtual {v1}, LX/0dCx;->A00()LX/0cGQ;

    move-result-object v1

    new-instance v0, LX/0pFB;

    invoke-direct {v0, p1}, LX/0pFB;-><init>(LX/0UO7;)V

    invoke-interface {v3, v2, v1, p0, v0}, LX/108k;->EBb(LX/0bpj;LX/0cGQ;Lcom/instagram/camera/effect/models/CameraAREffect;LX/0yBf;)LX/16zy;

    return-void

    :cond_8
    if-eqz p0, :cond_9

    const-string v1, "pipeline controller is unexpectedly null"

    const-string v0, "PostCaptureARRenderControllerImpl"

    invoke-static {v0, v1, v2}, LX/06fA;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    sget-object v0, LX/0cGQ;->A07:Ljava/util/List;

    new-instance v1, LX/0dCx;

    invoke-direct {v1}, LX/0dCx;-><init>()V

    goto :goto_2

    :cond_a
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit p1

    throw v0
.end method


# virtual methods
.method public final A07()V
    .locals 2

    iget-object v1, p0, LX/0UO7;->A0B:LX/0b3N;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/0b3N;->A03:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0b3N;->A01:LX/0R9B;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0R9B;->A06()V

    :cond_0
    iget-object v1, p0, LX/0UO7;->A0K:Lcom/instagram/camera/effect/models/CameraAREffect;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-static {v1, p0, v0}, LX/0UO7;->A00(Lcom/instagram/camera/effect/models/CameraAREffect;LX/0UO7;Z)V

    :cond_1
    return-void
.end method

.method public final A08(LX/0mix;)V
    .locals 8

    iget-object v3, p0, LX/0UO7;->A0B:LX/0b3N;

    if-nez v3, :cond_0

    iget-object v0, p0, LX/0UO7;->A09:LX/0iMz;

    if-eqz v0, :cond_4

    iget-object v2, v0, LX/0iMz;->A00:LX/0R9B;

    iget-boolean v1, v0, LX/0iMz;->A01:Z

    const/16 v0, 0x16

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v3, LX/0b3N;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0b3N;->A02:Ljava/lang/String;

    iput-object v2, v3, LX/0b3N;->A01:LX/0R9B;

    iput-object p1, v3, LX/0b3N;->A00:LX/0mix;

    iput-boolean v1, v3, LX/0b3N;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, p0, LX/0UO7;->A0B:LX/0b3N;

    :cond_0
    iget-object v2, p0, LX/0UO7;->A05:LX/0p0K;

    if-nez v2, :cond_1

    iget-object v1, p0, LX/0UO7;->A01:Landroid/content/Context;

    iget-object v6, p0, LX/0UO7;->A0D:Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0oRi;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v4, p0, LX/0UO7;->A06:LX/0xo0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v0, 0x1

    new-instance v5, Lcom/facebook/onecamera/components/logging/functionalcorrectness/cppimpl/QPLUserFlowImpl;

    invoke-direct {v5, v0}, Lcom/facebook/onecamera/components/logging/functionalcorrectness/cppimpl/QPLUserFlowImpl;-><init>(Z)V

    iget-object v0, p0, LX/0UO7;->A0E:Ljava/lang/Integer;

    invoke-static {v0}, LX/0gLq;->A00(Ljava/lang/Integer;)I

    move-result v7

    invoke-static/range {v1 .. v7}, LX/0gn3;->A00(Landroid/content/Context;LX/0xk0;Lcom/facebook/gputimer/GPUTimerImpl;LX/0xo0;LX/0yi0;Lcom/instagram/common/session/UserSession;I)LX/0p0K;

    move-result-object v2

    iput-object v2, p0, LX/0UO7;->A05:LX/0p0K;

    :cond_1
    iget-object v1, p0, LX/0UO7;->A0B:LX/0b3N;

    if-eqz v1, :cond_3

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    new-instance v0, LX/0UHv;

    invoke-direct {v0, v2}, LX/0UHv;-><init>(LX/0mgK;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0b3N;->A02(Ljava/util/List;)V

    iget-object v1, p0, LX/0UO7;->A0K:Lcom/instagram/camera/effect/models/CameraAREffect;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-static {v1, p0, v0}, LX/0UO7;->A00(Lcom/instagram/camera/effect/models/CameraAREffect;LX/0UO7;Z)V

    :cond_2
    return-void

    :cond_3
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A09(Lcom/instagram/camera/effect/models/CameraAREffect;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, p0, v0}, LX/0UO7;->A00(Lcom/instagram/camera/effect/models/CameraAREffect;LX/0UO7;Z)V

    iget-object v0, p0, LX/0UO7;->A0F:Ljava/util/Set;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    :cond_0
    return-void
.end method

.method public final synthetic getModuleClass()Ljava/lang/Class;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0UO7;->A0B:LX/0b3N;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0b3N;->A02:Ljava/lang/String;

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0
.end method

.method public final synthetic getModuleNameV2()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
