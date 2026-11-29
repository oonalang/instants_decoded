.class public abstract LX/0emy;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0lfH;)LX/0aqJ;
    .locals 2

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, 0x30029

    invoke-static {p0, v0}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aqK;

    sget-object v0, LX/0lfH;->A02:LX/0lfH;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0aqK;->A01:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aqJ;

    return-object v1

    :cond_0
    iget-object v0, v1, LX/0aqK;->A00:LX/0OlD;

    iget-object v0, v0, LX/0OlD;->A00:LX/00AF;

    invoke-interface {v0}, LX/00AF;->get()Ljava/lang/Object;

    move-result-object p0

    const/16 v1, 0xa

    new-instance v0, LX/0tbk;

    invoke-direct {v0, p0, v1}, LX/0tbk;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0aqJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0aqJ;->A00:LX/0lfH;

    iput-object v0, v1, LX/0aqJ;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
