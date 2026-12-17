.class public abstract LX/06c8;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/08ft;
    .locals 8

    sget-object v0, LX/08ft;->A04:LX/08ft;

    if-nez v0, :cond_0

    new-instance v2, LX/08ft;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object v7, p0

    iput-object p0, v2, LX/08ft;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v4, LX/07rU;->A0E:LX/07rU;

    sget-object v5, LX/07rV;->A13:LX/07rV;

    new-instance v6, LX/01Ye;

    invoke-direct {v6}, LX/01AD;-><init>()V

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x1fc

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v1}, LX/01AD;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "is_account_linked"

    invoke-virtual {v6, v0, v1}, LX/01AD;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    const/4 p0, 0x0

    new-instance v3, LX/0XNz;

    invoke-direct/range {v3 .. v8}, LX/0XNz;-><init>(LX/07rU;LX/07rV;LX/01Ye;Lcom/instagram/common/session/UserSession;Z)V

    iput-object v3, v2, LX/08ft;->A02:LX/0XNz;

    sput p0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v2, LX/08ft;->A04:LX/08ft;

    return-object v2

    :cond_0
    return-object v0
.end method
