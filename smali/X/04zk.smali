.class public LX/04zk;
.super LX/04zm;
.source ""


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
.method public final A02()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "basel_features"

    .line 1
    .line 2
    return-object v0
.end method

.method public A07(LX/0NTe;LX/06cA;LX/0M0Y;Ljava/lang/String;)V
    .locals 1

    .line 0
    invoke-static {p3}, LX/0423;->A0t(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-virtual {p3, v0}, LX/0M0Y;->A00(Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public A09(LX/0NTe;LX/06cA;Ljava/lang/String;Z)V
    .locals 4

    .line 0
    instance-of v0, p2, Lcom/instagram/common/session/UserSession;

    .line 1
    .line 2
    if-eqz v0, :cond_1

    .line 3
    .line 4
    check-cast p2, Lcom/instagram/common/session/UserSession;

    .line 5
    .line 6
    invoke-static {p2}, LX/0IzX;->A00(Lcom/instagram/common/session/UserSession;)LX/0MCO;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, LX/0MCO;->A05()LX/0XkO;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0}, LX/0XkO;->GFF()V

    .line 15
    .line 16
    .line 17
    iget-object v2, p1, LX/0NTe;->A08:LX/0N0D;

    .line 18
    .line 19
    if-eqz v2, :cond_2

    .line 20
    .line 21
    iget-object v1, p2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v0, p1, LX/0NTe;->A0s:Ljava/lang/String;

    .line 24
    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    const-string v0, ""

    .line 28
    .line 29
    :cond_0
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    iget v3, v2, LX/0N0D;->A01:I

    .line 36
    .line 37
    invoke-static {p2}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const/4 v2, -0x1

    .line 42
    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, v0, LX/06jf;->A01:LX/0a5l;

    .line 46
    .line 47
    invoke-interface {v0}, LX/0a5l;->B8Q()LX/06ds;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    const-string v0, "num_unseen_activities"

    .line 52
    .line 53
    invoke-interface {v1, v0, v3}, LX/06ds;->G1q(Ljava/lang/String;I)V

    .line 54
    .line 55
    .line 56
    const-string v0, "num_unseen_activities_eligibility"

    .line 57
    .line 58
    invoke-interface {v1, v0, v2}, LX/06ds;->G1q(Ljava/lang/String;I)V

    .line 59
    .line 60
    .line 61
    invoke-interface {v1}, LX/06ds;->apply()V

    .line 62
    .line 63
    .line 64
    sget-object v0, LX/03ji;->A02:LX/03jj;

    .line 65
    .line 66
    invoke-virtual {v0, p2}, LX/03jj;->A00(Lcom/instagram/common/session/UserSession;)LX/03ji;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v0}, LX/03ji;->A01()V

    .line 71
    .line 72
    .line 73
    :cond_1
    return-void

    .line 74
    :cond_2
    iget-object v2, p1, LX/0NTe;->A0s:Ljava/lang/String;

    .line 75
    .line 76
    if-nez v2, :cond_3

    .line 77
    .line 78
    const-string v2, ""

    .line 79
    .line 80
    :cond_3
    const-string v1, "badgeCount is null for notification intendedRecipient="

    .line 81
    .line 82
    new-instance v0, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 95
    .line 96
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    throw v0
.end method
