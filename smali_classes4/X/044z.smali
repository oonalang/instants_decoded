.class public abstract LX/044z;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/016p;)Z
    .locals 4

    const/4 v3, 0x0

    const v0, 0x4f5ed6a1

    invoke-virtual {p0, v0}, LX/06ij;->reinterpretPlugin(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    const/16 v0, 0xbf

    invoke-static {v2, v0}, LX/0036;->A0t(LX/06cn;I)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x142

    new-instance v1, LX/0osL;

    invoke-direct {v1, v0}, LX/0osL;-><init>(I)V

    const v0, -0x1a3f8356

    invoke-static {v2, v1, v0}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0xcb

    new-instance v1, LX/0osJ;

    invoke-direct {v1, v0}, LX/0osJ;-><init>(I)V

    const v0, -0x1a384ce4

    invoke-static {v2, v1, v0}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v3, 0x1

    :cond_1
    return v3
.end method
