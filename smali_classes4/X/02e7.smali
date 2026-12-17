.class public final LX/02e7;
.super LX/06lg;
.source ""


# static fields
.field public static A09:LX/02SB; = null

.field public static final A0A:LX/06kV;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "MimicryMenuBottomSheetFragment"


# instance fields
.field public A00:LX/07nx;

.field public A01:Ljava/util/List;

.field public A02:LX/06ey;

.field public A03:LX/06by;

.field public A04:LX/02Qe;

.field public A05:LX/07mp;

.field public A06:Z

.field public A07:Z

.field public A08:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/06kV;

    invoke-direct {v0}, LX/06kV;-><init>()V

    sput-object v0, LX/02e7;->A0A:LX/06kV;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/06lg;-><init>()V

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    iput-object v0, p0, LX/02e7;->A01:Ljava/util/List;

    return-void
.end method

.method public static final A06(LX/02e7;)V
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, LX/0Rn9;->A00:LX/0RgC;

    invoke-virtual {v0, p0}, LX/0RgC;->A00(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Rn9;->A0I()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, 0x579320ad

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x7f0e0bfe

    invoke-static {p2, p3, v0, v1}, LX/0017;->A0F(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    const v0, -0x1c14ae4b

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-object v1
.end method

.method public final A2s(Landroid/os/Bundle;)V
    .locals 3

    const v0, 0x28e228c

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    invoke-super {p0, p1}, LX/06lg;->A2s(Landroid/os/Bundle;)V

    sget-object v1, LX/02e7;->A09:LX/02SB;

    if-nez v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/02e7;->A07:Z

    const v0, -0x5eb0bf93

    :goto_0
    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-void

    :cond_0
    iget-object v0, v1, LX/02SB;->A01:LX/06by;

    iput-object v0, p0, LX/02e7;->A03:LX/06by;

    iget-object v0, v1, LX/02SB;->A04:Ljava/util/List;

    iput-object v0, p0, LX/02e7;->A01:Ljava/util/List;

    iget-object v0, v1, LX/02SB;->A05:LX/07mp;

    iput-object v0, p0, LX/02e7;->A05:LX/07mp;

    iget-object v0, v1, LX/02SB;->A02:LX/07nx;

    iput-object v0, p0, LX/02e7;->A00:LX/07nx;

    iget-object v0, v1, LX/02SB;->A00:LX/06ey;

    iput-object v0, p0, LX/02e7;->A02:LX/06ey;

    iget-boolean v0, v1, LX/02SB;->A07:Z

    iput-boolean v0, p0, LX/02e7;->A08:Z

    iget-boolean v0, v1, LX/02SB;->A06:Z

    iput-boolean v0, p0, LX/02e7;->A06:Z

    iget-object v0, v1, LX/02SB;->A03:LX/02Qe;

    iput-object v0, p0, LX/02e7;->A04:LX/02Qe;

    const/4 v0, 0x0

    sput-object v0, LX/02e7;->A09:LX/02SB;

    const v0, -0x56565cb7

    goto :goto_0
.end method

.method public final A3H()LX/06by;
    .locals 1

    iget-object v0, p0, LX/02e7;->A03:LX/06by;

    return-object v0
.end method

.method public final A3J()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    return-object v0
.end method

.method public final Eip()V
    .locals 3

    const v0, 0x206eed88

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    iput-object v1, p0, LX/02e7;->A00:LX/07nx;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    iput-object v0, p0, LX/02e7;->A01:Ljava/util/List;

    iput-object v1, p0, LX/02e7;->A05:LX/07mp;

    invoke-super {p0}, LX/06lg;->Eip()V

    const v0, -0x54bfbd11

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 15

    const/4 v4, 0x0

    move-object/from16 v1, p2

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object v12, p0

    move-object/from16 v0, p1

    invoke-super {p0, v0, v1}, LX/06lg;->FeQ(Landroid/os/Bundle;Landroid/view/View;)V

    iget-boolean v0, p0, LX/02e7;->A07:Z

    if-eqz v0, :cond_1

    new-instance v0, LX/06oW;

    invoke-direct {v0, p0}, LX/06oW;-><init>(LX/02e7;)V

    :goto_0
    check-cast v0, Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :cond_1
    iget-object v9, p0, LX/02e7;->A02:LX/06ey;

    if-nez v9, :cond_2

    new-instance v0, LX/06oX;

    invoke-direct {v0, p0}, LX/06oX;-><init>(LX/02e7;)V

    goto :goto_0

    :cond_2
    const v0, 0x7f0b1d01

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v0, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/087P;)V

    iget-object v8, p0, LX/02e7;->A01:Ljava/util/List;

    iget-object v6, p0, LX/02e7;->A00:LX/07nx;

    if-nez v6, :cond_3

    sget-object v6, LX/02e7;->A0A:LX/06kV;

    :cond_3
    const/16 v0, 0x22

    new-instance v5, LX/07AT;

    invoke-direct {v5, p0, v0}, LX/07AT;-><init>(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/02e7;->A08:Z

    invoke-static {v8, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v7, 0x1

    new-instance v10, LX/00p3;

    invoke-direct {v10}, LX/091P;-><init>()V

    iput-object v8, v10, LX/00p3;->A02:Ljava/util/List;

    iput-object v6, v10, LX/00p3;->A01:LX/07nx;

    iput-object v9, v10, LX/00p3;->A00:LX/06ey;

    iput-object v5, v10, LX/00p3;->A03:Lkotlin/jvm/functions/Function0;

    iput-boolean v0, v10, LX/00p3;->A04:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v10}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/091P;)V

    iget-object v11, p0, LX/02e7;->A05:LX/07mp;

    if-eqz v11, :cond_4

    invoke-static {p0}, LX/0026;->A0I(Landroidx/fragment/app/Fragment;)LX/00md;

    move-result-object v0

    const/4 v13, 0x0

    const/16 v14, 0xe

    new-instance v9, LX/06zk;

    invoke-direct/range {v9 .. v14}, LX/06zk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v9, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_4
    iget-boolean v0, p0, LX/02e7;->A08:Z

    if-eqz v0, :cond_9

    const v0, 0x7f0b1d00

    invoke-static {v1, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v5

    const v0, 0x7f1342d3

    invoke-static {v2, v5, v0}, LX/0026;->A1H(Landroid/content/Context;Landroid/widget/TextView;I)V

    const v0, -0x3751a8f9

    invoke-static {v5, v4, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v0, p0, LX/02e7;->A01:Ljava/util/List;

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v8, LX/00r8;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v0, v8, LX/00r8;->A07:Ljava/util/List;

    invoke-static {v2}, LX/0029;->A07(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v6, v0, Landroid/util/DisplayMetrics;->density:F

    iput v6, v8, LX/00r8;->A01:F

    const/high16 v0, 0x41800000    # 16.0f

    mul-float/2addr v0, v6

    iput v0, v8, LX/00r8;->A00:F

    const/high16 v0, 0x41a00000    # 20.0f

    mul-float v5, v6, v0

    iput v5, v8, LX/00r8;->A02:F

    const/high16 v0, 0x40800000    # 4.0f

    mul-float/2addr v0, v6

    iput v0, v8, LX/00r8;->A03:F

    float-to-int v0, v5

    iput v0, v8, LX/00r8;->A04:I

    invoke-static {v7}, LX/0017;->A0D(I)Landroid/graphics/Paint;

    move-result-object v6

    invoke-static {v2}, LX/0032;->A06(Landroid/content/Context;)I

    move-result v5

    const/16 v7, 0x20

    const v0, -0xa0909

    if-ne v5, v7, :cond_5

    const v0, -0xd4cfca

    :cond_5
    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v6, v8, LX/00r8;->A05:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, v8, LX/00r8;->A06:Landroid/graphics/RectF;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v8}, Landroidx/recyclerview/widget/RecyclerView;->A1C(LX/0R3e;)V

    iget v0, v8, LX/00r8;->A01:F

    const/high16 v8, 0x41800000    # 16.0f

    mul-float/2addr v0, v8

    float-to-int v6, v0

    invoke-virtual {v3}, Landroid/view/View;->getPaddingLeft()I

    move-result v5

    invoke-virtual {v3}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    invoke-virtual {v3, v5, v6, v0, v6}, Landroid/view/View;->setPadding(IIII)V

    iget-object v9, p0, LX/02e7;->A04:LX/02Qe;

    if-eqz v9, :cond_9

    const v0, 0x7f0b1d02

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v5

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    new-instance v6, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v6}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v10}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v0, v8

    invoke-virtual {v6, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-static {v2}, LX/0032;->A06(Landroid/content/Context;)I

    move-result v2

    const v0, -0xa0909

    if-ne v2, v7, :cond_6

    const v0, -0xd4cfca

    :cond_6
    invoke-virtual {v6, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const v0, -0x7809c92a

    invoke-static {v6, v5, v0}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    const v0, 0x7f0b1d05

    invoke-static {v1, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iget-object v6, v9, LX/02Qe;->A02:Ljava/lang/String;

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget v8, v9, LX/02Qe;->A00:I

    if-lez v8, :cond_7

    const v0, 0x7f0b1d03

    invoke-static {v1, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v7

    const v2, 0x7f11021e

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v10, v0}, LX/0nPY;->A07(Landroid/content/res/Resources;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v10, v2, v8, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, -0x4573a085

    invoke-static {v7, v4, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_7
    iget-object v2, v9, LX/02Qe;->A01:Ljava/lang/String;

    if-eqz v2, :cond_8

    invoke-static {v2}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    const v0, 0x7f0b1d04

    invoke-static {v1, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x2f696b05

    invoke-static {v1, v4, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_8
    invoke-virtual {v5, v6}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const/16 v0, 0x46

    invoke-static {v5, p0, v0}, LX/04tH;->A03(Landroid/view/View;Ljava/lang/Object;I)V

    const v0, 0x2cc62c6b

    invoke-static {v5, v4, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_9
    iget-boolean v0, p0, LX/02e7;->A06:Z

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getPaddingStart()I

    move-result v2

    invoke-virtual {v3}, Landroid/view/View;->getPaddingEnd()I

    move-result v1

    invoke-virtual {v3}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {v3, v2, v4, v1, v0}, Landroid/view/View;->setPaddingRelative(IIII)V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "stories_mimicry_menu_bottom_sheet"

    return-object v0
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, LX/06lg;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x7f0b1d01

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/091P;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/091P;->getItemCount()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v1}, LX/091P;->getItemCount()I

    move-result v0

    invoke-virtual {v1, v2, v0}, LX/091P;->A0Q(II)V

    :cond_0
    return-void
.end method
