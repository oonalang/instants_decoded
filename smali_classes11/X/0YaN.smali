.class public final LX/0YaN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1Dkm;


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;

.field public final synthetic A01:LX/0Ph9;

.field public final synthetic A02:Lcom/instagram/location/impl/LocationPluginImpl;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0Ph9;Lcom/instagram/location/impl/LocationPluginImpl;)V
    .locals 0

    iput-object p2, p0, LX/0YaN;->A01:LX/0Ph9;

    iput-object p1, p0, LX/0YaN;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0YaN;->A02:Lcom/instagram/location/impl/LocationPluginImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Eo0(Ljava/lang/Exception;)V
    .locals 0

    return-void
.end method

.method public final onLocationChanged(Landroid/location/Location;)V
    .locals 5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0YaN;->A01:LX/0Ph9;

    invoke-virtual {p1}, Landroid/location/Location;->getLatitude()D

    move-result-wide v2

    invoke-virtual {p1}, Landroid/location/Location;->getLongitude()D

    move-result-wide v0

    iput-wide v2, v4, LX/0Ph9;->A00:D

    iput-wide v0, v4, LX/0Ph9;->A01:D

    iget-object v1, v4, LX/0Ph9;->A05:LX/07qf;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/07qf;->A01(LX/07qf;Z)V

    iget-object v1, p0, LX/0YaN;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v4}, LX/0RCk;->A00(Lcom/instagram/common/session/UserSession;LX/0Ph9;)V

    iget-object v0, p0, LX/0YaN;->A02:Lcom/instagram/location/impl/LocationPluginImpl;

    invoke-virtual {v0, v1, p0}, Lcom/instagram/location/impl/LocationPluginImpl;->removeLocationUpdates(Lcom/instagram/common/session/UserSession;LX/1Dkm;)V

    return-void
.end method
