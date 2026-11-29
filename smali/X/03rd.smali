.class public final LX/03rd;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/res/AssetManager;

.field public A01:LX/0ELr;

.field public A02:Ljava/util/concurrent/ConcurrentHashMap;

.field public A03:Ljava/util/concurrent/ConcurrentHashMap;

.field public A04:Z


# virtual methods
.method public final A00(Ljava/lang/String;)I
    .locals 3

    .line 0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-object v2, p0, LX/03rd;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    .line 4
    .line 5
    invoke-virtual {v2, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, p1}, LX/03rd;->A02(Ljava/lang/String;)LX/03ro;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, LX/03ro;->A01()Lcom/facebook/pando/PandoBuildConfigFlatbufferAssetReaderJNI;

    .line 16
    .line 17
    .line 18
    iget-object v0, v0, LX/03ro;->A04:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v2, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    move-object v1, v0

    .line 35
    :cond_0
    check-cast v1, Ljava/lang/Number;

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    return v0
.end method

.method public final A01(ILjava/lang/String;)LX/0qWj;
    .locals 6

    .line 0
    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-boolean v0, p0, LX/03rd;->A04:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    return-object v1

    .line 9
    :cond_0
    invoke-virtual {p0, p2}, LX/03rd;->A02(Ljava/lang/String;)LX/03ro;

    .line 10
    .line 11
    .line 12
    move-result-object v5

    .line 13
    iget-object v0, v5, LX/03ro;->A03:LX/0igt;

    .line 14
    .line 15
    iget-object v4, v0, LX/0igt;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16
    .line 17
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-virtual {v4, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    if-nez v1, :cond_2

    .line 26
    .line 27
    iget-object v0, v5, LX/03ro;->A07:LX/14ze;

    .line 28
    .line 29
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, LX/0VXQ;

    .line 34
    .line 35
    const/16 v0, 0xc

    .line 36
    .line 37
    invoke-virtual {v2, v0}, LX/0n7i;->A05(I)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    invoke-virtual {v2, v0}, LX/0n7i;->A06(I)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    iget-object v1, v2, LX/0n7i;->A04:Ljava/nio/ByteBuffer;

    .line 48
    .line 49
    if-eqz v1, :cond_1

    .line 50
    .line 51
    add-int/lit8 v0, v0, -0x4

    .line 52
    .line 53
    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 54
    .line 55
    .line 56
    :cond_1
    invoke-static {v2, p1}, LX/03ro;->A00(LX/0VXQ;I)LX/0VZE;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    const/4 v0, 0x0

    .line 61
    if-eqz v1, :cond_3

    .line 62
    .line 63
    iget-object v0, v5, LX/03ro;->A01:LX/0fWP;

    .line 64
    .line 65
    invoke-virtual {v0, v1}, LX/0fWP;->A01(LX/0VZE;)LX/0oCu;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {v4, v3, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    if-nez v0, :cond_3

    .line 74
    .line 75
    :cond_2
    :goto_0
    check-cast v1, LX/0qWj;

    .line 76
    .line 77
    return-object v1

    .line 78
    :cond_3
    move-object v1, v0

    .line 79
    goto :goto_0
.end method

.method public final A02(Ljava/lang/String;)LX/03ro;
    .locals 8

    .line 0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, LX/05tb;->A19(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-static {p1}, LX/05tb;->A0P(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    :goto_0
    iget-object v3, p0, LX/03rd;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    .line 14
    .line 15
    invoke-virtual {v3, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    iget-object v1, p0, LX/03rd;->A00:Landroid/content/res/AssetManager;

    .line 22
    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    iget-object v0, p0, LX/03rd;->A01:LX/0ELr;

    .line 26
    .line 27
    invoke-static {v0}, LX/0423;->A0s(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    new-instance v4, LX/03ro;

    .line 31
    .line 32
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v2, v4, LX/03ro;->A04:Ljava/lang/String;

    .line 36
    .line 37
    iput-object v1, v4, LX/03ro;->A00:Landroid/content/res/AssetManager;

    .line 38
    .line 39
    iput-object v0, v4, LX/03ro;->A02:LX/0ELr;

    .line 40
    .line 41
    const/4 v7, 0x0

    .line 42
    new-instance v1, LX/0WaR;

    .line 43
    .line 44
    invoke-direct {v1, v4, v7}, LX/0WaR;-><init>(Ljava/lang/Object;I)V

    .line 45
    .line 46
    .line 47
    const/4 v6, 0x0

    .line 48
    new-instance v0, LX/03ZA;

    .line 49
    .line 50
    invoke-direct {v0, v6, v1}, LX/03ZA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 51
    .line 52
    .line 53
    iput-object v0, v4, LX/03ro;->A05:LX/14ze;

    .line 54
    .line 55
    const/4 v5, 0x1

    .line 56
    new-instance v1, LX/0WaR;

    .line 57
    .line 58
    invoke-direct {v1, v4, v5}, LX/0WaR;-><init>(Ljava/lang/Object;I)V

    .line 59
    .line 60
    .line 61
    new-instance v0, LX/03ZA;

    .line 62
    .line 63
    invoke-direct {v0, v6, v1}, LX/03ZA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 64
    .line 65
    .line 66
    iput-object v0, v4, LX/03ro;->A06:LX/14ze;

    .line 67
    .line 68
    new-instance v1, LX/0pn3;

    .line 69
    .line 70
    invoke-direct {v1, v4, v7}, LX/0pn3;-><init>(Ljava/lang/Object;I)V

    .line 71
    .line 72
    .line 73
    new-instance v0, LX/03ZA;

    .line 74
    .line 75
    invoke-direct {v0, v6, v1}, LX/03ZA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 76
    .line 77
    .line 78
    iput-object v0, v4, LX/03ro;->A07:LX/14ze;

    .line 79
    .line 80
    new-instance v0, LX/0igt;

    .line 81
    .line 82
    invoke-direct {v0}, LX/0igt;-><init>()V

    .line 83
    .line 84
    .line 85
    iput-object v0, v4, LX/03ro;->A03:LX/0igt;

    .line 86
    .line 87
    new-instance v0, LX/0pi7;

    .line 88
    .line 89
    invoke-direct {v0, v4, v7}, LX/0pi7;-><init>(Ljava/lang/Object;I)V

    .line 90
    .line 91
    .line 92
    new-instance v1, LX/0fWP;

    .line 93
    .line 94
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 95
    .line 96
    .line 97
    iput-object v0, v1, LX/0fWP;->A02:Lkotlin/jvm/functions/Function1;

    .line 98
    .line 99
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 100
    .line 101
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 102
    .line 103
    .line 104
    iput-object v0, v1, LX/0fWP;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    .line 105
    .line 106
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 107
    .line 108
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 109
    .line 110
    .line 111
    iput-object v0, v1, LX/0fWP;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    .line 112
    .line 113
    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 114
    .line 115
    iput-object v1, v4, LX/03ro;->A01:LX/0fWP;

    .line 116
    .line 117
    new-instance v0, LX/0pn3;

    .line 118
    .line 119
    invoke-direct {v0, v4, v5}, LX/0pn3;-><init>(Ljava/lang/Object;I)V

    .line 120
    .line 121
    .line 122
    invoke-static {v0}, LX/00iD;->A01(Lkotlin/jvm/functions/Function0;)LX/14ze;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    iput-object v0, v4, LX/03ro;->A08:LX/14ze;

    .line 127
    .line 128
    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 129
    .line 130
    invoke-virtual {v3, v2, v4}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    if-nez v0, :cond_0

    .line 135
    .line 136
    move-object v0, v4

    .line 137
    :cond_0
    check-cast v0, LX/03ro;

    .line 138
    .line 139
    return-object v0

    .line 140
    :cond_1
    move-object v2, p1

    .line 141
    goto :goto_0

    .line 142
    :cond_2
    const-string v0, "No asset manager or filepath function provided to read flatbuffer build config "

    .line 143
    .line 144
    new-instance v1, Ljava/lang/StringBuilder;

    .line 145
    .line 146
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    const-string v0, " (remapped as "

    .line 153
    .line 154
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    const-string v0, ")"

    .line 161
    .line 162
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    new-instance v0, Ljava/lang/RuntimeException;

    .line 170
    .line 171
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    throw v0
.end method
