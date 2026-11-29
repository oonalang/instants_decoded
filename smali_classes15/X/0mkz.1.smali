.class public final LX/0mkz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/12xz;


# instance fields
.field public final A00:LX/14ze;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x43

    new-instance v0, LX/0tal;

    invoke-direct {v0, v1}, LX/0tal;-><init>(I)V

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0mkz;->A00:LX/14ze;

    return-void
.end method


# virtual methods
.method public final EaK(ILjava/lang/String;D)V
    .locals 6

    const v1, 0x1868097b    # 2.9990084E-24f

    iget-object v0, p0, LX/0mkz;->A00:LX/14ze;

    invoke-static {v0}, LX/0017;->A0R(LX/14ze;)LX/06fg;

    move-result-object v0

    move-object v3, p2

    move-wide v4, p3

    if-eqz v0, :cond_0

    move v2, p1

    invoke-virtual/range {v0 .. v5}, LX/06fg;->markerAnnotate(IILjava/lang/String;D)V

    :cond_0
    sget-object v1, LX/0N3g;->A00:LX/0N3g;

    const-string v0, "audio_session"

    invoke-virtual {v1, v0, p3, p4, p2}, LX/0N3g;->A0A(Ljava/lang/String;DLjava/lang/String;)V

    return-void
.end method

.method public final EaL(ILjava/lang/String;J)V
    .locals 6

    const v1, 0x18681d32    # 3.0000037E-24f

    iget-object v0, p0, LX/0mkz;->A00:LX/14ze;

    invoke-static {v0}, LX/0017;->A0R(LX/14ze;)LX/06fg;

    move-result-object v0

    move-object v3, p2

    move-wide v4, p3

    if-eqz v0, :cond_0

    move v2, p1

    invoke-virtual/range {v0 .. v5}, LX/06fg;->markerAnnotate(IILjava/lang/String;J)V

    :cond_0
    sget-object v1, LX/0N3g;->A00:LX/0N3g;

    const-string/jumbo v0, "video_playback_state"

    invoke-virtual {v1, v0, p2, p3, p4}, LX/0N3g;->A0D(Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method

.method public final EaM(ILjava/lang/String;Z)V
    .locals 2

    const v1, 0x1868097b    # 2.9990084E-24f

    iget-object v0, p0, LX/0mkz;->A00:LX/14ze;

    invoke-static {v0}, LX/0017;->A0R(LX/14ze;)LX/06fg;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1, p1, p2, p3}, LX/06fg;->markerAnnotate(IILjava/lang/String;Z)V

    :cond_0
    sget-object v1, LX/0N3g;->A00:LX/0N3g;

    const-string v0, "audio_session"

    invoke-virtual {v1, v0, p2, p3}, LX/0N3g;->A0H(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public final markerAnnotate(IILjava/lang/String;I)V
    .locals 2

    .line 268435456
    iget-object v0, p0, LX/0mkz;->A00:LX/14ze;

    .line 268435457
    .line 268435458
    invoke-static {v0}, LX/0017;->A0R(LX/14ze;)LX/06fg;

    .line 268435459
    .line 268435460
    .line 268435461
    move-result-object v0

    .line 268435462
    if-eqz v0, :cond_0

    .line 268435463
    .line 268435464
    invoke-virtual {v0, p1, p2, p3, p4}, LX/06fg;->markerAnnotate(IILjava/lang/String;I)V

    .line 268435465
    .line 268435466
    .line 268435467
    :cond_0
    sget-object v1, LX/0N3g;->A00:LX/0N3g;

    .line 268435468
    .line 268435469
    invoke-static {p1}, LX/0jmN;->A01(I)Ljava/lang/String;

    .line 268435470
    .line 268435471
    .line 268435472
    move-result-object v0

    .line 268435473
    invoke-virtual {v1, v0, p3, p4}, LX/0N3g;->A0C(Ljava/lang/String;Ljava/lang/String;I)V

    .line 268435474
    .line 268435475
    .line 268435476
    return-void
.end method

.method public final markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {p3}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {p4}, LX/0423;->A0t(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0mkz;->A00:LX/14ze;

    invoke-static {v0}, LX/0017;->A0R(LX/14ze;)LX/06fg;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3, p4}, LX/06fg;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v1, LX/0N3g;->A00:LX/0N3g;

    invoke-static {p1}, LX/0jmN;->A01(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p3, p4}, LX/0N3g;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final markerEnd(IIS)V
    .locals 1

    iget-object v0, p0, LX/0mkz;->A00:LX/14ze;

    invoke-static {v0}, LX/0017;->A0R(LX/14ze;)LX/06fg;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, LX/06fg;->markerEnd(IIS)V

    :cond_0
    return-void
.end method

.method public final markerPoint(IILjava/lang/String;)V
    .locals 2

    invoke-static {p3}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0mkz;->A00:LX/14ze;

    invoke-static {v0}, LX/0017;->A0R(LX/14ze;)LX/06fg;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, LX/06fg;->markerPoint(IILjava/lang/String;)V

    :cond_0
    sget-object v1, LX/0N3g;->A00:LX/0N3g;

    invoke-static {p1}, LX/0jmN;->A01(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p3}, LX/0N3g;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final markerStart(II)V
    .locals 1

    iget-object v0, p0, LX/0mkz;->A00:LX/14ze;

    invoke-static {v0}, LX/0017;->A0R(LX/14ze;)LX/06fg;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LX/06fg;->markerStart(II)V

    :cond_0
    return-void
.end method
