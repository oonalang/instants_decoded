.class public abstract LX/0OUB;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0RmR;)LX/07to;
    .locals 7

    :cond_0
    iget-object v6, p0, LX/0RmR;->A07:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/07to;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    check-cast v1, LX/07to;

    if-eqz v1, :cond_1

    return-object v1

    :cond_1
    new-instance v4, LX/0xBg;

    invoke-direct {v4, v5}, LX/0DWt;-><init>(LX/0gtn;)V

    sget-object v0, LX/0Q4f;->A00:LX/0DXY;

    sget-object v0, LX/01od;->A00:LX/01ok;

    check-cast v0, LX/01oi;

    iget-object v3, v0, LX/01oi;->A02:LX/01oi;

    invoke-static {v4, v3}, LX/0Scu;->A02(LX/0gul;LX/0fhm;)LX/0fhm;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v2, LX/0agq;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, LX/0agq;->A00:LX/0RmR;

    iput-object v0, v2, LX/0agq;->A01:LX/0fhm;

    iget-object v0, p0, LX/0RmR;->A01:LX/0fah;

    invoke-interface {v0}, LX/0fah;->EKR()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/0agq;->A01:LX/0fhm;

    invoke-static {v5, v0}, LX/05yq;->A03(Ljava/util/concurrent/CancellationException;LX/0fhm;)V

    :cond_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v5, v2, v6}, LX/0OEW;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    new-instance v0, LX/0F7y;

    invoke-direct {v0, v2, v5, v1}, LX/0F7y;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v3, v0, v2}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    const/4 v1, 0x6

    new-instance v0, LX/0Waw;

    invoke-direct {v0, v1, v2, p0}, LX/0Waw;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, LX/0DWA;->E5N(Lkotlin/jvm/functions/Function1;)LX/0ern;

    return-object v2
.end method
