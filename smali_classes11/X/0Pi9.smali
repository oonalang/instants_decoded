.class public final LX/0Pi9;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/net/ConnectivityManager;

.field public A01:Landroid/os/Handler;

.field public A02:LX/0KVG;

.field public A03:LX/0aA1;

.field public A04:LX/0358;

.field public A05:LX/0NGD;

.field public A06:LX/0Re6;

.field public A07:Ljava/lang/Boolean;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/util/Set;

.field public A0A:Ljava/util/concurrent/Executor;

.field public A0B:LX/07qf;

.field public A0C:LX/07qh;

.field public A0D:Z


# direct methods
.method public static final A00(LX/0Pi9;)V
    .locals 3

    iget-object v2, p0, LX/0Pi9;->A07:Ljava/lang/Boolean;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/0Pi9;->A0D:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Pi9;->A02:LX/0KVG;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0Pi9;->A0B:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    :goto_0
    iget-object v1, p0, LX/0Pi9;->A0B:LX/07qf;

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    return-void

    :cond_0
    if-nez v2, :cond_1

    sget-object v0, LX/0KQB;->A04:LX/0KQB;

    goto :goto_0

    :cond_1
    sget-object v0, LX/0KQB;->A02:LX/0KQB;

    goto :goto_0

    :cond_2
    sget-object v0, LX/0KQB;->A03:LX/0KQB;

    goto :goto_0
.end method
