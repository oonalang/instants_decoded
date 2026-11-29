.class public abstract LX/0VPZ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06fb;Lcom/instagram/common/session/UserSession;LX/0HxV;Ljava/lang/String;)LX/0PQq;
    .locals 3

    invoke-static {p1, p0, p3}, LX/001K;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, ""

    sget-object v1, LX/0HpR;->A04:LX/0HpR;

    new-instance v0, LX/0OMI;

    invoke-direct {v0, v1, p2, v2, p3}, LX/0OMI;-><init>(LX/0HpR;LX/0HxV;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/0OMI;->A00()Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;

    move-result-object v1

    new-instance v0, LX/0PQq;

    invoke-direct {v0, p0, p1, v1}, LX/0PQq;-><init>(LX/06fb;Lcom/instagram/common/session/UserSession;Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;)V

    return-object v0
.end method
