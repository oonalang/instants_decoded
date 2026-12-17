.class public final LX/0Qxk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Uaf;


# instance fields
.field public A00:LX/0LLh;

.field public A01:LX/021P;

.field public A02:LX/0Pqr;

.field public A03:LX/0Qxp;


# virtual methods
.method public final Eis()V
    .locals 1

    iget-object v0, p0, LX/0Qxk;->A03:LX/0Qxp;

    invoke-virtual {v0}, LX/0Qxp;->Eis()V

    return-void
.end method

.method public final Eqk(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Qxk;->A03:LX/0Qxp;

    invoke-virtual {v0, p1}, LX/0Qxp;->Eqk(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method
