.class public abstract LX/0CWC;
.super LX/0894;
.source ""


# static fields
.field public static final A00:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const-class v0, LX/0K0E;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v2

    const/16 v1, 0xf

    new-instance v0, LX/0ljV;

    invoke-direct {v0, v1}, LX/0ljV;-><init>(I)V

    invoke-static {v2, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v6

    const-class v0, LX/0JZI;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v2

    const/16 v1, 0x10

    new-instance v0, LX/0ljV;

    invoke-direct {v0, v1}, LX/0ljV;-><init>(I)V

    invoke-static {v2, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v5

    const-class v0, LX/076l;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v2

    const/16 v1, 0x11

    new-instance v0, LX/0ljV;

    invoke-direct {v0, v1}, LX/0ljV;-><init>(I)V

    invoke-static {v2, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v4

    const-class v0, LX/0JZB;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v2

    const/16 v1, 0x12

    new-instance v0, LX/0ljV;

    invoke-direct {v0, v1}, LX/0ljV;-><init>(I)V

    invoke-static {v2, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v3

    const-class v0, LX/0JZC;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v2

    const/16 v1, 0x13

    new-instance v0, LX/0ljV;

    invoke-direct {v0, v1}, LX/0ljV;-><init>(I)V

    invoke-static {v2, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    filled-new-array {v6, v5, v4, v3, v0}, [LX/0pge;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0CWC;->A00:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public A0I(LX/0mKy;Lkotlin/jvm/functions/Function1;)V
    .locals 13

    instance-of v0, p0, LX/0JZI;

    if-eqz v0, :cond_8

    move-object v4, p0

    check-cast v4, LX/0JZI;

    const/4 v7, 0x0

    instance-of v0, p1, LX/0GEV;

    if-eqz v0, :cond_4

    check-cast p1, LX/0GEV;

    if-eqz p1, :cond_4

    iget-object v2, v4, LX/0JZI;->A02:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-boolean v5, p1, LX/0GEV;->A04:Z

    const/16 v3, 0x8

    const/4 v1, 0x0

    if-eqz v5, :cond_0

    const/16 v1, 0x8

    :cond_0
    const v0, 0x7489ee73

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p1, LX/0GEV;->A03:Ljava/lang/String;

    const-string v0, "None"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    if-eqz v0, :cond_7

    const v0, 0x7f070011

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-static {v2, v0}, LX/06fw;->A0n(Landroid/view/View;I)V

    invoke-static {v2, v0}, LX/06fw;->A0c(Landroid/view/View;I)V

    invoke-virtual {v2, v7, v7, v7, v7}, Landroid/view/View;->setPadding(IIII)V

    const v1, 0x7f080c47

    const v0, 0x7f04072e

    invoke-static {v6, v0}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v6, v1, v0}, LX/0DxM;->A06(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :goto_0
    iget-object v2, v4, LX/0JZI;->A00:Landroid/view/View;

    iget-boolean v1, p1, LX/0GEV;->A05:Z

    const v0, 0x2c0639b4

    invoke-static {v2, v0, v1}, LX/0Ycu;->A0a(Landroid/view/View;IZ)V

    :cond_1
    iget-object v1, v4, LX/0JZI;->A03:Lcom/instagram/music/common/ui/LoadingSpinnerView;

    if-eqz v5, :cond_2

    const/4 v3, 0x0

    :cond_2
    const v0, 0x6e532296

    invoke-static {v1, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, LX/08FK;->A02:LX/08FK;

    :goto_1
    invoke-virtual {v1, v0}, Lcom/instagram/music/common/ui/LoadingSpinnerView;->setLoadingStatus(LX/08FK;)V

    iget-object v3, v4, LX/0JZI;->A01:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v0, p1, LX/0GEV;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v3}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    iget-boolean v1, p1, LX/0GEV;->A05:Z

    const v0, 0x7f0406b7

    if-eqz v1, :cond_3

    const v0, 0x7f0406b3

    :cond_3
    invoke-static {v2, v0}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v1, v4, LX/0894;->A0I:Landroid/view/View;

    const/4 v0, 0x6

    invoke-static {v1, v0, p2, p1}, LX/0Xzt;->A02(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    :cond_4
    return-void

    :cond_5
    iget-object v0, p1, LX/0GEV;->A03:Ljava/lang/String;

    goto :goto_2

    :cond_6
    sget-object v0, LX/08FK;->A03:LX/08FK;

    goto :goto_1

    :cond_7
    const v0, 0x7f07001d

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-static {v2, v0}, LX/06fw;->A0n(Landroid/view/View;I)V

    invoke-static {v2, v0}, LX/06fw;->A0c(Landroid/view/View;I)V

    invoke-virtual {v2, v7, v7, v7, v7}, Landroid/view/View;->setPadding(IIII)V

    iget v0, p1, LX/0GEV;->A00:I

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0

    :cond_8
    instance-of v0, p0, LX/0JZG;

    if-eqz v0, :cond_a

    move-object v2, p0

    check-cast v2, LX/0JZG;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0GEV;

    if-eqz v0, :cond_4

    check-cast p1, LX/0GEV;

    if-eqz p1, :cond_4

    const/16 v1, 0x3f

    new-instance v0, LX/0ldg;

    invoke-direct {v0, v1, p1, p2}, LX/0ldg;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v2, LX/0JZG;->A03:Lkotlin/jvm/functions/Function0;

    iget-object v5, v2, LX/0JZG;->A00:Landroidx/compose/runtime/MutableState;

    iget-object v1, p1, LX/0GEV;->A03:Ljava/lang/String;

    move-object v6, v1

    if-nez v1, :cond_9

    const-string v6, ""

    :cond_9
    iget-object v4, p1, LX/0GEV;->A01:Ljava/lang/Integer;

    const-string v0, "None"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    iget v2, p1, LX/0GEV;->A00:I

    iget-boolean v1, p1, LX/0GEV;->A05:Z

    iget-boolean v0, p1, LX/0GEV;->A04:Z

    new-instance v7, LX/0FWd;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v6, v7, LX/0FWd;->A02:Ljava/lang/String;

    iput-object v4, v7, LX/0FWd;->A01:Ljava/lang/Integer;

    iput-boolean v3, v7, LX/0FWd;->A04:Z

    iput v2, v7, LX/0FWd;->A00:I

    iput-boolean v1, v7, LX/0FWd;->A05:Z

    iput-boolean v0, v7, LX/0FWd;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3
    invoke-interface {v5, v7}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    return-void

    :cond_a
    instance-of v0, p0, LX/0JZE;

    if-eqz v0, :cond_b

    move-object v2, p0

    check-cast v2, LX/0JZE;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0G9Y;

    if-eqz v0, :cond_4

    check-cast p1, LX/0G9Y;

    if-eqz p1, :cond_4

    const/16 v1, 0x3e

    new-instance v0, LX/0ldg;

    invoke-direct {v0, v1, p2, p1}, LX/0ldg;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v2, LX/0JZE;->A03:Lkotlin/jvm/functions/Function0;

    iget-object v5, v2, LX/0JZE;->A00:Landroidx/compose/runtime/MutableState;

    iget-object v8, p1, LX/0G9Y;->A02:Ljava/lang/String;

    iget-object v9, p1, LX/0G9Y;->A03:Ljava/lang/String;

    iget-boolean v10, p1, LX/0G9Y;->A04:Z

    iget v11, p1, LX/0G9Y;->A00:I

    sget-object v0, LX/0O6C;->A0c:LX/0O6C;

    iget-object v0, v0, LX/0O6C;->A05:Ljava/lang/String;

    invoke-static {v8, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    new-instance v7, LX/0BET;

    invoke-direct/range {v7 .. v12}, LX/0BET;-><init>(Ljava/lang/String;Ljava/lang/String;ZIZ)V

    goto :goto_3

    :cond_b
    instance-of v0, p0, LX/0K0E;

    if-eqz v0, :cond_e

    move-object v7, p0

    check-cast v7, LX/0K0E;

    const/4 v5, 0x0

    instance-of v0, p1, LX/0G9j;

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    check-cast p1, LX/0G9j;

    if-eqz p1, :cond_4

    iget-object v2, v7, LX/0K0E;->A02:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-boolean v6, p1, LX/0G9j;->A05:Z

    const v0, 0x32e0d1fc

    invoke-static {v2, v0, v6}, LX/0Ycu;->A0a(Landroid/view/View;IZ)V

    iget v4, p1, LX/0G9j;->A00:I

    iget-object v8, v7, LX/0K0E;->A01:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v4, :cond_d

    const v0, 0x7f131509

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setText(I)V

    :goto_4
    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v6, :cond_c

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    const v0, 0x7f0406d0

    :goto_5
    invoke-static {v1, v0}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v1, v7, LX/0894;->A0I:Landroid/view/View;

    const/4 v0, 0x5

    invoke-static {v1, v0, p1, p2}, LX/0Xzt;->A02(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iget-object v3, p1, LX/0G9j;->A03:LX/10AB;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v1, 0xa

    new-instance v0, LX/0Tec;

    invoke-direct {v0, v7, v1}, LX/0Tec;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v2, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v6, :cond_17

    if-eqz v4, :cond_17

    iget-object v1, v7, LX/0K0E;->A00:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, -0x141ba6ef

    invoke-static {v1, v5, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    return-void

    :cond_c
    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    const v0, 0x7f040730

    goto :goto_5

    :cond_d
    iget-object v0, p1, LX/0G9j;->A02:Ljava/lang/String;

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_4

    :cond_e
    instance-of v0, p0, LX/0JZC;

    if-eqz v0, :cond_11

    move-object v2, p0

    check-cast v2, LX/0JZC;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0G9Z;

    const/4 v6, 0x0

    if-eqz v0, :cond_4

    check-cast p1, LX/0G9Z;

    if-eqz p1, :cond_4

    iget-object v3, v2, LX/0JZC;->A02:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    const v1, 0x7f081965

    const v0, -0x1f8f183a

    invoke-static {v3, v1, v0}, LX/0Ycu;->A0R(Landroid/view/View;II)V

    iget-boolean v5, p1, LX/0G9Z;->A04:Z

    iget-object v4, v2, LX/0JZC;->A01:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v5, :cond_10

    const v0, -0x77ca5d51

    :goto_6
    invoke-static {v6, v4, v0}, LX/0Ycu;->A01(Landroid/content/res/ColorStateList;Landroid/view/View;I)V

    const v0, -0xd1d96b4

    invoke-static {v3, v0, v5}, LX/0Ycu;->A0a(Landroid/view/View;IZ)V

    const/4 v0, 0x3

    invoke-static {v3, v0, p2, p1}, LX/0Xzt;->A02(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    iget v3, p1, LX/0G9Z;->A00:I

    if-eqz v5, :cond_f

    iget-object v0, v2, LX/0894;->A0I:Landroid/view/View;

    invoke-static {v0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    sget-object v0, LX/0DhT;->A00:LX/0DhT;

    invoke-virtual {v0, v1}, LX/0DhT;->A02(Landroid/content/Context;)[I

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0DxM;->A05(Landroid/content/Context;[II)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object v1

    const v0, -0x608f89a6

    invoke-static {v1, v4, v0}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    :goto_7
    iget-object v1, v2, LX/0JZC;->A00:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v0, p1, LX/0G9Z;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v2, LX/0894;->A0I:Landroid/view/View;

    const/4 v0, 0x4

    invoke-static {v1, v0, p2, p1}, LX/0Xzt;->A02(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_f
    const v0, 0x249b7986

    invoke-static {v4, v3, v0}, LX/0Ycu;->A0R(Landroid/view/View;II)V

    goto :goto_7

    :cond_10
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f060098

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v6

    const v0, 0x5b38c1d4

    goto :goto_6

    :cond_11
    move-object v3, p0

    check-cast v3, LX/0JZB;

    const/4 v4, 0x0

    instance-of v0, p1, LX/0G9Y;

    if-eqz v0, :cond_4

    check-cast p1, LX/0G9Y;

    if-eqz p1, :cond_4

    iget-object v1, p1, LX/0G9Y;->A02:Ljava/lang/String;

    iget-object v7, p1, LX/0G9Y;->A03:Ljava/lang/String;

    iget-boolean v5, p1, LX/0G9Y;->A04:Z

    iget v6, p1, LX/0G9Y;->A00:I

    sget-object v0, LX/0O6C;->A0c:LX/0O6C;

    iget-object v0, v0, LX/0O6C;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v8, v3, LX/0JZB;->A01:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07001d

    if-eqz v2, :cond_12

    const v0, 0x7f070011

    :cond_12
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-static {v8, v0}, LX/06fw;->A0n(Landroid/view/View;I)V

    invoke-static {v8, v0}, LX/06fw;->A0c(Landroid/view/View;I)V

    invoke-virtual {v9, v6}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    if-eqz v6, :cond_14

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_13

    const v0, 0x7f0406b3

    invoke-static {v9, v0}, LX/06kh;->A0M(Landroid/content/Context;I)I

    move-result v1

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v2, v1, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    :cond_13
    const v0, -0x18b1b43e

    invoke-static {v6, v8, v0}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    :cond_14
    iget-object v1, v3, LX/0JZB;->A02:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    const v0, 0x77924099

    invoke-static {v1, v0, v5}, LX/0Ycu;->A0a(Landroid/view/View;IZ)V

    iget-object v2, v3, LX/0JZB;->A00:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v2, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v2}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0406b7

    if-eqz v5, :cond_15

    const v0, 0x7f0406b3

    :cond_15
    invoke-static {v1, v0}, LX/06kh;->A0M(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v1, 0x1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setSingleLine(Z)V

    if-eqz v5, :cond_16

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->MARQUEE:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    const/4 v0, -0x1

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setMarqueeRepeatLimit(I)V

    const v0, -0x60b23f03

    :goto_8
    invoke-static {v2, v0, v1}, LX/0Ycu;->A0a(Landroid/view/View;IZ)V

    iget-object v1, v3, LX/0894;->A0I:Landroid/view/View;

    const/4 v0, 0x2

    invoke-static {v1, v0, p1, p2}, LX/0Xzt;->A02(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_16
    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    const/4 v1, 0x0

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setMarqueeRepeatLimit(I)V

    const v0, -0xdaedf49

    goto :goto_8

    :cond_17
    iget-object v1, v7, LX/0K0E;->A00:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x2915ead6

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    return-void
.end method
