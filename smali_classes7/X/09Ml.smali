.class public final LX/09Ml;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/08g2;

.field public A02:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final A00(LX/03XX;)LX/0Cnt;
    .locals 7

    const/4 v6, 0x0

    const/4 v5, 0x0

    const v0, 0x71abffc8

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A05(I)LX/0S1W;

    move-result-object v2

    const/16 v1, 0x19

    new-instance v0, LX/0LgA;

    invoke-direct {v0, p1, p0, v5, v1}, LX/0LgA;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v2}, LX/0061;->A1G(LX/10AB;LX/07mo;)LX/06gk;

    move-result-object v4

    sget-object v0, LX/0Cnt;->A05:LX/17zb;

    iget-wide v2, p0, LX/09Ml;->A00:J

    const/16 v1, 0x177

    new-instance v0, LX/0ofI;

    invoke-direct {v0, p0, v1}, LX/0ofI;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0Cnt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0Cnt;->A04:LX/18bz;

    iput-wide v2, v1, LX/0Cnt;->A00:J

    iput-object v0, v1, LX/0Cnt;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v6}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v1, LX/0Cnt;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v5}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0Cnt;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
