.class public abstract LX/0PRc;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0azx;

.field public volatile A01:LX/0QMN;


# direct methods
.method public constructor <init>(LX/0QMN;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/0RIt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0RIt;->A00:LX/0PRc;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0PRc;->A00:LX/0azx;

    iput-object p1, p0, LX/0PRc;->A01:LX/0QMN;

    return-void
.end method

.method public static A03(Ljava/lang/Object;J)Z
    .locals 3

    check-cast p0, LX/0HJv;

    iget-object v0, p0, LX/0HJv;->A01:LX/0Toj;

    invoke-virtual {p0, p1, p2}, LX/0PRc;->A04(J)J

    move-result-wide p1

    iget-object p0, v0, LX/0Toj;->A03:LX/0RNN;

    const/4 v2, 0x0

    if-eqz p0, :cond_0

    const-wide/16 v0, 0x3e8

    mul-long/2addr p1, v0

    invoke-virtual {p0, p1, p2}, LX/0RNN;->A03(J)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method


# virtual methods
.method public final A04(J)J
    .locals 5

    invoke-static {p1, p2}, LX/0091;->A07(J)J

    move-result-wide v3

    iget-object v0, p0, LX/0PRc;->A01:LX/0QMN;

    iget-wide v0, v0, LX/0QMN;->A00:J

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    return-wide v1

    :cond_0
    return-wide v3
.end method

.method public final bridge A05()V
    .locals 5

    instance-of v0, p0, LX/0HK2;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0HK2;

    invoke-static {v0}, LX/0HK2;->A02(LX/0HK2;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/0HK1;

    if-eqz v0, :cond_2

    move-object v4, p0

    check-cast v4, LX/0HK1;

    const/4 v3, 0x0

    goto :goto_1

    :cond_2
    instance-of v0, p0, LX/0HJs;

    if-eqz v0, :cond_3

    const-string v0, "release"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v1

    throw v1

    :cond_3
    instance-of v0, p0, LX/0HK0;

    if-eqz v0, :cond_4

    move-object v1, p0

    check-cast v1, LX/0HK0;

    const/4 v0, -0x1

    iput v0, v1, LX/0HK0;->A01:I

    iget-object v3, v1, LX/0HK0;->A03:LX/0bim;

    iget-object v0, v1, LX/0PRc;->A01:LX/0QMN;

    iget-object v2, v0, LX/0QMN;->A02:Ljava/lang/String;

    iget-object v0, v1, LX/0HK0;->A04:LX/0Tp1;

    :goto_0
    invoke-interface {v3, v0, v2}, LX/0bim;->G5h(LX/0baE;Ljava/lang/String;)V

    return-void

    :cond_4
    instance-of v0, p0, LX/0HJv;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, LX/0HJv;

    iget-object v3, v1, LX/0HJv;->A00:LX/0bim;

    iget-object v0, v1, LX/0PRc;->A01:LX/0QMN;

    iget-object v2, v0, LX/0QMN;->A02:Ljava/lang/String;

    iget-object v0, v1, LX/0HJv;->A01:LX/0Toj;

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v2, v4, LX/0HK1;->A04:LX/0bim;

    iget-object v0, v4, LX/0PRc;->A01:LX/0QMN;

    iget-object v1, v0, LX/0QMN;->A02:Ljava/lang/String;

    iget-object v0, v4, LX/0HK1;->A05:LX/0Tp1;

    invoke-interface {v2, v0, v1}, LX/0bim;->G5h(LX/0baE;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v4, LX/0HK1;->A02:LX/0ZFm;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0ZFm;->close()V

    :cond_5
    iput-object v3, v4, LX/0HK1;->A02:LX/0ZFm;

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, v4, LX/0HK1;->A02:LX/0ZFm;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0ZFm;->close()V

    :cond_6
    iput-object v3, v4, LX/0HK1;->A02:LX/0ZFm;

    throw v1
.end method

.method public final bridge A06()V
    .locals 3

    instance-of v0, p0, LX/0HK2;

    if-eqz v0, :cond_2

    move-object v2, p0

    check-cast v2, LX/0HK2;

    iget-boolean v0, v2, LX/0HK2;->A0K:Z

    if-nez v0, :cond_2

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/0HK2;->A0J:Z

    iget-boolean v0, v2, LX/0HK2;->A0G:Z

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0HK2;->A0I:LX/0Tp0;

    if-eqz v0, :cond_0

    iput-boolean v1, v0, LX/0Tp0;->A09:Z

    :cond_0
    iget-object v1, v2, LX/0HK2;->A0B:LX/0DyB;

    if-eqz v1, :cond_1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0RJI;->E4y(Ljava/lang/Integer;)V

    :cond_1
    iget-object v0, v2, LX/0HK2;->A0B:LX/0DyB;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0RJI;->cancel()V

    :cond_2
    return-void
.end method

.method public final bridge A07(ILjava/lang/String;Z)V
    .locals 24

    move-object/from16 v1, p0

    instance-of v0, v1, LX/0HK2;

    move-object/from16 v5, p2

    if-eqz v0, :cond_1d

    move-object v2, v1

    check-cast v2, LX/0HK2;

    const/4 v1, 0x1

    invoke-static {v5, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v6, v2, LX/0HK2;->A08:LX/0ODI;

    if-eqz v6, :cond_12

    iget-boolean v0, v2, LX/0HK2;->A0K:Z

    if-nez v0, :cond_12

    iget-object v0, v2, LX/0HK2;->A0H:LX/0OHq;

    if-eqz v0, :cond_0

    invoke-virtual {v6, v0}, LX/0ODI;->A00(LX/0OHq;)V

    :cond_0
    iget-object v7, v2, LX/0HK2;->A09:LX/0KVS;

    iget-object v8, v7, LX/0KVS;->A00:LX/0POL;

    iget-object v0, v2, LX/0HK2;->A03:LX/0QMN;

    iget-object v0, v0, LX/0QMN;->A07:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/0QDq;->A00(Ljava/util/Iterator;)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-boolean v13, v7, LX/0KVS;->A01:Z

    const/4 v12, 0x0

    if-eqz v8, :cond_2

    iget v7, v8, LX/0POL;->A06:I

    iget v4, v8, LX/0POL;->A04:I

    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0, v7, v4}, LX/0258;->A1G(Ljava/lang/StringBuilder;II)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    :cond_2
    const-string v11, ""

    if-nez v12, :cond_3

    move-object v12, v11

    :cond_3
    if-eqz v8, :cond_4

    iget v0, v8, LX/0POL;->A03:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    iget-object v0, v8, LX/0POL;->A0C:Ljava/lang/String;

    iget v7, v8, LX/0POL;->A02:I

    invoke-static {v0}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "-"

    invoke-static {v0, v4, v7}, LX/001K;->A0p(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v8

    :goto_1
    iget-object v7, v2, LX/0HK2;->A03:LX/0QMN;

    iget-object v0, v7, LX/0QMN;->A06:Ljava/util/List;

    invoke-static {v0}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const v19, 0x7f7fffff    # Float.MAX_VALUE

    if-nez v0, :cond_7

    invoke-static {v4}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v4}, LX/0PZY;->A00(Ljava/util/Iterator;)F

    move-result v0

    invoke-static {v10, v0}, LX/012U;->A1X(Ljava/util/AbstractCollection;F)V

    goto :goto_2

    :cond_4
    move-object v9, v11

    move-object v8, v11

    goto :goto_1

    :cond_5
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_6
    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v19

    if-gtz v0, :cond_6

    invoke-virtual {v7, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    iget-object v0, v7, LX/0QMN;->A05:Ljava/util/List;

    invoke-static {v0}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :cond_8
    :goto_4
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/TimelinePtsMutator;

    invoke-interface {v0}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/TimelinePtsMutator;->DRQ()LX/0Uto;

    move-result-object v10

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v10, v0}, LX/0Uto;->A01(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v16

    const-wide/16 v14, 0x0

    cmp-long v0, v16, v14

    if-lez v0, :cond_8

    invoke-virtual {v4, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    invoke-static {v4}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v4}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/TimelinePtsMutator;->A00(Ljava/util/Iterator;)F

    move-result v0

    invoke-static {v10, v0}, LX/012U;->A1X(Ljava/util/AbstractCollection;F)V

    goto :goto_5

    :cond_a
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_b
    :goto_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v19

    if-gtz v0, :cond_b

    invoke-virtual {v7, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_c
    :try_start_0
    invoke-static {v7}, LX/0174;->A0s(Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_d

    goto :goto_7
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-object v7, v11

    goto :goto_8

    :goto_7
    move-object v7, v11

    :cond_d
    :goto_8
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    :try_start_1
    invoke-static {v3}, LX/0174;->A0s(Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_e

    goto :goto_9
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-object v0, v11

    goto :goto_a

    :goto_9
    move-object v0, v11

    :cond_e
    :goto_a
    move-object v11, v0

    :cond_f
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    const/4 v10, 0x0

    new-instance v0, LX/0OHq;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, LX/0OHq;->A05:Ljava/lang/String;

    iput-boolean v13, v0, LX/0OHq;->A0A:Z

    iput-object v12, v0, LX/0OHq;->A04:Ljava/lang/String;

    iput-object v9, v0, LX/0OHq;->A03:Ljava/lang/String;

    iput-object v8, v0, LX/0OHq;->A01:Ljava/lang/String;

    iput-object v7, v0, LX/0OHq;->A06:Ljava/lang/String;

    iput-object v11, v0, LX/0OHq;->A02:Ljava/lang/String;

    iput-wide v3, v0, LX/0OHq;->A00:J

    const/16 v9, 0x10

    new-instance v8, Ljava/util/concurrent/atomic/AtomicLongArray;

    invoke-direct {v8, v9}, Ljava/util/concurrent/atomic/AtomicLongArray;-><init>(I)V

    const/4 v7, 0x0

    :cond_10
    const-wide/16 v3, -0x1

    invoke-virtual {v8, v7, v3, v4}, Ljava/util/concurrent/atomic/AtomicLongArray;->set(IJ)V

    add-int/lit8 v7, v7, 0x1

    if-lt v7, v9, :cond_10

    iput-object v8, v0, LX/0OHq;->A09:Ljava/util/concurrent/atomic/AtomicLongArray;

    invoke-static {v10}, LX/0061;->A15(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v3

    iput-object v3, v0, LX/0OHq;->A08:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v10}, LX/0061;->A14(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v3

    iput-object v3, v0, LX/0OHq;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v0, v2, LX/0HK2;->A0H:LX/0OHq;

    iget-boolean v3, v0, LX/0OHq;->A0A:Z

    if-eqz v3, :cond_11

    iget-object v3, v6, LX/0ODI;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_11
    iget-object v3, v6, LX/0ODI;->A00:Ljava/util/Set;

    invoke-interface {v3, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_12
    const/4 v0, 0x0

    :goto_b
    :try_start_2
    sget-object v7, LX/0HK2;->A0L:Ljava/lang/Object;

    monitor-enter v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    :try_start_3
    iget-boolean v3, v2, LX/0HK2;->A0K:Z

    if-eqz v3, :cond_13
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :try_start_4
    monitor-exit v7

    goto/16 :goto_11
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    :cond_13
    :try_start_5
    iget-boolean v3, v2, LX/0HK2;->A0J:Z

    const/16 v16, 0x0

    if-nez v3, :cond_18

    iget-boolean v3, v2, LX/0HK2;->A0G:Z

    if-eqz v3, :cond_14

    iget-object v6, v2, LX/0HK2;->A0A:LX/0bim;

    iget-object v4, v2, LX/0HK2;->A03:LX/0QMN;

    iget-object v3, v2, LX/0HK2;->A09:LX/0KVS;

    invoke-interface {v6, v4, v3}, LX/0bim;->B0v(LX/0QMN;LX/0KVS;)LX/0Tp0;

    move-result-object v3

    iput-object v3, v2, LX/0HK2;->A0I:LX/0Tp0;

    iget-boolean v3, v2, LX/0HK2;->A0J:Z

    if-eqz v3, :cond_14

    iget-object v3, v2, LX/0HK2;->A0I:LX/0Tp0;

    if-eqz v3, :cond_14

    iput-boolean v1, v3, LX/0Tp0;->A09:Z

    :cond_14
    iget-object v8, v2, LX/0HK2;->A0B:LX/0DyB;

    if-nez v8, :cond_15
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :try_start_6
    const-string v4, "CreateDecoder"

    const v3, 0x3be8aac1

    invoke-static {v4, v3}, LX/0MDM;->A01(Ljava/lang/String;I)V

    iget-object v9, v2, LX/0HK2;->A00:Landroid/content/Context;

    iget-object v4, v2, LX/0HK2;->A0C:Ljava/util/concurrent/ExecutorService;

    iget-object v14, v2, LX/0HK2;->A06:LX/0QDK;

    iget-object v13, v2, LX/0HK2;->A05:LX/0aik;

    iget-object v10, v2, LX/0HK2;->A01:LX/0cAK;

    iget-object v12, v2, LX/0HK2;->A04:LX/0bad;

    iget-object v11, v2, LX/0HK2;->A02:LX/0PRE;

    iget-object v15, v2, LX/0PRc;->A00:LX/0azx;

    iget-object v3, v2, LX/0HK2;->A09:LX/0KVS;

    iget-boolean v6, v3, LX/0KVS;->A01:Z

    const-wide/32 v18, 0x8235

    const/4 v3, 0x0

    invoke-static {v3, v1, v9, v4, v14}, LX/0131;->A0n(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v13, v10, v12, v11, v15}, LX/001Y;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, LX/0DyB;

    move/from16 v20, v1

    move/from16 v21, v1

    move/from16 v22, v6

    move/from16 v23, v3

    move-object/from16 v17, v4

    invoke-direct/range {v8 .. v23}, LX/0RJI;-><init>(Landroid/content/Context;LX/0cAK;LX/0PRE;LX/0bad;LX/0aik;LX/0QDK;LX/0azx;LX/0NNm;Ljava/util/concurrent/ExecutorService;JZZZZ)V

    new-instance v1, LX/0NKY;

    invoke-direct {v1}, LX/0NKY;-><init>()V

    iput-object v1, v8, LX/0DyB;->A00:LX/0NKY;

    const-wide/16 v3, -0x1

    iput-wide v3, v8, LX/0DyB;->A03:J

    sput v23, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v2, LX/0HK2;->A0B:LX/0DyB;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :try_start_7
    const v1, -0x72082de1

    invoke-static {v1}, LX/0MDM;->A00(I)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :cond_15
    :try_start_8
    const-string v3, "configure"

    const v1, -0x6905af67

    invoke-static {v3, v1}, LX/0MDM;->A01(Ljava/lang/String;I)V

    iget-object v1, v2, LX/0HK2;->A06:LX/0QDK;

    iget-object v3, v1, LX/0QDK;->A0G:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move/from16 v4, p1

    if-eqz v3, :cond_16

    sget-object v1, LX/0Hwz;->A06:LX/0Hwz;

    invoke-static {v3, v1}, LX/0254;->A0w(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_16

    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eq v3, v4, :cond_16

    iget-object v1, v2, LX/0HK2;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    if-nez v1, :cond_17

    :cond_16
    move v3, v4

    :cond_17
    invoke-virtual {v8, v3, v5}, LX/0RJI;->AbT(ILjava/lang/String;)V

    const v1, 0x6444f566
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :try_start_9
    invoke-static {v1}, LX/0MDM;->A00(I)V

    move-object/from16 v16, v8

    goto :goto_c
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :catchall_0
    move-exception v3

    const v1, -0x6739cf29

    goto :goto_e

    :cond_18
    :goto_c
    :try_start_a
    iget-boolean v1, v2, LX/0HK2;->A0J:Z

    if-nez v1, :cond_1a
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :try_start_b
    const-string v3, "start"

    const v1, -0x3045c079

    invoke-static {v3, v1}, LX/0MDM;->A01(Ljava/lang/String;I)V

    if-eqz v16, :cond_19

    invoke-virtual/range {v16 .. v16}, LX/0RJI;->start()V

    :cond_19
    const v1, -0x47b0aeee

    goto :goto_d
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :catchall_1
    move-exception v3

    const v1, 0x2d1dd145

    goto :goto_e

    :goto_d
    :try_start_c
    invoke-static {v1}, LX/0MDM;->A00(I)V

    :cond_1a
    iget-boolean v1, v2, LX/0HK2;->A0J:Z

    if-eqz v1, :cond_1b
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    :try_start_d
    const-string v3, "release"

    const v1, 0x41b354ac

    invoke-static {v3, v1}, LX/0MDM;->A01(Ljava/lang/String;I)V

    invoke-static {v2}, LX/0HK2;->A02(LX/0HK2;)V

    const v1, -0x19d6f4fe
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    :try_start_e
    invoke-static {v1}, LX/0MDM;->A00(I)V

    goto :goto_10
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    :catchall_2
    move-exception v3

    const v1, 0x12226efa

    :goto_e
    :try_start_f
    invoke-static {v1}, LX/0MDM;->A00(I)V

    goto :goto_f

    :catchall_3
    move-exception v3

    const v1, -0x116efd93

    invoke-static {v1}, LX/0MDM;->A00(I)V

    :goto_f
    throw v3
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    :cond_1b
    :goto_10
    :try_start_10
    monitor-exit v7

    if-eqz p3, :cond_22

    iget-boolean v1, v2, LX/0HK2;->A0K:Z

    if-nez v1, :cond_22

    iget-boolean v1, v2, LX/0HK2;->A0J:Z

    if-nez v1, :cond_22

    iget-object v1, v2, LX/0HK2;->A03:LX/0QMN;

    iget-wide v5, v1, LX/0QMN;->A00:J

    const-wide/16 v3, 0x0

    cmp-long v1, v5, v3

    if-gez v1, :cond_1c

    const-wide/16 v5, 0x0

    :cond_1c
    const-wide/16 v3, 0x3e8

    mul-long/2addr v5, v3

    invoke-virtual {v2, v5, v6}, LX/0PRc;->A08(J)V

    goto :goto_11

    :catchall_4
    move-exception v1

    monitor-exit v7

    throw v1
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    :catchall_5
    move-exception v1

    if-eqz v0, :cond_1f

    invoke-static {v0, v2}, LX/0HK2;->A01(LX/0OHq;LX/0HK2;)V

    throw v1

    :cond_1d
    instance-of v0, v1, LX/0HK1;

    if-eqz v0, :cond_21

    move-object v4, v1

    check-cast v4, LX/0HK1;

    iget-object v0, v4, LX/0HK1;->A03:LX/0anm;

    const-string v1, "Required value was null."

    if-eqz v0, :cond_20

    invoke-interface {v0}, LX/0anm;->Azh()LX/0bAD;

    move-result-object v3

    iget-object v0, v4, LX/0PRc;->A01:LX/0QMN;

    invoke-static {v0}, LX/0QMN;->A03(LX/0QMN;)LX/0KWW;

    move-result-object v0

    if-eqz v0, :cond_1e

    iget-object v0, v0, LX/0KWW;->A04:LX/0KT0;

    iget-object v0, v0, LX/0KT0;->A02:Ljava/io/File;

    if-eqz v0, :cond_1e

    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v2

    iget-object v1, v4, LX/0HK1;->A00:Landroid/content/Context;

    invoke-static {v2}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0HK1;->A01:Lcom/facebook/common/callercontext/CallerContext;

    invoke-interface {v3, v1, v2, v0}, LX/0bAD;->ERC(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/common/callercontext/CallerContext;)LX/0ZFm;

    move-result-object v0

    iput-object v0, v4, LX/0HK1;->A02:LX/0ZFm;

    return-void

    :cond_1e
    invoke-static {v1}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    :cond_1f
    throw v1

    :cond_20
    invoke-static {v1}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_21
    instance-of v0, v1, LX/0HJs;

    if-eqz v0, :cond_23

    invoke-static {v5}, LX/0423;->A11(Ljava/lang/Object;)V

    const-string v0, "configure"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v1

    throw v1

    :cond_22
    :goto_11
    if-eqz v0, :cond_23

    invoke-static {v0, v2}, LX/0HK2;->A01(LX/0OHq;LX/0HK2;)V

    :cond_23
    return-void
.end method

.method public final bridge A08(J)V
    .locals 10

    instance-of v0, p0, LX/0HK2;

    if-eqz v0, :cond_2

    move-object v7, p0

    check-cast v7, LX/0HK2;

    iget-boolean v0, v7, LX/0HK2;->A0K:Z

    if-nez v0, :cond_5

    iget-boolean v0, v7, LX/0HK2;->A0J:Z

    if-nez v0, :cond_5

    iget-object v6, v7, LX/0HK2;->A0B:LX/0DyB;

    if-eqz v6, :cond_5

    invoke-virtual {v7, p1, p2}, LX/0PRc;->A04(J)J

    move-result-wide v2

    const-string v0, "CVDDW.decode"

    invoke-static {v0, v2, v3}, LX/0ML9;->A00(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v1

    const v0, -0x2209b1d5

    invoke-static {v1, v0}, LX/0MDM;->A01(Ljava/lang/String;I)V

    :try_start_0
    iget-object v1, v6, LX/0DyB;->A00:LX/0NKY;

    iget-wide v4, v1, LX/0NKY;->A00:J

    const-wide/high16 v8, -0x8000000000000000L

    cmp-long v0, v4, v8

    if-eqz v0, :cond_0

    cmp-long v0, v2, v4

    const/4 v4, 0x1

    if-ltz v0, :cond_1

    :cond_0
    const/4 v4, 0x0

    :cond_1
    iput-wide v2, v1, LX/0NKY;->A00:J

    invoke-virtual {v6}, LX/0RJI;->E9Y()Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    instance-of v0, p0, LX/0HK1;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/0HK1;

    invoke-static {v0}, LX/0HK1;->A00(LX/0HK1;)V

    return-void

    :cond_3
    instance-of v0, p0, LX/0HJs;

    if-eqz v0, :cond_4

    const-string v0, "decodeFrameAndAdvance"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_4
    instance-of v0, p0, LX/0HJv;

    if-eqz v0, :cond_5

    move-object v0, p0

    check-cast v0, LX/0HJv;

    iget-object v2, v0, LX/0HJv;->A01:LX/0Toj;

    invoke-virtual {v0, p1, p2}, LX/0PRc;->A04(J)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/0Toj;->A00(J)V

    return-void

    :goto_0
    if-nez v4, :cond_6

    const v0, -0x17c88e7a

    :goto_1
    invoke-static {v0}, LX/0MDM;->A00(I)V

    iget-object v1, v7, LX/0HK2;->A0I:LX/0Tp0;

    if-eqz v1, :cond_5

    iget-boolean v0, v6, LX/0DyB;->A01:Z

    iput-boolean v0, v1, LX/0Tp0;->A07:Z

    :cond_5
    return-void

    :cond_6
    :try_start_1
    iget-boolean v0, v6, LX/0DyB;->A02:Z

    const/4 v1, 0x0

    if-nez v0, :cond_7

    invoke-virtual {v6}, LX/0RJI;->E9Y()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    invoke-static {v6, v2, v3}, LX/0DyB;->A01(LX/0DyB;J)V

    iput-boolean v1, v6, LX/0DyB;->A02:Z

    :cond_8
    if-eqz v4, :cond_9

    invoke-static {v6, v2, v3, v1}, LX/0DyB;->A02(LX/0DyB;JZ)V

    goto :goto_2

    :cond_9
    invoke-static {v6, v2, v3, v1}, LX/0DyB;->A03(LX/0DyB;JZ)V

    :goto_2
    const v0, -0x1476c38f

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    const v0, 0x6064d25d

    invoke-static {v0}, LX/0MDM;->A00(I)V

    throw v1
.end method

.method public final bridge A09(J)V
    .locals 11

    instance-of v0, p0, LX/0HK2;

    if-eqz v0, :cond_2

    move-object v5, p0

    check-cast v5, LX/0HK2;

    iget-boolean v0, v5, LX/0HK2;->A0K:Z

    if-nez v0, :cond_5

    iget-boolean v0, v5, LX/0HK2;->A0J:Z

    if-nez v0, :cond_5

    iget-object v4, v5, LX/0HK2;->A0B:LX/0DyB;

    if-eqz v4, :cond_5

    invoke-virtual {v5, p1, p2}, LX/0PRc;->A04(J)J

    move-result-wide v1

    const-string v0, "CVDDW.seek"

    invoke-static {v0, v1, v2}, LX/0ML9;->A00(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v3

    const v0, -0x1d256526

    invoke-static {v3, v0}, LX/0MDM;->A01(Ljava/lang/String;I)V

    :try_start_0
    iget-object v10, v4, LX/0DyB;->A00:LX/0NKY;

    iget-wide v6, v10, LX/0NKY;->A00:J

    const-wide/high16 v8, -0x8000000000000000L

    cmp-long v0, v6, v8

    if-eqz v0, :cond_0

    cmp-long v0, v1, v6

    const/4 v3, 0x1

    if-ltz v0, :cond_1

    :cond_0
    const/4 v3, 0x0

    :cond_1
    iput-wide v1, v10, LX/0NKY;->A00:J

    invoke-virtual {v4}, LX/0RJI;->E9Y()Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    instance-of v0, p0, LX/0HK1;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/0HK1;

    invoke-static {v0}, LX/0HK1;->A00(LX/0HK1;)V

    return-void

    :cond_3
    instance-of v0, p0, LX/0HJs;

    if-eqz v0, :cond_4

    const-string v0, "seekTo"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_4
    instance-of v0, p0, LX/0HJv;

    if-eqz v0, :cond_5

    move-object v0, p0

    check-cast v0, LX/0HJv;

    iget-object v2, v0, LX/0HJv;->A01:LX/0Toj;

    invoke-virtual {v0, p1, p2}, LX/0PRc;->A04(J)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/0Toj;->A00(J)V

    return-void

    :goto_0
    if-nez v3, :cond_6

    const v0, -0x6e8724cd

    :goto_1
    invoke-static {v0}, LX/0MDM;->A00(I)V

    iget-object v1, v5, LX/0HK2;->A0I:LX/0Tp0;

    if-eqz v1, :cond_5

    iget-boolean v0, v4, LX/0DyB;->A01:Z

    iput-boolean v0, v1, LX/0Tp0;->A07:Z

    :cond_5
    return-void

    :cond_6
    :try_start_1
    iget-boolean v0, v4, LX/0DyB;->A02:Z

    if-nez v0, :cond_7

    invoke-virtual {v4}, LX/0RJI;->E9Y()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    invoke-static {v4, v1, v2}, LX/0DyB;->A01(LX/0DyB;J)V

    const/4 v0, 0x0

    iput-boolean v0, v4, LX/0DyB;->A02:Z

    :cond_8
    const/4 v0, 0x1

    if-eqz v3, :cond_9

    invoke-static {v4, v1, v2, v0}, LX/0DyB;->A02(LX/0DyB;JZ)V

    goto :goto_2

    :cond_9
    invoke-static {v4, v1, v2, v0}, LX/0DyB;->A03(LX/0DyB;JZ)V

    :goto_2
    const v0, 0x5371abd1

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    const v0, -0x4a751d99

    invoke-static {v0}, LX/0MDM;->A00(I)V

    throw v1
.end method

.method public final bridge A0A(JJJ)V
    .locals 12

    instance-of v0, p0, LX/0HK2;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0HK2;

    iget-object v5, v0, LX/0HK2;->A0H:LX/0OHq;

    if-eqz v5, :cond_1

    move-wide v8, p3

    move-wide/from16 v10, p5

    sub-long v1, p5, p3

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-gez v0, :cond_0

    const-wide/16 v1, 0x0

    :cond_0
    iput-wide v1, v5, LX/0OHq;->A0E:J

    iput-wide v10, v5, LX/0OHq;->A0D:J

    move-wide v6, p1

    invoke-virtual/range {v5 .. v11}, LX/0OHq;->A02(JJJ)V

    :cond_1
    return-void
.end method

.method public final bridge A0B(J)Z
    .locals 3

    instance-of v0, p0, LX/0HK2;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0HK2;

    iget-object v2, v0, LX/0HK2;->A0B:LX/0DyB;

    if-eqz v2, :cond_3

    invoke-virtual {v0, p1, p2}, LX/0PRc;->A04(J)J

    move-result-wide v0

    iput-wide v0, v2, LX/0DyB;->A03:J

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    instance-of v0, p0, LX/0HK1;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0HK1;

    iget-boolean v0, v0, LX/0HK1;->A06:Z

    :goto_0
    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_2
    instance-of v0, p0, LX/0HJq;

    if-nez v0, :cond_3

    instance-of v0, p0, LX/0HJv;

    if-eqz v0, :cond_0

    invoke-static {p0, p1, p2}, LX/0PRc;->A03(Ljava/lang/Object;J)Z

    move-result v0

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    return v0
.end method
