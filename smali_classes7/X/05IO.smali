.class public final LX/05IO;
.super LX/0bb7;
.source ""

# interfaces
.implements LX/0Ihl;


# instance fields
.field public A00:LX/08Zo;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0CfY;

.field public A03:LX/0Ma8;


# virtual methods
.method public final bridge synthetic AQj(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x0

    sput-object v0, LX/08Yi;->A00:Lcom/instagram/camera/effect/models/CameraAREffect;

    invoke-virtual {p0}, LX/0bb7;->A0G()LX/07mo;

    move-result-object v1

    const/16 v0, 0xe

    invoke-static {p0, p1, v1, v0}, LX/0Leg;->A00(Ljava/lang/Object;Ljava/lang/String;LX/07mo;I)V

    return-void
.end method
