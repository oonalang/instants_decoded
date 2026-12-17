.class public final LX/0nQM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pmO;


# instance fields
.field public A00:J

.field public A01:LX/0mym;

.field public A02:LX/07yp;

.field public A03:LX/0XHv;

.field public A04:Ljava/lang/String;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final bridge Bmp()LX/0phZ;
    .locals 1
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge Bmq()LX/0phZ;
    .locals 1
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge Czl()LX/0phZ;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge FUc()V
    .locals 0

    return-void
.end method

.method public final FmB(LX/0j1M;LX/0phZ;JZZ)LX/0phZ;
    .locals 7

    if-eqz p5, :cond_1

    iget-object v0, p0, LX/0nQM;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0XHv;

    iput-object v4, p0, LX/0nQM;->A03:LX/0XHv;

    iget-object v0, p0, LX/0nQM;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0qcW;

    new-instance v2, LX/0nkP;

    invoke-direct {v2}, LX/0nkP;-><init>()V

    sget-object v1, LX/0cC0;->A31:LX/0nkN;

    const-string v0, "audio_page"

    invoke-virtual {v2, v1, v0}, LX/0nkP;->A2J(LX/0nkN;Ljava/io/Serializable;)V

    sget-object v1, LX/0cC0;->A2w:LX/0nkN;

    iget-wide v5, p0, LX/0nQM;->A00:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0nkP;->A2J(LX/0nkN;Ljava/io/Serializable;)V

    sget-object v1, LX/0cC0;->A2x:LX/0nkN;

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0nkP;->A2J(LX/0nkN;Ljava/io/Serializable;)V

    sget-object v1, LX/0cC0;->A6t:LX/0nkN;

    iget-object v0, v4, LX/0XHv;->A00:LX/0NE2;

    invoke-virtual {v2, v1, v0}, LX/0nkP;->A2K(LX/0nkN;Ljava/io/Serializable;)V

    sget-object v1, LX/0cC0;->A0h:LX/0nkN;

    iget-object v0, v4, LX/0XHv;->A02:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, LX/0nkP;->A2K(LX/0nkN;Ljava/io/Serializable;)V

    sget-object v1, LX/0cC0;->A7T:LX/0nkN;

    iget-object v0, v4, LX/0XHv;->A04:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0nkP;->A2K(LX/0nkN;Ljava/io/Serializable;)V

    sget-object v1, LX/0cC0;->A7S:LX/0nkN;

    iget-object v0, v4, LX/0XHv;->A01:LX/0Yn7;

    invoke-virtual {v2, v1, v0}, LX/0nkP;->A2K(LX/0nkN;Ljava/io/Serializable;)V

    sget-object v1, LX/0cC0;->A6K:LX/0nkN;

    iget-object v0, v4, LX/0XHv;->A03:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0nkP;->A2K(LX/0nkN;Ljava/io/Serializable;)V

    invoke-interface {v3, v2}, LX/0qcW;->AMk(LX/0nkP;)V

    invoke-static {v3}, LX/0ayJ;->A00(LX/0qcW;)LX/0mym;

    move-result-object v1

    iput-object v1, p0, LX/0nQM;->A01:LX/0mym;

    :cond_0
    return-object v1

    :cond_1
    if-eqz p6, :cond_7

    instance-of v0, p2, LX/0qgP;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    check-cast p2, LX/0qgP;

    if-nez p2, :cond_3

    :cond_2
    iget-object p2, p0, LX/0nQM;->A01:LX/0mym;

    if-eqz p2, :cond_0

    :cond_3
    iget-object v5, p0, LX/0nQM;->A03:LX/0XHv;

    if-eqz v5, :cond_4

    iget-object v0, v5, LX/0XHv;->A00:LX/0NE2;

    if-eqz v0, :cond_9

    iget-object v0, v5, LX/0XHv;->A02:Ljava/lang/Boolean;

    if-eqz v0, :cond_9

    :cond_4
    :goto_0
    const/4 v5, 0x0

    if-eqz p1, :cond_5

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {p1, v0}, LX/0aTV;->A00(LX/0j1M;Ljava/lang/Long;)J

    move-result-wide v3

    const-wide/16 v1, 0xfa

    cmp-long v0, v3, v1

    if-ltz v0, :cond_5

    const/4 v5, 0x1

    :cond_5
    iget-object v1, p0, LX/0nQM;->A02:LX/07yp;

    iget-object v0, p0, LX/0nQM;->A04:Ljava/lang/String;

    if-eqz v5, :cond_8

    invoke-virtual {v1, v0}, LX/07yp;->A06(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_6

    const/4 v0, 0x1

    :cond_6
    :goto_1
    invoke-interface {p2}, LX/0qgP;->C6M()LX/0qcW;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    check-cast v1, LX/0mo0;

    iput-object v0, v1, LX/0mo0;->A0F:Ljava/lang/Boolean;

    :cond_7
    return-object p2

    :cond_8
    invoke-virtual {v1, v0}, LX/07yp;->A07(Ljava/lang/String;)Z

    move-result v0

    goto :goto_1

    :cond_9
    iget-object v0, p0, LX/0nQM;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0XHv;

    invoke-interface {p2}, LX/0qgP;->C6M()LX/0qcW;

    move-result-object v3

    new-instance v2, LX/0nkP;

    invoke-direct {v2}, LX/0nkP;-><init>()V

    sget-object v1, LX/0cC0;->A6t:LX/0nkN;

    iget-object v0, v5, LX/0XHv;->A00:LX/0NE2;

    if-nez v0, :cond_a

    iget-object v0, v4, LX/0XHv;->A00:LX/0NE2;

    :cond_a
    invoke-virtual {v2, v1, v0}, LX/0nkP;->A2K(LX/0nkN;Ljava/io/Serializable;)V

    sget-object v1, LX/0cC0;->A0h:LX/0nkN;

    iget-object v0, v5, LX/0XHv;->A02:Ljava/lang/Boolean;

    if-nez v0, :cond_b

    iget-object v0, v4, LX/0XHv;->A02:Ljava/lang/Boolean;

    :cond_b
    invoke-virtual {v2, v1, v0}, LX/0nkP;->A2K(LX/0nkN;Ljava/io/Serializable;)V

    invoke-interface {v3, v2}, LX/0qcW;->AMk(LX/0nkP;)V

    goto :goto_0
.end method
