.class public final LX/0onj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lzl;
.implements LX/0ypm;


# instance fields
.field public A00:Landroid/animation/ValueAnimator;

.field public A01:Lcom/instagram/common/ui/base/IgTextView;

.field public A02:Z

.field public final A03:Landroid/view/ViewStub;

.field public final A04:LX/18zP;


# direct methods
.method public constructor <init>(Landroid/view/ViewStub;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0onj;->A03:Landroid/view/ViewStub;

    invoke-static {p1}, LX/0146;->A00(Landroid/view/View;)LX/18zP;

    move-result-object v1

    iput-object v1, p0, LX/0onj;->A04:LX/18zP;

    invoke-interface {v1}, LX/18zP;->EEb()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b1fb2

    invoke-static {v1, v0}, LX/0019;->A0b(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, p0, LX/0onj;->A01:Lcom/instagram/common/ui/base/IgTextView;

    return-void

    :cond_0
    const/16 v0, 0xa

    invoke-static {v1, p0, v0}, LX/0nA2;->A00(LX/18zP;Ljava/lang/Object;I)V

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 2

    iget-object v1, p0, LX/0onj;->A03:Landroid/view/ViewStub;

    if-eqz v1, :cond_0

    const v0, -0x244c1a76

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_0
    return-void
.end method

.method public final F4h(F)V
    .locals 0

    return-void
.end method

.method public final F4i()V
    .locals 0

    return-void
.end method

.method public final F4j(F)V
    .locals 0

    return-void
.end method

.method public final FHk(LX/0mln;I)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v0, 0x3b

    if-eq p2, v0, :cond_0

    const/16 v0, 0x6e

    if-eq p2, v0, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, LX/0lgs;->A01(LX/0mln;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/0onj;->A03:Landroid/view/ViewStub;

    const-wide/16 v1, 0x4b

    const/16 v0, 0x2ad

    invoke-static {v0}, LX/0125;->A18(I)LX/0tak;

    move-result-object v0

    invoke-static {v3, v0, v4, v1, v2}, LX/0ltO;->A02(Landroid/view/View;Lkotlin/jvm/functions/Function0;IJ)V

    return-void

    :cond_1
    iget-object v4, p0, LX/0onj;->A03:Landroid/view/ViewStub;

    const/16 v3, 0x8

    const-wide/16 v1, 0x4b

    const/16 v0, 0x2ad

    invoke-static {v0}, LX/0125;->A18(I)LX/0tak;

    move-result-object v0

    invoke-static {v4, v0, v3, v1, v2}, LX/0ltO;->A02(Landroid/view/View;Lkotlin/jvm/functions/Function0;IJ)V

    return-void
.end method

.method public final FdY(LX/08Gp;)V
    .locals 0

    return-void
.end method

.method public final FdZ(LX/08Gp;)V
    .locals 0

    return-void
.end method

.method public final Fda(F)V
    .locals 0

    return-void
.end method

.method public final Fel(Ljava/lang/Integer;)V
    .locals 1

    iget-boolean v0, p0, LX/0onj;->A02:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0onj;->A02:Z

    iget-object v0, p0, LX/0onj;->A00:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    :cond_0
    return-void
.end method
