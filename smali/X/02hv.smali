.class public final LX/02hv;
.super LX/0I8s;
.source ""

# interfaces
.implements LX/1Kdm;
.implements LX/06bi;


# static fields
.field public static A05:LX/02hv;


# instance fields
.field public A00:LX/02hA;

.field public A01:LX/14dz;

.field public A02:LX/14dz;

.field public A03:LX/14dz;

.field public A04:LX/14dz;


# virtual methods
.method public final A00()LX/02hh;
    .locals 1

    .line 0
    iget-object v0, p0, LX/02hv;->A00:LX/02hA;

    .line 1
    .line 2
    invoke-virtual {v0}, LX/02hA;->B4b()LX/02hh;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method public final A08(LX/0IJI;Lcom/instagram/common/session/UserSession;)Ljava/io/File;
    .locals 2

    .line 0
    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-object v0, p2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    .line 4
    .line 5
    new-instance v1, LX/02ha;

    .line 6
    .line 7
    invoke-direct {v1, v0, v0}, LX/02ha;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget v0, p1, LX/0YFp;->A00:I

    .line 11
    .line 12
    invoke-virtual {p0, v1, v0}, LX/02hf;->A02(LX/02ha;I)Ljava/io/File;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0
.end method

.method public final Adh(LX/02hl;)LX/03bA;
    .locals 4

    .line 0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-interface {p1}, LX/02hl;->getIdentifier()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v3

    .line 7
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const-string v1, "null cannot be cast to non-null type com.facebook.storage.cask.core.ICaskPluginController<com.facebook.storage.config.cask.CaskPluginData>"

    .line 12
    .line 13
    const v0, -0x2fb42246

    .line 14
    .line 15
    .line 16
    if-eq v2, v0, :cond_2

    .line 17
    .line 18
    const v0, 0x6092bab

    .line 19
    .line 20
    .line 21
    if-eq v2, v0, :cond_1

    .line 22
    .line 23
    const v0, 0x67a1d946

    .line 24
    .line 25
    .line 26
    if-eq v2, v0, :cond_0

    .line 27
    .line 28
    const v0, 0x734b48e0

    .line 29
    .line 30
    .line 31
    if-ne v2, v0, :cond_3

    .line 32
    .line 33
    const-string/jumbo v0, "user_scope"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_3

    .line 41
    .line 42
    iget-object v0, p0, LX/02hv;->A04:LX/14dz;

    .line 43
    .line 44
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, LX/05ep;

    .line 49
    .line 50
    :goto_0
    invoke-static {v0, v1}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    check-cast v0, LX/03bA;

    .line 54
    .line 55
    return-object v0

    .line 56
    :cond_0
    const-string/jumbo v0, "stale_removal"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_3

    .line 64
    .line 65
    iget-object v0, p0, LX/02hv;->A03:LX/14dz;

    .line 66
    .line 67
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, LX/0n1A;

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    const-string v0, "eviction.v2"

    .line 75
    .line 76
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_3

    .line 81
    .line 82
    iget-object v0, p0, LX/02hv;->A01:LX/14dz;

    .line 83
    .line 84
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    check-cast v0, LX/03ay;

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_2
    const-string v0, "master_slave"

    .line 92
    .line 93
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-eqz v0, :cond_3

    .line 98
    .line 99
    iget-object v0, p0, LX/02hv;->A02:LX/14dz;

    .line 100
    .line 101
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    check-cast v0, LX/0n0z;

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_3
    const/4 v0, 0x0

    .line 109
    return-object v0
.end method

.method public final Cyg()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, LX/02hv;->A00:LX/02hA;

    .line 1
    .line 2
    invoke-virtual {v0}, LX/02hA;->BXU()LX/02ha;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    iget-object v0, v0, LX/02ha;->A01:Ljava/lang/String;

    .line 7
    .line 8
    return-object v0
.end method

.method public final FZZ(LX/03A6;LX/02hl;)V
    .locals 2

    .line 0
    instance-of v0, p2, LX/03A9;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    const-string v1, "IgCask"

    .line 5
    .line 6
    const-string v0, "Cannot pass a logged in VersionConfig in IgCask just yet"

    .line 7
    .line 8
    invoke-static {v1, v0}, LX/00ly;->A07(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final onAppBackgrounded()V
    .locals 7

    .line 0
    const v0, -0x423c596d

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/06bl;->A03(I)I

    .line 4
    .line 5
    .line 6
    move-result v3

    .line 7
    iget-object v0, p0, LX/02hv;->A01:LX/14dz;

    .line 8
    .line 9
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, LX/03az;

    .line 14
    .line 15
    invoke-virtual {v0}, LX/03az;->A03()J

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, LX/02hv;->A02:LX/14dz;

    .line 19
    .line 20
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v6

    .line 24
    check-cast v6, LX/0n0z;

    .line 25
    .line 26
    iget-object v0, v6, LX/0n0z;->A02:Ljava/util/Map;

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Ljava/util/Map$Entry;

    .line 47
    .line 48
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    check-cast v4, Ljava/io/File;

    .line 53
    .line 54
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    check-cast v2, Ljava/io/File;

    .line 59
    .line 60
    iget-object v1, v6, LX/0n0z;->A01:LX/1Cjl;

    .line 61
    .line 62
    if-eqz v1, :cond_0

    .line 63
    .line 64
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    .line 65
    .line 66
    invoke-interface {v1, v0}, LX/1Cjl;->Blb(Ljava/lang/Integer;)Ljava/util/concurrent/Executor;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    if-eqz v1, :cond_0

    .line 71
    .line 72
    new-instance v0, LX/0sA0;

    .line 73
    .line 74
    invoke-direct {v0, v6, v4, v2}, LX/0sA0;-><init>(LX/0n0z;Ljava/io/File;Ljava/io/File;)V

    .line 75
    .line 76
    .line 77
    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_1
    iget-object v0, p0, LX/02hv;->A03:LX/14dz;

    .line 82
    .line 83
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    check-cast v0, LX/0n1A;

    .line 88
    .line 89
    invoke-virtual {v0}, LX/0n1A;->A01()J

    .line 90
    .line 91
    .line 92
    iget-object v0, p0, LX/02hv;->A04:LX/14dz;

    .line 93
    .line 94
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    check-cast v2, LX/05ep;

    .line 99
    .line 100
    iget-object v1, v2, LX/05eq;->A00:LX/18zu;

    .line 101
    .line 102
    check-cast v1, LX/02hA;

    .line 103
    .line 104
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    .line 105
    .line 106
    invoke-virtual {v1, v0}, LX/02hA;->Blb(Ljava/lang/Integer;)Ljava/util/concurrent/Executor;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    new-instance v0, LX/0qcm;

    .line 111
    .line 112
    invoke-direct {v0, v2}, LX/0qcm;-><init>(LX/05ep;)V

    .line 113
    .line 114
    .line 115
    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 116
    .line 117
    .line 118
    const v0, 0x2236b6fa

    .line 119
    .line 120
    .line 121
    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    .line 122
    .line 123
    .line 124
    return-void
.end method

.method public final onAppForegrounded()V
    .locals 2

    .line 0
    const v0, 0xd53addb

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/06bl;->A03(I)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const v0, 0x2ebbf32b

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
