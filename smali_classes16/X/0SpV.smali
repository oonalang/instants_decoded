.class public final LX/0SpV;
.super LX/06lg;
.source ""

# interfaces
.implements LX/0nAS;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "NavigateCardFragment"


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:I

.field public A04:Landroid/view/View;

.field public A05:Landroidx/recyclerview/widget/RecyclerView;

.field public A06:Lcom/instagram/common/ui/base/IgTextView;

.field public A07:LX/0oaZ;

.field public A08:LX/0oaZ;

.field public A09:Ljava/lang/Long;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Lkotlin/jvm/functions/Function0;

.field public A0D:Lkotlin/jvm/functions/Function0;

.field public A0E:Lkotlin/jvm/functions/Function0;

.field public A0F:LX/10AB;

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:Ljava/lang/Boolean;

.field public A0M:Ljava/lang/Boolean;

.field public final A0N:LX/0C8R;

.field public final A0O:Ljava/lang/String;

.field public final A0P:Ljava/util/WeakHashMap;

.field public final A0Q:LX/14dz;

.field public final A0R:LX/14dz;

.field public final A0S:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/06lg;-><init>()V

    invoke-static {p0}, LX/0To1;->A02(Landroidx/fragment/app/Fragment;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0SpV;->A0R:LX/14dz;

    const-string v0, "navigate_card"

    iput-object v0, p0, LX/0SpV;->A0S:Ljava/lang/String;

    const/4 v1, 0x1

    new-instance v0, LX/0C8R;

    invoke-direct {v0, p0, v1}, LX/0C8R;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0SpV;->A0N:LX/0C8R;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/0SpV;->A02:F

    const/4 v0, -0x1

    iput v0, p0, LX/0SpV;->A03:I

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0SpV;->A0O:Ljava/lang/String;

    const/16 v1, 0x11

    new-instance v0, LX/0jbk;

    invoke-direct {v0, p0, v1}, LX/0jbk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0SpV;->A0Q:LX/14dz;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v0, p0, LX/0SpV;->A0P:Ljava/util/WeakHashMap;

    return-void
.end method

.method public static final A06(LX/0SpV;)LX/0Ym8;
    .locals 1

    iget-object p0, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz p0, :cond_1

    const-string v0, "callsite"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    :try_start_0
    invoke-static {v0}, LX/0Ym8;->valueOf(Ljava/lang/String;)LX/0Ym8;

    move-result-object p0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance p0, LX/0qMx;

    invoke-direct {p0, v0}, LX/0qMx;-><init>(Ljava/lang/Throwable;)V

    :goto_0
    instance-of v0, p0, LX/0qMx;

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    check-cast p0, LX/0Ym8;

    if-nez p0, :cond_2

    :cond_1
    sget-object p0, LX/0Ym8;->A07:LX/0Ym8;

    :cond_2
    return-object p0
.end method

.method public static final A07(LX/0SpV;)LX/0YXz;
    .locals 2

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    const/4 p0, 0x0

    if-eqz v1, :cond_1

    const-string v0, "data_source"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    :try_start_0
    invoke-static {v0}, LX/0YXz;->valueOf(Ljava/lang/String;)LX/0YXz;

    move-result-object v1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/0qMx;

    invoke-direct {v1, v0}, LX/0qMx;-><init>(Ljava/lang/Throwable;)V

    :goto_0
    instance-of v0, v1, LX/0qMx;

    if-nez v0, :cond_0

    move-object p0, v1

    :cond_0
    check-cast p0, LX/0YXz;

    :cond_1
    return-object p0
.end method

.method public static final A08(Landroid/view/View;F)V
    .locals 2

    const v0, -0x20310440

    invoke-static {p0, p1, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    const v1, 0x3ecccccc    # 0.39999998f

    mul-float/2addr v1, p1

    const v0, 0x3f19999a    # 0.6f

    add-float/2addr v1, v0

    const v0, 0x45d6f8ad

    invoke-static {p0, v1, v0}, LX/0Ycu;->A0D(Landroid/view/View;FI)V

    const v0, -0x6c1874cc

    invoke-static {p0, v1, v0}, LX/0Ycu;->A0E(Landroid/view/View;FI)V

    const/4 v0, 0x0

    const/4 v1, 0x0

    cmpl-float v0, p1, v0

    if-gtz v0, :cond_0

    const/16 v1, 0x8

    :cond_0
    const v0, 0x182e07d7

    invoke-static {p0, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    return-void
.end method


# virtual methods
.method public final A2m(Landroid/os/Bundle;)Landroid/view/LayoutInflater;
    .locals 2

    sget-object v1, LX/05iv;->A00:LX/05iv;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/05iv;->A03(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 13

    const v0, 0x5d4be90d

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v4

    const/4 v8, 0x0

    invoke-static {p2, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v6, -0x1

    if-eqz p3, :cond_2

    invoke-virtual/range {p3 .. p3}, Landroid/view/View;->getId()I

    move-result v0

    :goto_0
    iput v0, p0, LX/0SpV;->A03:I

    invoke-virtual {p2}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {v7}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0138;->A0C(Landroid/content/Context;)I

    move-result v3

    new-instance v2, Landroidx/recyclerview/widget/RecyclerView;

    invoke-direct {v2, v7}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;)V

    const/high16 v1, 0x3f800000    # 1.0f

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v6, v8, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v2, v3, v3, v3, v8}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v2, v8}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    const v0, 0x1010031

    invoke-static {v7, v0}, LX/06kh;->A0M(Landroid/content/Context;I)I

    move-result v1

    const v0, -0x78873039

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0Q(Landroid/view/View;II)V

    iput-object v2, p0, LX/0SpV;->A05:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v5, Landroid/widget/LinearLayout;

    invoke-direct {v5, v7}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v2, 0x1

    invoke-virtual {v5, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v6, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v5, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v0, 0x7f07001d

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v9

    const v1, 0x7f070027

    invoke-virtual {v3, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v11

    const v0, 0x7f07001f

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v10

    const v0, 0x7f070079

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v12

    sub-int v0, v11, v9

    int-to-float v0, v0

    iput v0, p0, LX/0SpV;->A01:F

    const/4 v9, 0x0

    cmpl-float v0, v12, v9

    if-lez v0, :cond_1

    div-float/2addr v10, v12

    :goto_1
    iput v10, p0, LX/0SpV;->A02:F

    new-instance v10, Lcom/instagram/common/ui/base/IgTextView;

    invoke-direct {v10, v7}, Lcom/instagram/common/ui/base/IgTextView;-><init>(Landroid/content/Context;)V

    const v0, 0x7f1319b1

    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setText(I)V

    invoke-static {v7}, LX/06kh;->A03(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v10, v8, v12}, Landroid/widget/TextView;->setTextSize(IF)V

    const/16 v0, 0x11

    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setGravity(I)V

    sget-object v0, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    invoke-virtual {v10, v0, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    invoke-virtual {v10, v8}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v6, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v10, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v10, p0, LX/0SpV;->A06:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v3, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v12

    new-instance v3, Landroid/view/ViewStub;

    invoke-direct {v3, v7}, Landroid/view/ViewStub;-><init>(Landroid/content/Context;)V

    const v0, 0x7f0e0c6c

    invoke-virtual {v3, v0}, Landroid/view/ViewStub;->setLayoutResource(I)V

    const v1, 0x800013

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v12, v6, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v3, v8, v8}, LX/0BmN;->A01(Landroid/view/View;ZZ)LX/0oaZ;

    move-result-object v0

    iput-object v0, p0, LX/0SpV;->A07:LX/0oaZ;

    new-instance v1, Landroid/widget/FrameLayout;

    invoke-direct {v1, v7}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v6, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v1, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v5, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070025

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    if-ge v3, v2, :cond_0

    const/4 v3, 0x1

    :cond_0
    new-instance v2, Landroid/view/View;

    invoke-direct {v2, v7}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const v0, 0x7f0407fe

    invoke-static {v7, v0}, LX/06kh;->A0M(Landroid/content/Context;I)I

    move-result v1

    const v0, -0x79434f0a

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0Q(Landroid/view/View;II)V

    const/high16 v1, 0x3f000000    # 0.5f

    const v0, 0x4acbd9ad    # 6679766.5f

    invoke-static {v2, v1, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v6, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v2, p0, LX/0SpV;->A04:Landroid/view/View;

    invoke-virtual {v5, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, p0, LX/0SpV;->A05:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v5, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07002d

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    new-instance v3, Landroid/view/ViewStub;

    invoke-direct {v3, v7}, Landroid/view/ViewStub;-><init>(Landroid/content/Context;)V

    const v0, 0x7f0e0c6d

    invoke-virtual {v3, v0}, Landroid/view/ViewStub;->setLayoutResource(I)V

    const/16 v1, 0x50

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v6, v2, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v3, v8, v8}, LX/0BmN;->A01(Landroid/view/View;ZZ)LX/0oaZ;

    move-result-object v0

    iput-object v0, p0, LX/0SpV;->A08:LX/0oaZ;

    invoke-virtual {p0, v9}, LX/0SpV;->A3T(F)V

    new-instance v2, Landroid/widget/FrameLayout;

    invoke-direct {v2, v7}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v6, v6}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v0, 0x1010031

    invoke-static {v7, v0}, LX/06kh;->A0M(Landroid/content/Context;I)I

    move-result v1

    const v0, -0x4c2acd1

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0Q(Landroid/view/View;II)V

    invoke-virtual {v2, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const v0, -0x4a487719

    invoke-static {v2, v0}, LX/0Ycu;->A0P(Landroid/view/View;I)V

    const v0, -0x29d9502e

    invoke-static {v0, v4}, LX/06bl;->A09(II)V

    return-object v2

    :cond_1
    const/high16 v10, 0x3f800000    # 1.0f

    goto/16 :goto_1

    :cond_2
    const/4 v0, -0x1

    goto/16 :goto_0
.end method

.method public final A2s(Landroid/os/Bundle;)V
    .locals 3

    const v0, -0x109ea369

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    invoke-super {p0, p1}, LX/06lg;->A2s(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->CXK()LX/001m;

    move-result-object v1

    iget-object v0, p0, LX/0SpV;->A0N:LX/0C8R;

    invoke-virtual {v1, v0, p0}, LX/001m;->A03(LX/001g;LX/000W;)V

    const v0, 0x46bae750

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final bridge synthetic A3H()LX/06by;
    .locals 1

    iget-object v0, p0, LX/0SpV;->A0R:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06by;

    return-object v0
.end method

.method public final A3J()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    return-object v0
.end method

.method public final A3T(F)V
    .locals 5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_3

    iput p1, p0, LX/0SpV;->A00:F

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float v4, v0, p1

    iget-object v3, p0, LX/0SpV;->A06:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v3, :cond_0

    iget v1, p0, LX/0SpV;->A02:F

    sub-float/2addr v0, v1

    mul-float/2addr v0, p1

    add-float/2addr v1, v0

    const v0, -0x7115bda

    invoke-static {v3, v1, v0}, LX/0Ycu;->A0D(Landroid/view/View;FI)V

    const v0, -0xfb18825

    invoke-static {v3, v1, v0}, LX/0Ycu;->A0E(Landroid/view/View;FI)V

    neg-float v2, v4

    iget v1, p0, LX/0SpV;->A01:F

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    mul-float/2addr v2, v1

    const v0, -0x23d09ade

    invoke-static {v3, v2, v0}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    :cond_0
    neg-float v2, v4

    iget v0, p0, LX/0SpV;->A01:F

    mul-float/2addr v2, v0

    iget-object v1, p0, LX/0SpV;->A04:Landroid/view/View;

    if-eqz v1, :cond_1

    const v0, 0x28e5fd69

    invoke-static {v1, v2, v0}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    :cond_1
    iget-object v1, p0, LX/0SpV;->A05:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_2

    const v0, 0x4006341f

    invoke-static {v1, v2, v0}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    :cond_2
    iget-object v0, p0, LX/0SpV;->A07:LX/0oaZ;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0oaZ;->FiJ()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0, p1}, LX/0SpV;->A08(Landroid/view/View;F)V

    :cond_3
    return-void
.end method

.method public final synthetic AUb()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    return-object v0
.end method

.method public final synthetic Aba()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Acc(LX/0oaZ;)V
    .locals 0

    return-void
.end method

.method public final synthetic An6()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic An7()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic An8()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic An9()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic AnA()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic AnB()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Ana()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Bf4()D
    .locals 2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    return-wide v0
.end method

.method public final synthetic Bmt()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic CzK()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic DIO()D
    .locals 2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    return-wide v0
.end method

.method public final synthetic DIP()F
    .locals 1

    const v0, 0x455ac000    # 3500.0f

    return v0
.end method

.method public final synthetic DIS()D
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final synthetic DIT()F
    .locals 1

    const v0, 0x455ac000    # 3500.0f

    return v0
.end method

.method public final synthetic Dna()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Dux()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final E64()Z
    .locals 3

    iget-object v0, p0, LX/0SpV;->A05:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    if-nez v0, :cond_0

    return v1

    :cond_0
    return v2
.end method

.method public final E65()Z
    .locals 3

    iget-object v2, p0, LX/0SpV;->A05:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    const/4 v0, -0x1

    invoke-virtual {v2, v0}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final synthetic ECM()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic EYw()V
    .locals 0

    return-void
.end method

.method public final synthetic EZB(II)V
    .locals 0

    return-void
.end method

.method public final Eim()V
    .locals 13

    const v0, 0x584de2b1

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v4

    move-object v5, p0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    :goto_0
    invoke-super {p0}, LX/06lg;->Eim()V

    const v0, -0x55ad3959

    invoke-static {v0, v4}, LX/06bl;->A09(II)V

    return-void

    :cond_1
    iget-boolean v0, p0, LX/0SpV;->A0H:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0SpV;->A09:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0SpV;->A0H:Z

    iget-object v0, p0, LX/0SpV;->A0R:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_2

    const-string/jumbo v0, "tracking_token"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    :goto_1
    invoke-static {p0}, LX/0SpV;->A06(LX/0SpV;)LX/0Ym8;

    move-result-object v7

    sget-object v6, LX/0Ygh;->A04:LX/0Ygh;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v11

    sub-long/2addr v11, v2

    invoke-static {p0}, LX/0SpV;->A07(LX/0SpV;)LX/0YXz;

    move-result-object v8

    invoke-static/range {v5 .. v12}, LX/0kxp;->A02(Landroidx/fragment/app/Fragment;LX/0Ygh;LX/0Ym8;LX/0YXz;Lcom/instagram/common/session/UserSession;Ljava/lang/String;J)V

    goto :goto_0

    :cond_2
    const/4 v10, 0x0

    goto :goto_1
.end method

.method public final Eip()V
    .locals 4

    const v0, -0x5be6102

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    const/4 v2, 0x0

    iput-object v2, p0, LX/0SpV;->A0F:LX/10AB;

    iput-object v2, p0, LX/0SpV;->A0E:Lkotlin/jvm/functions/Function0;

    iput-object v2, p0, LX/0SpV;->A0D:Lkotlin/jvm/functions/Function0;

    iput-object v2, p0, LX/0SpV;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object v2, p0, LX/0SpV;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object v2, p0, LX/0SpV;->A0A:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/0SpV;->A0N:LX/0C8R;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/001g;->A06(Z)V

    iput-object v2, p0, LX/0SpV;->A05:Landroidx/recyclerview/widget/RecyclerView;

    iput-object v2, p0, LX/0SpV;->A06:Lcom/instagram/common/ui/base/IgTextView;

    iput-object v2, p0, LX/0SpV;->A04:Landroid/view/View;

    iput-object v2, p0, LX/0SpV;->A07:LX/0oaZ;

    iput-object v2, p0, LX/0SpV;->A08:LX/0oaZ;

    iput-boolean v0, p0, LX/0SpV;->A0G:Z

    invoke-super {p0}, LX/06lg;->Eip()V

    const v0, -0x6aef1f74

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final synthetic El8()V
    .locals 0

    return-void
.end method

.method public final F98()V
    .locals 4

    const v0, -0x74555783

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->F98()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/00Xn;

    invoke-direct {v0, v1, v2}, LX/00Xn;-><init>(Landroid/view/View;Landroid/view/Window;)V

    iget-object v1, v0, LX/00Xn;->A00:LX/00Xf;

    invoke-virtual {v1}, LX/00Xf;->A08()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0SpV;->A0M:Ljava/lang/Boolean;

    invoke-virtual {v1}, LX/00Xf;->A07()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0SpV;->A0L:Ljava/lang/Boolean;

    const v0, -0x2efc6a40

    :goto_0
    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-void

    :cond_0
    const v0, 0x27ab13bd

    goto :goto_0
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 9

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object v3, p0

    invoke-super {p0, p1, p2}, LX/06lg;->FeQ(Landroid/os/Bundle;Landroid/view/View;)V

    iget-object v0, p0, LX/0SpV;->A0E:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    const/4 v4, 0x0

    if-eqz v1, :cond_3

    const-string/jumbo v0, "tracking_token"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :goto_0
    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_2

    const-string v0, "media_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :goto_1
    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_1

    const-string v0, "data_source"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_1
    if-eqz v6, :cond_4

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A27()LX/00ic;

    move-result-object v0

    invoke-static {v0}, LX/00mh;->A00(LX/000W;)LX/00md;

    move-result-object v1

    const/4 v7, 0x0

    const/4 v8, 0x2

    new-instance v2, LX/0oMg;

    invoke-direct/range {v2 .. v8}, LX/0oMg;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v2, v1}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    return-void

    :cond_2
    move-object v5, v4

    goto :goto_1

    :cond_3
    move-object v6, v4

    goto :goto_0

    :cond_4
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v0, LX/0nlt;

    invoke-direct {v0, p0}, LX/0nlt;-><init>(LX/0SpV;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final synthetic Ffx()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final GkA()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0SpV;->A0S:Ljava/lang/String;

    return-object v0
.end method

.method public final onResume()V
    .locals 4

    const v0, -0x380470cb

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/06lg;->onResume()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    new-instance v1, LX/00Xn;

    invoke-direct {v1, v0, v2}, LX/00Xn;-><init>(Landroid/view/View;Landroid/view/Window;)V

    iget-object v0, p0, LX/0SpV;->A0M:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v1, v0}, LX/00Xn;->A01(Z)V

    :cond_0
    iget-object v0, p0, LX/0SpV;->A0L:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v1, v0}, LX/00Xn;->A00(Z)V

    :cond_1
    const v0, 0x40f06e7c

    :goto_0
    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-void

    :cond_2
    const v0, -0x324ac387

    goto :goto_0
.end method
