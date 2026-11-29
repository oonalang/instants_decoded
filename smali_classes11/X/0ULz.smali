.class public final LX/0ULz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Rfn;


# instance fields
.field public A00:LX/0NQB;

.field public A01:Lcom/instagram/user/model/Product;


# virtual methods
.method public final EoE()V
    .locals 3

    iget-object v2, p0, LX/0ULz;->A01:Lcom/instagram/user/model/Product;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0ULz;->A00:LX/0NQB;

    iget-object v1, v0, LX/0NQB;->A00:Lcom/instagram/tagging/activity/TaggingActivity;

    iget-object v0, v0, LX/0NQB;->A01:Lcom/instagram/tagging/widget/TagsInteractiveLayout;

    invoke-static {v1, v0, v2}, Lcom/instagram/tagging/activity/TaggingActivity;->A11(Lcom/instagram/tagging/activity/TaggingActivity;Lcom/instagram/tagging/widget/TagsInteractiveLayout;Lcom/instagram/user/model/Product;)V

    :cond_0
    return-void
.end method

.method public final synthetic EoH()V
    .locals 0

    return-void
.end method
