.class public final LX/02sA;
.super LX/02rm;
.source ""


# instance fields
.field public A00:LX/00DE;

.field public A01:Ljava/lang/Boolean;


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
.method public final bridge synthetic A01()Ljava/lang/Object;
    .locals 6

    .line 0
    move-object v5, p0

    .line 1
    iget-object v0, p0, LX/02sA;->A01:Ljava/lang/Boolean;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, LX/02sA;->A00:LX/00DE;

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    monitor-enter v5

    .line 9
    :try_start_0
    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->A08()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, LX/02sA;->A01:Ljava/lang/Boolean;

    .line 18
    .line 19
    if-eqz v1, :cond_7

    .line 20
    .line 21
    new-instance v0, LX/00DE;

    .line 22
    .line 23
    invoke-direct {v0}, LX/00DE;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, LX/02sA;->A00:LX/00DE;

    .line 27
    .line 28
    const-string v2, "fb.sapienz_config_name"

    .line 29
    .line 30
    invoke-static {v2}, LX/01AH;->A03(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const-string v4, ""

    .line 35
    .line 36
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    invoke-static {v2}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    move-object v3, v4

    .line 47
    if-eqz v1, :cond_2

    .line 48
    .line 49
    :cond_1
    move-object v3, v1

    .line 50
    :cond_2
    const-string v2, "fb.sapienz_request_id"

    .line 51
    .line 52
    invoke-static {v2}, LX/01AH;->A03(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_3

    .line 61
    .line 62
    invoke-static {v2}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    move-object v2, v4

    .line 67
    if-eqz v1, :cond_4

    .line 68
    .line 69
    :cond_3
    move-object v2, v1

    .line 70
    :cond_4
    iget-object v1, p0, LX/02sA;->A00:LX/00DE;

    .line 71
    .line 72
    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_5

    .line 80
    .line 81
    iget-object v0, p0, LX/02sA;->A00:LX/00DE;

    .line 82
    .line 83
    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    iget-object v3, v0, LX/00DE;->A00:Ljava/lang/String;

    .line 87
    .line 88
    :cond_5
    iput-object v3, v1, LX/00DE;->A00:Ljava/lang/String;

    .line 89
    .line 90
    iget-object v1, p0, LX/02sA;->A00:LX/00DE;

    .line 91
    .line 92
    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-eqz v0, :cond_6

    .line 100
    .line 101
    iget-object v0, p0, LX/02sA;->A00:LX/00DE;

    .line 102
    .line 103
    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    iget-object v2, v0, LX/00DE;->A01:Ljava/lang/String;

    .line 107
    .line 108
    :cond_6
    iput-object v2, v1, LX/00DE;->A01:Ljava/lang/String;

    .line 109
    .line 110
    iget-object v0, p0, LX/02sA;->A00:LX/00DE;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 111
    .line 112
    monitor-exit v5

    .line 113
    return-object v0

    .line 114
    :cond_7
    monitor-exit v5

    .line 115
    const/4 v0, 0x0

    .line 116
    return-object v0

    .line 117
    :catchall_0
    move-exception v0

    .line 118
    monitor-exit v5

    .line 119
    throw v0
.end method

.method public final bridge synthetic Akb(LX/02xb;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3

    .line 0
    check-cast p2, LX/00DE;

    .line 1
    .line 2
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    if-eqz p2, :cond_1

    .line 6
    .line 7
    invoke-interface {p1}, LX/02xb;->COg()LX/05hq;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const-string v1, "config_name"

    .line 12
    .line 13
    iget-object v0, p2, LX/00DE;->A00:Ljava/lang/String;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v2, v1, v0}, LX/05hq;->A04(Ljava/lang/String;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-interface {p1}, LX/02xb;->COg()LX/05hq;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    const-string/jumbo v1, "request_id"

    .line 25
    .line 26
    .line 27
    iget-object v0, p2, LX/00DE;->A01:Ljava/lang/String;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-virtual {v2, v1, v0}, LX/05hq;->A04(Ljava/lang/String;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    sget-object v0, LX/04tk;->A01:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 35
    .line 36
    return-object v0
.end method

.method public final CnE()Ljava/lang/String;
    .locals 1

    .line 0
    const-string/jumbo v0, "sapienz"

    .line 1
    .line 2
    .line 3
    return-object v0
.end method

.method public final CnF()I
    .locals 1

    .line 0
    const/16 v0, 0x25

    .line 1
    .line 2
    return v0
.end method

.method public final D9G()Ljava/lang/Class;
    .locals 1

    .line 0
    const-class v0, LX/00DE;

    .line 1
    .line 2
    return-object v0
.end method

.method public final Dvy(LX/05hf;)Z
    .locals 3

    .line 0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    check-cast p1, LX/05he;

    .line 4
    .line 5
    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->A08()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p1, LX/05he;->A00:LX/02qs;

    .line 12
    .line 13
    iget-object v2, v0, LX/02qs;->A00:LX/0BAI;

    .line 14
    .line 15
    const-wide v0, 0x810157000004c9L

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 21
    .line 22
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    return v0

    .line 30
    :cond_0
    const/4 v0, 0x1

    .line 31
    return v0
.end method
