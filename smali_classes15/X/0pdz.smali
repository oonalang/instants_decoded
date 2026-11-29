.class public final LX/0pdz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10yj;
.implements LX/18zi;
.implements LX/0zaG;


# instance fields
.field public A00:I

.field public A01:J

.field public A02:J

.field public A03:J

.field public A04:J

.field public A05:Landroid/animation/ValueAnimator;

.field public A06:Landroid/content/Context;

.field public A07:Landroid/os/Handler;

.field public A08:LX/0ofe;

.field public A09:Lcom/instagram/common/session/UserSession;

.field public A0A:LX/12zh;

.field public A0B:LX/0zaI;

.field public A0C:LX/0ifL;

.field public A0D:Ljava/lang/Runnable;

.field public A0E:Ljava/util/List;

.field public A0F:LX/07xo;

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z

.field public A0O:I


# direct methods
.method public static final A00(LX/0pdz;I)I
    .locals 6

    iget-object v5, p0, LX/0pdz;->A0E:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_1

    iget-boolean v1, p0, LX/0pdz;->A0N:Z

    add-int/lit8 v0, p1, 0x1

    invoke-static {v5, v0}, LX/012B;->A0M(Ljava/util/List;I)I

    move-result v3

    if-nez v1, :cond_0

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/12yl;

    invoke-interface {v0}, LX/12yl;->CGX()Z

    move-result v0

    if-nez v0, :cond_0

    add-int/lit8 v0, v3, 0x1

    invoke-static {v5, v0}, LX/012B;->A0M(Ljava/util/List;I)I

    move-result v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return v3

    :cond_1
    return v4
.end method

.method public static final A01(LX/0pdz;I)I
    .locals 5

    const-string v0, "android_purge_26_q2_ClipsMultiAdsConcurrentPlayerManager_nextVideoIndex"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object p0, p0, LX/0pdz;->A0E:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    return v4

    :cond_0
    add-int/lit8 v3, p1, 0x1

    invoke-static {p0, v3}, LX/012B;->A0M(Ljava/util/List;I)I

    move-result v2

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    :goto_0
    if-ge v4, v1, :cond_1

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/12yl;

    invoke-interface {v0}, LX/12yl;->CGX()Z

    move-result v0

    if-nez v0, :cond_2

    add-int/lit8 v0, v2, 0x1

    invoke-static {p0, v0}, LX/012B;->A0M(Ljava/util/List;I)I

    move-result v2

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    invoke-static {p0, v3}, LX/012B;->A0M(Ljava/util/List;I)I

    move-result v2

    :cond_2
    return v2
.end method

.method public static final A02(LX/0pdz;I)J
    .locals 2

    iget-object v0, p0, LX/0pdz;->A0E:Ljava/util/List;

    invoke-static {v0, p1}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/12yl;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/12yl;->CGX()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-wide v0, p0, LX/0pdz;->A02:J

    return-wide v0

    :cond_0
    iget-wide v0, p0, LX/0pdz;->A03:J

    return-wide v0
.end method

.method public static final A03(LX/0pdz;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Landroid/animation/ValueAnimator;
    .locals 6

    invoke-static {}, LX/0125;->A1Z()[F

    move-result-object v0

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v5

    iget-wide v1, p0, LX/0pdz;->A01:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-gez v0, :cond_0

    const-wide/16 v1, 0x0

    :cond_0
    invoke-virtual {v5, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const/16 v1, 0xf

    new-instance v0, LX/0aJZ;

    invoke-direct {v0, p2, v1}, LX/0aJZ;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const/4 v1, 0x1

    new-instance v0, LX/0BYE;

    invoke-direct {v0, v1, p1, p0}, LX/0BYE;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v5}, Landroid/animation/Animator;->start()V

    return-object v5

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private final A04()V
    .locals 7

    iget-wide v2, p0, LX/0pdz;->A04:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-lez v0, :cond_7

    iget-boolean v0, p0, LX/0pdz;->A0I:Z

    if-eqz v0, :cond_6

    iget-object v6, p0, LX/0pdz;->A0E:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0pdz;->A0A:LX/12zh;

    if-nez v0, :cond_1

    :cond_0
    iget-object v1, p0, LX/0pdz;->A07:Landroid/os/Handler;

    new-instance v0, LX/0qek;

    invoke-direct {v0, p0}, LX/0qek;-><init>(LX/0pdz;)V

    :goto_0
    check-cast v0, Ljava/lang/Runnable;

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_1
    const/4 v4, 0x1

    iput-boolean v4, p0, LX/0pdz;->A0J:Z

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/12yl;

    invoke-interface {v0}, LX/12yl;->GLd()V

    goto :goto_1

    :cond_2
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/12yl;

    invoke-interface {v0, v5}, LX/12yl;->GDL(Z)V

    goto :goto_2

    :cond_3
    iget-object v0, p0, LX/0pdz;->A0C:LX/0ifL;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v4}, LX/0ifL;->A00(Z)V

    :cond_4
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/12yl;

    invoke-interface {v1}, LX/12yl;->CGX()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1, v5}, LX/12yl;->GJE(Z)V

    goto :goto_3

    :cond_6
    iget-object v1, p0, LX/0pdz;->A07:Landroid/os/Handler;

    new-instance v0, LX/0qel;

    invoke-direct {v0, p0}, LX/0qel;-><init>(LX/0pdz;)V

    goto :goto_0

    :cond_7
    invoke-static {p0}, LX/0pdz;->A07(LX/0pdz;)V

    return-void
.end method

.method public static final A05(LX/0pdz;)V
    .locals 1

    iget-object v0, p0, LX/0pdz;->A05:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0pdz;->A05:Landroid/animation/ValueAnimator;

    return-void
.end method

.method public static final A06(LX/0pdz;)V
    .locals 2

    const-string v0, "android_purge_26_q2_ClipsMultiAdsConcurrentPlayerManager_deactivateBackgroundMusic"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/0pdz;->A0A:LX/12zh;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/12zh;->pause()V

    :cond_0
    iget-object v1, p0, LX/0pdz;->A0A:LX/12zh;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/12zh;->GgT(F)V

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0pdz;->A0H:Z

    return-void
.end method

.method public static final A07(LX/0pdz;)V
    .locals 12

    iget-object v5, p0, LX/0pdz;->A0E:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0pdz;->A0A:LX/12zh;

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    const/4 v4, 0x1

    iput-boolean v4, p0, LX/0pdz;->A0J:Z

    iget-boolean v6, p0, LX/0pdz;->A0N:Z

    const/4 v11, -0x1

    const/4 v3, 0x0

    if-eqz v6, :cond_3

    const/4 v1, 0x0

    :goto_0
    iput v1, p0, LX/0pdz;->A00:I

    iget-boolean v2, p0, LX/0pdz;->A0K:Z

    if-eqz v2, :cond_2

    iget-object v0, p0, LX/0pdz;->A0B:LX/0zaI;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, LX/0zaI;->F6z(I)V

    :cond_2
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/12yl;

    invoke-interface {v0}, LX/12yl;->GLd()V

    goto :goto_1

    :cond_3
    invoke-static {p0, v11}, LX/0pdz;->A00(LX/0pdz;I)I

    move-result v1

    goto :goto_0

    :cond_4
    invoke-static {p0}, LX/0pdz;->A08(LX/0pdz;)Z

    move-result v10

    if-eqz v10, :cond_5

    iget v0, p0, LX/0pdz;->A00:I

    invoke-static {p0, v0}, LX/0pdz;->A01(LX/0pdz;I)I

    move-result v11

    :cond_5
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v8, 0x0

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v1, v8, 0x1

    if-gez v8, :cond_6

    invoke-static {}, LX/0279;->A1z()V

    :goto_3
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    check-cast v7, LX/12yl;

    if-eqz v10, :cond_7

    iget v0, p0, LX/0pdz;->A00:I

    if-eq v8, v0, :cond_7

    if-ne v8, v11, :cond_8

    :cond_7
    invoke-interface {v7, v3}, LX/12yl;->GDL(Z)V

    :cond_8
    move v8, v1

    goto :goto_2

    :cond_9
    iget-object v1, p0, LX/0pdz;->A0C:LX/0ifL;

    if-eqz v1, :cond_a

    iget-boolean v0, p0, LX/0pdz;->A0L:Z

    invoke-virtual {v1, v0}, LX/0ifL;->A00(Z)V

    :cond_a
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_b
    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/12yl;

    invoke-interface {v1}, LX/12yl;->CGX()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1, v3}, LX/12yl;->GJE(Z)V

    goto :goto_4

    :cond_c
    iget v0, p0, LX/0pdz;->A00:I

    invoke-static {v5, v0}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/12yl;

    iget-boolean v0, p0, LX/0pdz;->A0L:Z

    if-nez v0, :cond_e

    if-eqz v1, :cond_13

    invoke-interface {v1}, LX/12yl;->CGX()Z

    move-result v0

    if-ne v0, v4, :cond_13

    if-eqz v2, :cond_13

    invoke-interface {v1, v4}, LX/12yl;->GJE(Z)V

    :cond_d
    iput-boolean v3, p0, LX/0pdz;->A0H:Z

    :cond_e
    :goto_5
    if-eqz v6, :cond_10

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v3

    :cond_f
    :goto_6
    if-eqz v2, :cond_0

    if-le v3, v4, :cond_0

    iget-object v3, p0, LX/0pdz;->A07:Landroid/os/Handler;

    iget-object v2, p0, LX/0pdz;->A0D:Ljava/lang/Runnable;

    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget v0, p0, LX/0pdz;->A00:I

    invoke-static {p0, v0}, LX/0pdz;->A02(LX/0pdz;I)J

    move-result-wide v0

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_10
    instance-of v0, v5, Ljava/util/Collection;

    if-eqz v0, :cond_11

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    goto :goto_6

    :cond_11
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/12yl;

    invoke-interface {v0}, LX/12yl;->CGX()Z

    move-result v0

    if-eqz v0, :cond_12

    add-int/lit8 v3, v3, 0x1

    if-gez v3, :cond_12

    invoke-static {}, LX/0279;->A1y()V

    goto/16 :goto_3

    :cond_13
    iget-object v1, p0, LX/0pdz;->A0A:LX/12zh;

    if-eqz v1, :cond_d

    iput-boolean v4, p0, LX/0pdz;->A0H:Z

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/12zh;->GgT(F)V

    iget-object v0, p0, LX/0pdz;->A0A:LX/12zh;

    if-eqz v0, :cond_14

    invoke-interface {v0}, LX/12zh;->Fxh()V

    :cond_14
    const/16 v0, 0xd

    new-instance v1, LX/0BUE;

    invoke-direct {v1, p0, v0}, LX/0BUE;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-static {p0, v0, v1}, LX/0pdz;->A03(LX/0pdz;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, p0, LX/0pdz;->A05:Landroid/animation/ValueAnimator;

    goto :goto_5
.end method

.method public static final A08(LX/0pdz;)Z
    .locals 4

    iget-boolean v0, p0, LX/0pdz;->A0G:Z

    if-eqz v0, :cond_0

    const/4 v3, 0x3

    iget-object v1, p0, LX/0pdz;->A0E:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/12yl;

    invoke-interface {v0}, LX/12yl;->CGX()Z

    move-result v0

    if-eqz v0, :cond_2

    add-int/lit8 v1, v1, 0x1

    if-gez v1, :cond_2

    invoke-static {}, LX/0279;->A1y()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    if-lt v1, v3, :cond_0

    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public final ATe(Ljava/util/List;)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p0}, LX/0pdz;->A05(LX/0pdz;)V

    iget-object v1, p0, LX/0pdz;->A07:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0pdz;->A0E:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/12yl;

    invoke-interface {v0}, LX/12yl;->release()V

    goto :goto_0

    :cond_0
    invoke-interface {v3}, Ljava/util/List;->clear()V

    iput v4, p0, LX/0pdz;->A0O:I

    iput-boolean v4, p0, LX/0pdz;->A0J:Z

    iput v4, p0, LX/0pdz;->A00:I

    invoke-interface {v3, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    instance-of v0, v3, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v2, 0x0

    :cond_1
    iput v2, p0, LX/0pdz;->A0O:I

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/12yl;

    const/4 v0, 0x1

    invoke-interface {v1, v0, v4}, LX/12yl;->Fzk(ZZ)V

    goto :goto_1

    :cond_2
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/12yl;

    invoke-interface {v0}, LX/12yl;->CGX()Z

    move-result v0

    if-nez v0, :cond_3

    add-int/lit8 v2, v2, 0x1

    if-gez v2, :cond_3

    invoke-static {}, LX/0279;->A1y()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    iget v1, p0, LX/0pdz;->A0O:I

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-lt v1, v0, :cond_5

    iget-boolean v0, p0, LX/0pdz;->A0J:Z

    if-nez v0, :cond_5

    invoke-direct {p0}, LX/0pdz;->A04()V

    :cond_5
    return-void
.end method

.method public final Eu6()V
    .locals 1

    const-string v0, "android_purge_26_q2_ClipsMultiAdsConcurrentPlayerManager_onCompletion"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    return-void
.end method

.method public final FHY(LX/12yl;)V
    .locals 6

    const/4 v2, 0x0

    iget-object v3, p0, LX/0pdz;->A0E:Ljava/util/List;

    invoke-interface {v3, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v5

    invoke-interface {v3, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {p1}, LX/12yl;->release()V

    if-eqz v4, :cond_0

    iget v1, p0, LX/0pdz;->A0O:I

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-le v1, v0, :cond_0

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    iput v0, p0, LX/0pdz;->A0O:I

    :cond_0
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/0pdz;->A05(LX/0pdz;)V

    iget-object v1, p0, LX/0pdz;->A07:Landroid/os/Handler;

    iget-object v0, p0, LX/0pdz;->A0D:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iput v2, p0, LX/0pdz;->A00:I

    :cond_1
    return-void

    :cond_2
    if-eqz v4, :cond_3

    if-ltz v5, :cond_3

    iget v0, p0, LX/0pdz;->A00:I

    if-ge v5, v0, :cond_4

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/0pdz;->A00:I

    :cond_3
    :goto_0
    iget-boolean v0, p0, LX/0pdz;->A0J:Z

    if-nez v0, :cond_1

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget v1, p0, LX/0pdz;->A0O:I

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-lt v1, v0, :cond_1

    invoke-direct {p0}, LX/0pdz;->A04()V

    return-void

    :cond_4
    if-ne v5, v0, :cond_3

    invoke-static {p0}, LX/0pdz;->A05(LX/0pdz;)V

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    const/4 v4, 0x1

    if-gt v0, v4, :cond_5

    iget-object v1, p0, LX/0pdz;->A07:Landroid/os/Handler;

    iget-object v0, p0, LX/0pdz;->A0D:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iput v2, p0, LX/0pdz;->A00:I

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v4, :cond_3

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/12yl;

    invoke-interface {v0}, LX/12yl;->CGX()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/0pdz;->A0L:Z

    if-nez v0, :cond_3

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/12yl;

    invoke-interface {v0, v4}, LX/12yl;->GJE(Z)V

    goto :goto_0

    :cond_5
    iget v0, p0, LX/0pdz;->A00:I

    sub-int/2addr v0, v4

    invoke-static {p0, v0}, LX/0pdz;->A00(LX/0pdz;I)I

    move-result v0

    iput v0, p0, LX/0pdz;->A00:I

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/12yl;

    invoke-interface {v2}, LX/12yl;->CGX()Z

    move-result v1

    iget-boolean v0, p0, LX/0pdz;->A0L:Z

    if-eqz v1, :cond_7

    if-nez v0, :cond_6

    invoke-interface {v2, v4}, LX/12yl;->GJE(Z)V

    iget-boolean v0, p0, LX/0pdz;->A0H:Z

    if-eqz v0, :cond_6

    invoke-static {p0}, LX/0pdz;->A06(LX/0pdz;)V

    :cond_6
    :goto_1
    iget-object v1, p0, LX/0pdz;->A0B:LX/0zaI;

    if-eqz v1, :cond_3

    iget v0, p0, LX/0pdz;->A00:I

    invoke-interface {v1, v0}, LX/0zaI;->F6z(I)V

    goto :goto_0

    :cond_7
    if-nez v0, :cond_6

    iget-object v1, p0, LX/0pdz;->A0A:LX/12zh;

    if-eqz v1, :cond_6

    iput-boolean v4, p0, LX/0pdz;->A0H:Z

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-interface {v1, v0}, LX/12zh;->GgT(F)V

    iget-object v0, p0, LX/0pdz;->A0A:LX/12zh;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/12zh;->Fxh()V

    goto :goto_1
.end method

.method public final Frn()V
    .locals 2

    iget v0, p0, LX/0pdz;->A0O:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, LX/0pdz;->A0O:I

    iget-object v0, p0, LX/0pdz;->A0E:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_0

    iget-boolean v0, p0, LX/0pdz;->A0J:Z

    if-nez v0, :cond_0

    invoke-direct {p0}, LX/0pdz;->A04()V

    :cond_0
    return-void
.end method

.method public final G5e()V
    .locals 4

    invoke-static {p0}, LX/0pdz;->A05(LX/0pdz;)V

    iget-object v0, p0, LX/0pdz;->A07:Landroid/os/Handler;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0pdz;->A0E:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/12yl;

    invoke-interface {v0}, LX/12yl;->release()V

    goto :goto_0

    :cond_0
    invoke-interface {v2}, Ljava/util/List;->clear()V

    const/4 v2, 0x0

    iput v2, p0, LX/0pdz;->A0O:I

    iput-boolean v2, p0, LX/0pdz;->A0J:Z

    const/4 v1, -0x1

    iput v1, p0, LX/0pdz;->A00:I

    iget-object v0, p0, LX/0pdz;->A0B:LX/0zaI;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/0zaI;->F6z(I)V

    :cond_1
    iget-object v0, p0, LX/0pdz;->A0A:LX/12zh;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/12zh;->release()V

    :cond_2
    iput-object v3, p0, LX/0pdz;->A0A:LX/12zh;

    iput-boolean v2, p0, LX/0pdz;->A0H:Z

    return-void
.end method

.method public final GOu(LX/0zaI;)V
    .locals 0

    iput-object p1, p0, LX/0pdz;->A0B:LX/0zaI;

    return-void
.end method

.method public final GVZ(LX/0ifL;)V
    .locals 0

    iput-object p1, p0, LX/0pdz;->A0C:LX/0ifL;

    return-void
.end method

.method public final Gqy()V
    .locals 5

    const-string v0, "android_purge_26_q2_ClipsMultiAdsConcurrentPlayerManager_toggleMute"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    invoke-static {p0}, LX/0pdz;->A05(LX/0pdz;)V

    iget-boolean v0, p0, LX/0pdz;->A0L:Z

    const/4 v4, 0x1

    xor-int/lit8 v1, v0, 0x1

    iput-boolean v1, p0, LX/0pdz;->A0L:Z

    iget-object v0, p0, LX/0pdz;->A0C:LX/0ifL;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/0ifL;->A00(Z)V

    :cond_0
    iget-object v2, p0, LX/0pdz;->A0E:Ljava/util/List;

    iget v0, p0, LX/0pdz;->A00:I

    invoke-static {v2, v0}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/12yl;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/12yl;->CGX()Z

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v4, :cond_2

    :cond_1
    const/4 v1, 0x0

    :cond_2
    iget-boolean v0, p0, LX/0pdz;->A0L:Z

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/12yl;

    invoke-interface {v1}, LX/12yl;->CGX()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1, v3}, LX/12yl;->GJE(Z)V

    goto :goto_0

    :cond_4
    if-eqz v1, :cond_7

    iget-boolean v0, p0, LX/0pdz;->A0K:Z

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v3, 0x1

    if-gez v3, :cond_5

    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    check-cast v2, LX/12yl;

    invoke-interface {v2}, LX/12yl;->CGX()Z

    move-result v0

    if-eqz v0, :cond_6

    iget v0, p0, LX/0pdz;->A00:I

    invoke-static {v3, v0}, LX/001K;->A1Q(II)Z

    move-result v0

    invoke-interface {v2, v0}, LX/12yl;->GJE(Z)V

    :cond_6
    move v3, v1

    goto :goto_1

    :cond_7
    iget-object v1, p0, LX/0pdz;->A0A:LX/12zh;

    if-eqz v1, :cond_9

    iput-boolean v4, p0, LX/0pdz;->A0H:Z

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-interface {v1, v0}, LX/12zh;->GgT(F)V

    iget-object v0, p0, LX/0pdz;->A0A:LX/12zh;

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/12zh;->Fxh()V

    return-void

    :cond_8
    iget-boolean v0, p0, LX/0pdz;->A0H:Z

    if-eqz v0, :cond_9

    invoke-static {p0}, LX/0pdz;->A06(LX/0pdz;)V

    :cond_9
    return-void
.end method
