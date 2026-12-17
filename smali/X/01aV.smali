.class public final LX/01aV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/01hs;


# instance fields
.field public A00:LX/01hs;

.field public final A01:LX/00Jq;

.field public final synthetic A02:LX/01hs;

.field public final synthetic A03:LX/01ag;

.field public final synthetic A04:LX/01aU;


# direct methods
.method public constructor <init>(LX/01hs;LX/01ag;LX/01aU;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    .line 0
    iput-object p2, p0, LX/01aV;->A03:LX/01ag;

    .line 1
    .line 2
    iput-object p1, p0, LX/01aV;->A02:LX/01hs;

    .line 3
    .line 4
    iput-object p3, p0, LX/01aV;->A04:LX/01aU;

    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2}, LX/01ag;->A03()LX/00Jq;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, LX/01aV;->A01:LX/00Jq;

    .line 14
    .line 15
    return-void
.end method

.method private declared-synchronized A00()LX/01hs;
    .locals 2

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, LX/01aV;->A00:LX/01hs;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, LX/01aV;->A01:LX/00Jq;

    .line 6
    .line 7
    const-class v0, LX/00Zm;

    .line 8
    .line 9
    invoke-virtual {v1, v0}, LX/00Jq;->A04(Ljava/lang/Class;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, LX/00Zm;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, v0, LX/00Zm;->A07:LX/01hs;

    .line 18
    .line 19
    iput-object v0, p0, LX/01aV;->A00:LX/01hs;

    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, LX/01aV;->A00:LX/01hs;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    monitor-exit p0

    .line 24
    return-object v0

    .line 25
    :catchall_0
    move-exception v0

    .line 26
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    throw v0
.end method


# virtual methods
.method public final EVP()V
    .locals 1

    .line 0
    sget-object v0, LX/003q;->A04:LX/00vy;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    iget-object v0, v0, LX/00vy;->A0D:LX/01hs;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0}, LX/01hs;->EVP()V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, LX/01aV;->A02:LX/01hs;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-interface {v0}, LX/01hs;->EVP()V

    .line 16
    .line 17
    .line 18
    :cond_1
    invoke-direct {p0}, LX/01aV;->A00()LX/01hs;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    invoke-interface {v0}, LX/01hs;->EVP()V

    .line 25
    .line 26
    .line 27
    :cond_2
    return-void
.end method

.method public final FCn(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 0
    sget-object v0, LX/003q;->A04:LX/00vy;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    iget-object v0, v0, LX/00vy;->A0D:LX/01hs;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0, p1, p2}, LX/01hs;->FCn(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, LX/01aV;->A02:LX/01hs;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-interface {v0, p1, p2}, LX/01hs;->FCn(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :cond_1
    invoke-direct {p0}, LX/01aV;->A00()LX/01hs;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    invoke-interface {v0, p1, p2}, LX/01hs;->FCn(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :cond_2
    return-void
.end method

.method public final FCo()V
    .locals 1

    .line 0
    sget-object v0, LX/003q;->A04:LX/00vy;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    iget-object v0, v0, LX/00vy;->A0D:LX/01hs;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0}, LX/01hs;->FCo()V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, LX/01aV;->A02:LX/01hs;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-interface {v0}, LX/01hs;->FCo()V

    .line 16
    .line 17
    .line 18
    :cond_1
    invoke-direct {p0}, LX/01aV;->A00()LX/01hs;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    invoke-interface {v0}, LX/01hs;->FCo()V

    .line 25
    .line 26
    .line 27
    :cond_2
    return-void
.end method

.method public final FON(ZJJJ)V
    .locals 8

    .line 0
    sget-object v0, LX/003q;->A04:LX/00vy;

    .line 1
    .line 2
    move v1, p1

    .line 3
    move-wide v2, p2

    .line 4
    move-wide v4, p4

    .line 5
    move-wide v6, p6

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, v0, LX/00vy;->A0D:LX/01hs;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface/range {v0 .. v7}, LX/01hs;->FON(ZJJJ)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, LX/01aV;->A02:LX/01hs;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-interface/range {v0 .. v7}, LX/01hs;->FON(ZJJJ)V

    .line 20
    .line 21
    .line 22
    :cond_1
    invoke-direct {p0}, LX/01aV;->A00()LX/01hs;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    invoke-interface/range {v0 .. v7}, LX/01hs;->FON(ZJJJ)V

    .line 29
    .line 30
    .line 31
    :cond_2
    return-void
.end method

.method public final FOO()V
    .locals 1

    .line 0
    sget-object v0, LX/003q;->A04:LX/00vy;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    iget-object v0, v0, LX/00vy;->A0D:LX/01hs;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0}, LX/01hs;->FOO()V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, LX/01aV;->A02:LX/01hs;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-interface {v0}, LX/01hs;->FOO()V

    .line 16
    .line 17
    .line 18
    :cond_1
    invoke-direct {p0}, LX/01aV;->A00()LX/01hs;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    invoke-interface {v0}, LX/01hs;->FOO()V

    .line 25
    .line 26
    .line 27
    :cond_2
    return-void
.end method
