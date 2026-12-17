.class public final LX/03pi;
.super LX/02wz;
.source ""


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 4

    .line 0
    iput-object p1, p0, LX/03pi;->A00:Lcom/instagram/common/session/UserSession;

    .line 1
    .line 2
    const/4 v3, 0x3

    .line 3
    const/4 v2, 0x0

    .line 4
    const-string v1, "init_pando_graphql_executor"

    .line 5
    .line 6
    const v0, 0x2f735395

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, v0, v3, v1, v2}, LX/02wz;-><init>(IILjava/lang/String;Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 6

    .line 0
    iget-object v1, p0, LX/03pi;->A00:Lcom/instagram/common/session/UserSession;

    .line 1
    .line 2
    const v0, 0x38094

    .line 3
    .line 4
    .line 5
    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v1, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, LX/0bOz;

    .line 13
    .line 14
    iget-object v1, v0, LX/0bOz;->A00:LX/06bz;

    .line 15
    .line 16
    instance-of v0, v1, Lcom/instagram/common/session/UserSession;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    check-cast v1, LX/08fd;

    .line 21
    .line 22
    invoke-static {v1}, LX/06gr;->A00(LX/08fd;)LX/06gt;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    iget-object v1, v2, LX/06gt;->A01:LX/03rt;

    .line 27
    .line 28
    iget-object v0, v1, LX/03rt;->A06:LX/14dz;

    .line 29
    .line 30
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    iget-object v0, v1, LX/03rt;->A05:LX/14dz;

    .line 34
    .line 35
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    iget-object v1, v2, LX/06gt;->A00:LX/03rt;

    .line 39
    .line 40
    iget-object v0, v1, LX/03rt;->A06:LX/14dz;

    .line 41
    .line 42
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    iget-object v0, v1, LX/03rt;->A05:LX/14dz;

    .line 46
    .line 47
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    :cond_0
    sget-boolean v0, LX/0PSQ;->A00:Z

    .line 51
    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    :try_start_0
    invoke-static {}, LX/03ph;->A00()LX/03rc;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    iget-boolean v0, v1, LX/03rc;->A04:Z

    .line 59
    .line 60
    if-eqz v0, :cond_1

    .line 61
    .line 62
    iget-object v0, v1, LX/03rc;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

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
    check-cast v0, LX/03rn;

    .line 86
    .line 87
    iget-object v0, v0, LX/03rn;->A07:LX/14dz;

    .line 88
    .line 89
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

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
    sget-object v4, LX/06dv;->A01:LX/06dv;

    .line 95
    .line 96
    const-string v3, "IGPandoStaticGraphQLInitializer:warmCachedModels"

    .line 97
    .line 98
    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    .line 99
    .line 100
    const/16 v1, 0x8

    .line 101
    .line 102
    new-instance v0, LX/07je;

    .line 103
    .line 104
    invoke-direct {v0, v1}, LX/07je;-><init>(I)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v4, v2, v3, v5, v0}, LX/06dv;->A08(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 108
    .line 109
    .line 110
    :catchall_1
    :cond_1
    return-void
.end method
