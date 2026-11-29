.class public final LX/01ef;
.super LX/01ee;
.source ""


# instance fields
.field public A00:LX/009l;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    new-instance v0, LX/009l;

    .line 4
    .line 5
    invoke-direct {v0}, LX/009l;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, LX/01ef;->A00:LX/009l;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final bridge synthetic A01(LX/01ee;LX/01ee;)LX/01ee;
    .locals 9
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            null,
            null
        }
    .end annotation

    .line 0
    check-cast p1, LX/01ef;

    .line 1
    .line 2
    check-cast p2, LX/01ef;

    .line 3
    .line 4
    if-nez p2, :cond_0

    .line 5
    .line 6
    new-instance p2, LX/01ef;

    .line 7
    .line 8
    invoke-direct {p2}, LX/01ef;-><init>()V

    .line 9
    .line 10
    .line 11
    :cond_0
    if-nez p1, :cond_2

    .line 12
    .line 13
    iget-object v1, p2, LX/01ef;->A00:LX/009l;

    .line 14
    .line 15
    invoke-virtual {v1}, LX/009l;->clear()V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, LX/01ef;->A00:LX/009l;

    .line 19
    .line 20
    invoke-virtual {v1, v0}, LX/009l;->A08(LX/009l;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-object p2

    .line 24
    :cond_2
    iget-object v6, p2, LX/01ef;->A00:LX/009l;

    .line 25
    .line 26
    invoke-virtual {v6}, LX/009l;->clear()V

    .line 27
    .line 28
    .line 29
    const/4 v5, 0x0

    .line 30
    :goto_0
    iget-object v7, p0, LX/01ef;->A00:LX/009l;

    .line 31
    .line 32
    invoke-virtual {v7}, LX/009l;->size()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-ge v5, v0, :cond_1

    .line 37
    .line 38
    invoke-virtual {v7, v5}, LX/009l;->A05(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    invoke-virtual {v7, v5}, LX/009l;->A06(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    check-cast v0, LX/01ec;

    .line 50
    .line 51
    iget-object v3, v0, LX/01ec;->A02:Ljava/lang/Integer;

    .line 52
    .line 53
    const-wide/16 v0, 0x0

    .line 54
    .line 55
    new-instance v2, LX/01ec;

    .line 56
    .line 57
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 58
    .line 59
    .line 60
    iput-object v3, v2, LX/01ec;->A02:Ljava/lang/Integer;

    .line 61
    .line 62
    iput-wide v0, v2, LX/01ec;->A00:J

    .line 63
    .line 64
    iput-wide v0, v2, LX/01ec;->A01:J

    .line 65
    .line 66
    invoke-virtual {v6, v4, v2}, LX/009l;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v7, v5}, LX/009l;->A06(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v8

    .line 73
    check-cast v8, LX/01ec;

    .line 74
    .line 75
    iget-object v0, p1, LX/01ef;->A00:LX/009l;

    .line 76
    .line 77
    invoke-virtual {v0, v4}, LX/009l;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    check-cast v7, LX/01ec;

    .line 82
    .line 83
    invoke-virtual {v6, v4}, LX/009l;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    check-cast v4, LX/01ec;

    .line 88
    .line 89
    if-nez v7, :cond_3

    .line 90
    .line 91
    invoke-virtual {v4, v8}, LX/01ec;->A00(LX/01ec;)V

    .line 92
    .line 93
    .line 94
    :goto_1
    add-int/lit8 v5, v5, 0x1

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_3
    iget-object v1, v7, LX/01ec;->A02:Ljava/lang/Integer;

    .line 98
    .line 99
    iget-object v0, v8, LX/01ec;->A02:Ljava/lang/Integer;

    .line 100
    .line 101
    if-eq v1, v0, :cond_4

    .line 102
    .line 103
    const-string v0, "Diff only allowed for similar kind of wakeups: "

    .line 104
    .line 105
    new-instance v1, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    const-string v0, ", "

    .line 118
    .line 119
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    const-string v1, "AppWakeupMetrics"

    .line 134
    .line 135
    const/4 v0, 0x0

    .line 136
    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 137
    .line 138
    .line 139
    :cond_4
    iget-object v0, v8, LX/01ec;->A02:Ljava/lang/Integer;

    .line 140
    .line 141
    iput-object v0, v4, LX/01ec;->A02:Ljava/lang/Integer;

    .line 142
    .line 143
    iget-wide v2, v8, LX/01ec;->A00:J

    .line 144
    .line 145
    iget-wide v0, v7, LX/01ec;->A00:J

    .line 146
    .line 147
    sub-long/2addr v2, v0

    .line 148
    iput-wide v2, v4, LX/01ec;->A00:J

    .line 149
    .line 150
    iget-wide v2, v8, LX/01ec;->A01:J

    .line 151
    .line 152
    iget-wide v0, v7, LX/01ec;->A01:J

    .line 153
    .line 154
    sub-long/2addr v2, v0

    .line 155
    iput-wide v2, v4, LX/01ec;->A01:J

    .line 156
    .line 157
    goto :goto_1
.end method

.method public final bridge synthetic A02(LX/01ee;LX/01ee;)LX/01ee;
    .locals 9
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            null,
            null
        }
    .end annotation

    .line 0
    check-cast p1, LX/01ef;

    .line 1
    .line 2
    check-cast p2, LX/01ef;

    .line 3
    .line 4
    if-nez p2, :cond_0

    .line 5
    .line 6
    new-instance p2, LX/01ef;

    .line 7
    .line 8
    invoke-direct {p2}, LX/01ef;-><init>()V

    .line 9
    .line 10
    .line 11
    :cond_0
    if-nez p1, :cond_2

    .line 12
    .line 13
    iget-object v1, p2, LX/01ef;->A00:LX/009l;

    .line 14
    .line 15
    invoke-virtual {v1}, LX/009l;->clear()V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, LX/01ef;->A00:LX/009l;

    .line 19
    .line 20
    invoke-virtual {v1, v0}, LX/009l;->A08(LX/009l;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-object p2

    .line 24
    :cond_2
    iget-object v4, p2, LX/01ef;->A00:LX/009l;

    .line 25
    .line 26
    invoke-virtual {v4}, LX/009l;->clear()V

    .line 27
    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    const/4 v7, 0x0

    .line 31
    :goto_0
    iget-object v8, p0, LX/01ef;->A00:LX/009l;

    .line 32
    .line 33
    invoke-virtual {v8}, LX/009l;->size()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-ge v7, v0, :cond_3

    .line 38
    .line 39
    invoke-virtual {v8, v7}, LX/009l;->A05(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    invoke-virtual {v8, v7}, LX/009l;->A06(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    check-cast v0, LX/01ec;

    .line 51
    .line 52
    iget-object v5, v0, LX/01ec;->A02:Ljava/lang/Integer;

    .line 53
    .line 54
    const-wide/16 v0, 0x0

    .line 55
    .line 56
    new-instance v2, LX/01ec;

    .line 57
    .line 58
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 59
    .line 60
    .line 61
    iput-object v5, v2, LX/01ec;->A02:Ljava/lang/Integer;

    .line 62
    .line 63
    iput-wide v0, v2, LX/01ec;->A00:J

    .line 64
    .line 65
    iput-wide v0, v2, LX/01ec;->A01:J

    .line 66
    .line 67
    invoke-virtual {v4, v6, v2}, LX/009l;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v8, v7}, LX/009l;->A06(I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    check-cast v2, LX/01ec;

    .line 75
    .line 76
    iget-object v0, p1, LX/01ef;->A00:LX/009l;

    .line 77
    .line 78
    invoke-virtual {v0, v6}, LX/009l;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    check-cast v1, LX/01ec;

    .line 83
    .line 84
    invoke-virtual {v4, v6}, LX/009l;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    check-cast v0, LX/01ec;

    .line 89
    .line 90
    invoke-virtual {v2, v1, v0}, LX/01ec;->A01(LX/01ec;LX/01ec;)V

    .line 91
    .line 92
    .line 93
    add-int/lit8 v7, v7, 0x1

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_3
    :goto_1
    iget-object v2, p1, LX/01ef;->A00:LX/009l;

    .line 97
    .line 98
    invoke-virtual {v2}, LX/009l;->size()I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-ge v3, v0, :cond_1

    .line 103
    .line 104
    invoke-virtual {v2, v3}, LX/009l;->A05(I)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-virtual {v4, v1}, LX/009l;->containsKey(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-nez v0, :cond_4

    .line 113
    .line 114
    invoke-virtual {v2, v3}, LX/009l;->A06(I)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-virtual {v4, v1, v0}, LX/009l;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    :cond_4
    add-int/lit8 v3, v3, 0x1

    .line 122
    .line 123
    goto :goto_1
.end method

.method public final bridge synthetic A03(LX/01ee;)V
    .locals 2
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
    iget-object v1, p0, LX/01ef;->A00:LX/009l;

    .line 3
    .line 4
    invoke-virtual {v1}, LX/009l;->clear()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p1, LX/01ef;->A00:LX/009l;

    .line 8
    .line 9
    invoke-virtual {v1, v0}, LX/009l;->A08(LX/009l;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 0
    if-ne p0, p1, :cond_0

    .line 1
    .line 2
    const/4 v0, 0x1

    .line 3
    return v0

    .line 4
    :cond_0
    if-eqz p1, :cond_1

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-ne v1, v0, :cond_1

    .line 15
    .line 16
    check-cast p1, LX/01ef;

    .line 17
    .line 18
    iget-object v1, p0, LX/01ef;->A00:LX/009l;

    .line 19
    .line 20
    iget-object v0, p1, LX/01ef;->A00:LX/009l;

    .line 21
    .line 22
    invoke-static {v1, v0}, LX/01fb;->A00(LX/009l;LX/009l;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    return v0

    .line 27
    :cond_1
    const/4 v0, 0x0

    .line 28
    return v0
.end method

.method public final hashCode()I
    .locals 1

    .line 0
    iget-object v0, p0, LX/01ef;->A00:LX/009l;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1
    .line 2
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 3
    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    :goto_0
    iget-object v1, p0, LX/01ef;->A00:LX/009l;

    .line 7
    .line 8
    invoke-virtual {v1}, LX/009l;->size()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-ge v2, v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v1, v2}, LX/009l;->A05(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v0, ": "

    .line 24
    .line 25
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2}, LX/009l;->A06(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v0, ", "

    .line 36
    .line 37
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    add-int/lit8 v2, v2, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    return-object v0
.end method
