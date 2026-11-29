.class public final LX/0pyz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10ze;


# instance fields
.field public A00:I

.field public A01:LX/17zh;

.field public A02:LX/0mln;

.field public A03:LX/0oas;

.field public A04:LX/0KIX;

.field public A05:LX/0pza;


# virtual methods
.method public final Ey3()V
    .locals 2

    iget-object v1, p0, LX/0pyz;->A04:LX/0KIX;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0KIX;->A01:Z

    :cond_0
    iget-object v0, p0, LX/0pyz;->A05:LX/0pza;

    invoke-virtual {v0}, LX/0pza;->Ey3()V

    return-void
.end method

.method public final F5q(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pyz;->A05:LX/0pza;

    invoke-virtual {v0, p1}, LX/0pza;->F5q(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method
