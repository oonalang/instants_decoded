.class public final LX/06jA;
.super LX/07ub;
.source ""

# interfaces
.implements LX/06ja;


# instance fields
.field public A00:LX/0BAI;

.field public A01:LX/0oaa;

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
    sget-boolean v0, LX/03uk;->A00:Z

    .line 20
    .line 21
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    const v0, -0x34e2283b    # -1.0344389E7f

    .line 28
    .line 29
    .line 30
    invoke-static {v1, v0}, LX/06lp;->A01(Ljava/lang/String;I)V

    .line 31
    .line 32
    .line 33
    :cond_0
    :try_start_0
    new-instance v3, Ljava/util/HashMap;

    .line 34
    .line 35
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, LX/06jA;->A01:LX/0oaa;

    .line 39
    .line 40
    const-string v0, ""

    .line 41
    .line 42
    invoke-interface {v1, p1, v0}, LX/0oaa;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    if-eqz v2, :cond_2

    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    .line 54
    :try_start_1
    new-instance v1, Lcom/google/gson/Gson;

    .line 55
    .line 56
    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v1, v2, v0}, Lcom/google/gson/Gson;->A05(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Ljava/util/HashMap;

    .line 68
    .line 69
    if-nez v0, :cond_1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    move-object v3, v0
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0
    .catch LX/0RN1; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 73
    :catch_0
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_3

    .line 78
    .line 79
    const v0, -0x6f0fcb00

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_2
    :try_start_2
    invoke-virtual {p0, p1, v3}, LX/06jA;->A08(Ljava/lang/String;Ljava/util/HashMap;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 84
    .line 85
    .line 86
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_3

    .line 91
    .line 92
    const v0, -0x357cb9a9    # -4301611.5f

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :goto_0
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-eqz v0, :cond_3

    .line 101
    .line 102
    const v0, -0xbaf2f5f

    .line 103
    .line 104
    .line 105
    :goto_1
    invoke-static {v0}, LX/06lp;->A00(I)V

    .line 106
    .line 107
    .line 108
    :cond_3
    return-object v3

    .line 109
    :catchall_0
    move-exception v1

    .line 110
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-eqz v0, :cond_4

    .line 115
    .line 116
    const v0, -0x55911cc9

    .line 117
    .line 118
    .line 119
    invoke-static {v0}, LX/06lp;->A00(I)V

    .line 120
    .line 121
    .line 122
    :cond_4
    throw v1
.end method


# virtual methods
.method public final A01(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-object v0, p0, LX/06jA;->A01:LX/0oaa;

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, LX/0oaa;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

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
    iget-object v2, p0, LX/06jA;->A00:LX/0BAI;

    .line 1
    .line 2
    const-wide v0, 0x8105c800111bf4L

    .line 3
    .line 4
    .line 5
    .line 6
    .line 7
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 8
    .line 9
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, LX/06jA;->A03:Ljava/util/concurrent/ConcurrentHashMap;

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
    invoke-direct {p0, p1}, LX/06jA;->A00(Ljava/lang/String;)Ljava/util/HashMap;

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
    invoke-direct {p0, p1}, LX/06jA;->A00(Ljava/lang/String;)Ljava/util/HashMap;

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
    const-string/jumbo v2, "text_composer_preference_recent_used_text_format"

    .line 1
    .line 2
    .line 3
    new-instance v3, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, LX/06jA;->A01:LX/0oaa;

    .line 9
    .line 10
    const-string v0, ""

    .line 11
    .line 12
    invoke-interface {v1, v2, v0}, LX/0oaa;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    :try_start_0
    new-instance v1, Lcom/google/gson/Gson;

    .line 25
    .line 26
    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v1, v2, v0}, Lcom/google/gson/Gson;->A05(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Ljava/util/List;

    .line 38
    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    return-object v0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catch LX/0RN1; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    :catch_0
    :cond_0
    return-object v3

    .line 43
    :cond_1
    invoke-virtual {p0, v3}, LX/06jA;->A0A(Ljava/util/List;)V

    .line 44
    .line 45
    .line 46
    return-object v3
.end method

.method public final A04(Ljava/lang/String;)V
    .locals 1

    .line 0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-object v0, p0, LX/06jA;->A01:LX/0oaa;

    .line 4
    .line 5
    invoke-interface {v0}, LX/0oaa;->Aos()LX/06do;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0, p1}, LX/06do;->Fs0(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-interface {v0}, LX/06do;->apply()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final A05(Ljava/lang/String;I)V
    .locals 1

    .line 0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-object v0, p0, LX/06jA;->A01:LX/0oaa;

    .line 4
    .line 5
    invoke-interface {v0}, LX/0oaa;->Aos()LX/06do;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0, p1, p2}, LX/06do;->FnC(Ljava/lang/String;I)V

    .line 10
    .line 11
    .line 12
    invoke-interface {v0}, LX/06do;->apply()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final A06(Ljava/lang/String;J)V
    .locals 1

    .line 0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-object v0, p0, LX/06jA;->A01:LX/0oaa;

    .line 4
    .line 5
    invoke-interface {v0}, LX/0oaa;->Aos()LX/06do;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0, p1, p2, p3}, LX/06do;->FnG(Ljava/lang/String;J)V

    .line 10
    .line 11
    .line 12
    invoke-interface {v0}, LX/06do;->apply()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final A07(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LX/06jA;->A01:LX/0oaa;

    .line 7
    .line 8
    invoke-interface {v0}, LX/0oaa;->Aos()LX/06do;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {v0, p1, p2}, LX/06do;->FnM(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-interface {v0}, LX/06do;->apply()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final A08(Ljava/lang/String;Ljava/util/HashMap;)V
    .locals 2

    .line 0
    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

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
    sget-boolean v0, LX/03uk;->A00:Z

    .line 23
    .line 24
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    const v0, 0x8fc969

    .line 31
    .line 32
    .line 33
    invoke-static {v1, v0}, LX/06lp;->A01(Ljava/lang/String;I)V

    .line 34
    .line 35
    .line 36
    :cond_0
    :try_start_0
    new-instance v0, Lcom/google/gson/Gson;

    .line 37
    .line 38
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, p2}, Lcom/google/gson/Gson;->A08(Ljava/lang/Object;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, LX/06jA;->A01:LX/0oaa;

    .line 49
    .line 50
    invoke-interface {v0}, LX/0oaa;->Aos()LX/06do;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-interface {v0, p1, v1}, LX/06do;->FnM(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-interface {v0}, LX/06do;->apply()V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, LX/06jA;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    .line 61
    .line 62
    invoke-virtual {v0, p1, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    .line 64
    .line 65
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_1

    .line 70
    .line 71
    const v0, -0x3536e170    # -6590280.0f

    .line 72
    .line 73
    .line 74
    invoke-static {v0}, LX/06lp;->A00(I)V

    .line 75
    .line 76
    .line 77
    :cond_1
    return-void

    .line 78
    :catchall_0
    move-exception v1

    .line 79
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_2

    .line 84
    .line 85
    const v0, -0x63071908

    .line 86
    .line 87
    .line 88
    invoke-static {v0}, LX/06lp;->A00(I)V

    .line 89
    .line 90
    .line 91
    :cond_2
    throw v1
.end method

.method public final A09(Ljava/lang/String;Z)V
    .locals 1

    .line 0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-object v0, p0, LX/06jA;->A01:LX/0oaa;

    .line 4
    .line 5
    invoke-interface {v0}, LX/0oaa;->Aos()LX/06do;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0, p1, p2}, LX/06do;->Fn0(Ljava/lang/String;Z)V

    .line 10
    .line 11
    .line 12
    invoke-interface {v0}, LX/06do;->apply()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final A0A(Ljava/util/List;)V
    .locals 3

    .line 0
    const-string/jumbo v2, "text_composer_preference_recent_used_text_format"

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/google/gson/Gson;

    .line 7
    .line 8
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lcom/google/gson/Gson;->A08(Ljava/lang/Object;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, LX/06jA;->A01:LX/0oaa;

    .line 19
    .line 20
    invoke-interface {v0}, LX/0oaa;->Aos()LX/06do;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-interface {v0, v2, v1}, LX/06do;->FnM(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-interface {v0}, LX/06do;->apply()V

    .line 28
    .line 29
    .line 30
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
    iget-object v2, p0, LX/06jA;->A01:LX/0oaa;

    .line 6
    .line 7
    const-wide/16 v0, 0x0

    .line 8
    .line 9
    invoke-interface {v2, p1, v0, v1}, LX/0oaa;->getLong(Ljava/lang/String;J)J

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

.method public final DF0()Ljava/util/Set;
    .locals 2

    .line 0
    iget-object v1, p0, LX/06jA;->A01:LX/0oaa;

    .line 1
    .line 2
    const-string/jumbo v0, "story_drafts"

    .line 3
    .line 4
    .line 5
    invoke-interface {v1, v0}, LX/0oaa;->DFp(Ljava/lang/String;)Ljava/util/Set;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final GPS(Ljava/util/Set;)V
    .locals 2

    .line 0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-object v0, p0, LX/06jA;->A01:LX/0oaa;

    .line 4
    .line 5
    invoke-interface {v0}, LX/0oaa;->Aos()LX/06do;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string/jumbo v0, "story_drafts"

    .line 10
    .line 11
    .line 12
    invoke-interface {v1, v0, p1}, LX/06do;->FnO(Ljava/lang/String;Ljava/util/Set;)V

    .line 13
    .line 14
    .line 15
    invoke-interface {v1}, LX/06do;->apply()V

    .line 16
    .line 17
    .line 18
    return-void
.end method
