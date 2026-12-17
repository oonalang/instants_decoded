.class public final LX/02kA;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/08fd;

.field public A01:LX/02nk;

.field public A02:LX/14dz;

.field public volatile A03:Ljava/lang/String;

.field public volatile A04:Z


# direct methods
.method public static final declared-synchronized A00(LX/02kA;)V
    .locals 2

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    iget-boolean v0, p0, LX/02kA;->A04:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, LX/02kA;->A00:LX/08fd;

    .line 6
    .line 7
    instance-of v0, v1, Lcom/instagram/common/session/UserSession;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    check-cast v1, Lcom/instagram/common/session/UserSession;

    .line 12
    .line 13
    iget-object v0, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {p0, v0}, LX/02kA;->A04(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, LX/02kA;->A03:Ljava/lang/String;

    .line 20
    .line 21
    :cond_0
    const/4 v0, 0x1

    .line 22
    iput-boolean v0, p0, LX/02kA;->A04:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    :cond_1
    monitor-exit p0

    .line 25
    return-void

    .line 26
    :catchall_0
    move-exception v0

    .line 27
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 28
    throw v0
.end method


# virtual methods
.method public final A01()Ljava/lang/String;
    .locals 2

    .line 0
    iget-object v1, p0, LX/02kA;->A01:LX/02nk;

    .line 1
    .line 2
    iget-boolean v0, v1, LX/02nk;->A03:Z

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    invoke-static {v1}, LX/02nk;->A00(LX/02nk;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-object v0, v1, LX/02nk;->A01:Ljava/lang/String;

    .line 10
    .line 11
    return-object v0
.end method

.method public final A02()Ljava/lang/String;
    .locals 3

    .line 0
    iget-object v2, p0, LX/02kA;->A00:LX/08fd;

    .line 1
    .line 2
    instance-of v0, v2, Lcom/instagram/common/session/UserSession;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-static {v2}, LX/06dr;->A00(LX/08fd;)LX/06dk;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v2, Lcom/instagram/common/session/UserSession;

    .line 11
    .line 12
    iget-object v0, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    .line 13
    .line 14
    invoke-interface {v1, v0}, LX/06dk;->CHV(Ljava/lang/String;)Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    :goto_0
    invoke-static {v1}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    new-instance v2, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 25
    .line 26
    .line 27
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {p0, v0}, LX/02kA;->A04(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_0
    invoke-static {v2}, LX/06dr;->A00(LX/08fd;)LX/06dk;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-interface {v0}, LX/06dk;->CHW()Ljava/util/Set;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    new-instance v1, Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    const-string v0, ","

    .line 66
    .line 67
    invoke-static {v0, v2}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    return-object v0
.end method

.method public final A03()Ljava/lang/String;
    .locals 1

    .line 0
    iget-boolean v0, p0, LX/02kA;->A04:Z

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    invoke-static {p0}, LX/02kA;->A00(LX/02kA;)V

    .line 5
    .line 6
    .line 7
    :cond_0
    iget-object v0, p0, LX/02kA;->A03:Ljava/lang/String;

    .line 8
    .line 9
    return-object v0
.end method

.method public final A04(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-object v0, p0, LX/02kA;->A02:LX/14dz;

    .line 4
    .line 5
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, LX/0oaa;

    .line 10
    .line 11
    invoke-interface {v0, p1}, LX/0oaa;->DFk(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method

.method public final A05(Ljava/lang/String;)V
    .locals 9

    .line 0
    iget-object v3, p0, LX/02kA;->A01:LX/02nk;

    .line 1
    .line 2
    iget-boolean v0, v3, LX/02nk;->A03:Z

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    invoke-static {v3}, LX/02nk;->A00(LX/02nk;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-object v6, v3, LX/02nk;->A01:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    if-lez v4, :cond_1

    .line 16
    .line 17
    invoke-virtual {p1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    iget-object v8, p0, LX/02kA;->A00:LX/08fd;

    .line 24
    .line 25
    instance-of v0, v8, Lcom/instagram/common/session/UserSession;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    if-eqz v8, :cond_1

    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-nez v2, :cond_6

    .line 36
    .line 37
    const-string v7, "machine_id_cleared"

    .line 38
    .line 39
    :goto_0
    const-string v0, "old_length="

    .line 40
    .line 41
    new-instance v1, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string v0, ",new_length="

    .line 50
    .line 51
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    const-string v4, "AuthHeaderStore.updateDeviceHeader"

    .line 62
    .line 63
    invoke-static {v8}, LX/06en;->A02(LX/08fd;)LX/06ep;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    const-string v1, "cats_device_identifiers_reliability_ig"

    .line 68
    .line 69
    iget-object v0, v2, LX/06ep;->A01:LX/06eo;

    .line 70
    .line 71
    invoke-virtual {v2, v0, v1}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    const/16 v0, 0x3f

    .line 76
    .line 77
    new-instance v1, LX/00FJ;

    .line 78
    .line 79
    invoke-direct {v1, v2, v0}, LX/00FJ;-><init>(LX/01A8;I)V

    .line 80
    .line 81
    .line 82
    iget-object v0, v1, LX/01AC;->A00:LX/01A8;

    .line 83
    .line 84
    invoke-interface {v0}, LX/01A8;->isSampled()Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_1

    .line 89
    .line 90
    invoke-virtual {v1, v7}, LX/00FJ;->A24(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    const-string v0, "additional_data"

    .line 94
    .line 95
    invoke-virtual {v1, v0, v5}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    const-string v0, "machine_id"

    .line 99
    .line 100
    invoke-virtual {v1, v0, v6}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    const-string/jumbo v0, "view_name"

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1, v0, v4}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1}, LX/00FJ;->A1O()V

    .line 110
    .line 111
    .line 112
    :cond_1
    iget-boolean v0, v3, LX/02nk;->A03:Z

    .line 113
    .line 114
    if-nez v0, :cond_2

    .line 115
    .line 116
    invoke-static {v3}, LX/02nk;->A00(LX/02nk;)V

    .line 117
    .line 118
    .line 119
    :cond_2
    iget-boolean v0, v3, LX/02nk;->A03:Z

    .line 120
    .line 121
    if-nez v0, :cond_3

    .line 122
    .line 123
    invoke-static {v3}, LX/02nk;->A00(LX/02nk;)V

    .line 124
    .line 125
    .line 126
    :cond_3
    iget-object v0, v3, LX/02nk;->A01:Ljava/lang/String;

    .line 127
    .line 128
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    if-nez v0, :cond_5

    .line 133
    .line 134
    iput-object p1, v3, LX/02nk;->A01:Ljava/lang/String;

    .line 135
    .line 136
    iget-object v0, v3, LX/02nk;->A02:LX/14dz;

    .line 137
    .line 138
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    check-cast v0, LX/0oaa;

    .line 143
    .line 144
    invoke-interface {v0}, LX/0oaa;->Aos()LX/06do;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    const-string v1, "DEVICE_HEADER_ID"

    .line 149
    .line 150
    iget-boolean v0, v3, LX/02nk;->A03:Z

    .line 151
    .line 152
    if-nez v0, :cond_4

    .line 153
    .line 154
    invoke-static {v3}, LX/02nk;->A00(LX/02nk;)V

    .line 155
    .line 156
    .line 157
    :cond_4
    iget-object v0, v3, LX/02nk;->A01:Ljava/lang/String;

    .line 158
    .line 159
    invoke-interface {v2, v1, v0}, LX/06do;->FnM(Ljava/lang/String;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    invoke-interface {v2}, LX/06do;->apply()V

    .line 163
    .line 164
    .line 165
    :cond_5
    return-void

    .line 166
    :cond_6
    const-string v7, "machine_id_replacement"

    .line 167
    .line 168
    goto/16 :goto_0
.end method

.method public final A06(Ljava/lang/String;)V
    .locals 3

    .line 0
    invoke-virtual {p0}, LX/02kA;->A03()Ljava/lang/String;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iput-object p1, p0, LX/02kA;->A03:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v2, p0, LX/02kA;->A00:LX/08fd;

    .line 13
    .line 14
    instance-of v0, v2, Lcom/instagram/common/session/UserSession;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, LX/02kA;->A02:LX/14dz;

    .line 19
    .line 20
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, LX/0oaa;

    .line 25
    .line 26
    invoke-interface {v0}, LX/0oaa;->Aos()LX/06do;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v2, Lcom/instagram/common/session/UserSession;

    .line 31
    .line 32
    iget-object v0, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    .line 33
    .line 34
    invoke-interface {v1, v0, p1}, LX/06do;->FnM(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-interface {v1}, LX/06do;->apply()V

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void
.end method

.method public final A07(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-object v1, p0, LX/02kA;->A00:LX/08fd;

    .line 4
    .line 5
    instance-of v0, v1, Lcom/instagram/common/session/UserSession;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    check-cast v1, Lcom/instagram/common/session/UserSession;

    .line 10
    .line 11
    iget-object v0, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    .line 12
    .line 13
    :goto_0
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, LX/02kA;->A02:LX/14dz;

    .line 20
    .line 21
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, LX/0oaa;

    .line 26
    .line 27
    invoke-interface {v0}, LX/0oaa;->Aos()LX/06do;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-interface {v0, p1, p2}, LX/06do;->FnM(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-interface {v0}, LX/06do;->apply()V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    const/4 v0, 0x0

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const-string v1, "Failed requirement."

    .line 41
    .line 42
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 43
    .line 44
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw v0
.end method
