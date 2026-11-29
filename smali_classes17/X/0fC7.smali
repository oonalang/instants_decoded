.class public abstract LX/0fC7;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06fb;Lcom/instagram/common/session/UserSession;LX/0zTm;LX/0Jqh;)LX/0pJk;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0, p3}, LX/00M0;->A1G(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {p0}, LX/0423;->A0t(Ljava/lang/Object;)V

    iget-boolean v0, p3, LX/0Jqh;->A18:Z

    new-instance p0, LX/0pMi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p2, p3, p2, v0}, LX/0pNa;->A00(LX/0zTm;LX/0Jqh;Ljava/lang/Object;Z)LX/0pNa;

    move-result-object v0

    invoke-static {v0, p0}, LX/0lRn;->A00(LX/12Yg;LX/12Yg;)LX/0lRn;

    move-result-object v0

    new-instance p0, LX/0pJk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0pJk;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, p0, LX/0pJk;->A02:LX/0lRn;

    iput-object p2, p0, LX/0pJk;->A01:LX/0zTm;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p0
.end method
