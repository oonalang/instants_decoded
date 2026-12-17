.class public abstract LX/0Bpi;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/09NB;
    .locals 6

    invoke-static {p0}, LX/0Bp1;->A00(Lcom/instagram/common/session/UserSession;)LX/0Gj2;

    move-result-object v5

    const-class v4, LX/09NB;

    invoke-static {v5, v4}, LX/0Gj2;->A00(LX/0Gj2;Ljava/lang/Object;)LX/0Dg2;

    move-result-object v0

    check-cast v0, LX/09NB;

    if-nez v0, :cond_0

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v3

    new-instance v2, LX/0GdZ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, LX/0GdZ;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v1, LX/0Cee;->A07:LX/0IN8;

    new-instance v0, LX/0jUn;

    invoke-direct {v0, v3, v1, v2}, LX/0jUn;-><init>(Landroid/content/Context;LX/0IN8;LX/1Dgm;)V

    new-instance v2, LX/09NB;

    invoke-direct {v2, p0}, LX/0Dg2;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v2, LX/09NB;->A00:LX/0jUn;

    iget-object v1, p0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const-string v0, "pending_reel_slider_votes_"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/09NB;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v2, v4}, LX/0Gj2;->A02(LX/0Dg2;Ljava/lang/Class;)V

    return-object v2

    :cond_0
    return-object v0
.end method
