.class public final LX/0RjX;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0QHf;LX/0QHf;)LX/0QHf;
    .locals 3

    invoke-virtual {p0}, LX/0QHf;->A01()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, LX/0QHf;->A01()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0QHf;->A00:LX/0PUc;

    iget-object v2, v0, LX/0PUc;->A02:Ljava/util/Comparator;

    iget-object v1, p0, LX/0QHf;->A01:Ljava/lang/Object;

    iget-object v0, p1, LX/0QHf;->A02:Ljava/lang/Object;

    invoke-interface {v2, v1, v0}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-lez v0, :cond_0

    iget-object v1, p1, LX/0QHf;->A01:Ljava/lang/Object;

    iget-object v0, p0, LX/0QHf;->A02:Ljava/lang/Object;

    invoke-interface {v2, v1, v0}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0, p1}, LX/0QHf;->A00(LX/0QHf;)LX/0QHf;

    move-result-object v0

    return-object v0

    :cond_0
    return-object p0
.end method

.method public static final A01(Ljava/lang/String;Ljava/util/List;)Ljava/lang/Long;
    .locals 3

    const/4 v2, 0x0

    if-eqz p0, :cond_0

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, LX/0IJh;

    invoke-direct {v1}, LX/0IJh;-><init>()V

    invoke-virtual {v1, p0}, LX/0IJh;->A1a(Ljava/lang/String;)V

    sget-object v0, LX/0Rm0;->A04:Ljava/util/Comparator;

    invoke-static {p1, v1, v0}, Ljava/util/Collections;->binarySearch(Ljava/util/List;Ljava/lang/Object;Ljava/util/Comparator;)I

    move-result v0

    if-ltz v0, :cond_0

    invoke-static {p1, v0}, LX/0255;->A0S(Ljava/util/List;I)LX/0IJh;

    move-result-object v0

    invoke-static {v0}, LX/0IJh;->A0A(LX/0IJh;)Ljava/lang/Long;

    move-result-object v2

    :cond_0
    return-object v2
.end method

.method public static final A02(Ljava/util/List;Z)Ljava/util/ArrayList;
    .locals 8

    const/4 v7, 0x0

    if-nez p0, :cond_0

    return-object v7

    :cond_0
    invoke-static {p0}, LX/0137;->A0n(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v5}, LX/0255;->A0R(Ljava/util/Iterator;)LX/0IJh;

    move-result-object v0

    invoke-virtual {v0}, LX/0IJh;->A12()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1

    invoke-virtual {v0}, LX/0IJh;->A11()Ljava/lang/String;

    move-result-object v4

    :cond_1
    if-eqz p1, :cond_2

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v3

    :goto_1
    iget-object v2, v0, LX/0Rq0;->A0W:LX/0L9j;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v1, LX/0MQX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0MQX;->A03:Ljava/lang/String;

    iput-object v3, v1, LX/0MQX;->A01:Ljava/lang/Boolean;

    iput-object v2, v1, LX/0MQX;->A00:LX/0L9j;

    iput-object v0, v1, LX/0MQX;->A02:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    move-object v3, v7

    goto :goto_1

    :cond_3
    return-object v6
.end method

.method public static final A03(LX/0QHf;Lcom/instagram/common/session/UserSession;LX/0Wjn;Ljava/lang/String;Ljava/util/List;)V
    .locals 5

    monitor-enter p2

    :try_start_0
    const/4 v2, 0x0

    invoke-static {p4, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/0Rm0;->A00:LX/0M3h;

    invoke-static {p0, v0, p4}, LX/0RQi;->A02(LX/0QHf;LX/0M3h;Ljava/util/List;)I

    move-result v1

    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_1

    invoke-static {p4, v1}, LX/0255;->A0S(Ljava/util/List;I)LX/0IJh;

    move-result-object v0

    invoke-virtual {v0}, LX/0IJh;->A12()Ljava/lang/String;

    move-result-object v4

    iget-object v1, p0, LX/0QHf;->A00:LX/0PUc;

    iget-object v2, v1, LX/0PUc;->A02:Ljava/util/Comparator;

    iget-object v0, p0, LX/0QHf;->A02:Ljava/lang/Object;

    iget-object v1, v1, LX/0PUc;->A01:Ljava/lang/Object;

    invoke-interface {v2, v0, v1}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0QHf;->A01:Ljava/lang/Object;

    invoke-interface {v2, v0, v1}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    const/4 v0, 0x1

    if-gtz v1, :cond_2

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    new-instance v3, LX/0CKE;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    goto :goto_1

    :cond_2
    :goto_0
    xor-int/lit8 v2, v0, 0x1

    new-instance v3, LX/0CKE;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    :goto_1
    iput-object v4, v3, LX/0CKE;->A00:Ljava/lang/String;

    iput-boolean v2, v3, LX/0CKE;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p2, v4}, LX/0Wjn;->A0H(Ljava/lang/String;)V

    invoke-static {p1}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810f9c000d5864L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v4, p4}, LX/0RjX;->A01(Ljava/lang/String;Ljava/util/List;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p2, v0}, LX/0Wjn;->A0F(Ljava/lang/Long;)V

    :cond_3
    if-eqz p3, :cond_4

    sget-object v0, LX/0GNh;->A01:LX/0GNh;

    iget-object v0, v0, LX/0PUc;->A01:Ljava/lang/Object;

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    invoke-virtual {p2, p3}, LX/0Wjn;->A0I(Ljava/lang/String;)V

    :cond_5
    iget-boolean v0, v3, LX/0CKE;->A01:Z

    if-nez v0, :cond_7

    invoke-virtual {p2}, LX/0Wjn;->BEE()LX/0IJg;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {p1, v0}, LX/0S1A;->A09(Lcom/instagram/common/session/UserSession;LX/0IJg;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz p3, :cond_6

    sget-object v0, LX/0GNh;->A01:LX/0GNh;

    iget-object v0, v0, LX/0PUc;->A01:Ljava/lang/Object;

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_2

    :cond_6
    const/4 v0, 0x0

    goto :goto_3

    :cond_7
    :goto_2
    const/4 v0, 0x1

    :goto_3
    invoke-virtual {p2, v0}, LX/0Wjn;->A0M(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p2

    throw v0
.end method

.method public static final A04(LX/0QHf;LX/0Wjn;Ljava/util/List;)V
    .locals 5

    monitor-enter p1

    const/4 v4, 0x0

    :try_start_0
    sget-object v0, LX/0Rm0;->A00:LX/0M3h;

    invoke-static {p0, v0, p2}, LX/0RQi;->A01(LX/0QHf;LX/0M3h;Ljava/util/List;)I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    if-ltz v1, :cond_1

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_1

    invoke-static {p2, v1}, LX/0255;->A0S(Ljava/util/List;I)LX/0IJh;

    move-result-object v0

    invoke-virtual {v0}, LX/0IJh;->A12()Ljava/lang/String;

    move-result-object v3

    iget-object v1, p0, LX/0QHf;->A00:LX/0PUc;

    iget-object v2, v1, LX/0PUc;->A02:Ljava/util/Comparator;

    iget-object v0, p0, LX/0QHf;->A01:Ljava/lang/Object;

    iget-object v1, v1, LX/0PUc;->A00:Ljava/lang/Object;

    invoke-interface {v2, v0, v1}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0QHf;->A02:Ljava/lang/Object;

    invoke-interface {v2, v0, v1}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    const/4 v0, 0x1

    if-ltz v1, :cond_2

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    new-instance v2, LX/0CKE;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    goto :goto_1

    :cond_2
    :goto_0
    xor-int/lit8 v4, v0, 0x1

    new-instance v2, LX/0CKE;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    :goto_1
    iput-object v3, v2, LX/0CKE;->A00:Ljava/lang/String;

    iput-boolean v4, v2, LX/0CKE;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, p1, LX/0Wjn;->A02:LX/0bqn;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iput-object v3, v1, LX/0bqn;->A21:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v1

    iget-boolean v0, v2, LX/0CKE;->A01:Z

    monitor-enter v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iput-boolean v0, v1, LX/0bqn;->A2S:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    monitor-exit v1

    iget-object v0, p0, LX/0QHf;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    monitor-enter v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    iput-object v0, v1, LX/0bqn;->A23:Ljava/lang/String;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    monitor-exit v1

    iget-object v0, p0, LX/0QHf;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    monitor-enter v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    iput-object v0, v1, LX/0bqn;->A22:Ljava/lang/String;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    monitor-exit v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    monitor-exit p1

    return-void

    :catchall_0
    :try_start_9
    move-exception v0

    monitor-exit v1

    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit p1

    throw v0
.end method


# virtual methods
.method public final A05(LX/0MQc;Lcom/instagram/model/direct/DirectThreadKey;Z)LX/04se;
    .locals 7

    const/4 v1, 0x0

    const/4 v5, 0x0

    if-eqz p1, :cond_0

    iget-object v3, p1, LX/0MQc;->A00:Ljava/util/List;

    iget-object v0, p1, LX/0MQc;->A02:Ljava/util/List;

    invoke-static {v0, v1}, LX/0RjX;->A02(Ljava/util/List;Z)Ljava/util/ArrayList;

    move-result-object v4

    iget-object v5, p1, LX/0MQc;->A03:Ljava/util/List;

    sget-object v1, LX/0L4x;->A0J:LX/0L4x;

    :goto_0
    new-instance v0, LX/04se;

    move-object v2, p2

    move v6, p3

    invoke-direct/range {v0 .. v6}, LX/04se;-><init>(LX/0L4x;Lcom/instagram/model/direct/DirectThreadKey;Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)V

    return-object v0

    :cond_0
    move-object v3, v5

    move-object v4, v5

    sget-object v1, LX/0L4x;->A0E:LX/0L4x;

    goto :goto_0
.end method
