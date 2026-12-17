.class public final LX/0Qxl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Uaf;


# instance fields
.field public A00:LX/0Pqv;

.field public A01:LX/0Ibj;

.field public A02:LX/0Qxp;

.field public A03:LX/03Q9;


# virtual methods
.method public final Eis()V
    .locals 2

    iget-object v1, p0, LX/0Qxl;->A01:LX/0Ibj;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0Ibj;->A01:Z

    :cond_0
    iget-object v0, p0, LX/0Qxl;->A02:LX/0Qxp;

    invoke-virtual {v0}, LX/0Qxp;->Eis()V

    return-void
.end method

.method public final Eqk(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Qxl;->A02:LX/0Qxp;

    invoke-virtual {v0, p1}, LX/0Qxp;->Eqk(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method
