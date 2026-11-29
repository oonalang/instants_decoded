.class public final LX/06jf;
.super LX/0ijT;
.source ""

# interfaces
.implements LX/06jg;


# instance fields
.field public A00:LX/0Zfn;

.field public A01:LX/0a5l;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method private final A00(Ljava/lang/String;)Ljava/util/HashMap;
    .locals 4

    .line 0
    const-string v0, "UserPreferences.getStoredMapFromPrefs("

    .line 1
    .line 2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 8
    .line 9
    .line 10
    const-string v0, ")"

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    const v0, -0x34e2283b    # -1.0344389E7f

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v0}, LX/06lw;->A01(Ljava/lang/String;I)V

    .line 29
    .line 30
    .line 31
    :cond_0
    :try_start_0
    new-instance v3, Ljava/util/HashMap;

    .line 32
    .line 33
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, LX/06jf;->A01:LX/0a5l;

    .line 37
    .line 38
    const-string v0, ""

    .line 39
    .line 40
    invoke-interface {v1, p1, v0}, LX/0a5l;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    if-eqz v2, :cond_2

    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    .line 52
    :try_start_1
    new-instance v1, Lcom/google/gson/Gson;

    .line 53
    .line 54
    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v1, v2, v0}, Lcom/google/gson/Gson;->A05(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Ljava/util/HashMap;

    .line 66
    .line 67
    if-nez v0, :cond_1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    move-object v3, v0
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0
    .catch LX/0URa; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 71
    :catch_0
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_3

    .line 76
    .line 77
    const v0, -0x6f0fcb00

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_2
    :try_start_2
    invoke-virtual {p0, p1, v3}, LX/06jf;->A08(Ljava/lang/String;Ljava/util/HashMap;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 82
    .line 83
    .line 84
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_3

    .line 89
    .line 90
    const v0, -0x357cb9a9    # -4301611.5f

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :goto_0
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-eqz v0, :cond_3

    .line 99
    .line 100
    const v0, -0xbaf2f5f

    .line 101
    .line 102
    .line 103
    :goto_1
    invoke-static {v0}, LX/06lw;->A00(I)V

    .line 104
    .line 105
    .line 106
    :cond_3
    return-object v3

    .line 107
    :catchall_0
    move-exception v1

    .line 108
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-eqz v0, :cond_4

    .line 113
    .line 114
    const v0, -0x55911cc9

    .line 115
    .line 116
    .line 117
    invoke-static {v0}, LX/06lw;->A00(I)V

    .line 118
    .line 119
    .line 120
    :cond_4
    throw v1
.end method


# virtual methods
.method public final A01(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-object v0, p0, LX/06jf;->A01:LX/0a5l;

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, LX/0a5l;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-object p2

    .line 12
    :cond_0
    return-object v0
.end method

.method public final A02(Ljava/lang/String;)Ljava/util/HashMap;
    .locals 3

    .line 0
    iget-object v2, p0, LX/06jf;->A00:LX/0Zfn;

    .line 1
    .line 2
    const-wide v0, 0x8105d000111c39L

    .line 3
    .line 4
    .line 5
    .line 6
    .line 7
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 8
    .line 9
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, LX/06jf;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    invoke-direct {p0, p1}, LX/06jf;->A00(Ljava/lang/String;)Ljava/util/HashMap;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v0, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    move-object v1, v0

    .line 34
    :cond_0
    check-cast v1, Ljava/util/HashMap;

    .line 35
    .line 36
    return-object v1

    .line 37
    :cond_1
    invoke-direct {p0, p1}, LX/06jf;->A00(Ljava/lang/String;)Ljava/util/HashMap;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    return-object v1
.end method

.method public final A03()Ljava/util/List;
    .locals 4

    .line 0
    const-string v2, "text_composer_preference_recent_used_text_format"

    .line 1
    .line 2
    new-instance v3, Ljava/util/ArrayList;

    .line 3
    .line 4
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, LX/06jf;->A01:LX/0a5l;

    .line 8
    .line 9
    const-string v0, ""

    .line 10
    .line 11
    invoke-interface {v1, v2, v0}, LX/0a5l;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    :try_start_0
    new-instance v1, Lcom/google/gson/Gson;

    .line 24
    .line 25
    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v1, v2, v0}, Lcom/google/gson/Gson;->A05(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Ljava/util/List;

    .line 37
    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    return-object v0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catch LX/0URa; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    :catch_0
    :cond_0
    return-object v3

    .line 42
    :cond_1
    invoke-virtual {p0, v3}, LX/06jf;->A0A(Ljava/util/List;)V

    .line 43
    .line 44
    .line 45
    return-object v3
.end method

.method public final A04(Ljava/lang/String;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-object v0, p0, LX/06jf;->A01:LX/0a5l;

    .line 4
    .line 5
    invoke-interface {v0}, LX/0a5l;->B8Q()LX/06ds;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0, p1}, LX/06ds;->G6d(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-interface {v0}, LX/06ds;->apply()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final A05(Ljava/lang/String;I)V
    .locals 1

    .line 0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-object v0, p0, LX/06jf;->A01:LX/0a5l;

    .line 4
    .line 5
    invoke-interface {v0}, LX/0a5l;->B8Q()LX/06ds;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0, p1, p2}, LX/06ds;->G1q(Ljava/lang/String;I)V

    .line 10
    .line 11
    .line 12
    invoke-interface {v0}, LX/06ds;->apply()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final A06(Ljava/lang/String;J)V
    .locals 1

    .line 0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-object v0, p0, LX/06jf;->A01:LX/0a5l;

    .line 4
    .line 5
    invoke-interface {v0}, LX/0a5l;->B8Q()LX/06ds;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0, p1, p2, p3}, LX/06ds;->G1u(Ljava/lang/String;J)V

    .line 10
    .line 11
    .line 12
    invoke-interface {v0}, LX/06ds;->apply()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final A07(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LX/06jf;->A01:LX/0a5l;

    .line 7
    .line 8
    invoke-interface {v0}, LX/0a5l;->B8Q()LX/06ds;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {v0, p1, p2}, LX/06ds;->G20(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-interface {v0}, LX/06ds;->apply()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final A08(Ljava/lang/String;Ljava/util/HashMap;)V
    .locals 2

    .line 0
    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    const-string v0, "UserPreferences.setMap("

    .line 4
    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v0, ")"

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    const v0, 0x8fc969

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v0}, LX/06lw;->A01(Ljava/lang/String;I)V

    .line 32
    .line 33
    .line 34
    :cond_0
    :try_start_0
    new-instance v0, Lcom/google/gson/Gson;

    .line 35
    .line 36
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p2}, Lcom/google/gson/Gson;->A08(Ljava/lang/Object;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, LX/06jf;->A01:LX/0a5l;

    .line 47
    .line 48
    invoke-interface {v0}, LX/0a5l;->B8Q()LX/06ds;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-interface {v0, p1, v1}, LX/06ds;->G20(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-interface {v0}, LX/06ds;->apply()V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, LX/06jf;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    .line 59
    .line 60
    invoke-virtual {v0, p1, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    .line 62
    .line 63
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_1

    .line 68
    .line 69
    const v0, -0x3536e170    # -6590280.0f

    .line 70
    .line 71
    .line 72
    invoke-static {v0}, LX/06lw;->A00(I)V

    .line 73
    .line 74
    .line 75
    :cond_1
    return-void

    .line 76
    :catchall_0
    move-exception v1

    .line 77
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_2

    .line 82
    .line 83
    const v0, -0x63071908

    .line 84
    .line 85
    .line 86
    invoke-static {v0}, LX/06lw;->A00(I)V

    .line 87
    .line 88
    .line 89
    :cond_2
    throw v1
.end method

.method public final A09(Ljava/lang/String;Z)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-object v0, p0, LX/06jf;->A01:LX/0a5l;

    .line 4
    .line 5
    invoke-interface {v0}, LX/0a5l;->B8Q()LX/06ds;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0, p1, p2}, LX/06ds;->G1e(Ljava/lang/String;Z)V

    .line 10
    .line 11
    .line 12
    invoke-interface {v0}, LX/06ds;->apply()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final A0A(Ljava/util/List;)V
    .locals 3

    .line 0
    const-string v2, "text_composer_preference_recent_used_text_format"

    .line 1
    .line 2
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    new-instance v0, Lcom/google/gson/Gson;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lcom/google/gson/Gson;->A08(Ljava/lang/Object;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, LX/06jf;->A01:LX/0a5l;

    .line 18
    .line 19
    invoke-interface {v0}, LX/0a5l;->B8Q()LX/06ds;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-interface {v0, v2, v1}, LX/06ds;->G20(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-interface {v0}, LX/06ds;->apply()V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final A0B(Ljava/lang/String;J)Z
    .locals 6

    .line 0
    const/4 v5, 0x0

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v3

    .line 5
    iget-object v2, p0, LX/06jf;->A01:LX/0a5l;

    .line 6
    .line 7
    const-wide/16 v0, 0x0

    .line 8
    .line 9
    invoke-interface {v2, p1, v0, v1}, LX/0a5l;->getLong(Ljava/lang/String;J)J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    sub-long/2addr v3, v0

    .line 14
    sget-object v0, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    .line 15
    .line 16
    invoke-virtual {v0, p2, p3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 17
    .line 18
    .line 19
    move-result-wide v1

    .line 20
    cmp-long v0, v3, v1

    .line 21
    .line 22
    if-lez v0, :cond_0

    .line 23
    .line 24
    const/4 v5, 0x1

    .line 25
    :cond_0
    return v5
.end method

.method public final DVQ()Ljava/util/Set;
    .locals 2

    .line 0
    iget-object v1, p0, LX/06jf;->A01:LX/0a5l;

    .line 1
    .line 2
    const-string v0, "story_drafts"

    .line 3
    .line 4
    invoke-interface {v1, v0}, LX/0a5l;->DWE(Ljava/lang/String;)Ljava/util/Set;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0
.end method

.method public final GdF(Ljava/util/Set;)V
    .locals 2

    .line 0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-object v0, p0, LX/06jf;->A01:LX/0a5l;

    .line 4
    .line 5
    invoke-interface {v0}, LX/0a5l;->B8Q()LX/06ds;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string v0, "story_drafts"

    .line 10
    .line 11
    invoke-interface {v1, v0, p1}, LX/06ds;->G22(Ljava/lang/String;Ljava/util/Set;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {v1}, LX/06ds;->apply()V

    .line 15
    .line 16
    .line 17
    return-void
.end method
