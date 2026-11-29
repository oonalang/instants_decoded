.class public final LX/00py;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00ve;


# instance fields
.field public A00:J

.field public A01:Z

.field public A02:Z

.field public A03:Z


# virtual methods
.method public final APm(LX/01aw;Ljava/lang/Integer;)V
    .locals 3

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
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    .line 9
    .line 10
    if-ne p2, v0, :cond_3

    .line 11
    .line 12
    iget-boolean v0, p0, LX/00py;->A02:Z

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    sget-object v1, LX/01a6;->A02:LX/01az;

    .line 17
    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    const/16 v0, 0xd

    .line 21
    .line 22
    new-instance v1, LX/06oo;

    .line 23
    .line 24
    invoke-direct {v1, v0}, LX/06oo;-><init>(I)V

    .line 25
    .line 26
    .line 27
    sput-object v1, LX/01a6;->A02:LX/01az;

    .line 28
    .line 29
    :cond_0
    sget-object v0, LX/01jn;->A02:LX/01jn;

    .line 30
    .line 31
    invoke-virtual {p1, v0, v1}, LX/01aw;->A01(LX/01jn;LX/01az;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    iget-boolean v0, p0, LX/00py;->A01:Z

    .line 35
    .line 36
    if-nez v0, :cond_2

    .line 37
    .line 38
    sget-object v0, LX/00qe;->A00:LX/00qe;

    .line 39
    .line 40
    sget-object v1, LX/01jn;->A02:LX/01jn;

    .line 41
    .line 42
    invoke-virtual {p1, v1, v0}, LX/01aw;->A01(LX/01jn;LX/01az;)V

    .line 43
    .line 44
    .line 45
    sget-object v0, LX/00qd;->A00:LX/00qd;

    .line 46
    .line 47
    invoke-virtual {p1, v1, v0}, LX/01aw;->A01(LX/01jn;LX/01az;)V

    .line 48
    .line 49
    .line 50
    :cond_2
    return-void

    .line 51
    :cond_3
    sget-object v1, LX/0009;->A0j:Ljava/lang/Integer;

    .line 52
    .line 53
    iget-boolean v0, p0, LX/00py;->A02:Z

    .line 54
    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    sget-object v2, LX/0009;->A02:Ljava/lang/Integer;

    .line 58
    .line 59
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    .line 60
    .line 61
    if-eq p2, v0, :cond_4

    .line 62
    .line 63
    sget-object v0, LX/0009;->A15:Ljava/lang/Integer;

    .line 64
    .line 65
    if-eq p2, v0, :cond_4

    .line 66
    .line 67
    if-eq p2, v1, :cond_4

    .line 68
    .line 69
    if-ne p2, v2, :cond_6

    .line 70
    .line 71
    :cond_4
    sget-object v1, LX/01a6;->A01:LX/01az;

    .line 72
    .line 73
    if-nez v1, :cond_5

    .line 74
    .line 75
    const/16 v0, 0xe

    .line 76
    .line 77
    new-instance v1, LX/06oo;

    .line 78
    .line 79
    invoke-direct {v1, v0}, LX/06oo;-><init>(I)V

    .line 80
    .line 81
    .line 82
    sput-object v1, LX/01a6;->A01:LX/01az;

    .line 83
    .line 84
    :cond_5
    sget-object v0, LX/01jn;->A02:LX/01jn;

    .line 85
    .line 86
    invoke-virtual {p1, v0, v1}, LX/01aw;->A01(LX/01jn;LX/01az;)V

    .line 87
    .line 88
    .line 89
    :cond_6
    if-ne p2, v2, :cond_2

    .line 90
    .line 91
    sget-object v2, LX/01a6;->A01:LX/01az;

    .line 92
    .line 93
    if-nez v2, :cond_7

    .line 94
    .line 95
    const/16 v0, 0xe

    .line 96
    .line 97
    new-instance v2, LX/06oo;

    .line 98
    .line 99
    invoke-direct {v2, v0}, LX/06oo;-><init>(I)V

    .line 100
    .line 101
    .line 102
    sput-object v2, LX/01a6;->A01:LX/01az;

    .line 103
    .line 104
    :cond_7
    const/16 v0, 0x11

    .line 105
    .line 106
    new-instance v1, LX/06or;

    .line 107
    .line 108
    invoke-direct {v1, v2, v0}, LX/06or;-><init>(Ljava/lang/Object;I)V

    .line 109
    .line 110
    .line 111
    iget-object v0, p1, LX/01aw;->A04:LX/01bA;

    .line 112
    .line 113
    iget-object v0, v0, LX/01bA;->A00:Ljava/util/List;

    .line 114
    .line 115
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    return-void
.end method

.method public final APo(LX/01ac;LX/00vg;)V
    .locals 6

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p2, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const/4 v5, 0x1

    .line 5
    invoke-static {p1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    iget-boolean v0, p0, LX/00py;->A02:Z

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    sget-object v4, LX/0009;->A04:Ljava/lang/Integer;

    .line 13
    .line 14
    iget-wide v1, p0, LX/00py;->A00:J

    .line 15
    .line 16
    sget-object v0, LX/0009;->A0U:Ljava/lang/Integer;

    .line 17
    .line 18
    new-instance v3, LX/01aw;

    .line 19
    .line 20
    invoke-direct {v3, v0}, LX/01aw;-><init>(Ljava/lang/Integer;)V

    .line 21
    .line 22
    .line 23
    new-instance v0, LX/06op;

    .line 24
    .line 25
    invoke-direct {v0, v1, v2, v5}, LX/06op;-><init>(JI)V

    .line 26
    .line 27
    .line 28
    iput-object v0, v3, LX/01aw;->A00:LX/01az;

    .line 29
    .line 30
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    .line 31
    .line 32
    iput-object v0, v3, LX/01aw;->A02:Ljava/lang/Integer;

    .line 33
    .line 34
    sget-object v1, LX/01a6;->A00:LX/01az;

    .line 35
    .line 36
    if-nez v1, :cond_0

    .line 37
    .line 38
    const/16 v0, 0xf

    .line 39
    .line 40
    new-instance v1, LX/06oo;

    .line 41
    .line 42
    invoke-direct {v1, v0}, LX/06oo;-><init>(I)V

    .line 43
    .line 44
    .line 45
    sput-object v1, LX/01a6;->A00:LX/01az;

    .line 46
    .line 47
    :cond_0
    sget-object v2, LX/01jn;->A02:LX/01jn;

    .line 48
    .line 49
    invoke-virtual {v3, v2, v1}, LX/01aw;->A01(LX/01jn;LX/01az;)V

    .line 50
    .line 51
    .line 52
    const/16 v1, 0x10

    .line 53
    .line 54
    new-instance v0, LX/06oo;

    .line 55
    .line 56
    invoke-direct {v0, v1}, LX/06oo;-><init>(I)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3, v2, v0}, LX/01aw;->A02(LX/01jn;LX/01az;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p2, v3, v4}, LX/00vg;->A00(LX/01aw;Ljava/lang/Integer;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3}, LX/01aw;->A00()LX/01ax;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {p1, v0}, LX/01ac;->A00(LX/01ay;)V

    .line 70
    .line 71
    .line 72
    :cond_1
    iget-boolean v0, p0, LX/00py;->A03:Z

    .line 73
    .line 74
    if-eqz v0, :cond_2

    .line 75
    .line 76
    sget-object v0, LX/0009;->A0W:Ljava/lang/Integer;

    .line 77
    .line 78
    new-instance v2, LX/01aw;

    .line 79
    .line 80
    invoke-direct {v2, v0}, LX/01aw;-><init>(Ljava/lang/Integer;)V

    .line 81
    .line 82
    .line 83
    const/16 v1, 0x11

    .line 84
    .line 85
    new-instance v0, LX/06oo;

    .line 86
    .line 87
    invoke-direct {v0, v1}, LX/06oo;-><init>(I)V

    .line 88
    .line 89
    .line 90
    iput-object v0, v2, LX/01aw;->A00:LX/01az;

    .line 91
    .line 92
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    .line 93
    .line 94
    iput-object v0, v2, LX/01aw;->A02:Ljava/lang/Integer;

    .line 95
    .line 96
    invoke-virtual {v2}, LX/01aw;->A00()LX/01ax;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {p1, v0}, LX/01ac;->A00(LX/01ay;)V

    .line 101
    .line 102
    .line 103
    :cond_2
    return-void
.end method
