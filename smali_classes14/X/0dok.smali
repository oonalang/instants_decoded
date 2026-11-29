.class public final LX/0dok;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lex;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/os/PowerManager;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0TU0;

.field public A04:Ljava/lang/String;

.field public A05:LX/14ze;


# direct methods
.method public static final A00(LX/0dok;)I
    .locals 3

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    const/4 v1, 0x0

    if-lt v2, v0, :cond_0

    iget-object v0, p0, LX/0dok;->A01:Landroid/os/PowerManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/PowerManager;->getCurrentThermalStatus()I

    move-result v0

    return v0

    :cond_0
    return v1
.end method
