.class public final LX/0BvW;
.super LX/04yQ;
.source ""


# direct methods
.method public constructor <init>(LX/06cn;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v1, "itas-android"

    const v0, 0x14e9c6e8

    invoke-static {v1, v0}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    invoke-direct {p0, v0, p1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    return-void
.end method

.method public static A00(LX/06cn;)LX/0BvW;
    .locals 1

    const v0, 0x12e24eb8

    invoke-interface {p0, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object p0

    new-instance v0, LX/0BvW;

    invoke-direct {v0, p0}, LX/0BvW;-><init>(LX/06cn;)V

    return-object v0
.end method

.method public static A0B(Landroid/content/Context;LX/06cn;Lcom/instagram/common/session/UserSession;I)Lcom/instagram/model/mediasize/ExtendedImageUrl;
    .locals 2

    invoke-interface {p1, p3}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0BvW;

    invoke-direct {v0, v1}, LX/0BvW;-><init>(LX/06cn;)V

    invoke-static {p0, p2, v0}, Lcom/instagram/feed/media/MediaExtKt;->A0P(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0BvW;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v0

    return-object v0
.end method
