.class public final LX/0Ig5;
.super LX/0Pp4;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 1

    const/16 v0, 0xc

    invoke-direct {p0, v0}, LX/0Pp4;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Lcom/instagram/common/session/UserSession;LX/0Jjm;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    invoke-interface {p3}, LX/0oaU;->C80()I

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1, p2, p3}, LX/0Pp4;->A00(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Lcom/instagram/common/session/UserSession;LX/0Jjm;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    return v2
.end method
