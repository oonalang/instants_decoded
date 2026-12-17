.class public abstract LX/0OWf;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06ey;Lcom/instagram/common/session/UserSession;LX/0mme;LX/0nem;LX/0RLy;)LX/0Waq;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0, p2}, LX/0029;->A19(Ljava/lang/Object;ILjava/lang/Object;)V

    const/4 v0, 0x2

    invoke-static {p4, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/0996;->A0d(Ljava/lang/Object;)V

    iget-boolean v0, p4, LX/0RLy;->A19:Z

    new-instance p0, LX/0Wbv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p2, p4, p2, v0}, LX/0Vbi;->A00(LX/0mme;LX/0RLy;Ljava/lang/Object;Z)LX/0Wbx;

    move-result-object v0

    invoke-static {v0, p0}, LX/0RNl;->A00(LX/0nki;LX/0nki;)LX/0RNl;

    move-result-object v0

    new-instance p0, LX/0Waq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Waq;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0Waq;->A01:LX/0mme;

    iput-object p3, p0, LX/0Waq;->A02:LX/0nem;

    iput-object v0, p0, LX/0Waq;->A03:LX/0RNl;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p0
.end method
