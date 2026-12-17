.class public final LX/0myz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Trl;


# instance fields
.field public A00:Landroidx/fragment/app/Fragment;


# virtual methods
.method public final CzV()LX/0mng;
    .locals 2

    iget-object v1, p0, LX/0myz;->A00:Landroidx/fragment/app/Fragment;

    iget-object v0, v1, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v0, :cond_0

    check-cast v1, LX/0Trl;

    invoke-interface {v1}, LX/0Trl;->CzV()LX/0mng;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, LX/0YaW;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method
