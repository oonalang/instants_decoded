.class public final LX/0jCD;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0mE5;


# direct methods
.method public constructor <init>(LX/0mE5;)V
    .locals 0

    iput-object p1, p0, LX/0jCD;->A00:LX/0mE5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(I)V
    .locals 4

    iget-object v3, p0, LX/0jCD;->A00:LX/0mE5;

    iget-object v1, v3, LX/0mE5;->A07:LX/13zy;

    if-eqz v1, :cond_0

    const-string v0, "onConnectionStateChanged to "

    invoke-static {v0, p1}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/13zy;->A00(LX/13zy;Ljava/lang/String;)V

    :cond_0
    iget-object v2, v3, LX/0mE5;->A06:LX/11Bz;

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

    invoke-interface {v2, v0, v1}, LX/11Bz;->EL2(Ljava/lang/String;Ljava/lang/String;)V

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
    iget-object v0, v3, LX/0mE5;->A04:LX/0kMp;

    invoke-virtual {v0}, LX/0kMp;->A04()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v3}, LX/0mE5;->A00(LX/0mE5;)V

    :cond_6
    iget-object v0, v3, LX/0mE5;->A05:LX/0hCQ;

    if-nez v0, :cond_8

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    const/4 v0, 0x1

    invoke-static {v3, v0}, LX/0mE5;->A01(LX/0mE5;Z)V

    iget-object v0, v3, LX/0mE5;->A05:LX/0hCQ;

    if-nez v0, :cond_8

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    iget-object v0, v0, LX/0hCQ;->A00:LX/0YPh;

    invoke-virtual {v0}, LX/0YPh;->A0a()V

    return-void
.end method
