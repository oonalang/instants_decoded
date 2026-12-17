.class public final LX/061h;
.super LX/06kn;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final bridge synthetic A02()LX/00he;
    .locals 3

    iget-object v0, p0, LX/061h;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/029J;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {v2}, LX/00he;-><init>()V

    invoke-static {v0}, LX/09fD;->A00(Lcom/instagram/common/session/UserSession;)LX/0Fac;

    move-result-object v0

    iput-object v0, v2, LX/029J;->A00:LX/0Fac;

    invoke-static {v2}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x33

    invoke-static {v2, v1, v0}, LX/0Lgc;->A03(Ljava/lang/Object;LX/07mo;I)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
