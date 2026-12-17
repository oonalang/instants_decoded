.class public final LX/0jOZ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0TXx;

.field public final synthetic A01:LX/0I68;

.field public final synthetic A02:LX/1MWy;


# direct methods
.method public constructor <init>(LX/0TXx;LX/0I68;LX/1MWy;)V
    .locals 0

    iput-object p2, p0, LX/0jOZ;->A01:LX/0I68;

    iput-object p3, p0, LX/0jOZ;->A02:LX/1MWy;

    iput-object p1, p0, LX/0jOZ;->A00:LX/0TXx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/1MXR;)V
    .locals 6

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0jOZ;->A01:LX/0I68;

    iget-boolean v0, v4, LX/0I68;->A0b:Z

    if-nez v0, :cond_5

    invoke-static {v4}, LX/0I68;->A02(LX/0I68;)LX/1MWy;

    move-result-object v0

    iget-object v5, p0, LX/0jOZ;->A02:LX/1MWy;

    if-ne v0, v5, :cond_5

    invoke-static {v4, p1}, LX/0I68;->A0G(LX/0I68;LX/1MXR;)V

    invoke-static {v4, p1}, LX/0I68;->A0H(LX/0I68;LX/1MXR;)V

    iget-object v1, v4, LX/0I68;->A0C:Lcom/meta/maps/display/camera/CameraAnimationPlugin;

    const-string v2, "cameraPlugin"

    const/4 v3, 0x0

    if-nez v1, :cond_0

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v0, Lcom/meta/maps/display/SDKInsets;

    invoke-direct {v0}, Lcom/meta/maps/display/SDKInsets;-><init>()V

    invoke-virtual {v1, v0}, Lcom/meta/maps/display/camera/CameraAnimationPlugin;->setMapContentInset(Lcom/meta/maps/display/SDKInsets;)V

    iget-object v1, v4, LX/0I68;->A0C:Lcom/meta/maps/display/camera/CameraAnimationPlugin;

    if-nez v1, :cond_1

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    new-instance v0, Lcom/meta/maps/display/SDKInsets;

    invoke-direct {v0}, Lcom/meta/maps/display/SDKInsets;-><init>()V

    invoke-virtual {v1, v0}, Lcom/meta/maps/display/camera/CameraAnimationPlugin;->setMapContentPadding(Lcom/meta/maps/display/SDKInsets;)V

    iget-object v2, p0, LX/0jOZ;->A00:LX/0TXx;

    invoke-static {v2, p1}, LX/0I68;->A06(LX/0TXx;LX/1MXR;)V

    iget-object v0, v2, LX/0TXx;->A05:Lcom/meta/maps/display/camera/CameraPose;

    iput-object v0, v4, LX/0I68;->A0D:Lcom/meta/maps/display/camera/CameraPose;

    iget-object v0, v4, LX/0I68;->A07:LX/0Ttu;

    if-eqz v0, :cond_2

    invoke-static {v0, p1}, LX/0I68;->A08(LX/0Ttu;LX/1MXR;)V

    :cond_2
    iget-object v0, v4, LX/0I68;->A0B:LX/0AuR;

    if-nez v0, :cond_3

    iget-object v0, v2, LX/0TXx;->A04:LX/0AuR;

    :cond_3
    invoke-static {v0, p1, v5}, LX/0geY;->A00(LX/0AuR;LX/1MXR;LX/1MWy;)V

    iget-object v0, v4, LX/0I68;->A0H:LX/0pge;

    if-nez v0, :cond_4

    iget-object v1, v2, LX/0TXx;->A02:LX/0TOR;

    iget-boolean v0, v2, LX/0TXx;->A09:Z

    invoke-static {v1, v0}, LX/0114;->A0q(Ljava/lang/Object;Z)LX/0pge;

    move-result-object v0

    :cond_4
    iget-object v1, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v1, LX/0TOR;

    iget-object v0, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-object v3, v4, LX/0I68;->A0H:LX/0pge;

    invoke-static {v1, v4, p1, v0}, LX/0I68;->A0A(LX/0TOR;LX/0I68;LX/1MXR;Z)V

    return-void

    :cond_5
    const-string v1, "BaseMapView"

    const-string v0, "getMapAsync fired after teardown; skipping"

    invoke-static {v1, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
