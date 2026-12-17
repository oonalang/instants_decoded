.class public abstract LX/08qB;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06ey;Lcom/instagram/common/session/UserSession;LX/07Vf;Ljava/lang/String;)LX/09sD;
    .locals 3

    invoke-static {p1, p0, p3}, LX/0029;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, ""

    sget-object v1, LX/07SL;->A04:LX/07SL;

    new-instance v0, LX/09tK;

    invoke-direct {v0, v1, p2, v2, p3}, LX/09tK;-><init>(LX/07SL;LX/07Vf;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/09tK;->A00()Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;

    move-result-object v1

    new-instance v0, LX/09sD;

    invoke-direct {v0, p0, p1, v1}, LX/09sD;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;)V

    return-object v0
.end method
