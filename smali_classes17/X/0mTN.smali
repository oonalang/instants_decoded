.class public final LX/0mTN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput p2, p0, LX/0mTN;->$t:I

    iput-object p1, p0, LX/0mTN;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)Z
    .locals 9

    iget v1, p0, LX/0mTN;->$t:I

    if-eqz v1, :cond_12

    const/4 v0, 0x1

    if-eq v1, v0, :cond_d

    const/4 v0, 0x2

    if-eq v1, v0, :cond_b

    const/4 v0, 0x3

    if-eq v1, v0, :cond_7

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    iget v0, p1, Landroid/os/Message;->what:I

    if-nez v0, :cond_10

    iget-object v3, p0, LX/0mTN;->A00:Ljava/lang/Object;

    check-cast v3, LX/0TLM;

    iget-object v2, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v2, LX/0N08;

    iget-object v1, v3, LX/0TLM;->A03:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v3, LX/0TLM;->A00:LX/0N08;

    if-eq v0, v2, :cond_0

    iget-object v0, v3, LX/0TLM;->A01:LX/0N08;

    if-ne v0, v2, :cond_1

    :cond_0
    const/4 v0, 0x2

    invoke-static {v2, v3, v0}, LX/0TLM;->A04(LX/0N08;LX/0TLM;I)Z

    :cond_1
    monitor-exit v1

    goto/16 :goto_5

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_2
    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget v2, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x1

    if-eq v2, v1, :cond_5

    const/4 v0, 0x2

    if-eq v2, v0, :cond_3

    const/4 v0, 0x3

    if-ne v2, v0, :cond_11

    iget-object v0, p0, LX/0mTN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lBf;

    iput v4, v0, LX/0lBf;->A00:I

    return v4

    :cond_3
    iget-object v3, p0, LX/0mTN;->A00:Ljava/lang/Object;

    check-cast v3, LX/0lBf;

    iget-object v1, v3, LX/0lBf;->A07:LX/18Zo;

    if-eqz v1, :cond_4

    const-string v0, "onScoTimedOut"

    invoke-static {v1, v0}, LX/18Zo;->A00(LX/18Zo;Ljava/lang/String;)V

    :cond_4
    iget-object v2, v3, LX/0lBf;->A06:LX/11z8;

    iget v1, v3, LX/0lBf;->A00:I

    const-string v0, "attempts="

    invoke-static {v0, v1}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "sco timeout"

    invoke-interface {v2, v0, v1}, LX/11z8;->EaQ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/0lBf;->A02:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-static {v3, v4}, LX/0lBf;->A01(LX/0lBf;Z)V

    return v4

    :cond_5
    iget-object v3, p0, LX/0mTN;->A00:Ljava/lang/Object;

    check-cast v3, LX/0lBf;

    iget-object v0, v3, LX/0lBf;->A04:LX/0jWn;

    invoke-virtual {v0, v1}, LX/0jWn;->A03(Z)V

    iget v0, v3, LX/0lBf;->A00:I

    add-int/lit8 v2, v0, 0x1

    iput v2, v3, LX/0lBf;->A00:I

    iget-object v1, v3, LX/0lBf;->A07:LX/18Zo;

    if-eqz v1, :cond_6

    const-string v0, "startScoAudio attempt #"

    invoke-static {v0, v2}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/18Zo;->A00(LX/18Zo;Ljava/lang/String;)V

    :cond_6
    iget-object v3, v3, LX/0lBf;->A02:Landroid/os/Handler;

    const/4 v2, 0x2

    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeMessages(I)V

    const-wide/16 v0, 0xfa0

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return v4

    :cond_7
    iget v1, p1, Landroid/os/Message;->what:I

    const/4 v5, 0x1

    if-ne v1, v5, :cond_a

    iget-object v4, p0, LX/0mTN;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/oxygen/preloads/sdk/firstparty/managedappcache/IsManagedAppCacheJobService;

    iget-object v3, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v3, Landroid/app/job/JobParameters;

    :cond_8
    :goto_0
    iget-boolean v0, v4, Lcom/facebook/oxygen/preloads/sdk/firstparty/managedappcache/IsManagedAppCacheJobService;->A01:Z

    if-nez v0, :cond_9

    :try_start_1
    invoke-virtual {v3}, Landroid/app/job/JobParameters;->dequeueWork()Landroid/app/job/JobWorkItem;

    move-result-object v1

    if-eqz v1, :cond_9
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1

    invoke-virtual {v1}, Landroid/app/job/JobWorkItem;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0, v4}, LX/0HlS;->A00(Landroid/content/Intent;Landroid/content/Context;)V

    iget-boolean v0, v4, Lcom/facebook/oxygen/preloads/sdk/firstparty/managedappcache/IsManagedAppCacheJobService;->A01:Z

    if-nez v0, :cond_8

    :try_start_2
    invoke-virtual {v3, v1}, Landroid/app/job/JobParameters;->completeWork(Landroid/app/job/JobWorkItem;)V

    goto :goto_0
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v2

    const/16 v0, 0x231

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "completeWork failed, job likely stopped"

    invoke-static {v1, v0, v2}, LX/00Mf;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :catch_1
    :cond_9
    return v5

    :cond_a
    const-string v0, "Unknown msg: "

    invoke-static {v0, v1}, LX/025N;->A0U(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_b
    iget-object v1, p0, LX/0mTN;->A00:Ljava/lang/Object;

    check-cast v1, LX/0mKE;

    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v8, 0x1

    if-ne v0, v8, :cond_10

    iget-object v3, v1, LX/0mKE;->A0A:Ljava/util/List;

    iget-object v2, v1, LX/0mKE;->A09:Ljava/util/List;

    iget v7, p1, Landroid/os/Message;->arg1:I

    invoke-virtual {v1}, LX/0mKE;->A05()F

    move-result v6

    if-eqz v3, :cond_13

    if-eqz v2, :cond_13

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-ge v7, v0, :cond_13

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v5

    :goto_1
    iget-object v1, v1, LX/0mKE;->A0F:LX/0lc6;

    invoke-static {v2, v8}, LX/0091;->A05(Ljava/util/List;I)I

    move-result v0

    invoke-static {v2, v0}, LX/0137;->A0B(Ljava/util/List;I)F

    move-result v4

    invoke-static {v3, v8}, LX/0091;->A05(Ljava/util/List;I)I

    move-result v0

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    iget-object v3, v1, LX/0lc6;->A00:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v2, :cond_13

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/10wt;

    invoke-interface {v0, v6, v4, v7, v5}, LX/10wt;->Fur(FFII)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_c
    const/4 v5, 0x0

    goto :goto_1

    :cond_d
    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-ne v0, v5, :cond_e

    iget-object v2, p0, LX/0mTN;->A00:Ljava/lang/Object;

    check-cast v2, LX/0mPv;

    iget-boolean v0, v2, LX/0mPv;->A0B:Z

    if-eqz v0, :cond_e

    iget-object v1, v2, LX/0mPv;->A0A:Ljava/util/List;

    iget v8, p1, Landroid/os/Message;->arg1:I

    if-eqz v1, :cond_f

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v8, v0, :cond_f

    invoke-static {v1, v8}, LX/0137;->A0B(Ljava/util/List;I)F

    move-result v7

    invoke-static {v1, v4}, LX/0137;->A0B(Ljava/util/List;I)F

    move-result v6

    invoke-static {v1, v5}, LX/0091;->A05(Ljava/util/List;I)I

    move-result v0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    iget-object v0, v2, LX/0mPv;->A06:LX/0lc6;

    iget-object v3, v0, LX/0lc6;->A00:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_3
    if-ge v1, v2, :cond_f

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/10wt;

    invoke-interface {v0, v7, v6, v8, v4}, LX/10wt;->Fur(FFII)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_e
    iget v1, p1, Landroid/os/Message;->what:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_11

    iget-object v4, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Exception;

    iget-object v0, p0, LX/0mTN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mPv;

    iget-object v0, v0, LX/0mPv;->A06:LX/0lc6;

    iget-object v3, v0, LX/0lc6;->A00:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_4
    if-ge v1, v2, :cond_f

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/10wt;

    invoke-interface {v0, v4}, LX/10wt;->Fut(Ljava/lang/Exception;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_f
    return v5

    :cond_10
    const/4 v4, 0x0

    :cond_11
    return v4

    :cond_12
    iget-object v5, p0, LX/0mTN;->A00:Ljava/lang/Object;

    check-cast v5, LX/0mLI;

    invoke-static {v5}, LX/0mLI;->A05(LX/0mLI;)V

    iget-object v4, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v4, LX/0tgQ;

    iget v3, p1, Landroid/os/Message;->what:I

    iget-object v0, v5, LX/0mLI;->A06:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Landroid/content/Context;

    iget-object v1, v5, LX/0mLI;->A01:Landroid/content/pm/PackageManager;

    iget-object v0, v5, LX/0mLI;->A00:Landroid/content/SharedPreferences;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0, v1, v3}, LX/0mLI;->A04(Landroid/content/Context;Landroid/content/SharedPreferences;Landroid/content/pm/PackageManager;I)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v4, LX/0tgQ;->A00:Ljava/lang/Object;

    iget-object v0, v5, LX/0mLI;->A03:Landroid/os/Handler;

    invoke-virtual {v0, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_13
    :goto_5
    const/4 v4, 0x1

    return v4
.end method
