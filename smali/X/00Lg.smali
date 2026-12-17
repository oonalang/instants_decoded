.class public final enum LX/00Lg;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:[LX/00Lg;

.field public static final enum A01:LX/00Lg;

.field public static final enum A02:LX/00Lg;

.field public static final enum A03:LX/00Lg;

.field public static final enum A04:LX/00Lg;


# direct methods
.method public static constructor <clinit>()V
    .locals 31

    .line 0
    const-string v2, "MPROTECT"

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    new-instance v16, LX/00Lg;

    .line 4
    .line 5
    move-object/from16 v0, v16

    .line 6
    .line 7
    invoke-direct {v0, v2, v1}, LX/00Lg;-><init>(Ljava/lang/String;I)V

    .line 8
    .line 9
    .line 10
    const-string v1, "MLOCK"

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    new-instance v15, LX/00Lg;

    .line 14
    .line 15
    invoke-direct {v15, v1, v0}, LX/00Lg;-><init>(Ljava/lang/String;I)V

    .line 16
    .line 17
    .line 18
    const-string v1, "MLOCK2"

    .line 19
    .line 20
    const/4 v0, 0x2

    .line 21
    new-instance v14, LX/00Lg;

    .line 22
    .line 23
    invoke-direct {v14, v1, v0}, LX/00Lg;-><init>(Ljava/lang/String;I)V

    .line 24
    .line 25
    .line 26
    const-string v1, "MLOCK2_DEX"

    .line 27
    .line 28
    const/4 v0, 0x3

    .line 29
    const/4 v4, 0x6

    .line 30
    new-instance v13, LX/00Lg;

    .line 31
    .line 32
    invoke-direct {v13, v1, v0}, LX/00Lg;-><init>(Ljava/lang/String;I)V

    .line 33
    .line 34
    .line 35
    const-string v1, "MLOCK_DEX"

    .line 36
    .line 37
    const/4 v0, 0x4

    .line 38
    const/4 v3, 0x7

    .line 39
    new-instance v12, LX/00Lg;

    .line 40
    .line 41
    invoke-direct {v12, v1, v0}, LX/00Lg;-><init>(Ljava/lang/String;I)V

    .line 42
    .line 43
    .line 44
    const-string v1, "MLOCK2_OP_DEX"

    .line 45
    .line 46
    const/4 v0, 0x5

    .line 47
    const/16 v2, 0x8

    .line 48
    .line 49
    new-instance v11, LX/00Lg;

    .line 50
    .line 51
    invoke-direct {v11, v1, v0}, LX/00Lg;-><init>(Ljava/lang/String;I)V

    .line 52
    .line 53
    .line 54
    const-string v0, "MLOCK_OP_DEX"

    .line 55
    .line 56
    const/16 v1, 0x9

    .line 57
    .line 58
    new-instance v10, LX/00Lg;

    .line 59
    .line 60
    invoke-direct {v10, v0, v4}, LX/00Lg;-><init>(Ljava/lang/String;I)V

    .line 61
    .line 62
    .line 63
    const-string v0, "MLOCK2_AM_DEX"

    .line 64
    .line 65
    const/16 v4, 0xa

    .line 66
    .line 67
    new-instance v9, LX/00Lg;

    .line 68
    .line 69
    invoke-direct {v9, v0, v3}, LX/00Lg;-><init>(Ljava/lang/String;I)V

    .line 70
    .line 71
    .line 72
    const-string v0, "MLOCK_AM_DEX"

    .line 73
    .line 74
    const/16 v3, 0xb

    .line 75
    .line 76
    new-instance v8, LX/00Lg;

    .line 77
    .line 78
    invoke-direct {v8, v0, v2}, LX/00Lg;-><init>(Ljava/lang/String;I)V

    .line 79
    .line 80
    .line 81
    const-string v0, "MLOCK2_VDEX_COMPRESSED"

    .line 82
    .line 83
    const/16 v2, 0xc

    .line 84
    .line 85
    new-instance v7, LX/00Lg;

    .line 86
    .line 87
    invoke-direct {v7, v0, v1}, LX/00Lg;-><init>(Ljava/lang/String;I)V

    .line 88
    .line 89
    .line 90
    const-string v0, "MLOCK_PAGEOPT"

    .line 91
    .line 92
    const/16 v1, 0xd

    .line 93
    .line 94
    new-instance v6, LX/00Lg;

    .line 95
    .line 96
    invoke-direct {v6, v0, v4}, LX/00Lg;-><init>(Ljava/lang/String;I)V

    .line 97
    .line 98
    .line 99
    const-string v0, "MLOCK2_PAGEOPT"

    .line 100
    .line 101
    const/16 v5, 0xe

    .line 102
    .line 103
    new-instance v4, LX/00Lg;

    .line 104
    .line 105
    invoke-direct {v4, v0, v3}, LX/00Lg;-><init>(Ljava/lang/String;I)V

    .line 106
    .line 107
    .line 108
    sput-object v4, LX/00Lg;->A02:LX/00Lg;

    .line 109
    .line 110
    const-string v0, "MLOCK2_BUDGET_AWARE"

    .line 111
    .line 112
    new-instance v3, LX/00Lg;

    .line 113
    .line 114
    invoke-direct {v3, v0, v2}, LX/00Lg;-><init>(Ljava/lang/String;I)V

    .line 115
    .line 116
    .line 117
    sput-object v3, LX/00Lg;->A01:LX/00Lg;

    .line 118
    .line 119
    const-string v0, "MLOCK2_RESIDENCY_GUIDED"

    .line 120
    .line 121
    new-instance v2, LX/00Lg;

    .line 122
    .line 123
    invoke-direct {v2, v0, v1}, LX/00Lg;-><init>(Ljava/lang/String;I)V

    .line 124
    .line 125
    .line 126
    sput-object v2, LX/00Lg;->A03:LX/00Lg;

    .line 127
    .line 128
    const-string v1, "MLOCK2_STEPPED_GREEDY"

    .line 129
    .line 130
    new-instance v0, LX/00Lg;

    .line 131
    .line 132
    invoke-direct {v0, v1, v5}, LX/00Lg;-><init>(Ljava/lang/String;I)V

    .line 133
    .line 134
    .line 135
    sput-object v0, LX/00Lg;->A04:LX/00Lg;

    .line 136
    .line 137
    move-object/from16 v27, v4

    .line 138
    .line 139
    move-object/from16 v28, v3

    .line 140
    .line 141
    move-object/from16 v29, v2

    .line 142
    .line 143
    move-object/from16 v30, v0

    .line 144
    .line 145
    move-object/from16 v26, v6

    .line 146
    .line 147
    move-object/from16 v25, v7

    .line 148
    .line 149
    move-object/from16 v24, v8

    .line 150
    .line 151
    move-object/from16 v23, v9

    .line 152
    .line 153
    move-object/from16 v22, v10

    .line 154
    .line 155
    move-object/from16 v21, v11

    .line 156
    .line 157
    move-object/from16 v20, v12

    .line 158
    .line 159
    move-object/from16 v19, v13

    .line 160
    .line 161
    move-object/from16 v18, v14

    .line 162
    .line 163
    move-object/from16 v17, v15

    .line 164
    .line 165
    filled-new-array/range {v16 .. v30}, [LX/00Lg;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    sput-object v0, LX/00Lg;->A00:[LX/00Lg;

    .line 170
    .line 171
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x0
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    .line 0
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/00Lg;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    .line 0
    const-class v0, LX/00Lg;

    .line 1
    .line 2
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, LX/00Lg;

    .line 7
    .line 8
    return-object v0
.end method

.method public static values()[LX/00Lg;
    .locals 1

    .line 0
    sget-object v0, LX/00Lg;->A00:[LX/00Lg;

    .line 1
    .line 2
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, [LX/00Lg;

    .line 7
    .line 8
    return-object v0
.end method
