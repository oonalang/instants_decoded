.class public abstract LX/0871;
.super LX/0888;
.source ""

# interfaces
.implements LX/06ey;
.implements LX/06es;
.implements LX/06li;
.implements LX/06lj;
.implements LX/0Trl;
.implements LX/06lk;
.implements LX/06lm;
.implements LX/06lo;


# annotations
.annotation runtime Lkotlin/Deprecated;
.end annotation


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "IgListFragment"


# instance fields
.field public A00:Landroid/graphics/Rect;

.field public A01:LX/0jha;

.field public A02:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

.field public A03:LX/0mng;

.field public final A04:LX/0IND;

.field public final A05:LX/0UBr;

.field public final A06:LX/0ajM;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/00iy;-><init>()V

    new-instance v0, LX/0UBr;

    invoke-direct {v0}, LX/0UBr;-><init>()V

    iput-object v0, p0, LX/0871;->A05:LX/0UBr;

    new-instance v0, LX/0ajM;

    invoke-direct {v0}, LX/0ajM;-><init>()V

    iput-object v0, p0, LX/0871;->A06:LX/0ajM;

    new-instance v0, LX/0IND;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0871;->A04:LX/0IND;

    return-void
.end method

.method public static A0F(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 2

    const/4 v1, 0x0

    invoke-static {p0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x7f0e082a

    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public static A0G(LX/00iy;)Lcom/instagram/ui/emptystaterow/EmptyStateView;
    .locals 1

    invoke-static {p0}, LX/00iy;->A00(LX/00iy;)V

    iget-object v0, p0, LX/00iy;->A04:Landroid/widget/ListView;

    invoke-virtual {v0}, Landroid/widget/AdapterView;->getEmptyView()Landroid/view/View;

    move-result-object p0

    const/16 v0, 0xc0

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lcom/instagram/ui/emptystaterow/EmptyStateView;

    return-object p0
.end method

.method public static A0H(Lcom/instagram/common/typedurl/ImageUrl;)LX/0OSZ;
    .locals 5

    const/4 v4, 0x0

    const v0, 0x7f070065

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const v0, 0x7f070016

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v0, 0x7f07002e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/0OSZ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, LX/0OSZ;->A03:Ljava/lang/Integer;

    iput-object p0, v0, LX/0OSZ;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v4, v0, LX/0OSZ;->A06:Ljava/lang/Integer;

    iput-object v3, v0, LX/0OSZ;->A02:Ljava/lang/Integer;

    iput-object v2, v0, LX/0OSZ;->A05:Ljava/lang/Integer;

    iput-object v1, v0, LX/0OSZ;->A01:Ljava/lang/Integer;

    iput-object v4, v0, LX/0OSZ;->A04:Ljava/lang/Integer;

    return-object v0
.end method


# virtual methods
.method public final A2h(IZ)Landroid/animation/Animator;
    .locals 1

    invoke-static {p0, p1, p2}, LX/07hI;->A00(Landroidx/fragment/app/Fragment;IZ)Landroid/animation/Animator;

    move-result-object v0

    return-object v0
.end method

.method public final A2i(IIZ)Landroid/view/animation/Animation;
    .locals 1

    instance-of v0, p0, LX/0HYJ;

    if-eqz v0, :cond_0

    sget-boolean v0, LX/05bd;->A00:Z

    if-nez v0, :cond_0

    sget-boolean v0, LX/05be;->A03:Z

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    invoke-static {p0, p2, p3, v0}, LX/07hI;->A01(Landroidx/fragment/app/Fragment;IZZ)Landroid/view/animation/Animation;

    move-result-object v0

    return-object v0
.end method

.method public final A2n(Z)V
    .locals 1

    iget-object v0, p0, LX/0871;->A01:LX/0jha;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0jha;->A00()V

    :cond_0
    return-void
.end method

.method public A2u()V
    .locals 1

    iget-object v0, p0, LX/0871;->A05:LX/0UBr;

    invoke-virtual {v0}, LX/0UBr;->A07()V

    iget-object v0, p0, LX/0871;->A01:LX/0jha;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0jha;->A00()V

    :cond_0
    return-void
.end method

.method public final A2v()Landroid/app/Activity;
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v1

    instance-of v0, v1, Landroid/app/Activity;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->getParent()Landroid/app/Activity;

    move-result-object v0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    return-object v0

    :cond_1
    const-string v1, "Fragment is not attached."

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A2w()Landroid/widget/ListView;
    .locals 3

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    const v0, 0x102000a

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Landroid/widget/ListView;

    if-eqz v0, :cond_0

    move-object v2, v1

    check-cast v2, Landroid/widget/ListView;

    :cond_0
    return-object v2

    :cond_1
    move-object v1, v2

    goto :goto_0
.end method

.method public A2x()LX/08fd;
    .locals 1

    instance-of v0, p0, Linstagram/features/stories/fragment/viewerlists/ReelResharesViewerFragment;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Linstagram/features/stories/fragment/viewerlists/ReelResharesViewerFragment;

    iget-object v0, v0, Linstagram/features/stories/fragment/viewerlists/ReelResharesViewerFragment;->A04:LX/14dz;

    invoke-static {v0}, LX/0017;->A0d(LX/14dz;)LX/08fd;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0HYZ;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0HYZ;

    iget-object v0, v0, LX/0HYZ;->A0P:LX/14dz;

    invoke-static {v0}, LX/0017;->A0d(LX/14dz;)LX/08fd;

    move-result-object v0

    return-object v0

    :cond_1
    instance-of v0, p0, LX/0HXu;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0HXu;

    iget-object v0, v0, LX/0HXu;->A00:LX/14dz;

    invoke-static {v0}, LX/0017;->A0d(LX/14dz;)LX/08fd;

    move-result-object v0

    return-object v0

    :cond_2
    instance-of v0, p0, LX/0HY2;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/0HY2;

    iget-object v0, v0, LX/0HY2;->A03:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_e

    invoke-static {}, LX/0017;->A1M()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    instance-of v0, p0, LX/0HYs;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, LX/0HYs;

    iget-object v0, v0, LX/0HYs;->A02:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_e

    invoke-static {}, LX/0017;->A1M()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    instance-of v0, p0, LX/0HYu;

    if-eqz v0, :cond_5

    move-object v0, p0

    check-cast v0, LX/0HYu;

    iget-object v0, v0, LX/0HYu;->A01:Lcom/instagram/common/session/UserSession;

    return-object v0

    :cond_5
    instance-of v0, p0, LX/0HYr;

    if-eqz v0, :cond_6

    move-object v0, p0

    check-cast v0, LX/0HYr;

    iget-object v0, v0, LX/0HYr;->A01:Lcom/instagram/common/session/UserSession;

    return-object v0

    :cond_6
    instance-of v0, p0, LX/0HYq;

    if-eqz v0, :cond_7

    move-object v0, p0

    check-cast v0, LX/0HYq;

    iget-object v0, v0, LX/0HYq;->A01:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_e

    invoke-static {}, LX/0017;->A1M()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    instance-of v0, p0, LX/0HYJ;

    if-eqz v0, :cond_8

    move-object v0, p0

    check-cast v0, LX/0HYJ;

    iget-object v0, v0, LX/0HYJ;->A1F:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    return-object v0

    :cond_8
    instance-of v0, p0, LX/0HXw;

    if-eqz v0, :cond_9

    move-object v0, p0

    check-cast v0, LX/0HXw;

    iget-object v0, v0, LX/0HXw;->A0B:LX/14dz;

    invoke-static {v0}, LX/0017;->A0d(LX/14dz;)LX/08fd;

    move-result-object v0

    return-object v0

    :cond_9
    instance-of v0, p0, Lcom/instagram/settings/common/PaymentOptionsFragment;

    if-eqz v0, :cond_a

    move-object v0, p0

    check-cast v0, Lcom/instagram/settings/common/PaymentOptionsFragment;

    iget-object v0, v0, Lcom/instagram/settings/common/PaymentOptionsFragment;->A03:LX/14dz;

    invoke-static {v0}, LX/0017;->A0d(LX/14dz;)LX/08fd;

    move-result-object v0

    return-object v0

    :cond_a
    instance-of v0, p0, LX/0HYw;

    if-eqz v0, :cond_b

    move-object v0, p0

    check-cast v0, LX/0HYw;

    iget-object v0, v0, LX/0HYw;->A00:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_e

    invoke-static {}, LX/0017;->A1M()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b
    instance-of v0, p0, LX/0HYY;

    if-eqz v0, :cond_c

    move-object v0, p0

    check-cast v0, LX/0HYY;

    iget-object v0, v0, LX/0HYY;->A00:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_e

    invoke-static {}, LX/0017;->A1M()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_c
    instance-of v0, p0, Lcom/instagram/archive/fragment/ArchiveReelFragment;

    if-eqz v0, :cond_d

    move-object v0, p0

    check-cast v0, Lcom/instagram/archive/fragment/ArchiveReelFragment;

    iget-object v0, v0, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A07:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_e

    invoke-static {}, LX/0017;->A1M()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_d
    instance-of v0, p0, LX/0HXv;

    if-eqz v0, :cond_f

    move-object v0, p0

    check-cast v0, LX/0HXv;

    iget-object v0, v0, LX/0HXv;->A01:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_e

    invoke-static {}, LX/0017;->A1M()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_e
    return-object v0

    :cond_f
    move-object v0, p0

    check-cast v0, LX/0HYv;

    iget-object v0, v0, LX/0HYv;->A07:LX/14dz;

    invoke-static {v0}, LX/0017;->A0d(LX/14dz;)LX/08fd;

    move-result-object v0

    return-object v0
.end method

.method public final A2y()V
    .locals 6

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v0, :cond_0

    iget-object v5, p0, LX/0871;->A00:Landroid/graphics/Rect;

    if-eqz v5, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    instance-of v0, v4, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_0

    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v4, :cond_0

    iget v3, v5, Landroid/graphics/Rect;->left:I

    iget v2, v5, Landroid/graphics/Rect;->top:I

    iget v1, v5, Landroid/graphics/Rect;->right:I

    iget v0, v5, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    :cond_0
    return-void
.end method

.method public final A2z(LX/0UBr;)V
    .locals 3

    iget-object v2, p0, LX/0871;->A05:LX/0UBr;

    iget-object v0, p1, LX/0UBr;->A00:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mkO;

    invoke-virtual {v2, v0}, LX/0UBr;->A0G(LX/0mkO;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final A30(Ljava/lang/Integer;II)V
    .locals 10

    instance-of v0, p0, LX/0HYZ;

    if-eqz v0, :cond_0

    move-object v2, p0

    check-cast v2, LX/0HYZ;

    const/4 v1, 0x0

    invoke-virtual {v2}, LX/0871;->A2w()Landroid/widget/ListView;

    move-result-object v3

    if-eqz v3, :cond_0

    sget-object v4, LX/0MsZ;->A00:LX/0MsZ;

    iget-object v0, v2, LX/0HYZ;->A0P:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    invoke-static {v3}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    invoke-static {v7}, LX/0996;->A0b(Ljava/lang/Object;)V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne p1, v0, :cond_1

    move v8, p2

    move v9, p3

    invoke-virtual/range {v4 .. v9}, LX/0MsZ;->A01(Landroid/app/Activity;Landroid/content/Context;Lcom/instagram/common/session/UserSession;II)LX/0GKD;

    move-result-object v0

    iget v2, v0, LX/0GKD;->A00:I

    invoke-virtual {v3}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    iget v0, v0, LX/0GKD;->A01:I

    invoke-static {v3, v2, v1, v0}, LX/012O;->A1G(Landroid/view/View;III)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v3, v1}, LX/0258;->A14(Landroid/view/View;I)V

    return-void
.end method

.method public final AMu(LX/0mej;)V
    .locals 1

    iget-object v0, p0, LX/0871;->A06:LX/0ajM;

    invoke-virtual {v0, p1}, LX/0ajM;->AMu(LX/0mej;)V

    return-void
.end method

.method public final B3k()LX/06ey;
    .locals 0

    return-object p0
.end method

.method public final BtU()LX/0jha;
    .locals 1

    iget-object v0, p0, LX/0871;->A01:LX/0jha;

    return-object v0
.end method

.method public final CzV()LX/0mng;
    .locals 1

    iget-object v0, p0, LX/0871;->A03:LX/0mng;

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0265;->A0E(LX/00iy;)Landroid/widget/ListView;

    move-result-object v0

    invoke-static {v0}, LX/0PYK;->A00(Landroid/view/ViewGroup;)LX/0mng;

    move-result-object v0

    iput-object v0, p0, LX/0871;->A03:LX/0mng;

    :cond_0
    return-object v0
.end method

.method public ETQ(IILandroid/content/Intent;)V
    .locals 1

    iget-object v0, p0, LX/0871;->A05:LX/0UBr;

    invoke-virtual {v0, p1, p2, p3}, LX/0UBr;->A0A(IILandroid/content/Intent;)V

    return-void
.end method

.method public Eim()V
    .locals 2

    const v0, -0x2cbb8f59

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->Eim()V

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v0

    invoke-static {p0, v0}, LX/0jbR;->A01(Ljava/lang/Object;Ljava/util/Map;)V

    const v0, 0xd6912a7

    invoke-static {v0, v1}, LX/06bl;->A09(II)V

    return-void
.end method

.method public Eip()V
    .locals 5

    const v0, -0x6af37b5c

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/00iy;->Eip()V

    const/4 v4, 0x0

    iput-object v4, p0, LX/0871;->A03:LX/0mng;

    invoke-virtual {p0}, LX/0871;->A2x()LX/08fd;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0871;->A2x()LX/08fd;

    move-result-object v0

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810054000000daL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v2, :cond_0

    invoke-interface {p0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, LX/00I2;->A0o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0213;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "endpoint"

    invoke-static {v0, v1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v2, v0}, LX/0jbR;->A01(Ljava/lang/Object;Ljava/util/Map;)V

    :cond_0
    iget-object v1, p0, LX/0871;->A02:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    if-eqz v1, :cond_2

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_1
    iput-object v4, p0, LX/0871;->A02:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    :cond_2
    const v0, 0x8bcfc08

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-void
.end method

.method public FJw(Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0871;->A00:Landroid/graphics/Rect;

    if-eqz v1, :cond_0

    const-string v0, "contentInsets"

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_0
    iget-object v0, p0, LX/0871;->A05:LX/0UBr;

    invoke-virtual {v0, p1}, LX/0UBr;->A0C(Landroid/os/Bundle;)V

    return-void
.end method

.method public FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 5

    const/4 v3, 0x0

    invoke-static {p2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/00iy;->A00(LX/00iy;)V

    iget-object v4, p0, LX/0871;->A05:LX/0UBr;

    invoke-virtual {v4, p1, p2}, LX/0UBr;->A0E(Landroid/os/Bundle;Landroid/view/View;)V

    if-eqz p1, :cond_0

    const-string v0, "contentInsets"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/graphics/Rect;

    if-eqz v0, :cond_0

    iput-object v0, p0, LX/0871;->A00:Landroid/graphics/Rect;

    :cond_0
    invoke-virtual {p0}, LX/0871;->A2y()V

    const v0, 0x4800a

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    sget-object v0, LX/05vj;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x2

    new-instance v0, LX/08rx;

    invoke-direct {v0, v2, v1}, LX/08rx;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0afO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0afO;->A00:LX/03xc;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, LX/0UBr;->A0G(LX/0mkO;)V

    instance-of v0, p2, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    move-object v2, p2

    check-cast v2, Landroid/view/ViewGroup;

    const/4 v1, 0x1

    sget-object v0, LX/00Ut;->A00:Landroid/view/WindowInsets;

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->setTransitionGroup(Z)V

    :cond_1
    invoke-virtual {p0}, LX/0871;->A2x()LX/08fd;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    sget-boolean v0, LX/04wA;->A00:Z

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/04wA;->A0A(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    invoke-static {v0}, LX/0UPl;->A01(LX/0BAI;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-boolean v0, LX/04wA;->A00:Z

    if-eqz v0, :cond_3

    sget-boolean v0, LX/04wA;->A02:Z

    if-eqz v0, :cond_3

    invoke-static {v2, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81104f00025cbcL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    new-instance v0, LX/0Utm;

    invoke-direct {v0, v3, p2, p0}, LX/0Utm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, LX/0871;->A02:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {p2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, p0, LX/0871;->A02:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_3
    return-void
.end method

.method public final FqC(LX/0mkO;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0871;->A05:LX/0UBr;

    invoke-virtual {v0, p1}, LX/0UBr;->A0G(LX/0mkO;)V

    :cond_0
    return-void
.end method

.method public final Ft2(LX/0mej;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0871;->A06:LX/0ajM;

    invoke-virtual {v0, p1}, LX/0ajM;->Ft2(LX/0mej;)V

    return-void
.end method

.method public final G0Y(LX/06et;)V
    .locals 2

    const-string v0, "Required value was null."

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {p0}, Landroidx/loader/app/LoaderManager;->A00(LX/000W;)LX/00sg;

    move-result-object v0

    invoke-static {v1, v0, p1}, LX/06er;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/06et;)I

    return-void

    :cond_0
    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final G0e(LX/06et;LX/07mo;IIZ)V
    .locals 0

    invoke-virtual {p0, p1}, LX/0871;->G0Y(LX/06et;)V

    return-void
.end method

.method public final GfC(LX/0mkO;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0871;->A05:LX/0UBr;

    iget-object v0, v0, LX/0UBr;->A00:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final getModuleClass()Ljava/lang/Class;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public final getModuleNameV2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0871;->A04:LX/0IND;

    iget-object v0, v0, LX/0IND;->A00:Ljava/lang/String;

    return-object v0
.end method

.method public onResume()V
    .locals 4

    const v0, -0x1ea52a79

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    instance-of v0, p0, LX/0HY2;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const v0, 0x1010031

    invoke-static {v1, v0}, LX/06kh;->A0N(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v2, v0}, LX/0265;->A19(Landroid/view/Window;I)V

    :cond_0
    const v0, -0x2e3b86a

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-void
.end method
