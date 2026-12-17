.class public final LX/0dBd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public A00:LX/0dBo;

.field public A01:LX/0WKl;

.field public A02:LX/0mKa;

.field public A03:LX/17zb;

.field public A04:LX/07qf;

.field public A05:LX/07qh;

.field public A06:Z

.field public A07:Z

.field public A08:Z


# direct methods
.method public static final A00(LX/0FSG;LX/0dBd;)V
    .locals 3

    iget-boolean v0, p1, LX/0dBd;->A06:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0FSG;->A00:LX/0N7u;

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

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    iput-boolean v1, p1, LX/0dBd;->A06:Z

    iget-boolean v0, p1, LX/0dBd;->A08:Z

    if-nez v0, :cond_2

    iget-object v1, p0, LX/0FSG;->A01:Ljava/lang/String;

    if-eqz v1, :cond_2

    iget-object v0, p1, LX/0dBd;->A02:LX/0mKa;

    invoke-interface {v0, v1}, LX/0mKa;->Fj3(Ljava/lang/String;)V

    return-void

    :cond_1
    iput-boolean v1, p1, LX/0dBd;->A06:Z

    :cond_2
    return-void
.end method


# virtual methods
.method public final A01(Z)V
    .locals 2

    iget-boolean v0, p0, LX/0dBd;->A08:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0dBd;->A08:Z

    iget-object v0, p0, LX/0dBd;->A02:LX/0mKa;

    invoke-interface {v0}, LX/0mKa;->release()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0dBd;->A06:Z

    iget-object v0, p0, LX/0dBd;->A00:LX/0dBo;

    invoke-virtual {v0, p1}, LX/0dBo;->A03(Z)V

    iget-boolean v0, p0, LX/0dBd;->A07:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0dBd;->A01:LX/0WKl;

    sget-object v0, LX/0XjV;->A00:LX/0XjV;

    invoke-virtual {v1, v0}, LX/0WKl;->A01(LX/0lkW;)V

    :cond_0
    return-void
.end method

.method public final close()V
    .locals 2

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/0dBd;->A01(Z)V

    iget-object v1, p0, LX/0dBd;->A03:LX/17zb;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    iget-object v0, p0, LX/0dBd;->A00:LX/0dBo;

    invoke-virtual {v0}, LX/0dBo;->close()V

    return-void
.end method
