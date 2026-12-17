.class public abstract LX/0hbZ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/Object;)LX/0Ol6;
    .locals 4

    check-cast p0, Lcom/instagram/common/session/UserSession;

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/0Ol6;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, LX/0Ol6;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {p0}, LX/04qh;->A00(LX/08fd;)LX/07mo;

    move-result-object v2

    sget-object v1, LX/06ap;->A00:LX/06ap;

    const v0, 0x558b7402

    invoke-virtual {v1, v0}, LX/06aq;->A05(I)LX/06ar;

    move-result-object v0

    invoke-static {v0, v2}, LX/0R3X;->A03(LX/11zG;LX/07mo;)LX/0S1W;

    move-result-object v0

    iput-object v0, v3, LX/0Ol6;->A02:LX/07mo;

    const/4 v1, 0x0

    new-instance v0, LX/0jbL;

    invoke-direct {v0, v3, v1}, LX/0jbL;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v3, LX/0Ol6;->A01:LX/14dz;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method

.method public static final A01(Ljava/lang/Object;)LX/07cW;
    .locals 3

    check-cast p0, Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    invoke-static {p0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/07cW;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, LX/07cW;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v2, LX/07cW;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v1}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v2, LX/07cW;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x2

    new-instance v0, LX/0kac;

    invoke-direct {v0, v2, v1}, LX/0kac;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/07cW;->A03:LX/14dz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public static final A02(Ljava/lang/Object;)LX/0orn;
    .locals 5

    check-cast p0, Lcom/instagram/common/session/UserSession;

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v1, 0x1c8ad06c

    const/4 v0, 0x4

    new-instance v4, LX/0uaN;

    invoke-direct {v4, v1, v0}, LX/0uaN;-><init>(II)V

    const/16 v0, 0x1f

    new-instance v3, LX/0zbA;

    invoke-direct {v3, v0}, LX/0zbA;-><init>(I)V

    sget-object v2, LX/0zaK;->A00:LX/0zaK;

    sget-object v0, LX/07Ay;->A00:LX/07Ay;

    new-instance v1, LX/0orn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0orn;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v4, v1, LX/0orn;->A04:Ljava/util/concurrent/Executor;

    iput-object v2, v1, LX/0orn;->A07:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/0orn;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v1, LX/0orn;->A05:LX/14dz;

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, LX/0orn;->A02:Ljava/lang/Object;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/0orn;->A03:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
