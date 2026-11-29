.class public final LX/0OHG;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/os/Handler;

.field public A01:Landroid/util/SparseArray;

.field public A02:LX/0bpm;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/String;

.field public volatile A05:Z


# direct methods
.method public static final A00(LX/0OHG;Ljava/lang/Object;III)Z
    .locals 14

    iget-object v0, p0, LX/0OHG;->A01:Landroid/util/SparseArray;

    move/from16 v1, p2

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0NKG;

    if-nez v2, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const-string v1, "handleMessage"

    const v0, -0x69552204

    invoke-static {v1, v0}, LX/0MDM;->A01(Ljava/lang/String;I)V

    if-nez p1, :cond_1

    :try_start_0
    iget-object p1, p0, LX/0OHG;->A03:Ljava/lang/Object;

    :cond_1
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, v2, LX/0NKG;->A00:LX/0aaX;

    check-cast v3, LX/0TlJ;

    iget v0, v3, LX/0TlJ;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v5, v3, LX/0TlJ;->A00:Ljava/lang/Object;

    check-cast v5, LX/0HJW;

    iget-object v0, v5, LX/0OMb;->A02:LX/0OHG;

    iget-boolean v0, v0, LX/0OHG;->A05:Z

    if-nez v0, :cond_14

    iget-boolean v0, v5, LX/0OMb;->A07:Z

    if-nez v0, :cond_14

    iget-wide v3, v5, LX/0HJW;->A00:J

    iget-object v0, v5, LX/0HJW;->A02:LX/0KWB;

    invoke-virtual {v0}, LX/0KWB;->A00()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-lez v0, :cond_2

    move-wide v3, v1

    :cond_2
    const/4 v0, 0x2

    invoke-static {v5, v0, v3, v4}, LX/0HJW;->A00(LX/0HJW;IJ)Z

    iget-object v0, v5, LX/0HJW;->A01:LX/0NKH;

    if-eqz v0, :cond_14

    iget-object v0, v0, LX/0NKH;->A00:LX/0PRY;

    iget-object v1, v0, LX/0PRY;->A04:LX/0No5;

    sget-object v0, LX/0Htx;->A03:LX/0Htx;

    invoke-virtual {v1, v0}, LX/0No5;->A00(LX/0Htx;)V

    goto/16 :goto_7

    :pswitch_0
    iget-object v5, v3, LX/0TlJ;->A00:Ljava/lang/Object;

    check-cast v5, LX/0HJW;

    iget-object v0, v5, LX/0OMb;->A02:LX/0OHG;

    iget-boolean v0, v0, LX/0OHG;->A05:Z

    if-nez v0, :cond_14

    iget-boolean v0, v5, LX/0OMb;->A07:Z

    if-nez v0, :cond_14

    iget-object v0, v5, LX/0HJW;->A05:LX/0OJt;

    iget-wide v3, v0, LX/0OJt;->A02:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_3

    const-wide/16 v3, 0x0

    :cond_3
    const/4 v0, 0x2

    invoke-static {v5, v0, v3, v4}, LX/0HJW;->A00(LX/0HJW;IJ)Z

    goto/16 :goto_7

    :pswitch_1
    iget-object v7, v3, LX/0TlJ;->A00:Ljava/lang/Object;

    check-cast v7, LX/0HJW;

    iget-object v0, v7, LX/0OMb;->A02:LX/0OHG;

    iget-boolean v0, v0, LX/0OHG;->A05:Z

    if-nez v0, :cond_14

    iget-boolean v0, v7, LX/0OMb;->A07:Z

    if-eqz v0, :cond_14

    :cond_4
    iget-object v2, v7, LX/0HJW;->A04:LX/0PPu;

    iget-object v0, v2, LX/0PPu;->A05:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v2, LX/0PPu;->A04:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    iget v0, v2, LX/0PPu;->A03:I

    if-ge v1, v0, :cond_14

    :cond_5
    const/4 v10, 0x0

    iget-object v6, v7, LX/0HJW;->A05:LX/0OJt;

    iget-wide v1, v6, LX/0OJt;->A02:J

    const-wide/high16 v3, -0x8000000000000000L

    cmp-long v0, v1, v3

    if-nez v0, :cond_8

    const-wide/16 v0, 0x0

    iput-wide v0, v6, LX/0OJt;->A02:J

    :cond_6
    iget-wide v1, v6, LX/0OJt;->A02:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-gez v0, :cond_7

    const-wide/16 v1, 0x0

    :cond_7
    invoke-static {v7, v10, v1, v2}, LX/0HJW;->A00(LX/0HJW;IJ)Z

    move-result v0

    if-nez v0, :cond_4

    goto/16 :goto_7

    :cond_8
    iget-wide v4, v6, LX/0OJt;->A01:D

    iget-wide v0, v6, LX/0OJt;->A00:D

    cmpl-double v2, v4, v0

    if-lez v2, :cond_9

    move-wide v4, v0

    :cond_9
    iget-wide v0, v6, LX/0OJt;->A03:J

    iget-wide v2, v6, LX/0OJt;->A04:J

    cmp-long v8, v0, v2

    if-lez v8, :cond_a

    move-wide v0, v2

    :cond_a
    iget-wide v8, v6, LX/0OJt;->A02:J

    const-wide v12, 0x41cdcd6500000000L    # 1.0E9

    div-double v2, v12, v4

    double-to-long v4, v2

    add-long v2, v8, v4

    cmp-long v4, v2, v0

    if-lez v4, :cond_b

    move-wide v2, v0

    :cond_b
    cmp-long v4, v2, v0

    if-gez v4, :cond_d

    iget-wide v4, v6, LX/0OJt;->A01:D

    iget-wide v0, v6, LX/0OJt;->A00:D

    cmpl-double v11, v4, v0

    if-lez v11, :cond_c

    move-wide v4, v0

    :cond_c
    long-to-double v0, v2

    div-double v2, v12, v4

    div-double/2addr v0, v2

    invoke-static {v0, v1}, LX/0EsF;->A03(D)J

    move-result-wide v2

    long-to-double v0, v2

    mul-double/2addr v0, v12

    div-double/2addr v0, v4

    invoke-static {v0, v1}, LX/0EsF;->A03(D)J

    move-result-wide v0

    :cond_d
    iput-wide v0, v6, LX/0OJt;->A02:J

    cmp-long v2, v8, v0

    if-nez v2, :cond_6

    iget-object v5, v7, LX/0HJW;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v5}, LX/0220;->A1b(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, v7, LX/0HJW;->A05:LX/0OJt;

    iget-wide v1, v0, LX/0OJt;->A02:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-gez v0, :cond_e

    const-wide/16 v1, 0x0

    :cond_e
    const/4 v0, 0x3

    invoke-static {v7, v0, v1, v2}, LX/0HJW;->A00(LX/0HJW;IJ)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v5, v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto/16 :goto_7

    :pswitch_2
    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, v3, LX/0TlJ;->A00:Ljava/lang/Object;

    check-cast v2, LX/0OMb;

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v0, v2, LX/0OMb;->A02:LX/0OHG;

    iget-boolean v0, v0, LX/0OHG;->A05:Z

    if-nez v0, :cond_14

    invoke-virtual {v2, v1}, LX/0OMb;->A0F(F)V

    iget-object v0, v2, LX/0OMb;->A06:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [LX/0OMb;

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_14

    aget-object v0, v4, v2

    iget-object v0, v0, LX/0OMb;->A02:LX/0OHG;

    const/4 v1, 0x5

    iget-object v0, v0, LX/0OHG;->A02:LX/0bpm;

    invoke-interface {v0, p1, v1, v5, v5}, LX/0bpm;->GGy(Ljava/lang/Object;III)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :pswitch_3
    iget-object v1, v3, LX/0TlJ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0OMb;

    iget-object v0, v1, LX/0OMb;->A02:LX/0OHG;

    iget-boolean v0, v0, LX/0OHG;->A05:Z

    if-nez v0, :cond_14

    invoke-virtual {v1}, LX/0OMb;->A0A()V

    iget-object v0, v1, LX/0OMb;->A06:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [LX/0OMb;

    array-length v3, v4

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_14

    aget-object v0, v4, v2

    iget-object v1, v0, LX/0OMb;->A02:LX/0OHG;

    const/4 v0, 0x6

    invoke-virtual {v1, v0}, LX/0OHG;->A01(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :pswitch_4
    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    move/from16 v0, p4

    int-to-long v7, v0

    const/16 v0, 0x20

    shl-long/2addr v7, v0

    move/from16 v0, p3

    int-to-long v1, v0

    const-wide v5, 0xffffffffL

    and-long/2addr v1, v5

    or-long/2addr v1, v7

    iget-object v7, v3, LX/0TlJ;->A00:Ljava/lang/Object;

    check-cast v7, LX/0OMb;

    invoke-static {p1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v6

    iget-object v0, v7, LX/0OMb;->A02:LX/0OHG;

    iget-boolean v0, v0, LX/0OHG;->A05:Z

    if-nez v0, :cond_14

    const/4 v5, 0x0

    iput-boolean v4, v7, LX/0OMb;->A07:Z

    instance-of v0, v7, LX/0HJZ;

    if-eqz v0, :cond_10

    move-object v3, v7

    check-cast v3, LX/0HJZ;

    invoke-static {v3}, LX/0HJZ;->A03(LX/0HJZ;)V

    iget-object v0, v3, LX/0HJZ;->A0A:LX/0NUZ;

    iput-boolean v4, v0, LX/0NUZ;->A03:Z

    iget-object v0, v3, LX/0HJZ;->A0C:LX/0PYJ;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, LX/0PYJ;->A01(J)V

    :cond_f
    :goto_2
    iget-object v0, v7, LX/0OMb;->A06:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [LX/0OMb;

    array-length v3, v4

    goto :goto_3

    :cond_10
    instance-of v0, v7, LX/0HJW;

    if-eqz v0, :cond_13

    move-object v9, v7

    check-cast v9, LX/0HJW;

    iget-object v0, v9, LX/0HJW;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v9, LX/0HJW;->A04:LX/0PPu;

    invoke-virtual {v0}, LX/0PPu;->A03()V

    iget-object v8, v9, LX/0HJW;->A05:LX/0OJt;

    iget-object v0, v9, LX/0HJW;->A02:LX/0KWB;

    invoke-virtual {v0}, LX/0KWB;->A00()J

    move-result-wide v3

    invoke-virtual {v8, v3, v4}, LX/0OJt;->A02(J)V

    invoke-virtual {v8, v1, v2}, LX/0OJt;->A01(J)V

    invoke-virtual {v0}, LX/0KWB;->A00()J

    move-result-wide v3

    cmp-long v0, v1, v3

    if-gtz v0, :cond_11

    move-wide v3, v1

    :cond_11
    const/4 v0, 0x1

    if-eqz v6, :cond_12

    const/4 v0, 0x2

    :cond_12
    invoke-static {v9, v0, v3, v4}, LX/0HJW;->A00(LX/0HJW;IJ)Z

    iput-wide v1, v9, LX/0HJW;->A00:J

    const/16 v3, 0x3ea

    iget-object v4, v9, LX/0OMb;->A02:LX/0OHG;

    iget-object v0, v4, LX/0OHG;->A02:LX/0bpm;

    invoke-interface {v0, v3}, LX/0bpm;->G85(I)V

    if-nez v6, :cond_f

    iget-object v3, v4, LX/0OHG;->A02:LX/0bpm;

    iget-object v0, v4, LX/0OHG;->A03:Ljava/lang/Object;

    invoke-interface {v3, v0}, LX/0bpm;->GH0(Ljava/lang/Object;)V

    goto :goto_2

    :cond_13
    instance-of v0, v7, LX/0HJK;

    if-eqz v0, :cond_f

    move-object v0, v7

    check-cast v0, LX/0HJK;

    iput-wide v1, v0, LX/0HJK;->A00:J

    goto :goto_2

    :goto_3
    if-ge v5, v3, :cond_14

    aget-object v0, v4, v5

    invoke-virtual {v0, v1, v2, v6}, LX/0OMb;->A0G(JZ)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :pswitch_5
    iget-object v1, v3, LX/0TlJ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0OMb;

    iget-object v0, v1, LX/0OMb;->A02:LX/0OHG;

    iget-boolean v0, v0, LX/0OHG;->A05:Z

    if-nez v0, :cond_14

    const/4 v4, 0x0

    iput-boolean v4, v1, LX/0OMb;->A07:Z

    invoke-virtual {v1}, LX/0OMb;->A0B()V

    iget-object v0, v1, LX/0OMb;->A06:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [LX/0OMb;

    array-length v2, v3

    :goto_4
    if-ge v4, v2, :cond_14

    aget-object v0, v3, v4

    iget-object v1, v0, LX/0OMb;->A02:LX/0OHG;

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, LX/0OHG;->A01(I)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :pswitch_6
    iget-object v1, v3, LX/0TlJ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0OMb;

    iget-object v0, v1, LX/0OMb;->A02:LX/0OHG;

    iget-boolean v0, v0, LX/0OHG;->A05:Z

    if-nez v0, :cond_14

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0OMb;->A07:Z

    invoke-virtual {v1}, LX/0OMb;->A0D()V

    iget-object v0, v1, LX/0OMb;->A06:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [LX/0OMb;

    array-length v3, v4

    const/4 v2, 0x0

    :goto_5
    if-ge v2, v3, :cond_14

    aget-object v0, v4, v2

    iget-object v1, v0, LX/0OMb;->A02:LX/0OHG;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, LX/0OHG;->A01(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :pswitch_7
    iget-object v1, v3, LX/0TlJ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0OMb;

    iget-object v0, v1, LX/0OMb;->A02:LX/0OHG;

    iget-boolean v0, v0, LX/0OHG;->A05:Z

    if-nez v0, :cond_14

    invoke-virtual {v1}, LX/0OMb;->A0C()V

    iget-object v0, v1, LX/0OMb;->A06:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [LX/0OMb;

    array-length v3, v4

    const/4 v2, 0x0

    :goto_6
    if-ge v2, v3, :cond_14

    aget-object v0, v4, v2

    iget-object v1, v0, LX/0OMb;->A02:LX/0OHG;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0OHG;->A01(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_14
    :goto_7
    const v0, 0x1f67a4fe

    goto :goto_8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    :try_start_1
    iget-object v1, p0, LX/0OHG;->A04:Ljava/lang/String;

    const-string v0, "handleMessage: Failed on Worker Thread"

    invoke-static {v1, v0, v2}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const v0, 0x1fd9d503
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_8
    invoke-static {v0}, LX/0MDM;->A00(I)V

    const/4 v0, 0x1

    return v0

    :catchall_1
    move-exception v1

    const v0, -0x5e036c0f

    invoke-static {v0}, LX/0MDM;->A00(I)V

    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final A01(I)V
    .locals 3

    iget-object v2, p0, LX/0OHG;->A02:LX/0bpm;

    iget-object v1, p0, LX/0OHG;->A03:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-interface {v2, v1, p1, v0, v0}, LX/0bpm;->GGy(Ljava/lang/Object;III)Z

    return-void
.end method

.method public final A02(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 3

    iget-boolean v0, p0, LX/0OHG;->A05:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0OHG;->A04:Ljava/lang/String;

    invoke-static {p1}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ": Worker is released"

    invoke-static {v0, v2, v1}, LX/0258;->A1D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    return-void

    :cond_0
    iget-object v1, p0, LX/0OHG;->A02:LX/0bpm;

    new-instance v0, LX/0WcU;

    invoke-direct {v0, p0, p1, p2}, LX/0WcU;-><init>(LX/0OHG;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v1, v0}, LX/0bpm;->FyQ(Ljava/lang/Runnable;)V

    return-void
.end method
