.class public abstract LX/06ky;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;Ljava/lang/Object;I)LX/06kz;
    .locals 5

    .line 0
    const/4 v1, 0x1

    .line 1
    sget-object v0, Lcom/facebook/profilo/provider/constants/ExternalProviders;->A07:Lcom/facebook/profilo/provider/constants/ExternalProvider;

    .line 2
    .line 3
    iget v0, v0, Lcom/facebook/profilo/provider/constants/ExternalProvider;->A01:I

    .line 4
    .line 5
    invoke-static {v0}, Lcom/facebook/profilo/core/TraceEvents;->isEnabled(I)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const v0, 0x25cf4702

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, LX/0hUn;->A01(I)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    .line 22
    .line 23
    if-ne v4, v0, :cond_1

    .line 24
    .line 25
    new-instance v4, LX/06kz;

    .line 26
    .line 27
    invoke-direct {v4, p2, v1, p1}, LX/06kz;-><init>(IZLjava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    invoke-interface {p0, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    check-cast v4, LX/06kz;

    .line 34
    .line 35
    iget-object v0, v4, LX/06kz;->A01:Ljava/lang/Object;

    .line 36
    .line 37
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_4

    .line 42
    .line 43
    iput-object p1, v4, LX/06kz;->A01:Ljava/lang/Object;

    .line 44
    .line 45
    iget-boolean v0, v4, LX/06kz;->A04:Z

    .line 46
    .line 47
    if-eqz v0, :cond_4

    .line 48
    .line 49
    iget-object v0, v4, LX/06kz;->A00:LX/0zfk;

    .line 50
    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    invoke-interface {v0}, LX/0zfk;->invalidate()V

    .line 54
    .line 55
    .line 56
    const/4 v0, 0x0

    .line 57
    iput-object v0, v4, LX/06kz;->A00:LX/0zfk;

    .line 58
    .line 59
    :cond_2
    iget-object v3, v4, LX/06kz;->A02:Ljava/util/List;

    .line 60
    .line 61
    if-eqz v3, :cond_4

    .line 62
    .line 63
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    const/4 v1, 0x0

    .line 68
    :goto_0
    if-ge v1, v2, :cond_3

    .line 69
    .line 70
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v0, LX/0zfk;

    .line 75
    .line 76
    invoke-interface {v0}, LX/0zfk;->invalidate()V

    .line 77
    .line 78
    .line 79
    add-int/lit8 v1, v1, 0x1

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_3
    invoke-interface {v3}, Ljava/util/List;->clear()V

    .line 83
    .line 84
    .line 85
    :cond_4
    invoke-static {}, LX/0hUn;->A02()Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_5

    .line 90
    .line 91
    const v0, 0xd3ebb0c

    .line 92
    .line 93
    .line 94
    invoke-static {v0}, LX/0hUn;->A00(I)V

    .line 95
    .line 96
    .line 97
    :cond_5
    return-object v4
.end method

.method public static final A01(Ljava/lang/Object;I)LX/06kz;
    .locals 2

    .line 0
    const/4 v1, 0x1

    .line 1
    new-instance v0, LX/06kz;

    .line 2
    .line 3
    invoke-direct {v0, p1, v1, p0}, LX/06kz;-><init>(IZLjava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static final A02(Ljava/lang/Object;I)LX/06kz;
    .locals 2

    .line 0
    const/4 v1, 0x0

    .line 1
    new-instance v0, LX/06kz;

    .line 2
    .line 3
    invoke-direct {v0, p1, v1, p0}, LX/06kz;-><init>(IZLjava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static final A03(Ljava/lang/Object;IZ)LX/06kz;
    .locals 1

    .line 0
    new-instance v0, LX/06kz;

    .line 1
    .line 2
    invoke-direct {v0, p1, p2, p0}, LX/06kz;-><init>(IZLjava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    return-object v0
.end method

.method public static final A04(LX/0zfk;LX/0zfk;)Z
    .locals 2

    .line 0
    if-eqz p0, :cond_0

    .line 1
    .line 2
    instance-of v0, p0, LX/0P2P;

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    instance-of v0, p1, LX/0P2P;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    move-object v1, p0

    .line 11
    check-cast v1, LX/0P2P;

    .line 12
    .line 13
    iget-object v0, v1, LX/0P2P;->A05:LX/113z;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, v1, LX/0P2P;->A04:LX/0P30;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-interface {v0}, LX/0P30;->DYS()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    iget-object v1, v1, LX/0P2P;->A04:LX/0P30;

    .line 34
    .line 35
    check-cast p1, LX/0P2P;

    .line 36
    .line 37
    iget-object v0, p1, LX/0P2P;->A04:LX/0P30;

    .line 38
    .line 39
    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    :cond_0
    const/4 v0, 0x1

    .line 46
    return v0

    .line 47
    :cond_1
    const/4 v0, 0x0

    .line 48
    return v0
.end method
