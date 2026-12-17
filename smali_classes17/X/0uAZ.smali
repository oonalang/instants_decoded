.class public final LX/0uAZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Atm;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Ljava/lang/String;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:Lkotlin/jvm/functions/Function1;

.field public A06:LX/0Ei3;

.field public A07:LX/0mKw;


# virtual methods
.method public final ELs(LX/06Gk;J)V
    .locals 12

    const/4 v11, 0x0

    invoke-static {v11}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v10

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v9

    const/16 v0, 0x35

    new-instance v8, LX/0oqZ;

    invoke-direct {v8, v0, v10, p0}, LX/0oqZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v7, p0, LX/0uAZ;->A01:Ljava/lang/String;

    iget-object v6, p0, LX/0uAZ;->A03:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/0uAZ;->A06:LX/0Ei3;

    const/16 v0, 0x16

    new-instance v5, LX/0Mnq;

    invoke-direct {v5, v1, v0}, LX/0Mnq;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xe0

    new-instance v4, LX/0ObP;

    invoke-direct {v4, v0, v8, v9}, LX/0ObP;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, p0, LX/0uAZ;->A02:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/0uAZ;->A07:LX/0mKw;

    const/16 v1, 0x23

    new-instance v0, LX/0ozB;

    invoke-direct {v0, v1, v9, p0, v10}, LX/0ozB;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0f(Ljava/lang/Object;)V

    new-instance v1, LX/0uAX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0uAX;->A00:Ljava/lang/String;

    iput-object v6, v1, LX/0uAX;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v5, v1, LX/0uAX;->A06:LX/10AB;

    iput-object v8, v1, LX/0uAX;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v4, v1, LX/0uAX;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v3, v1, LX/0uAX;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0uAX;->A07:LX/0mKw;

    iput-object v0, v1, LX/0uAX;->A05:Lkotlin/jvm/functions/Function1;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, p1, p2, p3}, LX/0uAX;->ELs(LX/06Gk;J)V

    return-void
.end method
