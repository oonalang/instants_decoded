.class public final LX/0GAT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Luf;


# instance fields
.field public A00:Landroid/view/View;

.field public A01:LX/09Ll;

.field public A02:LX/0Mfv;

.field public A03:LX/05ow;


# virtual methods
.method public final Fbt(IIFF)V
    .locals 5

    iget-object v2, p0, LX/0GAT;->A03:LX/05ow;

    iget-object v1, v2, LX/05ow;->A0B:LX/07qf;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, p3}, LX/0137;->A0r(Ljava/lang/Object;F)LX/0pge;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v1, v2, LX/05ow;->A02:LX/00kx;

    invoke-static {p1}, LX/00I2;->A1T(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00ks;->A0B(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0GAT;->A00:Landroid/view/View;

    const v0, 0x7f0b0993

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    filled-new-array {v0}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0787;->A09([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v3}, LX/0137;->A02(Landroid/view/View;)F

    move-result v4

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, p3

    mul-float/2addr v4, v0

    int-to-float v1, p1

    sub-float/2addr v1, v4

    iget-object v4, p0, LX/0GAT;->A02:LX/0Mfv;

    invoke-interface {v4}, LX/0Mfv;->E3s()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/0GAT;->A01:LX/09Ll;

    invoke-virtual {v3}, LX/09Ll;->A00()LX/0Mhp;

    move-result-object v0

    invoke-interface {v0, p4}, LX/0Mhp;->G9J(F)V

    invoke-virtual {v3}, LX/09Ll;->A00()LX/0Mhp;

    move-result-object v0

    invoke-interface {v0, p2}, LX/0Mhp;->G9L(I)V

    :cond_0
    :goto_0
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4}, LX/012O;->A0Q(Ljava/util/Iterator;)Landroid/view/View;

    move-result-object v3

    neg-float v2, v1

    const v0, 0x637e00b1

    invoke-static {v3, v2, v0}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    const v0, 0x3a6275e4

    invoke-static {v3, p3, v0}, LX/0Ycu;->A0D(Landroid/view/View;FI)V

    const v0, 0x5478ba39

    invoke-static {v3, p3, v0}, LX/0Ycu;->A0E(Landroid/view/View;FI)V

    goto :goto_1

    :cond_1
    invoke-interface {v4}, LX/0Mfv;->E3l()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/0Mfv;->A01(LX/0Mfv;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/08Oa;->A0C:LX/08Oa;

    invoke-interface {v4, v0}, LX/0Mfv;->DsE(LX/08Oa;)Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x7f0b2230

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v0, 0x7f0b223d

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-void
.end method
