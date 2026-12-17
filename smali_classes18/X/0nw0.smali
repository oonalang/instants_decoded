.class public final LX/0nw0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ybt;


# instance fields
.field public A00:LX/0ybt;

.field public A01:LX/0zBx;

.field public A02:Z

.field public A03:Z

.field public A04:Z

.field public final A05:LX/0xc4;

.field public final A06:LX/0nw1;


# direct methods
.method public constructor <init>(LX/04cg;LX/0xc4;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0nw0;->A05:LX/0xc4;

    new-instance v0, LX/0nw1;

    invoke-direct {v0, p1}, LX/0nw1;-><init>(LX/04cg;)V

    iput-object v0, p0, LX/0nw0;->A06:LX/0nw1;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0nw0;->A02:Z

    sget-object v0, LX/04ju;->A2J:LX/04ju;

    invoke-static {v0}, LX/04jw;->A03(LX/04ju;)Z

    move-result v0

    iput-boolean v0, p0, LX/0nw0;->A04:Z

    return-void
.end method


# virtual methods
.method public final A00(Z)J
    .locals 7

    iget-object v0, p0, LX/0nw0;->A01:LX/0zBx;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0zBx;->DwB()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0nw0;->A01:LX/0zBx;

    invoke-interface {v0}, LX/0zBx;->E4v()Z

    move-result v0

    if-nez v0, :cond_2

    if-nez p1, :cond_0

    iget-object v0, p0, LX/0nw0;->A01:LX/0zBx;

    invoke-interface {v0}, LX/0zBx;->DlT()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0nw0;->A02:Z

    iget-boolean v0, p0, LX/0nw0;->A03:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0nw0;->A06:LX/0nw1;

    invoke-virtual {v0}, LX/0nw1;->A00()V

    :cond_1
    :goto_0
    invoke-virtual {p0}, LX/0nw0;->ChG()J

    move-result-wide v0

    return-wide v0

    :cond_2
    iget-object v6, p0, LX/0nw0;->A00:LX/0ybt;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v6}, LX/0ybt;->ChG()J

    move-result-wide v3

    iget-boolean v0, p0, LX/0nw0;->A02:Z

    if-eqz v0, :cond_4

    iget-object v5, p0, LX/0nw0;->A06:LX/0nw1;

    invoke-virtual {v5}, LX/0nw1;->ChG()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-gez v0, :cond_3

    invoke-virtual {v5}, LX/0nw1;->A01()V

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0nw0;->A02:Z

    iget-boolean v0, p0, LX/0nw0;->A03:Z

    if-eqz v0, :cond_4

    invoke-virtual {v5}, LX/0nw1;->A00()V

    :cond_4
    iget-object v2, p0, LX/0nw0;->A06:LX/0nw1;

    invoke-virtual {v2, v3, v4}, LX/0nw1;->A02(J)V

    invoke-interface {v6}, LX/0ybt;->Cfz()LX/0mHQ;

    move-result-object v1

    iget-object v0, v2, LX/0nw1;->A00:LX/0mHQ;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v2, v1}, LX/0nw1;->GK9(LX/0mHQ;)V

    iget-object v0, p0, LX/0nw0;->A05:LX/0xc4;

    invoke-interface {v0, v1}, LX/0xc4;->FAS(LX/0mHQ;)V

    goto :goto_0
.end method

.method public final A01(LX/0zBx;)V
    .locals 2

    invoke-interface {p1}, LX/0zBx;->CKg()LX/0ybt;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0nw0;->A00:LX/0ybt;

    if-eq v1, v0, :cond_0

    if-nez v0, :cond_1

    iput-object v1, p0, LX/0nw0;->A00:LX/0ybt;

    iput-object p1, p0, LX/0nw0;->A01:LX/0zBx;

    iget-object v0, p0, LX/0nw0;->A06:LX/0nw1;

    iget-object v0, v0, LX/0nw1;->A00:LX/0mHQ;

    invoke-interface {v1, v0}, LX/0ybt;->GK9(LX/0mHQ;)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "Multiple renderer media clocks enabled."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const/16 v0, 0x3e8

    invoke-static {v1, v0}, Landroidx/media3/exoplayer/ExoPlaybackException;->A02(Ljava/lang/RuntimeException;I)Landroidx/media3/exoplayer/ExoPlaybackException;

    move-result-object v0

    throw v0
.end method

.method public final Cfz()LX/0mHQ;
    .locals 1

    iget-object v0, p0, LX/0nw0;->A00:LX/0ybt;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0ybt;->Cfz()LX/0mHQ;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0nw0;->A06:LX/0nw1;

    iget-object v0, v0, LX/0nw1;->A00:LX/0mHQ;

    return-object v0
.end method

.method public final ChG()J
    .locals 2

    iget-boolean v0, p0, LX/0nw0;->A02:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0nw0;->A06:LX/0nw1;

    invoke-virtual {v0}, LX/0nw1;->ChG()J

    move-result-wide v0

    return-wide v0

    :cond_0
    iget-object v0, p0, LX/0nw0;->A00:LX/0ybt;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, LX/0ybt;->ChG()J

    move-result-wide v0

    return-wide v0
.end method

.method public final Dlp()Z
    .locals 1

    iget-boolean v0, p0, LX/0nw0;->A02:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, LX/0nw0;->A00:LX/0ybt;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, LX/0ybt;->Dlp()Z

    move-result v0

    return v0
.end method

.method public final GK9(LX/0mHQ;)V
    .locals 1

    iget-object v0, p0, LX/0nw0;->A00:LX/0ybt;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0ybt;->GK9(LX/0mHQ;)V

    iget-object v0, p0, LX/0nw0;->A00:LX/0ybt;

    invoke-interface {v0}, LX/0ybt;->Cfz()LX/0mHQ;

    move-result-object p1

    :cond_0
    iget-object v0, p0, LX/0nw0;->A06:LX/0nw1;

    invoke-virtual {v0, p1}, LX/0nw1;->GK9(LX/0mHQ;)V

    iget-boolean v0, p0, LX/0nw0;->A04:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0nw0;->A05:LX/0xc4;

    invoke-interface {v0, p1}, LX/0xc4;->FAS(LX/0mHQ;)V

    :cond_1
    return-void
.end method
