.class public abstract LX/0eXm;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;I)I
    .locals 2

    const/4 v1, 0x0

    invoke-static {p0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x4c001

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {p0, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object p0

    const-wide v0, 0x81087500193150L

    invoke-static {p0, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, -0x1

    :cond_0
    return p1
.end method

.method public static final A01(III)LX/02fq;
    .locals 3

    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    move-result-object v2

    if-lez p2, :cond_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/03ep;

    invoke-direct {v0, v2, p2}, LX/03ep;-><init>(LX/06aL;I)V

    move-object v2, v0

    :cond_0
    const/4 v1, 0x0

    new-instance v0, LX/02fq;

    invoke-direct {v0, v2, p0, p1, v1}, LX/02fq;-><init>(LX/06aL;IIZ)V

    return-object v0
.end method
