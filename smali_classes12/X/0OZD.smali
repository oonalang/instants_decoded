.class public final LX/0OZD;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Qw6;

.field public A01:LX/0mcx;

.field public A02:Ljava/util/concurrent/ConcurrentHashMap;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:LX/07mo;

.field public A05:LX/07qf;

.field public A06:LX/07qh;


# virtual methods
.method public final A00(Ljava/lang/String;)V
    .locals 5

    iget-object v2, p0, LX/0OZD;->A00:LX/0Qw6;

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/0OZD;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, LX/0OZD;->A03:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_0

    move-object v4, v0

    :cond_0
    invoke-static {v4}, LX/0996;->A0V(Ljava/lang/Object;)V

    check-cast v4, Ljava/lang/String;

    invoke-static {v2, v4}, LX/0Qw6;->A00(LX/0Qw6;Ljava/lang/Object;)LX/00FJ;

    move-result-object v3

    invoke-static {v3}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_2

    const-string v2, "connected"

    :goto_0
    const/4 v1, 0x0

    const-string v0, "connected_row_tap"

    invoke-static {v3, v0, v4}, LX/0339;->A0h(LX/00FJ;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v4, v2}, LX/0280;->A14(LX/01AC;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/0280;->A12(LX/01AC;)V

    invoke-static {v3}, LX/0339;->A0d(LX/01AC;)V

    invoke-static {v3}, LX/0337;->A13(LX/01AC;)V

    const-string/jumbo v0, "result"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v1}, LX/0265;->A1L(LX/00FJ;Ljava/lang/Long;)V

    :cond_1
    return-void

    :cond_2
    const-string/jumbo v2, "pending"

    goto :goto_0
.end method
