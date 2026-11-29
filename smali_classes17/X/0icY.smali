.class public final LX/0icY;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0lBf;


# direct methods
.method public constructor <init>(LX/0lBf;)V
    .locals 0

    iput-object p1, p0, LX/0icY;->A00:LX/0lBf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(I)V
    .locals 4

    iget-object v3, p0, LX/0icY;->A00:LX/0lBf;

    iget-object v1, v3, LX/0lBf;->A07:LX/18Zo;

    if-eqz v1, :cond_0

    const-string v0, "onConnectionStateChanged to "

    invoke-static {v0, p1}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/18Zo;->A00(LX/18Zo;Ljava/lang/String;)V

    :cond_0
    iget-object v2, v3, LX/0lBf;->A06:LX/11z8;

    if-eqz p1, :cond_4

    const/4 v0, 0x1

    if-eq p1, v0, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const-string v1, "invalid"

    :goto_0
    const-string v0, "on_connection_state_changed"

    invoke-interface {v2, v0, v1}, LX/11z8;->EaQ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "callback"

    if-eqz p1, :cond_7

    const/4 v0, 0x2

    if-eq p1, v0, :cond_5

    const/4 v0, 0x3

    if-eq p1, v0, :cond_7

    return-void

    :cond_1
    const-string v1, "disconnecting"

    goto :goto_0

    :cond_2
    const-string v1, "connected"

    goto :goto_0

    :cond_3
    const-string v1, "connecting"

    goto :goto_0

    :cond_4
    const-string v1, "disconnected"

    goto :goto_0

    :cond_5
    iget-object v0, v3, LX/0lBf;->A04:LX/0jWn;

    invoke-virtual {v0}, LX/0jWn;->A04()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v3}, LX/0lBf;->A00(LX/0lBf;)V

    :cond_6
    iget-object v0, v3, LX/0lBf;->A05:LX/0gGZ;

    if-nez v0, :cond_8

    invoke-static {v1}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    const/4 v0, 0x1

    invoke-static {v3, v0}, LX/0lBf;->A01(LX/0lBf;Z)V

    iget-object v0, v3, LX/0lBf;->A05:LX/0gGZ;

    if-nez v0, :cond_8

    invoke-static {v1}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    iget-object v0, v0, LX/0gGZ;->A00:LX/0V4o;

    invoke-virtual {v0}, LX/0V4o;->A0a()V

    return-void
.end method
