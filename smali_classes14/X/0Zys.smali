.class public final LX/0Zys;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0meo;


# instance fields
.field public final synthetic A00:LX/0meo;

.field public final synthetic A01:LX/0Wd3;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0meo;LX/0Wd3;Ljava/lang/String;)V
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

    iput-object p1, p0, LX/0Zys;->A00:LX/0meo;

    iput-object p3, p0, LX/0Zys;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/0Zys;->A01:LX/0Wd3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Eb5(LX/0HRD;)V
    .locals 10

    iget-object v2, p0, LX/0Zys;->A01:LX/0Wd3;

    iget-object v0, v2, LX/0Wd3;->A0B:LX/0XPM;

    invoke-virtual {v0}, LX/0XPM;->A05()Ljava/util/HashMap;

    move-result-object v5

    iget-object v4, v2, LX/0Wd3;->A05:LX/0TU0;

    if-eqz v4, :cond_1

    iget-object v3, v4, LX/0TU0;->A00:LX/0HE8;

    iget-boolean v0, v3, LX/0Zoi;->A00:Z

    if-eqz v0, :cond_1

    sget-object v1, LX/0mrh;->A00:LX/0HTb;

    iget-object v0, v3, LX/0HTC;->A00:LX/0moH;

    invoke-interface {v0, v1}, LX/0moH;->BPX(LX/0HTb;)LX/0msf;

    move-result-object v0

    check-cast v0, LX/0mrh;

    invoke-interface {v0}, LX/0mrh;->Daj()LX/0VFo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v5}, LX/0VFo;->A06(Ljava/util/Map;)V

    :cond_0
    iget-object v0, v4, LX/0TU0;->A01:Ljava/util/concurrent/atomic/AtomicLong;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "optic_recording_frames_counter"

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    move-object v4, p1

    invoke-virtual {p1, v5}, LX/0OM8;->A03(Ljava/util/Map;)V

    iget-object v3, v2, LX/0Wd3;->A09:LX/0msd;

    const-string v5, "RecordingControllerImpl"

    invoke-static {p0}, LX/0534;->A0A(Ljava/lang/Object;)J

    move-result-wide v8

    iget-object v6, p0, LX/0Zys;->A02:Ljava/lang/String;

    move-object v7, v5

    invoke-static/range {v3 .. v9}, LX/0XBR;->A00(LX/0msd;LX/0HRD;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-virtual {v2}, LX/0Wd3;->A01()V

    iget-object v1, v2, LX/0Wd3;->A0C:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, LX/0Zys;->A00:LX/0meo;

    invoke-interface {v0, p1}, LX/0meo;->Eb5(LX/0HRD;)V

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/0Wd3;->A03:J

    iput-wide v0, v2, LX/0Wd3;->A01:J

    return-void
.end method

.method public final Eb8(J)V
    .locals 9

    iget-object v2, p0, LX/0Zys;->A01:LX/0Wd3;

    iget-object v3, v2, LX/0Wd3;->A09:LX/0msd;

    const-string v4, "RecordingControllerImpl"

    invoke-static {p0}, LX/0534;->A0A(Ljava/lang/Object;)J

    move-result-wide v7

    iget-object v5, p0, LX/0Zys;->A02:Ljava/lang/String;

    iget-object v0, v2, LX/0Wd3;->A0B:LX/0XPM;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v6

    iget-object v0, v0, LX/0XPM;->A06:Ljava/util/Map;

    invoke-static {v0}, LX/0029;->A0k(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0miL;

    invoke-interface {v0}, LX/0miL;->Cnt()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v6, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    goto :goto_0

    :cond_1
    invoke-static/range {v3 .. v8}, LX/0XBR;->A03(LX/0msd;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    iget-object v1, v2, LX/0Wd3;->A0C:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, LX/0Zys;->A00:LX/0meo;

    invoke-interface {v0, p1, p2}, LX/0meo;->Eb8(J)V

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/0Wd3;->A03:J

    iput-wide v0, v2, LX/0Wd3;->A01:J

    return-void
.end method

.method public final EbF(J)V
    .locals 1

    iget-object v0, p0, LX/0Zys;->A00:LX/0meo;

    invoke-interface {v0, p1, p2}, LX/0meo;->EbF(J)V

    return-void
.end method

.method public final EbG(J)V
    .locals 1

    iget-object v0, p0, LX/0Zys;->A00:LX/0meo;

    invoke-interface {v0, p1, p2}, LX/0meo;->EbG(J)V

    return-void
.end method

.method public final EbH(J)V
    .locals 10

    iget-object v2, p0, LX/0Zys;->A01:LX/0Wd3;

    iget-object v3, v2, LX/0Wd3;->A09:LX/0msd;

    const-string v5, "RecordingControllerImpl"

    invoke-static {p0}, LX/0534;->A0A(Ljava/lang/Object;)J

    move-result-wide v8

    iget-object v6, p0, LX/0Zys;->A02:Ljava/lang/String;

    iget-object v0, v2, LX/0Wd3;->A0B:LX/0XPM;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v7

    iget-object v0, v0, LX/0XPM;->A06:Ljava/util/Map;

    invoke-static {v0}, LX/0029;->A0k(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0miL;

    invoke-interface {v0}, LX/0miL;->BQG()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v7, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    goto :goto_0

    :cond_1
    invoke-static {v6}, LX/0996;->A0c(Ljava/lang/Object;)V

    const-string v4, "recording_started"

    invoke-interface/range {v3 .. v9}, LX/0msd;->EHW(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    iget-object v0, p0, LX/0Zys;->A00:LX/0meo;

    invoke-interface {v0, p1, p2}, LX/0meo;->EbH(J)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v2, LX/0Wd3;->A02:J

    return-void
.end method

.method public final now()J
    .locals 2

    iget-object v0, p0, LX/0Zys;->A00:LX/0meo;

    invoke-interface {v0}, LX/0meo;->now()J

    move-result-wide v0

    return-wide v0
.end method
