.class public final LX/00Mu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00Ii;


# instance fields
.field public A00:Landroid/content/Context;


# virtual methods
.method public final CSx()Ljava/lang/Integer;
    .locals 1

    .line 0
    sget-object v0, LX/0009;->A17:Ljava/lang/Integer;

    .line 1
    .line 2
    return-object v0
.end method

.method public final synthetic Djr(Ljava/lang/Integer;)Z
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return v0
.end method

.method public final FjO(LX/00Io;LX/01hv;)V
    .locals 1

    .line 0
    iget-object v0, p0, LX/00Mu;->A00:Landroid/content/Context;

    .line 1
    .line 2
    invoke-static {v0}, LX/00Mo;->A00(Landroid/content/Context;)Landroid/os/BatteryManager;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-static {v0, p1}, LX/00Mo;->A01(Landroid/os/BatteryManager;LX/00Io;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, p1}, LX/00Mp;->A00(Landroid/os/BatteryManager;LX/00Io;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method
