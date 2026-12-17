.class public abstract LX/0OYD;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlin/Deprecated;
.end annotation


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/06bz;

.field public A02:LX/14dz;

.field public A03:LX/07qf;


# virtual methods
.method public final A01()V
    .locals 8

    move-object v5, p0

    check-cast v5, LX/0LKS;

    iget-object v1, v5, LX/0LKS;->A01:LX/0OLn;

    iget-object v7, v5, LX/0OYD;->A02:LX/14dz;

    invoke-interface {v7}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cjq;

    invoke-static {v0}, LX/0cjq;->A00(LX/0cjq;)LX/0abj;

    move-result-object v0

    iget-object v0, v0, LX/0abj;->A00:LX/0nAc;

    invoke-interface {v0}, LX/0nAc;->DbK()LX/000Z;

    move-result-object v6

    iget-object v0, v5, LX/0LKS;->A02:LX/0OLq;

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v4, v1, LX/0OLn;->A00:Landroid/app/Application;

    iget-object v3, v1, LX/0OLn;->A02:LX/06bz;

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0OLq;->A00:LX/0NTI;

    iget-object v1, v0, LX/0OLq;->A01:Lcom/meta/metaai/shared/model/MetaAILoggingParams;

    iget-object v0, v0, LX/0OLq;->A02:Ljava/lang/Integer;

    invoke-static {v1}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0f(Ljava/lang/Object;)V

    new-instance v0, LX/0VCd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, LX/0VCd;->A00:Landroid/app/Application;

    iput-object v3, v0, LX/0VCd;->A01:LX/06bz;

    iput-object v1, v0, LX/0VCd;->A03:Lcom/meta/metaai/shared/model/MetaAILoggingParams;

    iput-object v2, v0, LX/0VCd;->A02:LX/0NTI;

    invoke-static {v0, v6}, LX/0113;->A0E(LX/00hd;LX/000Z;)LX/00ov;

    move-result-object v1

    const-class v0, LX/0891;

    invoke-virtual {v1, v0}, LX/00ov;->A00(Ljava/lang/Class;)LX/00he;

    invoke-interface {v7}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cjq;

    invoke-static {v0}, LX/0cjq;->A00(LX/0cjq;)LX/0abj;

    move-result-object v0

    iget-object v0, v0, LX/0abj;->A00:LX/0nAc;

    invoke-interface {v0}, LX/0nAc;->B5v()Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-static {v0}, LX/00mh;->A00(LX/000W;)LX/00md;

    move-result-object v1

    const/16 v0, 0x3f

    invoke-static {v5, v1, v0}, LX/0gAi;->A03(Ljava/lang/Object;LX/07mo;I)V

    iget-object v0, v5, LX/0OYD;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cjq;

    iget-object v0, v0, LX/0cjq;->A03:LX/0abj;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0abj;->A02:LX/06ge;

    invoke-virtual {v0}, LX/06ge;->A0U()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PCG;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0PCG;->A01:Ljava/lang/String;

    :goto_0
    const-string v0, "WriteWithAIFeedbackBottomSheet"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string/jumbo v1, "viewModel"

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    const-string v0, "WriteWithAIBadReasonBottomSheet"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    return-void
.end method
