.class public final LX/0aCe;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0aCe;

.field public static final A01:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0aCe;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0aCe;->A00:LX/0aCe;

    const/16 v1, 0x9

    new-instance v0, LX/0Uem;

    invoke-direct {v0, v1}, LX/0Uem;-><init>(I)V

    sput-object v0, LX/0aCe;->A01:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0XCv;Ljava/lang/String;Ljava/lang/String;I)LX/0TNx;
    .locals 6

    iget-object v2, p0, LX/0XCv;->A01:Ljava/util/Map;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1, v2}, LX/0019;->A0q(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v0

    add-int/lit8 v5, v0, 0x1

    invoke-static {v1, v2, v5}, LX/0019;->A1M(Ljava/lang/Object;Ljava/util/Map;I)V

    iget-object v0, p0, LX/0XCv;->A02:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {p1}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ":tail:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ":"

    invoke-static {v0, v1, v5}, LX/001K;->A0p(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4

    new-instance v3, LX/0TNx;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v4, v3, LX/0TNx;->A00:I

    iput p3, v3, LX/0TNx;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, p0, LX/0XCv;->A00:LX/0TNx;

    invoke-static {}, LX/02wu;->A00()LX/02su;

    move-result-object v0

    const v2, 0x240831bc

    invoke-virtual {v0, v2, v4}, LX/06fg;->markerStart(II)V

    invoke-static {}, LX/02wu;->A00()LX/02su;

    move-result-object v1

    const-string v0, "serp_session_id"

    invoke-virtual {v1, v2, v4, v0, p1}, LX/06fg;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/02wu;->A00()LX/02su;

    move-result-object v1

    const-string v0, "page_index"

    invoke-virtual {v1, v2, v4, v0, p3}, LX/06fg;->markerAnnotate(IILjava/lang/String;I)V

    invoke-static {}, LX/02wu;->A00()LX/02su;

    move-result-object v1

    const-string v0, "episode"

    invoke-virtual {v1, v2, v4, v0, v5}, LX/06fg;->markerAnnotate(IILjava/lang/String;I)V

    invoke-static {}, LX/02wu;->A00()LX/02su;

    move-result-object v1

    const-string/jumbo v0, "wait_type"

    invoke-virtual {v1, v2, v4, v0, p2}, LX/06fg;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    return-object v3
.end method

.method public static final A01(LX/0XCv;S)V
    .locals 4

    iget-object v3, p0, LX/0XCv;->A00:LX/0TNx;

    if-eqz v3, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/0XCv;->A00:LX/0TNx;

    invoke-static {}, LX/02wu;->A00()LX/02su;

    move-result-object v2

    const v1, 0x240831bc

    iget v0, v3, LX/0TNx;->A00:I

    invoke-virtual {v2, v1, v0, p1}, LX/06fg;->markerEnd(IIS)V

    :cond_0
    return-void
.end method

.method public static final A02(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    sget-object v0, LX/0aCe;->A01:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0XCv;

    if-eqz p0, :cond_0

    iget-object v0, p0, LX/0XCv;->A00:LX/0TNx;

    if-eqz v0, :cond_0

    invoke-static {}, LX/02wu;->A00()LX/02su;

    move-result-object v3

    iget v2, v0, LX/0TNx;->A00:I

    const-string v1, "cancel_reason"

    const v0, 0x240831bc

    invoke-virtual {v3, v0, v2, v1, p1}, LX/06fg;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x4

    invoke-static {p0, v0}, LX/0aCe;->A01(LX/0XCv;S)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final declared-synchronized A03(Ljava/lang/String;I)V
    .locals 3

    monitor-enter p0

    :try_start_0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/0aCe;->A01:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0XCv;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/0XCv;->A00:LX/0TNx;

    if-eqz v1, :cond_0

    iget v0, v1, LX/0TNx;->A01:I

    if-ne v0, p2, :cond_0

    iget-boolean v0, v1, LX/0TNx;->A03:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    invoke-static {v2, v0}, LX/0aCe;->A01(LX/0XCv;S)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A04(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-static {p1, p2}, LX/0aCe;->A02(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
