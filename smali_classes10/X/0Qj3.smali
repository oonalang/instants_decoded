.class public final LX/0Qj3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0obI;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:LX/0Xb5;


# direct methods
.method public constructor <init>(LX/0obI;Lcom/instagram/common/session/UserSession;LX/0Xb5;)V
    .locals 0

    iput-object p1, p0, LX/0Qj3;->A00:LX/0obI;

    iput-object p2, p0, LX/0Qj3;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0Qj3;->A02:LX/0Xb5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/0Qj3;->A00:LX/0obI;

    invoke-virtual {v0}, LX/0obI;->isCancelled()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, Lcom/instagram/location/impl/LocationPluginImpl;->INSTANCE:Lcom/instagram/location/impl/LocationPluginImpl;

    iget-object v1, p0, LX/0Qj3;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0Qj3;->A02:LX/0Xb5;

    invoke-virtual {v2, v1, v0}, Lcom/instagram/location/impl/LocationPluginImpl;->removeLocationUpdates(Lcom/instagram/common/session/UserSession;LX/0Xb5;)V

    :cond_0
    return-void
.end method
