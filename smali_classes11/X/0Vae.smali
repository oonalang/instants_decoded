.class public final LX/0Vae;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mll;


# instance fields
.field public A00:LX/0Pu0;


# virtual methods
.method public final bridge synthetic F3O(Landroid/view/MotionEvent;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    check-cast p2, LX/0ICc;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Vae;->A00:LX/0Pu0;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, LX/0Pu0;->A00(LX/0ICc;)V

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
