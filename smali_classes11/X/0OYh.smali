.class public abstract LX/0OYh;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06ey;Lcom/instagram/common/session/UserSession;LX/0mme;LX/0RLy;)LX/0War;
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0, p2}, LX/0029;->A19(Ljava/lang/Object;ILjava/lang/Object;)V

    const/4 v0, 0x2

    invoke-static {p3, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/0996;->A0c(Ljava/lang/Object;)V

    iget-boolean v0, p3, LX/0RLy;->A19:Z

    new-instance v1, LX/0Wbv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {p2, p3, p2, v0}, LX/0Vbi;->A00(LX/0mme;LX/0RLy;Ljava/lang/Object;Z)LX/0Wbx;

    move-result-object v0

    invoke-static {v0, v1}, LX/0RNl;->A00(LX/0nki;LX/0nki;)LX/0RNl;

    move-result-object v0

    new-instance v1, LX/0War;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0War;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0War;->A03:LX/0RNl;

    iput-object p0, v1, LX/0War;->A00:LX/06ey;

    iput-object p2, v1, LX/0War;->A02:LX/0mme;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
