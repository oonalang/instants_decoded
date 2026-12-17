.class public final LX/0Hr4;
.super LX/02e9;
.source ""

# interfaces
.implements LX/0ppK;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ArchiveQuickSnapFragment"


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Landroid/view/View;

.field public A02:Landroid/view/View;

.field public A03:Landroid/view/View;

.field public A04:Landroid/view/View;

.field public A05:Landroidx/recyclerview/widget/RecyclerView;

.field public A06:Lcom/instagram/common/ui/base/IgSimpleImageView;

.field public A07:Lcom/instagram/common/ui/base/IgTextView;

.field public A08:Lcom/instagram/common/ui/base/IgTextView;

.field public A09:Lcom/instagram/common/ui/widget/imageview/IgImageView;

.field public A0A:LX/0bKm;

.field public A0B:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

.field public A0C:LX/0L6v;

.field public A0D:LX/0573;

.field public A0E:Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;

.field public A0F:LX/0F01;

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public final A0K:Landroidx/compose/runtime/MutableState;

.field public final A0L:Ljava/lang/String;

.field public final A0M:LX/14dz;

.field public final A0N:LX/14dz;

.field public final A0O:LX/14dz;

.field public final A0P:LX/14dz;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, LX/02e9;-><init>()V

    const-string/jumbo v0, "quick_snap_archive"

    iput-object v0, p0, LX/0Hr4;->A0L:Ljava/lang/String;

    const/16 v1, 0x13

    new-instance v0, LX/0kdl;

    invoke-direct {v0, p0, v1}, LX/0kdl;-><init>(Ljava/lang/Object;I)V

    const/4 v5, 0x0

    invoke-static {v5, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0Hr4;->A0N:LX/14dz;

    const/16 v0, 0xb

    new-instance v1, LX/0ojV;

    invoke-direct {v1, p0, v0}, LX/0ojV;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x211

    invoke-static {v1, v0}, LX/0029;->A0n(Lkotlin/jvm/functions/Function0;I)LX/14dz;

    move-result-object v4

    const-class v0, LX/0940;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v3

    const/16 v0, 0xcb

    invoke-static {v4, v0}, LX/0kav;->A00(Ljava/lang/Object;I)LX/0kav;

    move-result-object v2

    const/16 v0, 0xee

    invoke-static {v4, v0}, LX/0101;->A0v(Ljava/lang/Object;I)LX/0Sqj;

    move-result-object v1

    const/16 v0, 0x2d

    invoke-static {v4, p0, v0}, LX/0254;->A0v(Ljava/lang/Object;Ljava/lang/Object;I)LX/0kxN;

    move-result-object v0

    invoke-static {v2, v0, v1, v3}, LX/0254;->A0B(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;)LX/00on;

    move-result-object v0

    iput-object v0, p0, LX/0Hr4;->A0O:LX/14dz;

    const/4 v0, 0x1

    new-instance v4, LX/0jcN;

    invoke-direct {v4, p0, v0}, LX/0jcN;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x83

    invoke-static {p0, v0}, LX/0061;->A15(Ljava/lang/Object;I)LX/0Suf;

    move-result-object v1

    const/16 v0, 0x212

    invoke-static {v1, v0}, LX/0029;->A0n(Lkotlin/jvm/functions/Function0;I)LX/14dz;

    move-result-object v3

    const-class v0, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v2

    const/16 v0, 0xcc

    invoke-static {v3, v0}, LX/0kav;->A00(Ljava/lang/Object;I)LX/0kav;

    move-result-object v1

    const/16 v0, 0xef

    invoke-static {v3, v1, v4, v2, v0}, LX/0032;->A0Q(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;I)LX/00on;

    move-result-object v0

    iput-object v0, p0, LX/0Hr4;->A0P:LX/14dz;

    invoke-static {v5}, LX/0029;->A0A(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0Hr4;->A0K:Landroidx/compose/runtime/MutableState;

    const/16 v0, 0x23

    invoke-static {p0, v0}, LX/0kbM;->A01(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0Hr4;->A0M:LX/14dz;

    return-void
.end method

.method public static final A0K(LX/0Hr4;)Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;
    .locals 0

    iget-object p0, p0, LX/0Hr4;->A0P:LX/14dz;

    invoke-interface {p0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

    return-object p0
.end method

.method public static final A0L(LX/0Hr4;)Ljava/lang/Integer;
    .locals 5

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    const-string v0, "entry_point"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_0
    const/16 v0, 0x8

    invoke-static {v0}, LX/0009;->A00(I)[Ljava/lang/Integer;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_1

    aget-object v1, v4, v2

    invoke-static {v1}, LX/0QCp;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_0
    const/4 p0, 0x0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :cond_2
    return-object v1
.end method

.method private final A0M()Z
    .locals 2

    invoke-static {p0}, LX/0Hr4;->A0L(LX/0Hr4;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    invoke-static {p0}, LX/0Hr4;->A0L(LX/0Hr4;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    invoke-static {p0}, LX/0Hr4;->A0L(LX/0Hr4;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    invoke-static {p0}, LX/0Hr4;->A0L(LX/0Hr4;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    invoke-static {p0}, LX/0Hr4;->A0L(LX/0Hr4;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A15:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public static final A0N(LX/0Hr4;)Z
    .locals 2

    iget-object p0, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    const/16 v0, 0x2a

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0

    :cond_0
    return v1
.end method


# virtual methods
.method public final A2p(Landroid/content/Context;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->A2p(Landroid/content/Context;)V

    return-void
.end method

.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 5

    const v0, 0x40eb424c

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    const/4 v4, 0x0

    invoke-static {p2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/0Hr4;->A0N(LX/0Hr4;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v1, v0}, LX/0NWz;->A04(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const/high16 v2, -0x1000000

    invoke-static {v0, v2}, LX/05of;->A03(Landroid/app/Activity;I)V

    invoke-static {v0, v2}, LX/05oh;->A03(Landroid/app/Activity;I)V

    invoke-static {v0}, LX/01TN;->A0C(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7dfe654b

    invoke-static {v1, v2, v0}, LX/0Ycu;->A0Q(Landroid/view/View;II)V

    :cond_0
    invoke-static {p0}, LX/0Hr4;->A0N(LX/0Hr4;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/05iv;->A01(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    :goto_0
    invoke-virtual {p2, v0}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e09bc

    invoke-static {v1, p3, v0, v4}, LX/0017;->A0F(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    const v0, 0x29e78029

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-object v1

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    goto :goto_0
.end method

.method public final A3J()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    return-object v0
.end method

.method public final E2C()Z
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->A0D:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final Eip()V
    .locals 5

    const v0, -0xc1d14c0

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v4

    sget-object v0, LX/0QWZ;->A01:LX/0PBt;

    invoke-virtual {v0}, LX/0PBt;->A00()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Hr4;->A0J:Z

    iput-boolean v0, p0, LX/0Hr4;->A0G:Z

    iget-object v1, p0, LX/0Hr4;->A0F:LX/0F01;

    const-string/jumbo v3, "recyclerView"

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0Hr4;->A05:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_0

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->A1J(LX/0CR5;)V

    :cond_1
    iput-object v2, p0, LX/0Hr4;->A0F:LX/0F01;

    iget-object v1, p0, LX/0Hr4;->A0C:LX/0L6v;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0Hr4;->A05:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_2

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->A1J(LX/0CR5;)V

    invoke-virtual {p0, v1}, LX/06lg;->GfC(LX/0mkO;)V

    :cond_3
    iput-object v2, p0, LX/0Hr4;->A0C:LX/0L6v;

    iput-object v2, p0, LX/0Hr4;->A0E:Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;

    invoke-super {p0}, LX/06lg;->Eip()V

    const v0, -0x44de67e9

    invoke-static {v0, v4}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final FR5()V
    .locals 8

    const v0, 0x12991ee7

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v1

    move-object v4, p0

    invoke-super {p0}, LX/06lg;->FR5()V

    invoke-static {p0}, LX/0Hr4;->A0N(LX/0Hr4;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/0NWz;->A00:LX/0NWz;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    const/4 v6, 0x0

    move v7, v6

    invoke-virtual/range {v2 .. v7}, LX/0NWz;->A0A(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;ZZ)V

    :cond_0
    const v0, 0x4c05ee5d    # 3.5109236E7f

    invoke-static {v0, v1}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 17

    const/4 v3, 0x0

    move-object/from16 v6, p2

    invoke-static {v6, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v0, p1

    move-object/from16 v2, p0

    invoke-super {v2, v0, v6}, LX/06lg;->FeQ(Landroid/os/Bundle;Landroid/view/View;)V

    invoke-static {v2}, LX/0Hr4;->A0N(LX/0Hr4;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/high16 v1, -0x1000000

    const v0, 0x7d05cd21

    invoke-static {v6, v1, v0}, LX/0Ycu;->A0Q(Landroid/view/View;II)V

    :cond_0
    const v0, 0x7f0b2521

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const/4 v5, 0x5

    new-instance v0, LX/0Hsl;

    invoke-direct {v0, v2, v5}, LX/0Hsl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/09bT;->A00(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    const v0, 0x7f0b251f

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v2, LX/0Hr4;->A02:Landroid/view/View;

    const v0, 0x7f0b2523

    invoke-static {v6, v0}, LX/0017;->A0g(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v1

    const v0, 0x7f133a64

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    iput-object v1, v2, LX/0Hr4;->A07:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b2524

    invoke-static {v6, v0}, LX/0017;->A0g(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v2, LX/0Hr4;->A08:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b2521

    invoke-static {v6, v0}, LX/010p;->A0T(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v4

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f080ad3

    invoke-static {v1, v4, v0}, LX/00C1;->A12(Landroid/content/Context;Landroid/widget/ImageView;I)V

    iput-object v4, v2, LX/0Hr4;->A09:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b0276

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v4

    iput-object v4, v2, LX/0Hr4;->A01:Landroid/view/View;

    const-string v9, "headerView"

    invoke-direct {v2}, LX/0Hr4;->A0M()Z

    move-result v1

    const v0, 0x6573ac5

    invoke-static {v4, v0, v1}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    iget-object v8, v2, LX/0Hr4;->A01:Landroid/view/View;

    if-nez v8, :cond_1

    invoke-static {v9}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-direct {v2}, LX/0Hr4;->A0M()Z

    move-result v0

    invoke-static {v0}, LX/0029;->A00(I)I

    move-result v1

    const/4 v4, 0x1

    if-eqz v1, :cond_3

    const/16 v0, 0x8

    if-ne v1, v0, :cond_2

    sget-object v1, LX/0CyP;->A0Z:Ljava/lang/Integer;

    filled-new-array {v8}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v1, v0, v4}, LX/0DvP;->A06(Ljava/lang/Integer;[Landroid/view/View;Z)V

    :cond_2
    :goto_1
    iget-object v1, v2, LX/0Hr4;->A01:Landroid/view/View;

    if-nez v1, :cond_4

    invoke-static {v9}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    sget-object v7, LX/0CyP;->A0X:LX/0DvP;

    sget-object v1, LX/0CyP;->A0Z:Ljava/lang/Integer;

    filled-new-array {v8}, [Landroid/view/View;

    move-result-object v0

    invoke-virtual {v7, v1, v0, v4}, LX/0DvP;->A0A(Ljava/lang/Integer;[Landroid/view/View;Z)V

    goto :goto_1

    :cond_4
    const v0, 0x7f0b09ca

    invoke-static {v1, v0}, LX/0026;->A0E(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v8

    const v0, 0x7f080c1d

    invoke-virtual {v8, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0210;->A06(Landroid/content/Context;)I

    move-result v0

    if-ne v0, v4, :cond_5

    invoke-static {v2, v3}, LX/0032;->A0f(LX/02e9;Z)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x811369001d6d0eL

    invoke-static {v7, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    const/high16 v1, -0x40800000    # -1.0f

    const v0, -0x1e2db9d0

    invoke-static {v8, v1, v0}, LX/0Ycu;->A0D(Landroid/view/View;FI)V

    :cond_5
    const/16 v0, 0x13

    invoke-static {v8, v2, v0}, LX/0UnQ;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v1, v2, LX/0Hr4;->A01:Landroid/view/View;

    if-nez v1, :cond_6

    invoke-static {v9}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    const v0, 0x7f0b1ddc

    invoke-static {v1, v0}, LX/010p;->A0R(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgSimpleImageView;

    move-result-object v1

    iput-object v1, v2, LX/0Hr4;->A06:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-nez v1, :cond_7

    const-string/jumbo v0, "multiSelectButton"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_7
    const/16 v0, 0x14

    invoke-static {v1, v2, v0}, LX/0UnQ;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0RlW;->A00(Landroid/content/Context;)LX/0Won;

    move-result-object v10

    invoke-virtual {v2}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v8

    invoke-virtual {v2}, LX/06lg;->B3k()LX/06ey;

    move-result-object v7

    invoke-static {v2}, LX/0Hr4;->A0K(LX/0Hr4;)Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

    move-result-object v0

    invoke-static {v3, v4, v8, v7, v0}, LX/0114;->A0u(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0JKh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0JKh;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v7, v1, LX/0JKh;->A00:LX/06ey;

    iput-object v0, v1, LX/0JKh;->A02:Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v1}, LX/0Won;->A01(LX/0YbI;)V

    invoke-static {v2}, LX/0Hr4;->A0N(LX/0Hr4;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/05iv;->A01(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    :goto_2
    new-instance v1, LX/0JJs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0JJs;->A00:Landroid/content/Context;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v1}, LX/0Won;->A01(LX/0YbI;)V

    invoke-virtual {v2}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v9

    iget-object v11, v2, LX/0Hr4;->A0L:Ljava/lang/String;

    invoke-static {v2}, LX/0Hr4;->A0N(LX/0Hr4;)Z

    move-result v8

    invoke-static {v2}, LX/0Hr4;->A0K(LX/0Hr4;)Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

    move-result-object v7

    const/16 v1, 0x1f

    new-instance v0, LX/0NoJ;

    invoke-direct {v0, v7, v1}, LX/0NoJ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v11, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0JKy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0JKy;->A00:LX/06by;

    iput-object v11, v1, LX/0JKy;->A01:Ljava/lang/String;

    iput-boolean v8, v1, LX/0JKy;->A03:Z

    iput-object v0, v1, LX/0JKy;->A02:Lkotlin/jvm/functions/Function0;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v1}, LX/0Won;->A01(LX/0YbI;)V

    invoke-virtual {v2}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v12

    invoke-static {v2}, LX/0Hr4;->A0N(LX/0Hr4;)Z

    move-result v9

    const/16 v0, 0xe

    invoke-static {v2, v0}, LX/0254;->A0w(Ljava/lang/Object;I)LX/0geN;

    move-result-object v8

    invoke-static {v2}, LX/0Hr4;->A0K(LX/0Hr4;)Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

    move-result-object v7

    const/16 v1, 0x20

    new-instance v0, LX/0NoJ;

    invoke-direct {v0, v7, v1}, LX/0NoJ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v12, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0JL2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/0JL2;->A00:LX/06by;

    iput-object v11, v1, LX/0JL2;->A01:Ljava/lang/String;

    iput-boolean v9, v1, LX/0JL2;->A04:Z

    iput-object v8, v1, LX/0JL2;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0JL2;->A02:Lkotlin/jvm/functions/Function0;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v1}, LX/0Won;->A01(LX/0YbI;)V

    invoke-virtual {v2}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v9

    invoke-static {v2}, LX/0Hr4;->A0N(LX/0Hr4;)Z

    move-result v8

    invoke-static {v2}, LX/0Hr4;->A0K(LX/0Hr4;)Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

    move-result-object v0

    const/4 v7, 0x6

    invoke-static {v0, v7}, LX/0254;->A0y(Ljava/lang/Object;I)LX/0gyl;

    move-result-object v0

    invoke-static {v9, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0JKw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0JKw;->A00:LX/06by;

    iput-object v11, v1, LX/0JKw;->A01:Ljava/lang/String;

    iput-boolean v8, v1, LX/0JKw;->A03:Z

    iput-object v0, v1, LX/0JKw;->A02:Lkotlin/jvm/functions/Function1;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v1}, LX/0Won;->A01(LX/0YbI;)V

    new-instance v0, LX/0JLe;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v10, v0}, LX/0Won;->A01(LX/0YbI;)V

    iput-boolean v4, v10, LX/0Won;->A07:Z

    const-string v0, "QuickSnapArchiveController"

    iput-object v0, v10, LX/0Won;->A04:Ljava/lang/Object;

    new-instance v1, LX/0EWW;

    invoke-direct {v1, v10}, LX/0EWW;-><init>(LX/0Won;)V

    new-instance v0, LX/0bKm;

    invoke-direct {v0, v1}, LX/0bKm;-><init>(LX/0EWW;)V

    iput-object v0, v2, LX/0Hr4;->A0A:LX/0bKm;

    const v0, 0x7f0b250b

    invoke-static {v6, v0}, LX/010p;->A08(Landroid/view/View;I)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v9

    iget-object v0, v2, LX/0Hr4;->A0A:LX/0bKm;

    if-nez v0, :cond_9

    const-string v0, "archiveAdapter"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_8
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    goto/16 :goto_2

    :cond_9
    iget-object v0, v0, LX/0bKm;->A01:LX/0EWW;

    invoke-virtual {v9, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/091P;)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const/4 v0, 0x3

    new-instance v8, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-direct {v8, v1, v0, v4}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;II)V

    iget-object v0, v2, LX/0Hr4;->A0A:LX/0bKm;

    if-nez v0, :cond_a

    const-string v0, "archiveAdapter"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_a
    iget-object v1, v0, LX/0bKm;->A01:LX/0EWW;

    new-instance v0, LX/0Ttr;

    invoke-direct {v0, v1, v7}, LX/0Ttr;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v8, Landroidx/recyclerview/widget/GridLayoutManager;->A03:LX/0Ulx;

    invoke-virtual {v9, v8}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/087P;)V

    iput-object v9, v2, LX/0Hr4;->A05:Landroidx/recyclerview/widget/RecyclerView;

    sget-object v0, LX/02U4;->A04:Landroid/util/SparseIntArray;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v9

    invoke-virtual {v2}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v11

    invoke-virtual {v2}, LX/06lg;->B3k()LX/06ey;

    move-result-object v10

    const/4 v12, 0x0

    const v16, 0x1680643

    new-instance v8, LX/0L6v;

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    invoke-direct/range {v8 .. v16}, LX/0L6v;-><init>(Landroid/app/Activity;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0pip;LX/0pip;LX/0pip;Lkotlin/jvm/functions/Function1;I)V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v0, v8, LX/0L6v;->A03:Ljava/lang/Integer;

    iget-object v0, v2, LX/0Hr4;->A05:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_b

    const-string/jumbo v0, "recyclerView"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_b
    invoke-virtual {v0, v8}, Landroidx/recyclerview/widget/RecyclerView;->A1I(LX/0CR5;)V

    invoke-virtual {v2, v8}, LX/06lg;->FqC(LX/0mkO;)V

    iput-object v8, v2, LX/0Hr4;->A0C:LX/0L6v;

    const v0, 0x7f0b250c

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;

    iput-object v9, v2, LX/0Hr4;->A0E:Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;

    iget-object v8, v2, LX/0Hr4;->A0M:LX/14dz;

    invoke-static {v8}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v1

    const v0, 0x3f66ef26

    invoke-static {v9, v0, v1}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    invoke-static {v8}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_c

    const-string/jumbo v0, "quick_snap_archive_pull_to_refresh"

    invoke-virtual {v9, v0}, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->setSourceIdentifier(Ljava/lang/String;)V

    const/4 v1, 0x2

    new-instance v0, LX/0a7O;

    invoke-direct {v0, v2, v1}, LX/0a7O;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v9, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A07:LX/0lGm;

    :cond_c
    const v0, 0x7f0b252c

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v2, LX/0Hr4;->A04:Landroid/view/View;

    const v0, 0x7f0b252b

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    const/16 v0, 0x10

    invoke-static {v8, v2, v0}, LX/0UnQ;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    iput-object v1, v2, LX/0Hr4;->A03:Landroid/view/View;

    instance-of v0, v1, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    if-eqz v0, :cond_d

    const v0, 0x7f080fbe

    new-instance v1, LX/0B0g;

    invoke-direct {v1, v0}, LX/0B0g;-><init>(I)V

    const v0, 0x7f1352f8

    invoke-virtual {v2, v0}, Landroidx/fragment/app/Fragment;->A29(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->setStartAddOn(LX/0B0g;Ljava/lang/CharSequence;)V

    :cond_d
    const v0, 0x7f0b251e

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const/16 v0, 0x11

    invoke-static {v1, v2, v0}, LX/0UnQ;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    iput-object v1, v2, LX/0Hr4;->A00:Landroid/view/View;

    const v0, 0x7f0b251d

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    const/16 v0, 0x12

    invoke-static {v1, v2, v0}, LX/0UnQ;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    iput-object v1, v2, LX/0Hr4;->A0B:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    const v10, 0x7f0b24fe

    invoke-static {v6, v10}, LX/00C1;->A0D(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v11

    invoke-static {v2}, LX/0Hr4;->A0N(LX/0Hr4;)Z

    move-result v9

    new-instance v8, LX/0Hxo;

    invoke-direct {v8, v2, v5}, LX/0Hxo;-><init>(Ljava/lang/Object;I)V

    const v1, 0x1705d013

    new-instance v0, LX/06kz;

    invoke-direct {v0, v1, v4, v8}, LX/06kz;-><init>(IZLjava/lang/Object;)V

    invoke-static {v2, v0, v9, v3, v3}, LX/0UFL;->A05(LX/06lg;LX/10AB;ZZZ)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v1

    const/4 v0, -0x1

    invoke-static {v1, v0}, LX/0113;->A13(Landroid/view/View;I)V

    invoke-virtual {v11, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-static {v6, v10}, LX/00C1;->A0D(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v9

    invoke-static {v2}, LX/0Hr4;->A0N(LX/0Hr4;)Z

    move-result v8

    new-instance v5, LX/0maU;

    invoke-direct {v5, v2, v7}, LX/0maU;-><init>(Ljava/lang/Object;I)V

    const v1, 0x6007d3a2

    new-instance v0, LX/06kz;

    invoke-direct {v0, v1, v4, v5}, LX/06kz;-><init>(IZLjava/lang/Object;)V

    invoke-static {v2, v0, v8, v3, v3}, LX/0UFL;->A05(LX/06lg;LX/10AB;ZZZ)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v1

    const/4 v0, -0x1

    const/4 v8, -0x2

    invoke-static {v1, v0, v8}, LX/0113;->A16(Landroid/view/View;II)V

    invoke-virtual {v9, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-static {v6, v10}, LX/00C1;->A0D(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v7

    invoke-static {v2}, LX/0Hr4;->A0N(LX/0Hr4;)Z

    move-result v6

    const/16 v0, 0x17

    new-instance v5, LX/0OcH;

    invoke-direct {v5, v2, v0}, LX/0OcH;-><init>(Ljava/lang/Object;I)V

    const v1, -0x6d78c27d

    new-instance v0, LX/06kz;

    invoke-direct {v0, v1, v4, v5}, LX/06kz;-><init>(IZLjava/lang/Object;)V

    invoke-static {v2, v0, v6, v3, v3}, LX/0UFL;->A05(LX/06lg;LX/10AB;ZZZ)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v0

    invoke-static {v0, v8}, LX/0113;->A13(Landroid/view/View;I)V

    invoke-virtual {v7, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-static {v2}, LX/0Hr4;->A0N(LX/0Hr4;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/05iv;->A01(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v6

    :goto_3
    invoke-static {v2}, LX/0Hr4;->A0N(LX/0Hr4;)Z

    move-result v0

    if-eqz v0, :cond_e

    const/high16 v1, -0x1000000

    :goto_4
    iget-object v5, v2, LX/0Hr4;->A02:Landroid/view/View;

    if-nez v5, :cond_10

    const-string/jumbo v0, "quickSnapArchiveEmptyView"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_e
    const v1, 0x7f0406e7

    const v0, 0x7f060039

    invoke-static {v6, v1, v0}, LX/06kh;->A0Q(Landroid/content/Context;II)I

    move-result v1

    goto :goto_4

    :cond_f
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v6

    goto :goto_3

    :cond_10
    const v0, -0x76d80953

    invoke-static {v5, v1, v0}, LX/0Ycu;->A0Q(Landroid/view/View;II)V

    iget-object v5, v2, LX/0Hr4;->A09:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const-string/jumbo v7, "quickSnapArchiveCamera"

    if-nez v5, :cond_11

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_11
    const v1, 0x7f081627

    const v0, 0x3a3d950d

    invoke-static {v5, v1, v0}, LX/0Ycu;->A0R(Landroid/view/View;II)V

    iget-object v5, v2, LX/0Hr4;->A09:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-nez v5, :cond_12

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_12
    const v1, 0x7f0406e7

    const v0, 0x7f060039

    invoke-static {v6, v1, v0}, LX/06kh;->A0Q(Landroid/content/Context;II)I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    iget-object v5, v2, LX/0Hr4;->A08:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v5, :cond_13

    const-string/jumbo v0, "quickSnapArchiveTitle"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_13
    const v1, 0x7f04082d

    const v0, 0x7f060290

    invoke-static {v6, v1, v0}, LX/06kh;->A0Q(Landroid/content/Context;II)I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v5, v2, LX/0Hr4;->A07:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v5, :cond_14

    const-string/jumbo v0, "quickSnapArchiveSubtitle"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_14
    const v1, 0x7f040831

    const v0, 0x7f060340

    invoke-static {v6, v1, v0}, LX/06kh;->A0Q(Landroid/content/Context;II)I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v1, v2, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_15

    const-string v0, "embedded_in_unified_pager"

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v4, :cond_15

    const-string v0, "built_on_open"

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    const/4 v0, 0x0

    if-ne v1, v4, :cond_16

    :cond_15
    const/4 v0, 0x1

    :cond_16
    iput-boolean v0, v2, LX/0Hr4;->A0H:Z

    iget-object v0, v2, LX/0Hr4;->A0F:LX/0F01;

    if-nez v0, :cond_19

    invoke-static {}, LX/0117;->A0h()LX/0A8X;

    move-result-object v7

    const/4 v0, 0x2

    new-instance v6, LX/0XcR;

    invoke-direct {v6, v2, v0}, LX/0XcR;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LX/0SmY;->A05:LX/0SmY;

    iget-object v0, v2, LX/0Hr4;->A05:Landroidx/recyclerview/widget/RecyclerView;

    const-string/jumbo v5, "recyclerView"

    if-nez v0, :cond_17

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_17
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/087P;

    invoke-virtual {v7, v0, v6, v1, v3}, LX/0A8X;->A00(LX/087P;LX/0nai;LX/0SmY;Z)LX/0F01;

    move-result-object v1

    iget-object v0, v2, LX/0Hr4;->A05:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_18

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_18
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->A1I(LX/0CR5;)V

    iput-object v1, v2, LX/0Hr4;->A0F:LX/0F01;

    :cond_19
    invoke-static {v2}, LX/0Hr4;->A0K(LX/0Hr4;)Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

    move-result-object v1

    iget-boolean v0, v1, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A0Z:Z

    invoke-virtual {v1, v0}, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A0z(Z)V

    invoke-static {v2}, LX/0Hr4;->A0K(LX/0Hr4;)Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A0s()V

    invoke-static {v2}, LX/0Hr4;->A0K(LX/0Hr4;)Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A0k()V

    iget-object v1, v2, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_1a

    const-string v0, "embedded_in_unified_pager"

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v4, :cond_1a

    const-string v0, "built_on_open"

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v4, :cond_1c

    :cond_1a
    invoke-static {v2}, LX/0Hr4;->A0L(LX/0Hr4;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_0
    sget-object v5, LX/0NF7;->A03:LX/0NF7;

    goto :goto_5

    :pswitch_1
    sget-object v5, LX/0NF7;->A04:LX/0NF7;

    goto :goto_5

    :pswitch_2
    sget-object v5, LX/0NF7;->A06:LX/0NF7;

    goto :goto_5

    :pswitch_3
    sget-object v5, LX/0NF7;->A05:LX/0NF7;

    goto :goto_5

    :pswitch_4
    sget-object v5, LX/0NF7;->A02:LX/0NF7;

    :goto_5
    invoke-static {v2}, LX/0Hr4;->A0K(LX/0Hr4;)Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

    move-result-object v4

    iget-object v1, v2, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_1e

    const-string/jumbo v0, "media_ids"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_1e

    :goto_6
    invoke-static {v0}, LX/0S06;->A1S(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v4, v5, v0}, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A0u(LX/0NF7;Ljava/lang/String;)V

    :cond_1b
    :pswitch_5
    invoke-static {v2}, LX/0Hr4;->A0K(LX/0Hr4;)Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A0l()V

    :cond_1c
    iget-object v1, v2, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_1d

    const-string v0, "built_on_open"

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    :cond_1d
    const/16 v0, 0x15

    invoke-static {v2, v12, v0}, LX/0gAl;->A02(Ljava/lang/Object;LX/07nn;I)LX/0gAl;

    move-result-object v0

    invoke-static {v2, v0}, LX/0DjS;->A04(Landroidx/fragment/app/Fragment;LX/10AB;)V

    return-void

    :cond_1e
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    goto :goto_6

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_5
        :pswitch_5
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_5
        :pswitch_0
    .end packed-switch
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Hr4;->A0L:Ljava/lang/String;

    return-object v0
.end method

.method public final onResume()V
    .locals 4

    const v0, -0x2cb61088

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/06lg;->onResume()V

    iget-boolean v0, p0, LX/0Hr4;->A0J:Z

    if-nez v0, :cond_0

    iget-object v2, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    const/4 v1, 0x0

    if-eqz v2, :cond_2

    const-string v0, "built_on_open"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    :cond_0
    :goto_0
    invoke-static {p0}, LX/0Hr4;->A0N(LX/0Hr4;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v1, v0}, LX/0NWz;->A04(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const/high16 v2, -0x1000000

    invoke-static {v0, v2}, LX/05of;->A03(Landroid/app/Activity;I)V

    invoke-static {v0, v2}, LX/05oh;->A03(Landroid/app/Activity;I)V

    invoke-static {v0}, LX/01TN;->A0C(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v1

    const v0, 0x572e9061

    invoke-static {v1, v2, v0}, LX/0Ycu;->A0Q(Landroid/view/View;II)V

    :cond_1
    const v0, 0x17236696

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-void

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Hr4;->A0J:Z

    sget-object v1, LX/0QWZ;->A01:LX/0PBt;

    invoke-static {p0}, LX/0Hr4;->A0L(LX/0Hr4;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0QCp;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, LX/0PBt;->A01(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    const/16 v0, 0x2db

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1
.end method
