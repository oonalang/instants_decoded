.class public final LX/05oa;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:I = -0x80000000

.field public static A01:LX/06ep;

.field public static final A02:LX/05oa;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/05oa;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/05oa;->A02:LX/05oa;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method private final declared-synchronized A00(Ljava/lang/String;)I
    .locals 9

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    sget-object v2, LX/05oa;->A01:LX/06ep;

    .line 2
    .line 3
    if-eqz v2, :cond_1

    .line 4
    .line 5
    const v1, 0xc024

    .line 6
    .line 7
    .line 8
    invoke-static {}, LX/02pp;->A00()LX/02pp;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0, v1}, LX/02pn;->A02(LX/01ob;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, LX/0Efh;

    .line 17
    .line 18
    const-string/jumbo v4, "rtp_source_elastigram_migration"

    .line 19
    .line 20
    .line 21
    sget v5, LX/05oa;->A00:I

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    const/4 v8, 0x0

    .line 25
    if-gt v5, v0, :cond_0

    .line 26
    .line 27
    const/4 v8, 0x1

    .line 28
    :cond_0
    const-wide/16 v6, -0x1

    .line 29
    .line 30
    move-object v3, p1

    .line 31
    invoke-virtual/range {v1 .. v8}, LX/0Efh;->A01(LX/06ep;Ljava/lang/String;Ljava/lang/String;IJZ)V

    .line 32
    .line 33
    .line 34
    :cond_1
    sget v0, LX/05oa;->A00:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    .line 36
    monitor-exit p0

    .line 37
    return v0

    .line 38
    :catchall_0
    move-exception v0

    .line 39
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 40
    throw v0
.end method

.method public static final A01(LX/01dE;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/Boolean;
    .locals 5

    .line 0
    sget-object v4, LX/05oa;->A02:LX/05oa;

    .line 1
    .line 2
    invoke-static {p1}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-interface {v0, p0}, LX/0BAI;->DFd(LX/01dE;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-wide v0, p0, LX/01dE;->A00:J

    .line 17
    .line 18
    invoke-static {v0, v1}, LX/07zx;->A09(J)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const/4 v1, 0x1

    .line 23
    new-instance v0, LX/07je;

    .line 24
    .line 25
    invoke-direct {v0, v1}, LX/07je;-><init>(I)V

    .line 26
    .line 27
    .line 28
    invoke-static {v3, v0}, LX/05oa;->A03(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/util/Map;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_0

    .line 43
    .line 44
    const/4 v1, 0x2

    .line 45
    new-instance v0, LX/07je;

    .line 46
    .line 47
    invoke-direct {v0, v1}, LX/07je;-><init>(I)V

    .line 48
    .line 49
    .line 50
    invoke-static {v2, v0}, LX/05oa;->A03(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/util/Map;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    :cond_0
    invoke-direct {v4, p2}, LX/05oa;->A00(Ljava/lang/String;)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Ljava/lang/Boolean;

    .line 67
    .line 68
    return-object v0
.end method

.method public static final A02(LX/01dE;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/Integer;
    .locals 5

    .line 0
    sget-object v4, LX/05oa;->A02:LX/05oa;

    .line 1
    .line 2
    invoke-static {p1}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-interface {v0, p0}, LX/0BAI;->DFd(LX/01dE;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-wide v0, p0, LX/01dE;->A00:J

    .line 17
    .line 18
    invoke-static {v0, v1}, LX/07zx;->A09(J)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const/4 v1, 0x3

    .line 23
    new-instance v0, LX/07je;

    .line 24
    .line 25
    invoke-direct {v0, v1}, LX/07je;-><init>(I)V

    .line 26
    .line 27
    .line 28
    invoke-static {v3, v0}, LX/05oa;->A03(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/util/Map;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_0

    .line 43
    .line 44
    const/4 v1, 0x4

    .line 45
    new-instance v0, LX/07je;

    .line 46
    .line 47
    invoke-direct {v0, v1}, LX/07je;-><init>(I)V

    .line 48
    .line 49
    .line 50
    invoke-static {v2, v0}, LX/05oa;->A03(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/util/Map;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    :cond_0
    invoke-direct {v4, p2}, LX/05oa;->A00(Ljava/lang/String;)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Ljava/lang/Integer;

    .line 67
    .line 68
    return-object v0
.end method

.method public static final A03(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/util/Map;
    .locals 6

    .line 0
    :try_start_0
    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    check-cast v0, Ljava/util/Map;

    .line 5
    .line 6
    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    :catch_0
    move-exception v4

    .line 8
    sget-object v1, LX/06dv;->A01:LX/06dv;

    .line 9
    .line 10
    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    new-instance v5, LX/07ix;

    .line 14
    .line 15
    invoke-direct {v5, p0, v0}, LX/07ix;-><init>(Ljava/lang/String;I)V

    .line 16
    .line 17
    .line 18
    const-string v3, "parsing_error"

    .line 19
    .line 20
    const p0, 0x31ec086f

    .line 21
    .line 22
    .line 23
    invoke-virtual/range {v1 .. v6}, LX/06dv;->A0A(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;I)V

    .line 24
    .line 25
    .line 26
    sget-object v0, LX/06cw;->A00:LX/06cw;

    .line 27
    .line 28
    return-object v0
.end method
