.class public abstract LX/03ic;
.super Ljava/lang/Object;
.source ""


# virtual methods
.method public abstract A02()Ljava/lang/String;
.end method

.method public A03(LX/0RdD;)Ljava/lang/String;
    .locals 5

    .line 0
    iget-object v4, p1, LX/0RdD;->A16:Ljava/lang/String;

    .line 1
    .line 2
    if-eqz v4, :cond_0

    .line 3
    .line 4
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    :cond_0
    iget-object v4, p1, LX/0RdD;->A0v:Ljava/lang/String;

    .line 11
    .line 12
    :cond_1
    const-string v3, "default"

    .line 13
    .line 14
    iget-object v1, p1, LX/0RdD;->A0s:Ljava/lang/String;

    .line 15
    .line 16
    if-nez v4, :cond_4

    .line 17
    .line 18
    if-nez v1, :cond_2

    .line 19
    .line 20
    const-string v1, ""

    .line 21
    .line 22
    :cond_2
    iget-object v0, p1, LX/0RdD;->A0X:Ljava/lang/String;

    .line 23
    .line 24
    if-eqz v0, :cond_3

    .line 25
    .line 26
    move-object v3, v0

    .line 27
    :cond_3
    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    new-instance v2, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string v0, "_"

    .line 39
    .line 40
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    :goto_0
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    return-object v0

    .line 51
    :cond_4
    if-nez v1, :cond_5

    .line 52
    .line 53
    const-string v1, ""

    .line 54
    .line 55
    :cond_5
    iget-object v0, p1, LX/0RdD;->A0X:Ljava/lang/String;

    .line 56
    .line 57
    if-eqz v0, :cond_6

    .line 58
    .line 59
    move-object v3, v0

    .line 60
    :cond_6
    new-instance v2, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string v0, "_"

    .line 69
    .line 70
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string v0, "&"

    .line 77
    .line 78
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    goto :goto_0
.end method

.method public A04(LX/0RdD;LX/06by;)Ljava/lang/String;
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return-object v0
.end method

.method public A05(LX/0RdD;LX/06by;)V
    .locals 0

    .line 0
    return-void
.end method

.method public A06(LX/0RdD;LX/06by;)V
    .locals 0

    .line 0
    return-void
.end method

.method public abstract A07(LX/0RdD;LX/06by;LX/0Py5;Ljava/lang/String;)V
.end method

.method public A08(LX/0RdD;LX/06by;Ljava/lang/String;)V
    .locals 0

    .line 0
    return-void
.end method

.method public A09(LX/0RdD;LX/06by;Ljava/lang/String;Z)V
    .locals 0

    .line 0
    return-void
.end method

.method public A0A(LX/0RdD;)Z
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return v0
.end method

.method public A0B(LX/0RdD;)Z
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return v0
.end method

.method public A0C(LX/0RdD;LX/06by;)Z
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return v0
.end method
