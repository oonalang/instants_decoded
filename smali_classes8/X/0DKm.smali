.class public final LX/0DKm;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0pcH;

.field public A01:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public A02:LX/14dz;

.field public A03:LX/07mo;

.field public A04:LX/07qg;

.field public A05:LX/18ez;


# direct methods
.method public static final A00(LX/0DKm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    iget-object v0, p0, LX/0DKm;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00hT;

    sget-object v0, LX/0009;->A04:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/00hT;->A00(Ljava/lang/Integer;)LX/00hU;

    move-result-object p0

    const-string v1, "error_message"

    const-string v0, "logview_group_by"

    invoke-virtual {p0, v0, v1}, LX/00hU;->A03(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v1, p1}, LX/00hU;->A03(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "event_type"

    invoke-virtual {p0, v0, p2}, LX/00hU;->A03(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p1, p3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0, v0}, LX/00hU;->A05(Ljava/lang/Throwable;)V

    invoke-virtual {p0}, LX/00hU;->A00()V

    return-void
.end method


# virtual methods
.method public final A01(Ljava/lang/Object;)V
    .locals 8

    invoke-static {}, LX/00I2;->A0y()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v4

    move-object v5, p0

    iget-object v0, p0, LX/0DKm;->A03:LX/07mo;

    const/4 v6, 0x0

    const/16 v7, 0x19

    new-instance v2, LX/01T5;

    move-object v3, p1

    invoke-direct/range {v2 .. v7}, LX/01T5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v2, v0}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v2

    const/16 v1, 0xd

    new-instance v0, LX/0wom;

    invoke-direct {v0, v1, v4, p1, p0}, LX/0wom;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/0P77;->Dpv(Lkotlin/jvm/functions/Function1;)LX/10ZV;

    return-void
.end method

.method public final A02(Lkotlin/jvm/functions/Function1;LX/03fB;)V
    .locals 9

    new-instance v3, LX/0B07;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move-object v4, p2

    iput-object p2, v3, LX/0B07;->A00:LX/03fB;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v6, p0

    iget-object v0, p0, LX/0DKm;->A01:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0DKm;->A03:LX/07mo;

    const/4 v7, 0x0

    const/4 v8, 0x3

    new-instance v2, LX/0MdR;

    move-object v5, p1

    invoke-direct/range {v2 .. v8}, LX/0MdR;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v2, v0}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v2

    const/16 v1, 0xe

    new-instance v0, LX/0wom;

    invoke-direct {v0, v1, p2, v3, p0}, LX/0wom;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/0P77;->Dpv(Lkotlin/jvm/functions/Function1;)LX/10ZV;

    return-void
.end method
