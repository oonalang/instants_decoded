.class public final LX/0eAr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Closeable;
.implements LX/0Lrw;


# instance fields
.field public A00:LX/001h;

.field public A01:LX/001n;

.field public A02:LX/00ll;

.field public A03:LX/000F;

.field public A04:LX/000W;

.field public A05:LX/0mZl;

.field public A06:LX/01N7;

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:Z


# direct methods
.method public static final A00(LX/0eAr;)V
    .locals 2

    iget-object v1, p0, LX/0eAr;->A00:LX/001h;

    invoke-static {p0}, LX/0eAr;->A01(LX/0eAr;)Z

    move-result v0

    invoke-virtual {v1, v0}, LX/001h;->A06(Z)V

    return-void
.end method

.method public static final A01(LX/0eAr;)Z
    .locals 2

    iget-boolean v0, p0, LX/0eAr;->A07:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0eAr;->A08:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0eAr;->A09:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0eAr;->A0A:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0eAr;->A0B:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0eAr;->A04:LX/000W;

    invoke-static {v0}, LX/0879;->A07(LX/000W;)LX/00lk;

    move-result-object v0

    sget-object v1, LX/00lk;->A06:LX/00lk;

    invoke-virtual {v0, v1}, LX/00lk;->A00(LX/00lk;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0eAr;->A02:LX/00ll;

    invoke-virtual {v0}, LX/00ll;->A03()LX/00lk;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/00lk;->A00(LX/00lk;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A02()V
    .locals 5

    iget-boolean v0, p0, LX/0eAr;->A07:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0eAr;->A07:Z

    iget-object v4, p0, LX/0eAr;->A06:LX/01N7;

    invoke-virtual {v4}, LX/01N7;->A09()V

    iget-object v0, p0, LX/0eAr;->A00:LX/001h;

    invoke-virtual {v0}, LX/001h;->A02()V

    iget-object v3, p0, LX/0eAr;->A04:LX/000W;

    invoke-interface {v3}, LX/000W;->CX8()LX/00ll;

    move-result-object v0

    iget-object v2, p0, LX/0eAr;->A03:LX/000F;

    invoke-virtual {v0, v2}, LX/00ll;->A06(LX/000E;)V

    iget-object v1, p0, LX/0eAr;->A02:LX/00ll;

    invoke-interface {v3}, LX/000W;->CX8()LX/00ll;

    move-result-object v0

    if-eq v1, v0, :cond_0

    invoke-virtual {v1, v2}, LX/00ll;->A06(LX/000E;)V

    :cond_0
    iget-object v0, p0, LX/0eAr;->A05:LX/0mZl;

    invoke-virtual {v0, v4}, LX/0mZl;->A03(LX/0fjW;)V

    invoke-static {p0}, LX/0eAr;->A00(LX/0eAr;)V

    :cond_1
    return-void
.end method

.method public final A03()V
    .locals 2

    iget-boolean v0, p0, LX/0eAr;->A07:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0eAr;->A08:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0eAr;->A0B:Z

    iget-object v0, p0, LX/0eAr;->A00:LX/001h;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LX/001h;->A06(Z)V

    :try_start_0
    iget-object v0, p0, LX/0eAr;->A01:LX/001n;

    invoke-virtual {v0}, LX/001n;->A00()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v1, p0, LX/0eAr;->A0B:Z

    invoke-static {p0}, LX/0eAr;->A00(LX/0eAr;)V

    return-void

    :catchall_0
    move-exception v0

    iput-boolean v1, p0, LX/0eAr;->A0B:Z

    invoke-static {p0}, LX/0eAr;->A00(LX/0eAr;)V

    throw v0

    :cond_0
    return-void
.end method

.method public final Ckq()LX/0mZl;
    .locals 1

    iget-object v0, p0, LX/0eAr;->A05:LX/0mZl;

    return-object v0
.end method

.method public final close()V
    .locals 3

    iget-boolean v0, p0, LX/0eAr;->A08:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0eAr;->A08:Z

    invoke-virtual {p0}, LX/0eAr;->A02()V

    iget-object v2, p0, LX/0eAr;->A05:LX/0mZl;

    const/4 v1, 0x0

    iget-boolean v0, v2, LX/0mZl;->A00:Z

    if-eq v0, v1, :cond_0

    iput-boolean v1, v2, LX/0mZl;->A00:Z

    iget-object v0, v2, LX/0mZl;->A01:LX/0mZH;

    invoke-virtual {v0}, LX/0mZH;->A01()V

    :cond_0
    return-void
.end method
