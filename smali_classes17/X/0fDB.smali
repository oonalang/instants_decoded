.class public abstract LX/0fDB;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06fb;Lcom/instagram/common/session/UserSession;LX/0zTm;LX/0Jqh;)LX/0pJx;
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0, p3}, LX/00M0;->A1G(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {p0}, LX/0423;->A0t(Ljava/lang/Object;)V

    iget-boolean v0, p3, LX/0Jqh;->A18:Z

    new-instance v1, LX/0pMi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {p2, p3, p2, v0}, LX/0pNa;->A00(LX/0zTm;LX/0Jqh;Ljava/lang/Object;Z)LX/0pNa;

    move-result-object v0

    invoke-static {v0, v1}, LX/0lRn;->A00(LX/12Yg;LX/12Yg;)LX/0lRn;

    move-result-object v0

    new-instance v1, LX/0pJx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0pJx;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0pJx;->A03:LX/0lRn;

    iput-object p0, v1, LX/0pJx;->A00:LX/06fb;

    iput-object p2, v1, LX/0pJx;->A02:LX/0zTm;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
