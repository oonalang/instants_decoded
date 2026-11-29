.class public final LX/0HeK;
.super LX/0EYR;
.source ""

# interfaces
.implements LX/0WjN;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "PublishScreenCategorySubFragment"


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Landroidx/recyclerview/widget/RecyclerView;

.field public A02:LX/073W;

.field public A03:Landroidx/compose/ui/platform/ComposeView;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/01pG;-><init>()V

    return-void
.end method


# virtual methods
.method public final A2e(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, -0x753202f3

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x7f0e09a7

    invoke-virtual {p2, v0, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b25c5

    invoke-static {v1, v0}, LX/0019;->A0C(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, LX/0HeK;->A01:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x68751a49

    invoke-static {v0, v2}, LX/06bp;->A09(II)V

    return-object v1
.end method

.method public final Abf(LX/0Nm9;)V
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0EYR;->A04:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v2

    iget-object v0, p0, LX/0EYR;->A00:Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0PTt;->A01(Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0Nm9;->A1b(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v0

    invoke-static {v0}, LX/0258;->A1W(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x31

    new-instance v1, LX/0Dy1;

    invoke-direct {v1, p0, v0}, LX/0Dy1;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0NSl;->A00:LX/0NSl;

    invoke-virtual {v0, v2, v1}, LX/0NSl;->A02(Landroid/content/Context;Landroid/view/View$OnClickListener;)LX/0LUO;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0Nm9;->A1U(LX/0LUO;)V

    :cond_0
    return-void

    :cond_1
    const/16 v0, 0x2b

    new-instance v1, LX/0QVI;

    invoke-direct {v1, p0, v0}, LX/0QVI;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-virtual {p1, v1, v0}, LX/0Nm9;->A1R(Landroid/view/View$OnClickListener;Z)V

    return-void

    :cond_2
    const-string v0, "categoryType"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final Ey0()V
    .locals 3

    const v0, -0x7813eda2

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v2

    iget-object v0, p0, LX/0HeK;->A03:Landroidx/compose/ui/platform/ComposeView;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0020;->A0H(Landroid/view/View;)V

    :cond_0
    iput-object v1, p0, LX/0HeK;->A03:Landroidx/compose/ui/platform/ComposeView;

    iget-object v0, p0, LX/0HeK;->A00:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0020;->A0H(Landroid/view/View;)V

    :cond_1
    iput-object v1, p0, LX/0HeK;->A00:Landroid/view/View;

    invoke-super {p0}, LX/06lm;->Ey0()V

    const v0, 0x5bfeec05

    invoke-static {v0, v2}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final Ft4(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 7

    const/4 v5, 0x0

    invoke-static {p2, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/06lm;->Ft4(Landroid/os/Bundle;Landroid/view/View;)V

    iget-boolean v0, p0, LX/0EYR;->A04:Z

    if-eqz v0, :cond_1

    const v0, 0x7f0b0c10

    invoke-virtual {p2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v6

    const v0, 0x7f0b00b4

    invoke-static {v6, v0}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LX/0EYR;->A00:Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/0PTt;->A01(Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;)I

    move-result v0

    invoke-static {v1, v2, v0}, LX/0091;->A1A(Landroid/content/Context;Landroid/widget/TextView;I)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Landroid/view/View;->setAccessibilityHeading(Z)V

    const v0, -0xab6ba76

    invoke-static {v6, v5, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    const v0, 0x7f0b0082

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v4

    invoke-static {p0}, LX/00S1;->A0P(LX/01pG;)LX/0Zfn;

    move-result-object v0

    invoke-static {v0}, LX/0258;->A1W(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/16 v0, 0x32

    new-instance v2, LX/0Dy1;

    invoke-direct {v2, p0, v0}, LX/0Dy1;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LX/0NSl;->A00:LX/0NSl;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/0NSl;->A02(Landroid/content/Context;Landroid/view/View$OnClickListener;)LX/0LUO;

    move-result-object v3

    iget-object v2, v3, LX/0LUO;->A0H:Landroid/view/View;

    if-eqz v2, :cond_c

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    sget-object v0, LX/0009;->A0B:Ljava/lang/Integer;

    invoke-static {v0}, LX/0MkH;->A00(Ljava/lang/Integer;)I

    move-result v0

    invoke-static {v1, v2, v0}, LX/0091;->A17(Landroid/content/Context;Landroid/view/View;I)V

    iget-object v0, v3, LX/0LUO;->A0G:Landroid/view/View$OnClickListener;

    invoke-static {v0, v2}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v0, p0, LX/0HeK;->A00:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0020;->A0H(Landroid/view/View;)V

    :cond_0
    check-cast v6, Landroid/view/ViewGroup;

    iget-object v0, v3, LX/0LUO;->A0I:Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {v6, v2, v5, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    iput-object v2, p0, LX/0HeK;->A00:Landroid/view/View;

    const v0, 0x9ac0665

    invoke-static {v4, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_1
    :goto_0
    invoke-static {p0}, LX/025N;->A05(Landroidx/fragment/app/Fragment;)I

    move-result v1

    const v0, 0xf166cb9

    invoke-static {p2, v1, v0}, LX/0EOE;->A0Q(Landroid/view/View;II)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v1}, LX/05oj;->A02(Landroid/app/Activity;I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v1}, LX/05oh;->A03(Landroid/app/Activity;I)V

    iget-object v0, p0, LX/0EYR;->A03:LX/0KVI;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/0KVI;->A08()LX/0KMU;

    move-result-object v3

    invoke-virtual {p0}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v0, p0, LX/0EYR;->A02:LX/0Fti;

    if-eqz v0, :cond_8

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/073W;

    invoke-direct {v1}, LX/0F9H;-><init>()V

    iput-object v3, v1, LX/073W;->A02:LX/0KMU;

    iput-object v2, v1, LX/073W;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/073W;->A01:LX/0Fti;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/073W;->A03:Ljava/util/List;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0HeK;->A02:LX/073W;

    iget-object v0, p0, LX/0HeK;->A01:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v6, 0x0

    if-nez v0, :cond_2

    const-string v0, "recyclerView"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    :goto_1
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/0F9H;)V

    const/16 v0, 0xf

    invoke-static {p0, v0}, LX/0Yvm;->A03(Landroidx/fragment/app/Fragment;I)V

    iget-object v0, p0, LX/0EYR;->A03:LX/0KVI;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0KVI;->A07()LX/0bfm;

    move-result-object v0

    invoke-interface {v0}, LX/0bfm;->FZC()V

    iget-object v0, p0, LX/0EYR;->A03:LX/0KVI;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0KVI;->A09()LX/0570;

    move-result-object v1

    instance-of v0, v1, LX/0Hf8;

    if-eqz v0, :cond_5

    check-cast v1, LX/0Hf8;

    iget-object v0, v1, LX/0Hf8;->A0E:LX/00WQ;

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v0

    :goto_2
    if-nez v0, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1t()LX/00go;

    move-result-object v0

    invoke-virtual {v0}, LX/00go;->A0b()V

    :cond_3
    invoke-static {p0}, LX/00S1;->A0P(LX/01pG;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x811191000163b9L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p0}, LX/0131;->A0O(Landroidx/fragment/app/Fragment;)LX/00og;

    move-result-object v1

    const-class v0, LX/0C4V;

    invoke-virtual {v1, v0}, LX/00og;->A00(Ljava/lang/Class;)LX/00gv;

    move-result-object v4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    new-instance v3, Landroidx/compose/ui/platform/ComposeView;

    invoke-direct {v3, v0, v6, v5}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v2, -0x1

    invoke-static {v3, v2}, LX/0130;->A1H(Landroid/view/View;I)V

    iput-object v3, p0, LX/0HeK;->A03:Landroidx/compose/ui/platform/ComposeView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v3, v0}, Landroidx/activity/ComponentActivity;->addContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v0, 0x1c

    new-instance v1, LX/0kfk;

    invoke-direct {v1, v0, v4, p0}, LX/0kfk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x1e024477

    invoke-static {v3, v1, v0}, LX/012U;->A1I(Landroidx/compose/ui/platform/ComposeView;Ljava/lang/Object;I)V

    :cond_4
    return-void

    :cond_5
    check-cast v1, LX/0Hf7;

    iget-object v0, v1, LX/0Hf7;->A08:LX/0HEc;

    invoke-virtual {v0}, LX/0HEc;->A09()Z

    move-result v0

    goto :goto_2

    :cond_6
    invoke-static {}, LX/024U;->A1Q()V

    goto/16 :goto_1

    :cond_7
    invoke-static {}, LX/024U;->A1Q()V

    goto/16 :goto_1

    :cond_8
    const-string v0, "screenType"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_9
    invoke-static {}, LX/024U;->A1Q()V

    goto/16 :goto_1

    :cond_a
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f133622

    invoke-static {v1, v4, v0}, LX/0091;->A17(Landroid/content/Context;Landroid/view/View;I)V

    const/16 v0, 0x2c

    invoke-static {v4, p0, v0}, LX/0QVI;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    goto/16 :goto_0

    :cond_b
    const-string v0, "categoryType"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_c
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
