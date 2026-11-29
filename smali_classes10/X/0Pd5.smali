.class public final LX/0Pd5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0WwO;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fwj(LX/0H1M;)Z
    .locals 4

    invoke-static {}, LX/020P;->A0l()LX/06ce;

    move-result-object v3

    iget-object v1, v3, LX/06ce;->A01:LX/0a5l;

    const-string v0, "preference_has_denied_push_system_dialog"

    const/4 v2, 0x0

    invoke-interface {v1, v0, v2}, LX/0a5l;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v3, LX/06ce;->A01:LX/0a5l;

    const-string v0, "session_count_for_push_permission_v0"

    invoke-interface {v1, v0, v2}, LX/0a5l;->getInt(Ljava/lang/String;I)I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method
