.class public final LX/0nIs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rCj;


# instance fields
.field public A00:LX/0rCj;

.field public A01:LX/0rJo;

.field public A02:Z

.field public A03:Z

.field public A04:Z

.field public final A05:LX/0qi0;

.field public final A06:LX/0nIr;


# direct methods
.method public constructor <init>(LX/04ch;LX/0qi0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0nIs;->A05:LX/0qi0;

    new-instance v0, LX/0nIr;

    invoke-direct {v0, p1}, LX/0nIr;-><init>(LX/04ch;)V

    iput-object v0, p0, LX/0nIs;->A06:LX/0nIr;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0nIs;->A02:Z

    sget-object v0, LX/04jv;->A2H:LX/04jv;

    invoke-static {v0}, LX/04jx;->A03(LX/04jv;)Z

    move-result v0

    iput-boolean v0, p0, LX/0nIs;->A04:Z

    return-void
.end method

.method public static A00(LX/0nIs;)F
    .locals 0

    invoke-virtual {p0}, LX/0nIs;->CxS()LX/0lUN;

    move-result-object p0

    iget p0, p0, LX/0lUN;->A01:F

    return p0
.end method


# virtual methods
.method public final A01(Z)J
    .locals 7

    iget-object v0, p0, LX/0nIs;->A01:LX/0rJo;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0rJo;->EBa()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0nIs;->A01:LX/0rJo;

    invoke-interface {v0}, LX/0rJo;->EKD()Z

    move-result v0

    if-nez v0, :cond_2

    if-nez p1, :cond_0

    iget-object v0, p0, LX/0nIs;->A01:LX/0rJo;

    invoke-interface {v0}, LX/0rJo;->E13()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0nIs;->A02:Z

    iget-boolean v0, p0, LX/0nIs;->A03:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0nIs;->A06:LX/0nIr;

    invoke-virtual {v0}, LX/0nIr;->A00()V

    :cond_1
    :goto_0
    invoke-virtual {p0}, LX/0nIs;->Cyb()J

    move-result-wide v0

    return-wide v0

    :cond_2
    iget-object v6, p0, LX/0nIs;->A00:LX/0rCj;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v6}, LX/0rCj;->Cyb()J

    move-result-wide v3

    iget-boolean v0, p0, LX/0nIs;->A02:Z

    if-eqz v0, :cond_4

    iget-object v5, p0, LX/0nIs;->A06:LX/0nIr;

    invoke-virtual {v5}, LX/0nIr;->Cyb()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-gez v0, :cond_3

    invoke-virtual {v5}, LX/0nIr;->A01()V

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0nIs;->A02:Z

    iget-boolean v0, p0, LX/0nIs;->A03:Z

    if-eqz v0, :cond_4

    invoke-virtual {v5}, LX/0nIr;->A00()V

    :cond_4
    iget-object v2, p0, LX/0nIs;->A06:LX/0nIr;

    invoke-virtual {v2, v3, v4}, LX/0nIr;->A02(J)V

    invoke-interface {v6}, LX/0rCj;->CxS()LX/0lUN;

    move-result-object v1

    iget-object v0, v2, LX/0nIr;->A00:LX/0lUN;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v2, v1}, LX/0nIr;->GYD(LX/0lUN;)V

    iget-object v0, p0, LX/0nIs;->A05:LX/0qi0;

    invoke-interface {v0, v1}, LX/0qi0;->FPM(LX/0lUN;)V

    goto :goto_0
.end method

.method public final A02(LX/0rJo;)V
    .locals 2

    invoke-interface {p1}, LX/0rJo;->Cck()LX/0rCj;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0nIs;->A00:LX/0rCj;

    if-eq v1, v0, :cond_0

    if-nez v0, :cond_1

    iput-object v1, p0, LX/0nIs;->A00:LX/0rCj;

    iput-object p1, p0, LX/0nIs;->A01:LX/0rJo;

    iget-object v0, p0, LX/0nIs;->A06:LX/0nIr;

    iget-object v0, v0, LX/0nIr;->A00:LX/0lUN;

    invoke-interface {v1, v0}, LX/0rCj;->GYD(LX/0lUN;)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "Multiple renderer media clocks enabled."

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const/16 v0, 0x3e8

    invoke-static {v1, v0}, Landroidx/media3/exoplayer/ExoPlaybackException;->A02(Ljava/lang/RuntimeException;I)Landroidx/media3/exoplayer/ExoPlaybackException;

    move-result-object v0

    throw v0
.end method

.method public final CxS()LX/0lUN;
    .locals 1

    iget-object v0, p0, LX/0nIs;->A00:LX/0rCj;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0rCj;->CxS()LX/0lUN;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0nIs;->A06:LX/0nIr;

    iget-object v0, v0, LX/0nIr;->A00:LX/0lUN;

    return-object v0
.end method

.method public final Cyb()J
    .locals 2

    iget-boolean v0, p0, LX/0nIs;->A02:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0nIs;->A06:LX/0nIr;

    invoke-virtual {v0}, LX/0nIr;->Cyb()J

    move-result-wide v0

    return-wide v0

    :cond_0
    iget-object v0, p0, LX/0nIs;->A00:LX/0rCj;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, LX/0rCj;->Cyb()J

    move-result-wide v0

    return-wide v0
.end method

.method public final E1N()Z
    .locals 1

    iget-boolean v0, p0, LX/0nIs;->A02:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, LX/0nIs;->A00:LX/0rCj;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, LX/0rCj;->E1N()Z

    move-result v0

    return v0
.end method

.method public final GYD(LX/0lUN;)V
    .locals 1

    iget-object v0, p0, LX/0nIs;->A00:LX/0rCj;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0rCj;->GYD(LX/0lUN;)V

    iget-object v0, p0, LX/0nIs;->A00:LX/0rCj;

    invoke-interface {v0}, LX/0rCj;->CxS()LX/0lUN;

    move-result-object p1

    :cond_0
    iget-object v0, p0, LX/0nIs;->A06:LX/0nIr;

    invoke-virtual {v0, p1}, LX/0nIr;->GYD(LX/0lUN;)V

    iget-boolean v0, p0, LX/0nIs;->A04:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0nIs;->A05:LX/0qi0;

    invoke-interface {v0, p1}, LX/0qi0;->FPM(LX/0lUN;)V

    :cond_1
    return-void
.end method
