.class public final LX/00Jq;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0I:Ljava/util/Set;


# instance fields
.field public A00:I

.field public A01:LX/00Ju;

.field public A02:LX/00KA;

.field public A03:LX/01cj;

.field public A04:LX/01aa;

.field public A05:LX/00Mv;

.field public A06:Ljava/lang/Object;

.field public A07:Ljava/util/Map;

.field public A08:Ljava/util/Map;

.field public A09:Ljava/util/Map;

.field public A0A:Ljava/util/Map;

.field public A0B:Ljava/util/Set;

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public volatile A0G:Z

.field public volatile A0H:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Ljava/util/HashSet;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/00Jq;->A0I:Ljava/util/Set;

    .line 6
    .line 7
    return-void
.end method

.method public static A00(LX/01hv;LX/00im;Ljava/lang/String;I)Ljava/lang/String;
    .locals 4

    .line 0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1
    .line 2
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, LX/01hv;->A00:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 8
    .line 9
    .line 10
    const-string v2, ""

    .line 11
    .line 12
    if-nez p3, :cond_1

    .line 13
    .line 14
    move-object v0, v2

    .line 15
    :goto_0
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-boolean v0, p1, LX/00im;->A01:Z

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const-string/jumbo v2, "suppl_"

    .line 23
    .line 24
    .line 25
    :cond_0
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v0, p1, LX/00im;->A00:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    return-object v0

    .line 41
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string v0, "_"

    .line 50
    .line 51
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    goto :goto_0
.end method

.method private A01(LX/01hv;LX/01aO;Ljava/util/Map;)Ljava/util/List;
    .locals 3

    .line 0
    iget-object v2, p0, LX/00Jq;->A06:Ljava/lang/Object;

    .line 1
    .line 2
    monitor-enter v2

    .line 3
    :try_start_0
    invoke-interface {p3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Ljava/util/Map;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    new-instance v1, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-interface {p3, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-interface {v1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Ljava/util/List;

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    new-instance v0, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-interface {v1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    :cond_1
    monitor-exit v2

    .line 36
    return-object v0

    .line 37
    :catchall_0
    move-exception v0

    .line 38
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    throw v0
.end method

.method private A02(LX/00Io;LX/01hv;LX/01aO;Ljava/lang/String;)V
    .locals 5

    .line 0
    iget-boolean v0, p0, LX/00Jq;->A0D:Z

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    invoke-interface {p3}, LX/01aO;->CSv()LX/00im;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    iget-boolean v0, v2, LX/00im;->A01:Z

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    invoke-static {}, LX/00Sp;->A00()V

    .line 13
    .line 14
    .line 15
    const-string v0, "android_"

    .line 16
    .line 17
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p2, LX/01hv;->A00:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    iget-object v0, v2, LX/00im;->A00:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    sget-object v0, LX/00Hz;->AAz:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 37
    .line 38
    iget-object v2, p1, LX/00Io;->A09:Ljava/util/Map;

    .line 39
    .line 40
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    check-cast v3, Ljava/lang/String;

    .line 45
    .line 46
    sget-object v0, LX/00Hz;->A4R:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 47
    .line 48
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Ljava/lang/String;

    .line 53
    .line 54
    sget-object v0, LX/00Hz;->A4M:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 55
    .line 56
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Ljava/lang/String;

    .line 61
    .line 62
    new-instance v2, Ljava/util/HashMap;

    .line 63
    .line 64
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 65
    .line 66
    .line 67
    invoke-static {v3, v1, v0, p4, v2}, LX/01ka;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 68
    .line 69
    .line 70
    invoke-static {v4}, Lcom/facebook/errorreporting/lacrima/common/check/DirectReports;->A00(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    const v0, -0x6d0d5d19

    .line 79
    .line 80
    .line 81
    if-eq v1, v0, :cond_2

    .line 82
    .line 83
    const v0, -0x5ca166eb

    .line 84
    .line 85
    .line 86
    if-eq v1, v0, :cond_1

    .line 87
    .line 88
    const v0, -0x37878f0e

    .line 89
    .line 90
    .line 91
    if-ne v1, v0, :cond_3

    .line 92
    .line 93
    const-string v0, "android_critical_java"

    .line 94
    .line 95
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-eqz v0, :cond_3

    .line 100
    .line 101
    sget-object v1, LX/00Hz;->A5L:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 102
    .line 103
    const-string v0, "j"

    .line 104
    .line 105
    :goto_0
    invoke-static {v1, v0, v2}, LX/01ka;->A02(Lcom/facebook/errorreporting/field/ReportFieldBase;Ljava/lang/String;Ljava/util/Map;)V

    .line 106
    .line 107
    .line 108
    invoke-static {}, LX/01ka;->A00()LX/01ka;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-static {v4}, Lcom/facebook/errorreporting/lacrima/common/check/DirectReports;->A00(Ljava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-virtual {v1, v0, v2}, LX/01ka;->A05(Ljava/lang/String;Ljava/util/Map;)V

    .line 117
    .line 118
    .line 119
    invoke-static {}, LX/00Sp;->A00()V

    .line 120
    .line 121
    .line 122
    :cond_0
    return-void

    .line 123
    :cond_1
    const-string v0, "android_critical_anr"

    .line 124
    .line 125
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-eqz v0, :cond_3

    .line 130
    .line 131
    sget-object v1, LX/00Hz;->A5L:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 132
    .line 133
    const-string v0, "q"

    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_2
    const-string v0, "android_critical_native"

    .line 137
    .line 138
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    if-eqz v0, :cond_3

    .line 143
    .line 144
    sget-object v1, LX/00Hz;->A5L:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 145
    .line 146
    const-string/jumbo v0, "s"

    .line 147
    .line 148
    .line 149
    goto :goto_0

    .line 150
    :cond_3
    sget-object v1, LX/00Hz;->A5L:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 151
    .line 152
    const-string v0, "i"

    .line 153
    .line 154
    goto :goto_0
.end method

.method public static A03(LX/01hv;LX/01aO;Ljava/util/List;)V
    .locals 4

    .line 0
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1
    .line 2
    .line 3
    move-result-object v3

    .line 4
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, LX/00Jp;

    .line 15
    .line 16
    :try_start_0
    invoke-interface {v0, p0, p1}, LX/00Jp;->F77(LX/01hv;LX/01aO;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    :catchall_0
    move-exception v2

    .line 21
    invoke-static {}, LX/00Sp;->A00()V

    .line 22
    .line 23
    .line 24
    const-string v1, "lacrima"

    .line 25
    .line 26
    const-string v0, "onNotify failed..."

    .line 27
    .line 28
    invoke-static {v1, v0, v2}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    return-void
.end method


# virtual methods
.method public final A04(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 4

    .line 0
    iget-object v3, p0, LX/00Jq;->A06:Ljava/lang/Object;

    .line 1
    .line 2
    monitor-enter v3

    .line 3
    :try_start_0
    iget-object v0, p0, LX/00Jq;->A0B:Ljava/util/Set;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, LX/01aO;

    .line 20
    .line 21
    invoke-virtual {p1, v1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {p1, v1}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    monitor-exit v3

    .line 32
    return-object v0

    .line 33
    :cond_1
    monitor-exit v3

    .line 34
    const/4 v0, 0x0

    .line 35
    return-object v0

    .line 36
    :catchall_0
    move-exception v0

    .line 37
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    throw v0
.end method

.method public final A05(LX/01hv;LX/01aO;Ljava/lang/Integer;)Ljava/util/List;
    .locals 5

    .line 0
    iget-object v4, p0, LX/00Jq;->A06:Ljava/lang/Object;

    .line 1
    .line 2
    monitor-enter v4

    .line 3
    :try_start_0
    iget-object v0, p0, LX/00Jq;->A09:Ljava/util/Map;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Ljava/util/Map;

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    new-instance v1, Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    :cond_0
    invoke-interface {v1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Ljava/util/List;

    .line 26
    .line 27
    if-nez v0, :cond_2

    .line 28
    .line 29
    new-instance v0, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-interface {v1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    :cond_1
    :goto_0
    monitor-exit v4

    .line 38
    goto :goto_2

    .line 39
    :cond_2
    if-eqz p3, :cond_1

    .line 40
    .line 41
    new-instance v3, Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_4

    .line 55
    .line 56
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    check-cast v1, LX/00Ii;

    .line 61
    .line 62
    invoke-interface {v1, p3}, LX/00Ii;->Djr(Ljava/lang/Integer;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_3

    .line 67
    .line 68
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_4
    move-object v0, v3

    .line 73
    goto :goto_0

    .line 74
    :goto_2
    return-object v0

    .line 75
    :catchall_0
    move-exception v0

    .line 76
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 77
    throw v0
.end method

.method public final A06(LX/00Ii;LX/01hv;LX/01aO;)V
    .locals 2

    .line 0
    iget-object v1, p0, LX/00Jq;->A06:Ljava/lang/Object;

    .line 1
    .line 2
    monitor-enter v1

    .line 3
    :try_start_0
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, p2, p3, v0}, LX/00Jq;->A05(LX/01hv;LX/01aO;Ljava/lang/Integer;)Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    monitor-exit v1

    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    throw v0
.end method

.method public final A07(LX/00Io;LX/01hv;LX/01aO;)V
    .locals 7

    .line 0
    const/4 v5, 0x0

    .line 1
    move-object v3, p3

    .line 2
    invoke-interface {p3}, LX/01aO;->CFK()LX/00il;

    .line 3
    .line 4
    .line 5
    move-result-object v4

    .line 6
    const/4 v6, 0x0

    .line 7
    move-object v0, p0

    .line 8
    move-object v1, p1

    .line 9
    move-object v2, p2

    .line 10
    invoke-virtual/range {v0 .. v6}, LX/00Jq;->A09(LX/00Io;LX/01hv;LX/01aO;LX/00il;Ljava/lang/Integer;I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final A08(LX/00Io;LX/01hv;LX/01aO;)V
    .locals 9

    .line 0
    move-object v2, p0

    .line 1
    iget-boolean v0, p0, LX/00Jq;->A0C:Z

    .line 2
    .line 3
    move-object v3, p1

    .line 4
    move-object v4, p2

    .line 5
    move-object v5, p3

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    sget-object v1, LX/01jd;->A06:Ljava/util/concurrent/ExecutorService;

    .line 9
    .line 10
    new-instance v0, LX/00Iz;

    .line 11
    .line 12
    invoke-direct {v0, p1, p0, p2, p3}, LX/00Iz;-><init>(LX/00Io;LX/00Jq;LX/01hv;LX/01aO;)V

    .line 13
    .line 14
    .line 15
    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-virtual {p0, p2, p3}, LX/00Jq;->A0E(LX/01hv;LX/01aO;)V

    .line 20
    .line 21
    .line 22
    invoke-interface {p3}, LX/01aO;->CFK()LX/00il;

    .line 23
    .line 24
    .line 25
    move-result-object v6

    .line 26
    const/4 v8, 0x0

    .line 27
    const/4 v7, 0x0

    .line 28
    invoke-virtual/range {v2 .. v8}, LX/00Jq;->A09(LX/00Io;LX/01hv;LX/01aO;LX/00il;Ljava/lang/Integer;I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, p2, p3}, LX/00Jq;->A0D(LX/01hv;LX/01aO;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final A09(LX/00Io;LX/01hv;LX/01aO;LX/00il;Ljava/lang/Integer;I)V
    .locals 23

    .line 0
    sget-object v6, LX/01hv;->A03:LX/01hv;

    .line 1
    .line 2
    const/4 v3, 0x1

    .line 3
    move-object/from16 v9, p4

    .line 4
    .line 5
    if-eqz p4, :cond_3

    .line 6
    .line 7
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 8
    .line 9
    .line 10
    move-result-wide v7

    .line 11
    iget-wide v0, v9, LX/00il;->A01:J

    .line 12
    .line 13
    sub-long v4, v7, v0

    .line 14
    .line 15
    iget-wide v1, v9, LX/00il;->A00:J

    .line 16
    .line 17
    cmp-long v0, v4, v1

    .line 18
    .line 19
    if-gez v0, :cond_2

    .line 20
    .line 21
    const/4 v7, 0x1

    .line 22
    :goto_0
    sget-object v0, LX/00ro;->A01:LX/00lu;

    .line 23
    .line 24
    invoke-interface {v0}, LX/00lu;->CQ5()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/4 v1, 0x5

    .line 29
    if-lt v0, v1, :cond_0

    .line 30
    .line 31
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    invoke-virtual {v5}, Ljava/lang/Thread;->getPriority()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-ge v0, v1, :cond_0

    .line 40
    .line 41
    const-string v4, "lacrima"

    .line 42
    .line 43
    const-string v2, "Applying collectors from thread with higher pri than main thread: %s %d"

    .line 44
    .line 45
    invoke-virtual {v5}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v5}, Ljava/lang/Thread;->getPriority()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    filled-new-array {v1, v0}, [Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-static {v4, v2, v0}, LX/00ro;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    :cond_0
    sget-object v11, LX/01hv;->A02:LX/01hv;

    .line 65
    .line 66
    move-object/from16 v9, p0

    .line 67
    .line 68
    move-object/from16 v8, p2

    .line 69
    .line 70
    if-ne v8, v11, :cond_1

    .line 71
    .line 72
    iget-boolean v0, v9, LX/00Jq;->A0G:Z

    .line 73
    .line 74
    :goto_1
    if-eqz v0, :cond_4

    .line 75
    .line 76
    return-void

    .line 77
    :cond_1
    if-ne v8, v6, :cond_4

    .line 78
    .line 79
    iget-boolean v0, v9, LX/00Jq;->A0H:Z

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_2
    iput-wide v7, v9, LX/00il;->A01:J

    .line 83
    .line 84
    :cond_3
    const/4 v7, 0x0

    .line 85
    goto :goto_0

    .line 86
    :cond_4
    invoke-static {}, LX/00Sp;->A00()V

    .line 87
    .line 88
    .line 89
    const-string v1, "CollectorManager.applyCollectors."

    .line 90
    .line 91
    new-instance v0, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    move-object/from16 v22, p3

    .line 97
    .line 98
    invoke-interface/range {v22 .. v22}, LX/01aO;->CSv()LX/00im;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    const v0, 0x6951cf24

    .line 110
    .line 111
    .line 112
    invoke-static {v1, v0}, LX/0eEO;->A01(Ljava/lang/String;I)V

    .line 113
    .line 114
    .line 115
    :try_start_0
    new-instance v2, Ljava/util/ArrayList;

    .line 116
    .line 117
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 118
    .line 119
    .line 120
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 121
    .line 122
    .line 123
    move-result-wide v18

    .line 124
    iget-object v6, v9, LX/00Jq;->A06:Ljava/lang/Object;

    .line 125
    .line 126
    monitor-enter v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_7

    .line 127
    :try_start_1
    move-object/from16 v1, p5

    .line 128
    .line 129
    move-object/from16 v0, v22

    .line 130
    .line 131
    invoke-virtual {v9, v8, v0, v1}, LX/00Jq;->A05(LX/01hv;LX/01aO;Ljava/lang/Integer;)Ljava/util/List;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    if-eqz v7, :cond_6

    .line 136
    .line 137
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    :cond_5
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    if-eqz v0, :cond_7

    .line 146
    .line 147
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    check-cast v1, LX/00Ii;

    .line 152
    .line 153
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    .line 154
    .line 155
    invoke-interface {v1, v0}, LX/00Ii;->Djr(Ljava/lang/Integer;)Z

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    if-eqz v0, :cond_5

    .line 160
    .line 161
    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    goto :goto_2

    .line 165
    :cond_6
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 166
    .line 167
    .line 168
    :cond_7
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    .line 169
    :try_start_2
    move-object/from16 v10, p1

    .line 170
    .line 171
    iget-object v0, v10, LX/00Io;->A05:Ljava/util/Map;

    .line 172
    .line 173
    move-object/from16 v21, v0

    .line 174
    .line 175
    invoke-interface/range {v21 .. v21}, Ljava/util/Map;->size()I

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    iget-object v6, v10, LX/00Io;->A09:Ljava/util/Map;

    .line 180
    .line 181
    invoke-interface {v6}, Ljava/util/Map;->size()I

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    add-int/2addr v1, v0

    .line 186
    iget-object v0, v10, LX/00Io;->A08:Ljava/util/Map;

    .line 187
    .line 188
    move-object/from16 v20, v0

    .line 189
    .line 190
    invoke-interface/range {v20 .. v20}, Ljava/util/Map;->size()I

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    add-int/2addr v1, v0

    .line 195
    iget-object v13, v10, LX/00Io;->A03:Ljava/util/Map;

    .line 196
    .line 197
    invoke-interface {v13}, Ljava/util/Map;->size()I

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    add-int/2addr v1, v0

    .line 202
    iget-object v7, v10, LX/00Io;->A07:Ljava/util/Map;

    .line 203
    .line 204
    invoke-interface {v7}, Ljava/util/Map;->size()I

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    add-int/2addr v1, v0

    .line 209
    if-nez v1, :cond_8

    .line 210
    .line 211
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    if-nez v0, :cond_8

    .line 216
    .line 217
    goto/16 :goto_c

    .line 218
    .line 219
    :cond_8
    iget v1, v9, LX/00Jq;->A00:I

    .line 220
    .line 221
    if-lez v1, :cond_9

    .line 222
    .line 223
    iget-object v0, v9, LX/00Jq;->A02:LX/00KA;

    .line 224
    .line 225
    iput v1, v10, LX/00Io;->A00:I

    .line 226
    .line 227
    iput-object v0, v10, LX/00Io;->A01:LX/00KA;

    .line 228
    .line 229
    :cond_9
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 230
    .line 231
    .line 232
    move-result-object v17

    .line 233
    :goto_3
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    .line 234
    .line 235
    .line 236
    move-result v0

    .line 237
    move/from16 v12, p6

    .line 238
    .line 239
    if-eqz v0, :cond_d

    .line 240
    .line 241
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v15

    .line 245
    check-cast v15, LX/00Ii;

    .line 246
    .line 247
    new-instance v2, Ljava/lang/StringBuilder;

    .line 248
    .line 249
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 250
    .line 251
    .line 252
    const-string v0, "Collector "

    .line 253
    .line 254
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    invoke-interface {v15}, LX/00Ii;->CSx()Ljava/lang/Integer;

    .line 258
    .line 259
    .line 260
    move-result-object v14

    .line 261
    if-eqz v14, :cond_c

    .line 262
    .line 263
    invoke-static {v14}, LX/00Js;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    :goto_4
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v2

    .line 274
    const v0, -0x25a5ac3c

    .line 275
    .line 276
    .line 277
    invoke-static {v2, v0}, LX/0eEO;->A01(Ljava/lang/String;I)V

    .line 278
    .line 279
    .line 280
    if-lez v1, :cond_a
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_7

    .line 281
    .line 282
    :try_start_3
    iget-object v0, v9, LX/00Jq;->A02:LX/00KA;

    .line 283
    .line 284
    iput-object v14, v0, LX/00KA;->A01:Ljava/lang/Integer;

    .line 285
    .line 286
    :cond_a
    invoke-interface {v15, v10, v8}, LX/00Ii;->FjO(LX/00Io;LX/01hv;)V

    .line 287
    .line 288
    .line 289
    const v0, 0x790b092f

    .line 290
    .line 291
    .line 292
    goto :goto_5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 293
    :catchall_0
    move-exception v16

    .line 294
    :try_start_4
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 295
    .line 296
    .line 297
    move-result-object v12

    .line 298
    new-instance v5, Ljava/util/HashMap;

    .line 299
    .line 300
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 301
    .line 302
    .line 303
    invoke-interface/range {v22 .. v22}, LX/01aO;->CSv()LX/00im;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v2

    .line 311
    const-string v0, "DetectorName"

    .line 312
    .line 313
    invoke-virtual {v5, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    invoke-interface {v15}, LX/00Ii;->CSx()Ljava/lang/Integer;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    invoke-static {v0}, LX/00Js;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v2

    .line 324
    const-string v0, "CollectorName"

    .line 325
    .line 326
    invoke-virtual {v5, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    const-string v2, "ReportCategory"

    .line 330
    .line 331
    iget-object v0, v8, LX/01hv;->A00:Ljava/lang/String;

    .line 332
    .line 333
    invoke-virtual {v5, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 337
    .line 338
    .line 339
    move-result v0

    .line 340
    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v2

    .line 344
    const-string v0, "SubSession"

    .line 345
    .line 346
    invoke-virtual {v5, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    invoke-static {}, LX/00Sp;->A00()V

    .line 350
    .line 351
    .line 352
    sget-object v2, LX/00Hz;->A7f:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 353
    .line 354
    invoke-interface {v6, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    check-cast v0, Ljava/lang/String;

    .line 359
    .line 360
    new-instance v5, Ljava/lang/StringBuilder;

    .line 361
    .line 362
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 363
    .line 364
    .line 365
    if-nez v0, :cond_b

    .line 366
    .line 367
    const-string v0, ""

    .line 368
    .line 369
    :cond_b
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 370
    .line 371
    .line 372
    const-string v0, "Error: "

    .line 373
    .line 374
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 375
    .line 376
    .line 377
    invoke-static {v14}, LX/00Js;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 382
    .line 383
    .line 384
    const-string v0, ": "

    .line 385
    .line 386
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 387
    .line 388
    .line 389
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 394
    .line 395
    .line 396
    const-string v0, "\n"

    .line 397
    .line 398
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 399
    .line 400
    .line 401
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    invoke-virtual {v10, v2, v0}, LX/00Io;->A03(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 406
    .line 407
    .line 408
    const v0, 0x29b75bdf
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 409
    .line 410
    .line 411
    :goto_5
    :try_start_5
    invoke-static {v0}, LX/0eEO;->A00(I)V

    .line 412
    .line 413
    .line 414
    goto/16 :goto_3

    .line 415
    .line 416
    :cond_c
    const-string v0, "null"

    .line 417
    .line 418
    goto/16 :goto_4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_7

    .line 419
    .line 420
    :catchall_1
    move-exception v1

    .line 421
    const v0, 0x14f69e5a

    .line 422
    .line 423
    .line 424
    goto/16 :goto_e

    .line 425
    .line 426
    :cond_d
    :try_start_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 427
    .line 428
    .line 429
    move-result-wide v0

    .line 430
    invoke-interface/range {v21 .. v21}, Ljava/util/Map;->size()I

    .line 431
    .line 432
    .line 433
    move-result v5

    .line 434
    invoke-interface {v6}, Ljava/util/Map;->size()I

    .line 435
    .line 436
    .line 437
    move-result v2

    .line 438
    add-int/2addr v5, v2

    .line 439
    invoke-interface/range {v20 .. v20}, Ljava/util/Map;->size()I

    .line 440
    .line 441
    .line 442
    move-result v2

    .line 443
    add-int/2addr v5, v2

    .line 444
    invoke-interface {v13}, Ljava/util/Map;->size()I

    .line 445
    .line 446
    .line 447
    move-result v2

    .line 448
    add-int/2addr v5, v2

    .line 449
    invoke-interface {v7}, Ljava/util/Map;->size()I

    .line 450
    .line 451
    .line 452
    move-result v2

    .line 453
    add-int/2addr v5, v2

    .line 454
    if-lez v5, :cond_17

    .line 455
    .line 456
    sget-object v5, LX/00Hz;->A7g:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 457
    .line 458
    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v2

    .line 462
    check-cast v2, Ljava/lang/String;

    .line 463
    .line 464
    new-instance v6, Ljava/lang/StringBuilder;

    .line 465
    .line 466
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 467
    .line 468
    .line 469
    if-nez v2, :cond_e

    .line 470
    .line 471
    const-string v2, ""

    .line 472
    .line 473
    :cond_e
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 474
    .line 475
    .line 476
    const-string v2, "Time: "

    .line 477
    .line 478
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 479
    .line 480
    .line 481
    const-string v2, "_ms"

    .line 482
    .line 483
    invoke-static {v8, v4, v2, v12}, LX/00Jq;->A00(LX/01hv;LX/00im;Ljava/lang/String;I)Ljava/lang/String;

    .line 484
    .line 485
    .line 486
    move-result-object v2

    .line 487
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 488
    .line 489
    .line 490
    const-string v2, "="

    .line 491
    .line 492
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 493
    .line 494
    .line 495
    sub-long v0, v0, v18

    .line 496
    .line 497
    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 498
    .line 499
    .line 500
    const-string v0, "/n"

    .line 501
    .line 502
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 503
    .line 504
    .line 505
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 506
    .line 507
    .line 508
    move-result-object v0

    .line 509
    invoke-virtual {v10, v5, v0}, LX/00Io;->A03(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 510
    .line 511
    .line 512
    iget-object v0, v9, LX/00Jq;->A01:LX/00Ju;

    .line 513
    .line 514
    invoke-virtual {v0, v8, v4}, LX/00Ju;->A00(LX/01hv;LX/00im;)Ljava/lang/String;

    .line 515
    .line 516
    .line 517
    move-result-object v6

    .line 518
    iget-boolean v0, v9, LX/00Jq;->A0D:Z

    .line 519
    .line 520
    if-eqz v0, :cond_11

    .line 521
    .line 522
    invoke-static {}, LX/01aB;->A00()J

    .line 523
    .line 524
    .line 525
    move-result-wide v4

    .line 526
    const-wide/32 v1, 0xc800

    .line 527
    .line 528
    .line 529
    cmp-long v0, v4, v1

    .line 530
    .line 531
    if-gez v0, :cond_11

    .line 532
    .line 533
    if-eqz v6, :cond_10

    .line 534
    .line 535
    invoke-static {v6}, LX/01jA;->A00(Ljava/lang/String;)LX/01jA;

    .line 536
    .line 537
    .line 538
    move-result-object v0

    .line 539
    iget-object v2, v0, LX/01jA;->A03:Ljava/lang/Object;

    .line 540
    .line 541
    monitor-enter v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_7

    .line 542
    :try_start_7
    iget-object v0, v0, LX/01jA;->A02:Ljava/io/File;

    .line 543
    .line 544
    const/4 v1, 0x0

    .line 545
    if-eqz v0, :cond_f

    .line 546
    .line 547
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 548
    .line 549
    .line 550
    move-result-object v0

    .line 551
    if-eqz v0, :cond_f

    .line 552
    .line 553
    array-length v1, v0

    .line 554
    :cond_f
    monitor-exit v2

    .line 555
    if-ge v1, v3, :cond_11

    .line 556
    .line 557
    goto :goto_6

    .line 558
    :catchall_2
    move-exception v1

    .line 559
    monitor-exit v2

    .line 560
    goto/16 :goto_f
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 561
    .line 562
    :cond_10
    :goto_6
    :try_start_8
    iget-object v0, v9, LX/00Jq;->A05:LX/00Mv;

    .line 563
    .line 564
    iget-object v1, v0, LX/00Mv;->A08:Ljava/lang/String;

    .line 565
    .line 566
    move-object/from16 v0, v22

    .line 567
    .line 568
    invoke-direct {v9, v10, v8, v0, v1}, LX/00Jq;->A02(LX/00Io;LX/01hv;LX/01aO;Ljava/lang/String;)V

    .line 569
    .line 570
    .line 571
    goto/16 :goto_b

    .line 572
    .line 573
    :cond_11
    invoke-static {}, LX/00Sp;->A00()V

    .line 574
    .line 575
    .line 576
    const-string v1, "CollectorManager.store"

    .line 577
    .line 578
    const v0, 0x7cd5aeed

    .line 579
    .line 580
    .line 581
    invoke-static {v1, v0}, LX/0eEO;->A01(Ljava/lang/String;I)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    .line 582
    .line 583
    .line 584
    :try_start_9
    iget-object v14, v9, LX/00Jq;->A06:Ljava/lang/Object;

    .line 585
    .line 586
    iget-boolean v0, v9, LX/00Jq;->A0F:Z

    .line 587
    .line 588
    if-eqz v0, :cond_12

    .line 589
    .line 590
    iget-object v1, v9, LX/00Jq;->A0A:Ljava/util/Map;

    .line 591
    .line 592
    invoke-interface/range {v22 .. v22}, LX/01aO;->CSv()LX/00im;

    .line 593
    .line 594
    .line 595
    move-result-object v0

    .line 596
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 597
    .line 598
    .line 599
    move-result-object v0

    .line 600
    if-eqz v0, :cond_12

    .line 601
    .line 602
    move-object v14, v0

    .line 603
    :cond_12
    new-instance v13, Ljava/util/Properties;

    .line 604
    .line 605
    invoke-direct {v13}, Ljava/util/Properties;-><init>()V

    .line 606
    .line 607
    .line 608
    invoke-virtual {v10, v13}, LX/00Io;->A06(Ljava/util/Properties;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 609
    .line 610
    .line 611
    :try_start_a
    monitor-enter v14
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_1
    .catch Ljava/lang/AssertionError; {:try_start_a .. :try_end_a} :catch_1
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 612
    :try_start_b
    iget-object v7, v9, LX/00Jq;->A05:LX/00Mv;

    .line 613
    .line 614
    iget-object v2, v7, LX/00Mv;->A06:Ljava/io/File;

    .line 615
    .line 616
    const-string v6, "Did you call SessionManager.init()?"

    .line 617
    .line 618
    invoke-static {v2, v6}, LX/00Pv;->A03(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 619
    .line 620
    .line 621
    invoke-interface/range {v22 .. v22}, LX/01aO;->CSv()LX/00im;

    .line 622
    .line 623
    .line 624
    move-result-object v5

    .line 625
    const-string v0, "_prop.txt"

    .line 626
    .line 627
    invoke-static {v8, v5, v0, v12}, LX/00Jq;->A00(LX/01hv;LX/00im;Ljava/lang/String;I)Ljava/lang/String;

    .line 628
    .line 629
    .line 630
    move-result-object v0

    .line 631
    new-instance v1, Ljava/io/File;

    .line 632
    .line 633
    invoke-direct {v1, v2, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 634
    .line 635
    .line 636
    iget-object v4, v9, LX/00Jq;->A03:LX/01cj;

    .line 637
    .line 638
    iget-object v0, v9, LX/00Jq;->A01:LX/00Ju;

    .line 639
    .line 640
    invoke-virtual {v0, v8, v5}, LX/00Ju;->A00(LX/01hv;LX/00im;)Ljava/lang/String;

    .line 641
    .line 642
    .line 643
    move-result-object v3

    .line 644
    iget-boolean v2, v9, LX/00Jq;->A0E:Z

    .line 645
    .line 646
    invoke-virtual {v4, v1, v3, v13, v2}, LX/01cj;->A02(Ljava/io/File;Ljava/lang/String;Ljava/util/Properties;Z)V

    .line 647
    .line 648
    .line 649
    sget-boolean v0, LX/00Ti;->A04:Z

    .line 650
    .line 651
    if-eqz v0, :cond_14

    .line 652
    .line 653
    if-ne v8, v11, :cond_14

    .line 654
    .line 655
    sget-object v0, LX/00im;->A0F:LX/00im;

    .line 656
    .line 657
    if-eq v5, v0, :cond_13

    .line 658
    .line 659
    sget-object v0, LX/00im;->A0L:LX/00im;

    .line 660
    .line 661
    if-eq v5, v0, :cond_13

    .line 662
    .line 663
    sget-object v0, LX/00im;->A05:LX/00im;

    .line 664
    .line 665
    if-eq v5, v0, :cond_13

    .line 666
    .line 667
    sget-object v0, LX/00im;->A0S:LX/00im;

    .line 668
    .line 669
    if-ne v5, v0, :cond_14

    .line 670
    .line 671
    :cond_13
    new-instance v1, Ljava/util/HashMap;

    .line 672
    .line 673
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 674
    .line 675
    .line 676
    const-string v15, "detector"

    .line 677
    .line 678
    iget-object v0, v5, LX/00im;->A00:Ljava/lang/String;

    .line 679
    .line 680
    invoke-virtual {v1, v15, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 681
    .line 682
    .line 683
    const-string v15, "prop_count"

    .line 684
    .line 685
    invoke-virtual {v13}, Ljava/util/Dictionary;->size()I

    .line 686
    .line 687
    .line 688
    move-result v0

    .line 689
    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 690
    .line 691
    .line 692
    move-result-object v0

    .line 693
    invoke-virtual {v1, v15, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 694
    .line 695
    .line 696
    const-string v0, "prop_file_stored"

    .line 697
    .line 698
    invoke-static {v0, v1}, LX/00Ti;->A00(Ljava/lang/String;Ljava/util/Map;)V

    .line 699
    .line 700
    .line 701
    :cond_14
    monitor-exit v14
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 702
    :try_start_c
    monitor-enter v14
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_0
    .catch Ljava/lang/AssertionError; {:try_start_c .. :try_end_c} :catch_0
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    .line 703
    :try_start_d
    iget-object v7, v7, LX/00Mv;->A06:Ljava/io/File;

    .line 704
    .line 705
    invoke-static {v7, v6}, LX/00Pv;->A03(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 706
    .line 707
    .line 708
    if-ne v8, v11, :cond_15

    .line 709
    .line 710
    goto :goto_7

    .line 711
    :cond_15
    iget-object v6, v10, LX/00Io;->A06:Ljava/util/Map;

    .line 712
    .line 713
    goto :goto_8

    .line 714
    :goto_7
    iget-object v6, v10, LX/00Io;->A04:Ljava/util/Map;

    .line 715
    .line 716
    :goto_8
    invoke-interface {v6}, Ljava/util/Map;->size()I

    .line 717
    .line 718
    .line 719
    move-result v0

    .line 720
    if-lez v0, :cond_16

    .line 721
    .line 722
    const-string v0, "_attach.txt"

    .line 723
    .line 724
    invoke-static {v8, v5, v0, v12}, LX/00Jq;->A00(LX/01hv;LX/00im;Ljava/lang/String;I)Ljava/lang/String;

    .line 725
    .line 726
    .line 727
    move-result-object v0

    .line 728
    new-instance v1, Ljava/io/File;

    .line 729
    .line 730
    invoke-direct {v1, v7, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 731
    .line 732
    .line 733
    new-instance v0, Ljava/util/Properties;

    .line 734
    .line 735
    invoke-direct {v0}, Ljava/util/Properties;-><init>()V

    .line 736
    .line 737
    .line 738
    invoke-virtual {v0, v6}, Ljava/util/Hashtable;->putAll(Ljava/util/Map;)V

    .line 739
    .line 740
    .line 741
    invoke-virtual {v4, v1, v3, v0, v2}, LX/01cj;->A02(Ljava/io/File;Ljava/lang/String;Ljava/util/Properties;Z)V

    .line 742
    .line 743
    .line 744
    :cond_16
    monitor-exit v14

    .line 745
    goto :goto_9

    .line 746
    :catchall_3
    move-exception v0

    .line 747
    monitor-exit v14
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    .line 748
    :try_start_e
    throw v0
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_0
    .catch Ljava/lang/AssertionError; {:try_start_e .. :try_end_e} :catch_0
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    .line 749
    :catch_0
    move-exception v2

    .line 750
    :try_start_f
    invoke-static {}, LX/00Sp;->A00()V

    .line 751
    .line 752
    .line 753
    const-string v1, "lacrima"

    .line 754
    .line 755
    const-string v0, "Cannot create attachment properties"

    .line 756
    .line 757
    invoke-static {v1, v0, v2}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 758
    .line 759
    .line 760
    :goto_9
    const v0, 0x5ea5776c

    .line 761
    .line 762
    .line 763
    goto :goto_a
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    .line 764
    :catchall_4
    move-exception v0

    .line 765
    :try_start_10
    monitor-exit v14
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    .line 766
    :try_start_11
    throw v0
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_1
    .catch Ljava/lang/AssertionError; {:try_start_11 .. :try_end_11} :catch_1
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    .line 767
    :catch_1
    move-exception v2

    .line 768
    :try_start_12
    invoke-static {}, LX/00Sp;->A00()V

    .line 769
    .line 770
    .line 771
    const-string v1, "lacrima"

    .line 772
    .line 773
    const-string v0, "Cannot create property file"

    .line 774
    .line 775
    invoke-static {v1, v0, v2}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 776
    .line 777
    .line 778
    iget-object v0, v9, LX/00Jq;->A05:LX/00Mv;

    .line 779
    .line 780
    iget-object v1, v0, LX/00Mv;->A08:Ljava/lang/String;

    .line 781
    .line 782
    move-object/from16 v0, v22

    .line 783
    .line 784
    invoke-direct {v9, v10, v8, v0, v1}, LX/00Jq;->A02(LX/00Io;LX/01hv;LX/01aO;Ljava/lang/String;)V

    .line 785
    .line 786
    .line 787
    const v0, -0x79e8377b
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_5

    .line 788
    .line 789
    .line 790
    :goto_a
    :try_start_13
    invoke-static {v0}, LX/0eEO;->A00(I)V

    .line 791
    .line 792
    .line 793
    goto :goto_b
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_7

    .line 794
    :catchall_5
    move-exception v1

    .line 795
    const v0, 0x126190ba

    .line 796
    .line 797
    .line 798
    goto :goto_e

    .line 799
    :cond_17
    :goto_b
    const v0, 0xeb52a9c

    .line 800
    .line 801
    .line 802
    goto :goto_d

    .line 803
    :goto_c
    const v0, -0xb52f340

    .line 804
    .line 805
    .line 806
    :goto_d
    invoke-static {v0}, LX/0eEO;->A00(I)V

    .line 807
    .line 808
    .line 809
    return-void

    .line 810
    :catchall_6
    move-exception v1

    .line 811
    :try_start_14
    monitor-exit v6

    .line 812
    goto :goto_f
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_6

    .line 813
    :goto_e
    :try_start_15
    invoke-static {v0}, LX/0eEO;->A00(I)V

    .line 814
    .line 815
    .line 816
    :goto_f
    throw v1
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_7

    .line 817
    :catchall_7
    move-exception v1

    .line 818
    const v0, 0x48b9cfd7

    .line 819
    .line 820
    .line 821
    invoke-static {v0}, LX/0eEO;->A00(I)V

    .line 822
    .line 823
    .line 824
    throw v1
.end method

.method public final A0A(LX/00Io;LX/01hv;LX/01aO;Ljava/lang/Integer;)V
    .locals 13

    .line 0
    const/4 v7, 0x0

    .line 1
    move-object v1, p0

    .line 2
    iget-boolean v0, p0, LX/00Jq;->A0C:Z

    .line 3
    .line 4
    move-object v2, p1

    .line 5
    move-object v3, p2

    .line 6
    move-object/from16 v4, p3

    .line 7
    .line 8
    move-object/from16 v6, p4

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    sget-object v0, LX/01jd;->A06:Ljava/util/concurrent/ExecutorService;

    .line 13
    .line 14
    new-instance v7, LX/00JA;

    .line 15
    .line 16
    move-object v8, p1

    .line 17
    move-object v9, p0

    .line 18
    move-object v10, p2

    .line 19
    move-object v11, v4

    .line 20
    move-object v12, v6

    .line 21
    invoke-direct/range {v7 .. v12}, LX/00JA;-><init>(LX/00Io;LX/00Jq;LX/01hv;LX/01aO;Ljava/lang/Integer;)V

    .line 22
    .line 23
    .line 24
    invoke-interface {v0, v7}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    invoke-virtual {p0, p2, v4}, LX/00Jq;->A0E(LX/01hv;LX/01aO;)V

    .line 29
    .line 30
    .line 31
    invoke-interface {v4}, LX/01aO;->CFK()LX/00il;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    invoke-virtual/range {v1 .. v7}, LX/00Jq;->A09(LX/00Io;LX/01hv;LX/01aO;LX/00il;Ljava/lang/Integer;I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, p2, v4}, LX/00Jq;->A0D(LX/01hv;LX/01aO;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final A0B(LX/00Jp;LX/01hv;LX/01aO;)V
    .locals 2

    .line 0
    iget-object v1, p0, LX/00Jq;->A06:Ljava/lang/Object;

    .line 1
    .line 2
    monitor-enter v1

    .line 3
    :try_start_0
    iget-object v0, p0, LX/00Jq;->A07:Ljava/util/Map;

    .line 4
    .line 5
    invoke-direct {p0, p2, p3, v0}, LX/00Jq;->A01(LX/01hv;LX/01aO;Ljava/util/Map;)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    monitor-exit v1

    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception v0

    .line 15
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    throw v0
.end method

.method public final A0C(LX/00Jp;LX/01hv;LX/01aO;)V
    .locals 2

    .line 0
    iget-object v1, p0, LX/00Jq;->A06:Ljava/lang/Object;

    .line 1
    .line 2
    monitor-enter v1

    .line 3
    :try_start_0
    iget-object v0, p0, LX/00Jq;->A08:Ljava/util/Map;

    .line 4
    .line 5
    invoke-direct {p0, p2, p3, v0}, LX/00Jq;->A01(LX/01hv;LX/01aO;Ljava/util/Map;)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    monitor-exit v1

    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception v0

    .line 15
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    throw v0
.end method

.method public final A0D(LX/01hv;LX/01aO;)V
    .locals 1

    .line 0
    invoke-static {}, LX/00Sp;->A00()V

    .line 1
    .line 2
    .line 3
    iget-object v0, p0, LX/00Jq;->A07:Ljava/util/Map;

    .line 4
    .line 5
    invoke-direct {p0, p1, p2, v0}, LX/00Jq;->A01(LX/01hv;LX/01aO;Ljava/util/Map;)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {p1, p2, v0}, LX/00Jq;->A03(LX/01hv;LX/01aO;Ljava/util/List;)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, LX/00Sp;->A00()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final A0E(LX/01hv;LX/01aO;)V
    .locals 1

    .line 0
    invoke-static {}, LX/00Sp;->A00()V

    .line 1
    .line 2
    .line 3
    iget-object v0, p0, LX/00Jq;->A08:Ljava/util/Map;

    .line 4
    .line 5
    invoke-direct {p0, p1, p2, v0}, LX/00Jq;->A01(LX/01hv;LX/01aO;Ljava/util/Map;)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {p1, p2, v0}, LX/00Jq;->A03(LX/01hv;LX/01aO;Ljava/util/List;)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, LX/00Sp;->A00()V

    .line 13
    .line 14
    .line 15
    return-void
.end method
