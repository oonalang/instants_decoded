.class public final LX/0IJB;
.super LX/0VQd;
.source ""


# instance fields
.field public A00:LX/0IJa;

.field public A01:LX/0DJB;

.field public A02:Lcom/instagram/business/fragment/SupportProfileDisplayOptionsFragment;

.field public A03:Ljava/util/List;


# direct methods
.method public static final A00(LX/0IJB;)V
    .locals 5

    invoke-virtual {p0}, LX/0VQd;->A0k()V

    iget-object v0, p0, LX/0IJB;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v4}, LX/0061;->A0D(Ljava/util/Iterator;)LX/04yQ;

    move-result-object v3

    iget-object v0, p0, LX/0IJB;->A01:LX/0DJB;

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/04yQ;->A01:LX/06cn;

    const v2, 0x1432f9db

    invoke-interface {v0, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0IJB;->A01:LX/0DJB;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-interface {v0, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, p0, LX/0IJB;->A00:LX/0IJa;

    invoke-virtual {p0, v0, v3, v1}, LX/0VQd;->A0i(LX/0zB6;Ljava/lang/Object;Ljava/lang/Object;)I

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, LX/091P;->A0L()V

    return-void
.end method


# virtual methods
.method public final A0s(LX/0DJB;)V
    .locals 5

    iget-object v4, p0, LX/0IJB;->A02:Lcom/instagram/business/fragment/SupportProfileDisplayOptionsFragment;

    iget-object v0, v4, Lcom/instagram/business/fragment/SupportProfileDisplayOptionsFragment;->A01:LX/0IJB;

    if-nez v0, :cond_0

    const-string/jumbo v0, "partnerTypesAdapterV2"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iput-object p1, v0, LX/0IJB;->A01:LX/0DJB;

    invoke-static {v0}, LX/0IJB;->A00(LX/0IJB;)V

    iget-object v3, v4, Lcom/instagram/business/fragment/SupportProfileDisplayOptionsFragment;->A00:Lcom/instagram/actionbar/ActionButton;

    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/instagram/business/fragment/SupportProfileDisplayOptionsFragment;->A03:LX/0DK9;

    if-eqz v0, :cond_1

    iget-object v1, p1, LX/04yQ;->A01:LX/06cn;

    const v2, 0x1432f9db

    invoke-interface {v1, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v1, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, Lcom/instagram/business/fragment/SupportProfileDisplayOptionsFragment;->A03:LX/0DK9;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0, v1, v2}, LX/0113;->A1T(LX/06cn;Ljava/lang/Object;I)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    const/4 v1, 0x1

    :goto_0
    const v0, 0x693c0d41

    invoke-static {v3, v0, v1}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final isEmpty()Z
    .locals 1

    iget-object v0, p0, LX/0IJB;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    return v0
.end method
