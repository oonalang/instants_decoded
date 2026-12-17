.class public abstract LX/06Ud;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/07yp;
    .locals 7

    move-object v4, p0

    move-object v5, p1

    invoke-static {p0, p1}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const-class v2, LX/05Yf;

    invoke-virtual {v5, v2}, LX/08fd;->A09(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05Yf;

    if-nez v1, :cond_0

    const-string v6, "friend_lane_store"

    const/16 p0, 0x14

    new-instance v3, LX/07yp;

    invoke-direct/range {v3 .. v8}, LX/07yp;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;IZ)V

    new-instance v1, LX/05Yf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/05Yf;->A00:LX/07yp;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v2, v1}, LX/08fd;->A0D(Ljava/lang/Class;Ljava/lang/Object;)V

    :cond_0
    iget-object v0, v1, LX/05Yf;->A00:LX/07yp;

    return-object v0
.end method
