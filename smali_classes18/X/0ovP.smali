.class public final LX/0ovP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ylO;


# instance fields
.field public final A00:I

.field public final A01:LX/0jCc;

.field public final synthetic A02:LX/0nFu;


# direct methods
.method public constructor <init>(LX/0jCc;LX/0nFu;I)V
    .locals 0

    iput-object p2, p0, LX/0ovP;->A02:LX/0nFu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ovP;->A01:LX/0jCc;

    iput p3, p0, LX/0ovP;->A00:I

    return-void
.end method

.method private final A00()LX/0out;
    .locals 4

    iget-object v0, p0, LX/0ovP;->A01:LX/0jCc;

    iget-object v3, v0, LX/0jCc;->A0T:Ljava/lang/Object;

    check-cast v3, LX/0out;

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    iget v1, v0, LX/0jCc;->A01:I

    iget v0, p0, LX/0ovP;->A00:I

    if-ne v1, v0, :cond_0

    return-object v3

    :cond_0
    return-object v2
.end method

.method private final A01()Z
    .locals 2

    iget-object v0, p0, LX/0ovP;->A01:LX/0jCc;

    iget v1, v0, LX/0jCc;->A02:I

    iget v0, p0, LX/0ovP;->A00:I

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final synthetic Bav()Ljava/lang/Long;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic Cg3()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic DC6()Ljava/lang/Long;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final DdK()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final EnQ(JJLjava/lang/Integer;)V
    .locals 11

    move-object/from16 v10, p5

    invoke-static {v10}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0ovP;->A02:LX/0nFu;

    iget-object v3, v4, LX/0nFu;->A0j:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    invoke-direct {p0}, LX/0ovP;->A00()LX/0out;

    move-result-object v5

    move-wide v6, p1

    move-wide v8, p3

    if-eqz v5, :cond_0

    invoke-virtual/range {v5 .. v10}, LX/0out;->EnQ(JJLjava/lang/Integer;)V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, LX/0ovP;->A01()Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v5, LX/0UYv;

    invoke-direct/range {v5 .. v10}, LX/0UYv;-><init>(JJLjava/lang/Integer;)V

    iget-object v2, p0, LX/0ovP;->A01:LX/0jCc;

    iget-object v1, v2, LX/0jCc;->A0S:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    invoke-static {v5, v2, v4}, LX/0nFu;->A0E(LX/0fde;LX/0jCc;LX/0nFu;)V

    invoke-static {v2, v4}, LX/0nFu;->A0M(LX/0jCc;LX/0nFu;)V

    goto :goto_0

    :cond_1
    invoke-static {v5, v2, v4}, LX/0nFu;->A0D(LX/0fde;LX/0jCc;LX/0nFu;)V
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

.method public final EtP(LX/0fkC;Ljava/lang/Integer;)V
    .locals 5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0ovP;->A02:LX/0nFu;

    iget-object v3, v4, LX/0nFu;->A0j:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    invoke-direct {p0}, LX/0ovP;->A00()LX/0out;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LX/0out;->EtP(LX/0fkC;Ljava/lang/Integer;)V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, LX/0ovP;->A01()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v2, p0, LX/0ovP;->A01:LX/0jCc;

    iget-object v1, v2, LX/0jCc;->A0S:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget-object v0, v2, LX/0jCc;->A0N:LX/0ovs;

    invoke-virtual {v0, p1, p2}, LX/0ovs;->EtP(LX/0fkC;Ljava/lang/Integer;)V

    goto :goto_0

    :cond_1
    new-instance v1, LX/0UYe;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0UYe;->A00:LX/0fkC;

    iput-object p2, v1, LX/0UYe;->A01:Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-static {v1, v2, v4}, LX/0nFu;->A0D(LX/0fde;LX/0jCc;LX/0nFu;)V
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

.method public final synthetic Ey6()V
    .locals 0

    return-void
.end method

.method public final F7H(LX/0jxk;Ljava/lang/Integer;)V
    .locals 7

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0ovP;->A02:LX/0nFu;

    iget-object v2, v4, LX/0nFu;->A0j:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    invoke-direct {p0}, LX/0ovP;->A00()LX/0out;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LX/0out;->F7H(LX/0jxk;Ljava/lang/Integer;)V

    goto :goto_2

    :cond_0
    invoke-direct {p0}, LX/0ovP;->A01()Z

    move-result v0

    const/4 v6, 0x1

    if-nez v0, :cond_6

    iget-object v3, p0, LX/0ovP;->A01:LX/0jCc;

    iget-object v0, v3, LX/0jCc;->A0S:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_2

    if-eq v1, v6, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_1
    new-instance v0, LX/0UYp;

    invoke-direct {v0, p1, p2}, LX/0UYp;-><init>(LX/0jxk;Ljava/lang/Integer;)V

    invoke-static {v0, v3, v4}, LX/0nFu;->A0C(LX/0fde;LX/0jCc;LX/0nFu;)V

    goto :goto_0

    :cond_2
    iget-wide v0, v3, LX/0jCc;->A06:J

    const-wide/16 v4, 0x1

    add-long/2addr v0, v4

    iput-wide v0, v3, LX/0jCc;->A06:J

    iget-object v0, v3, LX/0jCc;->A0N:LX/0ovs;

    invoke-virtual {v0, p1, p2}, LX/0ovs;->F7H(LX/0jxk;Ljava/lang/Integer;)V

    goto :goto_0

    :cond_3
    iget-object v0, v3, LX/0jCc;->A0J:LX/0ylO;

    if-eqz v0, :cond_4

    invoke-interface {v0, p1, p2}, LX/0ylO;->F7H(LX/0jxk;Ljava/lang/Integer;)V

    :cond_4
    :goto_0
    iget-object v1, v3, LX/0jCc;->A0S:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_6

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_5

    iget-object v0, v3, LX/0jCc;->A0J:LX/0ylO;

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

    iget-object v0, p1, LX/0jxk;->A00:LX/0cgG;

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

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

.method public final F7N(LX/0foW;Ljava/lang/Integer;)V
    .locals 6

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0ovP;->A02:LX/0nFu;

    iget-object v4, v5, LX/0nFu;->A0j:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    invoke-direct {p0}, LX/0ovP;->A00()LX/0out;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LX/0out;->F7N(LX/0foW;Ljava/lang/Integer;)V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, LX/0ovP;->A01()Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v3, LX/0UYf;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p1, v3, LX/0UYf;->A00:LX/0foW;

    iput-object p2, v3, LX/0UYf;->A01:Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iget-object v2, p0, LX/0ovP;->A01:LX/0jCc;

    iget-object v1, v2, LX/0jCc;->A0S:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    invoke-static {v3, v2, v5}, LX/0nFu;->A0E(LX/0fde;LX/0jCc;LX/0nFu;)V

    iget-object v0, v2, LX/0jCc;->A0N:LX/0ovs;

    invoke-virtual {v0, p1, p2}, LX/0ovs;->F7N(LX/0foW;Ljava/lang/Integer;)V

    invoke-static {v2, v5}, LX/0nFu;->A0M(LX/0jCc;LX/0nFu;)V

    goto :goto_0

    :cond_1
    invoke-static {v3, v2, v5}, LX/0nFu;->A0D(LX/0fde;LX/0jCc;LX/0nFu;)V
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

.method public final FH7(LX/0ekE;)V
    .locals 5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0ovP;->A02:LX/0nFu;

    iget-object v3, v4, LX/0nFu;->A0j:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    invoke-direct {p0}, LX/0ovP;->A00()LX/0out;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0out;->FH7(LX/0ekE;)V

    goto :goto_1

    :cond_0
    invoke-direct {p0}, LX/0ovP;->A01()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v2, p0, LX/0ovP;->A01:LX/0jCc;

    iget v0, v2, LX/0jCc;->A00:I

    iget v1, p0, LX/0ovP;->A00:I

    if-eq v0, v1, :cond_1

    const/4 v0, 0x0

    iput-object v0, v2, LX/0jCc;->A0L:LX/0ekE;

    iput-object v0, v2, LX/0jCc;->A0K:LX/0ekE;

    iput v1, v2, LX/0jCc;->A00:I

    :cond_1
    iget-object v1, p1, LX/0ekE;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    iput-object p1, v2, LX/0jCc;->A0K:LX/0ekE;

    :goto_0
    iget-object v0, v2, LX/0jCc;->A0J:LX/0ylO;

    if-eqz v0, :cond_3

    invoke-static {v0, p1, v4}, LX/0nFu;->A09(LX/0ylO;LX/0ekE;LX/0nFu;)V

    goto :goto_1

    :cond_2
    iput-object p1, v2, LX/0jCc;->A0L:LX/0ekE;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    :goto_1
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final FS8(JJLjava/lang/Integer;)V
    .locals 11

    move-object/from16 v10, p5

    invoke-static {v10}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0ovP;->A02:LX/0nFu;

    iget-object v3, v4, LX/0nFu;->A0j:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    invoke-direct {p0}, LX/0ovP;->A00()LX/0out;

    move-result-object v5

    move-wide v6, p1

    move-wide v8, p3

    if-eqz v5, :cond_0

    invoke-virtual/range {v5 .. v10}, LX/0out;->FS8(JJLjava/lang/Integer;)V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, LX/0ovP;->A01()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v2, p0, LX/0ovP;->A01:LX/0jCc;

    iget-object v1, v2, LX/0jCc;->A0S:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget-object v5, v2, LX/0jCc;->A0N:LX/0ovs;

    invoke-virtual/range {v5 .. v10}, LX/0ovs;->FS8(JJLjava/lang/Integer;)V

    goto :goto_0

    :cond_1
    new-instance v5, LX/0UZC;

    invoke-direct/range {v5 .. v10}, LX/0UZC;-><init>(JJLjava/lang/Integer;)V

    invoke-static {v5, v2, v4}, LX/0nFu;->A0D(LX/0fde;LX/0jCc;LX/0nFu;)V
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

    iget-object v4, p0, LX/0ovP;->A02:LX/0nFu;

    iget-object v3, v4, LX/0nFu;->A0j:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    invoke-direct {p0}, LX/0ovP;->A00()LX/0out;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0out;->close()V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, LX/0ovP;->A01()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v2, p0, LX/0ovP;->A01:LX/0jCc;

    invoke-static {v2, v4}, LX/0nFu;->A0L(LX/0jCc;LX/0nFu;)V

    iget-object v1, v2, LX/0jCc;->A0S:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget-object v0, v2, LX/0jCc;->A0N:LX/0ovs;

    invoke-virtual {v0}, LX/0ovs;->close()V

    goto :goto_0

    :cond_1
    sget-object v0, LX/0UZD;->A00:LX/0UZD;

    invoke-static {v0, v2, v4}, LX/0nFu;->A0D(LX/0fde;LX/0jCc;LX/0nFu;)V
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

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0ovP;->A02:LX/0nFu;

    iget-object v3, v4, LX/0nFu;->A0j:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    invoke-direct {p0}, LX/0ovP;->A00()LX/0out;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0out;->onError(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, LX/0ovP;->A01()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v2, p0, LX/0ovP;->A01:LX/0jCc;

    invoke-static {v2, v4}, LX/0nFu;->A0L(LX/0jCc;LX/0nFu;)V

    iget-object v1, v2, LX/0jCc;->A0S:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget-object v0, v2, LX/0jCc;->A0N:LX/0ovs;

    invoke-virtual {v0, p1}, LX/0ovs;->onError(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_1
    new-instance v1, LX/0UXp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0UXp;->A00:Ljava/lang/Throwable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-static {v1, v2, v4}, LX/0nFu;->A0D(LX/0fde;LX/0jCc;LX/0nFu;)V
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
