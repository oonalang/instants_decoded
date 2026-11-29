.class public abstract LX/02mh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/02mi;


# instance fields
.field public A00:LX/02AK;

.field public A01:LX/02lw;


# direct methods
.method public static A00(LX/06ez;J)Ljava/lang/Integer;
    .locals 7

    .line 0
    sget-boolean v0, LX/0MoQ;->A03:Z

    .line 1
    .line 2
    if-eqz v0, :cond_5

    .line 3
    .line 4
    invoke-static {}, LX/0MoQ;->A01()LX/0MrP;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    if-eqz v1, :cond_5

    .line 9
    .line 10
    iget-object v3, v1, LX/0MrP;->A04:Ljava/lang/Object;

    .line 11
    .line 12
    monitor-enter v3

    .line 13
    :try_start_0
    iget-boolean v0, v1, LX/0MrP;->A08:Z

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object v0, v1, LX/0MrP;->A02:LX/00AX;

    .line 21
    .line 22
    invoke-virtual {v0, p1, p2}, LX/00AX;->A05(J)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v6

    .line 26
    check-cast v6, LX/0GnR;

    .line 27
    .line 28
    if-nez v6, :cond_1

    .line 29
    .line 30
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    iget-wide v4, v1, LX/0MrP;->A01:J

    .line 34
    .line 35
    const-wide/16 v1, 0x0

    .line 36
    .line 37
    cmp-long v0, v4, v1

    .line 38
    .line 39
    if-lez v0, :cond_2

    .line 40
    .line 41
    iget-wide v1, v6, LX/0GnR;->A01:J

    .line 42
    .line 43
    cmp-long v0, v1, v4

    .line 44
    .line 45
    if-gez v0, :cond_2

    .line 46
    .line 47
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    iget-object v1, v6, LX/0GnR;->A02:Ljava/lang/Object;

    .line 51
    .line 52
    const/4 v0, 0x0

    .line 53
    if-eqz v1, :cond_3

    .line 54
    .line 55
    const/4 v0, 0x1

    .line 56
    :cond_3
    if-eqz v0, :cond_4

    .line 57
    .line 58
    const/16 v0, 0x30

    .line 59
    .line 60
    ushr-long/2addr p1, v0

    .line 61
    const-wide/16 v0, 0x3f

    .line 62
    .line 63
    and-long/2addr p1, v0

    .line 64
    long-to-int v1, p1

    .line 65
    iget v0, v6, LX/0GnR;->A00:I

    .line 66
    .line 67
    if-ne v0, v1, :cond_4

    .line 68
    .line 69
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_4
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    .line 74
    :goto_0
    monitor-exit v3

    .line 75
    goto :goto_1

    .line 76
    :catchall_0
    move-exception v0

    .line 77
    monitor-exit v3

    .line 78
    throw v0

    .line 79
    :cond_5
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    .line 80
    .line 81
    :goto_1
    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    .line 82
    .line 83
    if-ne v0, v1, :cond_7

    .line 84
    .line 85
    iget-boolean v0, p0, LX/06ez;->A02:Z

    .line 86
    .line 87
    if-eqz v0, :cond_6

    .line 88
    .line 89
    sget-object v0, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;->SILENT_PUSH_VALUE:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    .line 90
    .line 91
    :goto_2
    invoke-virtual {p0, v0}, LX/06ez;->A01(Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;)V

    .line 92
    .line 93
    .line 94
    :cond_6
    return-object v1

    .line 95
    :cond_7
    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    .line 96
    .line 97
    if-ne v0, v1, :cond_8

    .line 98
    .line 99
    iget-boolean v0, p0, LX/06ez;->A02:Z

    .line 100
    .line 101
    if-eqz v0, :cond_6

    .line 102
    .line 103
    sget-object v0, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;->DEFAULT__FROM_SILENT_PUSH_FALLBACK:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_8
    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    .line 107
    .line 108
    return-object v1
.end method


# virtual methods
.method public abstract A03(DJZ)D
.end method

.method public abstract A04(JJZ)J
.end method

.method public abstract A05(J)LX/02mj;
.end method

.method public abstract A06(Ljava/lang/String;JZ)Ljava/lang/String;
.end method

.method public abstract A07(JZZ)Z
.end method

.method public final BVh(J)Z
    .locals 1

    .line 0
    sget-object v0, LX/06ez;->A05:LX/06ez;

    .line 1
    .line 2
    invoke-virtual {p0, v0, p1, p2}, LX/02mh;->BVo(LX/06ez;J)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    return v0
.end method

.method public final BVi(JZ)Z
    .locals 1

    .line 0
    sget-object v0, LX/06ez;->A05:LX/06ez;

    .line 1
    .line 2
    invoke-virtual {p0, v0, p1, p2, p3}, LX/02mh;->BVp(LX/06ez;JZ)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    return v0
.end method

.method public final BVj(LX/01dI;)Z
    .locals 3

    .line 0
    iget-wide v1, p1, LX/01dI;->A00:J

    .line 1
    .line 2
    sget-object v0, LX/06ez;->A05:LX/06ez;

    .line 3
    .line 4
    invoke-virtual {p0, v0, v1, v2}, LX/02mh;->BVo(LX/06ez;J)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    return v0
.end method

.method public final BVn(LX/01dI;LX/06ez;)Z
    .locals 2

    .line 0
    iget-wide v0, p1, LX/01dI;->A00:J

    .line 1
    .line 2
    invoke-virtual {p0, p2, v0, v1}, LX/02mh;->BVo(LX/06ez;J)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    return v0
.end method

.method public final BVo(LX/06ez;J)Z
    .locals 1

    .line 0
    iget-object v0, p0, LX/02mh;->A01:LX/02lw;

    .line 1
    .line 2
    invoke-interface {v0, p2, p3}, LX/02lw;->BVf(J)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    invoke-virtual {p0, p1, p2, p3, v0}, LX/02mh;->BVp(LX/06ez;JZ)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    return v0
.end method

.method public final BVp(LX/06ez;JZ)Z
    .locals 3

    .line 0
    sget-boolean v0, LX/02mf;->A0B:Z

    .line 1
    .line 2
    if-eqz v0, :cond_1

    .line 3
    .line 4
    iget-object v1, p0, LX/02mh;->A00:LX/02AK;

    .line 5
    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    invoke-interface {v1, p2, p3}, LX/02AK;->hasBoolOverrideForParam(J)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-boolean v0, p1, LX/06ez;->A02:Z

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    sget-object v0, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;->OVERRIDE:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    .line 19
    .line 20
    invoke-virtual {p1, v0}, LX/06ez;->A01(Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-interface {v1, p2, p3, p4}, LX/02AK;->boolOverrideForParam(JZ)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    return v0

    .line 28
    :cond_1
    invoke-static {p1, p2, p3}, LX/02mh;->A00(LX/06ez;J)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    .line 33
    .line 34
    if-ne v1, v0, :cond_4

    .line 35
    .line 36
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    sget-boolean v1, LX/0MoQ;->A03:Z

    .line 41
    .line 42
    if-eqz v1, :cond_3

    .line 43
    .line 44
    invoke-static {}, LX/0MoQ;->A01()LX/0MrP;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    if-eqz v1, :cond_3

    .line 49
    .line 50
    invoke-virtual {v1, p2, p3}, LX/0MrP;->A03(J)LX/0GnR;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    if-eqz v2, :cond_2

    .line 55
    .line 56
    iget-object v0, v2, LX/0GnR;->A02:Ljava/lang/Object;

    .line 57
    .line 58
    if-eqz v0, :cond_2

    .line 59
    .line 60
    const/4 v1, 0x1

    .line 61
    iget v0, v2, LX/0GnR;->A00:I

    .line 62
    .line 63
    if-ne v0, v1, :cond_2

    .line 64
    .line 65
    invoke-virtual {v2}, LX/0GnR;->A00()Ljava/lang/Boolean;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    if-eqz v0, :cond_2

    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 72
    .line 73
    .line 74
    move-result p4

    .line 75
    :cond_2
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    :cond_3
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    return v0

    .line 84
    :cond_4
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    .line 85
    .line 86
    if-eq v1, v0, :cond_6

    .line 87
    .line 88
    iget-boolean v0, p1, LX/06ez;->A02:Z

    .line 89
    .line 90
    if-eqz v0, :cond_5

    .line 91
    .line 92
    invoke-virtual {p0, p2, p3}, LX/02mh;->A05(J)LX/02mj;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    iput-object v0, p1, LX/06ez;->A00:LX/02mj;

    .line 97
    .line 98
    iget-object v1, v0, LX/02mj;->A00:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    .line 99
    .line 100
    sget-object v0, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;->SERVER:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    .line 101
    .line 102
    if-eq v1, v0, :cond_5

    .line 103
    .line 104
    sget-object v0, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;->DEFAULT__SERVER_RETURNED_NULL:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    .line 105
    .line 106
    if-ne v1, v0, :cond_6

    .line 107
    .line 108
    :cond_5
    iget-boolean v0, p1, LX/06fA;->A00:Z

    .line 109
    .line 110
    invoke-virtual {p0, p2, p3, p4, v0}, LX/02mh;->A07(JZZ)Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    return v0

    .line 115
    :cond_6
    return p4
.end method

.method public BnC()I
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return v0
.end method

.method public final BxP(J)D
    .locals 2

    .line 0
    sget-object v0, LX/06ez;->A05:LX/06ez;

    .line 1
    .line 2
    invoke-virtual {p0, v0, p1, p2}, LX/02mh;->Bxb(LX/06ez;J)D

    .line 3
    .line 4
    .line 5
    move-result-wide v0

    .line 6
    return-wide v0
.end method

.method public final BxQ(JD)D
    .locals 6

    .line 0
    sget-object v1, LX/06ez;->A05:LX/06ez;

    .line 1
    .line 2
    move-object v0, p0

    .line 3
    move-wide v4, p1

    .line 4
    move-wide v2, p3

    .line 5
    invoke-virtual/range {v0 .. v5}, LX/02mh;->Bxa(LX/06ez;DJ)D

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public final BxR(LX/01dI;)D
    .locals 3

    .line 0
    iget-wide v1, p1, LX/01dI;->A00:J

    .line 1
    .line 2
    sget-object v0, LX/06ez;->A05:LX/06ez;

    .line 3
    .line 4
    invoke-virtual {p0, v0, v1, v2}, LX/02mh;->Bxb(LX/06ez;J)D

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    return-wide v0
.end method

.method public final BxZ(LX/01dI;LX/06ez;)D
    .locals 2

    .line 0
    iget-wide v0, p1, LX/01dI;->A00:J

    .line 1
    .line 2
    invoke-virtual {p0, p2, v0, v1}, LX/02mh;->Bxb(LX/06ez;J)D

    .line 3
    .line 4
    .line 5
    move-result-wide v0

    .line 6
    return-wide v0
.end method

.method public final Bxa(LX/06ez;DJ)D
    .locals 8

    .line 0
    move-wide v3, p2

    .line 1
    sget-boolean v0, LX/02mf;->A0B:Z

    .line 2
    .line 3
    move-object v2, p0

    .line 4
    move-wide v5, p4

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v1, p0, LX/02mh;->A00:LX/02AK;

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    invoke-interface {v1, p4, p5}, LX/02AK;->hasDoubleOverrideForParam(J)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-boolean v0, p1, LX/06ez;->A02:Z

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    sget-object v0, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;->OVERRIDE:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    .line 22
    .line 23
    invoke-virtual {p1, v0}, LX/06ez;->A01(Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    invoke-interface {v1, p4, p5, p2, p3}, LX/02AK;->doubleOverrideForParam(JD)D

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    return-wide v0

    .line 31
    :cond_1
    invoke-static {p1, p4, p5}, LX/02mh;->A00(LX/06ez;J)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    .line 36
    .line 37
    if-ne v1, v0, :cond_4

    .line 38
    .line 39
    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    sget-boolean v1, LX/0MoQ;->A03:Z

    .line 44
    .line 45
    if-eqz v1, :cond_3

    .line 46
    .line 47
    invoke-static {}, LX/0MoQ;->A01()LX/0MrP;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    if-eqz v1, :cond_3

    .line 52
    .line 53
    invoke-virtual {v1, p4, p5}, LX/0MrP;->A03(J)LX/0GnR;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    if-eqz v2, :cond_2

    .line 58
    .line 59
    iget-object v0, v2, LX/0GnR;->A02:Ljava/lang/Object;

    .line 60
    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    iget v1, v2, LX/0GnR;->A00:I

    .line 64
    .line 65
    const/4 v0, 0x4

    .line 66
    if-ne v1, v0, :cond_2

    .line 67
    .line 68
    invoke-virtual {v2}, LX/0GnR;->A01()Ljava/lang/Double;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    if-eqz v0, :cond_2

    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 75
    .line 76
    .line 77
    move-result-wide v3

    .line 78
    :cond_2
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    :cond_3
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 83
    .line 84
    .line 85
    move-result-wide v0

    .line 86
    return-wide v0

    .line 87
    :cond_4
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    .line 88
    .line 89
    if-eq v1, v0, :cond_6

    .line 90
    .line 91
    iget-boolean v0, p1, LX/06ez;->A02:Z

    .line 92
    .line 93
    if-eqz v0, :cond_5

    .line 94
    .line 95
    invoke-virtual {p0, p4, p5}, LX/02mh;->A05(J)LX/02mj;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    iput-object v0, p1, LX/06ez;->A00:LX/02mj;

    .line 100
    .line 101
    iget-object v1, v0, LX/02mj;->A00:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    .line 102
    .line 103
    sget-object v0, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;->SERVER:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    .line 104
    .line 105
    if-eq v1, v0, :cond_5

    .line 106
    .line 107
    sget-object v0, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;->DEFAULT__SERVER_RETURNED_NULL:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    .line 108
    .line 109
    if-ne v1, v0, :cond_6

    .line 110
    .line 111
    :cond_5
    iget-boolean v7, p1, LX/06fA;->A00:Z

    .line 112
    .line 113
    invoke-virtual/range {v2 .. v7}, LX/02mh;->A03(DJZ)D

    .line 114
    .line 115
    .line 116
    move-result-wide v0

    .line 117
    return-wide v0

    .line 118
    :cond_6
    return-wide p2
.end method

.method public final Bxb(LX/06ez;J)D
    .locals 7

    .line 0
    move-object v1, p0

    .line 1
    iget-object v0, p0, LX/02mh;->A01:LX/02lw;

    .line 2
    .line 3
    move-wide v5, p2

    .line 4
    invoke-interface {v0, p2, p3}, LX/02lw;->BxT(J)D

    .line 5
    .line 6
    .line 7
    move-result-wide v3

    .line 8
    move-object v2, p1

    .line 9
    invoke-virtual/range {v1 .. v6}, LX/02mh;->Bxa(LX/06ez;DJ)D

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    return-wide v0
.end method

.method public final CaB(J)J
    .locals 2

    .line 0
    sget-object v0, LX/06ez;->A05:LX/06ez;

    .line 1
    .line 2
    invoke-virtual {p0, v0, p1, p2}, LX/02mh;->CaS(LX/06ez;J)J

    .line 3
    .line 4
    .line 5
    move-result-wide v0

    .line 6
    return-wide v0
.end method

.method public final CaC(JJ)J
    .locals 6

    .line 0
    sget-object v1, LX/06ez;->A05:LX/06ez;

    .line 1
    .line 2
    move-object v0, p0

    .line 3
    move-wide v2, p1

    .line 4
    move-wide v4, p3

    .line 5
    invoke-virtual/range {v0 .. v5}, LX/02mh;->CaR(LX/06ez;JJ)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public final CaD(LX/01dI;)J
    .locals 3

    .line 0
    iget-wide v1, p1, LX/01dI;->A00:J

    .line 1
    .line 2
    sget-object v0, LX/06ez;->A05:LX/06ez;

    .line 3
    .line 4
    invoke-virtual {p0, v0, v1, v2}, LX/02mh;->CaS(LX/06ez;J)J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    return-wide v0
.end method

.method public final CaQ(LX/01dI;LX/06ez;)J
    .locals 2

    .line 0
    iget-wide v0, p1, LX/01dI;->A00:J

    .line 1
    .line 2
    invoke-virtual {p0, p2, v0, v1}, LX/02mh;->CaS(LX/06ez;J)J

    .line 3
    .line 4
    .line 5
    move-result-wide v0

    .line 6
    return-wide v0
.end method

.method public final CaR(LX/06ez;JJ)J
    .locals 8

    .line 0
    move-wide v5, p4

    .line 1
    sget-boolean v0, LX/02mf;->A0B:Z

    .line 2
    .line 3
    move-object v2, p0

    .line 4
    move-wide v3, p2

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v1, p0, LX/02mh;->A00:LX/02AK;

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    invoke-interface {v1, p2, p3}, LX/02AK;->hasIntOverrideForParam(J)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-boolean v0, p1, LX/06ez;->A02:Z

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    sget-object v0, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;->OVERRIDE:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    .line 22
    .line 23
    invoke-virtual {p1, v0}, LX/06ez;->A01(Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    invoke-interface {v1, p2, p3, p4, p5}, LX/02AK;->intOverrideForParam(JJ)J

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    return-wide v0

    .line 31
    :cond_1
    invoke-static {p1, p2, p3}, LX/02mh;->A00(LX/06ez;J)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    .line 36
    .line 37
    if-ne v1, v0, :cond_4

    .line 38
    .line 39
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    sget-boolean v1, LX/0MoQ;->A03:Z

    .line 44
    .line 45
    if-eqz v1, :cond_3

    .line 46
    .line 47
    invoke-static {}, LX/0MoQ;->A01()LX/0MrP;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    if-eqz v1, :cond_3

    .line 52
    .line 53
    invoke-virtual {v1, p2, p3}, LX/0MrP;->A03(J)LX/0GnR;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    if-eqz v2, :cond_2

    .line 58
    .line 59
    iget-object v0, v2, LX/0GnR;->A02:Ljava/lang/Object;

    .line 60
    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    iget v1, v2, LX/0GnR;->A00:I

    .line 64
    .line 65
    const/4 v0, 0x2

    .line 66
    if-ne v1, v0, :cond_2

    .line 67
    .line 68
    invoke-virtual {v2}, LX/0GnR;->A02()Ljava/lang/Long;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    if-eqz v0, :cond_2

    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 75
    .line 76
    .line 77
    move-result-wide v5

    .line 78
    :cond_2
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    :cond_3
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 83
    .line 84
    .line 85
    move-result-wide v0

    .line 86
    return-wide v0

    .line 87
    :cond_4
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    .line 88
    .line 89
    if-eq v1, v0, :cond_6

    .line 90
    .line 91
    iget-boolean v0, p1, LX/06ez;->A02:Z

    .line 92
    .line 93
    if-eqz v0, :cond_5

    .line 94
    .line 95
    invoke-virtual {p0, p2, p3}, LX/02mh;->A05(J)LX/02mj;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    iput-object v0, p1, LX/06ez;->A00:LX/02mj;

    .line 100
    .line 101
    iget-object v1, v0, LX/02mj;->A00:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    .line 102
    .line 103
    sget-object v0, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;->SERVER:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    .line 104
    .line 105
    if-eq v1, v0, :cond_5

    .line 106
    .line 107
    sget-object v0, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;->DEFAULT__SERVER_RETURNED_NULL:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    .line 108
    .line 109
    if-ne v1, v0, :cond_6

    .line 110
    .line 111
    :cond_5
    iget-boolean v7, p1, LX/06fA;->A00:Z

    .line 112
    .line 113
    invoke-virtual/range {v2 .. v7}, LX/02mh;->A04(JJZ)J

    .line 114
    .line 115
    .line 116
    move-result-wide v0

    .line 117
    return-wide v0

    .line 118
    :cond_6
    return-wide p4
.end method

.method public final CaS(LX/06ez;J)J
    .locals 7

    .line 0
    move-object v1, p0

    .line 1
    iget-object v0, p0, LX/02mh;->A01:LX/02lw;

    .line 2
    .line 3
    move-wide v3, p2

    .line 4
    invoke-interface {v0, p2, p3}, LX/02lw;->CaF(J)J

    .line 5
    .line 6
    .line 7
    move-result-wide v5

    .line 8
    move-object v2, p1

    .line 9
    invoke-virtual/range {v1 .. v6}, LX/02mh;->CaR(LX/06ez;JJ)J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    return-wide v0
.end method

.method public DAn()Ljava/lang/String;
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return-object v0
.end method

.method public DAu()Ljava/lang/String;
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return-object v0
.end method

.method public DB2()J
    .locals 2

    .line 0
    const-wide/16 v0, 0x0

    .line 1
    .line 2
    return-wide v0
.end method

.method public final DW0(J)Ljava/lang/String;
    .locals 1

    .line 0
    sget-object v0, LX/06ez;->A05:LX/06ez;

    .line 1
    .line 2
    invoke-virtual {p0, v0, p1, p2}, LX/02mh;->DWI(LX/06ez;J)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method public final DW1(JLjava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 0
    sget-object v0, LX/06ez;->A05:LX/06ez;

    .line 1
    .line 2
    invoke-virtual {p0, v0, p3, p1, p2}, LX/02mh;->DWJ(LX/06ez;Ljava/lang/String;J)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method public final DW2(LX/01dI;)Ljava/lang/String;
    .locals 3

    .line 0
    iget-wide v1, p1, LX/01dI;->A00:J

    .line 1
    .line 2
    sget-object v0, LX/06ez;->A05:LX/06ez;

    .line 3
    .line 4
    invoke-virtual {p0, v0, v1, v2}, LX/02mh;->DWI(LX/06ez;J)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0
.end method

.method public final DWH(LX/01dI;LX/06ez;)Ljava/lang/String;
    .locals 2

    .line 0
    iget-wide v0, p1, LX/01dI;->A00:J

    .line 1
    .line 2
    invoke-virtual {p0, p2, v0, v1}, LX/02mh;->DWI(LX/06ez;J)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method public final DWI(LX/06ez;J)Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, LX/02mh;->A01:LX/02lw;

    .line 1
    .line 2
    invoke-interface {v0, p2, p3}, LX/02lw;->DW5(J)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-virtual {p0, p1, v0, p2, p3}, LX/02mh;->DWJ(LX/06ez;Ljava/lang/String;J)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method

.method public final DWJ(LX/06ez;Ljava/lang/String;J)Ljava/lang/String;
    .locals 3

    .line 0
    sget-boolean v0, LX/02mf;->A0B:Z

    .line 1
    .line 2
    if-eqz v0, :cond_1

    .line 3
    .line 4
    iget-object v1, p0, LX/02mh;->A00:LX/02AK;

    .line 5
    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    invoke-interface {v1, p3, p4}, LX/02AK;->hasStringOverrideForParam(J)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-boolean v0, p1, LX/06ez;->A02:Z

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    sget-object v0, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;->OVERRIDE:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    .line 19
    .line 20
    invoke-virtual {p1, v0}, LX/06ez;->A01(Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-interface {v1, p3, p4, p2}, LX/02AK;->stringOverrideForParam(JLjava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const-string v0, "__fbt_null__"

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_4

    .line 34
    .line 35
    return-object v1

    .line 36
    :cond_1
    invoke-static {p1, p3, p4}, LX/02mh;->A00(LX/06ez;J)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    .line 41
    .line 42
    if-ne v1, v0, :cond_2

    .line 43
    .line 44
    sget-boolean v0, LX/0MoQ;->A03:Z

    .line 45
    .line 46
    if-eqz v0, :cond_4

    .line 47
    .line 48
    invoke-static {}, LX/0MoQ;->A01()LX/0MrP;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    if-eqz v0, :cond_4

    .line 53
    .line 54
    invoke-virtual {v0, p3, p4}, LX/0MrP;->A03(J)LX/0GnR;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    if-eqz v0, :cond_4

    .line 59
    .line 60
    iget-object v2, v0, LX/0GnR;->A02:Ljava/lang/Object;

    .line 61
    .line 62
    if-eqz v2, :cond_4

    .line 63
    .line 64
    iget v1, v0, LX/0GnR;->A00:I

    .line 65
    .line 66
    const/4 v0, 0x3

    .line 67
    if-ne v1, v0, :cond_4

    .line 68
    .line 69
    check-cast v2, Ljava/lang/String;

    .line 70
    .line 71
    return-object v2

    .line 72
    :cond_2
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    .line 73
    .line 74
    if-eq v1, v0, :cond_4

    .line 75
    .line 76
    iget-boolean v0, p1, LX/06ez;->A02:Z

    .line 77
    .line 78
    if-eqz v0, :cond_3

    .line 79
    .line 80
    invoke-virtual {p0, p3, p4}, LX/02mh;->A05(J)LX/02mj;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    iput-object v0, p1, LX/06ez;->A00:LX/02mj;

    .line 85
    .line 86
    iget-object v1, v0, LX/02mj;->A00:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    .line 87
    .line 88
    sget-object v0, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;->SERVER:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    .line 89
    .line 90
    if-eq v1, v0, :cond_3

    .line 91
    .line 92
    sget-object v0, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;->DEFAULT__SERVER_RETURNED_NULL:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    .line 93
    .line 94
    if-ne v1, v0, :cond_4

    .line 95
    .line 96
    :cond_3
    iget-boolean v0, p1, LX/06fA;->A00:Z

    .line 97
    .line 98
    invoke-virtual {p0, p2, p3, p4, v0}, LX/02mh;->A06(Ljava/lang/String;JZ)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    return-object v2

    .line 103
    :cond_4
    return-object p2
.end method

.method public final DiZ()I
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return v0
.end method

.method public abstract EU8(J)V
.end method

.method public final EU9(LX/01dI;)V
    .locals 2

    .line 0
    iget-wide v0, p1, LX/01dI;->A00:J

    .line 1
    .line 2
    invoke-virtual {p0, v0, v1}, LX/02mh;->EU8(J)V

    .line 3
    .line 4
    .line 5
    return-void
.end method
