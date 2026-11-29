.class public final LX/02mz;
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
    invoke-static {p1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const/4 v3, 0x1

    .line 5
    invoke-static {p2, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, LX/02mz;->A00:LX/02kk;

    .line 9
    .line 10
    invoke-interface {v0, p1}, LX/02kk;->DVw(Landroid/content/Context;)Ljava/io/OutputStream;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-eqz v1, :cond_4

    .line 15
    .line 16
    sget-object v0, LX/06ch;->A00:LX/06cj;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, LX/06cj;->A08(Ljava/io/OutputStream;)LX/06dr;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    invoke-static {v5}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v5}, LX/06dr;->A10()V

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
    sget-object v0, LX/02qj;->A04:Lkotlin/enums/EnumEntries;

    .line 59
    .line 60
    invoke-static {v8, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 61
    .line 62
    .line 63
    sget-object v1, LX/02qj;->A02:Ljava/util/Map;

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
    check-cast v6, LX/02qj;

    .line 74
    .line 75
    if-nez v6, :cond_2

    .line 76
    .line 77
    sget-object v0, LX/02qj;->A04:Lkotlin/enums/EnumEntries;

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
    check-cast v1, LX/02qj;

    .line 94
    .line 95
    iget-object v0, v1, LX/02qj;->A00:Ljava/lang/Class;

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
    invoke-static {v7, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 113
    .line 114
    .line 115
    invoke-static {v0, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 116
    .line 117
    .line 118
    new-instance v2, LX/02ql;

    .line 119
    .line 120
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 121
    .line 122
    .line 123
    iput-object v7, v2, LX/02ql;->A01:Ljava/lang/String;

    .line 124
    .line 125
    iput-object v0, v2, LX/02ql;->A02:Ljava/lang/String;

    .line 126
    .line 127
    iput-object v6, v2, LX/02ql;->A00:LX/02qj;

    .line 128
    .line 129
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 130
    .line 131
    invoke-virtual {v5}, LX/06dr;->A11()V

    .line 132
    .line 133
    .line 134
    const-string v1, "n"

    .line 135
    .line 136
    iget-object v0, v2, LX/02ql;->A01:Ljava/lang/String;

    .line 137
    .line 138
    invoke-virtual {v5, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    const-string v1, "v"

    .line 142
    .line 143
    iget-object v0, v2, LX/02ql;->A02:Ljava/lang/String;

    .line 144
    .line 145
    invoke-virtual {v5, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    iget-object v0, v2, LX/02ql;->A00:LX/02qj;

    .line 149
    .line 150
    iget-object v1, v0, LX/02qj;->A01:Ljava/lang/String;

    .line 151
    .line 152
    const-string v0, "t"

    .line 153
    .line 154
    invoke-virtual {v5, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v5}, LX/06dr;->A0y()V

    .line 158
    .line 159
    .line 160
    goto :goto_0

    .line 161
    :cond_3
    invoke-virtual {v5}, LX/06dr;->A0x()V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v5}, LX/06dr;->flush()V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v5}, LX/06dr;->close()V

    .line 168
    .line 169
    .line 170
    return v3

    .line 171
    :cond_4
    return v4
.end method
