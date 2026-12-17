.class public final LX/0nME;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Jbp;


# instance fields
.field public A00:LX/0cLv;

.field public A01:Lcom/instagram/user/model/Product;


# virtual methods
.method public final EYy()V
    .locals 3

    iget-object v2, p0, LX/0nME;->A01:Lcom/instagram/user/model/Product;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0nME;->A00:LX/0cLv;

    iget-object v1, v0, LX/0cLv;->A00:Lcom/instagram/tagging/activity/TaggingActivity;

    iget-object v0, v0, LX/0cLv;->A01:Lcom/instagram/tagging/widget/TagsInteractiveLayout;

    invoke-static {v1, v0, v2}, Lcom/instagram/tagging/activity/TaggingActivity;->A11(Lcom/instagram/tagging/activity/TaggingActivity;Lcom/instagram/tagging/widget/TagsInteractiveLayout;Lcom/instagram/user/model/Product;)V

    :cond_0
    return-void
.end method

.method public final synthetic EZ1()V
    .locals 0

    return-void
.end method
