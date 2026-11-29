.class public final LX/0M5y;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0pbt;

.field public A01:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public A02:LX/14ze;

.field public A03:LX/07to;

.field public A04:LX/07yb;

.field public A05:LX/1AHM;


# direct methods
.method public static final A00(LX/0M5y;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    iget-object v0, p0, LX/0M5y;->A02:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00hM;

    sget-object v0, LX/0009;->A04:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/00hM;->A00(Ljava/lang/Integer;)LX/00hN;

    move-result-object p0

    const-string v1, "error_message"

    const/16 v0, 0x65

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/00hN;->A03(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v1, p1}, LX/00hN;->A03(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "event_type"

    invoke-virtual {p0, v0, p2}, LX/00hN;->A03(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p1, p3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0, v0}, LX/00hN;->A05(Ljava/lang/Throwable;)V

    invoke-virtual {p0}, LX/00hN;->A00()V

    return-void
.end method


# virtual methods
.method public final A01(Ljava/lang/Object;)V
    .locals 4

    invoke-static {}, LX/0120;->A0s()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v3

    iget-object v2, p0, LX/0M5y;->A03:LX/07to;

    const/4 v1, 0x0

    const/16 v0, 0x14

    invoke-static {v3, p0, p1, v1, v0}, LX/0260;->A0z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)LX/0260;

    move-result-object v0

    invoke-static {v0, v2}, LX/0017;->A1M(LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v2

    const/4 v1, 0x4

    new-instance v0, LX/0SDk;

    invoke-direct {v0, v1, p1, p0, v3}, LX/0SDk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/0DWA;->E5N(Lkotlin/jvm/functions/Function1;)LX/0ern;

    return-void
.end method

.method public final A02(Lkotlin/jvm/functions/Function1;LX/04Ac;)V
    .locals 9

    new-instance v5, LX/0Gu2;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    move-object v3, p2

    iput-object p2, v5, LX/0Gu2;->A00:LX/04Ac;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v4, p0

    iget-object v0, p0, LX/0M5y;->A01:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0M5y;->A03:LX/07to;

    const/4 v7, 0x0

    const/16 v8, 0x9

    new-instance v2, LX/0RDk;

    move-object v6, p1

    invoke-direct/range {v2 .. v8}, LX/0RDk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v2, v0}, LX/0017;->A1M(LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v2

    const/4 v1, 0x5

    new-instance v0, LX/0SDk;

    invoke-direct {v0, v1, v5, p0, p2}, LX/0SDk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/0DWA;->E5N(Lkotlin/jvm/functions/Function1;)LX/0ern;

    return-void
.end method
