.class public final LX/0nkI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Closeable;
.implements LX/0SwN;


# instance fields
.field public A00:LX/001g;

.field public A01:LX/001m;

.field public A02:LX/00ma;

.field public A03:LX/000F;

.field public A04:LX/000W;

.field public A05:LX/0mWE;

.field public A06:LX/0C9d;

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:Z


# direct methods
.method public static final A00(LX/0nkI;)V
    .locals 2

    iget-object v1, p0, LX/0nkI;->A00:LX/001g;

    invoke-static {p0}, LX/0nkI;->A01(LX/0nkI;)Z

    move-result v0

    invoke-virtual {v1, v0}, LX/001g;->A06(Z)V

    return-void
.end method

.method public static final A01(LX/0nkI;)Z
    .locals 2

    iget-boolean v0, p0, LX/0nkI;->A07:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0nkI;->A08:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0nkI;->A09:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0nkI;->A0A:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0nkI;->A0B:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0nkI;->A04:LX/000W;

    invoke-interface {v0}, LX/000W;->CEt()LX/00ma;

    move-result-object v0

    invoke-virtual {v0}, LX/00ma;->A03()LX/00mA;

    move-result-object v0

    sget-object v1, LX/00mA;->A06:LX/00mA;

    invoke-virtual {v0, v1}, LX/00mA;->A00(LX/00mA;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0nkI;->A02:LX/00ma;

    invoke-virtual {v0}, LX/00ma;->A03()LX/00mA;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/00mA;->A00(LX/00mA;)Z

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

    iget-boolean v0, p0, LX/0nkI;->A07:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0nkI;->A07:Z

    iget-object v4, p0, LX/0nkI;->A06:LX/0C9d;

    invoke-virtual {v4}, LX/0C9d;->A09()V

    iget-object v0, p0, LX/0nkI;->A00:LX/001g;

    invoke-virtual {v0}, LX/001g;->A03()V

    iget-object v3, p0, LX/0nkI;->A04:LX/000W;

    invoke-interface {v3}, LX/000W;->CEt()LX/00ma;

    move-result-object v0

    iget-object v2, p0, LX/0nkI;->A03:LX/000F;

    invoke-virtual {v0, v2}, LX/00ma;->A06(LX/000E;)V

    iget-object v1, p0, LX/0nkI;->A02:LX/00ma;

    invoke-interface {v3}, LX/000W;->CEt()LX/00ma;

    move-result-object v0

    if-eq v1, v0, :cond_0

    invoke-virtual {v1, v2}, LX/00ma;->A06(LX/000E;)V

    :cond_0
    iget-object v0, p0, LX/0nkI;->A05:LX/0mWE;

    invoke-virtual {v0, v4}, LX/0mWE;->A03(LX/0ePL;)V

    invoke-static {p0}, LX/0nkI;->A00(LX/0nkI;)V

    :cond_1
    return-void
.end method

.method public final A03()V
    .locals 2

    iget-boolean v0, p0, LX/0nkI;->A07:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0nkI;->A08:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0nkI;->A0B:Z

    iget-object v0, p0, LX/0nkI;->A00:LX/001g;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LX/001g;->A06(Z)V

    :try_start_0
    iget-object v0, p0, LX/0nkI;->A01:LX/001m;

    invoke-virtual {v0}, LX/001m;->A00()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v1, p0, LX/0nkI;->A0B:Z

    invoke-static {p0}, LX/0nkI;->A00(LX/0nkI;)V

    return-void

    :catchall_0
    move-exception v0

    iput-boolean v1, p0, LX/0nkI;->A0B:Z

    invoke-static {p0}, LX/0nkI;->A00(LX/0nkI;)V

    throw v0

    :cond_0
    return-void
.end method

.method public final CTH()LX/0mWE;
    .locals 1

    iget-object v0, p0, LX/0nkI;->A05:LX/0mWE;

    return-object v0
.end method

.method public final close()V
    .locals 3

    iget-boolean v0, p0, LX/0nkI;->A08:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0nkI;->A08:Z

    invoke-virtual {p0}, LX/0nkI;->A02()V

    iget-object v2, p0, LX/0nkI;->A05:LX/0mWE;

    const/4 v1, 0x0

    iget-boolean v0, v2, LX/0mWE;->A00:Z

    if-eq v0, v1, :cond_0

    iput-boolean v1, v2, LX/0mWE;->A00:Z

    iget-object v0, v2, LX/0mWE;->A01:LX/0mVK;

    invoke-virtual {v0}, LX/0mVK;->A01()V

    :cond_0
    return-void
.end method
