.class public final LX/0F4n;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0F4n;->$t:I

    iput-object p1, p0, LX/0F4n;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final doFrame(J)V
    .locals 11

    iget v0, p0, LX/0F4n;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/0F4n;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :pswitch_0
    iget-object v6, p0, LX/0F4n;->A00:Ljava/lang/Object;

    check-cast v6, LX/0JCe;

    const/4 v0, 0x0

    iput-boolean v0, v6, LX/0JCe;->A09:Z

    iget-boolean v0, v6, LX/0JCe;->A08:Z

    if-eqz v0, :cond_0

    invoke-virtual {v6}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v6, LX/0JCe;->A03:LX/0O8k;

    if-eqz v0, :cond_1

    iget v7, v0, LX/0O8k;->A00:I

    if-lez v7, :cond_1

    iget-wide v0, v6, LX/0JCe;->A00:J

    sub-long v4, p1, v0

    const-wide/32 v2, 0x3b9aca00

    int-to-long v0, v7

    div-long/2addr v2, v0

    const-wide/32 v0, 0xf4240

    sub-long/2addr v2, v0

    cmp-long v0, v4, v2

    if-ltz v0, :cond_2

    :cond_1
    iput-wide p1, v6, LX/0JCe;->A00:J

    const v0, 0x6c9719aa

    invoke-static {v6, v0}, LX/0EOE;->A0I(Landroid/view/View;I)V

    :cond_2
    invoke-static {v6}, LX/0JCe;->A05(LX/0JCe;)V

    return-void

    :pswitch_1
    iget-object v2, p0, LX/0F4n;->A00:Ljava/lang/Object;

    check-cast v2, LX/0N0G;

    iget-wide v0, v2, LX/0N0G;->A00:J

    invoke-static {v2, v0, v1, p1, p2}, LX/0N0G;->A00(LX/0N0G;JJ)V

    iget-boolean v0, v2, LX/0N0G;->A07:Z

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/0N0G;->A02:LX/0XaL;

    iget-object v0, v2, LX/0N0G;->A01:Landroid/view/Choreographer$FrameCallback;

    invoke-interface {v1, v0}, LX/0XaL;->FyV(Landroid/view/Choreographer$FrameCallback;)V

    return-void

    :pswitch_2
    iget-object v0, p0, LX/0F4n;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void

    :pswitch_3
    sget v0, LX/0TFo;->A02:F

    const/4 v0, 0x0

    const/4 v10, 0x1

    invoke-static {v0}, LX/0TDp;->A02(Ljava/lang/String;)V

    sget v0, LX/0TFo;->A03:I

    const/4 v2, 0x0

    if-ne v0, v2, :cond_13

    sget-object v5, LX/0TFo;->A0B:Ljava/util/Set;

    invoke-interface {v5}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v6, LX/0TFo;->A09:LX/0MY8;

    iget-object v0, v6, LX/0MY8;->A01:Landroid/database/ContentObserver;

    if-nez v0, :cond_3

    iget-object v4, v6, LX/0MY8;->A00:Landroid/content/ContentResolver;

    if-eqz v4, :cond_3

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, LX/0FHE;

    invoke-direct {v1, v0, v4, v6, v2}, LX/0FHE;-><init>(Landroid/os/Handler;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x59

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/provider/Settings$Global;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v4, v0, v2, v1}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    iput-object v1, v6, LX/0MY8;->A01:Landroid/database/ContentObserver;

    iget-object v1, v6, LX/0MY8;->A02:Lkotlin/jvm/functions/Function1;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v4, v3, v0}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    sput-boolean v2, LX/0TFo;->A05:Z

    sput v10, LX/0TFo;->A03:I

    sget-wide v6, LX/0TFo;->A01:J

    const-wide/high16 v3, -0x8000000000000000L

    cmp-long v0, v6, v3

    if-nez v0, :cond_4

    sput-wide p1, LX/0TFo;->A01:J

    :cond_4
    sput-wide p1, LX/0TFo;->A00:J

    invoke-static {p1, p2}, LX/0TFo;->A00(J)J

    move-result-wide v3

    const/4 v9, 0x0

    :try_start_0
    invoke-interface {v5}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    new-array v0, v2, [LX/0eaX;

    invoke-interface {v5, v0}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [LX/0eaX;

    sget-boolean v0, LX/0Rfv;->A00:Z

    if-nez v0, :cond_6

    sput-boolean v10, LX/0Rfv;->A00:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    array-length v7, v8

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v7, :cond_7

    aget-object v1, v8, v6

    invoke-interface {v5, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1, v3, v4}, LX/0eaX;->F7c(J)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-interface {v5, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_5
    add-int/lit8 v6, v6, 0x1

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v6

    goto :goto_4

    :cond_6
    :try_start_2
    const-string v0, "AnimationInvalidationDispatcher.batch is not re-entrant"

    new-instance v6, Ljava/lang/IllegalStateException;

    invoke-direct {v6, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_5

    :cond_7
    sput-boolean v2, LX/0Rfv;->A00:Z

    invoke-static {}, LX/0Rfv;->A00()V

    :cond_8
    const/4 v0, 0x2

    sput v0, LX/0TFo;->A03:I

    sget-object v4, LX/0TFo;->A0A:Ljava/util/ArrayDeque;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    const/4 v6, 0x0

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v3, :cond_b

    invoke-virtual {v4}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Qwt;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-virtual {v0}, LX/0Qwt;->A00()V

    goto :goto_2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catch_0
    move-exception v0

    if-nez v6, :cond_a

    move-object v6, v0

    :cond_9
    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_a
    if-eq v6, v0, :cond_9

    :try_start_4
    invoke-static {v6, v0}, LX/0OVN;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_b
    if-nez v6, :cond_f
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v5}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    sget v0, LX/0TFo;->A02:F

    cmpl-float v0, v0, v9

    if-gtz v0, :cond_c

    sget-boolean v0, LX/0TFo;->A05:Z

    if-eqz v0, :cond_d

    :cond_c
    :goto_3
    sput-boolean v2, LX/0TFo;->A05:Z

    sput v2, LX/0TFo;->A03:I

    if-eqz v10, :cond_e

    invoke-static {}, LX/0TFo;->A02()V

    return-void

    :cond_d
    const/4 v10, 0x0

    goto :goto_3

    :cond_e
    invoke-static {}, LX/0TFo;->A01()V

    return-void

    :goto_4
    :try_start_5
    sput-boolean v2, LX/0Rfv;->A00:Z

    invoke-static {}, LX/0Rfv;->A00()V

    :cond_f
    :goto_5
    throw v6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v1

    sget-object v0, LX/0TFo;->A0A:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v5}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    sget v0, LX/0TFo;->A02:F

    cmpl-float v0, v0, v9

    if-gtz v0, :cond_10

    sget-boolean v0, LX/0TFo;->A05:Z

    if-eqz v0, :cond_11

    :cond_10
    :goto_6
    sput-boolean v2, LX/0TFo;->A05:Z

    sput v2, LX/0TFo;->A03:I

    if-eqz v10, :cond_12

    invoke-static {}, LX/0TFo;->A02()V

    throw v1

    :cond_11
    const/4 v10, 0x0

    goto :goto_6

    :cond_12
    invoke-static {}, LX/0TFo;->A01()V

    throw v1

    :cond_13
    const-string v0, "AnimationController frame dispatch is not re-entrant"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_4
    iget-object v0, p0, LX/0F4n;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Rjq;

    invoke-static {v0, p1, p2}, LX/0Rjq;->A00(LX/0Rjq;J)V

    return-void

    :pswitch_5
    iget-object v0, p0, LX/0F4n;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RFX;

    invoke-virtual {v0}, LX/0RFX;->A02()V

    return-void

    :pswitch_6
    iget-object v2, p0, LX/0F4n;->A00:Ljava/lang/Object;

    check-cast v2, LX/0R1k;

    iget-object v0, v2, LX/0R1k;->A05:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    iget-object v0, v2, LX/0R1k;->A03:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_1
    .end packed-switch
.end method
