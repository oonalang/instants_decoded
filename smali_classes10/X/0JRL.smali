.class public abstract LX/0JRL;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;Lcom/instagram/common/session/UserSession;LX/0XbO;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0mIi;->A01(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x0

    sget-object v1, LX/03lV;->A00:LX/0NNz;

    sget-object v0, LX/0Dpr;->A00:LX/0Dpr;

    invoke-static {v1, v0, p2}, LX/00M0;->A0S(LX/0NNz;LX/10z8;Lcom/instagram/common/session/UserSession;)LX/06mh;

    move-result-object v2

    filled-new-array {p4}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "commerce/products/%s/group/"

    invoke-virtual {v2, v0, v1}, LX/06mj;->A0H(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "merchant_id"

    invoke-virtual {v2, v0, p5}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x114

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v4}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "include_variant_specific_sectional_items"

    invoke-virtual {v2, v0, v3}, LX/06mj;->A0F(Ljava/lang/String;Z)V

    const-string v0, "shopping_bag_enabled"

    invoke-static {v2, v0, v3}, LX/0141;->A0K(LX/06mi;Ljava/lang/String;Z)LX/04og;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/0DLf;

    invoke-direct {v0, p3, p2, p4, v1}, LX/0DLf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v2, v0}, LX/06mp;->A0A(LX/06mr;)V

    invoke-static {p0, p1, v2}, LX/06ev;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/06ex;)I

    return-void
.end method
