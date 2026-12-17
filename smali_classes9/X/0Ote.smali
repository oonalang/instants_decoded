.class public final LX/0Ote;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06hj;


# instance fields
.field public A00:LX/0Tpm;


# virtual methods
.method public final As1(LX/0QyF;LX/06kl;)V
    .locals 5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-interface {p2, p1}, LX/06kl;->Dci(LX/0QyF;)F

    move-result v0

    float-to-double v3, v0

    const-wide/high16 v1, 0x3fe0000000000000L    # 0.5

    cmpl-double v0, v3, v1

    if-ltz v0, :cond_1

    iget-object v4, p1, LX/0QyF;->A04:Ljava/lang/Object;

    check-cast v4, LX/0Hrb;

    iget-object v3, p1, LX/0QyF;->A03:Ljava/lang/Object;

    check-cast v3, LX/0CNq;

    iget v2, v3, LX/0CNq;->A00:I

    iget-object v0, v4, LX/0Hrb;->A02:Ljava/util/Set;

    invoke-static {v0, v2}, LX/0136;->A1Y(Ljava/util/Set;I)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iget-object v1, v4, LX/0Hrb;->A02:Ljava/util/Set;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v1, v4, LX/0Hrb;->A00:LX/06il;

    if-eqz v1, :cond_0

    iget-object v0, v3, LX/0CNq;->A01:Landroid/view/View;

    invoke-virtual {v1, v0}, LX/06il;->A05(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, LX/0Ote;->A00:LX/0Tpm;

    invoke-interface {v0, v3}, LX/0Tpm;->AsC(LX/0CNq;)V

    :cond_1
    return-void
.end method
