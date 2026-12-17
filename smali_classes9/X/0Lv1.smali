.class public abstract LX/0Lv1;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/0MvU;
    .locals 4

    const/4 v3, 0x0

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v2

    sget-object v0, LX/06bu;->A00:LX/06bu;

    new-instance v1, LX/0MvU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0MvU;->A03:Ljava/lang/String;

    iput-object v3, v1, LX/0MvU;->A05:Ljava/lang/String;

    iput-object v3, v1, LX/0MvU;->A04:Ljava/lang/String;

    iput-object v2, v1, LX/0MvU;->A00:LX/02st;

    iput-object v0, v1, LX/0MvU;->A01:LX/06bu;

    invoke-static {p0}, LX/06dp;->A00(Lcom/instagram/common/session/UserSession;)LX/06dq;

    move-result-object v0

    iput-object v0, v1, LX/0MvU;->A02:LX/06dq;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;)LX/0MvU;
    .locals 4

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v3, 0x0

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v2

    sget-object v0, LX/06bu;->A00:LX/06bu;

    new-instance v1, LX/0MvU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0MvU;->A03:Ljava/lang/String;

    iput-object v3, v1, LX/0MvU;->A05:Ljava/lang/String;

    iput-object v3, v1, LX/0MvU;->A04:Ljava/lang/String;

    iput-object v2, v1, LX/0MvU;->A00:LX/02st;

    iput-object v0, v1, LX/0MvU;->A01:LX/06bu;

    invoke-static {p0}, LX/06dp;->A00(Lcom/instagram/common/session/UserSession;)LX/06dq;

    move-result-object v0

    iput-object v0, v1, LX/0MvU;->A02:LX/06dq;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
