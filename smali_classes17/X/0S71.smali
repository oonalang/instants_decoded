.class public final LX/0S71;
.super Landroid/os/Handler;
.source ""


# instance fields
.field public final synthetic A00:LX/0pnW;


# direct methods
.method public constructor <init>(LX/0pnW;)V
    .locals 1

    iput-object p1, p0, LX/0S71;->A00:LX/0pnW;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 33

    move-object/from16 v0, p1

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget v0, v0, Landroid/os/Message;->what:I

    const/4 v7, 0x1

    move-object/from16 v13, p0

    if-eq v0, v7, :cond_14

    const/4 v10, 0x2

    if-ne v0, v10, :cond_4

    iget-object v6, v13, LX/0S71;->A00:LX/0pnW;

    invoke-virtual {v6}, LX/0pnW;->E9Y()Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, v6, LX/0pnW;->A0a:LX/0oXe;

    if-eqz v0, :cond_4

    iget-object v5, v6, LX/0pnW;->A0f:LX/0dIv;

    if-eqz v5, :cond_3

    iget-object v0, v6, LX/0pnW;->A0L:Lcom/instagram/common/session/UserSession;

    move-object/from16 v18, v0

    invoke-static/range {v18 .. v18}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual/range {v18 .. v18}, LX/06by;->hasEnded()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    sget-object v0, LX/0mXn;->A00:Lcom/facebook/common/time/RealtimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/RealtimeSinceBootClock;->now()J

    move-result-wide v2

    iget-wide v0, v6, LX/0pnW;->A0C:J

    const-wide/16 v8, 0x0

    cmp-long v4, v0, v8

    if-ltz v4, :cond_9

    cmp-long v4, v2, v0

    if-ltz v4, :cond_9

    sub-long v11, v2, v0

    const-wide/16 v8, 0x3e8

    cmp-long v0, v11, v8

    if-gez v0, :cond_9

    :cond_0
    :goto_0
    invoke-virtual {v6}, LX/0pnW;->BXI()I

    move-result v8

    invoke-virtual {v6}, LX/0pnW;->Bfm()I

    move-result v4

    iget-boolean v0, v6, LX/0pnW;->A12:Z

    if-eqz v0, :cond_8

    iget-boolean v11, v6, LX/0pnW;->A0y:Z

    :goto_1
    const/16 v18, 0x0

    if-eqz v11, :cond_7

    if-gtz v4, :cond_7

    const/4 v9, 0x0

    :goto_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-boolean v0, v6, LX/0pnW;->A19:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v6, LX/0pnW;->A1B:Z

    if-eqz v0, :cond_1

    iget v0, v6, LX/0pnW;->A03:I

    iget-object v12, v6, LX/0pnW;->A0K:LX/03aK;

    new-instance v1, LX/0rmO;

    invoke-direct {v1, v6, v8, v0}, LX/0rmO;-><init>(LX/0pnW;II)V

    const v0, 0x6cf20025

    invoke-virtual {v12, v1, v0}, LX/03aK;->A01(Ljava/lang/Runnable;I)V

    :cond_1
    iget-wide v0, v5, LX/0dIv;->A04:J

    sub-long v16, v2, v0

    const-wide/16 v14, 0x64

    cmp-long v0, v16, v14

    if-ltz v0, :cond_2

    iput-wide v2, v5, LX/0dIv;->A04:J

    iget v0, v5, LX/0dIv;->A00:F

    sub-float v2, v9, v0

    iput v9, v5, LX/0dIv;->A00:F

    if-eqz v11, :cond_5

    if-gtz v4, :cond_5

    :goto_3
    iput-boolean v7, v5, LX/0dIv;->A0F:Z

    iget-object v0, v6, LX/0pnW;->A0d:LX/12zL;

    if-eqz v0, :cond_2

    invoke-interface {v0, v7}, LX/12zL;->FDT(Z)V

    :cond_2
    iget-object v1, v6, LX/0pnW;->A0d:LX/12zL;

    if-eqz v1, :cond_3

    iget-boolean v0, v5, LX/0dIv;->A0F:Z

    invoke-interface {v1, v8, v4, v0}, LX/12zL;->FDW(IIZ)V

    :cond_3
    iget-boolean v0, v6, LX/0pnW;->A12:Z

    if-eqz v0, :cond_13

    iget v1, v6, LX/0pnW;->A04:I

    const/16 v0, 0xfa

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    :goto_4
    int-to-long v0, v0

    invoke-virtual {v13, v10, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_4
    return-void

    :cond_5
    const/high16 v1, 0x3f800000    # 1.0f

    int-to-float v0, v4

    div-float/2addr v1, v0

    cmpl-float v0, v2, v18

    if-ltz v0, :cond_6

    cmpg-float v0, v2, v1

    if-gtz v0, :cond_6

    goto :goto_3

    :cond_6
    const/4 v7, 0x0

    goto :goto_3

    :cond_7
    int-to-float v9, v8

    int-to-float v0, v4

    div-float/2addr v9, v0

    goto :goto_2

    :cond_8
    iget-object v0, v6, LX/0pnW;->A0L:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8110a500015eefL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v11

    goto :goto_1

    :cond_9
    iput-wide v2, v6, LX/0pnW;->A0C:J

    iget-object v4, v6, LX/0pnW;->A0a:LX/0oXe;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, LX/0oXe;->A0J()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v0, v4, LX/0oXe;->A0G:LX/0n5c;

    if-eqz v0, :cond_0

    iget-object v9, v0, LX/0n5c;->A0Q:Ljava/lang/String;

    if-eqz v9, :cond_0

    iget-object v0, v6, LX/0pnW;->A0u:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static/range {v18 .. v18}, LX/0fnv;->A00(Lcom/instagram/common/session/UserSession;)LX/0ozW;

    move-result-object v1

    iget-object v8, v1, LX/0ozW;->A01:Ljava/util/LinkedHashMap;

    monitor-enter v8

    :try_start_0
    invoke-virtual {v8, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0it1;

    if-eqz v0, :cond_a

    iget-object v2, v0, LX/0it1;->A04:LX/0kO1;

    goto :goto_5

    :cond_a
    const/4 v2, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_5
    monitor-exit v8

    if-eqz v2, :cond_0

    invoke-virtual {v1, v2}, LX/0ozW;->A03(LX/0kO1;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v21

    monitor-enter v8

    :try_start_1
    invoke-static {v2, v8}, LX/0kO1;->A00(LX/0kO1;Ljava/util/AbstractMap;)LX/0it1;

    move-result-object v11

    const/4 v1, 0x0

    if-eqz v11, :cond_b

    invoke-static {v11, v2}, LX/0it1;->A00(LX/0it1;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-wide v0, v11, LX/0it1;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_b
    monitor-exit v8

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v29

    iget-object v0, v4, LX/0oXe;->A09:LX/0ocI;

    iget-object v0, v0, LX/0ocI;->A0A:LX/0nUd;

    invoke-static {v0}, LX/0C23;->A0Q(LX/0nUd;)LX/0mRb;

    move-result-object v8

    if-eqz v8, :cond_0

    iget-object v0, v4, LX/0oXe;->A0N:LX/0oYi;

    if-eqz v0, :cond_c

    invoke-virtual {v0, v8, v3}, LX/0oYi;->A04(LX/0mRb;Ljava/lang/String;)V

    :cond_c
    iget-wide v0, v8, LX/0mRb;->A0W:J

    move-wide/from16 v27, v0

    invoke-virtual {v8}, LX/0mRb;->A01()Z

    move-result v0

    if-eqz v0, :cond_11

    iget-wide v11, v8, LX/0mRb;->A0Q:J

    :goto_6
    iget-wide v0, v8, LX/0mRb;->A1C:J

    move-wide/from16 v16, v0

    iget v0, v8, LX/0mRb;->A00:F

    float-to-double v14, v0

    iget-boolean v0, v8, LX/0mRb;->A16:Z

    const/16 v32, 0x0

    if-eqz v0, :cond_d

    iget-boolean v0, v8, LX/0mRb;->A13:Z

    const/16 v31, 0x1

    if-eqz v0, :cond_e

    :cond_d
    const/16 v31, 0x0

    :cond_e
    iget-object v0, v4, LX/0oXe;->A08:Landroid/view/ViewGroup;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-ne v0, v7, :cond_f

    const/16 v32, 0x1

    :cond_f
    iget-object v0, v6, LX/0pnW;->A0a:LX/0oXe;

    if-ne v4, v0, :cond_0

    invoke-virtual {v4}, LX/0oXe;->A0J()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/0oXe;->A0G:LX/0n5c;

    if-eqz v0, :cond_10

    iget-object v0, v0, LX/0n5c;->A0Q:Ljava/lang/String;

    :goto_7
    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v6, LX/0pnW;->A0K:LX/03aK;

    new-instance v0, LX/0sgk;

    move-wide/from16 v19, v14

    move-wide/from16 v23, v11

    move-wide/from16 v25, v27

    move-wide/from16 v27, v16

    move-object v14, v0

    move-object/from16 v15, v18

    move-object/from16 v16, v2

    move-object/from16 v17, v3

    move-object/from16 v18, v9

    invoke-direct/range {v14 .. v32}, LX/0sgk;-><init>(Lcom/instagram/common/session/UserSession;LX/0kO1;Ljava/lang/String;Ljava/lang/String;DJJJJJZZ)V

    const v2, 0x6cf20025

    invoke-virtual {v1, v0, v2}, LX/03aK;->A01(Ljava/lang/Runnable;I)V

    goto/16 :goto_0

    :cond_10
    const/4 v0, 0x0

    goto :goto_7

    :cond_11
    iget-wide v11, v8, LX/0mRb;->A0F:J

    goto :goto_6

    :cond_12
    invoke-static {v6}, LX/0pnW;->A02(LX/0pnW;)LX/0PHV;

    move-result-object v1

    sget-object v0, LX/0PHV;->A05:LX/0PHV;

    if-ne v1, v0, :cond_4

    iget-object v0, v6, LX/0pnW;->A0a:LX/0oXe;

    if-eqz v0, :cond_4

    iget-object v0, v6, LX/0pnW;->A0L:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8110a500035ef1L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, v6, LX/0pnW;->A0f:LX/0dIv;

    if-eqz v1, :cond_13

    iget-boolean v0, v1, LX/0dIv;->A0F:Z

    if-nez v0, :cond_13

    iput-boolean v7, v1, LX/0dIv;->A0F:Z

    iget-object v0, v6, LX/0pnW;->A0d:LX/12zL;

    if-eqz v0, :cond_13

    invoke-interface {v0, v7}, LX/12zL;->FDT(Z)V

    :cond_13
    iget v0, v6, LX/0pnW;->A04:I

    goto/16 :goto_4

    :cond_14
    iget-object v1, v13, LX/0S71;->A00:LX/0pnW;

    sget-object v0, LX/0pnW;->A1Y:LX/1Cdl;

    iget-object v0, v1, LX/0pnW;->A0f:LX/0dIv;

    if-eqz v0, :cond_4

    iget-object v1, v1, LX/0pnW;->A0d:LX/12zL;

    if-eqz v1, :cond_4

    iget-object v0, v0, LX/0dIv;->A09:LX/0ihy;

    invoke-interface {v1, v0}, LX/12zL;->FcN(LX/0ihy;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v8

    throw v0
.end method
