.class public final LX/0Ntg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0UAB;


# static fields
.field public static final A08:LX/0Isx;


# instance fields
.field public A00:LX/0Iki;

.field public A01:Ljava/lang/ref/WeakReference;

.field public A02:Ljava/lang/ref/WeakReference;

.field public A03:LX/11zG;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Z

.field public A07:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Isx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Ntg;->A08:LX/0Isx;

    return-void
.end method

.method public static final A00(LX/0Ntg;)V
    .locals 4

    iget-object v3, p0, LX/0Ntg;->A00:LX/0Iki;

    iget-object v0, v3, LX/0Iki;->A0P:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Bxh;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    iget-object v2, v1, LX/0Bxh;->A00:Ljava/lang/String;

    :goto_0
    iget-object v1, v3, LX/0Iki;->A0O:LX/07qh;

    invoke-interface {v1}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0LSk;

    if-eqz v1, :cond_0

    iget-object v1, v1, LX/0LSk;->A0K:LX/07qh;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :cond_0
    invoke-static {p0, v2}, LX/0Ntg;->A01(LX/0Ntg;Ljava/lang/String;)V

    invoke-static {p0, v0}, LX/0Ntg;->A02(LX/0Ntg;Ljava/lang/String;)V

    return-void

    :cond_1
    move-object v2, v0

    goto :goto_0
.end method

.method public static final A01(LX/0Ntg;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/0Ntg;->A02:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Nar;

    if-eqz v1, :cond_1

    iget-boolean v0, p0, LX/0Ntg;->A06:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Ntg;->A04:Ljava/lang/String;

    invoke-static {p1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, v1, LX/0Nar;->A0E:LX/0IOM;

    iget-object v0, v0, LX/0IOM;->A04:LX/0CkG;

    iput-object p1, v0, LX/0CkG;->A0G:Ljava/lang/String;

    iput-object p1, p0, LX/0Ntg;->A04:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Ntg;->A06:Z

    :cond_1
    return-void
.end method

.method public static final A02(LX/0Ntg;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/0Ntg;->A02:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Nar;

    if-eqz v1, :cond_1

    iget-boolean v0, p0, LX/0Ntg;->A07:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Ntg;->A05:Ljava/lang/String;

    invoke-static {p1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, v1, LX/0Nar;->A0E:LX/0IOM;

    iget-object v0, v0, LX/0IOM;->A04:LX/0CkG;

    iput-object p1, v0, LX/0CkG;->A0H:Ljava/lang/String;

    iput-object p1, p0, LX/0Ntg;->A05:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Ntg;->A07:Z

    :cond_1
    return-void
.end method


# virtual methods
.method public final destroy()V
    .locals 1

    iget-object v0, p0, LX/0Ntg;->A02:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    iget-object v0, p0, LX/0Ntg;->A01:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    return-void
.end method

.method public final onExtensionCreated(Landroid/content/Context;Landroid/content/Intent;Landroid/view/View;LX/0Ueo;LX/0Udp;LX/0Uey;)V
    .locals 0

    return-void
.end method
