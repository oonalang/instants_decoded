.class public final LX/00bn;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 0
    iput p1, p0, LX/00bn;->$t:I

    .line 1
    .line 2
    const/4 v0, 0x1

    .line 3
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static A00(Ljava/lang/StringBuilder;J)V
    .locals 1

    .line 0
    const-string v0, ","

    .line 1
    .line 2
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 0
    move-object/from16 v0, p0

    .line 1
    .line 2
    move-object/from16 v4, p1

    .line 3
    .line 4
    iget v1, v0, LX/00bn;->$t:I

    .line 5
    .line 6
    if-eqz v1, :cond_2

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    if-eq v1, v0, :cond_1

    .line 10
    .line 11
    const/4 v0, 0x2

    .line 12
    if-eq v1, v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-static {v4, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 16
    .line 17
    .line 18
    const-string v0, "at "

    .line 19
    .line 20
    new-instance v10, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v10, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    :goto_0
    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    return-object v0

    .line 33
    :cond_0
    check-cast v4, LX/004q;

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    invoke-static {v4, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 37
    .line 38
    .line 39
    iget-wide v15, v4, LX/004q;->A01:J

    .line 40
    .line 41
    iget-wide v0, v4, LX/004q;->A00:J

    .line 42
    .line 43
    move-wide/from16 v17, v0

    .line 44
    .line 45
    iget-object v1, v4, LX/004q;->A02:[J

    .line 46
    .line 47
    aget-wide v13, v1, v2

    .line 48
    .line 49
    const/4 v0, 0x1

    .line 50
    aget-wide v11, v1, v0

    .line 51
    .line 52
    const/4 v0, 0x2

    .line 53
    aget-wide v8, v1, v0

    .line 54
    .line 55
    const/4 v0, 0x3

    .line 56
    aget-wide v6, v1, v0

    .line 57
    .line 58
    const/4 v0, 0x4

    .line 59
    aget-wide v4, v1, v0

    .line 60
    .line 61
    const/4 v0, 0x5

    .line 62
    aget-wide v2, v1, v0

    .line 63
    .line 64
    new-instance v10, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    move-wide v0, v15

    .line 70
    invoke-virtual {v10, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v15, ","

    .line 74
    .line 75
    move-wide/from16 v0, v17

    .line 76
    .line 77
    invoke-static {v10, v0, v1}, LX/00bn;->A00(Ljava/lang/StringBuilder;J)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v10, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-static {v10, v11, v12}, LX/00bn;->A00(Ljava/lang/StringBuilder;J)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v10, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-static {v10, v6, v7}, LX/00bn;->A00(Ljava/lang/StringBuilder;J)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v10, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v10, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_1
    check-cast v4, LX/004q;

    .line 103
    .line 104
    const/4 v10, 0x0

    .line 105
    invoke-static {v4, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 106
    .line 107
    .line 108
    iget-wide v8, v4, LX/004q;->A01:J

    .line 109
    .line 110
    iget-wide v6, v4, LX/004q;->A00:J

    .line 111
    .line 112
    iget-object v1, v4, LX/004q;->A02:[J

    .line 113
    .line 114
    aget-wide v4, v1, v0

    .line 115
    .line 116
    const/4 v0, 0x2

    .line 117
    aget-wide v2, v1, v0

    .line 118
    .line 119
    aget-wide v0, v1, v10

    .line 120
    .line 121
    new-instance v10, Ljava/lang/StringBuilder;

    .line 122
    .line 123
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v10, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-static {v10, v6, v7}, LX/00bn;->A00(Ljava/lang/StringBuilder;J)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v10, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-static {v10, v2, v3}, LX/00bn;->A00(Ljava/lang/StringBuilder;J)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v10, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_2
    check-cast v4, LX/004q;

    .line 143
    .line 144
    const/4 v0, 0x0

    .line 145
    invoke-static {v4, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 146
    .line 147
    .line 148
    iget-wide v5, v4, LX/004q;->A01:J

    .line 149
    .line 150
    iget-wide v2, v4, LX/004q;->A00:J

    .line 151
    .line 152
    iget-object v1, v4, LX/004q;->A02:[J

    .line 153
    .line 154
    aget-wide v7, v1, v0

    .line 155
    .line 156
    const/4 v0, 0x1

    .line 157
    aget-wide v0, v1, v0

    .line 158
    .line 159
    new-instance v10, Ljava/lang/StringBuilder;

    .line 160
    .line 161
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v10, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    const-string v4, ","

    .line 168
    .line 169
    invoke-static {v10, v2, v3}, LX/00bn;->A00(Ljava/lang/StringBuilder;J)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v10, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v10, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    goto/16 :goto_0
.end method
