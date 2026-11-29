.class public final LX/04xn;
.super LX/02gy;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final FXK(LX/0016;LX/06mu;LX/06kz;)V
    .locals 10

    .line 0
    invoke-static {p1}, LX/0423;->A0s(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    const-string v0, "Zero-Provisioned-Time"

    .line 4
    .line 5
    invoke-virtual {p1, v0}, LX/0016;->A00(Ljava/lang/String;)LX/04ph;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, v0, LX/04ph;->A01:Ljava/lang/String;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v9, p0, LX/04xn;->A00:Lcom/instagram/common/session/UserSession;

    .line 16
    .line 17
    invoke-static {v9}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    .line 18
    .line 19
    .line 20
    move-result-object v6

    .line 21
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 22
    .line 23
    .line 24
    move-result-wide v7

    .line 25
    sget-object v5, LX/0ASb;->A00:LX/0YbN;

    .line 26
    .line 27
    sget-object v4, LX/0ASb;->A01:[LX/0lvl;

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    aget-object v0, v4, v3

    .line 31
    .line 32
    invoke-interface {v5, v6, v0}, LX/0YbN;->Dof(Ljava/lang/Object;LX/0lvl;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Ljava/lang/Number;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 39
    .line 40
    .line 41
    move-result-wide v1

    .line 42
    cmp-long v0, v7, v1

    .line 43
    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    sget-object v0, LX/04xi;->A0D:LX/0mBE;

    .line 47
    .line 48
    invoke-virtual {v0, v9}, LX/0mBE;->A00(LX/0NuT;)LX/04xj;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    const-string v0, "provisioning_time_mismatch"

    .line 53
    .line 54
    invoke-interface {v1, v0, v3}, LX/04xj;->BGC(Ljava/lang/String;Z)V

    .line 55
    .line 56
    .line 57
    aget-object v1, v4, v3

    .line 58
    .line 59
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-interface {v5, v6, v0, v1}, LX/0YbN;->Gff(Ljava/lang/Object;Ljava/lang/Object;LX/0lvl;)V

    .line 64
    .line 65
    .line 66
    :cond_0
    return-void
.end method
