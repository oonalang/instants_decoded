.class public final LX/00ot;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00Jp;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final CkW()Ljava/lang/Integer;
    .locals 1

    .line 0
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    .line 1
    .line 2
    return-object v0
.end method

.method public final synthetic DzY(Ljava/lang/Integer;)Z
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return v0
.end method

.method public final Fy5(LX/00Jw;LX/01jn;)V
    .locals 19

    .line 0
    sget-object v2, LX/00zx;->A00:[Ljava/lang/String;

    .line 1
    .line 2
    const/16 v0, 0x8

    .line 3
    .line 4
    new-array v1, v0, [J

    .line 5
    .line 6
    const-string v0, "/proc/self/status"

    .line 7
    .line 8
    invoke-static {v0, v1, v2}, LX/00RA;->A02(Ljava/lang/String;[J[Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    aget-wide v17, v1, v0

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    aget-wide v15, v1, v0

    .line 16
    .line 17
    const/4 v0, 0x2

    .line 18
    aget-wide v13, v1, v0

    .line 19
    .line 20
    const/4 v0, 0x3

    .line 21
    aget-wide v11, v1, v0

    .line 22
    .line 23
    const/4 v0, 0x4

    .line 24
    aget-wide v9, v1, v0

    .line 25
    .line 26
    const/4 v0, 0x5

    .line 27
    aget-wide v7, v1, v0

    .line 28
    .line 29
    const/4 v0, 0x6

    .line 30
    aget-wide v5, v1, v0

    .line 31
    .line 32
    const/4 v0, 0x7

    .line 33
    aget-wide v3, v1, v0

    .line 34
    .line 35
    sget-object v1, LX/00Ik;->A0p:LX/00Hz;

    .line 36
    .line 37
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    move-object/from16 v2, p1

    .line 42
    .line 43
    invoke-virtual {v2, v1, v0}, LX/00Jw;->A02(LX/00Hz;Ljava/lang/Long;)V

    .line 44
    .line 45
    .line 46
    sget-object v1, LX/00Ik;->A0n:LX/00Hz;

    .line 47
    .line 48
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v2, v1, v0}, LX/00Jw;->A02(LX/00Hz;Ljava/lang/Long;)V

    .line 53
    .line 54
    .line 55
    sget-object v1, LX/00Ik;->A3Y:LX/00Hz;

    .line 56
    .line 57
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v2, v1, v0}, LX/00Jw;->A02(LX/00Hz;Ljava/lang/Long;)V

    .line 62
    .line 63
    .line 64
    sget-object v1, LX/00Ik;->A3X:LX/00Hz;

    .line 65
    .line 66
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v2, v1, v0}, LX/00Jw;->A02(LX/00Hz;Ljava/lang/Long;)V

    .line 71
    .line 72
    .line 73
    sget-object v1, LX/00Ik;->A3b:LX/00Hz;

    .line 74
    .line 75
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {v2, v1, v0}, LX/00Jw;->A02(LX/00Hz;Ljava/lang/Long;)V

    .line 80
    .line 81
    .line 82
    sget-object v1, LX/00Ik;->A3d:LX/00Hz;

    .line 83
    .line 84
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {v2, v1, v0}, LX/00Jw;->A02(LX/00Hz;Ljava/lang/Long;)V

    .line 89
    .line 90
    .line 91
    sget-object v1, LX/00Ik;->A1l:LX/00Hz;

    .line 92
    .line 93
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {v2, v1, v0}, LX/00Jw;->A02(LX/00Hz;Ljava/lang/Long;)V

    .line 98
    .line 99
    .line 100
    sget-object v1, LX/00Ik;->A3i:LX/00Hz;

    .line 101
    .line 102
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {v2, v1, v0}, LX/00Jw;->A02(LX/00Hz;Ljava/lang/Long;)V

    .line 107
    .line 108
    .line 109
    return-void
.end method
