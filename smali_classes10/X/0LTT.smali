.class public final LX/0LTT;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/net/ConnectivityManager;

.field public A01:Landroid/os/Handler;

.field public A02:LX/0bOX;

.field public A03:LX/0tlO;

.field public A04:LX/0C8C;

.field public A05:LX/0gEP;

.field public A06:LX/0mPx;

.field public A07:Ljava/lang/Boolean;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/util/Set;

.field public A0A:Ljava/util/concurrent/Executor;

.field public A0B:LX/07ya;

.field public A0C:LX/19yo;

.field public A0D:Z


# direct methods
.method public static final A00(LX/0LTT;)V
    .locals 3

    iget-object v2, p0, LX/0LTT;->A07:Ljava/lang/Boolean;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/0LTT;->A0D:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0LTT;->A02:LX/0bOX;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0LTT;->A0B:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    :goto_0
    iget-object v1, p0, LX/0LTT;->A0B:LX/07ya;

    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    return-void

    :cond_0
    if-nez v2, :cond_1

    sget-object v0, LX/0FvV;->A04:LX/0FvV;

    goto :goto_0

    :cond_1
    sget-object v0, LX/0FvV;->A02:LX/0FvV;

    goto :goto_0

    :cond_2
    sget-object v0, LX/0FvV;->A03:LX/0FvV;

    goto :goto_0
.end method
