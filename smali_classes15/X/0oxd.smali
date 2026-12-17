.class public final LX/0oxd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1Dkm;


# instance fields
.field public final synthetic A00:LX/0njq;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(LX/0njq;Lcom/instagram/common/session/UserSession;)V
    .locals 0

    iput-object p1, p0, LX/0oxd;->A00:LX/0njq;

    iput-object p2, p0, LX/0oxd;->A01:Lcom/instagram/common/session/UserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Eo0(Ljava/lang/Exception;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0oxd;->A00:LX/0njq;

    invoke-virtual {v0, p1}, LX/0njq;->A04(Ljava/lang/Throwable;)V

    sget-object v1, Lcom/instagram/location/impl/LocationPluginImpl;->INSTANCE:Lcom/instagram/location/impl/LocationPluginImpl;

    iget-object v0, p0, LX/0oxd;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, p0}, Lcom/instagram/location/impl/LocationPluginImpl;->removeLocationUpdates(Lcom/instagram/common/session/UserSession;LX/1Dkm;)V

    return-void
.end method

.method public final onLocationChanged(Landroid/location/Location;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0oxd;->A00:LX/0njq;

    invoke-virtual {v0, p1}, LX/0njq;->A03(Ljava/lang/Object;)V

    sget-object v1, Lcom/instagram/location/impl/LocationPluginImpl;->INSTANCE:Lcom/instagram/location/impl/LocationPluginImpl;

    iget-object v0, p0, LX/0oxd;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, p0}, Lcom/instagram/location/impl/LocationPluginImpl;->removeLocationUpdates(Lcom/instagram/common/session/UserSession;LX/1Dkm;)V

    return-void
.end method
