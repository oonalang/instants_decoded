.class public final LX/0ijt;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0SVB;

.field public final synthetic A01:LX/0F78;

.field public final synthetic A02:LX/1dxB;


# direct methods
.method public constructor <init>(LX/0SVB;LX/0F78;LX/1dxB;)V
    .locals 0

    iput-object p2, p0, LX/0ijt;->A01:LX/0F78;

    iput-object p3, p0, LX/0ijt;->A02:LX/1dxB;

    iput-object p1, p0, LX/0ijt;->A00:LX/0SVB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/1dxe;)V
    .locals 6

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0ijt;->A01:LX/0F78;

    iget-boolean v0, v4, LX/0F78;->A0b:Z

    if-nez v0, :cond_5

    invoke-static {v4}, LX/0F78;->A02(LX/0F78;)LX/1dxB;

    move-result-object v0

    iget-object v5, p0, LX/0ijt;->A02:LX/1dxB;

    if-ne v0, v5, :cond_5

    invoke-static {v4, p1}, LX/0F78;->A0G(LX/0F78;LX/1dxe;)V

    invoke-static {v4, p1}, LX/0F78;->A0H(LX/0F78;LX/1dxe;)V

    iget-object v1, v4, LX/0F78;->A0C:Lcom/meta/maps/display/camera/CameraAnimationPlugin;

    const-string v2, "cameraPlugin"

    const/4 v3, 0x0

    if-nez v1, :cond_0

    invoke-static {v2}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v0, Lcom/meta/maps/display/SDKInsets;

    invoke-direct {v0}, Lcom/meta/maps/display/SDKInsets;-><init>()V

    invoke-virtual {v1, v0}, Lcom/meta/maps/display/camera/CameraAnimationPlugin;->setMapContentInset(Lcom/meta/maps/display/SDKInsets;)V

    iget-object v1, v4, LX/0F78;->A0C:Lcom/meta/maps/display/camera/CameraAnimationPlugin;

    if-nez v1, :cond_1

    invoke-static {v2}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    new-instance v0, Lcom/meta/maps/display/SDKInsets;

    invoke-direct {v0}, Lcom/meta/maps/display/SDKInsets;-><init>()V

    invoke-virtual {v1, v0}, Lcom/meta/maps/display/camera/CameraAnimationPlugin;->setMapContentPadding(Lcom/meta/maps/display/SDKInsets;)V

    iget-object v2, p0, LX/0ijt;->A00:LX/0SVB;

    invoke-static {v2, p1}, LX/0F78;->A06(LX/0SVB;LX/1dxe;)V

    iget-object v0, v2, LX/0SVB;->A05:Lcom/meta/maps/display/camera/CameraPose;

    iput-object v0, v4, LX/0F78;->A0D:Lcom/meta/maps/display/camera/CameraPose;

    iget-object v0, v4, LX/0F78;->A07:LX/0SyV;

    if-eqz v0, :cond_2

    invoke-static {v0, p1}, LX/0F78;->A08(LX/0SyV;LX/1dxe;)V

    :cond_2
    iget-object v0, v4, LX/0F78;->A0B:LX/0Sxs;

    if-nez v0, :cond_3

    iget-object v0, v2, LX/0SVB;->A04:LX/0Sxs;

    :cond_3
    invoke-static {v0, p1, v5}, LX/0dgJ;->A00(LX/0Sxs;LX/1dxe;LX/1dxB;)V

    iget-object v0, v4, LX/0F78;->A0H:LX/0ZHm;

    if-nez v0, :cond_4

    iget-object v1, v2, LX/0SVB;->A02:LX/0S22;

    iget-boolean v0, v2, LX/0SVB;->A09:Z

    invoke-static {v1, v0}, LX/001B;->A12(Ljava/lang/Object;Z)LX/0ZHm;

    move-result-object v0

    :cond_4
    iget-object v1, v0, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0S22;

    invoke-static {v0}, LX/0131;->A1b(LX/0ZHm;)Z

    move-result v0

    iput-object v3, v4, LX/0F78;->A0H:LX/0ZHm;

    invoke-static {v1, v4, p1, v0}, LX/0F78;->A0A(LX/0S22;LX/0F78;LX/1dxe;Z)V

    return-void

    :cond_5
    const-string v1, "BaseMapView"

    const-string v0, "getMapAsync fired after teardown; skipping"

    invoke-static {v1, v0}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
