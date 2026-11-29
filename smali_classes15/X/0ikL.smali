.class public final LX/0ikL;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0FUM;

.field public A02:LX/14ze;


# direct methods
.method public static A00(LX/06cp;LX/0ikL;)I
    .locals 4

    const v0, -0x3ebbbf15

    invoke-interface {p0, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {p0}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object p0

    const v0, 0x6942258

    invoke-interface {v1, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v3

    const v0, 0x73142bce

    invoke-interface {v1, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v2

    const v0, -0x2494c8b1

    invoke-interface {v1, v0}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, p1, LX/0ikL;->A02:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Rhn;

    invoke-interface {v0, v2}, LX/0Rhn;->Dcv(Ljava/lang/String;)LX/0Mrn;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Mrn;->E5h()Z

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {p0, v3, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0

    :cond_0
    invoke-static {v1}, LX/00M0;->A1Z(Ljava/lang/Boolean;)Z

    move-result v0

    goto :goto_0

    :cond_1
    const/high16 v0, -0x80000000

    return v0
.end method


# virtual methods
.method public final A01(Lcom/instagram/feed/media/Media;LX/0mln;)LX/0SIv;
    .locals 5

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/instagram/feed/media/Media;->A0g()LX/0Rpn;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v1, 0x0

    return-object v1

    :cond_0
    invoke-interface {v0}, LX/0Rpn;->DdE()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0}, LX/0Rpn;->DfO()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0}, LX/0Rpn;->DdE()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0}, LX/0Rpn;->EGj()Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, p0, LX/0ikL;->A02:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Rhn;

    invoke-interface {v0, v2}, LX/0Rhn;->Dcv(Ljava/lang/String;)LX/0Mrn;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Mrn;->E5h()Z

    move-result v0

    :goto_0
    invoke-static {v4}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0423;->A0t(Ljava/lang/Object;)V

    new-instance v1, LX/0SIv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0SIv;->A00:Lcom/instagram/feed/media/Media;

    iput-object p2, v1, LX/0SIv;->A01:LX/0mln;

    iput-object v4, v1, LX/0SIv;->A03:Ljava/lang/String;

    iput-object v3, v1, LX/0SIv;->A02:Ljava/lang/String;

    iput-boolean v0, v1, LX/0SIv;->A04:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    invoke-static {v1}, LX/00M0;->A1Z(Ljava/lang/Boolean;)Z

    move-result v0

    goto :goto_0
.end method
