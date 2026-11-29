.class public final LX/0pUz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1aMm;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:J

.field public A03:J

.field public A04:LX/1aMm;

.field public A05:LX/1aMm;

.field public A06:LX/1QA4;

.field public A07:LX/1QA4;

.field public A08:LX/0pXA;

.field public A09:Ljava/lang/Long;

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public final A0D:LX/0nbQ;

.field public final A0E:Ljava/util/ArrayList;

.field public final A0F:LX/06gi;

.field public final synthetic A0G:LX/0ob3;


# direct methods
.method public constructor <init>(LX/0nbQ;LX/0ob3;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    iput-object p2, p0, LX/0pUz;->A0G:LX/0ob3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0pUz;->A0D:LX/0nbQ;

    invoke-static {}, LX/0BVC;->A0z()LX/06gi;

    move-result-object v0

    iput-object v0, p0, LX/0pUz;->A0F:LX/06gi;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0pUz;->A0E:Ljava/util/ArrayList;

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, LX/0pUz;->A03:J

    return-void
.end method

.method private final A00(LX/0mMx;)V
    .locals 19

    move-object/from16 v5, p0

    move-object/from16 v9, p1

    iget-boolean v0, v5, LX/0pUz;->A0B:Z

    if-nez v0, :cond_3

    iget-object v1, v5, LX/0pUz;->A04:LX/1aMm;

    instance-of v0, v9, LX/0P1v;

    if-eqz v1, :cond_1

    if-eqz v0, :cond_f

    iget-object v2, v5, LX/0pUz;->A0G:LX/0ob3;

    invoke-static {v2}, LX/0ob3;->A0u(LX/0ob3;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v9}, LX/0mMx;->A01()V

    const-string v1, "live edge lost during the claim"

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0ob3;->A0g(LX/0ob3;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    if-nez v0, :cond_10

    instance-of v0, v9, LX/0P2o;

    if-nez v0, :cond_10

    iget-object v4, v5, LX/0pUz;->A0G:LX/0ob3;

    instance-of v8, v9, LX/0P2P;

    if-eqz v8, :cond_b

    move-object v0, v9

    check-cast v0, LX/0P2P;

    iget-object v0, v0, LX/0P2P;->A00:LX/0nhI;

    iget-object v0, v0, LX/0nhI;->A01:LX/0h9l;

    :goto_0
    iget-object v0, v0, LX/0h9l;->A00:LX/0hCs;

    iget-wide v0, v0, LX/0hCs;->A00:J

    :goto_1
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_2
    const/4 v10, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-wide v0, v5, LX/0pUz;->A03:J

    cmp-long v6, v2, v0

    if-ltz v6, :cond_3

    iput-wide v2, v5, LX/0pUz;->A03:J

    :cond_2
    iget-boolean v0, v4, LX/0ob3;->A1I:Z

    const-wide/16 v17, 0x0

    if-eqz v0, :cond_4

    iget-object v0, v5, LX/0pUz;->A0D:LX/0nbQ;

    iget-object v1, v0, LX/0nbQ;->A0X:LX/0bHW;

    sget-object v0, LX/0bHW;->A03:LX/0bHW;

    if-ne v1, v0, :cond_4

    iget-boolean v0, v5, LX/0pUz;->A0C:Z

    if-nez v0, :cond_4

    if-eqz v8, :cond_3

    move-object v0, v9

    check-cast v0, LX/0P2P;

    iget-object v0, v0, LX/0P2P;->A00:LX/0nhI;

    iget-object v0, v0, LX/0nhI;->A01:LX/0h9l;

    iget-object v0, v0, LX/0h9l;->A00:LX/0hCs;

    iget-wide v0, v0, LX/0hCs;->A01:J

    cmp-long v2, v0, v17

    if-eqz v2, :cond_4

    :cond_3
    :goto_3
    invoke-virtual {v9}, LX/0mMx;->A01()V

    return-void

    :cond_4
    iget-object v0, v5, LX/0pUz;->A0D:LX/0nbQ;

    iget-object v7, v0, LX/0nbQ;->A0X:LX/0bHW;

    sget-object v6, LX/0bHW;->A03:LX/0bHW;

    if-ne v7, v6, :cond_6

    if-eqz v8, :cond_6

    move-object v0, v9

    check-cast v0, LX/0P2P;

    iget-object v0, v0, LX/0P2P;->A00:LX/0nhI;

    iget-object v0, v0, LX/0nhI;->A01:LX/0h9l;

    iget-object v0, v0, LX/0h9l;->A00:LX/0hCs;

    iget-wide v0, v0, LX/0hCs;->A01:J

    cmp-long v2, v0, v17

    if-nez v2, :cond_6

    iget-object v0, v4, LX/0ob3;->A0y:Ljava/util/HashMap;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0pUz;

    iget-object v0, v1, LX/0pUz;->A04:LX/1aMm;

    if-nez v0, :cond_5

    invoke-static {v1, v4}, LX/0ob3;->A0G(LX/0pUz;LX/0ob3;)V

    goto :goto_4

    :cond_6
    iget-object v0, v4, LX/0ob3;->A0I:LX/0lq8;

    iget-wide v2, v0, LX/0lq8;->A01:J

    iget-object v1, v4, LX/0ob3;->A0f:LX/0njN;

    iget-object v0, v4, LX/0ob3;->A0e:LX/0fkt;

    invoke-virtual {v1, v0}, LX/0njN;->A02(LX/0fkt;)J

    move-result-wide v0

    sub-long/2addr v2, v0

    iget-wide v0, v4, LX/0ob3;->A0C:J

    sub-long/2addr v2, v0

    invoke-static {v9, v2, v3}, LX/0ob3;->A00(LX/0mMx;J)J

    move-result-wide v15

    iget v12, v4, LX/0ob3;->A02:I

    const/16 v0, 0x2000

    const/4 v11, 0x0

    if-ge v12, v0, :cond_a

    const-wide v13, 0x7fffffffffffffffL

    cmp-long v0, v15, v13

    if-eqz v0, :cond_a

    cmp-long v0, v15, v2

    if-gtz v0, :cond_a

    iget-wide v0, v5, LX/0pUz;->A02:J

    add-long/2addr v0, v15

    iput-wide v0, v5, LX/0pUz;->A02:J

    iget-wide v0, v4, LX/0ob3;->A0C:J

    add-long/2addr v0, v15

    iput-wide v0, v4, LX/0ob3;->A0C:J

    add-int/lit8 v0, v12, 0x1

    iput v0, v4, LX/0ob3;->A02:I

    iget-object v0, v5, LX/0pUz;->A0F:LX/06gi;

    invoke-virtual {v0, v9}, LX/06gi;->addLast(Ljava/lang/Object;)V

    if-eqz v8, :cond_0

    check-cast v9, LX/0P2P;

    iget-object v0, v9, LX/0P2P;->A00:LX/0nhI;

    iget-object v0, v0, LX/0nhI;->A01:LX/0h9l;

    iget-object v3, v0, LX/0h9l;->A00:LX/0hCs;

    iget-boolean v0, v5, LX/0pUz;->A0C:Z

    if-nez v0, :cond_7

    if-ne v7, v6, :cond_7

    iget-wide v1, v3, LX/0hCs;->A01:J

    cmp-long v0, v1, v17

    if-nez v0, :cond_8

    :cond_7
    const/4 v11, 0x1

    :cond_8
    iput-boolean v11, v5, LX/0pUz;->A0C:Z

    if-nez v11, :cond_9

    iget-boolean v0, v5, LX/0pUz;->A0A:Z

    if-nez v0, :cond_9

    iget-wide v0, v3, LX/0hCs;->A00:J

    iget-wide v2, v3, LX/0hCs;->A01:J

    iget-object v9, v4, LX/0ob3;->A0N:LX/1aIo;

    if-eqz v9, :cond_9

    iget-object v7, v4, LX/0ob3;->A0v:Ljava/lang/String;

    if-eqz v7, :cond_9

    iput-boolean v10, v5, LX/0pUz;->A0A:Z

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    iput-object v6, v5, LX/0pUz;->A09:Ljava/lang/Long;

    iput-wide v2, v5, LX/0pUz;->A00:J

    new-instance v10, LX/0pXA;

    invoke-direct {v10, v5, v4, v0, v1}, LX/0pXA;-><init>(LX/0pUz;LX/0ob3;J)V

    iput-object v10, v5, LX/0pUz;->A08:LX/0pXA;

    iget-object v2, v4, LX/0ob3;->A0d:LX/0emw;

    const/4 v15, 0x0

    new-instance v8, LX/1Fgm;

    move-object v11, v5

    move-object v12, v4

    move-object v13, v2

    move-object v14, v7

    move-wide/from16 v16, v0

    invoke-direct/range {v8 .. v17}, LX/1Fgm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IJ)V

    invoke-static {v4, v8}, LX/0ob3;->A0i(LX/0ob3;Lkotlin/jvm/functions/Function0;)V

    :cond_9
    invoke-static {v4}, LX/0ob3;->A0W(LX/0ob3;)V

    return-void

    :cond_a
    iget-object v0, v4, LX/0ob3;->A0t:Ljava/lang/String;

    invoke-static {v0}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " live "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " buffer exhausted: playback subscribes ordinarily"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MoqPreload"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v5, v4}, LX/0ob3;->A0E(LX/0pUz;LX/0ob3;)V

    goto/16 :goto_3

    :cond_b
    instance-of v0, v9, LX/0P23;

    if-eqz v0, :cond_c

    move-object v0, v9

    check-cast v0, LX/0P23;

    iget-object v0, v0, LX/0P23;->A00:LX/0h9l;

    goto/16 :goto_0

    :cond_c
    instance-of v0, v9, LX/0P2Q;

    if-eqz v0, :cond_d

    move-object v0, v9

    check-cast v0, LX/0P2Q;

    iget-wide v0, v0, LX/0P2Q;->A00:J

    goto/16 :goto_1

    :cond_d
    instance-of v0, v9, LX/0P2U;

    if-eqz v0, :cond_e

    move-object v0, v9

    check-cast v0, LX/0P2U;

    iget-wide v0, v0, LX/0P2U;->A00:J

    goto/16 :goto_1

    :cond_e
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_f
    iget-object v0, v5, LX/0pUz;->A0G:LX/0ob3;

    :try_start_0
    invoke-virtual {v9, v1}, LX/0mMx;->A02(LX/1aMm;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {v9}, LX/0mMx;->A01()V

    invoke-static {v5, v0}, LX/0ob3;->A0E(LX/0pUz;LX/0ob3;)V

    return-void

    :cond_10
    invoke-virtual {v9}, LX/0mMx;->A01()V

    iget-object v3, v5, LX/0pUz;->A0G:LX/0ob3;

    iget-object v1, v3, LX/0ob3;->A0t:Ljava/lang/String;

    iget-object v0, v5, LX/0pUz;->A0D:LX/0nbQ;

    iget-object v0, v0, LX/0nbQ;->A0X:LX/0bHW;

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "MoqPreload"

    const-string v0, "%s live %s request ended before the rejoin"

    invoke-static {v1, v0, v2}, LX/00Mf;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v5, v3}, LX/0ob3;->A0E(LX/0pUz;LX/0ob3;)V

    return-void
.end method


# virtual methods
.method public final synthetic CxW()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic DSf()Ljava/lang/Long;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic Dt5()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final F2W(JJLjava/lang/Integer;)V
    .locals 8

    move-object v7, p5

    invoke-static {p5}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pUz;->A0G:LX/0ob3;

    iget-object v1, v0, LX/0ob3;->A0i:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    new-instance v2, LX/0P2Q;

    move-wide v3, p1

    move-wide v5, p3

    invoke-direct/range {v2 .. v7}, LX/0P2Q;-><init>(JJLjava/lang/Integer;)V

    invoke-direct {p0, v2}, LX/0pUz;->A00(LX/0mMx;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final F8R(LX/0gju;Ljava/lang/Integer;)V
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pUz;->A0G:LX/0ob3;

    iget-object v2, v0, LX/0ob3;->A0i:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    new-instance v1, LX/0P22;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0P22;->A00:LX/0gju;

    iput-object p2, v1, LX/0P22;->A01:Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-direct {p0, v1}, LX/0pUz;->A00(LX/0mMx;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final synthetic FD3()V
    .locals 0

    return-void
.end method

.method public final FMB(LX/0nhI;Ljava/lang/Integer;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pUz;->A0G:LX/0ob3;

    iget-object v1, v0, LX/0ob3;->A0i:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    new-instance v0, LX/0P2P;

    invoke-direct {v0, p1, p2}, LX/0P2P;-><init>(LX/0nhI;Ljava/lang/Integer;)V

    invoke-direct {p0, v0}, LX/0pUz;->A00(LX/0mMx;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final FMH(LX/0h9l;Ljava/lang/Integer;)V
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pUz;->A0G:LX/0ob3;

    iget-object v2, v0, LX/0ob3;->A0i:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    new-instance v1, LX/0P23;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0P23;->A00:LX/0h9l;

    iput-object p2, v1, LX/0P23;->A01:Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-direct {p0, v1}, LX/0pUz;->A00(LX/0mMx;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final synthetic FVu(LX/0elj;)V
    .locals 0

    return-void
.end method

.method public final Fgr(JJLjava/lang/Integer;)V
    .locals 8

    move-object v7, p5

    invoke-static {p5}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pUz;->A0G:LX/0ob3;

    iget-object v1, v0, LX/0ob3;->A0i:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    new-instance v2, LX/0P2U;

    move-wide v3, p1

    move-wide v5, p3

    invoke-direct/range {v2 .. v7}, LX/0P2U;-><init>(JJLjava/lang/Integer;)V

    invoke-direct {p0, v2}, LX/0pUz;->A00(LX/0mMx;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final close()V
    .locals 2

    iget-object v0, p0, LX/0pUz;->A0G:LX/0ob3;

    iget-object v1, v0, LX/0ob3;->A0i:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/0P2o;->A00:LX/0P2o;

    invoke-direct {p0, v0}, LX/0pUz;->A00(LX/0mMx;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pUz;->A0G:LX/0ob3;

    iget-object v2, v0, LX/0ob3;->A0i:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    new-instance v1, LX/0P1v;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0P1v;->A00:Ljava/lang/Throwable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-direct {p0, v1}, LX/0pUz;->A00(LX/0mMx;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
