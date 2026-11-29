.class public final LX/0mfq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/11yd;


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0mff;

.field public final A02:LX/0LPw;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0mfq;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0buQ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LX/0buQ;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0mff;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0mff;->A00:LX/0buQ;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0mfq;->A01:LX/0mff;

    new-instance v1, LX/1Fim;

    invoke-direct {v1, p1, v0}, LX/1Fim;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0eCa;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p1, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0eCa;

    iget-object v0, v0, LX/0eCa;->A00:LX/0LPw;

    iput-object v0, p0, LX/0mfq;->A02:LX/0LPw;

    return-void
.end method


# virtual methods
.method public final B2C(LX/0lgM;)LX/0AhB;
    .locals 5

    iget-object v4, p0, LX/0mfq;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0mfs;

    invoke-direct {v0, v4}, LX/0mfs;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v0}, LX/0mfs;->EBs()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    new-instance v0, LX/0war;

    invoke-direct {v0, v1, p1, p0}, LX/0war;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v0}, LX/0cgw;->A00(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function1;)LX/0AhB;

    move-result-object v2

    iget-boolean v0, v2, LX/0AhB;->A02:Z

    if-eqz v0, :cond_4

    iget-object v0, v2, LX/0AhB;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_2

    check-cast v0, LX/0cGq;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0mft;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0mft;->A00:LX/0cGq;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, LX/0968;->A0H(Ljava/lang/Object;)LX/0AhB;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v3, LX/0mfs;

    invoke-direct {v3, v4}, LX/0mfs;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v2, LX/0cgt;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/0mdf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/02fA;->A01:LX/02fA;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v4}, LX/02fA;->A02(Lcom/instagram/common/session/UserSession;)LX/02ms;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/02ms;->A01:LX/02mq;

    iget-object v0, v0, LX/02mq;->A00:LX/02mc;

    :goto_1
    iput-object v0, v1, LX/0mdf;->A00:LX/14zx;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3, v1, p1, v2, v4}, LX/0cgv;->A00(LX/15xk;LX/15xk;LX/0lgM;LX/0cgt;Lcom/instagram/common/session/UserSession;)LX/0AhB;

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

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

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

    iget-object v0, p0, LX/0mfq;->A01:LX/0mff;

    return-object v0
.end method

.method public final CUl()LX/0LPw;
    .locals 1

    iget-object v0, p0, LX/0mfq;->A02:LX/0LPw;

    return-object v0
.end method

.method public final Dmy()LX/14zy;
    .locals 2

    iget-object v1, p0, LX/0mfq;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0mfs;

    invoke-direct {v0, v1}, LX/0mfs;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0
.end method
