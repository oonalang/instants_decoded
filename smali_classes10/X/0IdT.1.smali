.class public abstract LX/0IdT;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/typedurl/ImageUrl;LX/0faJ;)Ljava/lang/Object;
    .locals 6

    sget-object v0, LX/00TP;->A02:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-static {p1}, LX/09pH;->A02(LX/0faJ;)LX/0faJ;

    move-result-object v0

    const/4 v5, 0x1

    new-instance v4, LX/00TP;

    invoke-direct {v4, v5, v0}, LX/00TP;-><init>(ILX/0faJ;)V

    invoke-virtual {v4}, LX/00TP;->A0H()V

    const/16 v0, 0x60

    invoke-static {v4, v0}, LX/0232;->A0b(Ljava/lang/Object;I)LX/0232;

    move-result-object v0

    const/4 v3, 0x0

    new-instance v2, LX/0OhS;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0OhS;->A01:Lkotlin/jvm/functions/Function1;

    invoke-static {v3}, LX/0061;->A14(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v2, LX/0OhS;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p0}, LX/0Syz;->A01(Lcom/instagram/common/typedurl/ImageUrl;)LX/0TCH;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v2, v0}, LX/0ROS;->A00(LX/0TCH;LX/06ft;Ljava/lang/String;)LX/0SHA;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v1, 0x0

    iget-object v0, v2, LX/0OhS;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0OhS;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {v4}, LX/00TP;->A0D()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
