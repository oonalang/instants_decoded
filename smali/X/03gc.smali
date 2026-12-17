.class public final LX/03gc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/02js;


# instance fields
.field public A00:LX/02js;

.field public A01:LX/02gy;


# virtual methods
.method public final startRequest(LX/06mn;LX/06ks;LX/04wp;)LX/05aG;
    .locals 2

    .line 0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    sget-boolean v0, LX/03uk;->A00:Z

    .line 10
    .line 11
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const v1, -0x30b7b22d

    .line 18
    .line 19
    .line 20
    const-string v0, "InstagramGraphQLRegionHintInterceptorServiceLayer.startRequest"

    .line 21
    .line 22
    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    .line 23
    .line 24
    .line 25
    :cond_0
    :try_start_0
    iget-object v0, p0, LX/03gc;->A01:LX/02gy;

    .line 26
    .line 27
    invoke-virtual {p3, v0}, LX/04wp;->A01(LX/02gw;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    .line 30
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    const v0, 0x2564e0c1

    .line 37
    .line 38
    .line 39
    invoke-static {v0}, LX/06lp;->A00(I)V

    .line 40
    .line 41
    .line 42
    :cond_1
    iget-object v0, p0, LX/03gc;->A00:LX/02js;

    .line 43
    .line 44
    invoke-interface {v0, p1, p2, p3}, LX/02js;->startRequest(LX/06mn;LX/06ks;LX/04wp;)LX/05aG;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    return-object v0

    .line 49
    :catchall_0
    move-exception v1

    .line 50
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    const v0, -0x7645e82b

    .line 57
    .line 58
    .line 59
    invoke-static {v0}, LX/06lp;->A00(I)V

    .line 60
    .line 61
    .line 62
    :cond_2
    throw v1
.end method
