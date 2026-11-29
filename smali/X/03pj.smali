.class public final LX/03pj;
.super LX/02xA;
.source ""


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 6

    .line 0
    move-object v0, p0

    .line 1
    iput-object p1, p0, LX/03pj;->A00:Lcom/instagram/common/session/UserSession;

    .line 2
    .line 3
    const-string v2, "init_pando_graphql_executor"

    .line 4
    .line 5
    const v1, 0x2f735395

    .line 6
    .line 7
    .line 8
    const/4 v4, 0x3

    .line 9
    const/4 v3, 0x0

    .line 10
    move v5, v3

    .line 11
    invoke-direct/range {v0 .. v5}, LX/02xA;-><init>(ILjava/lang/String;ZIZ)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 6

    .line 0
    iget-object v1, p0, LX/03pj;->A00:Lcom/instagram/common/session/UserSession;

    .line 1
    .line 2
    const v0, 0x3401a

    .line 3
    .line 4
    .line 5
    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v1, v0}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, LX/0lB4;

    .line 13
    .line 14
    iget-object v1, v0, LX/0lB4;->A00:LX/06ca;

    .line 15
    .line 16
    instance-of v0, v1, Lcom/instagram/common/session/UserSession;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    check-cast v1, LX/0NuT;

    .line 21
    .line 22
    invoke-static {v1}, LX/06gv;->A00(LX/0NuT;)LX/06gx;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    iget-object v1, v2, LX/06gx;->A01:LX/03ru;

    .line 27
    .line 28
    iget-object v0, v1, LX/03ru;->A06:LX/14ze;

    .line 29
    .line 30
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    iget-object v0, v1, LX/03ru;->A05:LX/14ze;

    .line 34
    .line 35
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    iget-object v1, v2, LX/06gx;->A00:LX/03ru;

    .line 39
    .line 40
    iget-object v0, v1, LX/03ru;->A06:LX/14ze;

    .line 41
    .line 42
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    iget-object v0, v1, LX/03ru;->A05:LX/14ze;

    .line 46
    .line 47
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    :cond_0
    sget-boolean v0, LX/0RF1;->A00:Z

    .line 51
    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    :try_start_0
    invoke-static {}, LX/03pi;->A00()LX/03rd;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    iget-boolean v0, v1, LX/03rd;->A04:Z

    .line 59
    .line 60
    if-eqz v0, :cond_1

    .line 61
    .line 62
    iget-object v0, v1, LX/03rd;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_1

    .line 80
    .line 81
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    check-cast v0, LX/03ro;

    .line 86
    .line 87
    iget-object v0, v0, LX/03ro;->A07:LX/14ze;

    .line 88
    .line 89
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 93
    :catchall_0
    move-exception v5

    .line 94
    :try_start_1
    sget-object v4, LX/06dz;->A01:LX/06dz;

    .line 95
    .line 96
    const-string v3, "IGPandoStaticGraphQLInitializer:warmCachedModels"

    .line 97
    .line 98
    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    .line 99
    .line 100
    const/16 v1, 0xd

    .line 101
    .line 102
    new-instance v0, LX/07ow;

    .line 103
    .line 104
    invoke-direct {v0, v1}, LX/07ow;-><init>(I)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v4, v2, v3, v5, v0}, LX/06dz;->A08(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 108
    .line 109
    .line 110
    :catchall_1
    :cond_1
    return-void
.end method
