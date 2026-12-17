.class public final synthetic LX/0qNo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J

.field public final synthetic A02:LX/0oqR;

.field public final synthetic A03:Z


# direct methods
.method public synthetic constructor <init>(LX/0oqR;IJZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0qNo;->A02:LX/0oqR;

    iput-boolean p5, p0, LX/0qNo;->A03:Z

    iput p2, p0, LX/0qNo;->A00:I

    iput-wide p3, p0, LX/0qNo;->A01:J

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 7

    iget-object v6, p0, LX/0qNo;->A02:LX/0oqR;

    iget-boolean v5, p0, LX/0qNo;->A03:Z

    iget v1, p0, LX/0qNo;->A00:I

    iget-wide v2, p0, LX/0qNo;->A01:J

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    const-string v0, "play_when_ready"

    invoke-static {v0, v4, v5}, LX/0026;->A1S(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    const-string v0, "playback_state"

    invoke-static {v0, v4, v1}, LX/00C1;->A1P(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    iget-boolean v0, v6, LX/0oqR;->A2J:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_prepared"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "state_change_time"

    invoke-static {v0, v4, v2, v3}, LX/0026;->A1R(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    iget-boolean v0, v6, LX/0oqR;->A3R:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0xf1

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v4
.end method
