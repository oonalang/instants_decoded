.class public final LX/00ki;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00ve;


# instance fields
.field public A00:Landroid/app/Application;

.field public A01:LX/001e;

.field public A02:LX/01az;

.field public A03:LX/01aY;

.field public A04:LX/00Ro;

.field public A05:LX/10YJ;

.field public A06:Z


# virtual methods
.method public final APm(LX/01aw;Ljava/lang/Integer;)V
    .locals 2

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p2, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    sget-object v0, LX/0009;->A1Q:Ljava/lang/Integer;

    .line 9
    .line 10
    if-ne p2, v0, :cond_0

    .line 11
    .line 12
    iget-object v1, p0, LX/00ki;->A02:LX/01az;

    .line 13
    .line 14
    sget-object v0, LX/01jn;->A03:LX/01jn;

    .line 15
    .line 16
    invoke-virtual {p1, v0, v1}, LX/01aw;->A01(LX/01jn;LX/01az;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final APo(LX/01ac;LX/00vg;)V
    .locals 20

    .line 0
    const/4 v0, 0x0

    .line 1
    move-object/from16 v4, p2

    .line 2
    .line 3
    invoke-static {v4, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 4
    .line 5
    .line 6
    const/4 v15, 0x1

    .line 7
    move-object/from16 v5, p1

    .line 8
    .line 9
    invoke-static {v5, v15}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 10
    .line 11
    .line 12
    sget-object v3, LX/0009;->A1Q:Ljava/lang/Integer;

    .line 13
    .line 14
    move-object/from16 v6, p0

    .line 15
    .line 16
    iget-object v2, v6, LX/00ki;->A00:Landroid/app/Application;

    .line 17
    .line 18
    iget-boolean v7, v6, LX/00ki;->A06:Z

    .line 19
    .line 20
    iget-object v0, v6, LX/00ki;->A03:LX/01aY;

    .line 21
    .line 22
    iget-object v1, v6, LX/00ki;->A04:LX/00Ro;

    .line 23
    .line 24
    iget-object v11, v6, LX/00ki;->A05:LX/10YJ;

    .line 25
    .line 26
    iget-object v10, v6, LX/00ki;->A01:LX/001e;

    .line 27
    .line 28
    invoke-virtual {v0}, LX/01aY;->A0i()Z

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    xor-int/lit8 v16, v6, 0x1

    .line 33
    .line 34
    invoke-virtual {v0}, LX/01aY;->A04()I

    .line 35
    .line 36
    .line 37
    move-result v12

    .line 38
    invoke-virtual {v0}, LX/01aY;->A0h()Z

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    xor-int/lit8 v17, v6, 0x1

    .line 43
    .line 44
    invoke-virtual {v0}, LX/01aY;->A05()I

    .line 45
    .line 46
    .line 47
    move-result v13

    .line 48
    invoke-virtual {v0}, LX/01aY;->A0j()Z

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    xor-int/lit8 v18, v6, 0x1

    .line 53
    .line 54
    invoke-virtual {v0}, LX/01aY;->A0D()I

    .line 55
    .line 56
    .line 57
    move-result v14

    .line 58
    invoke-virtual {v0}, LX/01aY;->A0k()Z

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    if-nez v6, :cond_0

    .line 63
    .line 64
    invoke-virtual {v0}, LX/01aY;->A0N()Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    const/4 v8, 0x0

    .line 69
    if-eqz v0, :cond_1

    .line 70
    .line 71
    :cond_0
    const/4 v8, 0x1

    .line 72
    :cond_1
    const-string v6, "Config.createUnexplainedConfig"

    .line 73
    .line 74
    const v0, -0x4729d1ac

    .line 75
    .line 76
    .line 77
    invoke-static {v6, v0}, LX/0MDK;->A01(Ljava/lang/String;I)V

    .line 78
    .line 79
    .line 80
    :try_start_0
    sget-object v6, LX/0009;->A1B:Ljava/lang/Integer;

    .line 81
    .line 82
    new-instance v0, LX/01aw;

    .line 83
    .line 84
    invoke-direct {v0, v6}, LX/01aw;-><init>(Ljava/lang/Integer;)V

    .line 85
    .line 86
    .line 87
    new-instance v9, LX/06ow;

    .line 88
    .line 89
    move/from16 v19, v7

    .line 90
    .line 91
    invoke-direct/range {v9 .. v19}, LX/06ow;-><init>(LX/001e;LX/10YJ;IIIIZZZZ)V

    .line 92
    .line 93
    .line 94
    iput-object v9, v0, LX/01aw;->A00:LX/01az;

    .line 95
    .line 96
    if-eqz v8, :cond_2

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_2
    sget-object v6, LX/0009;->A00:Ljava/lang/Integer;

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :goto_0
    sget-object v6, LX/0009;->A01:Ljava/lang/Integer;

    .line 103
    .line 104
    :goto_1
    iput-object v6, v0, LX/01aw;->A02:Ljava/lang/Integer;

    .line 105
    .line 106
    const/16 v7, 0x25

    .line 107
    .line 108
    new-instance v6, LX/06oo;

    .line 109
    .line 110
    invoke-direct {v6, v7}, LX/06oo;-><init>(I)V

    .line 111
    .line 112
    .line 113
    sget-object v8, LX/01jn;->A02:LX/01jn;

    .line 114
    .line 115
    invoke-virtual {v0, v8, v6}, LX/01aw;->A02(LX/01jn;LX/01az;)V

    .line 116
    .line 117
    .line 118
    const/16 v7, 0x24

    .line 119
    .line 120
    new-instance v6, LX/06oo;

    .line 121
    .line 122
    invoke-direct {v6, v7}, LX/06oo;-><init>(I)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, v8, v6}, LX/01aw;->A02(LX/01jn;LX/01az;)V

    .line 126
    .line 127
    .line 128
    const/16 v7, 0x22

    .line 129
    .line 130
    new-instance v6, LX/06oo;

    .line 131
    .line 132
    invoke-direct {v6, v7}, LX/06oo;-><init>(I)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, v8, v6}, LX/01aw;->A02(LX/01jn;LX/01az;)V

    .line 136
    .line 137
    .line 138
    const/16 v7, 0x23

    .line 139
    .line 140
    new-instance v6, LX/06oo;

    .line 141
    .line 142
    invoke-direct {v6, v7}, LX/06oo;-><init>(I)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0, v8, v6}, LX/01aw;->A02(LX/01jn;LX/01az;)V

    .line 146
    .line 147
    .line 148
    const/16 v7, 0xd

    .line 149
    .line 150
    new-instance v6, LX/06ov;

    .line 151
    .line 152
    invoke-direct {v6, v2, v1, v7}, LX/06ov;-><init>(Landroid/app/Application;LX/00Ro;I)V

    .line 153
    .line 154
    .line 155
    iput-object v6, v0, LX/01aw;->A01:LX/01az;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 156
    .line 157
    const v1, 0x520b16e2

    .line 158
    .line 159
    .line 160
    invoke-static {v1}, LX/0MDK;->A00(I)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v4, v0, v3}, LX/00vg;->A00(LX/01aw;Ljava/lang/Integer;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0}, LX/01aw;->A00()LX/01ax;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-virtual {v5, v0}, LX/01ac;->A00(LX/01ay;)V

    .line 171
    .line 172
    .line 173
    return-void

    .line 174
    :catchall_0
    move-exception v1

    .line 175
    const v0, -0x7f3dc346

    .line 176
    .line 177
    .line 178
    invoke-static {v0}, LX/0MDK;->A00(I)V

    .line 179
    .line 180
    .line 181
    throw v1
.end method
