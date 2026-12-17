.class public final LX/0mLT;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/00AH;

.field public volatile A01:Z

.field public volatile A02:LX/0bMc;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0bMc;->A08:LX/0bMc;

    iput-object v0, p0, LX/0mLT;->A02:LX/0bMc;

    const v1, 0x3802d

    new-instance v0, LX/0mgV;

    invoke-direct {v0, v1}, LX/0mgV;-><init>(I)V

    iput-object v0, p0, LX/0mLT;->A00:LX/00AH;

    return-void
.end method

.method public static final A00(LX/0mLT;[Landroid/media/AudioDeviceInfo;)V
    .locals 13

    array-length v5, p1

    const/4 v4, 0x0

    const/4 v12, 0x0

    const/4 v11, 0x0

    const/4 v10, 0x0

    const/4 v9, 0x0

    const/4 v8, 0x0

    const/4 v7, 0x0

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v4, v5, :cond_7

    aget-object v1, p1, v4

    invoke-virtual {v1}, Landroid/media/AudioDeviceInfo;->isSink()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/media/AudioDeviceInfo;->getType()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    const/4 v0, 0x4

    if-eq v1, v0, :cond_4

    const/4 v0, 0x7

    if-eq v1, v0, :cond_3

    const/16 v0, 0x8

    if-eq v1, v0, :cond_2

    const/16 v0, 0xb

    if-eq v1, v0, :cond_1

    const/16 v0, 0xc

    if-eq v1, v0, :cond_1

    packed-switch v1, :pswitch_data_0

    :goto_1
    :pswitch_0
    const/4 v2, 0x1

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :pswitch_1
    const/4 v11, 0x1

    goto :goto_1

    :pswitch_2
    const/4 v10, 0x1

    goto :goto_1

    :cond_1
    :pswitch_3
    const/4 v6, 0x1

    goto :goto_1

    :cond_2
    const/4 v12, 0x1

    goto :goto_1

    :cond_3
    const/4 v9, 0x1

    goto :goto_1

    :cond_4
    const/4 v8, 0x1

    goto :goto_1

    :cond_5
    const/4 v7, 0x1

    goto :goto_1

    :cond_6
    :pswitch_4
    const/4 v3, 0x1

    goto :goto_1

    :cond_7
    if-eqz v12, :cond_8

    sget-object v0, LX/0bMc;->A04:LX/0bMc;

    :goto_2
    iput-object v0, p0, LX/0mLT;->A02:LX/0bMc;

    return-void

    :cond_8
    if-eqz v11, :cond_9

    sget-object v0, LX/0bMc;->A02:LX/0bMc;

    goto :goto_2

    :cond_9
    if-eqz v10, :cond_a

    sget-object v0, LX/0bMc;->A03:LX/0bMc;

    goto :goto_2

    :cond_a
    if-eqz v9, :cond_b

    sget-object v0, LX/0bMc;->A05:LX/0bMc;

    goto :goto_2

    :cond_b
    if-eqz v8, :cond_c

    sget-object v0, LX/0bMc;->A0A:LX/0bMc;

    goto :goto_2

    :cond_c
    if-eqz v7, :cond_d

    sget-object v0, LX/0bMc;->A0B:LX/0bMc;

    goto :goto_2

    :cond_d
    if-eqz v6, :cond_e

    sget-object v0, LX/0bMc;->A09:LX/0bMc;

    goto :goto_2

    :cond_e
    if-eqz v3, :cond_f

    sget-object v0, LX/0bMc;->A06:LX/0bMc;

    goto :goto_2

    :cond_f
    if-eqz v2, :cond_10

    sget-object v0, LX/0bMc;->A07:LX/0bMc;

    goto :goto_2

    :cond_10
    sget-object v0, LX/0bMc;->A08:LX/0bMc;

    goto :goto_2

    :pswitch_data_0
    .packed-switch 0x16
        :pswitch_3
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method


# virtual methods
.method public final A01()LX/0bMc;
    .locals 2

    iget-boolean v0, p0, LX/0mLT;->A01:Z

    if-nez v0, :cond_1

    move-object v1, p0

    monitor-enter v1

    :try_start_0
    iget-boolean v0, p0, LX/0mLT;->A01:Z

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    goto :goto_1

    :cond_0
    :try_start_1
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0mLT;->A01:Z

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_0
    monitor-exit v1

    iget-object v0, p0, LX/0mLT;->A00:LX/00AH;

    invoke-interface {v0}, LX/1Lgm;->DYm()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    new-instance v0, LX/0qVm;

    invoke-direct {v0, p0}, LX/0qVm;-><init>(LX/0mLT;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    :goto_1
    iget-object v0, p0, LX/0mLT;->A02:LX/0bMc;

    return-object v0
.end method
