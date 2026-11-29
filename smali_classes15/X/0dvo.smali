.class public abstract LX/0dvo;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/Object;)LX/0alG;
    .locals 4

    check-cast p0, Lcom/instagram/common/session/UserSession;

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v3, LX/0alG;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {p0}, LX/06gt;->A01(Lcom/instagram/common/session/UserSession;)LX/06gu;

    move-result-object v2

    sget-object v1, LX/06iA;->A1z:LX/06iA;

    const-class v0, LX/0LZp;

    invoke-virtual {v2, v1, v0}, LX/06gu;->A05(LX/06iA;Ljava/lang/Class;)LX/0a5l;

    move-result-object v0

    iput-object v0, v3, LX/0alG;->A01:LX/0a5l;

    new-instance v2, LX/05du;

    invoke-direct {v2, v0}, LX/05du;-><init>(LX/0a5l;)V

    const-string v1, "p_reels_swipe"

    new-instance v0, LX/0LZp;

    invoke-direct {v0, v2, v1}, LX/0LZp;-><init>(Landroid/content/SharedPreferences;Ljava/lang/String;)V

    iput-object v0, v3, LX/0alG;->A00:LX/0LZp;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method
