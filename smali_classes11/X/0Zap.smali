.class public abstract LX/0Zap;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lkG;


# instance fields
.field public A00:LX/0HFU;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0HFU;)V
    .locals 1

    instance-of v0, p0, LX/0K6M;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0K6M;

    iget-object v0, v0, LX/0K6M;->A00:LX/0HHh;

    iget-object v0, v0, LX/0HHh;->A02:LX/0Zap;

    invoke-virtual {v0, p1}, LX/0Zap;->A00(LX/0HFU;)V

    return-void

    :cond_0
    move-object v0, p0

    check-cast v0, LX/0K5z;

    iget-object v0, v0, LX/0K5z;->A00:LX/0Xbn;

    invoke-virtual {v0}, LX/0Xbn;->A17()Z

    return-void
.end method

.method public final A01(LX/0HFU;)Z
    .locals 1

    instance-of v0, p0, LX/0K6M;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0K6M;

    iget-object v0, v0, LX/0K6M;->A00:LX/0HHh;

    iget-object v0, v0, LX/0HHh;->A02:LX/0Zap;

    invoke-virtual {v0, p1}, LX/0Zap;->A01(LX/0HFU;)Z

    move-result v0

    return v0

    :cond_0
    iget-boolean v0, p1, LX/0HFU;->A00:Z

    return v0
.end method

.method public final A02(LX/0HFU;)Z
    .locals 1

    instance-of v0, p0, LX/0K6M;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0K6M;

    iget-object v0, v0, LX/0K6M;->A00:LX/0HHh;

    iget-object v0, v0, LX/0HHh;->A02:LX/0Zap;

    invoke-virtual {v0, p1}, LX/0Zap;->A02(LX/0HFU;)Z

    move-result v0

    return v0

    :cond_0
    iget-boolean v0, p1, LX/0HFU;->A01:Z

    return v0
.end method

.method public final A03(LX/0HFU;)Z
    .locals 1

    instance-of v0, p0, LX/0K6M;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0K6M;

    iget-object v0, v0, LX/0K6M;->A00:LX/0HHh;

    iget-object v0, v0, LX/0HHh;->A02:LX/0Zap;

    invoke-virtual {v0, p1}, LX/0Zap;->A03(LX/0HFU;)Z

    move-result v0

    return v0

    :cond_0
    move-object v0, p0

    check-cast v0, LX/0K5z;

    iget-object v0, v0, LX/0K5z;->A01:LX/0Xbn;

    invoke-virtual {v0}, LX/0Xbn;->A0d()LX/0R0n;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final A04(LX/0HFU;)Z
    .locals 2

    instance-of v0, p0, LX/0K6M;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0K6M;

    iget-object v0, v0, LX/0K6M;->A00:LX/0HHh;

    iget-object v0, v0, LX/0HHh;->A02:LX/0Zap;

    invoke-virtual {v0, p1}, LX/0Zap;->A04(LX/0HFU;)Z

    move-result v1

    :cond_0
    return v1

    :cond_1
    const/4 v1, 0x0

    iget-boolean v0, p1, LX/0HFU;->A03:Z

    if-nez v0, :cond_2

    iget-boolean v0, p1, LX/0HFU;->A02:Z

    if-nez v0, :cond_2

    iget-boolean v0, p1, LX/0HFU;->A00:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p1, LX/0HFU;->A01:Z

    if-nez v0, :cond_0

    :cond_2
    const/4 v1, 0x1

    return v1
.end method

.method public final DkU()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final Dkq()Z
    .locals 1

    iget-object v0, p0, LX/0Zap;->A00:LX/0HFU;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, LX/0Zap;->A01(LX/0HFU;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final Dwi()Z
    .locals 1

    iget-object v0, p0, LX/0Zap;->A00:LX/0HFU;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, LX/0Zap;->A02(LX/0HFU;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final E0Y()Z
    .locals 1

    iget-object v0, p0, LX/0Zap;->A00:LX/0HFU;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, LX/0Zap;->A03(LX/0HFU;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final E0b()Z
    .locals 1

    iget-object v0, p0, LX/0Zap;->A00:LX/0HFU;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, LX/0Zap;->A04(LX/0HFU;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final EBw()V
    .locals 1

    iget-object v0, p0, LX/0Zap;->A00:LX/0HFU;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, LX/0Zap;->A00(LX/0HFU;)V

    :cond_0
    return-void
.end method
