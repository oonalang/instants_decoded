.class public final LX/0qEe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0FaE;


# instance fields
.field public A00:LX/14ze;

.field public A01:Z


# virtual methods
.method public final BZH()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0qEe;->A00:LX/14ze;

    invoke-static {v0}, LX/0BTH;->A0Y(LX/14ze;)LX/18zP;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
