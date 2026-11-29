.class public final LX/03ig;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A04:LX/03ig;


# instance fields
.field public A00:LX/06aM;

.field public A01:LX/03ii;

.field public A02:Ljava/util/concurrent/ConcurrentHashMap;

.field public A03:LX/14ze;


# direct methods
.method public static final A00(LX/03ig;Ljava/lang/String;)LX/03in;
    .locals 4

    .line 0
    iget-object v3, p0, LX/03ig;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1
    .line 2
    invoke-virtual {v3, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, LX/03in;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, LX/03ig;->A03:LX/14ze;

    .line 11
    .line 12
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/util/Map;

    .line 17
    .line 18
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    if-nez v2, :cond_1

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    :cond_0
    return-object v0

    .line 26
    :cond_1
    const/4 v1, 0x1

    .line 27
    new-instance v0, LX/0QoG;

    .line 28
    .line 29
    invoke-direct {v0, v1, v2, p0}, LX/0QoG;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, LX/03in;

    .line 37
    .line 38
    return-object v0
.end method


# virtual methods
.method public final A01(LX/0NTe;LX/06cA;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 0
    invoke-static {p4}, LX/0423;->A11(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    move-object v6, p5

    .line 4
    invoke-static {p5}, LX/0423;->A0s(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0, p4}, LX/03ig;->A00(LX/03ig;Ljava/lang/String;)LX/03in;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v4, v0, LX/03in;->A01:LX/03ix;

    .line 14
    .line 15
    if-eqz v4, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, LX/03ig;->A00:LX/06aM;

    .line 18
    .line 19
    new-instance v1, LX/0ELV;

    .line 20
    .line 21
    move-object v2, p1

    .line 22
    move-object v3, p2

    .line 23
    move-object v5, p3

    .line 24
    invoke-direct/range {v1 .. v6}, LX/0ELV;-><init>(LX/0NTe;LX/06cA;LX/03ix;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-interface {v0, v1}, LX/06aM;->BBX(LX/06aS;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public final A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 0
    invoke-static {p3}, LX/0423;->A0s(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p2}, LX/03ig;->A00(LX/03ig;Ljava/lang/String;)LX/03in;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v2, v0, LX/03in;->A01:LX/03ix;

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    iget-object v1, p0, LX/03ig;->A00:LX/06aM;

    .line 14
    .line 15
    new-instance v0, LX/0EKs;

    .line 16
    .line 17
    invoke-direct {v0, p1, v2, p3}, LX/0EKs;-><init>(Lcom/instagram/common/session/UserSession;LX/03ix;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {v1, v0}, LX/06aM;->BBX(LX/06aS;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method
