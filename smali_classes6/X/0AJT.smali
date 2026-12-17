.class public final LX/0AJT;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0AJT;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0AJT;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0AJT;->A00:LX/0AJT;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;I)LX/0155;
    .locals 3

    new-instance v2, LX/0155;

    invoke-direct {v2, p0}, LX/0155;-><init>(Landroid/content/Context;)V

    invoke-static {p0, p5}, LX/0113;->A0n(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0155;->setTitle(Ljava/lang/String;)V

    if-eqz p3, :cond_2

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0155;->setInlineSubtitle(Ljava/lang/String;)V

    :cond_0
    :goto_0
    invoke-static {p1, v2}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0155;->setIcon(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    invoke-static {v2}, LX/0119;->A0q(Landroid/view/View;)V

    return-object v2

    :cond_2
    if-eqz p4, :cond_0

    invoke-virtual {v2, p4}, LX/0155;->setInlineSubtitle(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public static final A01(Landroid/content/Context;Landroid/graphics/drawable/Drawable;LX/06ey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/06JM;
    .locals 5

    invoke-static {p2}, LX/0996;->A0i(Ljava/lang/Object;)V

    const/4 v4, 0x0

    new-instance v2, LX/06JM;

    invoke-direct {v2, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/06JM;->A0E:Z

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    const v0, 0x7f0e0a3a

    invoke-static {v3, v2, v0, v4}, LX/0017;->A0F(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v3

    iput-object v3, v2, LX/06JM;->A01:Landroid/view/View;

    const v0, 0x7f0b2391

    invoke-static {v3, v0}, LX/0113;->A0e(Landroid/view/View;I)Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    move-result-object v0

    iput-object v0, v2, LX/06JM;->A09:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    const v0, 0x7f0b2fd2

    invoke-static {v3, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v2, LX/06JM;->A05:Landroid/widget/TextView;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2}, LX/0119;->A0p(Landroid/view/View;)V

    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    if-eqz p5, :cond_2

    invoke-virtual {p5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, p7}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0, p2, p5, v1}, LX/06JM;->A02(Landroid/graphics/drawable/Drawable;LX/06ey;Ljava/lang/String;I)V

    :cond_0
    :goto_0
    invoke-virtual {v2, p3}, LX/06JM;->setTitle(Ljava/lang/CharSequence;)V

    if-eqz p4, :cond_1

    invoke-virtual {v2, p4}, LX/06JM;->setSubtitle(Ljava/lang/CharSequence;)V

    :cond_1
    invoke-virtual {v2, p6}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    return-object v2

    :cond_2
    if-eqz p1, :cond_0

    invoke-virtual {v2, p1}, LX/06JM;->setProfileImage(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0
.end method

.method public static final A02(Landroid/content/Context;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;)LX/06JN;
    .locals 5

    const/4 v4, 0x0

    new-instance v3, LX/06JN;

    invoke-direct {v3, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v2, 0x1

    iput-boolean v2, v3, LX/06JN;->A0G:Z

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0a3b

    invoke-static {v1, v3, v0, v4}, LX/0017;->A0F(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    iput-object v1, v3, LX/06JN;->A02:Landroid/view/View;

    const v0, 0x7f0b1566

    invoke-static {v1, v0}, LX/010p;->A0R(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgSimpleImageView;

    move-result-object v0

    iput-object v0, v3, LX/06JN;->A09:Lcom/instagram/common/ui/base/IgSimpleImageView;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3}, LX/0119;->A0p(Landroid/view/View;)V

    invoke-virtual {v3, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {v3, p4}, LX/06JN;->setTitle(Ljava/lang/CharSequence;)V

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06JN;->setIcon(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    if-eqz p2, :cond_1

    invoke-virtual {v3, p2}, LX/06JN;->setSubtitle(Ljava/lang/CharSequence;)V

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v3, v0}, LX/06JN;->setInlineSubtitleLinkable(Z)V

    :cond_1
    return-object v3
.end method
