.class public abstract LX/0VX0;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HxV;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    sget-object v0, LX/0HpR;->A04:LX/0HpR;

    new-instance v1, LX/0OMI;

    invoke-direct {v1, v0, p0, p1, p3}, LX/0OMI;-><init>(LX/0HpR;LX/0HxV;Ljava/lang/String;Ljava/lang/String;)V

    iput-object p2, v1, LX/0OMI;->A0E:Ljava/lang/String;

    const-string v0, "self_view_suggested_product"

    iput-object v0, v1, LX/0OMI;->A0F:Ljava/lang/String;

    invoke-virtual {v1}, LX/0OMI;->A00()Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;

    move-result-object v0

    return-object v0
.end method
