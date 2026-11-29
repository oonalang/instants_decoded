.class public final LX/0mfo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/11yd;


# instance fields
.field public A00:LX/0mff;

.field public A01:LX/0LPw;

.field public A02:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final B2C(LX/0lgM;)LX/0AhB;
    .locals 6

    invoke-virtual {p0}, LX/0mfo;->Dmy()LX/14zy;

    move-result-object v0

    invoke-interface {v0}, LX/14zy;->EBs()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0mfo;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x1

    new-instance v0, LX/0war;

    invoke-direct {v0, v3, p1, p0}, LX/0war;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/0cgw;->A00(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function1;)LX/0AhB;

    move-result-object v2

    iget-boolean v0, v2, LX/0AhB;->A02:Z

    if-eqz v0, :cond_4

    iget-object v0, v2, LX/0AhB;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_0

    check-cast v0, LX/0cGq;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0mft;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0mft;->A00:LX/0cGq;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x0

    invoke-static {v1, v0, v3}, LX/0949;->A0D(Ljava/lang/Object;Ljava/lang/String;Z)LX/0AhB;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v5, p0, LX/0mfo;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0mfo;->Dmy()LX/14zy;

    move-result-object v4

    new-instance v3, LX/0cgt;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v2, p0, LX/0mfo;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0mde;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/02fA;->A01:LX/02fA;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, LX/02fA;->A02(Lcom/instagram/common/session/UserSession;)LX/02ms;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/02ms;->A01:LX/02mq;

    iget-object v0, v0, LX/02mq;->A00:LX/02mc;

    :goto_0
    iput-object v0, v1, LX/0mde;->A00:LX/14zx;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4, v1, p1, v3, v5}, LX/0cgv;->A00(LX/15xk;LX/15xk;LX/0lgM;LX/0cgt;Lcom/instagram/common/session/UserSession;)LX/0AhB;

    move-result-object v2

    iget-boolean v0, v2, LX/0AhB;->A02:Z

    if-eqz v0, :cond_4

    iget-object v0, v2, LX/0AhB;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_3

    check-cast v0, LX/0mfA;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0mfu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0mfu;->A00:LX/0mfA;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, LX/0968;->A0H(Ljava/lang/Object;)LX/0AhB;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    const/4 v1, 0x0

    iget-boolean v0, v2, LX/0AhB;->A02:Z

    invoke-static {v2, v1, v0}, LX/0951;->A0O(LX/0AhB;Ljava/lang/Object;Z)LX/0AhB;

    move-result-object v0

    return-object v0
.end method

.method public final CRT()LX/0mff;
    .locals 1

    iget-object v0, p0, LX/0mfo;->A00:LX/0mff;

    return-object v0
.end method

.method public final CUl()LX/0LPw;
    .locals 1

    iget-object v0, p0, LX/0mfo;->A01:LX/0LPw;

    return-object v0
.end method

.method public final Dmy()LX/14zy;
    .locals 3

    iget-object v2, p0, LX/0mfo;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0mfr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/02fA;->A01:LX/02fA;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, LX/02fA;->A02(Lcom/instagram/common/session/UserSession;)LX/02ms;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/02ms;->A01:LX/02mq;

    iget-object v0, v0, LX/02mq;->A00:LX/02mc;

    :goto_0
    iput-object v0, v1, LX/0mfr;->A00:LX/14zx;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
