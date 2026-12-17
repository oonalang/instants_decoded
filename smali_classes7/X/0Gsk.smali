.class public final LX/0Gsk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lvg;
.implements LX/0Lvh;


# instance fields
.field public A00:I

.field public A01:Landroid/app/Activity;

.field public A02:Landroid/content/Context;

.field public A03:Landroid/view/ViewGroup;

.field public A04:LX/06lg;

.field public A05:LX/06ey;

.field public A06:Lcom/instagram/common/session/UserSession;

.field public A07:Lcom/instagram/common/ui/base/IgTextView;

.field public A08:Lcom/instagram/common/ui/base/IgTextView;

.field public A09:Lcom/instagram/common/ui/base/IgTextView;

.field public A0A:LX/0oaZ;

.field public A0B:LX/02M8;

.field public A0C:LX/0Fli;

.field public A0D:LX/028L;

.field public A0E:LX/0dKP;

.field public A0F:LX/071e;

.field public A0G:LX/0GdQ;

.field public A0H:LX/02J6;

.field public A0I:LX/029K;


# virtual methods
.method public final A00(LX/0Cnj;)I
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/06QU;

    if-nez v0, :cond_0

    instance-of v0, p1, LX/06Qp;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Gsk;->A0D:LX/028L;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/028L;->A01:LX/00ks;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0101;->A0q(LX/00ks;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    :cond_0
    return v3

    :cond_1
    instance-of v0, p1, LX/06RU;

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0Gsk;->A0I:LX/029K;

    iget-object v0, v0, LX/029K;->A01:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/012O;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v3

    :cond_2
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04LZ;

    iget-boolean v0, v0, LX/04LZ;->A0E:Z

    if-eqz v0, :cond_3

    add-int/lit8 v2, v2, 0x1

    if-gez v2, :cond_3

    invoke-static {}, LX/0787;->A0J()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    return v2
.end method

.method public final A01(Landroid/graphics/Bitmap;LX/04LZ;LX/0DpO;)V
    .locals 4

    if-nez p3, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, LX/0Gsk;->A0F:LX/071e;

    const-string v3, "delegate"

    if-nez v2, :cond_1

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget v1, p3, LX/0DpO;->A08:I

    iget-boolean v0, v2, LX/071e;->A1i:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    invoke-static {p1, v2, v1}, LX/071e;->A06(Landroid/graphics/Bitmap;LX/071e;I)V

    :cond_2
    iget-object v2, p0, LX/0Gsk;->A0G:LX/0GdQ;

    iget-object v0, p0, LX/0Gsk;->A0F:LX/071e;

    if-nez v0, :cond_3

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    iget-boolean v1, v0, LX/071e;->A1i:Z

    iget-boolean v0, v0, LX/071e;->A1f:Z

    invoke-virtual {v2, p2, p3, v1, v0}, LX/0GdQ;->A0L(LX/04LZ;LX/0DpO;ZZ)V

    return-void
.end method

.method public final A02(Landroid/graphics/Bitmap;LX/04LZ;LX/0DyN;)V
    .locals 4

    if-nez p3, :cond_0

    return-void

    :cond_0
    iget-object v3, p0, LX/0Gsk;->A0F:LX/071e;

    const-string v2, "delegate"

    if-nez v3, :cond_1

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v1, 0x0

    iget-boolean v0, v3, LX/071e;->A1i:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    invoke-static {p1, v3, v1}, LX/071e;->A06(Landroid/graphics/Bitmap;LX/071e;I)V

    :cond_2
    iget-object v1, p0, LX/0Gsk;->A0G:LX/0GdQ;

    iget-object v0, p0, LX/0Gsk;->A0F:LX/071e;

    if-nez v0, :cond_3

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    iget-boolean v0, v0, LX/071e;->A1i:Z

    invoke-virtual {v1, p2, p3, v0}, LX/0GdQ;->A0M(LX/04LZ;LX/0DyN;Z)V

    return-void
.end method

.method public final F4e(I)V
    .locals 5

    iget-object v1, p0, LX/0Gsk;->A0A:LX/0oaZ;

    const/4 v3, 0x1

    const-string v0, "draftsDeleteButtonStubHolder"

    if-lez p1, :cond_2

    if-nez v1, :cond_0

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v1}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0DvP;->A01(Landroid/view/View;)LX/0CyP;

    move-result-object v2

    iget-object v0, p0, LX/0Gsk;->A02:Landroid/content/Context;

    invoke-static {v0}, LX/0996;->A0R(Ljava/lang/Object;)V

    invoke-static {v0}, LX/06fw;->A0A(Landroid/content/Context;)I

    move-result v0

    int-to-float v1, v0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0CyP;->A0K(FF)V

    iput v4, v2, LX/0CyP;->A07:I

    invoke-virtual {v2, v3}, LX/0CyP;->A06(Z)LX/0CyP;

    move-result-object v0

    invoke-virtual {v0}, LX/0CyP;->A08()V

    :cond_1
    iget-object v2, p0, LX/0Gsk;->A08:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v2, :cond_4

    const-string v0, "draftsDeleteButton"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    if-nez v1, :cond_3

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    invoke-interface {v1}, LX/0oaZ;->DzE()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/0CyP;->A0a:Landroid/animation/ArgbEvaluator;

    invoke-interface {v1}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0DvP;->A01(Landroid/view/View;)LX/0CyP;

    move-result-object v1

    iget-object v0, p0, LX/0Gsk;->A02:Landroid/content/Context;

    invoke-static {v0}, LX/0996;->A0R(Ljava/lang/Object;)V

    invoke-static {v0}, LX/06fw;->A0A(Landroid/content/Context;)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v1, v0}, LX/0CyP;->A0C(F)V

    const/16 v0, 0x8

    iput v0, v1, LX/0CyP;->A06:I

    invoke-virtual {v1, v3}, LX/0CyP;->A06(Z)LX/0CyP;

    move-result-object v0

    invoke-virtual {v0}, LX/0CyP;->A08()V

    return-void

    :cond_4
    iget-object v1, p0, LX/0Gsk;->A02:Landroid/content/Context;

    const v0, 0x7f135f2b

    invoke-static {v1, p1, v0}, LX/0119;->A0X(Landroid/content/Context;II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    return-void
.end method

.method public final FRf(Landroid/graphics/Bitmap;Ljava/lang/String;)V
    .locals 4

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0Gsk;->A0I:LX/029K;

    const/4 v2, 0x0

    const/16 v0, 0x8

    new-instance v1, LX/0Lfx;

    invoke-direct {v1, v3, p2, v2, v0}, LX/0Lfx;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    new-instance v0, LX/01U5;

    invoke-direct {v0, v1}, LX/01U5;-><init>(LX/10AB;)V

    invoke-static {v0}, LX/0101;->A09(LX/07mp;)Landroidx/lifecycle/CoroutineLiveData;

    move-result-object v2

    iget-object v1, p0, LX/0Gsk;->A04:LX/06lg;

    const/4 v0, 0x7

    invoke-static {v1, v2, p1, p0, v0}, LX/0Eiq;->A00(LX/000W;LX/00ks;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-void
.end method
