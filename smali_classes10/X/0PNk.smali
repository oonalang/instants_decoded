.class public final LX/0PNk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Xb5;


# instance fields
.field public final synthetic A00:LX/0obI;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(LX/0obI;Lcom/instagram/common/session/UserSession;)V
    .locals 0

    iput-object p1, p0, LX/0PNk;->A00:LX/0obI;

    iput-object p2, p0, LX/0PNk;->A01:Lcom/instagram/common/session/UserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F36(Ljava/lang/Exception;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0PNk;->A00:LX/0obI;

    invoke-virtual {v0, p1}, LX/0obI;->A02(Ljava/lang/Throwable;)V

    sget-object v1, Lcom/instagram/location/impl/LocationPluginImpl;->INSTANCE:Lcom/instagram/location/impl/LocationPluginImpl;

    iget-object v0, p0, LX/0PNk;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, p0}, Lcom/instagram/location/impl/LocationPluginImpl;->removeLocationUpdates(Lcom/instagram/common/session/UserSession;LX/0Xb5;)V

    return-void
.end method

.method public final onLocationChanged(Landroid/location/Location;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0PNk;->A00:LX/0obI;

    invoke-virtual {v0, p1}, LX/0obI;->A01(Ljava/lang/Object;)V

    sget-object v1, Lcom/instagram/location/impl/LocationPluginImpl;->INSTANCE:Lcom/instagram/location/impl/LocationPluginImpl;

    iget-object v0, p0, LX/0PNk;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, p0}, Lcom/instagram/location/impl/LocationPluginImpl;->removeLocationUpdates(Lcom/instagram/common/session/UserSession;LX/0Xb5;)V

    return-void
.end method
