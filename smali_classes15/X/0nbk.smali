.class public final LX/0nbk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0zag;


# instance fields
.field public A00:LX/0Zfn;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/14ze;

.field public A03:LX/14ze;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final FIe(Lcom/instagram/model/direct/messageid/MessageIdentifier;)V
    .locals 6

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0nbk;->A02:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Lj4;

    iget-object v1, v0, LX/0Lj4;->A04:LX/0Nch;

    iget-object v0, p1, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0Nch;->A0Y(Ljava/lang/String;)LX/0Mqr;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v0, v5, LX/0Mqr;->A0M:LX/04O8;

    if-nez v0, :cond_0

    iget-object v0, v5, LX/0Mqr;->A10:LX/0BRo;

    iget-object v1, v0, LX/0Lj2;->A0V:LX/0Dk0;

    sget-object v0, LX/0Dk0;->A0g:LX/0Dk0;

    if-ne v1, v0, :cond_0

    iget-object v2, p0, LX/0nbk;->A00:LX/0Zfn;

    const-wide v0, 0x81074e00052875L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0nbk;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/07to;

    sget-object v1, LX/06aq;->A00:LX/06aq;

    const/4 v3, 0x0

    const/16 v0, 0x5b

    invoke-virtual {v1, v0}, LX/06ar;->A04(I)LX/06as;

    move-result-object v2

    const/16 v1, 0x1c

    new-instance v0, LX/0sjl;

    invoke-direct {v0, v5, p0, v3, v1}, LX/0sjl;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v2, v0, v4}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    :cond_0
    return-void
.end method
