.class public final LX/0izk;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroidx/fragment/app/Fragment;

.field public A02:LX/00gy;

.field public A03:Lcom/bloks/foa/screen/tracker/ActivityLifecycleTracker;

.field public A04:LX/0J6U;

.field public A05:LX/0yB9;

.field public A06:LX/0R11;

.field public A07:Ljava/lang/Integer;

.field public A08:LX/0cme;


# direct methods
.method public static final A00(LX/0izk;LX/0cme;)V
    .locals 2

    iget-object v0, p0, LX/0izk;->A08:LX/0cme;

    if-eq p1, v0, :cond_3

    iput-object p1, p0, LX/0izk;->A08:LX/0cme;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_0
    iget-object v1, p0, LX/0izk;->A05:LX/0yB9;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/0izk;->A05:LX/0yB9;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    :goto_0
    invoke-interface {v1, v0}, LX/0yB9;->Eom(Ljava/lang/Integer;)V

    return-void

    :cond_2
    iget-object v0, p0, LX/0izk;->A05:LX/0yB9;

    invoke-interface {v0}, LX/0yB9;->EnW()V

    :cond_3
    return-void
.end method
