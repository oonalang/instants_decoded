.class public final LX/01eh;
.super LX/01eg;
.source ""


# instance fields
.field public final A00:LX/01ef;

.field public final A01:LX/01ef;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    new-instance v0, LX/01ef;

    .line 4
    .line 5
    invoke-direct {v0}, LX/01ef;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, LX/01eh;->A00:LX/01ef;

    .line 9
    .line 10
    new-instance v0, LX/01ef;

    .line 11
    .line 12
    invoke-direct {v0}, LX/01ef;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, LX/01eh;->A01:LX/01ef;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final bridge synthetic A01()LX/01ee;
    .locals 1

    .line 0
    new-instance v0, LX/01ef;

    .line 1
    .line 2
    invoke-direct {v0}, LX/01ef;-><init>()V

    .line 3
    .line 4
    .line 5
    return-object v0
.end method

.method public final bridge synthetic A02(LX/01ee;)Z
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    .line 0
    check-cast p1, LX/01ef;

    .line 1
    .line 2
    move-object v5, p0

    .line 3
    monitor-enter v5

    .line 4
    :try_start_0
    const-string v1, "Null value passed to getSnapshot!"

    .line 5
    .line 6
    if-eqz p1, :cond_1

    .line 7
    .line 8
    iget-object v4, p1, LX/01ef;->A00:LX/009l;

    .line 9
    .line 10
    invoke-virtual {v4}, LX/009l;->clear()V

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    :goto_0
    iget-object v0, p0, LX/01eh;->A00:LX/01ef;

    .line 15
    .line 16
    iget-object v2, v0, LX/01ef;->A00:LX/009l;

    .line 17
    .line 18
    invoke-virtual {v2}, LX/009l;->size()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-ge v3, v0, :cond_0

    .line 23
    .line 24
    new-instance v1, LX/01ec;

    .line 25
    .line 26
    invoke-direct {v1}, LX/01ec;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v3}, LX/009l;->A06(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, LX/01ec;

    .line 34
    .line 35
    invoke-virtual {v1, v0}, LX/01ec;->A00(LX/01ec;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v3}, LX/009l;->A05(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v4, v0, v1}, LX/009l;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    add-int/lit8 v3, v3, 0x1

    .line 48
    .line 49
    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    :cond_0
    monitor-exit v5

    .line 51
    const/4 v0, 0x1

    .line 52
    return v0

    .line 53
    :cond_1
    :try_start_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 54
    .line 55
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 59
    :catchall_0
    move-exception v0

    .line 60
    :try_start_2
    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 61
    throw v0
.end method
