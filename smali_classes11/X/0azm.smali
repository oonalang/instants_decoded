.class public final LX/0azm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0piB;


# instance fields
.field public A00:LX/14dz;

.field public A01:Z


# virtual methods
.method public final BFx()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0azm;->A00:LX/14dz;

    invoke-static {v0}, LX/0255;->A0H(LX/14dz;)LX/0oaZ;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
