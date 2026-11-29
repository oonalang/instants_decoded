.class public final LX/0nuQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/13xO;


# instance fields
.field public final synthetic A00:LX/13xO;

.field public final synthetic A01:LX/0lYA;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/13xO;LX/0lYA;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    iput-object p1, p0, LX/0nuQ;->A00:LX/13xO;

    iput-object p3, p0, LX/0nuQ;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/0nuQ;->A01:LX/0lYA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EqK(LX/0Uk4;)V
    .locals 10

    iget-object v2, p0, LX/0nuQ;->A01:LX/0lYA;

    iget-object v0, v2, LX/0lYA;->A0B:LX/0mKG;

    invoke-virtual {v0}, LX/0mKG;->A05()Ljava/util/HashMap;

    move-result-object v5

    iget-object v4, v2, LX/0lYA;->A05:LX/0hE0;

    if-eqz v4, :cond_1

    iget-object v3, v4, LX/0hE0;->A00:LX/0UYK;

    iget-boolean v0, v3, LX/0RTL;->A00:Z

    if-eqz v0, :cond_1

    sget-object v1, LX/1A1n;->A00:LX/0EEE;

    iget-object v0, v3, LX/0EDb;->A00:LX/14Yk;

    invoke-interface {v0, v1}, LX/14Yk;->Bih(LX/0EEE;)LX/0cbm;

    move-result-object v0

    check-cast v0, LX/1A1n;

    invoke-interface {v0}, LX/1A1n;->DqZ()LX/0OML;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v5}, LX/0OML;->A06(Ljava/util/Map;)V

    :cond_0
    iget-object v0, v4, LX/0hE0;->A01:Ljava/util/concurrent/atomic/AtomicLong;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "optic_recording_frames_counter"

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    move-object v4, p1

    invoke-virtual {p1, v5}, LX/0aG5;->A03(Ljava/util/Map;)V

    iget-object v3, v2, LX/0lYA;->A09:LX/0cbk;

    const-string v5, "RecordingControllerImpl"

    invoke-static {p0}, LX/024U;->A08(Ljava/lang/Object;)J

    move-result-wide v8

    iget-object v6, p0, LX/0nuQ;->A02:Ljava/lang/String;

    move-object v7, v5

    invoke-static/range {v3 .. v9}, LX/0mDv;->A00(LX/0cbk;LX/0Uk4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-virtual {v2}, LX/0lYA;->A01()V

    iget-object v1, v2, LX/0lYA;->A0C:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, LX/0nuQ;->A00:LX/13xO;

    invoke-interface {v0, p1}, LX/13xO;->EqK(LX/0Uk4;)V

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/0lYA;->A03:J

    iput-wide v0, v2, LX/0lYA;->A01:J

    return-void
.end method

.method public final EqN(J)V
    .locals 9

    iget-object v2, p0, LX/0nuQ;->A01:LX/0lYA;

    iget-object v3, v2, LX/0lYA;->A09:LX/0cbk;

    const-string v4, "RecordingControllerImpl"

    invoke-static {p0}, LX/024U;->A08(Ljava/lang/Object;)J

    move-result-wide v7

    iget-object v5, p0, LX/0nuQ;->A02:Ljava/lang/String;

    iget-object v0, v2, LX/0lYA;->A0B:LX/0mKG;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v6

    iget-object v0, v0, LX/0mKG;->A06:Ljava/util/Map;

    invoke-static {v0}, LX/00C1;->A17(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/15ez;

    invoke-interface {v0}, LX/15ez;->D54()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v6, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    goto :goto_0

    :cond_1
    invoke-static/range {v3 .. v8}, LX/0mDv;->A03(LX/0cbk;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    iget-object v1, v2, LX/0lYA;->A0C:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, LX/0nuQ;->A00:LX/13xO;

    invoke-interface {v0, p1, p2}, LX/13xO;->EqN(J)V

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/0lYA;->A03:J

    iput-wide v0, v2, LX/0lYA;->A01:J

    return-void
.end method

.method public final EqU(J)V
    .locals 1

    iget-object v0, p0, LX/0nuQ;->A00:LX/13xO;

    invoke-interface {v0, p1, p2}, LX/13xO;->EqU(J)V

    return-void
.end method

.method public final EqV(J)V
    .locals 1

    iget-object v0, p0, LX/0nuQ;->A00:LX/13xO;

    invoke-interface {v0, p1, p2}, LX/13xO;->EqV(J)V

    return-void
.end method

.method public final EqW(J)V
    .locals 10

    iget-object v2, p0, LX/0nuQ;->A01:LX/0lYA;

    iget-object v3, v2, LX/0lYA;->A09:LX/0cbk;

    const-string v5, "RecordingControllerImpl"

    invoke-static {p0}, LX/024U;->A08(Ljava/lang/Object;)J

    move-result-wide v8

    iget-object v6, p0, LX/0nuQ;->A02:Ljava/lang/String;

    iget-object v0, v2, LX/0lYA;->A0B:LX/0mKG;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v7

    iget-object v0, v0, LX/0mKG;->A06:Ljava/util/Map;

    invoke-static {v0}, LX/00C1;->A17(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/15ez;

    invoke-interface {v0}, LX/15ez;->BjR()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v7, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    goto :goto_0

    :cond_1
    invoke-static {v6}, LX/0423;->A0t(Ljava/lang/Object;)V

    const-string v4, "recording_started"

    invoke-interface/range {v3 .. v9}, LX/0cbk;->EWt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    iget-object v0, p0, LX/0nuQ;->A00:LX/13xO;

    invoke-interface {v0, p1, p2}, LX/13xO;->EqW(J)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v2, LX/0lYA;->A02:J

    return-void
.end method

.method public final now()J
    .locals 2

    iget-object v0, p0, LX/0nuQ;->A00:LX/13xO;

    invoke-interface {v0}, LX/13xO;->now()J

    move-result-wide v0

    return-wide v0
.end method
