.class public final LX/0X7z;
.super LX/0Xpy;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 1

    const/16 v0, 0x18

    invoke-direct {p0, v0}, LX/0Xpy;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final A01(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Lcom/instagram/common/session/UserSession;LX/0Rum;)Z
    .locals 1

    invoke-static {p3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2, p3}, LX/0Xpy;->A01(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Lcom/instagram/common/session/UserSession;LX/0Rum;)Z

    move-result v0

    return v0
.end method
