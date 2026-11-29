.class public final LX/0pJp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rBS;


# instance fields
.field public A00:Landroid/view/WindowManager;


# virtual methods
.method public final G4P(LX/0jSM;)V
    .locals 1

    iget-object v0, p0, LX/0pJp;->A00:Landroid/view/WindowManager;

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0jSM;->A00(Landroid/view/Display;)V

    return-void
.end method

.method public final Gsf()V
    .locals 0

    return-void
.end method
