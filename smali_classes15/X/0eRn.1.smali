.class public abstract LX/0eRn;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06fb;Lcom/instagram/common/session/UserSession;)LX/0bf8;
    .locals 5

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0423;->A11(Ljava/lang/Object;)V

    const/4 v0, 0x6

    new-instance v4, LX/0knl;

    invoke-direct {v4, v0, p0, p1}, LX/0knl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "self_view_suggested_product_pill"

    const-string v2, "reels_viewer"

    const-string v0, "reel"

    new-instance v1, LX/0bf8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0bf8;->A00:Ljava/lang/String;

    iput-object v2, v1, LX/0bf8;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/0bf8;->A02:Ljava/lang/String;

    iput-object v4, v1, LX/0bf8;->A05:LX/07xo;

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0bf8;->A01:Ljava/lang/String;

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v1, LX/0bf8;->A04:Ljava/util/HashSet;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
