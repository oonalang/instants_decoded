.class public final LX/0nsR;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0I:Ljava/util/concurrent/Executor;


# instance fields
.field public A00:J

.field public A01:LX/0nbH;

.field public A02:LX/1aSm;

.field public A03:LX/1aSn;

.field public A04:LX/0mOk;

.field public A05:LX/0njN;

.field public A06:Ljava/lang/Integer;

.field public A07:Ljava/lang/Object;

.field public A08:Ljava/util/HashMap;

.field public A09:Ljava/util/LinkedHashMap;

.field public A0A:Ljava/util/concurrent/Executor;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Lkotlin/jvm/functions/Function0;

.field public A0D:Lkotlin/jvm/functions/Function1;

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public volatile A0H:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/11xh;->A00:LX/11xh;

    sput-object v0, LX/0nsR;->A0I:Ljava/util/concurrent/Executor;

    return-void
.end method

.method public static final A00(LX/0nsR;)V
    .locals 3

    iget-object v0, p0, LX/0nsR;->A08:Ljava/util/HashMap;

    invoke-static {v0}, LX/0019;->A17(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ob3;

    iget-object v1, v0, LX/0ob3;->A0h:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    :cond_1
    return-void

    :cond_2
    iget-object v1, p0, LX/0nsR;->A0C:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0nsR;->A0C:Lkotlin/jvm/functions/Function0;

    iget-object p0, p0, LX/0nsR;->A02:LX/1aSm;

    new-instance v2, LX/0wok;

    invoke-direct {v2, v1}, LX/0wok;-><init>(Lkotlin/jvm/functions/Function0;)V

    const-wide/16 v0, 0x0

    invoke-interface {p0, v2, v0, v1}, LX/1aSm;->GFC(Ljava/lang/Runnable;J)LX/0woP;

    return-void
.end method

.method public static final A01(LX/0nsR;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    iget-object v0, p0, LX/0nsR;->A08:Ljava/util/HashMap;

    invoke-static {v0}, LX/0274;->A1R(Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ob3;

    iget-object v0, v1, LX/0ob3;->A0e:LX/0fkt;

    iget-object v0, v0, LX/0fkt;->A04:LX/0IS6;

    invoke-static {v0, p2}, LX/001K;->A1Z(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, p1}, LX/0ob3;->A11(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public final A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)LX/0fIA;
    .locals 22

    move-object/from16 v14, p1

    invoke-static {v14}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object/from16 v9, p4

    invoke-static {v9}, LX/0423;->A0t(Ljava/lang/Object;)V

    move-object/from16 v6, p0

    iget-object v0, v6, LX/0nsR;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A0E(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v12

    iget-object v8, v6, LX/0nsR;->A07:Ljava/lang/Object;

    monitor-enter v8

    :try_start_0
    iget-boolean v0, v6, LX/0nsR;->A0F:Z

    const/4 v7, 0x0

    if-nez v0, :cond_4

    const-wide/16 v10, 0x0

    move-wide/from16 v4, p5

    cmp-long v0, p5, v10

    if-ltz v0, :cond_4

    move-wide/from16 v0, p7

    cmp-long v2, p7, v10

    if-ltz v2, :cond_4

    cmp-long v2, p7, v12

    if-gtz v2, :cond_4

    iget-object v2, v6, LX/0nsR;->A01:LX/0nbH;

    iget-object v2, v2, LX/0nbH;->A04:LX/0lq8;

    if-eqz v2, :cond_0

    sub-long v12, v12, p7

    iget-wide v2, v2, LX/0lq8;->A02:J

    cmp-long v10, v12, v2

    if-ltz v10, :cond_0

    goto :goto_2

    :cond_0
    iget-wide v2, v6, LX/0nsR;->A00:J

    move-object/from16 v15, p2

    move-object/from16 v11, p3

    move-wide/from16 v20, v2

    move-object/from16 v17, v9

    move-wide/from16 v18, v4

    move-object/from16 v16, v11

    invoke-static/range {v14 .. v21}, LX/0iCd;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)Ljava/lang/String;

    move-result-object v10

    iget-object v6, v6, LX/0nsR;->A04:LX/0mOk;

    invoke-virtual {v6, v10, v0, v1}, LX/0mOk;->A00(Ljava/lang/String;J)LX/0fIj;

    move-result-object v12

    if-eqz v12, :cond_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-wide v0, v12, LX/0fIj;->A00:J

    new-instance v13, LX/0IS6;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v14, v13, LX/0IS6;->A03:Ljava/lang/String;

    iput-object v15, v13, LX/0IS6;->A05:Ljava/lang/String;

    iput-object v11, v13, LX/0IS6;->A06:Ljava/lang/String;

    iput-object v9, v13, LX/0IS6;->A04:Ljava/lang/String;

    iput-wide v4, v13, LX/0IS6;->A01:J

    iput-wide v2, v13, LX/0IS6;->A02:J

    iput-wide v0, v13, LX/0IS6;->A00:J

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v4

    const-string v5, "Failed requirement."

    if-lez v4, :cond_2

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_2

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_2

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_1

    const-wide/16 v14, 0x0

    cmp-long v4, v2, v14

    if-ltz v4, :cond_1

    cmp-long v2, v0, v14

    if-ltz v2, :cond_3
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    iget-wide v0, v12, LX/0fIj;->A01:J

    new-instance v7, LX/0fIA;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v13, v7, LX/0fIA;->A02:LX/0IS6;

    iput-wide v0, v7, LX/0fIA;->A00:J

    iput-object v10, v7, LX/0fIA;->A03:Ljava/lang/String;

    iput-object v12, v7, LX/0fIA;->A01:LX/0fIj;

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_1
    :try_start_3
    invoke-static {v5}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_0

    :cond_2
    invoke-static {v5}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_0

    :cond_3
    invoke-static {v5}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    :goto_0
    throw v0
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_0
    :try_start_4
    invoke-virtual {v6, v12}, LX/0mOk;->A01(LX/0fIj;)V

    goto :goto_2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_4
    :goto_2
    monitor-exit v8

    return-object v7

    :catchall_0
    move-exception v0

    monitor-exit v8

    throw v0
.end method

.method public final A03(LX/0gCv;LX/0IS6;JZZ)LX/0dPA;
    .locals 39

    const/16 v23, 0x0

    move-object/from16 v10, p2

    move/from16 v0, v23

    invoke-static {v10, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v11, p0

    iget-object v0, v11, LX/0nsR;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A0E(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    iget-object v2, v11, LX/0nsR;->A07:Ljava/lang/Object;

    move-object/from16 v22, v2

    monitor-enter v22

    :try_start_0
    iget-object v9, v11, LX/0nsR;->A01:LX/0nbH;

    iget-object v14, v9, LX/0nbH;->A04:LX/0lq8;

    if-eqz v14, :cond_25

    iget-boolean v2, v11, LX/0nsR;->A0F:Z

    if-nez v2, :cond_25

    iget-wide v4, v10, LX/0IS6;->A02:J

    iget-wide v2, v11, LX/0nsR;->A00:J

    cmp-long v6, v4, v2

    if-nez v6, :cond_25

    iget-boolean v2, v9, LX/0nbH;->A08:Z

    if-nez v2, :cond_0

    if-eqz p6, :cond_25

    iget-boolean v2, v9, LX/0nbH;->A06:Z

    if-nez v2, :cond_0

    goto/16 :goto_f

    :cond_0
    iget-object v12, v10, LX/0IS6;->A03:Ljava/lang/String;

    iget-object v7, v10, LX/0IS6;->A05:Ljava/lang/String;

    iget-object v8, v10, LX/0IS6;->A06:Ljava/lang/String;

    iget-object v6, v10, LX/0IS6;->A04:Ljava/lang/String;

    iget-wide v2, v10, LX/0IS6;->A01:J

    move-object/from16 v24, v12

    move-object/from16 v25, v7

    move-object/from16 v26, v8

    move-object/from16 v27, v6

    move-wide/from16 v28, v2

    move-wide/from16 v30, v4

    invoke-static/range {v24 .. v31}, LX/0iCd;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)Ljava/lang/String;

    move-result-object v6

    invoke-static {v2, v3}, LX/00C1;->A11(J)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "|"

    invoke-static {v2, v7, v3}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    iget-object v5, v11, LX/0nsR;->A09:Ljava/util/LinkedHashMap;

    invoke-static {v7, v5}, LX/0BVC;->A0e(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    cmp-long v2, v0, v3

    if-ltz v2, :cond_25

    invoke-virtual {v5, v7}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v4, v11, LX/0nsR;->A04:LX/0mOk;

    monitor-enter v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    const/16 v21, 0x0

    move/from16 v2, v23

    invoke-static {v6, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, v4, LX/0mOk;->A01:Ljava/util/Map;

    invoke-interface {v2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0fIj;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    monitor-exit v4

    if-eqz v8, :cond_25

    iget-wide v12, v8, LX/0fIj;->A00:J

    iget-wide v2, v10, LX/0IS6;->A00:J

    cmp-long v5, v12, v2

    if-nez v5, :cond_25

    iget-wide v2, v8, LX/0fIj;->A01:J

    move-wide/from16 v30, p3

    cmp-long v5, v2, p3

    if-nez v5, :cond_25

    invoke-virtual {v4, v6, v0, v1}, LX/0mOk;->A00(Ljava/lang/String;J)LX/0fIj;

    move-result-object v2

    if-ne v2, v8, :cond_25

    iget-object v2, v11, LX/0nsR;->A08:Ljava/util/HashMap;

    move-object/from16 v38, v2

    invoke-virtual {v2, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ob3;

    const/16 v20, 0x0

    move/from16 v32, p5

    if-eqz v2, :cond_2

    iget-object v0, v2, LX/0ob3;->A0Z:LX/0fIj;

    if-ne v0, v8, :cond_25

    iget-object v0, v2, LX/0ob3;->A0e:LX/0fkt;

    iget-object v0, v0, LX/0fkt;->A04:LX/0IS6;

    invoke-static {v0, v10}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    iget-boolean v1, v2, LX/0ob3;->A17:Z

    move/from16 v0, v32

    if-ne v1, v0, :cond_25

    move/from16 v0, v23

    iput-boolean v0, v2, LX/0ob3;->A1R:Z

    iget-object v7, v2, LX/0ob3;->A0T:LX/0dPA;

    goto/16 :goto_10

    :cond_2
    iget-wide v2, v14, LX/0lq8;->A02:J

    add-long v4, p3, v2

    sub-long/2addr v4, v0

    const-wide/16 v18, 0x0

    cmp-long v2, v4, v18

    if-lez v2, :cond_25

    move-object/from16 v15, p1

    iget-object v2, v15, LX/0gCv;->A02:Ljava/lang/Long;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-wide v12, v15, LX/0gCv;->A00:J

    sub-long v16, v0, v12

    cmp-long v12, v16, v18

    const/4 v7, 0x0

    if-ltz v12, :cond_26

    sub-long v2, v2, v16

    cmp-long v12, v2, v18

    if-lez v12, :cond_26

    goto :goto_0

    :cond_3
    const/16 v27, 0x0

    goto :goto_1

    :goto_0
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    add-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v27

    :goto_1
    iget-object v12, v11, LX/0nsR;->A05:LX/0njN;

    move-object/from16 v24, v12

    move-object/from16 v25, v14

    move-object/from16 v26, v10

    move-wide/from16 v28, v0

    invoke-virtual/range {v24 .. v31}, LX/0njN;->A04(LX/0lq8;LX/0IS6;Ljava/lang/Long;JJ)LX/0fkt;

    move-result-object v7

    if-nez v7, :cond_17

    monitor-enter v12
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    iget-wide v2, v10, LX/0IS6;->A00:J

    iget-wide v0, v12, LX/0njN;->A00:J

    cmp-long v4, v2, v0

    if-lez v4, :cond_a

    iget-object v2, v12, LX/0njN;->A02:Ljava/util/Set;

    instance-of v3, v2, Ljava/util/Collection;

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_4
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0fkt;

    iget-object v5, v4, LX/0fkt;->A04:LX/0IS6;

    iget-object v1, v5, LX/0IS6;->A03:Ljava/lang/String;

    iget-object v0, v10, LX/0IS6;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, v5, LX/0IS6;->A05:Ljava/lang/String;

    iget-object v0, v10, LX/0IS6;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, v5, LX/0IS6;->A06:Ljava/lang/String;

    iget-object v0, v10, LX/0IS6;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, v4, LX/0fkt;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    if-eq v1, v0, :cond_5

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    if-eq v1, v0, :cond_5

    goto :goto_4

    :cond_6
    :goto_2
    if-eqz v3, :cond_7

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v4, 0x0

    goto :goto_3

    :cond_7
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x0

    :cond_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0fkt;

    iget-object v0, v2, LX/0fkt;->A04:LX/0IS6;

    iget-object v1, v0, LX/0IS6;->A03:Ljava/lang/String;

    iget-object v0, v10, LX/0IS6;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v1, v2, LX/0fkt;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    if-eq v1, v0, :cond_8

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    if-eq v1, v0, :cond_8

    add-int/lit8 v4, v4, 0x1

    if-gez v4, :cond_8

    invoke-static {}, LX/0279;->A1y()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    :goto_3
    iget v0, v14, LX/0lq8;->A00:I

    if-lt v4, v0, :cond_a

    const/16 v21, 0x1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_a
    :goto_4
    :try_start_4
    monitor-exit v12

    if-eqz v21, :cond_c

    iget-object v2, v11, LX/0nsR;->A08:Ljava/util/HashMap;

    invoke-static {v2}, LX/0019;->A17(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ob3;

    iget-object v1, v0, LX/0ob3;->A0h:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    if-ne v1, v0, :cond_b

    :cond_c
    :goto_5
    invoke-virtual/range {v38 .. v38}, Ljava/util/AbstractMap;->size()I

    goto/16 :goto_f

    :cond_d
    invoke-static {v2}, LX/0274;->A1R(Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_e
    :goto_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v7, 0x0

    const-string v6, "yielded its slot to another publication"

    if-eqz v0, :cond_11

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/0ob3;

    iget-boolean v0, v3, LX/0ob3;->A1R:Z

    if-eqz v0, :cond_e

    iget-object v2, v3, LX/0ob3;->A0i:Ljava/lang/Object;

    monitor-enter v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    iget-boolean v0, v3, LX/0ob3;->A1R:Z

    if-eqz v0, :cond_f

    iget-boolean v0, v3, LX/0ob3;->A1E:Z

    if-eqz v0, :cond_f

    iget-object v1, v3, LX/0ob3;->A0h:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_f

    iget-object v0, v3, LX/0ob3;->A0a:LX/0lGk;

    if-nez v0, :cond_10

    iget-boolean v0, v3, LX/0ob3;->A1O:Z

    if-nez v0, :cond_10
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :cond_f
    :try_start_6
    monitor-exit v2

    goto :goto_6
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :cond_10
    :try_start_7
    const/4 v0, 0x0

    invoke-static {v3, v6, v0}, LX/0ob3;->A0g(LX/0ob3;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    :cond_11
    move-object v4, v7

    goto :goto_8
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :goto_7
    :try_start_8
    monitor-exit v2

    :goto_8
    check-cast v4, LX/0ob3;

    if-nez v4, :cond_16

    const/4 v0, 0x7

    invoke-static {v5, v0}, LX/10ZF;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/0ob3;

    iget-object v2, v3, LX/0ob3;->A0i:Ljava/lang/Object;

    monitor-enter v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :try_start_9
    iget-boolean v0, v3, LX/0ob3;->A1E:Z

    if-eqz v0, :cond_12

    iget-object v1, v3, LX/0ob3;->A0h:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_12

    iget-object v0, v3, LX/0ob3;->A0a:LX/0lGk;

    if-nez v0, :cond_14
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :cond_12
    :try_start_a
    monitor-exit v2

    iget-object v2, v3, LX/0ob3;->A0i:Ljava/lang/Object;

    monitor-enter v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :try_start_b
    iget-boolean v0, v3, LX/0ob3;->A1M:Z

    if-eqz v0, :cond_13

    invoke-static {v3}, LX/0ob3;->A0p(LX/0ob3;)Z

    move-result v0

    if-nez v0, :cond_14
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :cond_13
    :try_start_c
    monitor-exit v2

    goto :goto_9
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :cond_14
    :try_start_d
    const/4 v0, 0x0

    invoke-static {v3, v6, v0}, LX/0ob3;->A0g(LX/0ob3;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    :try_start_e
    monitor-exit v2

    move-object v7, v4

    :cond_15
    move-object v4, v7

    check-cast v4, LX/0ob3;

    if-eqz v4, :cond_c

    :cond_16
    iget-object v1, v11, LX/0nsR;->A04:LX/0mOk;

    iget-object v0, v4, LX/0ob3;->A0Z:LX/0fIj;

    invoke-virtual {v1, v0}, LX/0mOk;->A01(LX/0fIj;)V

    goto/16 :goto_5
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    :catchall_0
    move-exception v0

    :try_start_f
    monitor-exit v12

    goto/16 :goto_e
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    :cond_17
    :try_start_10
    iget-object v3, v9, LX/0nbH;->A05:Ljava/lang/Integer;

    sget-object v4, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v3, v4, :cond_18

    if-eqz p6, :cond_19

    iget-boolean v2, v9, LX/0nbH;->A06:Z

    if-eqz v2, :cond_19

    :cond_18
    const/4 v13, 0x1

    goto :goto_a

    :cond_19
    const/4 v13, 0x0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    :goto_a
    invoke-static {v3, v4}, LX/001B;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    :try_start_11
    iget-boolean v10, v9, LX/0nbH;->A06:Z

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v3, v2, :cond_1a

    const/16 v20, 0x1

    :cond_1a
    iget-wide v4, v9, LX/0nbH;->A02:J

    iget-wide v2, v9, LX/0nbH;->A01:J

    const/16 v16, 0x1

    new-instance v9, LX/0ob3;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v11, v9, LX/0ob3;->A0S:LX/0nsR;

    iput-object v6, v9, LX/0ob3;->A0r:Ljava/lang/String;

    iput-object v8, v9, LX/0ob3;->A0Z:LX/0fIj;

    iput-object v7, v9, LX/0ob3;->A0e:LX/0fkt;

    move/from16 v8, v32

    iput-boolean v8, v9, LX/0ob3;->A17:Z

    iput-boolean v14, v9, LX/0ob3;->A1N:Z

    iput-boolean v13, v9, LX/0ob3;->A1M:Z

    iput-boolean v10, v9, LX/0ob3;->A1D:Z

    iput-object v15, v9, LX/0ob3;->A0W:LX/0gCv;

    move/from16 v8, v20

    iput-boolean v8, v9, LX/0ob3;->A1E:Z

    iput-wide v4, v9, LX/0ob3;->A07:J

    iput-wide v2, v9, LX/0ob3;->A0E:J

    iget-object v2, v11, LX/0nsR;->A07:Ljava/lang/Object;

    iput-object v2, v9, LX/0ob3;->A0i:Ljava/lang/Object;

    iget-object v2, v11, LX/0nsR;->A05:LX/0njN;

    iput-object v2, v9, LX/0ob3;->A0f:LX/0njN;

    iget-object v8, v7, LX/0fkt;->A04:LX/0IS6;

    iget-wide v2, v8, LX/0IS6;->A00:J

    const/16 v4, 0x8

    invoke-static {v6, v4}, LX/0EhA;->A1L(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v3}, LX/00C1;->A11(J)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, ":"

    invoke-static {v2, v4, v3}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v9, LX/0ob3;->A0t:Ljava/lang/String;

    iget-object v2, v7, LX/0fkt;->A03:LX/0lq8;

    iput-object v2, v9, LX/0ob3;->A0I:LX/0lq8;

    new-instance v3, LX/0dPA;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v9, v3, LX/0dPA;->A00:LX/0ob3;

    sput v23, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v9, LX/0ob3;->A0T:LX/0dPA;

    sget-object v10, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v10, v9, LX/0ob3;->A0h:Ljava/lang/Integer;

    const-wide/16 v4, -0x1

    iput-wide v4, v9, LX/0ob3;->A05:J

    invoke-static {}, LX/0879;->A0t()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v2

    iput-object v2, v9, LX/0ob3;->A13:Ljava/util/Set;

    new-instance v3, LX/0pbJ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v9, v3, LX/0pbJ;->A00:LX/0ob3;

    sput v23, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v9, LX/0ob3;->A0M:LX/1aIo;

    iput-object v10, v9, LX/0ob3;->A0g:Ljava/lang/Integer;

    sget-object v2, LX/0284;->A00:LX/0284;

    iput-object v2, v9, LX/0ob3;->A10:Ljava/util/List;

    iput-object v2, v9, LX/0ob3;->A12:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v9, LX/0ob3;->A0w:Ljava/util/ArrayList;

    const-wide v2, 0x7fffffffffffffffL

    iput-wide v2, v9, LX/0ob3;->A08:J

    iput-wide v2, v9, LX/0ob3;->A0G:J

    iput-wide v2, v9, LX/0ob3;->A06:J

    iput-wide v4, v9, LX/0ob3;->A0A:J

    iput-wide v2, v9, LX/0ob3;->A0F:J

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v2

    iput-object v2, v9, LX/0ob3;->A0z:Ljava/util/LinkedHashMap;

    const-wide/32 v2, 0x1000000

    iput-wide v2, v9, LX/0ob3;->A04:J

    iput-wide v4, v9, LX/0ob3;->A09:J

    const/4 v4, 0x0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    :try_start_12
    iget-object v5, v15, LX/0gCv;->A01:LX/0nvL;

    if-nez v5, :cond_1b

    iget-object v2, v8, LX/0IS6;->A05:Ljava/lang/String;

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-static {v2}, LX/0nvL;->A00(Landroid/net/Uri;)LX/0nvL;

    move-result-object v5

    if-eqz v5, :cond_1c

    iget-object v2, v5, LX/0nvL;->A01:Ljava/lang/String;

    if-nez v2, :cond_1c

    :cond_1b
    iget-object v3, v5, LX/0nvL;->A03:Ljava/lang/String;

    iget-object v2, v8, LX/0IS6;->A06:Ljava/lang/String;

    invoke-static {v3, v2}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1c

    goto :goto_b
    :try_end_12
    .catch Ljava/lang/RuntimeException; {:try_start_12 .. :try_end_12} :catch_0
    .catchall {:try_start_12 .. :try_end_12} :catchall_3

    :catch_0
    :cond_1c
    move-object v5, v4

    :goto_b
    :try_start_13
    iput-object v5, v9, LX/0ob3;->A0H:LX/0nvL;

    if-eqz v5, :cond_1d

    invoke-static {v5}, LX/0nvL;->A02(LX/0nvL;)Ljava/lang/String;

    move-result-object v4

    :cond_1d
    iput-object v4, v9, LX/0ob3;->A0v:Ljava/lang/String;

    if-eqz v5, :cond_1e

    iget-object v4, v5, LX/0nvL;->A02:Ljava/lang/String;

    if-nez v4, :cond_1f

    :cond_1e
    const-string v4, "catalog"

    :cond_1f
    iput-object v4, v9, LX/0ob3;->A0q:Ljava/lang/String;

    sget-object v26, LX/0009;->A0N:Ljava/lang/Integer;

    const/4 v3, 0x0

    new-instance v2, LX/0JJF;

    move-object/from16 v24, v2

    move-object/from16 v25, v3

    move-object/from16 v27, v3

    move-object/from16 v28, v3

    move-object/from16 v29, v3

    move-object/from16 v30, v3

    move-object/from16 v31, v3

    move-object/from16 v32, v3

    move-object/from16 v33, v3

    move-object/from16 v34, v4

    move-object/from16 v35, v3

    move-object/from16 v36, v3

    move-object/from16 v37, v3

    invoke-direct/range {v24 .. v37}, LX/0JJF;-><init>(Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v2, v9, LX/0ob3;->A0J:LX/0JJF;
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_3

    sput v23, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_14
    move-object/from16 v2, v38

    invoke-virtual {v2, v6, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p6, :cond_20

    invoke-virtual {v12, v7}, LX/0njN;->A01(LX/0fkt;)J

    move-result-wide v26

    move-object/from16 v24, v12

    move-object/from16 v25, v7

    move-wide/from16 v28, v0

    invoke-virtual/range {v24 .. v29}, LX/0njN;->A07(LX/0fkt;JJ)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_20

    move/from16 v2, v16

    iput-boolean v2, v9, LX/0ob3;->A1K:Z

    :cond_20
    iget-object v8, v9, LX/0ob3;->A0e:LX/0fkt;

    iget-wide v4, v8, LX/0fkt;->A00:J

    iget-object v2, v9, LX/0ob3;->A0I:LX/0lq8;

    iget-wide v6, v2, LX/0lq8;->A02:J

    add-long/2addr v4, v6

    iget-object v2, v8, LX/0fkt;->A06:Ljava/lang/Long;

    if-eqz v2, :cond_21

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    :cond_21
    iget-boolean v2, v9, LX/0ob3;->A1M:Z

    if-eqz v2, :cond_22

    invoke-static {v9, v0, v1}, LX/0ob3;->A0w(LX/0ob3;J)Z

    move-result v0

    if-nez v0, :cond_23

    const-string v0, "rolling session not extendable"

    :goto_c
    invoke-static {v9, v0, v3}, LX/0ob3;->A0g(LX/0ob3;Ljava/lang/String;Ljava/lang/String;)V

    :goto_d
    iget-object v7, v9, LX/0ob3;->A0T:LX/0dPA;

    goto :goto_10

    :cond_22
    iget-object v2, v9, LX/0ob3;->A0S:LX/0nsR;

    iget-object v2, v2, LX/0nsR;->A02:LX/1aSm;

    sub-long/2addr v4, v0

    new-instance v0, LX/0wsN;

    invoke-direct {v0, v9}, LX/0wsN;-><init>(LX/0ob3;)V

    invoke-interface {v2, v0, v4, v5}, LX/1aSm;->GFC(Ljava/lang/Runnable;J)LX/0woP;

    move-result-object v0

    iput-object v0, v9, LX/0ob3;->A0o:Ljava/lang/Runnable;

    :cond_23
    iget-object v0, v9, LX/0ob3;->A0v:Ljava/lang/String;

    if-nez v0, :cond_24

    const-string v0, "publication has no namespace"

    goto :goto_c

    :cond_24
    new-instance v1, LX/1FaN;

    move/from16 v0, v23

    invoke-direct {v1, v9, v0}, LX/1FaN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v1}, LX/0ob3;->A0i(LX/0ob3;Lkotlin/jvm/functions/Function0;)V

    goto :goto_d
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_3

    :catchall_1
    move-exception v0

    :try_start_15
    monitor-exit v4

    goto :goto_e
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_1

    :catchall_2
    :try_start_16
    move-exception v0

    monitor-exit v2

    :goto_e
    throw v0

    :cond_25
    :goto_f
    const/4 v7, 0x0
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_3

    :cond_26
    :goto_10
    monitor-exit v22

    return-object v7

    :catchall_3
    move-exception v0

    monitor-exit v22

    throw v0
.end method

.method public final A04(LX/0ob3;)Z
    .locals 6

    const/4 v5, 0x0

    iget-boolean v0, p0, LX/0nsR;->A0F:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0nsR;->A08:Ljava/util/HashMap;

    iget-object v4, p1, LX/0ob3;->A0r:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_1

    iget-object v1, p1, LX/0ob3;->A0h:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    iget-object v3, p0, LX/0nsR;->A04:LX/0mOk;

    monitor-enter v3

    :try_start_0
    invoke-static {v4, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0mOk;->A01:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fIj;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_0
    monitor-exit v3

    iget-object v2, p1, LX/0ob3;->A0Z:LX/0fIj;

    if-ne v0, v2, :cond_1

    iget-object v0, p0, LX/0nsR;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A0E(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    invoke-virtual {v3, v4, v0, v1}, LX/0mOk;->A00(Ljava/lang/String;J)LX/0fIj;

    move-result-object v0

    if-ne v0, v2, :cond_1

    :cond_0
    const/4 v5, 0x1

    :cond_1
    return v5
.end method
