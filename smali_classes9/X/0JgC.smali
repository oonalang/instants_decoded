.class public abstract LX/0JgC;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 7

    move-object v5, p1

    move-object v6, p2

    invoke-static {p1, p2}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {}, LX/0MzR;->A00()LX/0MzR;

    move-result-object v3

    new-instance v4, Lcom/instagram/inappbrowser/extensions/graphql/IgIABExtensionsGraphQLFetcherUtil$fetchFooterListGraphQL$1;

    invoke-direct {v4, p5}, Lcom/instagram/inappbrowser/extensions/graphql/IgIABExtensionsGraphQLFetcherUtil$fetchFooterListGraphQL$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, LX/05F3;

    move-object v2, p0

    move-object p0, p3

    move-object p1, p4

    invoke-direct/range {v1 .. v8}, LX/05F3;-><init>(Landroid/os/Bundle;LX/0MzR;Lcom/facebook/browser/lite/ipc/IABExpandableFooterCallback;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v3, v0}, LX/0MzR;->A02(LX/0Li0;LX/0MzR;Z)V

    return-void
.end method
