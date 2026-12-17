.class public abstract LX/0LxE;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06NO;)I
    .locals 3

    const/4 v2, 0x0

    const v0, 0x78900a79

    invoke-static {p0, v0}, LX/0114;->A0B(LX/06ij;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const/16 v0, 0x17b

    invoke-static {v1, v0}, LX/0036;->A0r(LX/06cn;I)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v2, -0x1

    :cond_0
    return v2
.end method

.method public static A01(Lcom/instagram/common/session/UserSession;LX/0qcW;Lcom/instagram/feed/media/Media;LX/0Uiu;)V
    .locals 2

    new-instance v1, LX/0Pxc;

    invoke-direct {v1, p2}, LX/0Pxc;-><init>(Lcom/instagram/feed/media/Media;)V

    invoke-static {p2}, LX/0JXl;->A00(LX/06cn;)LX/06NO;

    move-result-object v0

    invoke-static {v0}, LX/0LxE;->A00(LX/06NO;)I

    move-result v0

    invoke-static {p0, p1, p3, v1, v0}, LX/0lC6;->A0G(Lcom/instagram/common/session/UserSession;LX/0qcW;LX/0Uiu;LX/13mz;I)V

    return-void
.end method
