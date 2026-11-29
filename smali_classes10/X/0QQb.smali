.class public final LX/0QQb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public A00:LX/0EOY;

.field public A01:LX/0Xbu;

.field public A02:LX/0B3h;

.field public A03:LX/0WjM;

.field public A04:LX/07ya;

.field public A05:LX/19yo;

.field public A06:Z


# direct methods
.method public static final A00(LX/0QQb;ZZ)V
    .locals 4

    const/4 v3, 0x1

    iput-boolean v3, p0, LX/0QQb;->A06:Z

    iget-object v0, p0, LX/0QQb;->A04:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0B41;

    iget-object v2, v0, LX/0B41;->A01:LX/0B3h;

    iget-object v1, p0, LX/0QQb;->A02:LX/0B3h;

    invoke-static {v2, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz p1, :cond_3

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0QQb;->A03:LX/0WjM;

    invoke-interface {v0, v2}, LX/0WjM;->G3n(LX/0B3h;)V

    :cond_0
    :goto_0
    if-eqz p2, :cond_1

    iget-object v0, p0, LX/0QQb;->A00:LX/0EOY;

    if-eqz v0, :cond_1

    iput-boolean v3, v0, LX/0QNt;->A02:Z

    :cond_1
    iget-object v1, p0, LX/0QQb;->A00:LX/0EOY;

    if-eqz v1, :cond_2

    xor-int/lit8 v0, p1, 0x1

    invoke-virtual {v1, v0}, LX/0QNt;->A05(Z)Z

    :cond_2
    return-void

    :cond_3
    if-nez v0, :cond_0

    iget-object v0, p0, LX/0QQb;->A00:LX/0EOY;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0QNt;->A03()Z

    move-result v0

    if-ne v0, v3, :cond_0

    iget-object v0, p0, LX/0QQb;->A01:LX/0Xbu;

    invoke-interface {v0, v1}, LX/0Xbu;->ASB(LX/0B3h;)V

    goto :goto_0
.end method


# virtual methods
.method public final close()V
    .locals 1

    iget-boolean v0, p0, LX/0QQb;->A06:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-static {p0, v0, v0}, LX/0QQb;->A00(LX/0QQb;ZZ)V

    :cond_0
    return-void
.end method
