.class public abstract LX/0joO;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/Object;)LX/0aqK;
    .locals 3

    check-cast p0, LX/06cA;

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v2, LX/0aqK;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x4024

    invoke-static {p0, v0}, LX/0myR;->A00(LX/06ca;I)LX/0OlD;

    move-result-object v0

    iput-object v0, v2, LX/0aqK;->A00:LX/0OlD;

    const/16 v1, 0xb

    new-instance v0, LX/0tbk;

    invoke-direct {v0, v2, v1}, LX/0tbk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00iD;->A03(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v2, LX/0aqK;->A01:LX/14ze;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public static final A01(Ljava/lang/Object;)LX/0bCd;
    .locals 4

    check-cast p0, LX/06cA;

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v3, LX/0bCd;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const v0, 0x3002c

    invoke-static {p0, v0}, LX/0myR;->A00(LX/06ca;I)LX/0OlD;

    move-result-object v0

    iput-object v0, v3, LX/0bCd;->A00:LX/00AF;

    const v0, 0x3002b

    invoke-static {p0, v0}, LX/0myR;->A00(LX/06ca;I)LX/0OlD;

    move-result-object v0

    iput-object v0, v3, LX/0bCd;->A01:LX/00AF;

    sget-object v2, LX/0lfH;->A02:LX/0lfH;

    const/16 v1, 0x40

    new-instance v0, LX/0iqn;

    invoke-direct {v0, v1, v2, p0}, LX/0iqn;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/00iD;->A03(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v3, LX/0bCd;->A02:LX/14ze;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method
