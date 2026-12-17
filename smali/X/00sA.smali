.class public final LX/00sA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00vm;


# instance fields
.field public A00:LX/00Jq;


# virtual methods
.method public final EVQ(LX/00vn;)V
    .locals 9

    .line 0
    iget-object v1, p0, LX/00sA;->A00:LX/00Jq;

    .line 1
    .line 2
    const-class v0, LX/00Zm;

    .line 3
    .line 4
    invoke-virtual {v1, v0}, LX/00Jq;->A04(Ljava/lang/Class;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    check-cast v2, LX/00Zm;

    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    iget v0, p1, LX/00vn;->A01:I

    .line 13
    .line 14
    iget v1, p1, LX/00vn;->A00:I

    .line 15
    .line 16
    iget-object v5, v2, LX/00Zm;->A0B:LX/01hx;

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    monitor-enter v5

    .line 21
    :try_start_0
    sget-object v6, LX/0009;->A0K:Ljava/lang/Integer;

    .line 22
    .line 23
    int-to-byte v8, v0

    .line 24
    ushr-int/lit8 v0, v1, 0x18

    .line 25
    .line 26
    and-int/lit16 v0, v0, 0xff

    .line 27
    .line 28
    int-to-byte v7, v0

    .line 29
    ushr-int/lit8 v0, v1, 0x10

    .line 30
    .line 31
    and-int/lit16 v0, v0, 0xff

    .line 32
    .line 33
    int-to-byte v4, v0

    .line 34
    ushr-int/lit8 v0, v1, 0x8

    .line 35
    .line 36
    and-int/lit16 v0, v0, 0xff

    .line 37
    .line 38
    int-to-byte v3, v0

    .line 39
    and-int/lit16 v0, v1, 0xff

    .line 40
    .line 41
    int-to-byte v2, v0

    .line 42
    const/4 v0, 0x5

    .line 43
    new-array v1, v0, [B

    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    aput-byte v8, v1, v0

    .line 47
    .line 48
    const/4 v0, 0x1

    .line 49
    aput-byte v7, v1, v0

    .line 50
    .line 51
    const/4 v0, 0x2

    .line 52
    aput-byte v4, v1, v0

    .line 53
    .line 54
    const/4 v0, 0x3

    .line 55
    aput-byte v3, v1, v0

    .line 56
    .line 57
    const/4 v0, 0x4

    .line 58
    aput-byte v2, v1, v0

    .line 59
    .line 60
    invoke-static {v5, v6, v1}, LX/01hx;->A02(LX/01hx;Ljava/lang/Integer;[B)V

    .line 61
    .line 62
    .line 63
    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    :catchall_0
    move-exception v0

    .line 65
    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 66
    throw v0

    .line 67
    :goto_0
    monitor-exit v5

    .line 68
    :cond_0
    return-void
.end method
