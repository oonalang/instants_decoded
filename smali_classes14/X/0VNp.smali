.class public abstract LX/0VNp;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06H3;)LX/0P1f;
    .locals 3

    iget-object v0, p0, LX/06H3;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81137500046d2bL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0VNp;->A01(LX/06H3;)Lkotlin/jvm/functions/Function0;

    move-result-object v0

    new-instance v1, LX/0P1f;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0P1f;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method

.method public static final A01(LX/06H3;)Lkotlin/jvm/functions/Function0;
    .locals 3

    iget-object v0, p0, LX/06H3;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81137500026d29L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v1, 0x1d

    new-instance v0, LX/0klA;

    invoke-direct {v0, p0, v1}, LX/0klA;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :cond_0
    const/16 v0, 0x112

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v0

    return-object v0
.end method
