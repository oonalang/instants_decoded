.class public abstract LX/0N5d;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/Object;)LX/0geD;
    .locals 4

    check-cast p0, Lcom/instagram/common/session/UserSession;

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v3, LX/0geD;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, LX/0geD;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {p0}, LX/04qi;->A00(LX/0NuT;)LX/07to;

    move-result-object v2

    sget-object v1, LX/06aq;->A00:LX/06aq;

    const v0, 0x558b7402

    invoke-virtual {v1, v0}, LX/06ar;->A05(I)LX/06as;

    move-result-object v0

    invoke-static {v0, v2}, LX/0547;->A03(LX/0fhm;LX/07to;)LX/0FF3;

    move-result-object v0

    iput-object v0, v3, LX/0geD;->A02:LX/07to;

    const/4 v1, 0x0

    new-instance v0, LX/1Eil;

    invoke-direct {v0, v3, v1}, LX/1Eil;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v3, LX/0geD;->A01:LX/14ze;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method

.method public static final A01(Ljava/lang/Object;)LX/0M6c;
    .locals 3

    check-cast p0, Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    invoke-static {p0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v2, LX/0M6c;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, LX/0M6c;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0061;->A14(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v2, LX/0M6c;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v1}, LX/0061;->A14(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v2, LX/0M6c;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x2

    new-instance v0, LX/0Ru0;

    invoke-direct {v0, v2, v1}, LX/0Ru0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v2, LX/0M6c;->A03:LX/14ze;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public static final A02(Ljava/lang/Object;)LX/0OvZ;
    .locals 5

    check-cast p0, Lcom/instagram/common/session/UserSession;

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    const v1, 0x1c8ad06c

    const/4 v0, 0x4

    new-instance v4, LX/0Qo3;

    invoke-direct {v4, v1, v0}, LX/0Qo3;-><init>(II)V

    const/16 v0, 0xf7

    new-instance v3, LX/0225;

    invoke-direct {v3, v0}, LX/0225;-><init>(I)V

    sget-object v2, LX/1Dim;->A00:LX/1Dim;

    sget-object v0, LX/06xl;->A00:LX/06xl;

    new-instance v1, LX/0OvZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0OvZ;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v4, v1, LX/0OvZ;->A04:Ljava/util/concurrent/Executor;

    iput-object v2, v1, LX/0OvZ;->A07:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/0OvZ;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v1, LX/0OvZ;->A05:LX/14ze;

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, LX/0OvZ;->A02:Ljava/lang/Object;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/0OvZ;->A03:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
