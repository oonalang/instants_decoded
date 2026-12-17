.class public final Lcom/instagram/ui/widget/audiobar/AudioBar;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source ""

# interfaces
.implements LX/07lt;


# instance fields
.field public A00:LX/0JaS;

.field public A01:Ljava/lang/Integer;

.field public A02:Lcom/instagram/common/typedurl/ImageUrl;

.field public final A03:Landroid/view/View;

.field public final A04:Landroid/view/View;

.field public final A05:I

.field public final A06:Landroid/graphics/PorterDuffColorFilter;

.field public final A07:Landroid/graphics/PorterDuffColorFilter;

.field public final A08:Landroid/widget/ImageView;

.field public final A09:Landroid/widget/ImageView;

.field public final A0A:Landroid/widget/ImageView;

.field public final A0B:Landroid/widget/TextView;

.field public final A0C:Landroid/widget/TextView;

.field public final A0D:Lcom/instagram/common/ui/base/IgFrameLayout;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 805306368
    const/4 v1, 0x0

    .line 805306369
    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 805306370
    .line 805306371
    .line 805306372
    const/4 v0, 0x0

    .line 805306373
    invoke-direct {p0, p1, v0, v1}, Lcom/instagram/ui/widget/audiobar/AudioBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 805306374
    .line 805306375
    .line 805306376
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x0

    .line 536870913
    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 536870914
    .line 536870915
    .line 536870916
    invoke-direct {p0, p1, p2, v0}, Lcom/instagram/ui/widget/audiobar/AudioBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 536870917
    .line 536870918
    .line 536870919
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, p0, Lcom/instagram/ui/widget/audiobar/AudioBar;->A01:Ljava/lang/Integer;

    const/16 v0, 0x24e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type android.view.LayoutInflater"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/LayoutInflater;

    const v0, 0x7f0e009a

    const/4 v2, 0x1

    invoke-virtual {v1, v0, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    const v0, 0x7f0b02d3

    invoke-static {p0, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgFrameLayout;

    iput-object v0, p0, Lcom/instagram/ui/widget/audiobar/AudioBar;->A0D:Lcom/instagram/common/ui/base/IgFrameLayout;

    const v0, 0x7f0b01f6

    invoke-static {p0, v0}, LX/0026;->A0E(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v1

    iput-object v1, p0, Lcom/instagram/ui/widget/audiobar/AudioBar;->A09:Landroid/widget/ImageView;

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageTintMode(Landroid/graphics/PorterDuff$Mode;)V

    const v0, 0x7f060022

    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput v0, p0, Lcom/instagram/ui/widget/audiobar/AudioBar;->A05:I

    const v0, 0x7f0b3110

    invoke-static {p0, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/ui/widget/audiobar/AudioBar;->A0C:Landroid/widget/TextView;

    const v0, 0x7f0b2e99

    invoke-static {p0, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/ui/widget/audiobar/AudioBar;->A0B:Landroid/widget/TextView;

    const v0, 0x7f0b01f0

    invoke-static {p0, v0}, LX/0026;->A0E(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/ui/widget/audiobar/AudioBar;->A08:Landroid/widget/ImageView;

    invoke-direct {p0, v2}, Lcom/instagram/ui/widget/audiobar/AudioBar;->setAlbumArtViewDrawable(Z)V

    const v0, 0x7f0b2159

    invoke-static {p0, v0}, LX/0026;->A0E(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/ui/widget/audiobar/AudioBar;->A0A:Landroid/widget/ImageView;

    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0, v4}, LX/0YDj;->A02(Landroid/view/View;Ljava/lang/Integer;)V

    invoke-static {p1}, LX/0133;->A0D(Landroid/content/Context;)I

    move-result v1

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    invoke-direct {v0, v1, v2}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    iput-object v0, p0, Lcom/instagram/ui/widget/audiobar/AudioBar;->A07:Landroid/graphics/PorterDuffColorFilter;

    const v0, 0x7f0600ba

    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    invoke-direct {v0, v1, v2}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    iput-object v0, p0, Lcom/instagram/ui/widget/audiobar/AudioBar;->A06:Landroid/graphics/PorterDuffColorFilter;

    const v0, 0x7f0b2ad8

    invoke-virtual {p0, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    iput-object v3, p0, Lcom/instagram/ui/widget/audiobar/AudioBar;->A04:Landroid/view/View;

    invoke-static {v3, v4}, LX/0YDj;->A02(Landroid/view/View;Ljava/lang/Integer;)V

    const v0, 0x7f0b0e80

    invoke-virtual {p0, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, Lcom/instagram/ui/widget/audiobar/AudioBar;->A03:Landroid/view/View;

    const/16 v1, 0x28

    new-instance v0, LX/0AWM;

    invoke-direct {v0, p0, v1}, LX/0AWM;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/16 v1, 0x29

    new-instance v0, LX/0AWM;

    invoke-direct {v0, p0, v1}, LX/0AWM;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/16 v1, 0x2a

    new-instance v0, LX/0AWM;

    invoke-direct {v0, p0, v1}, LX/0AWM;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    .line 268435456
    invoke-static {p2, p4}, LX/0133;->A0k(Landroid/util/AttributeSet;I)Landroid/util/AttributeSet;

    .line 268435457
    .line 268435458
    .line 268435459
    move-result-object v1

    .line 268435460
    invoke-static {p4, p3}, LX/0133;->A0A(II)I

    .line 268435461
    .line 268435462
    .line 268435463
    move-result v0

    .line 268435464
    invoke-direct {p0, p1, v1, v0}, Lcom/instagram/ui/widget/audiobar/AudioBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 268435465
    .line 268435466
    .line 268435467
    return-void
.end method

.method private final setAlbumArtViewDrawable(Z)V
    .locals 11

    iget-object v2, p0, Lcom/instagram/ui/widget/audiobar/AudioBar;->A08:Landroid/widget/ImageView;

    invoke-static {p0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, LX/0138;->A0A(Landroid/content/Context;)I

    move-result v5

    invoke-static {v4}, LX/0117;->A02(Landroid/content/Context;)I

    move-result v6

    const/4 v8, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070034

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    const v0, 0x7f06009a

    invoke-virtual {v4, v0}, Landroid/content/Context;->getColor(I)I

    move-result v8

    :goto_0
    const/4 v9, 0x0

    const/4 v10, -0x1

    new-instance v3, LX/00MN;

    invoke-direct/range {v3 .. v10}, LX/00MN;-><init>(Landroid/content/Context;IIIIII)V

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_0
    const/4 v7, 0x0

    goto :goto_0
.end method

.method public static synthetic setAlbumArtViewDrawable$default(Lcom/instagram/ui/widget/audiobar/AudioBar;ZILjava/lang/Object;)V
    .locals 1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    :cond_0
    invoke-direct {p0, p1}, Lcom/instagram/ui/widget/audiobar/AudioBar;->setAlbumArtViewDrawable(Z)V

    return-void
.end method


# virtual methods
.method public final A0B(Lcom/instagram/common/typedurl/ImageUrl;LX/0BGk;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    const/4 v3, 0x0

    invoke-static {p4, v3, p5}, LX/0029;->A19(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0d(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/instagram/ui/widget/audiobar/AudioBar;->A0D:Lcom/instagram/common/ui/base/IgFrameLayout;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070059

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-static {v2, v0}, LX/06fw;->A0c(Landroid/view/View;I)V

    iget-object v1, p0, Lcom/instagram/ui/widget/audiobar/AudioBar;->A0C:Landroid/widget/TextView;

    invoke-virtual {v1, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v4, p0, Lcom/instagram/ui/widget/audiobar/AudioBar;->A0B:Landroid/widget/TextView;

    invoke-virtual {v4, p5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {p3, v2}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setSelected(Z)V

    invoke-static {p3, v2}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v4, v0}, Landroid/view/View;->setSelected(Z)V

    invoke-virtual {p5}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_0

    const/16 v0, 0x8

    :cond_0
    invoke-virtual {v4, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/instagram/ui/widget/audiobar/AudioBar;->A09:Landroid/widget/ImageView;

    iget v0, p0, Lcom/instagram/ui/widget/audiobar/AudioBar;->A05:I

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    iput-object p1, p0, Lcom/instagram/ui/widget/audiobar/AudioBar;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v1, p0, Lcom/instagram/ui/widget/audiobar/AudioBar;->A08:Landroid/widget/ImageView;

    if-eqz p1, :cond_b

    invoke-static {v1, p1, p0}, LX/0DAV;->A00(Landroid/widget/ImageView;Lcom/instagram/common/typedurl/ImageUrl;LX/07lt;)V

    :goto_0
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq p3, v0, :cond_1

    const/4 v6, 0x0

    if-ne p3, v2, :cond_2

    :cond_1
    const/4 v6, 0x1

    :cond_2
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-eq p3, v0, :cond_3

    const/4 v5, 0x0

    if-ne p3, v2, :cond_4

    :cond_3
    const/4 v5, 0x1

    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    iget-object v0, p2, LX/0BGk;->A03:LX/0CiK;

    if-eqz v6, :cond_a

    iget v0, v0, LX/0CiK;->A03:I

    :goto_1
    invoke-virtual {v4, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_5

    if-eqz v5, :cond_9

    iget-object v0, p0, Lcom/instagram/ui/widget/audiobar/AudioBar;->A07:Landroid/graphics/PorterDuffColorFilter;

    :goto_2
    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_5
    iget-object v1, p0, Lcom/instagram/ui/widget/audiobar/AudioBar;->A0A:Landroid/widget/ImageView;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v1, v5}, Landroid/view/View;->setEnabled(Z)V

    const v0, 0x7f1306f7

    if-eqz v6, :cond_6

    const v0, 0x7f1306f6

    :cond_6
    invoke-static {v4, v1, v0}, LX/010p;->A13(Landroid/content/Context;Landroid/view/View;I)V

    iget-object v2, p0, Lcom/instagram/ui/widget/audiobar/AudioBar;->A04:Landroid/view/View;

    invoke-static {p4}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x7f1306e0

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-virtual {v2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iput-object p3, p0, Lcom/instagram/ui/widget/audiobar/AudioBar;->A01:Ljava/lang/Integer;

    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_7
    invoke-static {p5}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    const v1, 0x7f1306e1

    filled-new-array {p4}, [Ljava/lang/Object;

    move-result-object v0

    :goto_4
    invoke-virtual {v4, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_8
    const v1, 0x7f1306e2

    filled-new-array {p4, p5}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_4

    :cond_9
    iget-object v0, p0, Lcom/instagram/ui/widget/audiobar/AudioBar;->A06:Landroid/graphics/PorterDuffColorFilter;

    goto :goto_2

    :cond_a
    iget v0, v0, LX/0CiK;->A04:I

    goto :goto_1

    :cond_b
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0
.end method

.method public final F8v(LX/0jlZ;Lcom/instagram/common/typedurl/ImageUrl;)V
    .locals 2

    iget-object v0, p0, Lcom/instagram/ui/widget/audiobar/AudioBar;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v0, p2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v1, p0, Lcom/instagram/ui/widget/audiobar/AudioBar;->A05:I

    sget-object v0, LX/0m3A;->A08:LX/0m3A;

    invoke-virtual {p1, v0, v1}, LX/0jlZ;->A00(LX/0m3A;I)I

    move-result v0

    if-ne v0, v1, :cond_0

    move v0, v1

    iget-object v1, p1, LX/0jlZ;->A02:LX/0RBK;

    if-eqz v1, :cond_0

    iget v0, v1, LX/0RBK;->A05:I

    :cond_0
    iget-object v1, p0, Lcom/instagram/ui/widget/audiobar/AudioBar;->A09:Landroid/widget/ImageView;

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    :cond_1
    return-void
.end method

.method public final setListener(LX/0JaS;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/instagram/ui/widget/audiobar/AudioBar;->A00:LX/0JaS;

    return-void
.end method
