.class public abstract LX/0Wes;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0mHd;

.field public volatile A01:LX/0XgX;


# direct methods
.method public constructor <init>(LX/0XgX;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/0ZKA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0ZKA;->A00:LX/0Wes;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0Wes;->A00:LX/0mHd;

    iput-object p1, p0, LX/0Wes;->A01:LX/0XgX;

    return-void
.end method

.method public static A04(Ljava/lang/Object;J)Z
    .locals 3

    check-cast p0, LX/0L6U;

    iget-object v0, p0, LX/0L6U;->A01:LX/0bp2;

    invoke-virtual {p0, p1, p2}, LX/0Wes;->A05(J)J

    move-result-wide p1

    iget-object p0, v0, LX/0bp2;->A03:LX/0Zhw;

    const/4 v2, 0x0

    if-eqz p0, :cond_0

    const-wide/16 v0, 0x3e8

    mul-long/2addr p1, v0

    invoke-virtual {p0, p1, p2}, LX/0Zhw;->A03(J)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method


# virtual methods
.method public final A05(J)J
    .locals 5

    invoke-static {p1, p2}, LX/012O;->A0H(J)J

    move-result-wide v3

    iget-object v0, p0, LX/0Wes;->A01:LX/0XgX;

    iget-wide v0, v0, LX/0XgX;->A00:J

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    return-wide v1

    :cond_0
    return-wide v3
.end method

.method public final bridge A06()V
    .locals 5

    instance-of v0, p0, LX/0L6p;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0L6p;

    invoke-static {v0}, LX/0L6p;->A02(LX/0L6p;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/0L6e;

    if-eqz v0, :cond_2

    move-object v4, p0

    check-cast v4, LX/0L6e;

    const/4 v3, 0x0

    goto :goto_1

    :cond_2
    instance-of v0, p0, LX/0L6X;

    if-eqz v0, :cond_3

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v2

    const/16 v1, 0xf

    new-instance v0, LX/0Sfg;

    invoke-direct {v0, p0, v1}, LX/0Sfg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/0L6X;->A00(Lkotlin/jvm/functions/Function0;LX/06lq;)V

    const/16 v1, 0xa1

    new-instance v0, LX/0klk;

    invoke-direct {v0, p0, v1}, LX/0klk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/0L6X;->A00(Lkotlin/jvm/functions/Function0;LX/06lq;)V

    const/16 v1, 0x10

    new-instance v0, LX/0ofY;

    invoke-direct {v0, p0, v1}, LX/0ofY;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/0L6X;->A00(Lkotlin/jvm/functions/Function0;LX/06lq;)V

    iget-object v1, v2, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Throwable;

    if-nez v1, :cond_7

    return-void

    :cond_3
    instance-of v0, p0, LX/0L6W;

    if-eqz v0, :cond_4

    move-object v1, p0

    check-cast v1, LX/0L6W;

    const/4 v0, -0x1

    iput v0, v1, LX/0L6W;->A01:I

    iget-object v3, v1, LX/0L6W;->A03:LX/0mdx;

    iget-object v0, v1, LX/0Wes;->A01:LX/0XgX;

    iget-object v2, v0, LX/0XgX;->A02:Ljava/lang/String;

    iget-object v0, v1, LX/0L6W;->A04:LX/0bq2;

    :goto_0
    invoke-interface {v3, v0, v2}, LX/0mdx;->Fr4(LX/0mLl;Ljava/lang/String;)V

    return-void

    :cond_4
    instance-of v0, p0, LX/0L6U;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, LX/0L6U;

    iget-object v3, v1, LX/0L6U;->A00:LX/0mdx;

    iget-object v0, v1, LX/0Wes;->A01:LX/0XgX;

    iget-object v2, v0, LX/0XgX;->A02:Ljava/lang/String;

    iget-object v0, v1, LX/0L6U;->A01:LX/0bp2;

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v2, v4, LX/0L6e;->A04:LX/0mdx;

    iget-object v0, v4, LX/0Wes;->A01:LX/0XgX;

    iget-object v1, v0, LX/0XgX;->A02:Ljava/lang/String;

    iget-object v0, v4, LX/0L6e;->A06:LX/0bq2;

    invoke-interface {v2, v0, v1}, LX/0mdx;->Fr4(LX/0mLl;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v4, LX/0L6e;->A02:LX/0qMh;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0qMh;->close()V

    :cond_5
    iput-object v3, v4, LX/0L6e;->A02:LX/0qMh;

    iput-object v3, v4, LX/0L6e;->A05:LX/0N5X;

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, v4, LX/0L6e;->A02:LX/0qMh;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0qMh;->close()V

    :cond_6
    iput-object v3, v4, LX/0L6e;->A02:LX/0qMh;

    iput-object v3, v4, LX/0L6e;->A05:LX/0N5X;

    :cond_7
    throw v1
.end method

.method public final bridge A07()V
    .locals 3

    instance-of v0, p0, LX/0L6p;

    if-eqz v0, :cond_2

    move-object v2, p0

    check-cast v2, LX/0L6p;

    iget-boolean v0, v2, LX/0L6p;->A0L:Z

    if-nez v0, :cond_2

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/0L6p;->A0K:Z

    iget-boolean v0, v2, LX/0L6p;->A0H:Z

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0L6p;->A0J:LX/0bpp;

    if-eqz v0, :cond_0

    iput-boolean v1, v0, LX/0bpp;->A0M:Z

    :cond_0
    iget-object v1, v2, LX/0L6p;->A0C:LX/0H72;

    if-eqz v1, :cond_1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0ZKz;->DpW(Ljava/lang/Integer;)V

    :cond_1
    iget-object v0, v2, LX/0L6p;->A0C:LX/0H72;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0ZKz;->cancel()V

    :cond_2
    return-void
.end method

.method public final bridge A08(ILjava/lang/String;Z)V
    .locals 24

    move-object/from16 v1, p0

    instance-of v0, v1, LX/0L6p;

    move-object/from16 v5, p2

    if-eqz v0, :cond_1d

    move-object v2, v1

    check-cast v2, LX/0L6p;

    const/4 v1, 0x1

    invoke-static {v5, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v6, v2, LX/0L6p;->A09:LX/0Ufr;

    if-eqz v6, :cond_12

    iget-boolean v0, v2, LX/0L6p;->A0L:Z

    if-nez v0, :cond_12

    iget-object v0, v2, LX/0L6p;->A0I:LX/0UzZ;

    if-eqz v0, :cond_0

    invoke-virtual {v6, v0}, LX/0Ufr;->A00(LX/0UzZ;)V

    :cond_0
    iget-object v7, v2, LX/0L6p;->A0A:LX/0R7J;

    iget-object v8, v7, LX/0R7J;->A00:LX/0WPi;

    iget-object v0, v2, LX/0L6p;->A03:LX/0XgX;

    iget-object v0, v0, LX/0XgX;->A07:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/0XdF;->A00(Ljava/util/Iterator;)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;->A06()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-boolean v13, v7, LX/0R7J;->A01:Z

    const/4 v12, 0x0

    if-eqz v8, :cond_2

    iget v7, v8, LX/0WPi;->A06:I

    iget v4, v8, LX/0WPi;->A04:I

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0, v7, v4}, LX/0678;->A1L(Ljava/lang/StringBuilder;II)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    :cond_2
    const-string v11, ""

    if-nez v12, :cond_3

    move-object v12, v11

    :cond_3
    if-eqz v8, :cond_4

    iget v0, v8, LX/0WPi;->A03:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    iget-object v0, v8, LX/0WPi;->A0D:Ljava/lang/String;

    iget v7, v8, LX/0WPi;->A02:I

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "-"

    invoke-static {v0, v4, v7}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v8

    :goto_1
    iget-object v7, v2, LX/0L6p;->A03:LX/0XgX;

    iget-object v0, v7, LX/0XgX;->A06:Ljava/util/List;

    invoke-static {v0}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const v19, 0x7f7fffff    # Float.MAX_VALUE

    if-nez v0, :cond_7

    invoke-static {v4}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v4}, LX/0WVN;->A00(Ljava/util/Iterator;)F

    move-result v0

    invoke-static {v10, v0}, LX/0133;->A1W(Ljava/util/AbstractCollection;F)V

    goto :goto_2

    :cond_4
    move-object v9, v11

    move-object v8, v11

    goto :goto_1

    :cond_5
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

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

    invoke-static {v4}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v19

    if-gtz v0, :cond_6

    invoke-virtual {v7, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    iget-object v0, v7, LX/0XgX;->A05:Ljava/util/List;

    invoke-static {v0}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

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

    invoke-interface {v0}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/TimelinePtsMutator;->DAq()LX/0dDN;

    move-result-object v10

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v10, v0}, LX/0dDN;->A01(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v16

    const-wide/16 v14, 0x0

    cmp-long v0, v16, v14

    if-lez v0, :cond_8

    invoke-virtual {v4, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    invoke-static {v4}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v4}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/TimelinePtsMutator;->A00(Ljava/util/Iterator;)F

    move-result v0

    invoke-static {v10, v0}, LX/0133;->A1W(Ljava/util/AbstractCollection;F)V

    goto :goto_5

    :cond_a
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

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

    invoke-static {v4}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v19

    if-gtz v0, :cond_b

    invoke-virtual {v7, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_c
    :try_start_0
    invoke-static {v7}, LX/01E6;->A0b(Ljava/util/Collection;)Ljava/lang/String;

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
    invoke-static {v3}, LX/01E6;->A0b(Ljava/util/Collection;)Ljava/lang/String;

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

    new-instance v0, LX/0UzZ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, LX/0UzZ;->A05:Ljava/lang/String;

    iput-boolean v13, v0, LX/0UzZ;->A0A:Z

    iput-object v12, v0, LX/0UzZ;->A04:Ljava/lang/String;

    iput-object v9, v0, LX/0UzZ;->A03:Ljava/lang/String;

    iput-object v8, v0, LX/0UzZ;->A01:Ljava/lang/String;

    iput-object v7, v0, LX/0UzZ;->A06:Ljava/lang/String;

    iput-object v11, v0, LX/0UzZ;->A02:Ljava/lang/String;

    iput-wide v3, v0, LX/0UzZ;->A00:J

    const/16 v9, 0x10

    new-instance v8, Ljava/util/concurrent/atomic/AtomicLongArray;

    invoke-direct {v8, v9}, Ljava/util/concurrent/atomic/AtomicLongArray;-><init>(I)V

    const/4 v7, 0x0

    :cond_10
    const-wide/16 v3, -0x1

    invoke-virtual {v8, v7, v3, v4}, Ljava/util/concurrent/atomic/AtomicLongArray;->set(IJ)V

    add-int/lit8 v7, v7, 0x1

    if-lt v7, v9, :cond_10

    iput-object v8, v0, LX/0UzZ;->A09:Ljava/util/concurrent/atomic/AtomicLongArray;

    invoke-static {v10}, LX/0061;->A0x(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v3

    iput-object v3, v0, LX/0UzZ;->A08:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v10}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v3

    iput-object v3, v0, LX/0UzZ;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v0, v2, LX/0L6p;->A0I:LX/0UzZ;

    iget-boolean v3, v0, LX/0UzZ;->A0A:Z

    if-eqz v3, :cond_11

    iget-object v3, v6, LX/0Ufr;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_11
    iget-object v3, v6, LX/0Ufr;->A00:Ljava/util/Set;

    invoke-interface {v3, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_12
    const/4 v0, 0x0

    :goto_b
    :try_start_2
    sget-object v7, LX/0L6p;->A0M:Ljava/lang/Object;

    monitor-enter v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    :try_start_3
    iget-boolean v3, v2, LX/0L6p;->A0L:Z

    if-eqz v3, :cond_13
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :try_start_4
    monitor-exit v7

    goto/16 :goto_12
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    :cond_13
    :try_start_5
    iget-boolean v3, v2, LX/0L6p;->A0K:Z

    const/16 v16, 0x0

    if-nez v3, :cond_18

    iget-boolean v3, v2, LX/0L6p;->A0H:Z

    if-eqz v3, :cond_14

    iget-object v6, v2, LX/0L6p;->A0B:LX/0mdx;

    iget-object v4, v2, LX/0L6p;->A03:LX/0XgX;

    iget-object v3, v2, LX/0L6p;->A0A:LX/0R7J;

    invoke-interface {v6, v4, v3}, LX/0mdx;->AhD(LX/0XgX;LX/0R7J;)LX/0bpp;

    move-result-object v3

    iput-object v3, v2, LX/0L6p;->A0J:LX/0bpp;

    iget-boolean v3, v2, LX/0L6p;->A0K:Z

    if-eqz v3, :cond_14

    iget-object v3, v2, LX/0L6p;->A0J:LX/0bpp;

    if-eqz v3, :cond_14

    iput-boolean v1, v3, LX/0bpp;->A0M:Z

    :cond_14
    iget-object v8, v2, LX/0L6p;->A0C:LX/0H72;

    if-nez v8, :cond_15
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :try_start_6
    const-string v4, "CreateDecoder"

    const v3, 0x3be8aac1

    invoke-static {v4, v3}, LX/0eEP;->A01(Ljava/lang/String;I)V

    iget-object v9, v2, LX/0L6p;->A00:Landroid/content/Context;

    iget-object v3, v2, LX/0L6p;->A0D:Ljava/util/concurrent/ExecutorService;

    iget-object v14, v2, LX/0L6p;->A07:LX/0XEN;

    iget-object v13, v2, LX/0L6p;->A05:LX/0lyM;

    iget-object v10, v2, LX/0L6p;->A01:LX/0mmo;

    iget-object v12, v2, LX/0L6p;->A04:LX/0mNy;

    iget-object v11, v2, LX/0L6p;->A02:LX/0WeC;

    iget-object v15, v2, LX/0Wes;->A00:LX/0mHd;

    iget-object v4, v2, LX/0L6p;->A0A:LX/0R7J;

    iget-boolean v4, v4, LX/0R7J;->A01:Z

    const-wide/32 v18, 0x8235

    invoke-static {v1, v9, v3}, LX/0029;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v23

    invoke-static {v14, v13, v10, v12, v11}, LX/025N;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v15}, LX/0996;->A0g(Ljava/lang/Object;)V

    new-instance v8, LX/0H72;

    move/from16 v20, v1

    move/from16 v21, v1

    move/from16 v22, v4

    move-object/from16 v17, v3

    invoke-direct/range {v8 .. v23}, LX/0ZKz;-><init>(Landroid/content/Context;LX/0mmo;LX/0WeC;LX/0mNy;LX/0lyM;LX/0XEN;LX/0mHd;LX/0TR1;Ljava/util/concurrent/ExecutorService;JZZZZ)V

    new-instance v1, LX/0TKc;

    invoke-direct {v1}, LX/0TKc;-><init>()V

    iput-object v1, v8, LX/0H72;->A00:LX/0TKc;

    const-wide/16 v3, -0x1

    iput-wide v3, v8, LX/0H72;->A03:J

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v2, LX/0L6p;->A0C:LX/0H72;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :try_start_7
    const v1, -0x72082de1

    invoke-static {v1}, LX/0eEP;->A00(I)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :cond_15
    :try_start_8
    const-string v3, "configure"

    const v1, -0x6905af67

    invoke-static {v3, v1}, LX/0eEP;->A01(Ljava/lang/String;I)V

    iget-object v1, v2, LX/0L6p;->A07:LX/0XEN;

    iget-object v3, v1, LX/0XEN;->A0G:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move/from16 v4, p1

    if-eqz v3, :cond_16

    sget-object v1, LX/0NX2;->A06:LX/0NX2;

    invoke-static {v3, v1}, LX/058S;->A0m(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_16

    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eq v3, v4, :cond_16

    iget-object v1, v2, LX/0L6p;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    if-nez v1, :cond_17

    :cond_16
    move v3, v4

    :cond_17
    invoke-virtual {v8, v3, v5}, LX/0ZKz;->AcP(ILjava/lang/String;)V

    const v1, 0x6444f566
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :try_start_9
    invoke-static {v1}, LX/0eEP;->A00(I)V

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
    iget-boolean v1, v2, LX/0L6p;->A0K:Z

    if-nez v1, :cond_1a
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :try_start_b
    const-string v3, "start"

    const v1, -0x3045c079

    invoke-static {v3, v1}, LX/0eEP;->A01(Ljava/lang/String;I)V

    if-eqz v16, :cond_19

    invoke-virtual/range {v16 .. v16}, LX/0ZKz;->start()V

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
    invoke-static {v1}, LX/0eEP;->A00(I)V

    :cond_1a
    iget-boolean v1, v2, LX/0L6p;->A0K:Z

    if-eqz v1, :cond_1b
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    :try_start_d
    const-string v3, "release"

    const v1, 0x41b354ac

    invoke-static {v3, v1}, LX/0eEP;->A01(Ljava/lang/String;I)V

    invoke-static {v2}, LX/0L6p;->A02(LX/0L6p;)V

    const v1, -0x19d6f4fe
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    :try_start_e
    invoke-static {v1}, LX/0eEP;->A00(I)V

    goto :goto_10
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    :catchall_2
    move-exception v3

    const v1, 0x12226efa

    :goto_e
    :try_start_f
    invoke-static {v1}, LX/0eEP;->A00(I)V

    goto :goto_f

    :catchall_3
    move-exception v3

    const v1, -0x116efd93

    invoke-static {v1}, LX/0eEP;->A00(I)V

    :goto_f
    throw v3
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    :cond_1b
    :goto_10
    :try_start_10
    monitor-exit v7

    if-eqz p3, :cond_23

    iget-boolean v1, v2, LX/0L6p;->A0L:Z

    if-nez v1, :cond_23

    iget-boolean v1, v2, LX/0L6p;->A0K:Z

    if-nez v1, :cond_23

    iget-object v1, v2, LX/0L6p;->A03:LX/0XgX;

    iget-wide v5, v1, LX/0XgX;->A00:J

    const-wide/16 v3, 0x0

    cmp-long v1, v5, v3

    if-gez v1, :cond_1c

    const-wide/16 v5, 0x0

    :cond_1c
    const-wide/16 v3, 0x3e8

    mul-long/2addr v5, v3

    invoke-virtual {v2, v5, v6}, LX/0Wes;->A09(J)V

    goto :goto_12

    :catchall_4
    move-exception v1

    monitor-exit v7

    throw v1
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    :catchall_5
    move-exception v1

    if-eqz v0, :cond_20

    invoke-static {v0, v2}, LX/0L6p;->A01(LX/0UzZ;LX/0L6p;)V

    throw v1

    :cond_1d
    instance-of v0, v1, LX/0L6e;

    if-eqz v0, :cond_22

    move-object v5, v1

    check-cast v5, LX/0L6e;

    iget-object v0, v5, LX/0L6e;->A03:LX/0mCi;

    const-string v2, "Required value was null."

    if-eqz v0, :cond_21

    invoke-interface {v0}, LX/0mCi;->Afz()LX/0mJb;

    move-result-object v4

    iget-object v0, v5, LX/0Wes;->A01:LX/0XgX;

    invoke-static {v0}, LX/0XgX;->A02(LX/0XgX;)LX/0R9G;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1f

    iget-object v1, v1, LX/0R9G;->A04:LX/0R4d;

    iget-object v1, v1, LX/0R4d;->A02:Ljava/io/File;

    if-eqz v1, :cond_1f

    invoke-static {v1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v3

    iget-object v2, v5, LX/0L6e;->A00:Landroid/content/Context;

    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0L6e;->A01:Lcom/facebook/common/callercontext/CallerContext;

    invoke-interface {v4, v2, v3, v1}, LX/0mJb;->EBn(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/common/callercontext/CallerContext;)LX/0qMh;

    move-result-object v1

    iput-object v1, v5, LX/0L6e;->A02:LX/0qMh;

    instance-of v1, v4, LX/0aS2;

    if-eqz v1, :cond_1e

    check-cast v4, LX/0aS2;

    if-eqz v4, :cond_1e

    iget-object v1, v4, LX/0aS2;->A02:Ljava/lang/String;

    if-eqz v1, :cond_1e

    :try_start_11
    invoke-static {v1}, LX/0N5X;->valueOf(Ljava/lang/String;)LX/0N5X;

    move-result-object v0

    goto :goto_11
    :try_end_11
    .catch Ljava/lang/IllegalArgumentException; {:try_start_11 .. :try_end_11} :catch_2

    :catch_2
    sget-object v0, LX/0N5X;->A04:LX/0N5X;

    :cond_1e
    :goto_11
    iput-object v0, v5, LX/0L6e;->A05:LX/0N5X;

    return-void

    :cond_1f
    invoke-static {v2}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    :cond_20
    throw v1

    :cond_21
    invoke-static {v2}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_22
    instance-of v0, v1, LX/0L6X;

    if-eqz v0, :cond_24

    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    const-string v0, "configure"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v1

    throw v1

    :cond_23
    :goto_12
    if-eqz v0, :cond_24

    invoke-static {v0, v2}, LX/0L6p;->A01(LX/0UzZ;LX/0L6p;)V

    :cond_24
    return-void
.end method

.method public final bridge A09(J)V
    .locals 10

    instance-of v0, p0, LX/0L6p;

    if-eqz v0, :cond_2

    move-object v7, p0

    check-cast v7, LX/0L6p;

    iget-boolean v0, v7, LX/0L6p;->A0L:Z

    if-nez v0, :cond_5

    iget-boolean v0, v7, LX/0L6p;->A0K:Z

    if-nez v0, :cond_5

    iget-object v6, v7, LX/0L6p;->A0C:LX/0H72;

    if-eqz v6, :cond_5

    invoke-virtual {v7, p1, p2}, LX/0Wes;->A05(J)J

    move-result-wide v2

    const-string v1, "CVDDW.decode"

    const v0, -0x2209b1d5

    invoke-static {v1, v0}, LX/0eEP;->A01(Ljava/lang/String;I)V

    :try_start_0
    iget-object v1, v6, LX/0H72;->A00:LX/0TKc;

    iget-wide v4, v1, LX/0TKc;->A00:J

    const-wide/high16 v8, -0x8000000000000000L

    cmp-long v0, v4, v8

    if-eqz v0, :cond_0

    cmp-long v0, v2, v4

    const/4 v4, 0x1

    if-ltz v0, :cond_1

    :cond_0
    const/4 v4, 0x0

    :cond_1
    iput-wide v2, v1, LX/0TKc;->A00:J

    invoke-virtual {v6}, LX/0ZKz;->DuA()Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    instance-of v0, p0, LX/0L6e;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/0L6e;

    invoke-static {v0}, LX/0L6e;->A00(LX/0L6e;)V

    return-void

    :cond_3
    instance-of v0, p0, LX/0L6X;

    if-eqz v0, :cond_4

    const-string v0, "decodeFrameAndAdvance"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_4
    instance-of v0, p0, LX/0L6U;

    if-eqz v0, :cond_5

    move-object v0, p0

    check-cast v0, LX/0L6U;

    iget-object v2, v0, LX/0L6U;->A01:LX/0bp2;

    invoke-virtual {v0, p1, p2}, LX/0Wes;->A05(J)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/0bp2;->A01(J)V

    return-void

    :goto_0
    if-nez v4, :cond_6

    const v0, -0x17c88e7a

    :goto_1
    invoke-static {v0}, LX/0eEP;->A00(I)V

    invoke-static {v7, p1, p2}, LX/0L6p;->A03(LX/0L6p;J)V

    iget-object v1, v7, LX/0L6p;->A0J:LX/0bpp;

    if-eqz v1, :cond_5

    iget-boolean v0, v6, LX/0H72;->A01:Z

    iput-boolean v0, v1, LX/0bpp;->A0K:Z

    :cond_5
    return-void

    :cond_6
    :try_start_1
    iget-boolean v0, v6, LX/0H72;->A02:Z

    const/4 v1, 0x0

    if-nez v0, :cond_7

    invoke-virtual {v6}, LX/0ZKz;->DuA()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    invoke-static {v6, v2, v3}, LX/0H72;->A01(LX/0H72;J)V

    iput-boolean v1, v6, LX/0H72;->A02:Z

    :cond_8
    if-eqz v4, :cond_9

    invoke-static {v6, v2, v3, v1}, LX/0H72;->A02(LX/0H72;JZ)V

    goto :goto_2

    :cond_9
    invoke-static {v6, v2, v3, v1}, LX/0H72;->A03(LX/0H72;JZ)V

    :goto_2
    const v0, -0x1476c38f

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    const v0, 0x6064d25d

    invoke-static {v0}, LX/0eEP;->A00(I)V

    throw v1
.end method

.method public final bridge A0A(J)V
    .locals 10

    instance-of v0, p0, LX/0L6p;

    if-eqz v0, :cond_2

    move-object v6, p0

    check-cast v6, LX/0L6p;

    iget-boolean v0, v6, LX/0L6p;->A0L:Z

    if-nez v0, :cond_5

    iget-boolean v0, v6, LX/0L6p;->A0K:Z

    if-nez v0, :cond_5

    iget-object v5, v6, LX/0L6p;->A0C:LX/0H72;

    if-eqz v5, :cond_5

    invoke-virtual {v6, p1, p2}, LX/0Wes;->A05(J)J

    move-result-wide v1

    const-string v3, "CVDDW.seek"

    const v0, -0x1d256526

    invoke-static {v3, v0}, LX/0eEP;->A01(Ljava/lang/String;I)V

    :try_start_0
    iget-object v9, v5, LX/0H72;->A00:LX/0TKc;

    iget-wide v3, v9, LX/0TKc;->A00:J

    const-wide/high16 v7, -0x8000000000000000L

    cmp-long v0, v3, v7

    if-eqz v0, :cond_0

    cmp-long v0, v1, v3

    const/4 v3, 0x1

    if-ltz v0, :cond_1

    :cond_0
    const/4 v3, 0x0

    :cond_1
    iput-wide v1, v9, LX/0TKc;->A00:J

    invoke-virtual {v5}, LX/0ZKz;->DuA()Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    instance-of v0, p0, LX/0L6e;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/0L6e;

    invoke-static {v0}, LX/0L6e;->A00(LX/0L6e;)V

    return-void

    :cond_3
    instance-of v0, p0, LX/0L6X;

    if-eqz v0, :cond_4

    const-string v0, "seekTo"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_4
    instance-of v0, p0, LX/0L6U;

    if-eqz v0, :cond_5

    move-object v0, p0

    check-cast v0, LX/0L6U;

    iget-object v2, v0, LX/0L6U;->A01:LX/0bp2;

    invoke-virtual {v0, p1, p2}, LX/0Wes;->A05(J)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/0bp2;->A01(J)V

    return-void

    :goto_0
    if-nez v3, :cond_6

    const v0, -0x6e8724cd

    :goto_1
    invoke-static {v0}, LX/0eEP;->A00(I)V

    invoke-static {v6, p1, p2}, LX/0L6p;->A03(LX/0L6p;J)V

    iget-object v1, v6, LX/0L6p;->A0J:LX/0bpp;

    if-eqz v1, :cond_5

    iget-boolean v0, v5, LX/0H72;->A01:Z

    iput-boolean v0, v1, LX/0bpp;->A0K:Z

    :cond_5
    return-void

    :cond_6
    :try_start_1
    iget-boolean v0, v5, LX/0H72;->A02:Z

    if-nez v0, :cond_7

    invoke-virtual {v5}, LX/0ZKz;->DuA()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    invoke-static {v5, v1, v2}, LX/0H72;->A01(LX/0H72;J)V

    const/4 v0, 0x0

    iput-boolean v0, v5, LX/0H72;->A02:Z

    :cond_8
    const/4 v0, 0x1

    if-eqz v3, :cond_9

    invoke-static {v5, v1, v2, v0}, LX/0H72;->A02(LX/0H72;JZ)V

    goto :goto_2

    :cond_9
    invoke-static {v5, v1, v2, v0}, LX/0H72;->A03(LX/0H72;JZ)V

    :goto_2
    const v0, 0x5371abd1

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    const v0, -0x4a751d99

    invoke-static {v0}, LX/0eEP;->A00(I)V

    throw v1
.end method

.method public final bridge A0B(JJJ)V
    .locals 12

    instance-of v0, p0, LX/0L6p;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0L6p;

    iget-object v5, v0, LX/0L6p;->A0I:LX/0UzZ;

    if-eqz v5, :cond_1

    move-wide v8, p3

    move-wide/from16 v10, p5

    sub-long v1, p5, p3

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-gez v0, :cond_0

    const-wide/16 v1, 0x0

    :cond_0
    iput-wide v1, v5, LX/0UzZ;->A0E:J

    iput-wide v10, v5, LX/0UzZ;->A0D:J

    move-wide v6, p1

    invoke-virtual/range {v5 .. v11}, LX/0UzZ;->A02(JJJ)V

    :cond_1
    return-void
.end method

.method public final bridge A0C(J)Z
    .locals 3

    instance-of v0, p0, LX/0L6p;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0L6p;

    iget-object v2, v0, LX/0L6p;->A0C:LX/0H72;

    if-eqz v2, :cond_3

    invoke-virtual {v0, p1, p2}, LX/0Wes;->A05(J)J

    move-result-wide v0

    iput-wide v0, v2, LX/0H72;->A03:J

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    instance-of v0, p0, LX/0L6e;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0L6e;

    iget-boolean v0, v0, LX/0L6e;->A07:Z

    :goto_0
    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_2
    instance-of v0, p0, LX/0L6R;

    if-nez v0, :cond_3

    instance-of v0, p0, LX/0L6U;

    if-eqz v0, :cond_0

    invoke-static {p0, p1, p2}, LX/0Wes;->A04(Ljava/lang/Object;J)Z

    move-result v0

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    return v0
.end method
