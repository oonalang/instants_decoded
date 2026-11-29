.class public final LX/00av;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 0
    iput p1, p0, LX/00av;->$t:I

    .line 1
    .line 2
    const/4 v0, 0x1

    .line 3
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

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
    move-object/from16 v2, p1

    .line 3
    .line 4
    iget v1, v0, LX/00av;->$t:I

    .line 5
    .line 6
    check-cast v2, LX/004t;

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    if-eq v1, v0, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-static {v2, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 15
    .line 16
    .line 17
    iget-wide v15, v2, LX/004t;->A01:J

    .line 18
    .line 19
    iget-wide v0, v2, LX/004t;->A00:J

    .line 20
    .line 21
    move-wide/from16 v17, v0

    .line 22
    .line 23
    iget-object v1, v2, LX/004t;->A02:[J

    .line 24
    .line 25
    aget-wide v13, v1, v3

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    aget-wide v10, v1, v0

    .line 29
    .line 30
    const/4 v0, 0x2

    .line 31
    aget-wide v8, v1, v0

    .line 32
    .line 33
    const/4 v0, 0x3

    .line 34
    aget-wide v6, v1, v0

    .line 35
    .line 36
    const/4 v0, 0x4

    .line 37
    aget-wide v4, v1, v0

    .line 38
    .line 39
    const/4 v0, 0x5

    .line 40
    aget-wide v2, v1, v0

    .line 41
    .line 42
    new-instance v12, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    move-wide v0, v15

    .line 48
    invoke-virtual {v12, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string v15, ","

    .line 52
    .line 53
    move-wide/from16 v0, v17

    .line 54
    .line 55
    invoke-static {v12, v0, v1}, LX/00av;->A00(Ljava/lang/StringBuilder;J)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v12, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-static {v12, v10, v11}, LX/00av;->A00(Ljava/lang/StringBuilder;J)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v12, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-static {v12, v6, v7}, LX/00av;->A00(Ljava/lang/StringBuilder;J)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v12, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v12, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    return-object v0

    .line 84
    :cond_0
    const/4 v10, 0x0

    .line 85
    invoke-static {v2, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 86
    .line 87
    .line 88
    iget-wide v8, v2, LX/004t;->A01:J

    .line 89
    .line 90
    iget-wide v6, v2, LX/004t;->A00:J

    .line 91
    .line 92
    iget-object v1, v2, LX/004t;->A02:[J

    .line 93
    .line 94
    aget-wide v4, v1, v0

    .line 95
    .line 96
    const/4 v0, 0x2

    .line 97
    aget-wide v2, v1, v0

    .line 98
    .line 99
    aget-wide v0, v1, v10

    .line 100
    .line 101
    new-instance v10, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v10, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-static {v10, v6, v7}, LX/00av;->A00(Ljava/lang/StringBuilder;J)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v10, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-static {v10, v2, v3}, LX/00av;->A00(Ljava/lang/StringBuilder;J)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v10, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    return-object v0

    .line 126
    :cond_1
    const/4 v0, 0x0

    .line 127
    invoke-static {v2, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 128
    .line 129
    .line 130
    iget-wide v8, v2, LX/004t;->A01:J

    .line 131
    .line 132
    iget-wide v6, v2, LX/004t;->A00:J

    .line 133
    .line 134
    iget-object v1, v2, LX/004t;->A02:[J

    .line 135
    .line 136
    aget-wide v4, v1, v0

    .line 137
    .line 138
    const/4 v0, 0x1

    .line 139
    aget-wide v2, v1, v0

    .line 140
    .line 141
    new-instance v1, Ljava/lang/StringBuilder;

    .line 142
    .line 143
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v1, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    const-string v0, ","

    .line 150
    .line 151
    invoke-static {v1, v6, v7}, LX/00av;->A00(Ljava/lang/StringBuilder;J)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    return-object v0
.end method
