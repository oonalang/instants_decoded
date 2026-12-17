.class public abstract LX/06cG;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/Object;)LX/05h4;
    .locals 4

    check-cast p0, Lcom/instagram/common/session/UserSession;

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/05h4;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {p0}, LX/06gp;->A01(Lcom/instagram/common/session/UserSession;)LX/06gq;

    move-result-object v2

    sget-object v1, LX/06hv;->A21:LX/06hv;

    const-class v0, LX/07rn;

    invoke-virtual {v2, v1, v0}, LX/06gq;->A05(LX/06hv;Ljava/lang/Class;)LX/0oaa;

    move-result-object v0

    iput-object v0, v3, LX/05h4;->A01:LX/0oaa;

    new-instance v2, LX/05dt;

    invoke-direct {v2, v0}, LX/05dt;-><init>(LX/0oaa;)V

    const-string v1, "p_reels_swipe"

    new-instance v0, LX/07rn;

    invoke-direct {v0, v2, v1}, LX/07rn;-><init>(Landroid/content/SharedPreferences;Ljava/lang/String;)V

    iput-object v0, v3, LX/05h4;->A00:LX/07rn;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method
