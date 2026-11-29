.class public final LX/0DBP;
.super LX/01pG;
.source ""

# interfaces
.implements LX/13za;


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

.field public A0A:LX/0bBR;

.field public A0B:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

.field public A0C:LX/0YD7;

.field public A0D:LX/0242;

.field public A0E:Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;

.field public A0F:LX/0CV3;

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public final A0K:Ljava/lang/String;

.field public final A0L:LX/14ze;

.field public final A0M:LX/14ze;

.field public final A0N:LX/14ze;

.field public final A0O:LX/14ze;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, LX/01pG;-><init>()V

    const-string v0, "quick_snap_archive"

    iput-object v0, p0, LX/0DBP;->A0K:Ljava/lang/String;

    const/16 v1, 0x1d

    new-instance v0, LX/0LfK;

    invoke-direct {v0, p0, v1}, LX/0LfK;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0DBP;->A0M:LX/14ze;

    const/16 v0, 0x1e

    new-instance v1, LX/0LfK;

    invoke-direct {v1, p0, v0}, LX/0LfK;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x20d

    invoke-static {v1, v0}, LX/001B;->A10(Lkotlin/jvm/functions/Function0;I)LX/14ze;

    move-result-object v5

    const-class v0, LX/0714;

    invoke-static {v0}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v4

    const/16 v0, 0xcf

    invoke-static {v5, v0}, LX/0061;->A18(Ljava/lang/Object;I)LX/0wB4;

    move-result-object v3

    const/16 v0, 0x119

    new-instance v2, LX/0a9N;

    invoke-direct {v2, v5, v0}, LX/0a9N;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x34

    new-instance v1, LX/0Ryo;

    invoke-direct {v1, v0, v5, p0}, LX/0Ryo;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/00ny;

    invoke-direct {v0, v3, v1, v2, v4}, LX/00ny;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/04Ac;)V

    iput-object v0, p0, LX/0DBP;->A0N:LX/14ze;

    const/4 v0, 0x7

    new-instance v4, LX/0a6M;

    invoke-direct {v4, p0, v0}, LX/0a6M;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x9a

    invoke-static {p0, v0}, LX/0017;->A1D(Ljava/lang/Object;I)LX/0uAY;

    move-result-object v1

    const/16 v0, 0x20e

    invoke-static {v1, v0}, LX/001B;->A10(Lkotlin/jvm/functions/Function0;I)LX/14ze;

    move-result-object v3

    const-class v0, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

    invoke-static {v0}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v2

    const/16 v0, 0xd0

    invoke-static {v3, v0}, LX/0061;->A18(Ljava/lang/Object;I)LX/0wB4;

    move-result-object v1

    const/16 v0, 0x11a

    invoke-static {v3, v1, v4, v2, v0}, LX/001K;->A0J(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/04Ac;I)LX/00ny;

    move-result-object v0

    iput-object v0, p0, LX/0DBP;->A0O:LX/14ze;

    const/16 v1, 0x1c

    new-instance v0, LX/0vA7;

    invoke-direct {v0, p0, v1}, LX/0vA7;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0DBP;->A0L:LX/14ze;

    return-void
.end method

.method public static final A06(LX/0DBP;)Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;
    .locals 0

    iget-object p0, p0, LX/0DBP;->A0O:LX/14ze;

    invoke-interface {p0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

    return-object p0
.end method

.method public static final A07(LX/0DBP;)Ljava/lang/Integer;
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

    invoke-static {v1}, LX/0JMk;->A00(Ljava/lang/Integer;)Ljava/lang/String;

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

.method private final A08()Z
    .locals 2

    invoke-static {p0}, LX/0DBP;->A07(LX/0DBP;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    invoke-static {p0}, LX/0DBP;->A07(LX/0DBP;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    invoke-static {p0}, LX/0DBP;->A07(LX/0DBP;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    invoke-static {p0}, LX/0DBP;->A07(LX/0DBP;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    invoke-static {p0}, LX/0DBP;->A07(LX/0DBP;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A15:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public static final A09(LX/0DBP;)Z
    .locals 2

    iget-object p0, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    const/16 v0, 0x5c

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0

    :cond_0
    return v1
.end method


# virtual methods
.method public final A2c(Landroid/content/Context;)V
    .locals 0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->A2c(Landroid/content/Context;)V

    return-void
.end method

.method public final A2e(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 5

    const v0, 0x40eb424c

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v3

    const/4 v4, 0x0

    invoke-static {p2, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/0DBP;->A09(LX/0DBP;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {p0}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v1, v0}, LX/09gq;->A04(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const/high16 v2, -0x1000000

    invoke-static {v0, v2}, LX/05oh;->A03(Landroid/app/Activity;I)V

    invoke-static {v0, v2}, LX/05oj;->A03(Landroid/app/Activity;I)V

    invoke-static {v0}, LX/0213;->A0H(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7dfe654b

    invoke-static {v1, v2, v0}, LX/0EOE;->A0Q(Landroid/view/View;II)V

    :cond_0
    invoke-static {p0}, LX/0DBP;->A09(LX/0DBP;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/05iw;->A01(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    :goto_0
    invoke-virtual {p2, v0}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e09af

    invoke-static {v1, p3, v0, v4}, LX/0019;->A0A(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    const v0, 0x29e78029

    invoke-static {v0, v3}, LX/06bp;->A09(II)V

    return-object v1

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    goto :goto_0
.end method

.method public final A36()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    return-object v0
.end method

.method public final EHW()Z
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->A0D:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final Ey0()V
    .locals 5

    const v0, -0xc1d14c0

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v4

    sget-object v0, LX/0KRZ;->A01:LX/0Hrq;

    invoke-virtual {v0}, LX/0Hrq;->A00()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0DBP;->A0J:Z

    iput-boolean v0, p0, LX/0DBP;->A0G:Z

    iget-object v1, p0, LX/0DBP;->A0F:LX/0CV3;

    const-string v3, "recyclerView"

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0DBP;->A05:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_0

    invoke-static {v3}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->A1L(LX/0EZe;)V

    :cond_1
    iput-object v2, p0, LX/0DBP;->A0F:LX/0CV3;

    iget-object v1, p0, LX/0DBP;->A0C:LX/0YD7;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0DBP;->A05:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_2

    invoke-static {v3}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->A1L(LX/0EZe;)V

    invoke-virtual {p0, v1}, LX/06lm;->Gss(LX/0XmN;)V

    :cond_3
    iput-object v2, p0, LX/0DBP;->A0C:LX/0YD7;

    iput-object v2, p0, LX/0DBP;->A0E:Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;

    invoke-super {p0}, LX/06lm;->Ey0()V

    const v0, -0x44de67e9

    invoke-static {v0, v4}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final Ffo()V
    .locals 8

    const v0, 0x12991ee7

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v1

    move-object v4, p0

    invoke-super {p0}, LX/06lm;->Ffo()V

    invoke-static {p0}, LX/0DBP;->A09(LX/0DBP;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/09gq;->A00:LX/09gq;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-virtual {p0}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    const/4 v6, 0x0

    move v7, v6

    invoke-virtual/range {v2 .. v7}, LX/09gq;->A0A(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;ZZ)V

    :cond_0
    const v0, 0x4c05ee5d    # 3.5109236E7f

    invoke-static {v0, v1}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final Ft4(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 18

    const/4 v4, 0x0

    move-object/from16 v1, p2

    invoke-static {v1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v0, p1

    move-object/from16 v3, p0

    invoke-super {v3, v0, v1}, LX/06lm;->Ft4(Landroid/os/Bundle;Landroid/view/View;)V

    invoke-static {v3}, LX/0DBP;->A09(LX/0DBP;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/high16 v2, -0x1000000

    const v0, 0x7d05cd21

    invoke-static {v1, v2, v0}, LX/0EOE;->A0Q(Landroid/view/View;II)V

    :cond_0
    const v0, 0x7f0b2505

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    const/4 v10, 0x3

    new-instance v0, LX/0Qfs;

    invoke-direct {v0, v3, v10}, LX/0Qfs;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/09Yg;->A00(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    const v0, 0x7f0b2503

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v3, LX/0DBP;->A02:Landroid/view/View;

    const v0, 0x7f0b2507

    invoke-static {v1, v0}, LX/0019;->A0b(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v2

    const v0, 0x7f133950

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(I)V

    iput-object v2, v3, LX/0DBP;->A07:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b2508

    invoke-static {v1, v0}, LX/0019;->A0b(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v3, LX/0DBP;->A08:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b2505

    invoke-static {v1, v0}, LX/0091;->A0W(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v5

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v2

    const v0, 0x7f082152

    invoke-static {v2, v5, v0}, LX/0091;->A18(Landroid/content/Context;Landroid/widget/ImageView;I)V

    iput-object v5, v3, LX/0DBP;->A09:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b0276

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v5

    iput-object v5, v3, LX/0DBP;->A01:Landroid/view/View;

    const-string v8, "headerView"

    invoke-direct {v3}, LX/0DBP;->A08()Z

    move-result v2

    const v0, 0x6573ac5

    invoke-static {v5, v0, v2}, LX/0EOE;->A0Y(Landroid/view/View;IZ)V

    iget-object v7, v3, LX/0DBP;->A01:Landroid/view/View;

    if-nez v7, :cond_1

    invoke-static {v8}, LX/0423;->A19(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-direct {v3}, LX/0DBP;->A08()Z

    move-result v0

    invoke-static {v0}, LX/00M0;->A00(I)I

    move-result v5

    const/4 v2, 0x1

    if-eqz v5, :cond_3

    const/16 v0, 0x8

    if-ne v5, v0, :cond_2

    sget-object v5, LX/0Cl2;->A0Z:Ljava/lang/Integer;

    filled-new-array {v7}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v5, v0, v2}, LX/0Dhy;->A08(Ljava/lang/Integer;[Landroid/view/View;Z)V

    :cond_2
    :goto_1
    iget-object v5, v3, LX/0DBP;->A01:Landroid/view/View;

    if-nez v5, :cond_4

    invoke-static {v8}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    sget-object v6, LX/0Cl2;->A0X:LX/0Dhy;

    sget-object v5, LX/0Cl2;->A0Z:Ljava/lang/Integer;

    filled-new-array {v7}, [Landroid/view/View;

    move-result-object v0

    invoke-virtual {v6, v5, v0, v2}, LX/0Dhy;->A0C(Ljava/lang/Integer;[Landroid/view/View;Z)V

    goto :goto_1

    :cond_4
    const v0, 0x7f0b09c8

    invoke-static {v5, v0}, LX/0091;->A0C(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v5

    const v0, 0x7f0822b6

    invoke-virtual {v5, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    const/16 v0, 0x41

    invoke-static {v5, v3, v0}, LX/0Nx8;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v5, v3, LX/0DBP;->A01:Landroid/view/View;

    if-nez v5, :cond_5

    invoke-static {v8}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    const v0, 0x7f0b1dbf

    invoke-static {v5, v0}, LX/012U;->A0n(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgSimpleImageView;

    move-result-object v5

    iput-object v5, v3, LX/0DBP;->A06:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-nez v5, :cond_6

    const-string v0, "multiSelectButton"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    const/16 v0, 0x42

    invoke-static {v5, v3, v0}, LX/0Nx8;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0SPn;->A00(Landroid/content/Context;)LX/0jIL;

    move-result-object v9

    invoke-virtual {v3}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v7

    invoke-virtual {v3}, LX/06lm;->BN6()LX/06fb;

    move-result-object v6

    invoke-static {v3}, LX/0DBP;->A06(LX/0DBP;)Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

    move-result-object v0

    invoke-static {v4, v2, v7, v6, v0}, LX/0131;->A0n(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LX/0EG0;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v7, v5, LX/0EG0;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v6, v5, LX/0EG0;->A00:LX/06fb;

    iput-object v0, v5, LX/0EG0;->A02:Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v5}, LX/0jIL;->A00(LX/0cn3;)V

    invoke-static {v3}, LX/0DBP;->A09(LX/0DBP;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/05iw;->A01(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    :goto_2
    new-instance v5, LX/0EEd;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0EEd;->A00:Landroid/content/Context;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v5}, LX/0jIL;->A00(LX/0cn3;)V

    invoke-virtual {v3}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v8

    iget-object v12, v3, LX/0DBP;->A0K:Ljava/lang/String;

    invoke-static {v3}, LX/0DBP;->A09(LX/0DBP;)Z

    move-result v7

    invoke-static {v3}, LX/0DBP;->A06(LX/0DBP;)Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

    move-result-object v6

    const/16 v5, 0x3c

    new-instance v0, LX/0RGy;

    invoke-direct {v0, v6, v5}, LX/0RGy;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v12, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v5, LX/0EGJ;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v8, v5, LX/0EGJ;->A00:LX/06cA;

    iput-object v12, v5, LX/0EGJ;->A01:Ljava/lang/String;

    iput-boolean v7, v5, LX/0EGJ;->A03:Z

    iput-object v0, v5, LX/0EGJ;->A02:Lkotlin/jvm/functions/Function0;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v5}, LX/0jIL;->A00(LX/0cn3;)V

    invoke-virtual {v3}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v13

    invoke-static {v3}, LX/0DBP;->A09(LX/0DBP;)Z

    move-result v11

    const/16 v5, 0x3e

    new-instance v8, LX/0hBB;

    invoke-direct {v8, v3, v5}, LX/0hBB;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0DBP;->A06(LX/0DBP;)Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

    move-result-object v7

    const/16 v6, 0x3d

    new-instance v0, LX/0RGy;

    invoke-direct {v0, v7, v6}, LX/0RGy;-><init>(Ljava/lang/Object;I)V

    invoke-static {v13, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v6, LX/0EGT;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v13, v6, LX/0EGT;->A00:LX/06cA;

    iput-object v12, v6, LX/0EGT;->A01:Ljava/lang/String;

    iput-boolean v11, v6, LX/0EGT;->A04:Z

    iput-object v8, v6, LX/0EGT;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v0, v6, LX/0EGT;->A02:Lkotlin/jvm/functions/Function0;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v6}, LX/0jIL;->A00(LX/0cn3;)V

    invoke-virtual {v3}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v11

    invoke-static {v3}, LX/0DBP;->A09(LX/0DBP;)Z

    move-result v7

    invoke-static {v3}, LX/0DBP;->A06(LX/0DBP;)Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

    move-result-object v6

    const/16 v8, 0xc

    new-instance v0, LX/0RIa;

    invoke-direct {v0, v6, v8}, LX/0RIa;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v6, LX/0EG9;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v11, v6, LX/0EG9;->A00:LX/06cA;

    iput-object v12, v6, LX/0EG9;->A01:Ljava/lang/String;

    iput-boolean v7, v6, LX/0EG9;->A03:Z

    iput-object v0, v6, LX/0EG9;->A02:Lkotlin/jvm/functions/Function1;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v6}, LX/0jIL;->A00(LX/0cn3;)V

    new-instance v0, LX/05EF;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v9, v0}, LX/0jIL;->A00(LX/0cn3;)V

    iput-boolean v2, v9, LX/0jIL;->A08:Z

    const-string v0, "QuickSnapArchiveController"

    iput-object v0, v9, LX/0jIL;->A05:Ljava/lang/Object;

    new-instance v6, LX/0H7B;

    invoke-direct {v6, v9}, LX/0H7B;-><init>(LX/0jIL;)V

    new-instance v0, LX/0bBR;

    invoke-direct {v0, v6}, LX/0bBR;-><init>(LX/0H7B;)V

    iput-object v0, v3, LX/0DBP;->A0A:LX/0bBR;

    const v0, 0x7f0b24ef

    invoke-static {v1, v0}, LX/012B;->A0Y(Landroid/view/View;I)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v9

    iget-object v0, v3, LX/0DBP;->A0A:LX/0bBR;

    if-nez v0, :cond_8

    const-string v0, "archiveAdapter"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_7
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    goto/16 :goto_2

    :cond_8
    iget-object v0, v0, LX/0bBR;->A01:LX/0H7B;

    invoke-virtual {v9, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/0F9H;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    new-instance v7, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-direct {v7, v0, v10, v2}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;II)V

    iget-object v0, v3, LX/0DBP;->A0A:LX/0bBR;

    if-nez v0, :cond_9

    const-string v0, "archiveAdapter"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_9
    iget-object v6, v0, LX/0bBR;->A01:LX/0H7B;

    new-instance v0, LX/073Q;

    invoke-direct {v0, v6, v10}, LX/073Q;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v7, Landroidx/recyclerview/widget/GridLayoutManager;->A03:LX/0kC0;

    invoke-virtual {v9, v7}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/0G5I;)V

    iput-object v9, v3, LX/0DBP;->A05:Landroidx/recyclerview/widget/RecyclerView;

    sget-object v0, LX/0CV6;->A04:Landroid/util/SparseIntArray;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v10

    invoke-virtual {v3}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v12

    invoke-virtual {v3}, LX/06lm;->BN6()LX/06fb;

    move-result-object v11

    const/4 v13, 0x0

    const v17, 0x1680643

    new-instance v9, LX/0YD7;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    invoke-direct/range {v9 .. v17}, LX/0YD7;-><init>(Landroid/app/Activity;LX/06fb;Lcom/instagram/common/session/UserSession;LX/10YJ;LX/10YJ;LX/10YJ;Lkotlin/jvm/functions/Function1;I)V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v0, v9, LX/0YD7;->A02:Ljava/lang/Integer;

    iget-object v0, v3, LX/0DBP;->A05:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_a

    const-string v0, "recyclerView"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_a
    invoke-virtual {v0, v9}, Landroidx/recyclerview/widget/RecyclerView;->A1K(LX/0EZe;)V

    invoke-virtual {v3, v9}, LX/06lm;->G4q(LX/0XmN;)V

    iput-object v9, v3, LX/0DBP;->A0C:LX/0YD7;

    const v0, 0x7f0b24f0

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;

    iput-object v9, v3, LX/0DBP;->A0E:Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;

    iget-object v7, v3, LX/0DBP;->A0L:LX/14ze;

    invoke-static {v7}, LX/001K;->A1a(LX/14ze;)Z

    move-result v6

    const v0, 0x3f66ef26

    invoke-static {v9, v0, v6}, LX/0EOE;->A0Y(Landroid/view/View;IZ)V

    invoke-static {v7}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_b

    new-instance v0, LX/0PxI;

    invoke-direct {v0, v3, v2}, LX/0PxI;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v9, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A07:LX/07tg;

    :cond_b
    const v0, 0x7f0b2510

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v3, LX/0DBP;->A04:Landroid/view/View;

    const v0, 0x7f0b250f

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    invoke-static {v6, v3, v5}, LX/0Nx8;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0DBP;->A03:Landroid/view/View;

    instance-of v0, v0, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    if-eqz v0, :cond_c

    const v0, 0x7f0826bf

    new-instance v5, LX/0Ake;

    invoke-direct {v5, v0}, LX/0Ake;-><init>(I)V

    const v0, 0x7f13515a

    invoke-virtual {v3, v0}, Landroidx/fragment/app/Fragment;->A1w(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v5, v0}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->setStartAddOn(LX/0Ake;Ljava/lang/CharSequence;)V

    :cond_c
    const v0, 0x7f0b2502

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v5

    const/16 v0, 0x3f

    invoke-static {v5, v3, v0}, LX/0Nx8;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    iput-object v5, v3, LX/0DBP;->A00:Landroid/view/View;

    const v0, 0x7f0b2501

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    const/16 v0, 0x40

    invoke-static {v5, v3, v0}, LX/0Nx8;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    iput-object v5, v3, LX/0DBP;->A0B:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    const v10, 0x7f0b24e2

    invoke-static {v1, v10}, LX/012U;->A0i(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v9

    invoke-static {v3}, LX/0DBP;->A09(LX/0DBP;)Z

    move-result v6

    new-instance v5, LX/0aDL;

    invoke-direct {v5, v3, v2}, LX/0aDL;-><init>(Ljava/lang/Object;I)V

    const v0, 0x1705d013

    invoke-static {v5, v0, v2}, LX/00s6;->A0Z(Ljava/lang/Object;IZ)LX/06le;

    move-result-object v0

    invoke-static {v3, v0, v6}, LX/0N6x;->A02(LX/06lm;LX/07xo;Z)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v0

    const/4 v7, -0x1

    invoke-static {v0, v7}, LX/0130;->A1H(Landroid/view/View;I)V

    invoke-virtual {v9, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-static {v1, v10}, LX/012U;->A0i(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v6

    invoke-static {v3}, LX/0DBP;->A09(LX/0DBP;)Z

    move-result v5

    new-instance v1, LX/0kdm;

    invoke-direct {v1, v3, v8}, LX/0kdm;-><init>(Ljava/lang/Object;I)V

    const v0, 0x6007d3a2

    invoke-static {v1, v0, v2}, LX/00s6;->A0Z(Ljava/lang/Object;IZ)LX/06le;

    move-result-object v0

    invoke-static {v3, v0, v5}, LX/0N6x;->A02(LX/06lm;LX/07xo;Z)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v1

    const/4 v0, -0x2

    invoke-static {v1, v7, v0}, LX/0130;->A1J(Landroid/view/View;II)V

    invoke-virtual {v6, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-static {v3}, LX/0DBP;->A09(LX/0DBP;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/05iw;->A01(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v6

    :goto_3
    invoke-static {v3}, LX/0DBP;->A09(LX/0DBP;)Z

    move-result v0

    if-eqz v0, :cond_d

    const/high16 v1, -0x1000000

    :goto_4
    iget-object v5, v3, LX/0DBP;->A02:Landroid/view/View;

    if-nez v5, :cond_f

    const-string v0, "quickSnapArchiveEmptyView"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_d
    const v1, 0x7f0406e7

    const v0, 0x7f060039

    invoke-static {v6, v1, v0}, LX/06kn;->A0S(Landroid/content/Context;II)I

    move-result v1

    goto :goto_4

    :cond_e
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v6

    goto :goto_3

    :cond_f
    const v0, -0x76d80953

    invoke-static {v5, v1, v0}, LX/0EOE;->A0Q(Landroid/view/View;II)V

    iget-object v5, v3, LX/0DBP;->A09:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const-string v7, "quickSnapArchiveCamera"

    if-nez v5, :cond_10

    invoke-static {v7}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_10
    const v1, 0x7f082d48

    const v0, 0x3a3d950d

    invoke-static {v5, v1, v0}, LX/0EOE;->A0R(Landroid/view/View;II)V

    iget-object v5, v3, LX/0DBP;->A09:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-nez v5, :cond_11

    invoke-static {v7}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_11
    const v1, 0x7f0406e7

    const v0, 0x7f060039

    invoke-static {v6, v1, v0}, LX/06kn;->A0S(Landroid/content/Context;II)I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    iget-object v5, v3, LX/0DBP;->A08:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v5, :cond_12

    const-string v0, "quickSnapArchiveTitle"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_12
    const v1, 0x7f04082d

    const v0, 0x7f060290

    invoke-static {v6, v1, v0}, LX/06kn;->A0S(Landroid/content/Context;II)I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v1, v3, LX/0DBP;->A07:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v1, :cond_13

    const-string v0, "quickSnapArchiveSubtitle"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_13
    invoke-static {v6}, LX/06kn;->A09(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v1, v3, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_14

    const-string v0, "embedded_in_unified_pager"

    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v2, :cond_14

    const-string v0, "built_on_open"

    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    const/4 v7, 0x0

    if-ne v0, v2, :cond_15

    :cond_14
    const/4 v7, 0x1

    :cond_15
    iput-boolean v7, v3, LX/0DBP;->A0H:Z

    iget-object v0, v3, LX/0DBP;->A0F:LX/0CV3;

    if-nez v0, :cond_18

    invoke-static {}, LX/0222;->A0m()LX/0Mv5;

    move-result-object v8

    const/4 v0, 0x2

    new-instance v6, LX/0PFg;

    invoke-direct {v6, v3, v0}, LX/0PFg;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LX/0MpS;->A05:LX/0MpS;

    iget-object v0, v3, LX/0DBP;->A05:Landroidx/recyclerview/widget/RecyclerView;

    const-string v5, "recyclerView"

    if-nez v0, :cond_16

    invoke-static {v5}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_16
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/0G5I;

    invoke-virtual {v8, v0, v6, v1, v4}, LX/0Mv5;->A00(LX/0G5I;LX/0WoO;LX/0MpS;Z)LX/0CV3;

    move-result-object v1

    iget-object v0, v3, LX/0DBP;->A05:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_17

    invoke-static {v5}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_17
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->A1K(LX/0EZe;)V

    iput-object v1, v3, LX/0DBP;->A0F:LX/0CV3;

    :cond_18
    invoke-static {v3}, LX/0DBP;->A06(LX/0DBP;)Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

    move-result-object v1

    iget-boolean v0, v1, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A0Z:Z

    invoke-virtual {v1, v0}, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A0t(Z)V

    invoke-static {v3}, LX/0DBP;->A06(LX/0DBP;)Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A0n()V

    if-nez v7, :cond_1a

    invoke-static {v3}, LX/00S1;->A0P(LX/01pG;)LX/0Zfn;

    move-result-object v5

    const-wide v0, 0x8114e50015740aL

    invoke-static {v5, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {v3}, LX/0DBP;->A06(LX/0DBP;)Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

    move-result-object v5

    invoke-static {v5}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v1

    const/16 v0, 0x29

    invoke-static {v5, v1, v0}, LX/0REb;->A03(Ljava/lang/Object;LX/07to;I)V

    iget-object v0, v5, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A08:Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    invoke-virtual {v0}, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0N()V

    :goto_5
    iget-object v1, v3, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_19

    const-string v0, "embedded_in_unified_pager"

    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v2, :cond_19

    const-string v0, "built_on_open"

    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v2, :cond_1c

    :cond_19
    invoke-static {v3}, LX/0DBP;->A07(LX/0DBP;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_1a
    invoke-static {v3}, LX/0DBP;->A06(LX/0DBP;)Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

    move-result-object v5

    invoke-static {v5}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v1

    const/16 v0, 0x24

    invoke-static {v5, v1, v0}, LX/0REb;->A03(Ljava/lang/Object;LX/07to;I)V

    iget-object v0, v5, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A08:Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    invoke-virtual {v0}, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0N()V

    goto :goto_5

    :pswitch_0
    sget-object v6, LX/0GOK;->A03:LX/0GOK;

    goto :goto_6

    :pswitch_1
    sget-object v6, LX/0GOK;->A04:LX/0GOK;

    goto :goto_6

    :pswitch_2
    sget-object v6, LX/0GOK;->A06:LX/0GOK;

    goto :goto_6

    :pswitch_3
    sget-object v6, LX/0GOK;->A05:LX/0GOK;

    goto :goto_6

    :pswitch_4
    sget-object v6, LX/0GOK;->A02:LX/0GOK;

    :goto_6
    invoke-static {v3}, LX/0DBP;->A06(LX/0DBP;)Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

    move-result-object v5

    iget-object v1, v3, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_1e

    const-string v0, "media_ids"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_1e

    :goto_7
    invoke-static {v0}, LX/0274;->A0o(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v5, v6, v0}, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A0p(LX/0GOK;Ljava/lang/String;)V

    :cond_1b
    :pswitch_5
    invoke-static {v3}, LX/0DBP;->A06(LX/0DBP;)Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A0h()V

    :cond_1c
    iget-object v1, v3, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_1d

    const-string v0, "built_on_open"

    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    :cond_1d
    new-instance v0, LX/0RBf;

    invoke-direct {v0, v3, v13, v2}, LX/0RBf;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v3, v0}, LX/04dC;->A02(Landroidx/fragment/app/Fragment;LX/07xo;)V

    return-void

    :cond_1e
    sget-object v0, LX/0284;->A00:LX/0284;

    goto :goto_7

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

    iget-object v0, p0, LX/0DBP;->A0K:Ljava/lang/String;

    return-object v0
.end method

.method public final onResume()V
    .locals 4

    const v0, -0x2cb61088

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/06lm;->onResume()V

    iget-boolean v0, p0, LX/0DBP;->A0J:Z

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
    invoke-static {p0}, LX/0DBP;->A09(LX/0DBP;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {p0}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v1, v0}, LX/09gq;->A04(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const/high16 v2, -0x1000000

    invoke-static {v0, v2}, LX/05oh;->A03(Landroid/app/Activity;I)V

    invoke-static {v0, v2}, LX/05oj;->A03(Landroid/app/Activity;I)V

    invoke-static {v0}, LX/0213;->A0H(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v1

    const v0, 0x572e9061

    invoke-static {v1, v2, v0}, LX/0EOE;->A0Q(Landroid/view/View;II)V

    :cond_1
    const v0, 0x17236696

    invoke-static {v0, v3}, LX/06bp;->A09(II)V

    return-void

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0DBP;->A0J:Z

    sget-object v1, LX/0KRZ;->A01:LX/0Hrq;

    invoke-static {p0}, LX/0DBP;->A07(LX/0DBP;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0JMk;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, LX/0Hrq;->A01(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    const-string v0, "IG_ARCHIVE_SETTINGS"

    goto :goto_1
.end method
