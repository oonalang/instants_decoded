.class public final LX/00up;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00ve;


# instance fields
.field public A00:LX/01aY;


# virtual methods
.method public final APm(LX/01aw;Ljava/lang/Integer;)V
    .locals 6

    .line 0
    const/4 v5, 0x0

    .line 1
    invoke-static {p2, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const/4 v4, 0x1

    .line 5
    invoke-static {p1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    iget-object v3, p0, LX/00up;->A00:LX/01aY;

    .line 9
    .line 10
    invoke-virtual {v3}, LX/01aY;->A0Y()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    .line 15
    .line 16
    if-ne p2, v0, :cond_2

    .line 17
    .line 18
    invoke-virtual {v3}, LX/01aY;->A0Z()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    new-instance v2, LX/06ot;

    .line 25
    .line 26
    invoke-direct {v2, p0, v5, v1}, LX/06ot;-><init>(LX/00up;IZ)V

    .line 27
    .line 28
    .line 29
    :goto_0
    sget-object v3, LX/01jn;->A02:LX/01jn;

    .line 30
    .line 31
    :cond_0
    :goto_1
    invoke-virtual {p1, v3, v2}, LX/01aw;->A01(LX/01jn;LX/01az;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void

    .line 35
    :cond_2
    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    .line 36
    .line 37
    if-ne p2, v0, :cond_3

    .line 38
    .line 39
    invoke-virtual {v3}, LX/01aY;->A0X()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    new-instance v2, LX/06ot;

    .line 46
    .line 47
    invoke-direct {v2, p0, v4, v1}, LX/06ot;-><init>(LX/00up;IZ)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_3
    sget-object v1, LX/0009;->A0Y:Ljava/lang/Integer;

    .line 52
    .line 53
    if-eq p2, v1, :cond_4

    .line 54
    .line 55
    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    .line 56
    .line 57
    if-eq p2, v0, :cond_4

    .line 58
    .line 59
    sget-object v0, LX/0009;->A1Q:Ljava/lang/Integer;

    .line 60
    .line 61
    if-ne p2, v0, :cond_1

    .line 62
    .line 63
    :cond_4
    sget-object v2, LX/00uq;->A00:LX/00uq;

    .line 64
    .line 65
    sget-object v0, LX/0009;->A1Q:Ljava/lang/Integer;

    .line 66
    .line 67
    const/4 v4, 0x0

    .line 68
    if-ne p2, v0, :cond_7

    .line 69
    .line 70
    invoke-virtual {v3}, LX/01aY;->A0N()Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_7

    .line 75
    .line 76
    invoke-static {}, LX/01a8;->A00()Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_6

    .line 81
    .line 82
    move-object v0, v4

    .line 83
    :goto_2
    sget-object v3, LX/01jn;->A02:LX/01jn;

    .line 84
    .line 85
    if-eqz v0, :cond_5

    .line 86
    .line 87
    iget-object v1, p1, LX/01aw;->A04:LX/01bA;

    .line 88
    .line 89
    iget-object v1, v1, LX/01bA;->A01:Ljava/util/List;

    .line 90
    .line 91
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    :cond_5
    invoke-static {}, LX/01a8;->A00()Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-eqz v0, :cond_0

    .line 99
    .line 100
    move-object v2, v4

    .line 101
    goto :goto_1

    .line 102
    :cond_6
    const-string v1, "ufad"

    .line 103
    .line 104
    new-instance v0, LX/01aP;

    .line 105
    .line 106
    invoke-direct {v0, v1}, LX/01aP;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_7
    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    .line 111
    .line 112
    if-ne p2, v0, :cond_a

    .line 113
    .line 114
    invoke-virtual {v3}, LX/01aY;->A0W()Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-eqz v0, :cond_1

    .line 119
    .line 120
    invoke-static {}, LX/01a8;->A00()Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-eqz v0, :cond_9

    .line 125
    .line 126
    move-object v0, v4

    .line 127
    :goto_3
    sget-object v3, LX/01jn;->A02:LX/01jn;

    .line 128
    .line 129
    if-eqz v0, :cond_8

    .line 130
    .line 131
    iget-object v1, p1, LX/01aw;->A04:LX/01bA;

    .line 132
    .line 133
    iget-object v1, v1, LX/01bA;->A01:Ljava/util/List;

    .line 134
    .line 135
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    :cond_8
    invoke-static {}, LX/01a8;->A00()Z

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    if-eqz v0, :cond_0

    .line 143
    .line 144
    move-object v2, v4

    .line 145
    goto :goto_1

    .line 146
    :cond_9
    const-string v1, "anr"

    .line 147
    .line 148
    new-instance v0, LX/01aP;

    .line 149
    .line 150
    invoke-direct {v0, v1}, LX/01aP;-><init>(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    goto :goto_3

    .line 154
    :cond_a
    if-ne p2, v1, :cond_1

    .line 155
    .line 156
    invoke-virtual {v3}, LX/01aY;->A0a()Z

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    if-eqz v0, :cond_1

    .line 161
    .line 162
    invoke-static {}, LX/01a8;->A00()Z

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    if-eqz v0, :cond_c

    .line 167
    .line 168
    move-object v0, v4

    .line 169
    :goto_4
    sget-object v3, LX/01jn;->A02:LX/01jn;

    .line 170
    .line 171
    if-eqz v0, :cond_b

    .line 172
    .line 173
    iget-object v1, p1, LX/01aw;->A04:LX/01bA;

    .line 174
    .line 175
    iget-object v1, v1, LX/01bA;->A01:Ljava/util/List;

    .line 176
    .line 177
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    :cond_b
    invoke-static {}, LX/01a8;->A00()Z

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    if-eqz v0, :cond_0

    .line 185
    .line 186
    move-object v2, v4

    .line 187
    goto/16 :goto_1

    .line 188
    .line 189
    :cond_c
    const-string v1, "native_crash"

    .line 190
    .line 191
    new-instance v0, LX/01aP;

    .line 192
    .line 193
    invoke-direct {v0, v1}, LX/01aP;-><init>(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    goto :goto_4
.end method

.method public final APo(LX/01ac;LX/00vg;)V
    .locals 3

    .line 0
    const/4 v0, 0x1

    .line 1
    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, LX/01a8;->A00()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v2, p0, LX/00up;->A00:LX/01aY;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    new-instance v0, LX/06pw;

    .line 14
    .line 15
    invoke-direct {v0, v2, v1}, LX/06pw;-><init>(Ljava/lang/Object;I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, LX/01ac;->A00(LX/01ay;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method
