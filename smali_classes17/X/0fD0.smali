.class public abstract LX/0fD0;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06fb;Lcom/instagram/common/session/UserSession;LX/0zTm;LX/11Yh;LX/0Jqh;)LX/0pJm;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0, p4}, LX/00M0;->A1G(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {p0}, LX/0423;->A0u(Ljava/lang/Object;)V

    iget-boolean v0, p4, LX/0Jqh;->A18:Z

    new-instance p0, LX/0pMi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p2, p4, p2, v0}, LX/0pNa;->A00(LX/0zTm;LX/0Jqh;Ljava/lang/Object;Z)LX/0pNa;

    move-result-object v0

    invoke-static {v0, p0}, LX/0lRn;->A00(LX/12Yg;LX/12Yg;)LX/0lRn;

    move-result-object v0

    new-instance p0, LX/0pJm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0pJm;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0pJm;->A01:LX/0zTm;

    iput-object p3, p0, LX/0pJm;->A02:LX/11Yh;

    iput-object v0, p0, LX/0pJm;->A03:LX/0lRn;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p0
.end method
