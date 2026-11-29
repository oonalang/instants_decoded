.class public final LX/0PBe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0zLm;


# instance fields
.field public A00:LX/0Jmr;


# virtual methods
.method public final bridge synthetic FIL(Landroid/view/MotionEvent;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    check-cast p2, LX/0BIn;

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0PBe;->A00:LX/0Jmr;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, LX/0Jmr;->A00(LX/0BIn;)V

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
