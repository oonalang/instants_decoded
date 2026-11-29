.class public final LX/0pYA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1aMm;


# instance fields
.field public final A00:I

.field public final A01:LX/0nbQ;

.field public final synthetic A02:LX/0ob3;


# direct methods
.method public constructor <init>(LX/0nbQ;LX/0ob3;I)V
    .locals 0

    iput-object p2, p0, LX/0pYA;->A02:LX/0ob3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0pYA;->A01:LX/0nbQ;

    iput p3, p0, LX/0pYA;->A00:I

    return-void
.end method

.method private final A00()LX/0pUz;
    .locals 4

    iget-object v0, p0, LX/0pYA;->A01:LX/0nbQ;

    iget-object v3, v0, LX/0nbQ;->A0Q:Ljava/lang/Object;

    check-cast v3, LX/0pUz;

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    iget v1, v0, LX/0nbQ;->A00:I

    iget v0, p0, LX/0pYA;->A00:I

    if-ne v1, v0, :cond_0

    return-object v3

    :cond_0
    return-object v2
.end method

.method private final A01()Z
    .locals 2

    iget-object v0, p0, LX/0pYA;->A01:LX/0nbQ;

    iget v1, v0, LX/0nbQ;->A01:I

    iget v0, p0, LX/0pYA;->A00:I

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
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
    .locals 11

    move-object/from16 v10, p5

    invoke-static {v10}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0pYA;->A02:LX/0ob3;

    iget-object v3, v4, LX/0ob3;->A0i:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    invoke-direct {p0}, LX/0pYA;->A00()LX/0pUz;

    move-result-object v5

    move-wide v6, p1

    move-wide v8, p3

    if-eqz v5, :cond_0

    invoke-virtual/range {v5 .. v10}, LX/0pUz;->F2W(JJLjava/lang/Integer;)V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, LX/0pYA;->A01()Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v5, LX/0P2Q;

    invoke-direct/range {v5 .. v10}, LX/0P2Q;-><init>(JJLjava/lang/Integer;)V

    iget-object v2, p0, LX/0pYA;->A01:LX/0nbQ;

    iget-object v1, v2, LX/0nbQ;->A0P:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    invoke-static {v5, v2, v4}, LX/0ob3;->A0D(LX/0mMx;LX/0nbQ;LX/0ob3;)V

    invoke-static {v2, v4}, LX/0ob3;->A0L(LX/0nbQ;LX/0ob3;)V

    goto :goto_0

    :cond_1
    invoke-static {v5, v2, v4}, LX/0ob3;->A0C(LX/0mMx;LX/0nbQ;LX/0ob3;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :goto_0
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final F8R(LX/0gju;Ljava/lang/Integer;)V
    .locals 5

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0pYA;->A02:LX/0ob3;

    iget-object v3, v4, LX/0ob3;->A0i:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    invoke-direct {p0}, LX/0pYA;->A00()LX/0pUz;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LX/0pUz;->F8R(LX/0gju;Ljava/lang/Integer;)V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, LX/0pYA;->A01()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v2, p0, LX/0pYA;->A01:LX/0nbQ;

    iget-object v1, v2, LX/0nbQ;->A0P:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget-object v0, v2, LX/0nbQ;->A0K:LX/0unP;

    invoke-virtual {v0, p1, p2}, LX/0unP;->F8R(LX/0gju;Ljava/lang/Integer;)V

    goto :goto_0

    :cond_1
    new-instance v1, LX/0P22;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0P22;->A00:LX/0gju;

    iput-object p2, v1, LX/0P22;->A01:Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-static {v1, v2, v4}, LX/0ob3;->A0C(LX/0mMx;LX/0nbQ;LX/0ob3;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    :goto_0
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final synthetic FD3()V
    .locals 0

    return-void
.end method

.method public final FMB(LX/0nhI;Ljava/lang/Integer;)V
    .locals 7

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0pYA;->A02:LX/0ob3;

    iget-object v2, v4, LX/0ob3;->A0i:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    invoke-direct {p0}, LX/0pYA;->A00()LX/0pUz;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LX/0pUz;->FMB(LX/0nhI;Ljava/lang/Integer;)V

    goto :goto_2

    :cond_0
    invoke-direct {p0}, LX/0pYA;->A01()Z

    move-result v0

    const/4 v6, 0x1

    if-nez v0, :cond_6

    iget-object v3, p0, LX/0pYA;->A01:LX/0nbQ;

    iget-object v0, v3, LX/0nbQ;->A0P:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_2

    if-eq v1, v6, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_1
    new-instance v0, LX/0P2P;

    invoke-direct {v0, p1, p2}, LX/0P2P;-><init>(LX/0nhI;Ljava/lang/Integer;)V

    invoke-static {v0, v3, v4}, LX/0ob3;->A0B(LX/0mMx;LX/0nbQ;LX/0ob3;)V

    goto :goto_0

    :cond_2
    iget-wide v0, v3, LX/0nbQ;->A05:J

    const-wide/16 v4, 0x1

    add-long/2addr v0, v4

    iput-wide v0, v3, LX/0nbQ;->A05:J

    iget-object v0, v3, LX/0nbQ;->A0K:LX/0unP;

    invoke-virtual {v0, p1, p2}, LX/0unP;->FMB(LX/0nhI;Ljava/lang/Integer;)V

    goto :goto_0

    :cond_3
    iget-object v0, v3, LX/0nbQ;->A0I:LX/1aMm;

    if-eqz v0, :cond_4

    invoke-interface {v0, p1, p2}, LX/1aMm;->FMB(LX/0nhI;Ljava/lang/Integer;)V

    :cond_4
    :goto_0
    iget-object v1, v3, LX/0nbQ;->A0P:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_6

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_5

    iget-object v0, v3, LX/0nbQ;->A0I:LX/1aMm;

    if-nez v0, :cond_5

    goto :goto_1

    :cond_5
    const/4 v6, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    :goto_1
    monitor-exit v2

    if-eqz v6, :cond_7

    invoke-static {p1}, LX/0nhI;->A00(LX/0nhI;)V

    return-void

    :goto_2
    monitor-exit v2

    :cond_7
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final FMH(LX/0h9l;Ljava/lang/Integer;)V
    .locals 6

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0pYA;->A02:LX/0ob3;

    iget-object v4, v5, LX/0ob3;->A0i:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    invoke-direct {p0}, LX/0pYA;->A00()LX/0pUz;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LX/0pUz;->FMH(LX/0h9l;Ljava/lang/Integer;)V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, LX/0pYA;->A01()Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v3, LX/0P23;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p1, v3, LX/0P23;->A00:LX/0h9l;

    iput-object p2, v3, LX/0P23;->A01:Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iget-object v2, p0, LX/0pYA;->A01:LX/0nbQ;

    iget-object v1, v2, LX/0nbQ;->A0P:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    invoke-static {v3, v2, v5}, LX/0ob3;->A0D(LX/0mMx;LX/0nbQ;LX/0ob3;)V

    iget-object v0, v2, LX/0nbQ;->A0K:LX/0unP;

    invoke-virtual {v0, p1, p2}, LX/0unP;->FMH(LX/0h9l;Ljava/lang/Integer;)V

    invoke-static {v2, v5}, LX/0ob3;->A0L(LX/0nbQ;LX/0ob3;)V

    goto :goto_0

    :cond_1
    invoke-static {v3, v2, v5}, LX/0ob3;->A0C(LX/0mMx;LX/0nbQ;LX/0ob3;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    :goto_0
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public final synthetic FVu(LX/0elj;)V
    .locals 0

    return-void
.end method

.method public final Fgr(JJLjava/lang/Integer;)V
    .locals 11

    move-object/from16 v10, p5

    invoke-static {v10}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0pYA;->A02:LX/0ob3;

    iget-object v3, v4, LX/0ob3;->A0i:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    invoke-direct {p0}, LX/0pYA;->A00()LX/0pUz;

    move-result-object v5

    move-wide v6, p1

    move-wide v8, p3

    if-eqz v5, :cond_0

    invoke-virtual/range {v5 .. v10}, LX/0pUz;->Fgr(JJLjava/lang/Integer;)V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, LX/0pYA;->A01()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v2, p0, LX/0pYA;->A01:LX/0nbQ;

    iget-object v1, v2, LX/0nbQ;->A0P:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget-object v5, v2, LX/0nbQ;->A0K:LX/0unP;

    invoke-virtual/range {v5 .. v10}, LX/0unP;->Fgr(JJLjava/lang/Integer;)V

    goto :goto_0

    :cond_1
    new-instance v5, LX/0P2U;

    invoke-direct/range {v5 .. v10}, LX/0P2U;-><init>(JJLjava/lang/Integer;)V

    invoke-static {v5, v2, v4}, LX/0ob3;->A0C(LX/0mMx;LX/0nbQ;LX/0ob3;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :goto_0
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final close()V
    .locals 5

    iget-object v4, p0, LX/0pYA;->A02:LX/0ob3;

    iget-object v3, v4, LX/0ob3;->A0i:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    invoke-direct {p0}, LX/0pYA;->A00()LX/0pUz;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0pUz;->close()V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, LX/0pYA;->A01()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v2, p0, LX/0pYA;->A01:LX/0nbQ;

    invoke-static {v2, v4}, LX/0ob3;->A0K(LX/0nbQ;LX/0ob3;)V

    iget-object v1, v2, LX/0nbQ;->A0P:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget-object v0, v2, LX/0nbQ;->A0K:LX/0unP;

    invoke-virtual {v0}, LX/0unP;->close()V

    goto :goto_0

    :cond_1
    sget-object v0, LX/0P2o;->A00:LX/0P2o;

    invoke-static {v0, v2, v4}, LX/0ob3;->A0C(LX/0mMx;LX/0nbQ;LX/0ob3;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :goto_0
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 5

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0pYA;->A02:LX/0ob3;

    iget-object v3, v4, LX/0ob3;->A0i:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    invoke-direct {p0}, LX/0pYA;->A00()LX/0pUz;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0pUz;->onError(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, LX/0pYA;->A01()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v2, p0, LX/0pYA;->A01:LX/0nbQ;

    invoke-static {v2, v4}, LX/0ob3;->A0K(LX/0nbQ;LX/0ob3;)V

    iget-object v1, v2, LX/0nbQ;->A0P:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget-object v0, v2, LX/0nbQ;->A0K:LX/0unP;

    invoke-virtual {v0, p1}, LX/0unP;->onError(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_1
    new-instance v1, LX/0P1v;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0P1v;->A00:Ljava/lang/Throwable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-static {v1, v2, v4}, LX/0ob3;->A0C(LX/0mMx;LX/0nbQ;LX/0ob3;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    :goto_0
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method
