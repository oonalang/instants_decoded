.class public final LX/02my;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/02kk;


# virtual methods
.method public final A00(Landroid/content/Context;Ljava/util/Map;)Z
    .locals 10

    .line 0
    const/4 v4, 0x0

    .line 1
    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const/4 v3, 0x1

    .line 5
    invoke-static {p2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, LX/02my;->A00:LX/02kk;

    .line 9
    .line 10
    invoke-interface {v0, p1}, LX/02kk;->DFW(Landroid/content/Context;)Ljava/io/OutputStream;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-eqz v1, :cond_4

    .line 15
    .line 16
    sget-object v0, LX/06ce;->A00:LX/06ch;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, LX/06ch;->A08(Ljava/io/OutputStream;)LX/06dn;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    invoke-static {v5}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v5}, LX/06dn;->A10()V

    .line 26
    .line 27
    .line 28
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object v9

    .line 36
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_3

    .line 41
    .line 42
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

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
    move-result-object v7

    .line 52
    check-cast v7, Ljava/lang/String;

    .line 53
    .line 54
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v8

    .line 58
    sget-object v0, LX/02qi;->A04:Lkotlin/enums/EnumEntries;

    .line 59
    .line 60
    invoke-static {v8, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 61
    .line 62
    .line 63
    sget-object v1, LX/02qi;->A02:Ljava/util/Map;

    .line 64
    .line 65
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    check-cast v6, LX/02qi;

    .line 74
    .line 75
    if-nez v6, :cond_2

    .line 76
    .line 77
    sget-object v0, LX/02qi;->A04:Lkotlin/enums/EnumEntries;

    .line 78
    .line 79
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    :cond_0
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_1

    .line 88
    .line 89
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    check-cast v1, LX/02qi;

    .line 94
    .line 95
    iget-object v0, v1, LX/02qi;->A00:Ljava/lang/Class;

    .line 96
    .line 97
    invoke-virtual {v0, v8}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-eqz v0, :cond_0

    .line 102
    .line 103
    move-object v6, v1

    .line 104
    goto :goto_1

    .line 105
    :cond_1
    if-nez v6, :cond_2

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_2
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-static {v7, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 113
    .line 114
    .line 115
    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 116
    .line 117
    .line 118
    new-instance v2, LX/02qk;

    .line 119
    .line 120
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 121
    .line 122
    .line 123
    iput-object v7, v2, LX/02qk;->A01:Ljava/lang/String;

    .line 124
    .line 125
    iput-object v0, v2, LX/02qk;->A02:Ljava/lang/String;

    .line 126
    .line 127
    iput-object v6, v2, LX/02qk;->A00:LX/02qi;

    .line 128
    .line 129
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 130
    .line 131
    invoke-virtual {v5}, LX/06dn;->A11()V

    .line 132
    .line 133
    .line 134
    const-string v1, "n"

    .line 135
    .line 136
    iget-object v0, v2, LX/02qk;->A01:Ljava/lang/String;

    .line 137
    .line 138
    invoke-virtual {v5, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    const-string/jumbo v1, "v"

    .line 142
    .line 143
    .line 144
    iget-object v0, v2, LX/02qk;->A02:Ljava/lang/String;

    .line 145
    .line 146
    invoke-virtual {v5, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    iget-object v0, v2, LX/02qk;->A00:LX/02qi;

    .line 150
    .line 151
    iget-object v1, v0, LX/02qi;->A01:Ljava/lang/String;

    .line 152
    .line 153
    const-string/jumbo v0, "t"

    .line 154
    .line 155
    .line 156
    invoke-virtual {v5, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v5}, LX/06dn;->A0y()V

    .line 160
    .line 161
    .line 162
    goto :goto_0

    .line 163
    :cond_3
    invoke-virtual {v5}, LX/06dn;->A0x()V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v5}, LX/06dn;->flush()V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v5}, LX/06dn;->close()V

    .line 170
    .line 171
    .line 172
    return v3

    .line 173
    :cond_4
    return v4
.end method
