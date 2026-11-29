.class public final LX/0UpP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public A00:LX/0Uqk;

.field public A01:LX/0PMu;

.field public A02:LX/0bAz;

.field public A03:LX/0gtn;

.field public A04:LX/07ya;

.field public A05:LX/19yo;

.field public A06:Z

.field public A07:Z

.field public A08:Z


# direct methods
.method public static final A00(LX/0CNE;LX/0UpP;)V
    .locals 3

    iget-boolean v0, p1, LX/0UpP;->A06:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0CNE;->A00:LX/0Hpt;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x0

    if-eq v2, v1, :cond_1

    const/4 v0, 0x1

    if-eq v2, v0, :cond_2

    const/4 v0, 0x2

    if-eq v2, v0, :cond_0

    const/4 v0, 0x3

    if-eq v2, v0, :cond_1

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_0
    iput-boolean v1, p1, LX/0UpP;->A06:Z

    iget-boolean v0, p1, LX/0UpP;->A08:Z

    if-nez v0, :cond_2

    iget-object v1, p0, LX/0CNE;->A01:Ljava/lang/String;

    if-eqz v1, :cond_2

    iget-object v0, p1, LX/0UpP;->A02:LX/0bAz;

    invoke-interface {v0, v1}, LX/0bAz;->Fxk(Ljava/lang/String;)V

    return-void

    :cond_1
    iput-boolean v1, p1, LX/0UpP;->A06:Z

    :cond_2
    return-void
.end method


# virtual methods
.method public final A01(Z)V
    .locals 2

    iget-boolean v0, p0, LX/0UpP;->A08:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0UpP;->A08:Z

    iget-object v0, p0, LX/0UpP;->A02:LX/0bAz;

    invoke-interface {v0}, LX/0bAz;->release()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0UpP;->A06:Z

    iget-object v0, p0, LX/0UpP;->A00:LX/0Uqk;

    invoke-virtual {v0, p1}, LX/0Uqk;->A03(Z)V

    iget-boolean v0, p0, LX/0UpP;->A07:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0UpP;->A01:LX/0PMu;

    sget-object v0, LX/0QPr;->A00:LX/0QPr;

    invoke-virtual {v1, v0}, LX/0PMu;->A01(LX/0aPl;)V

    :cond_0
    return-void
.end method

.method public final close()V
    .locals 2

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/0UpP;->A01(Z)V

    iget-object v1, p0, LX/0UpP;->A03:LX/0gtn;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    iget-object v0, p0, LX/0UpP;->A00:LX/0Uqk;

    invoke-virtual {v0}, LX/0Uqk;->close()V

    return-void
.end method
