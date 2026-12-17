.class public final LX/06KN;
.super LX/06aR;
.source ""


# instance fields
.field public final synthetic A00:LX/01N3;


# direct methods
.method public constructor <init>(LX/01N3;)V
    .locals 3

    const/4 v2, 0x3

    iput-object p1, p0, LX/06KN;->A00:LX/01N3;

    const/16 v1, 0x86

    const/4 v0, 0x0

    invoke-direct {p0, v1, v2, v0}, LX/06aR;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    iget-object v5, p0, LX/06KN;->A00:LX/01N3;

    const-string v1, "LoadableCachedGifDrawable.decodeAndRender"

    const v0, -0x447e424c

    invoke-static {v1, v0}, LX/01yx;->A01(Ljava/lang/String;I)V

    :try_start_0
    iget-object v8, v5, LX/01N3;->A0F:LX/0Mcv;

    if-nez v8, :cond_0

    goto/16 :goto_6

    :cond_0
    iget-object v7, v5, LX/01N3;->A0m:LX/0BcS;

    iget-object v0, v7, LX/0BcS;->A01:Ljava/lang/Object;

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget v6, v7, LX/0BcS;->A00:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v0

    const/4 v4, 0x1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-static {v5, v8}, LX/01N3;->A00(LX/01N3;LX/0Mcv;)Landroid/graphics/Bitmap;

    move-result-object v1

    iget v3, v5, LX/01N3;->A02:I

    iget v10, v5, LX/01N3;->A03:I

    iget v0, v5, LX/01N3;->A04:I

    invoke-interface {v8, v0, v1}, LX/0Mcv;->G1k(ILandroid/graphics/Bitmap;)I

    move-result v0

    iput v0, v5, LX/01N3;->A02:I

    invoke-interface {v8}, LX/0Mcv;->BWr()I

    move-result v0

    iput v0, v5, LX/01N3;->A03:I

    if-eq v10, v0, :cond_1

    iget-object v9, v5, LX/01N3;->A0n:LX/0DbH;

    iget v2, v5, LX/01N3;->A02:I

    const/16 v1, 0x11

    new-instance v0, LX/0kbj;

    invoke-direct {v0, v9, v2, v1}, LX/0kbj;-><init>(Ljava/lang/Object;II)V

    invoke-static {v9, v0}, LX/0DbH;->A00(LX/0DbH;Lkotlin/jvm/functions/Function0;)V

    iget v2, v5, LX/01N3;->A03:I

    const/16 v1, 0xa

    new-instance v0, LX/0lKN;

    invoke-direct {v0, v9, v2, v10, v1}, LX/0lKN;-><init>(Ljava/lang/Object;III)V

    invoke-static {v9, v0}, LX/0DbH;->A00(LX/0DbH;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v5, LX/01N3;->A0F:LX/0Mcv;

    instance-of v0, v0, LX/0pKM;

    if-eqz v0, :cond_2

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    :goto_0
    const/16 v1, 0x14

    new-instance v0, LX/0Sib;

    invoke-direct {v0, v1, v2, v9}, LX/0Sib;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v0}, LX/0DbH;->A00(LX/0DbH;Lkotlin/jvm/functions/Function0;)V

    new-instance v0, LX/0oiR;

    invoke-direct {v0, v9, v4}, LX/0oiR;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v0}, LX/0DbH;->A00(LX/0DbH;Lkotlin/jvm/functions/Function0;)V

    const/16 v1, 0x64

    sget-object v0, LX/06kb;->A01:LX/06kb;

    invoke-virtual {v0, v1}, LX/06kb;->A04(I)I

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0DbH;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    iput v0, v9, LX/0DbH;->A00:I

    iget-object v0, v9, LX/0DbH;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02st;

    const v1, 0x32b906f4    # 2.1539996E-8f

    iget v0, v9, LX/0DbH;->A00:I

    invoke-virtual {v2, v1, v0}, LX/06fb;->markerStart(II)V

    :cond_1
    instance-of v0, v8, LX/0pKM;

    const/4 v12, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v5, LX/01N3;->A14:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    goto :goto_1

    :cond_2
    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_0

    :goto_1
    if-nez v0, :cond_3

    const/4 v9, 0x0

    goto :goto_2

    :cond_3
    iget v9, v5, LX/01N3;->A02:I

    :goto_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    iget-wide v0, v5, LX/01N3;->A0A:J

    sub-long/2addr v10, v0

    int-to-long v0, v3

    cmp-long v2, v10, v0

    if-gez v2, :cond_4

    const/4 v12, 0x1

    :cond_4
    iget-object v0, v5, LX/01N3;->A14:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v12, :cond_5

    iget-wide v2, v5, LX/01N3;->A0A:J

    goto :goto_3

    :cond_5
    iget-wide v2, v5, LX/01N3;->A09:J

    :goto_3
    int-to-long v0, v9

    add-long/2addr v2, v0

    iput-wide v2, v5, LX/01N3;->A0A:J

    iget-boolean v0, v5, LX/01N3;->A15:Z

    if-eqz v0, :cond_6

    new-instance v0, LX/0Kmv;

    invoke-direct {v0, v5, v8, v6}, LX/0Kmv;-><init>(LX/01N3;LX/0Mcv;I)V

    :goto_4
    invoke-static {v0}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    goto :goto_5

    :cond_6
    iget-object v0, v5, LX/01N3;->A0q:Ljava/lang/Runnable;

    goto :goto_4
    :try_end_3
    .catch Ljava/lang/OutOfMemoryError; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catch_0
    move-exception v2

    :try_start_4
    invoke-virtual {v7}, LX/0BcS;->A00()V

    iput-boolean v4, v5, LX/01N3;->A0P:Z

    iget-object v1, v5, LX/01N3;->A0G:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_7

    iget-object v0, v5, LX/01N3;->A0r:Ljava/lang/Runnable;

    invoke-static {v0}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    goto :goto_5

    :catch_1
    invoke-virtual {v7}, LX/0BcS;->A00()V

    iput-boolean v4, v5, LX/01N3;->A0P:Z

    iget-object v0, v5, LX/01N3;->A0r:Ljava/lang/Runnable;

    invoke-static {v0}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    :goto_5
    const v0, -0x526739b6

    goto :goto_7

    :goto_6
    const v0, 0x6f93c388
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_7
    invoke-static {v0}, LX/01yx;->A00(I)V

    return-void

    :catchall_0
    :try_start_5
    move-exception v2

    monitor-exit v0

    :cond_7
    throw v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v1

    const v0, -0xaf41812

    invoke-static {v0}, LX/01yx;->A00(I)V

    throw v1
.end method
