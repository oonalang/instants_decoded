.class public abstract LX/0Bpx;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/Object;)LX/0GiV;
    .locals 5

    check-cast p0, Lcom/instagram/common/session/UserSession;

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v4, LX/0GiV;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p0, v4, LX/0GiV;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {p0}, LX/06gp;->A01(Lcom/instagram/common/session/UserSession;)LX/06gq;

    move-result-object v1

    sget-object v0, LX/06hv;->A1v:LX/06hv;

    invoke-virtual {v1, v0}, LX/06gq;->A04(LX/06hv;)LX/0oaa;

    move-result-object v3

    iput-object v3, v4, LX/0GiV;->A01:LX/0oaa;

    const/4 v1, -0x1

    const/16 v0, 0x2a4

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v2, v1}, LX/0oaa;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {}, LX/06ek;->A00()I

    move-result v1

    if-eq v0, v1, :cond_0

    iget-object v0, v4, LX/0GiV;->A01:LX/0oaa;

    invoke-interface {v0}, LX/0oaa;->Aos()LX/06do;

    move-result-object v0

    invoke-interface {v0}, LX/06do;->AaK()V

    invoke-interface {v0}, LX/06do;->apply()V

    invoke-interface {v3}, LX/0oaa;->Aos()LX/06do;

    move-result-object v0

    invoke-interface {v0, v2, v1}, LX/06do;->FnC(Ljava/lang/String;I)V

    invoke-interface {v0}, LX/06do;->apply()V

    :cond_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4
.end method
