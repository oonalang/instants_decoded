.class public final LX/02uj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/02uf;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Z


# virtual methods
.method public final B4G()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "network_stats"

    .line 1
    .line 2
    return-object v0
.end method

.method public final EBN(LX/05hg;)Z
    .locals 1

    .line 0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    return v0
.end method

.method public final EdT()J
    .locals 2

    .line 0
    const-wide/16 v0, 0x1

    .line 1
    .line 2
    return-wide v0
.end method

.method public final FR0(LX/02xc;)V
    .locals 4

    .line 0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-interface {p1, v0}, LX/02xc;->EGz(I)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    iget-boolean v1, p0, LX/02uj;->A01:Z

    .line 11
    .line 12
    const v0, 0x3c077

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    if-eqz v1, :cond_4

    .line 19
    .line 20
    invoke-static {}, LX/06hr;->A00()Landroid/net/NetworkInfo;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :goto_0
    invoke-static {v0}, LX/06hr;->A02(Landroid/net/NetworkInfo;)Landroid/util/Pair;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-interface {p1}, LX/02xc;->CgM()LX/05hr;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    iget-object v2, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 33
    .line 34
    const-string v1, "network_type"

    .line 35
    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    invoke-virtual {v3, v1, v2}, LX/05hr;->A04(Ljava/lang/String;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    invoke-interface {p1}, LX/02xc;->CgM()LX/05hr;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    iget-object v1, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 46
    .line 47
    const-string v0, "network_subtype"

    .line 48
    .line 49
    if-eqz v1, :cond_1

    .line 50
    .line 51
    invoke-virtual {v2, v0, v1}, LX/05hr;->A04(Ljava/lang/String;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    sget-object v0, LX/06eg;->A0C:LX/06ei;

    .line 55
    .line 56
    invoke-virtual {v0}, LX/06ei;->A01()LX/06eg;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    if-nez v0, :cond_3

    .line 61
    .line 62
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    .line 63
    .line 64
    :goto_1
    invoke-static {v0}, LX/0eHx;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-interface {p1}, LX/02xc;->CgM()LX/05hr;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    const-string v0, "connqual"

    .line 73
    .line 74
    invoke-virtual {v1, v0, v2}, LX/05hr;->A04(Ljava/lang/String;Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    :cond_2
    return-void

    .line 78
    :cond_3
    invoke-virtual {v0}, LX/06eg;->A02()Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    goto :goto_1

    .line 83
    :cond_4
    iget-object v0, p0, LX/02uj;->A00:Landroid/content/Context;

    .line 84
    .line 85
    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    invoke-static {v0}, LX/06hr;->A01(Landroid/content/Context;)Landroid/net/NetworkInfo;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    goto :goto_0
.end method
