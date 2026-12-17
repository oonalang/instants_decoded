.class public final LX/0sAz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0njq;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:LX/1Dkm;


# direct methods
.method public constructor <init>(LX/0njq;Lcom/instagram/common/session/UserSession;LX/1Dkm;)V
    .locals 0

    iput-object p1, p0, LX/0sAz;->A00:LX/0njq;

    iput-object p2, p0, LX/0sAz;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0sAz;->A02:LX/1Dkm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/0sAz;->A00:LX/0njq;

    invoke-virtual {v0}, LX/0njq;->isCancelled()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, Lcom/instagram/location/impl/LocationPluginImpl;->INSTANCE:Lcom/instagram/location/impl/LocationPluginImpl;

    iget-object v1, p0, LX/0sAz;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0sAz;->A02:LX/1Dkm;

    invoke-virtual {v2, v1, v0}, Lcom/instagram/location/impl/LocationPluginImpl;->removeLocationUpdates(Lcom/instagram/common/session/UserSession;LX/1Dkm;)V

    :cond_0
    return-void
.end method
