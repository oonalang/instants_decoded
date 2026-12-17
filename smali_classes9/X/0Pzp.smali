.class public final LX/0Pzp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mdi;
.implements LX/0Trb;


# instance fields
.field public A00:Landroid/animation/ValueAnimator;

.field public A01:Lcom/instagram/common/ui/base/IgTextView;

.field public A02:Z

.field public final A03:Landroid/view/ViewStub;

.field public final A04:LX/0oaZ;


# direct methods
.method public constructor <init>(Landroid/view/ViewStub;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Pzp;->A03:Landroid/view/ViewStub;

    invoke-static {p1}, LX/0BmN;->A00(Landroid/view/View;)LX/0oaZ;

    move-result-object v1

    iput-object v1, p0, LX/0Pzp;->A04:LX/0oaZ;

    invoke-interface {v1}, LX/0oaZ;->DzE()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b1fc7

    invoke-static {v1, v0}, LX/0017;->A0g(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, p0, LX/0Pzp;->A01:Lcom/instagram/common/ui/base/IgTextView;

    return-void

    :cond_0
    const/16 v0, 0xc

    invoke-static {v1, p0, v0}, LX/0Osq;->A00(LX/0oaZ;Ljava/lang/Object;I)V

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 2

    iget-object v1, p0, LX/0Pzp;->A03:Landroid/view/ViewStub;

    if-eqz v1, :cond_0

    const v0, -0x244c1a76

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_0
    return-void
.end method

.method public final Epa(F)V
    .locals 0

    return-void
.end method

.method public final Epb()V
    .locals 0

    return-void
.end method

.method public final Epc(F)V
    .locals 0

    return-void
.end method

.method public final F2m(LX/021P;I)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0x3b

    if-eq p2, v0, :cond_0

    const/16 v0, 0x6e

    if-eq p2, v0, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, LX/0MnP;->A01(LX/021P;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/0Pzp;->A03:Landroid/view/ViewStub;

    const-wide/16 v1, 0x4b

    const/16 v0, 0x14c

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v0

    invoke-static {v3, v0, v4, v1, v2}, LX/0YGA;->A02(Landroid/view/View;Lkotlin/jvm/functions/Function0;IJ)V

    return-void

    :cond_1
    iget-object v4, p0, LX/0Pzp;->A03:Landroid/view/ViewStub;

    const/16 v3, 0x8

    const-wide/16 v1, 0x4b

    const/16 v0, 0x14c

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v0

    invoke-static {v4, v0, v3, v1, v2}, LX/0YGA;->A02(Landroid/view/View;Lkotlin/jvm/functions/Function0;IJ)V

    return-void
.end method

.method public final FOp(LX/08FM;)V
    .locals 0

    return-void
.end method

.method public final FOq(LX/08FM;)V
    .locals 0

    return-void
.end method

.method public final FOr(F)V
    .locals 0

    return-void
.end method

.method public final FQ3(Ljava/lang/Integer;)V
    .locals 1

    iget-boolean v0, p0, LX/0Pzp;->A02:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Pzp;->A02:Z

    iget-object v0, p0, LX/0Pzp;->A00:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    :cond_0
    return-void
.end method
