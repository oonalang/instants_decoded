.class public final LX/01lo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/01ln;


# instance fields
.field public A00:LX/01kg;

.field public A01:LX/01kl;

.field public A02:LX/01lm;

.field public A03:Ljava/util/List;


# virtual methods
.method public final declared-synchronized ANZ(LX/01kk;LX/01kl;)V
    .locals 1

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, LX/01lo;->A03:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :catchall_0
    move-exception v0

    .line 9
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 10
    throw v0
.end method

.method public final BFq(Landroid/os/Parcelable;LX/01kg;LX/00ay;)[LX/01kk;
    .locals 9

    .line 0
    iget-object v1, p0, LX/01lo;->A02:LX/01lm;

    .line 1
    .line 2
    iget-object v3, p0, LX/01lo;->A01:LX/01kl;

    .line 3
    .line 4
    sget-object v0, LX/01ll;->$redex_init_class:LX/01ll;

    .line 5
    .line 6
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    sget-object v2, LX/01lm;->A02:LX/00na;

    .line 14
    .line 15
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const-string v0, "Do not know how to process the given client transaction state state %s"

    .line 20
    .line 21
    invoke-virtual {v2, v0, v1}, LX/00na;->A09(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    return-object v0

    .line 26
    :pswitch_0
    iget-object v6, v1, LX/01lm;->A01:LX/01gs;

    .line 27
    .line 28
    iget-object v4, v1, LX/01lm;->A00:LX/01kv;

    .line 29
    .line 30
    const-string v7, "Default"

    .line 31
    .line 32
    const/4 v5, 0x0

    .line 33
    const/4 v8, 0x0

    .line 34
    new-instance v2, LX/01lj;

    .line 35
    .line 36
    invoke-direct/range {v2 .. v8}, LX/01lh;-><init>(LX/01kl;LX/01kv;LX/01lg;LX/01gs;Ljava/lang/String;Z)V

    .line 37
    .line 38
    .line 39
    iput-object v5, v2, LX/01lh;->A04:Landroid/os/Parcelable;

    .line 40
    .line 41
    iput-object v5, v2, LX/01lh;->A07:Ljava/lang/Object;

    .line 42
    .line 43
    iput-object v5, v2, LX/01lj;->A08:Ljava/lang/ref/WeakReference;

    .line 44
    .line 45
    iput-boolean v8, v2, LX/01lj;->A0A:Z

    .line 46
    .line 47
    iput-boolean v8, v2, LX/01lj;->A09:Z

    .line 48
    .line 49
    iput-boolean v8, v2, LX/01lj;->A0B:Z

    .line 50
    .line 51
    iput-object p2, v2, LX/01lj;->A05:LX/01kg;

    .line 52
    .line 53
    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :pswitch_1
    iget-object v6, v1, LX/01lm;->A01:LX/01gs;

    .line 57
    .line 58
    iget-object v4, v1, LX/01lm;->A00:LX/01kv;

    .line 59
    .line 60
    const-string v7, "Pause"

    .line 61
    .line 62
    sget-object v3, LX/01kl;->A09:LX/01kl;

    .line 63
    .line 64
    const/4 v5, 0x0

    .line 65
    const/4 v8, 0x0

    .line 66
    new-instance v2, LX/01lk;

    .line 67
    .line 68
    invoke-direct/range {v2 .. v8}, LX/01lh;-><init>(LX/01kl;LX/01kv;LX/01lg;LX/01gs;Ljava/lang/String;Z)V

    .line 69
    .line 70
    .line 71
    iput-object v5, v2, LX/01lh;->A04:Landroid/os/Parcelable;

    .line 72
    .line 73
    iput-object v5, v2, LX/01lh;->A07:Ljava/lang/Object;

    .line 74
    .line 75
    :goto_0
    iput-object v2, p3, LX/00ay;->A00:Ljava/lang/Object;

    .line 76
    .line 77
    const/4 v0, 0x1

    .line 78
    iput-boolean v0, p3, LX/00ay;->A03:Z

    .line 79
    .line 80
    move-object v2, p0

    .line 81
    monitor-enter v2

    .line 82
    :try_start_0
    iget-object v1, p0, LX/01lo;->A03:Ljava/util/List;

    .line 83
    .line 84
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    new-array v0, v0, [LX/01kk;

    .line 89
    .line 90
    invoke-interface {v1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    check-cast v0, [LX/01kk;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 95
    .line 96
    monitor-exit v2

    .line 97
    return-object v0

    .line 98
    :catchall_0
    move-exception v0

    .line 99
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 100
    throw v0

    .line 101
    nop

    .line 102
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final BNE()LX/01kg;
    .locals 1

    .line 0
    iget-object v0, p0, LX/01lo;->A00:LX/01kg;

    .line 1
    .line 2
    return-object v0
.end method

.method public final CEy()LX/01kl;
    .locals 1

    .line 0
    iget-object v0, p0, LX/01lo;->A01:LX/01kl;

    .line 1
    .line 2
    return-object v0
.end method

.method public final EQP()Z
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return v0
.end method
