.class public final LX/02oe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/01A4;


# instance fields
.field public A00:LX/06fk;

.field public A01:LX/02od;

.field public A02:Ljava/lang/Integer;

.field public A03:Z


# virtual methods
.method public final AN1(Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 1

    .line 0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-object v0, p0, LX/02oe;->A00:LX/06fk;

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, LX/06fk;->A0A(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final ANK(Ljava/lang/String;Ljava/lang/Double;)V
    .locals 1

    .line 0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-object v0, p0, LX/02oe;->A00:LX/06fk;

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, LX/06fk;->A0B(Ljava/lang/String;Ljava/lang/Double;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final ANX(LX/01A1;Ljava/lang/String;)V
    .locals 3

    .line 0
    if-nez p1, :cond_0

    .line 1
    .line 2
    iget-object v0, p0, LX/02oe;->A00:LX/06fk;

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    :goto_0
    invoke-virtual {v0, p2, v2}, LX/06fk;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-interface {p1}, LX/01A1;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    instance-of v0, v2, Ljava/lang/String;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, LX/02oe;->A00:LX/06fk;

    .line 18
    .line 19
    check-cast v2, Ljava/lang/String;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    instance-of v0, v2, Ljava/lang/Integer;

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    iget-object v0, p0, LX/02oe;->A00:LX/06fk;

    .line 27
    .line 28
    check-cast v2, Ljava/lang/Integer;

    .line 29
    .line 30
    invoke-virtual {v0, p2, v2}, LX/06fk;->A0C(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_2
    instance-of v0, v2, Ljava/lang/Long;

    .line 35
    .line 36
    if-eqz v0, :cond_3

    .line 37
    .line 38
    iget-object v0, p0, LX/02oe;->A00:LX/06fk;

    .line 39
    .line 40
    check-cast v2, Ljava/lang/Long;

    .line 41
    .line 42
    invoke-virtual {v0, v2, p2}, LX/06fk;->A09(Ljava/lang/Long;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_3
    const-string v1, "Enum type expects String, Integer or Long, but got: "

    .line 47
    .line 48
    new-instance v0, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 61
    .line 62
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    throw v0
.end method

.method public final ANj(Ljava/lang/String;Ljava/lang/Float;)V
    .locals 1

    .line 0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-object v0, p0, LX/02oe;->A00:LX/06fk;

    .line 4
    .line 5
    iget-object v0, v0, LX/06fk;->A07:LX/06fm;

    .line 6
    .line 7
    invoke-static {v0, p2, p1}, LX/06fm;->A00(LX/06fm;Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final ANv(Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 1

    .line 0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-object v0, p0, LX/02oe;->A00:LX/06fk;

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, LX/06fk;->A0C(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final AOI(Ljava/lang/String;Ljava/lang/Long;)V
    .locals 1

    .line 0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-object v0, p0, LX/02oe;->A00:LX/06fk;

    .line 4
    .line 5
    invoke-virtual {v0, p2, p1}, LX/06fk;->A09(Ljava/lang/Long;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final AOK(Ljava/lang/String;Ljava/util/Map;)V
    .locals 2

    .line 0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-object v1, p0, LX/02oe;->A00:LX/06fk;

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    sget-object v0, LX/02of;->A00:LX/02of;

    .line 8
    .line 9
    invoke-virtual {v0, p2}, LX/02of;->A06(Ljava/util/Map;)LX/06fm;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :goto_0
    invoke-virtual {v1, v0, p1}, LX/06fk;->A03(LX/06fm;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    goto :goto_0
.end method

.method public final AOR(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2

    .line 0
    if-nez p2, :cond_0

    .line 1
    .line 2
    const/4 p2, 0x0

    .line 3
    :goto_0
    invoke-virtual {p0, p1, p2}, LX/02oe;->APe(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    instance-of v0, p2, Ljava/lang/Integer;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    check-cast p2, Ljava/lang/Integer;

    .line 12
    .line 13
    invoke-virtual {p0, p1, p2}, LX/02oe;->ANv(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    instance-of v0, p2, Ljava/lang/Long;

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    check-cast p2, Ljava/lang/Long;

    .line 22
    .line 23
    invoke-virtual {p0, p1, p2}, LX/02oe;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_2
    instance-of v0, p2, Ljava/lang/Boolean;

    .line 28
    .line 29
    if-eqz v0, :cond_3

    .line 30
    .line 31
    check-cast p2, Ljava/lang/Boolean;

    .line 32
    .line 33
    invoke-virtual {p0, p1, p2}, LX/02oe;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_3
    instance-of v0, p2, Ljava/lang/String;

    .line 38
    .line 39
    if-eqz v0, :cond_4

    .line 40
    .line 41
    check-cast p2, Ljava/lang/String;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_4
    instance-of v0, p2, Ljava/lang/Float;

    .line 45
    .line 46
    if-eqz v0, :cond_5

    .line 47
    .line 48
    check-cast p2, Ljava/lang/Float;

    .line 49
    .line 50
    invoke-virtual {p0, p1, p2}, LX/02oe;->ANj(Ljava/lang/String;Ljava/lang/Float;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_5
    instance-of v0, p2, Ljava/lang/Double;

    .line 55
    .line 56
    if-eqz v0, :cond_6

    .line 57
    .line 58
    check-cast p2, Ljava/lang/Double;

    .line 59
    .line 60
    invoke-virtual {p0, p1, p2}, LX/02oe;->ANK(Ljava/lang/String;Ljava/lang/Double;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_6
    instance-of v0, p2, Ljava/util/Map;

    .line 65
    .line 66
    if-eqz v0, :cond_7

    .line 67
    .line 68
    check-cast p2, Ljava/util/Map;

    .line 69
    .line 70
    invoke-virtual {p0, p1, p2}, LX/02oe;->AOK(Ljava/lang/String;Ljava/util/Map;)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_7
    instance-of v0, p2, Ljava/util/Set;

    .line 75
    .line 76
    if-eqz v0, :cond_8

    .line 77
    .line 78
    check-cast p2, Ljava/util/Set;

    .line 79
    .line 80
    invoke-virtual {p0, p1, p2}, LX/02oe;->APT(Ljava/lang/String;Ljava/util/Set;)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_8
    instance-of v0, p2, Ljava/util/List;

    .line 85
    .line 86
    if-eqz v0, :cond_9

    .line 87
    .line 88
    check-cast p2, Ljava/util/List;

    .line 89
    .line 90
    invoke-virtual {p0, p1, p2}, LX/02oe;->AQ0(Ljava/lang/String;Ljava/util/List;)V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :cond_9
    instance-of v0, p2, LX/01A1;

    .line 95
    .line 96
    if-eqz v0, :cond_a

    .line 97
    .line 98
    check-cast p2, LX/01A1;

    .line 99
    .line 100
    invoke-virtual {p0, p2, p1}, LX/02oe;->ANX(LX/01A1;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :cond_a
    instance-of v0, p2, LX/01A8;

    .line 105
    .line 106
    if-eqz v0, :cond_b

    .line 107
    .line 108
    check-cast p2, LX/01A8;

    .line 109
    .line 110
    invoke-virtual {p0, p2, p1}, LX/02oe;->APf(LX/01A8;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :cond_b
    const-string v1, "Not supported on IG yet."

    .line 115
    .line 116
    new-instance v0, Ljava/lang/RuntimeException;

    .line 117
    .line 118
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    throw v0
.end method

.method public final APQ(LX/01A6;Ljava/lang/String;)V
    .locals 2

    .line 0
    if-nez p1, :cond_0

    .line 1
    .line 2
    iget-object v1, p0, LX/02oe;->A00:LX/06fk;

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {v1, p2, v0}, LX/06fk;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-interface {p1}, LX/01A6;->Gql()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p0, p2, v0}, LX/02oe;->AOR(Ljava/lang/String;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final APT(Ljava/lang/String;Ljava/util/Set;)V
    .locals 2

    .line 0
    iget-object v1, p0, LX/02oe;->A00:LX/06fk;

    .line 1
    .line 2
    if-eqz p2, :cond_0

    .line 3
    .line 4
    sget-object v0, LX/02of;->A00:LX/02of;

    .line 5
    .line 6
    invoke-virtual {v0, p2}, LX/02of;->A07(Ljava/lang/Iterable;)LX/02og;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    :goto_0
    invoke-virtual {v1, v0, p1}, LX/06fk;->A04(LX/02og;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    goto :goto_0
.end method

.method public final APe(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-object v0, p0, LX/02oe;->A00:LX/06fk;

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, LX/06fk;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final APf(LX/01A8;Ljava/lang/String;)V
    .locals 3

    .line 0
    iget-object v2, p0, LX/02oe;->A00:LX/06fk;

    .line 1
    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    sget-object v1, LX/02of;->A00:LX/02of;

    .line 5
    .line 6
    iget-object v0, p1, LX/01A8;->A00:Ljava/util/Map;

    .line 7
    .line 8
    invoke-virtual {v1, v0}, LX/02of;->A06(Ljava/util/Map;)LX/06fm;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    :goto_0
    invoke-virtual {v2, v0, p2}, LX/06fk;->A03(LX/06fm;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    goto :goto_0
.end method

.method public final AQ0(Ljava/lang/String;Ljava/util/List;)V
    .locals 2

    .line 0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-object v1, p0, LX/02oe;->A00:LX/06fk;

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    sget-object v0, LX/02of;->A00:LX/02of;

    .line 8
    .line 9
    invoke-virtual {v0, p2}, LX/02of;->A07(Ljava/lang/Iterable;)LX/02og;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :goto_0
    invoke-virtual {v1, v0, p1}, LX/06fk;->A04(LX/02og;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    goto :goto_0
.end method

.method public final ERn()V
    .locals 4

    .line 0
    :try_start_0
    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->isRunningEndToEndTest()Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, LX/02oe;->A00:LX/06fk;

    .line 7
    .line 8
    invoke-virtual {v0}, LX/06fk;->A00()Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    .line 11
    :catchall_0
    :cond_0
    iget-object v1, p0, LX/02oe;->A00:LX/06fk;

    .line 12
    .line 13
    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    sget-object v0, LX/02nx;->A05:LX/02nx;

    .line 17
    .line 18
    iget-object v1, v1, LX/06fk;->A08:Ljava/util/EnumSet;

    .line 19
    .line 20
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    iget-boolean v0, p0, LX/02oe;->A03:Z

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    sget-object v0, LX/02nx;->A04:LX/02nx;

    .line 28
    .line 29
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    :cond_1
    iget-object v3, p0, LX/02oe;->A02:Ljava/lang/Integer;

    .line 33
    .line 34
    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    .line 35
    .line 36
    iget-object v1, p0, LX/02oe;->A01:LX/02od;

    .line 37
    .line 38
    iget-object v0, p0, LX/02oe;->A00:LX/06fk;

    .line 39
    .line 40
    if-ne v3, v2, :cond_2

    .line 41
    .line 42
    invoke-interface {v1, v0}, LX/02od;->GBG(LX/06fk;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_2
    invoke-interface {v1, v0}, LX/02od;->GA6(LX/06fk;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public final isSampled()Z
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    return v0
.end method
