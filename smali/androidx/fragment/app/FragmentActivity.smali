.class public Landroidx/fragment/app/FragmentActivity;
.super Landroidx/activity/ComponentActivity;
.source ""


# instance fields
.field public A00:Z

.field public A01:Z

.field public A02:Z

.field public final A03:LX/00fk;

.field public final A04:LX/00lw;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 0
    invoke-direct {p0}, Landroidx/activity/ComponentActivity;-><init>()V

    .line 1
    .line 2
    .line 3
    new-instance v1, LX/00fc;

    .line 4
    .line 5
    invoke-direct {v1, p0}, LX/00fc;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, LX/00fk;

    .line 9
    .line 10
    invoke-direct {v0, v1}, LX/00fk;-><init>(LX/00fc;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Landroidx/fragment/app/FragmentActivity;->A03:LX/00fk;

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    new-instance v0, LX/00lw;

    .line 17
    .line 18
    invoke-direct {v0, p0, v3}, LX/00lw;-><init>(LX/000W;Z)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Landroidx/fragment/app/FragmentActivity;->A04:LX/00lw;

    .line 22
    .line 23
    iput-boolean v3, p0, Landroidx/fragment/app/FragmentActivity;->A02:Z

    .line 24
    .line 25
    iget-object v0, p0, Landroidx/activity/ComponentActivity;->A06:LX/00tj;

    .line 26
    .line 27
    iget-object v2, v0, LX/00tj;->A00:Landroidx/savedstate/SavedStateRegistry;

    .line 28
    .line 29
    const/4 v0, 0x2

    .line 30
    new-instance v1, LX/06qv;

    .line 31
    .line 32
    invoke-direct {v1, p0, v0}, LX/06qv;-><init>(Ljava/lang/Object;I)V

    .line 33
    .line 34
    .line 35
    const-string v0, "android:support:lifecycle"

    .line 36
    .line 37
    invoke-virtual {v2, v1, v0}, Landroidx/savedstate/SavedStateRegistry;->A03(LX/000J;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    new-instance v1, LX/06pe;

    .line 42
    .line 43
    invoke-direct {v1, p0, v0}, LX/06pe;-><init>(Ljava/lang/Object;I)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Landroidx/activity/ComponentActivity;->A07:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    new-instance v1, LX/06pe;

    .line 52
    .line 53
    invoke-direct {v1, p0, v3}, LX/06pe;-><init>(Ljava/lang/Object;I)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Landroidx/activity/ComponentActivity;->A08:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    new-instance v2, LX/00ez;

    .line 62
    .line 63
    invoke-direct {v2, p0}, LX/00ez;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    .line 64
    .line 65
    .line 66
    iget-object v1, p0, Landroidx/activity/ComponentActivity;->A05:LX/003p;

    .line 67
    .line 68
    iget-object v0, v1, LX/003p;->A01:Landroid/content/Context;

    .line 69
    .line 70
    if-eqz v0, :cond_0

    .line 71
    .line 72
    invoke-virtual {v2}, LX/00ez;->EvP()V

    .line 73
    .line 74
    .line 75
    :cond_0
    iget-object v0, v1, LX/003p;->A00:Ljava/util/Set;

    .line 76
    .line 77
    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public static A06(LX/00go;LX/00lk;)Z
    .locals 4

    .line 0
    iget-object v0, p0, LX/00go;->A0V:LX/00hb;

    .line 1
    .line 2
    iget-object v1, v0, LX/00hb;->A01:Ljava/util/ArrayList;

    .line 3
    .line 4
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_3

    .line 9
    .line 10
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 11
    .line 12
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    const/4 v3, 0x0

    .line 17
    :cond_0
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_4

    .line 22
    .line 23
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Landroidx/fragment/app/Fragment;

    .line 28
    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    iget-object v0, v2, Landroidx/fragment/app/Fragment;->A0F:LX/00fc;

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A1s()LX/00go;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {v0, p1}, Landroidx/fragment/app/FragmentActivity;->A06(LX/00go;LX/00lk;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    or-int/2addr v3, v0

    .line 44
    :cond_1
    iget-object v0, v2, Landroidx/fragment/app/Fragment;->A0I:LX/00hs;

    .line 45
    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    invoke-virtual {v0}, LX/00hs;->CX8()LX/00ll;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0}, LX/00ll;->A03()LX/00lk;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    sget-object v0, LX/00lk;->A06:LX/00lk;

    .line 57
    .line 58
    invoke-virtual {v1, v0}, LX/00lk;->A00(LX/00lk;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_2

    .line 63
    .line 64
    iget-object v0, v2, Landroidx/fragment/app/Fragment;->A0I:LX/00hs;

    .line 65
    .line 66
    iget-object v0, v0, LX/00hs;->A00:LX/00lw;

    .line 67
    .line 68
    invoke-virtual {v0, p1}, LX/00lw;->A08(LX/00lk;)V

    .line 69
    .line 70
    .line 71
    const/4 v3, 0x1

    .line 72
    :cond_2
    iget-object v0, v2, Landroidx/fragment/app/Fragment;->A0K:LX/00lw;

    .line 73
    .line 74
    iget-object v1, v0, LX/00lw;->A01:LX/00lk;

    .line 75
    .line 76
    sget-object v0, LX/00lk;->A06:LX/00lk;

    .line 77
    .line 78
    invoke-virtual {v1, v0}, LX/00lk;->A00(LX/00lk;)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_0

    .line 83
    .line 84
    iget-object v0, v2, Landroidx/fragment/app/Fragment;->A0K:LX/00lw;

    .line 85
    .line 86
    invoke-virtual {v0, p1}, LX/00lw;->A08(LX/00lk;)V

    .line 87
    .line 88
    .line 89
    const/4 v3, 0x1

    .line 90
    goto :goto_1

    .line 91
    :cond_3
    monitor-enter v1

    .line 92
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    .line 93
    .line 94
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 95
    .line 96
    .line 97
    monitor-exit v1

    .line 98
    goto :goto_0

    .line 99
    :cond_4
    return v3

    .line 100
    :catchall_0
    move-exception v0

    .line 101
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 102
    throw v0
.end method


# virtual methods
.method public A1M(Landroidx/fragment/app/Fragment;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 0
    return-void
.end method

.method public dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 2

    .line 0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/app/Activity;->dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    .line 1
    .line 2
    .line 3
    invoke-static {p4}, Landroidx/core/app/ComponentActivity;->A00([Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    xor-int/lit8 v0, v0, 0x1

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "Local FragmentActivity "

    .line 15
    .line 16
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string v0, " State:"

    .line 31
    .line 32
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    new-instance v1, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v0, "  "

    .line 44
    .line 45
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const-string v0, "mCreated="

    .line 56
    .line 57
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iget-boolean v0, p0, Landroidx/fragment/app/FragmentActivity;->A00:Z

    .line 61
    .line 62
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Z)V

    .line 63
    .line 64
    .line 65
    const-string v0, " mResumed="

    .line 66
    .line 67
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iget-boolean v0, p0, Landroidx/fragment/app/FragmentActivity;->A01:Z

    .line 71
    .line 72
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Z)V

    .line 73
    .line 74
    .line 75
    const-string v0, " mStopped="

    .line 76
    .line 77
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    iget-boolean v0, p0, Landroidx/fragment/app/FragmentActivity;->A02:Z

    .line 81
    .line 82
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Z)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    if-eqz v0, :cond_0

    .line 90
    .line 91
    invoke-static {p0}, Landroidx/loader/app/LoaderManager;->A00(LX/000W;)LX/00rv;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {v0, v1, p2, p3, p4}, LX/00rv;->A05(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    :cond_0
    iget-object v0, p0, Landroidx/fragment/app/FragmentActivity;->A03:LX/00fk;

    .line 99
    .line 100
    iget-object v0, v0, LX/00fk;->A00:LX/00fc;

    .line 101
    .line 102
    iget-object v0, v0, LX/00fc;->A03:LX/00go;

    .line 103
    .line 104
    invoke-virtual {v0, p1, p2, p3, p4}, LX/00go;->A0z(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    :cond_1
    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    .line 0
    iget-object v0, p0, Landroidx/fragment/app/FragmentActivity;->A03:LX/00fk;

    .line 1
    .line 2
    iget-object v0, v0, LX/00fk;->A00:LX/00fc;

    .line 3
    .line 4
    iget-object v0, v0, LX/00fc;->A03:LX/00go;

    .line 5
    .line 6
    invoke-virtual {v0}, LX/00go;->A0a()V

    .line 7
    .line 8
    .line 9
    invoke-super {p0, p1, p2, p3}, Landroidx/activity/ComponentActivity;->onActivityResult(IILandroid/content/Intent;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 8

    .line 0
    const v0, -0x5fd7a935

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/06bp;->A00(I)I

    .line 4
    .line 5
    .line 6
    move-result v5

    .line 7
    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onCreate(Landroid/os/Bundle;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Landroidx/fragment/app/FragmentActivity;->A04:LX/00lw;

    .line 11
    .line 12
    sget-object v0, LX/00li;->ON_CREATE:LX/00li;

    .line 13
    .line 14
    invoke-virtual {v1, v0}, LX/00lw;->A07(LX/00li;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Landroidx/fragment/app/FragmentActivity;->A03:LX/00fk;

    .line 18
    .line 19
    iget-object v0, v0, LX/00fk;->A00:LX/00fc;

    .line 20
    .line 21
    iget-object v2, v0, LX/00fc;->A03:LX/00go;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    iput-boolean v1, v2, LX/00go;->A0K:Z

    .line 25
    .line 26
    iput-boolean v1, v2, LX/00go;->A0L:Z

    .line 27
    .line 28
    iget-object v0, v2, LX/00go;->A0B:LX/00gw;

    .line 29
    .line 30
    iput-boolean v1, v0, LX/00gw;->A01:Z

    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    invoke-static {v2, v0}, LX/00go;->A0B(LX/00go;I)V

    .line 34
    .line 35
    .line 36
    const v4, -0x1de976b

    .line 37
    .line 38
    .line 39
    sget-object v0, Lcom/facebook/profilo/provider/constants/ExternalProviders;->A02:Lcom/facebook/profilo/provider/constants/ExternalProvider;

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/facebook/profilo/provider/constants/ExternalProvider;->A00()Lcom/facebook/profilo/provider/constants/ExternalProvider$MultiBufferLoggerLike;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const-wide/16 v6, 0x0

    .line 46
    .line 47
    const/4 v1, 0x2

    .line 48
    const/4 v2, 0x6

    .line 49
    const/16 v3, 0x1a

    .line 50
    .line 51
    invoke-virtual/range {v0 .. v7}, Lcom/facebook/profilo/provider/constants/ExternalProvider$MultiBufferLoggerLike;->A00(IIIIIJ)I

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public final onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 1

    .line 0
    iget-object v0, p0, Landroidx/fragment/app/FragmentActivity;->A03:LX/00fk;

    .line 1
    .line 2
    iget-object v0, v0, LX/00fk;->A00:LX/00fc;

    .line 3
    .line 4
    iget-object v0, v0, LX/00fc;->A03:LX/00go;

    .line 5
    .line 6
    iget-object v0, v0, LX/00go;->A0T:LX/00fq;

    .line 7
    .line 8
    invoke-virtual {v0, p1, p2, p3, p4}, LX/00fq;->onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    invoke-super {p0, p1, p2, p3, p4}, Landroid/app/Activity;->onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :cond_0
    return-object v0
.end method

.method public final onCreateView(Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 2

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    iget-object v0, p0, Landroidx/fragment/app/FragmentActivity;->A03:LX/00fk;

    .line 268435458
    .line 268435459
    iget-object v0, v0, LX/00fk;->A00:LX/00fc;

    .line 268435460
    .line 268435461
    iget-object v0, v0, LX/00fc;->A03:LX/00go;

    .line 268435462
    .line 268435463
    iget-object v0, v0, LX/00go;->A0T:LX/00fq;

    .line 268435464
    .line 268435465
    invoke-virtual {v0, v1, p1, p2, p3}, LX/00fq;->onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    .line 268435466
    .line 268435467
    .line 268435468
    move-result-object v0

    .line 268435469
    if-nez v0, :cond_0

    .line 268435470
    .line 268435471
    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onCreateView(Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    .line 268435472
    .line 268435473
    .line 268435474
    move-result-object v0

    .line 268435475
    :cond_0
    return-object v0
.end method

.method public onDestroy()V
    .locals 8

    .line 0
    const v0, -0x27384210

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/06bp;->A00(I)I

    .line 4
    .line 5
    .line 6
    move-result v5

    .line 7
    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Landroidx/fragment/app/FragmentActivity;->A03:LX/00fk;

    .line 11
    .line 12
    iget-object v0, v0, LX/00fk;->A00:LX/00fc;

    .line 13
    .line 14
    iget-object v0, v0, LX/00fc;->A03:LX/00go;

    .line 15
    .line 16
    invoke-virtual {v0}, LX/00go;->A0X()V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Landroidx/fragment/app/FragmentActivity;->A04:LX/00lw;

    .line 20
    .line 21
    sget-object v0, LX/00li;->ON_DESTROY:LX/00li;

    .line 22
    .line 23
    invoke-virtual {v1, v0}, LX/00lw;->A07(LX/00li;)V

    .line 24
    .line 25
    .line 26
    const v4, 0x3463f761

    .line 27
    .line 28
    .line 29
    sget-object v0, Lcom/facebook/profilo/provider/constants/ExternalProviders;->A02:Lcom/facebook/profilo/provider/constants/ExternalProvider;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/facebook/profilo/provider/constants/ExternalProvider;->A00()Lcom/facebook/profilo/provider/constants/ExternalProvider$MultiBufferLoggerLike;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-wide/16 v6, 0x0

    .line 36
    .line 37
    const/4 v1, 0x2

    .line 38
    const/4 v2, 0x6

    .line 39
    const/16 v3, 0x1a

    .line 40
    .line 41
    invoke-virtual/range {v0 .. v7}, Lcom/facebook/profilo/provider/constants/ExternalProvider$MultiBufferLoggerLike;->A00(IIIIIJ)I

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public onMenuItemSelected(ILandroid/view/MenuItem;)Z
    .locals 1

    .line 0
    invoke-super {p0, p1, p2}, Landroidx/activity/ComponentActivity;->onMenuItemSelected(ILandroid/view/MenuItem;)Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    return v0

    .line 8
    :cond_0
    const/4 v0, 0x6

    .line 9
    if-ne p1, v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Landroidx/fragment/app/FragmentActivity;->A03:LX/00fk;

    .line 12
    .line 13
    iget-object v0, v0, LX/00fk;->A00:LX/00fc;

    .line 14
    .line 15
    iget-object v0, v0, LX/00fc;->A03:LX/00go;

    .line 16
    .line 17
    invoke-virtual {v0, p2}, LX/00go;->A15(Landroid/view/MenuItem;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    return v0

    .line 22
    :cond_1
    const/4 v0, 0x0

    .line 23
    return v0
.end method

.method public onPause()V
    .locals 8

    .line 0
    const v0, 0x3ca2a840

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/06bp;->A00(I)I

    .line 4
    .line 5
    .line 6
    move-result v5

    .line 7
    invoke-super {p0}, Landroid/app/Activity;->onPause()V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-boolean v0, p0, Landroidx/fragment/app/FragmentActivity;->A01:Z

    .line 12
    .line 13
    iget-object v0, p0, Landroidx/fragment/app/FragmentActivity;->A03:LX/00fk;

    .line 14
    .line 15
    iget-object v0, v0, LX/00fk;->A00:LX/00fc;

    .line 16
    .line 17
    iget-object v1, v0, LX/00fc;->A03:LX/00go;

    .line 18
    .line 19
    const/4 v0, 0x5

    .line 20
    invoke-static {v1, v0}, LX/00go;->A0B(LX/00go;I)V

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Landroidx/fragment/app/FragmentActivity;->A04:LX/00lw;

    .line 24
    .line 25
    sget-object v0, LX/00li;->ON_PAUSE:LX/00li;

    .line 26
    .line 27
    invoke-virtual {v1, v0}, LX/00lw;->A07(LX/00li;)V

    .line 28
    .line 29
    .line 30
    const v4, 0x5df15a03

    .line 31
    .line 32
    .line 33
    sget-object v0, Lcom/facebook/profilo/provider/constants/ExternalProviders;->A02:Lcom/facebook/profilo/provider/constants/ExternalProvider;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/facebook/profilo/provider/constants/ExternalProvider;->A00()Lcom/facebook/profilo/provider/constants/ExternalProvider$MultiBufferLoggerLike;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const-wide/16 v6, 0x0

    .line 40
    .line 41
    const/4 v1, 0x2

    .line 42
    const/4 v2, 0x6

    .line 43
    const/16 v3, 0x1a

    .line 44
    .line 45
    invoke-virtual/range {v0 .. v7}, Lcom/facebook/profilo/provider/constants/ExternalProvider$MultiBufferLoggerLike;->A00(IIIIIJ)I

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public onPostResume()V
    .locals 3

    .line 0
    invoke-super {p0}, Landroid/app/Activity;->onPostResume()V

    .line 1
    .line 2
    .line 3
    iget-object v1, p0, Landroidx/fragment/app/FragmentActivity;->A04:LX/00lw;

    .line 4
    .line 5
    sget-object v0, LX/00li;->ON_RESUME:LX/00li;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, LX/00lw;->A07(LX/00li;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Landroidx/fragment/app/FragmentActivity;->A03:LX/00fk;

    .line 11
    .line 12
    iget-object v0, v0, LX/00fk;->A00:LX/00fc;

    .line 13
    .line 14
    iget-object v2, v0, LX/00fc;->A03:LX/00go;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    iput-boolean v1, v2, LX/00go;->A0K:Z

    .line 18
    .line 19
    iput-boolean v1, v2, LX/00go;->A0L:Z

    .line 20
    .line 21
    iget-object v0, v2, LX/00go;->A0B:LX/00gw;

    .line 22
    .line 23
    iput-boolean v1, v0, LX/00gw;->A01:Z

    .line 24
    .line 25
    const/4 v0, 0x7

    .line 26
    invoke-static {v2, v0}, LX/00go;->A0B(LX/00go;I)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 1

    .line 0
    iget-object v0, p0, Landroidx/fragment/app/FragmentActivity;->A03:LX/00fk;

    .line 1
    .line 2
    iget-object v0, v0, LX/00fk;->A00:LX/00fc;

    .line 3
    .line 4
    iget-object v0, v0, LX/00fc;->A03:LX/00go;

    .line 5
    .line 6
    invoke-virtual {v0}, LX/00go;->A0a()V

    .line 7
    .line 8
    .line 9
    invoke-super {p0, p1, p2, p3}, Landroidx/activity/ComponentActivity;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onResume()V
    .locals 8

    .line 0
    const v0, 0x217b6a3a

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/06bp;->A00(I)I

    .line 4
    .line 5
    .line 6
    move-result v5

    .line 7
    iget-object v0, p0, Landroidx/fragment/app/FragmentActivity;->A03:LX/00fk;

    .line 8
    .line 9
    iget-object v0, v0, LX/00fk;->A00:LX/00fc;

    .line 10
    .line 11
    iget-object v1, v0, LX/00fc;->A03:LX/00go;

    .line 12
    .line 13
    invoke-virtual {v1}, LX/00go;->A0a()V

    .line 14
    .line 15
    .line 16
    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    iput-boolean v0, p0, Landroidx/fragment/app/FragmentActivity;->A01:Z

    .line 21
    .line 22
    invoke-virtual {v1, v0}, LX/00go;->A10(Z)V

    .line 23
    .line 24
    .line 25
    const v4, -0x3cba0c27

    .line 26
    .line 27
    .line 28
    sget-object v0, Lcom/facebook/profilo/provider/constants/ExternalProviders;->A02:Lcom/facebook/profilo/provider/constants/ExternalProvider;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/facebook/profilo/provider/constants/ExternalProvider;->A00()Lcom/facebook/profilo/provider/constants/ExternalProvider$MultiBufferLoggerLike;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-wide/16 v6, 0x0

    .line 35
    .line 36
    const/4 v1, 0x2

    .line 37
    const/4 v2, 0x6

    .line 38
    const/16 v3, 0x1a

    .line 39
    .line 40
    invoke-virtual/range {v0 .. v7}, Lcom/facebook/profilo/provider/constants/ExternalProvider$MultiBufferLoggerLike;->A00(IIIIIJ)I

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public onStart()V
    .locals 5

    .line 0
    const v0, 0x56b9eb46

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/06bp;->A00(I)I

    .line 4
    .line 5
    .line 6
    move-result v4

    .line 7
    iget-object v0, p0, Landroidx/fragment/app/FragmentActivity;->A03:LX/00fk;

    .line 8
    .line 9
    iget-object v0, v0, LX/00fk;->A00:LX/00fc;

    .line 10
    .line 11
    iget-object v3, v0, LX/00fc;->A03:LX/00go;

    .line 12
    .line 13
    invoke-virtual {v3}, LX/00go;->A0a()V

    .line 14
    .line 15
    .line 16
    invoke-super {p0}, Landroid/app/Activity;->onStart()V

    .line 17
    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    iput-boolean v2, p0, Landroidx/fragment/app/FragmentActivity;->A02:Z

    .line 21
    .line 22
    iget-boolean v0, p0, Landroidx/fragment/app/FragmentActivity;->A00:Z

    .line 23
    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    iput-boolean v0, p0, Landroidx/fragment/app/FragmentActivity;->A00:Z

    .line 28
    .line 29
    iput-boolean v2, v3, LX/00go;->A0K:Z

    .line 30
    .line 31
    iput-boolean v2, v3, LX/00go;->A0L:Z

    .line 32
    .line 33
    iget-object v0, v3, LX/00go;->A0B:LX/00gw;

    .line 34
    .line 35
    iput-boolean v2, v0, LX/00gw;->A01:Z

    .line 36
    .line 37
    const/4 v0, 0x4

    .line 38
    invoke-static {v3, v0}, LX/00go;->A0B(LX/00go;I)V

    .line 39
    .line 40
    .line 41
    :cond_0
    const/4 v0, 0x1

    .line 42
    invoke-virtual {v3, v0}, LX/00go;->A10(Z)V

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Landroidx/fragment/app/FragmentActivity;->A04:LX/00lw;

    .line 46
    .line 47
    sget-object v0, LX/00li;->ON_START:LX/00li;

    .line 48
    .line 49
    invoke-virtual {v1, v0}, LX/00lw;->A07(LX/00li;)V

    .line 50
    .line 51
    .line 52
    iput-boolean v2, v3, LX/00go;->A0K:Z

    .line 53
    .line 54
    iput-boolean v2, v3, LX/00go;->A0L:Z

    .line 55
    .line 56
    iget-object v0, v3, LX/00go;->A0B:LX/00gw;

    .line 57
    .line 58
    iput-boolean v2, v0, LX/00gw;->A01:Z

    .line 59
    .line 60
    const/4 v0, 0x5

    .line 61
    invoke-static {v3, v0}, LX/00go;->A0B(LX/00go;I)V

    .line 62
    .line 63
    .line 64
    const v0, -0x79682a99

    .line 65
    .line 66
    .line 67
    invoke-static {v0, v4}, LX/06bp;->A07(II)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public final onStateNotSaved()V
    .locals 1

    .line 0
    iget-object v0, p0, Landroidx/fragment/app/FragmentActivity;->A03:LX/00fk;

    .line 1
    .line 2
    iget-object v0, v0, LX/00fk;->A00:LX/00fc;

    .line 3
    .line 4
    iget-object v0, v0, LX/00fc;->A03:LX/00go;

    .line 5
    .line 6
    invoke-virtual {v0}, LX/00go;->A0a()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onStop()V
    .locals 8

    .line 0
    const v0, 0x50c60ef7

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/06bp;->A00(I)I

    .line 4
    .line 5
    .line 6
    move-result v5

    .line 7
    invoke-super {p0}, Landroid/app/Activity;->onStop()V

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    iput-boolean v2, p0, Landroidx/fragment/app/FragmentActivity;->A02:Z

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Landroidx/fragment/app/FragmentActivity;->A03:LX/00fk;

    .line 14
    .line 15
    iget-object v0, v0, LX/00fk;->A00:LX/00fc;

    .line 16
    .line 17
    iget-object v1, v0, LX/00fc;->A03:LX/00go;

    .line 18
    .line 19
    sget-object v0, LX/00lk;->A02:LX/00lk;

    .line 20
    .line 21
    invoke-static {v1, v0}, Landroidx/fragment/app/FragmentActivity;->A06(LX/00go;LX/00lk;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    iput-boolean v2, v1, LX/00go;->A0L:Z

    .line 28
    .line 29
    iget-object v0, v1, LX/00go;->A0B:LX/00gw;

    .line 30
    .line 31
    iput-boolean v2, v0, LX/00gw;->A01:Z

    .line 32
    .line 33
    const/4 v0, 0x4

    .line 34
    invoke-static {v1, v0}, LX/00go;->A0B(LX/00go;I)V

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Landroidx/fragment/app/FragmentActivity;->A04:LX/00lw;

    .line 38
    .line 39
    sget-object v0, LX/00li;->ON_STOP:LX/00li;

    .line 40
    .line 41
    invoke-virtual {v1, v0}, LX/00lw;->A07(LX/00li;)V

    .line 42
    .line 43
    .line 44
    const v4, 0x32e1b2da

    .line 45
    .line 46
    .line 47
    sget-object v0, Lcom/facebook/profilo/provider/constants/ExternalProviders;->A02:Lcom/facebook/profilo/provider/constants/ExternalProvider;

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/facebook/profilo/provider/constants/ExternalProvider;->A00()Lcom/facebook/profilo/provider/constants/ExternalProvider$MultiBufferLoggerLike;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const-wide/16 v6, 0x0

    .line 54
    .line 55
    const/4 v1, 0x2

    .line 56
    const/4 v2, 0x6

    .line 57
    const/16 v3, 0x1a

    .line 58
    .line 59
    invoke-virtual/range {v0 .. v7}, Lcom/facebook/profilo/provider/constants/ExternalProvider$MultiBufferLoggerLike;->A00(IIIIIJ)I

    .line 60
    .line 61
    .line 62
    return-void
.end method
