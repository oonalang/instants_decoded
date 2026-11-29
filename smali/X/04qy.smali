.class public final LX/04qy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06gw;


# instance fields
.field public A00:LX/03xd;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0bCS;

.field public A03:Z


# direct methods
.method public static final A00(LX/04qy;)V
    .locals 3

    .line 0
    sget-object v2, LX/06du;->A01:LX/06dt;

    .line 1
    .line 2
    iget-object v1, p0, LX/04qy;->A01:Lcom/instagram/common/session/UserSession;

    .line 3
    .line 4
    sget-object v0, LX/013h;->A00:LX/05tU;

    .line 5
    .line 6
    invoke-virtual {v2, v1, v0}, LX/06dt;->A02(Lcom/instagram/common/session/UserSession;LX/0XAa;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, LX/0bMz;

    .line 11
    .line 12
    iget-object v2, p0, LX/04qy;->A02:LX/0bCS;

    .line 13
    .line 14
    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    .line 15
    .line 16
    const v0, 0x783b984a

    .line 17
    .line 18
    .line 19
    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    const v0, -0x7424b671

    .line 26
    .line 27
    .line 28
    invoke-interface {v1, v0}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const/4 v0, 0x1

    .line 33
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    :goto_0
    monitor-enter v2

    .line 42
    goto :goto_1

    .line 43
    :cond_0
    const/4 v1, 0x0

    .line 44
    goto :goto_0

    .line 45
    :goto_1
    :try_start_0
    iget-boolean v0, v2, LX/0bCS;->A02:Z

    .line 46
    .line 47
    if-nez v0, :cond_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    .line 49
    iget-object v0, v2, LX/0bCS;->A00:Lkotlin/jvm/functions/Function0;

    .line 50
    .line 51
    if-eqz v1, :cond_1

    .line 52
    .line 53
    if-nez v0, :cond_3

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_1
    if-eqz v0, :cond_2

    .line 57
    .line 58
    :try_start_1
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    :cond_2
    const/4 v0, 0x0

    .line 62
    goto :goto_3

    .line 63
    :goto_2
    iget-object v0, v2, LX/0bCS;->A01:Lkotlin/jvm/functions/Function0;

    .line 64
    .line 65
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 70
    .line 71
    :goto_3
    iput-object v0, v2, LX/0bCS;->A00:Lkotlin/jvm/functions/Function0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 72
    .line 73
    :cond_3
    monitor-exit v2

    .line 74
    return-void

    .line 75
    :catchall_0
    move-exception v0

    .line 76
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 77
    throw v0
.end method


# virtual methods
.method public final onSessionWillEnd()V
    .locals 3

    .line 0
    iget-object v1, p0, LX/04qy;->A02:LX/0bCS;

    .line 1
    .line 2
    monitor-enter v1

    .line 3
    const/4 v0, 0x1

    .line 4
    :try_start_0
    iput-boolean v0, v1, LX/0bCS;->A02:Z

    .line 5
    .line 6
    iget-object v0, v1, LX/0bCS;->A00:Lkotlin/jvm/functions/Function0;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    iput-object v0, v1, LX/0bCS;->A00:Lkotlin/jvm/functions/Function0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    monitor-exit v1

    .line 17
    iget-object v0, p0, LX/04qy;->A01:Lcom/instagram/common/session/UserSession;

    .line 18
    .line 19
    invoke-static {v0}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const-class v1, LX/04lt;

    .line 24
    .line 25
    iget-object v0, p0, LX/04qy;->A00:LX/03xd;

    .line 26
    .line 27
    invoke-virtual {v2, v0, v1}, LX/06hm;->A02(LX/03xd;Ljava/lang/Class;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :catchall_0
    move-exception v0

    .line 32
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33
    throw v0
.end method
