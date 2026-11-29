.class public final LX/0pNy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0zmO;


# instance fields
.field public A00:LX/06kp;

.field public A01:LX/0zeO;


# virtual methods
.method public final A00(LX/08Sj;)V
    .locals 6

    iget-object v0, p0, LX/0pNy;->A00:LX/06kp;

    invoke-virtual {v0}, LX/06kp;->A00()Landroid/view/View;

    move-result-object v5

    const/16 v1, 0xc

    new-instance v0, LX/0Lt9;

    invoke-direct {v0, v1, p1, p0}, LX/0Lt9;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v5}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const v0, 0x7f0b29bf

    invoke-static {v5, v0}, LX/0091;->A0C(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v4

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    iget v2, p1, LX/08Sj;->A00:I

    const/4 v1, 0x1

    const v0, 0x7f0827e2

    if-ne v2, v1, :cond_0

    const v0, 0x7f0827e0

    :cond_0
    invoke-static {v3, v4, v0}, LX/0091;->A18(Landroid/content/Context;Landroid/widget/ImageView;I)V

    const/16 v0, 0x4016

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-boolean v0, p1, LX/08Sj;->A0C:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/00M0;->A00(I)I

    move-result v1

    const v0, -0x6d082c0a

    invoke-static {v5, v1, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    return-void
.end method

.method public final CTG()Landroid/view/View;
    .locals 2

    iget-object v1, p0, LX/0pNy;->A00:LX/06kp;

    invoke-virtual {v1}, LX/06kp;->A03()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06kp;->A00()Landroid/view/View;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    iget-object v0, v1, LX/06kp;->A01:Landroid/view/ViewStub;

    if-nez v0, :cond_0

    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
