.class public final LX/06PG;
.super LX/0AMW;
.source ""


# instance fields
.field public A00:LX/0AMC;

.field public A01:LX/00WW;

.field public A02:LX/07mp;

.field public A03:LX/07qf;


# virtual methods
.method public final A0U()LX/04Mo;
    .locals 7

    invoke-static {p0}, LX/0AMW;->A0H(LX/0AMW;)LX/00XQ;

    move-result-object v1

    sget-object v0, LX/00XQ;->A09:LX/00XQ;

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LX/06PG;->A01:LX/00WW;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/00WW;->Dse()Z

    move-result v0

    const v5, 0x7f132c23

    if-eqz v0, :cond_0

    const v5, 0x7f132c24

    :cond_0
    const/4 v1, 0x0

    const v6, 0x7f132c3b

    new-instance v0, LX/04Mo;

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    invoke-direct/range {v0 .. v6}, LX/04Mo;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    return-object v0

    :cond_1
    const-string v0, "pendingMedia"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0V(Lcom/instagram/common/session/UserSession;)LX/04Mo;
    .locals 7

    invoke-static {p1}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810fef00005a76L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    invoke-virtual {p0}, LX/0AMW;->A0P()LX/04SZ;

    move-result-object v0

    iget-object v0, v0, LX/04SZ;->A06:LX/02RX;

    if-eqz v0, :cond_2

    if-nez v1, :cond_2

    iget-object v0, p0, LX/06PG;->A01:LX/00WW;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/00WW;->Dse()Z

    move-result v0

    const v5, 0x7f132c1f

    if-eqz v0, :cond_0

    const v5, 0x7f132c20

    :cond_0
    const/4 v1, 0x0

    const v6, 0x7f132c3b

    new-instance v0, LX/04Mo;

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    invoke-direct/range {v0 .. v6}, LX/04Mo;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    return-object v0

    :cond_1
    const-string v0, "pendingMedia"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method
