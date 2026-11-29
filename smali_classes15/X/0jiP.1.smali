.class public abstract LX/0jiP;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;I)I
    .locals 2

    const/4 v1, 0x0

    invoke-static {p0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x3c078

    invoke-static {p0, v0, v1}, LX/012B;->A0b(LX/0NuT;IZ)LX/0Zfn;

    move-result-object p0

    const-wide v0, 0x81087e001931a7L

    invoke-static {p0, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, -0x1

    :cond_0
    return p1
.end method

.method public static final A01(IIIZ)LX/02fq;
    .locals 2

    invoke-static {}, LX/0Ifq;->A00()LX/06aM;

    move-result-object v1

    if-lez p2, :cond_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/03eq;

    invoke-direct {v0, v1, p2}, LX/03eq;-><init>(LX/06aM;I)V

    move-object v1, v0

    :cond_0
    const/4 p2, 0x0

    new-instance v0, LX/02fq;

    invoke-direct/range {v0 .. v5}, LX/02fq;-><init>(LX/06aM;IIZZ)V

    return-object v0
.end method
