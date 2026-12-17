.class public final LX/0Vlz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/12xb;


# instance fields
.field public final A00:LX/14dz;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x70

    invoke-static {v0}, LX/01I3;->A13(I)LX/0zbA;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0Vlz;->A00:LX/14dz;

    return-void
.end method


# virtual methods
.method public final EKw(ILjava/lang/String;D)V
    .locals 6

    const v1, 0x1868097b    # 2.9990084E-24f

    iget-object v0, p0, LX/0Vlz;->A00:LX/14dz;

    invoke-static {v0}, LX/0061;->A0F(LX/14dz;)LX/06fb;

    move-result-object v0

    move-object v3, p2

    move-wide v4, p3

    if-eqz v0, :cond_0

    move v2, p1

    invoke-virtual/range {v0 .. v5}, LX/06fb;->markerAnnotate(IILjava/lang/String;D)V

    :cond_0
    sget-object v1, LX/0RBm;->A00:LX/0RBm;

    const-string v0, "audio_session"

    invoke-virtual {v1, v0, p3, p4, p2}, LX/0RBm;->A0A(Ljava/lang/String;DLjava/lang/String;)V

    return-void
.end method

.method public final EKx(ILjava/lang/String;J)V
    .locals 6

    const v1, 0x18681d32    # 3.0000037E-24f

    iget-object v0, p0, LX/0Vlz;->A00:LX/14dz;

    invoke-static {v0}, LX/0061;->A0F(LX/14dz;)LX/06fb;

    move-result-object v0

    move-object v3, p2

    move-wide v4, p3

    if-eqz v0, :cond_0

    move v2, p1

    invoke-virtual/range {v0 .. v5}, LX/06fb;->markerAnnotate(IILjava/lang/String;J)V

    :cond_0
    sget-object v1, LX/0RBm;->A00:LX/0RBm;

    const-string/jumbo v0, "video_playback_state"

    invoke-virtual {v1, v0, p2, p3, p4}, LX/0RBm;->A0D(Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method

.method public final EKy(ILjava/lang/String;Z)V
    .locals 2

    const v1, 0x1868097b    # 2.9990084E-24f

    iget-object v0, p0, LX/0Vlz;->A00:LX/14dz;

    invoke-static {v0}, LX/0061;->A0F(LX/14dz;)LX/06fb;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1, p1, p2, p3}, LX/06fb;->markerAnnotate(IILjava/lang/String;Z)V

    :cond_0
    sget-object v1, LX/0RBm;->A00:LX/0RBm;

    const-string v0, "audio_session"

    invoke-virtual {v1, v0, p2, p3}, LX/0RBm;->A0H(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public final markerAnnotate(IILjava/lang/String;I)V
    .locals 2

    .line 268435456
    iget-object v0, p0, LX/0Vlz;->A00:LX/14dz;

    .line 268435457
    .line 268435458
    invoke-static {v0}, LX/0061;->A0F(LX/14dz;)LX/06fb;

    .line 268435459
    .line 268435460
    .line 268435461
    move-result-object v0

    .line 268435462
    if-eqz v0, :cond_0

    .line 268435463
    .line 268435464
    invoke-virtual {v0, p1, p2, p3, p4}, LX/06fb;->markerAnnotate(IILjava/lang/String;I)V

    .line 268435465
    .line 268435466
    .line 268435467
    :cond_0
    sget-object v1, LX/0RBm;->A00:LX/0RBm;

    .line 268435468
    .line 268435469
    invoke-static {p1}, LX/0SGN;->A01(I)Ljava/lang/String;

    .line 268435470
    .line 268435471
    .line 268435472
    move-result-object v0

    .line 268435473
    invoke-virtual {v1, v0, p3, p4}, LX/0RBm;->A0C(Ljava/lang/String;Ljava/lang/String;I)V

    .line 268435474
    .line 268435475
    .line 268435476
    return-void
.end method

.method public final markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {p4}, LX/0996;->A0c(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Vlz;->A00:LX/14dz;

    invoke-static {v0}, LX/0061;->A0F(LX/14dz;)LX/06fb;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3, p4}, LX/06fb;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v1, LX/0RBm;->A00:LX/0RBm;

    invoke-static {p1}, LX/0SGN;->A01(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p3, p4}, LX/0RBm;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final markerEnd(IIS)V
    .locals 1

    iget-object v0, p0, LX/0Vlz;->A00:LX/14dz;

    invoke-static {v0}, LX/0061;->A0F(LX/14dz;)LX/06fb;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, LX/06fb;->markerEnd(IIS)V

    :cond_0
    return-void
.end method

.method public final markerPoint(IILjava/lang/String;)V
    .locals 2

    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Vlz;->A00:LX/14dz;

    invoke-static {v0}, LX/0061;->A0F(LX/14dz;)LX/06fb;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, LX/06fb;->markerPoint(IILjava/lang/String;)V

    :cond_0
    sget-object v1, LX/0RBm;->A00:LX/0RBm;

    invoke-static {p1}, LX/0SGN;->A01(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p3}, LX/0RBm;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final markerStart(II)V
    .locals 1

    iget-object v0, p0, LX/0Vlz;->A00:LX/14dz;

    invoke-static {v0}, LX/0061;->A0F(LX/14dz;)LX/06fb;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LX/06fb;->markerStart(II)V

    :cond_0
    return-void
.end method
