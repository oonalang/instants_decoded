.class public final LX/09dr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1Dkm;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:Lcom/instagram/location/impl/LocationPluginImpl;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic A07:LX/00TV;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/location/impl/LocationPluginImpl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;LX/00TV;)V
    .locals 0

    iput-object p7, p0, LX/09dr;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p3, p0, LX/09dr;->A02:Lcom/instagram/location/impl/LocationPluginImpl;

    iput-object p2, p0, LX/09dr;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/09dr;->A03:Ljava/lang/String;

    iput-object p5, p0, LX/09dr;->A04:Ljava/lang/String;

    iput-object p6, p0, LX/09dr;->A05:Ljava/lang/String;

    iput-object p1, p0, LX/09dr;->A00:Landroid/content/Context;

    iput-object p8, p0, LX/09dr;->A07:LX/00TV;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Eo0(Ljava/lang/Exception;)V
    .locals 2

    iget-object v0, p0, LX/09dr;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/00J6;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/09dr;->A02:Lcom/instagram/location/impl/LocationPluginImpl;

    iget-object v0, p0, LX/09dr;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, p0}, Lcom/instagram/location/impl/LocationPluginImpl;->removeLocationUpdates(Lcom/instagram/common/session/UserSession;LX/1Dkm;)V

    iget-object v1, p0, LX/09dr;->A07:LX/00TV;

    invoke-interface {v1}, LX/00TV;->Dq5()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/05BJ;->A03:LX/05BJ;

    invoke-interface {v1, v0}, LX/07nn;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final onLocationChanged(Landroid/location/Location;)V
    .locals 9

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/09dr;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/09dr;->A02:Lcom/instagram/location/impl/LocationPluginImpl;

    iget-object v3, p0, LX/09dr;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v3, p0}, Lcom/instagram/location/impl/LocationPluginImpl;->removeLocationUpdates(Lcom/instagram/common/session/UserSession;LX/1Dkm;)V

    invoke-static {p1}, LX/0Z7l;->A00(Landroid/location/Location;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/0dca;->A00(Landroid/location/Location;)LX/0dca;

    move-result-object v2

    sget-object v0, LX/0gCO;->A00:LX/0gCO;

    sget-object v8, LX/0BUD;->A00:LX/0BUD;

    iget-object v5, p0, LX/09dr;->A03:Ljava/lang/String;

    iget-object v6, p0, LX/09dr;->A04:Ljava/lang/String;

    iget-object v7, p0, LX/09dr;->A05:Ljava/lang/String;

    iget-object v1, p0, LX/09dr;->A00:Landroid/content/Context;

    new-instance v4, LX/09dt;

    invoke-direct {v4}, LX/09dt;-><init>()V

    invoke-virtual/range {v0 .. v8}, LX/0gCO;->A00(Landroid/content/Context;LX/0dca;Lcom/instagram/common/session/UserSession;LX/1Dyn;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :goto_0
    iget-object v1, p0, LX/09dr;->A07:LX/00TV;

    invoke-interface {v1}, LX/00TV;->Dq5()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v2, :cond_1

    sget-object v0, LX/05BJ;->A02:LX/05BJ;

    :goto_1
    invoke-interface {v1, v0}, LX/07nn;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/05BJ;->A04:LX/05BJ;

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method
