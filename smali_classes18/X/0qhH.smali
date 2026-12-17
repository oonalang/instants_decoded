.class public final LX/0qhH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0yBy;


# instance fields
.field public A00:Landroid/view/WindowManager;


# virtual methods
.method public final Fpl(LX/0jHp;)V
    .locals 1

    iget-object v0, p0, LX/0qhH;->A00:Landroid/view/WindowManager;

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0jHp;->A00(Landroid/view/Display;)V

    return-void
.end method

.method public final Gf0()V
    .locals 0

    return-void
.end method
