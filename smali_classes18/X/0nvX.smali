.class public final LX/0nvX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0zB0;


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:J

.field public A05:J

.field public A06:J

.field public A07:LX/0fPZ;

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public final A0B:I

.field public final A0C:LX/0oC9;

.field public final A0D:LX/0n0q;

.field public final A0E:LX/04am;

.field public final A0F:LX/04cA;

.field public final A0G:LX/0yqO;

.field public final A0H:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0I:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0J:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0K:Z

.field public final A0L:Z

.field public final A0M:Z

.field public final A0N:I

.field public final A0O:J

.field public final A0P:J

.field public final A0Q:LX/04ca;

.field public final A0R:Z

.field public volatile A0S:J

.field public volatile A0T:J

.field public volatile A0U:LX/0joz;

.field public volatile A0V:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(LX/0oC9;LX/04ca;LX/0n0q;LX/04am;LX/04cA;LX/0yqO;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;IIIIIIIJZZZZZ)V
    .locals 7

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LX/0nvX;->A06:J

    iput-wide v0, p0, LX/0nvX;->A0S:J

    iput-wide v0, p0, LX/0nvX;->A0T:J

    const-string v0, "mBufferForPlaybackMs"

    const-string v6, "0"

    const/4 v1, 0x0

    move/from16 v3, p10

    invoke-static {v3, v1}, LX/0137;->A1U(II)Z

    move-result v5

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " cannot be less than "

    invoke-static {v2, v6, v0}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/04fh;->A06(ZLjava/lang/Object;)V

    const-string v0, "mBufferForPlaybackAfterRebufferMs"

    move/from16 v5, p11

    invoke-static {v5, v1}, LX/0137;->A1U(II)Z

    move-result v1

    invoke-static {v0, v2, v6}, LX/0212;->A0t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/04fh;->A06(ZLjava/lang/Object;)V

    iput-object p1, p0, LX/0nvX;->A0C:LX/0oC9;

    int-to-long v0, v3

    const-wide/16 v2, 0x3e8

    mul-long/2addr v0, v2

    iput-wide v0, p0, LX/0nvX;->A05:J

    iput v4, p0, LX/0nvX;->A00:F

    int-to-long v0, v5

    mul-long/2addr v0, v2

    iput-wide v0, p0, LX/0nvX;->A04:J

    iput-object p6, p0, LX/0nvX;->A0G:LX/0yqO;

    move/from16 v0, p12

    iput v0, p0, LX/0nvX;->A0N:I

    move/from16 v0, p13

    iput v0, p0, LX/0nvX;->A03:I

    move/from16 v0, p14

    iput v0, p0, LX/0nvX;->A01:I

    move/from16 v0, p19

    iput-boolean v0, p0, LX/0nvX;->A0A:Z

    move/from16 v0, p20

    iput-boolean v0, p0, LX/0nvX;->A0M:Z

    iput-object p3, p0, LX/0nvX;->A0D:LX/0n0q;

    iput-object p5, p0, LX/0nvX;->A0F:LX/04cA;

    iput-object p2, p0, LX/0nvX;->A0Q:LX/04ca;

    iput-object p4, p0, LX/0nvX;->A0E:LX/04am;

    iput-object p7, p0, LX/0nvX;->A0J:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p8, p0, LX/0nvX;->A0I:Ljava/util/concurrent/atomic/AtomicBoolean;

    move-object/from16 v0, p9

    iput-object v0, p0, LX/0nvX;->A0H:Ljava/util/concurrent/atomic/AtomicBoolean;

    move/from16 v0, p21

    iput-boolean v0, p0, LX/0nvX;->A0K:Z

    move/from16 v0, p22

    iput-boolean v0, p0, LX/0nvX;->A0R:Z

    move/from16 v0, p23

    iput-boolean v0, p0, LX/0nvX;->A0L:Z

    move/from16 v0, p15

    iput v0, p0, LX/0nvX;->A0B:I

    move-wide/from16 v0, p17

    iput-wide v0, p0, LX/0nvX;->A0P:J

    move/from16 v0, p16

    int-to-long v0, v0

    mul-long/2addr v0, v2

    iput-wide v0, p0, LX/0nvX;->A0O:J

    return-void
.end method

.method private A00(Z)V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, LX/0nvX;->A02:I

    iput-boolean v0, p0, LX/0nvX;->A09:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/0nvX;->A0V:Ljava/lang/Boolean;

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0nvX;->A0C:LX/0oC9;

    invoke-virtual {v0}, LX/0oC9;->A00()V

    :cond_0
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LX/0nvX;->A0S:J

    iput-wide v0, p0, LX/0nvX;->A06:J

    return-void
.end method


# virtual methods
.method public final B34()LX/0yfO;
    .locals 1

    iget-object v0, p0, LX/0nvX;->A0C:LX/0oC9;

    return-object v0
.end method

.method public final B8w(LX/0mJ3;)J
    .locals 2

    iget-wide v0, p0, LX/0nvX;->A0O:J

    return-wide v0
.end method

.method public final FCE(LX/0mJ3;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0nvX;->A00(Z)V

    return-void
.end method

.method public final FG3(LX/0mJ3;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0nvX;->A00(Z)V

    return-void
.end method

.method public final FRL(LX/0mJ3;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0nvX;->A00(Z)V

    return-void
.end method

.method public final FXg(LX/0j1L;LX/0mHW;[LX/0zDm;)V
    .locals 7

    iget v4, p0, LX/0nvX;->A0N:I

    const/4 v0, -0x1

    if-ne v4, v0, :cond_7

    array-length v6, p3

    const/4 v5, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v5, v6, :cond_7

    aget-object v0, p3, v5

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0yfL;->DRd()LX/0kBv;

    move-result-object v0

    iget v3, v0, LX/0kBv;->A02:I

    iget-boolean v0, p0, LX/0nvX;->A0A:Z

    const/4 v2, 0x0

    const/high16 v1, 0x20000

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    if-eq v3, v0, :cond_2

    const/4 v0, 0x2

    if-eq v3, v0, :cond_1

    const/4 v0, 0x3

    if-eq v3, v0, :cond_4

    const/4 v0, 0x5

    if-eq v3, v0, :cond_4

    :goto_1
    add-int/2addr v4, v2

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    iget v2, p0, LX/0nvX;->A03:I

    goto :goto_1

    :cond_2
    iget v2, p0, LX/0nvX;->A01:I

    goto :goto_1

    :cond_3
    const/4 v0, -0x1

    if-eq v3, v0, :cond_6

    const/4 v0, 0x1

    if-eq v3, v0, :cond_5

    const/4 v0, 0x2

    if-ne v3, v0, :cond_4

    const/high16 v1, 0xc80000

    :cond_4
    :goto_2
    move v2, v1

    goto :goto_1

    :cond_5
    const/high16 v1, 0x360000

    goto :goto_2

    :cond_6
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :cond_7
    iput v4, p0, LX/0nvX;->A02:I

    iget-object v0, p0, LX/0nvX;->A0C:LX/0oC9;

    invoke-virtual {v0, v4}, LX/0oC9;->A01(I)V

    return-void
.end method

.method public final Fyy(LX/0mJ3;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final GTp(LX/0j1L;)Z
    .locals 22

    move-object/from16 v0, p1

    iget-wide v8, v0, LX/0j1L;->A03:J

    iget-wide v6, v0, LX/0j1L;->A01:J

    iget v15, v0, LX/0j1L;->A00:F

    iget-boolean v12, v0, LX/0j1L;->A08:Z

    :try_start_0
    const-string v0, "shouldContinueLoading"

    invoke-static {v0}, LX/04dk;->A01(Ljava/lang/String;)V

    move-object/from16 v11, p0

    iget-boolean v0, v11, LX/0nvX;->A0K:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-object v0, v11, LX/0nvX;->A0H:Ljava/util/concurrent/atomic/AtomicBoolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, v11, LX/0nvX;->A0I:Ljava/util/concurrent/atomic/AtomicBoolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, v11, LX/0nvX;->A0J:Ljava/util/concurrent/atomic/AtomicBoolean;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    :goto_0
    const/4 v1, 0x0

    if-nez v2, :cond_3

    iget-boolean v0, v11, LX/0nvX;->A0M:Z

    if-eqz v0, :cond_3

    if-nez v12, :cond_3

    const/4 v1, 0x1

    :cond_3
    const/4 v14, 0x0

    if-eqz v1, :cond_4

    iget-boolean v0, v11, LX/0nvX;->A0L:Z

    if-eqz v0, :cond_1d

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    const-wide/16 v2, -0x1

    new-instance v1, LX/0fPZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0fPZ;->A04:Ljava/lang/Integer;

    iput-wide v2, v1, LX/0fPZ;->A02:J

    iput-wide v2, v1, LX/0fPZ;->A03:J

    iput-wide v2, v1, LX/0fPZ;->A01:J

    iput-wide v2, v1, LX/0fPZ;->A00:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput-object v1, v11, LX/0nvX;->A07:LX/0fPZ;

    goto/16 :goto_9

    :cond_4
    const-wide/16 v19, 0x0

    iget-object v0, v11, LX/0nvX;->A0C:LX/0oC9;

    move-object/from16 v21, v0

    invoke-virtual/range {v21 .. v21}, LX/0oC9;->DQz()I

    move-result v1

    iget v0, v11, LX/0nvX;->A02:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {v1, v0}, LX/0137;->A1U(II)Z

    move-result v18

    :try_start_2
    iget-object v3, v11, LX/0nvX;->A0U:LX/0joz;

    iget-object v0, v11, LX/0nvX;->A0H:Ljava/util/concurrent/atomic/AtomicBoolean;

    if-eqz v3, :cond_9

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_9

    monitor-enter v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-wide v0, v3, LX/0joz;->A01:J

    const-wide/16 v4, -0x1

    cmp-long v2, v0, v4

    if-nez v2, :cond_5

    iget-wide v0, v3, LX/0joz;->A04:J

    cmp-long v2, v0, v4

    const/4 v0, 0x0

    if-eqz v2, :cond_6

    :cond_5
    const/4 v0, 0x1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_6
    :try_start_4
    monitor-exit v3

    if-eqz v0, :cond_9

    invoke-virtual {v3}, LX/0joz;->A00()Z

    move-result v0

    if-nez v0, :cond_7

    cmp-long v0, v6, v19

    if-gtz v0, :cond_8

    :cond_7
    const/4 v14, 0x1

    :cond_8
    iput-boolean v14, v11, LX/0nvX;->A09:Z

    goto/16 :goto_9
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_5
    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    throw v0

    :cond_9
    iget-object v10, v11, LX/0nvX;->A0D:LX/0n0q;

    iget-object v2, v11, LX/0nvX;->A0F:LX/04cA;

    if-eqz v2, :cond_a

    invoke-virtual {v2}, LX/04cA;->A02()Z

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_b

    :cond_a
    const/4 v4, 0x0

    :cond_b
    invoke-static {v10}, LX/0n0q;->A01(LX/0n0q;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-wide v0, v10, LX/0n0q;->A03:J

    cmp-long v3, v0, v19

    if-lez v3, :cond_d

    :cond_c
    :goto_1
    invoke-virtual {v10, v0, v1, v4}, LX/0n0q;->A03(JZ)J

    move-result-wide v0

    invoke-static {v10, v0, v1, v4, v12}, LX/0n0q;->A00(LX/0n0q;JZZ)J

    move-result-wide v4

    goto :goto_2

    :cond_d
    iget-object v0, v10, LX/0n0q;->A0C:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v0, v10, LX/0n0q;->A0B:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_f

    if-nez v12, :cond_e

    iget-wide v0, v10, LX/0n0q;->A04:J

    cmp-long v3, v0, v19

    if-lez v3, :cond_e

    goto :goto_1

    :cond_e
    invoke-static {v10}, LX/0n0q;->A01(LX/0n0q;)Z

    invoke-virtual {v10, v8, v9, v4}, LX/0n0q;->A02(JZ)J

    move-result-wide v0

    cmp-long v3, v0, v19

    if-gtz v3, :cond_c

    iget-wide v0, v10, LX/0n0q;->A01:J

    goto :goto_1

    :cond_f
    iget-wide v0, v10, LX/0n0q;->A02:J

    goto :goto_1

    :goto_2
    if-eqz v2, :cond_10

    invoke-virtual {v2}, LX/04cA;->A02()Z

    move-result v0

    const/4 v13, 0x1

    if-nez v0, :cond_11

    :cond_10
    const/4 v13, 0x0

    :cond_11
    invoke-static {v10}, LX/0n0q;->A01(LX/0n0q;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-wide v2, v10, LX/0n0q;->A03:J

    cmp-long v0, v2, v19

    if-lez v0, :cond_12

    :goto_3
    invoke-virtual {v10, v2, v3, v13}, LX/0n0q;->A03(JZ)J

    move-result-wide v0

    invoke-static {v10, v0, v1, v13, v12}, LX/0n0q;->A00(LX/0n0q;JZZ)J

    move-result-wide v2

    goto :goto_6

    :cond_12
    iget-object v0, v10, LX/0n0q;->A0C:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_16

    iget-object v0, v10, LX/0n0q;->A0B:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_16

    if-nez v12, :cond_13

    iget-wide v2, v10, LX/0n0q;->A04:J

    cmp-long v0, v2, v19

    if-lez v0, :cond_13

    goto :goto_3

    :cond_13
    invoke-static {v10}, LX/0n0q;->A01(LX/0n0q;)Z

    iget-object v1, v10, LX/0n0q;->A07:LX/03sc;

    if-eqz v1, :cond_15

    iget-boolean v0, v10, LX/0n0q;->A0D:Z

    if-nez v0, :cond_15

    const-wide/16 v16, 0x3e8

    if-nez v13, :cond_14

    goto :goto_4

    :cond_14
    iget v1, v1, LX/03sc;->A07:I

    goto :goto_5

    :goto_4
    iget v1, v1, LX/03sc;->A04:I

    :goto_5
    invoke-virtual {v10, v8, v9, v13}, LX/0n0q;->A02(JZ)J

    move-result-wide v2

    cmp-long v0, v2, v19

    if-eqz v0, :cond_15

    int-to-long v0, v1

    mul-long v0, v0, v16

    add-long/2addr v2, v0

    cmp-long v0, v2, v19

    if-lez v0, :cond_15

    goto :goto_3

    :cond_15
    iget-wide v2, v10, LX/0n0q;->A00:J

    goto :goto_3

    :cond_16
    iget-wide v2, v10, LX/0n0q;->A02:J

    goto :goto_3

    :goto_6
    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v15, v0

    if-lez v0, :cond_17

    invoke-static {v15, v4, v5}, Landroidx/media3/common/util/Util;->A09(FJ)J

    move-result-wide v0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    :cond_17
    iget v0, v11, LX/0nvX;->A0B:I

    if-lez v0, :cond_18

    mul-int/lit16 v0, v0, 0x3e8

    int-to-long v0, v0

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    :cond_18
    sget-object v10, LX/0009;->A00:Ljava/lang/Integer;

    cmp-long v0, v6, v4

    if-gez v0, :cond_19

    const/4 v0, 0x1

    iput-boolean v0, v11, LX/0nvX;->A09:Z

    const/4 v1, 0x1

    goto :goto_8

    :cond_19
    cmp-long v0, v6, v2

    if-gtz v0, :cond_1a

    if-nez v18, :cond_1a

    goto :goto_7

    :cond_1a
    sget-object v10, LX/0009;->A0N:Ljava/lang/Integer;

    iput-boolean v14, v11, LX/0nvX;->A09:Z

    const/4 v1, 0x0

    goto :goto_8

    :goto_7
    iget-boolean v1, v11, LX/0nvX;->A09:Z

    if-nez v1, :cond_1b

    sget-object v10, LX/0009;->A0C:Ljava/lang/Integer;

    :cond_1b
    :goto_8
    iget-boolean v0, v11, LX/0nvX;->A0L:Z

    if-eqz v0, :cond_1c

    if-nez v1, :cond_1c

    iget v0, v11, LX/0nvX;->A02:I

    int-to-long v8, v0

    invoke-virtual/range {v21 .. v21}, LX/0oC9;->DQz()I

    move-result v0

    int-to-long v6, v0

    new-instance v1, LX/0fPZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0fPZ;->A04:Ljava/lang/Integer;

    iput-wide v8, v1, LX/0fPZ;->A02:J

    iput-wide v6, v1, LX/0fPZ;->A03:J

    iput-wide v4, v1, LX/0fPZ;->A01:J

    iput-wide v2, v1, LX/0fPZ;->A00:J
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_7
    iput-object v1, v11, LX/0nvX;->A07:LX/0fPZ;

    :cond_1c
    iget-boolean v14, v11, LX/0nvX;->A09:Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :cond_1d
    :goto_9
    invoke-static {}, LX/04dk;->A00()V

    iget-boolean v0, v11, LX/0nvX;->A0R:Z

    if-eqz v0, :cond_1e

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v11, LX/0nvX;->A0V:Ljava/lang/Boolean;

    :cond_1e
    return v14

    :catchall_1
    move-exception v0

    invoke-static {}, LX/04dk;->A00()V

    throw v0
.end method

.method public final synthetic GTq()Z
    .locals 2

    const-string v1, "LoadControl"

    const-string v0, "shouldContinuePreloading needs to be implemented when playlist preloading is enabled"

    invoke-static {v1, v0}, LX/04iz;->A04(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0
.end method

.method public final GVZ(LX/0j1L;)Z
    .locals 17

    move-object/from16 v8, p0

    iget-wide v5, v8, LX/0nvX;->A0P:J

    const-wide/16 v15, 0x0

    cmp-long v0, v5, v15

    move-object/from16 v7, p1

    if-lez v0, :cond_0

    iget-wide v3, v7, LX/0j1L;->A02:J

    cmp-long v0, v3, v15

    if-lez v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    sub-long/2addr v1, v3

    cmp-long v0, v1, v5

    const/4 v4, 0x1

    if-ltz v0, :cond_1

    :cond_0
    const/4 v4, 0x0

    :cond_1
    iget-wide v2, v7, LX/0j1L;->A01:J

    iget v1, v7, LX/0j1L;->A00:F

    iget-boolean v0, v7, LX/0j1L;->A09:Z

    iget-wide v6, v7, LX/0j1L;->A04:J

    invoke-static {v1, v2, v3}, Landroidx/media3/common/util/Util;->A0A(FJ)J

    move-result-wide v13

    if-eqz v0, :cond_7

    if-eqz v4, :cond_3

    iget-object v1, v8, LX/0nvX;->A0G:LX/0yqO;

    check-cast v1, LX/04bt;

    const/16 v0, 0x9

    invoke-static {v1, v0}, LX/04bt;->A00(LX/04bt;I)I

    move-result v0

    mul-int/lit16 v0, v0, 0x3e8

    int-to-long v0, v0

    :goto_0
    iget-boolean v2, v8, LX/0nvX;->A08:Z

    if-eqz v2, :cond_2

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v6, v3

    if-eqz v2, :cond_2

    invoke-static {v6, v7}, LX/0534;->A06(J)J

    move-result-wide v2

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    :cond_2
    cmp-long v2, v0, v15

    if-lez v2, :cond_8

    cmp-long v2, v13, v0

    if-gez v2, :cond_8

    const/4 v2, 0x0

    return v2

    :cond_3
    iget-wide v1, v8, LX/0nvX;->A0S:J

    iget-wide v3, v8, LX/0nvX;->A0T:J

    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v1, v11

    if-nez v0, :cond_4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iget-wide v9, v8, LX/0nvX;->A06:J

    cmp-long v0, v9, v11

    if-nez v0, :cond_6

    iput-wide v1, v8, LX/0nvX;->A06:J

    :cond_4
    :goto_1
    iget-wide v3, v8, LX/0nvX;->A0S:J

    cmp-long v0, v3, v11

    if-eqz v0, :cond_5

    sget-object v0, LX/0hjV;->A04:Ljava/util/UUID;

    invoke-static {v3, v4}, Landroidx/media3/common/util/Util;->A0C(J)J

    move-result-wide v0

    :goto_2
    long-to-double v2, v0

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    mul-double/2addr v2, v0

    double-to-long v0, v2

    goto :goto_0

    :cond_5
    iget-wide v0, v8, LX/0nvX;->A04:J

    goto :goto_2

    :cond_6
    sub-long/2addr v1, v9

    cmp-long v0, v1, v3

    if-lez v0, :cond_4

    iput-wide v11, v8, LX/0nvX;->A0S:J

    iput-wide v11, v8, LX/0nvX;->A06:J

    goto :goto_1

    :cond_7
    iget-wide v0, v8, LX/0nvX;->A05:J

    long-to-double v4, v0

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    mul-double/2addr v4, v0

    double-to-long v2, v4

    long-to-float v1, v2

    iget v0, v8, LX/0nvX;->A00:F

    mul-float/2addr v1, v0

    float-to-long v0, v1

    goto :goto_0

    :cond_8
    const/4 v2, 0x1

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, v8, LX/0nvX;->A0S:J

    iput-wide v0, v8, LX/0nvX;->A06:J

    return v2
.end method
