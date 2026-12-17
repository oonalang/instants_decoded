.class public final Linstagram/features/creation/base/ui/mediaeditactionbar/MediaEditActionBar;
.super Landroid/widget/ViewSwitcher;
.source ""

# interfaces
.implements LX/03xc;


# instance fields
.field public A00:Z

.field public A01:Z

.field public A02:Z

.field public A03:Z

.field public A04:Z

.field public A05:Z

.field public A06:I

.field public A07:Landroid/view/View$OnClickListener;

.field public A08:Lcom/instagram/igds/components/navbutton/IgdsNavButton;

.field public A09:LX/0Lrc;

.field public A0A:LX/08IF;

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public final A0G:Landroid/view/View;

.field public final A0H:Landroid/widget/ImageView;

.field public final A0I:Landroid/widget/LinearLayout;

.field public final A0J:Landroid/widget/TextView;

.field public final A0K:Lcom/instagram/common/ui/base/IgSimpleImageView;

.field public final A0L:Lcom/instagram/ui/widget/trianglespinner/TriangleSpinner;

.field public final A0M:Landroid/graphics/Paint;

.field public final A0N:Landroid/view/View;

.field public final A0O:Landroid/view/ViewStub;

.field public final A0P:LX/06hi;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-direct {p0, p1, p2}, Landroid/widget/ViewSwitcher;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    move-object v0, p1

    check-cast v0, LX/0Ltn;

    invoke-interface {v0}, LX/0Ltn;->DY2()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v0

    iput-object v0, p0, Linstagram/features/creation/base/ui/mediaeditactionbar/MediaEditActionBar;->A0P:LX/06hi;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0b9b

    invoke-virtual {v1, v0, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v0, p0, Linstagram/features/creation/base/ui/mediaeditactionbar/MediaEditActionBar;->A0N:Landroid/view/View;

    const v0, 0x7f0b0615

    invoke-static {p0, v0}, LX/010p;->A0R(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgSimpleImageView;

    move-result-object v1

    iput-object v1, p0, Linstagram/features/creation/base/ui/mediaeditactionbar/MediaEditActionBar;->A0K:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x7f0b0617

    invoke-static {p0, v0}, LX/010p;->A05(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v5

    iput-object v5, p0, Linstagram/features/creation/base/ui/mediaeditactionbar/MediaEditActionBar;->A0O:Landroid/view/ViewStub;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    iput v0, p0, Linstagram/features/creation/base/ui/mediaeditactionbar/MediaEditActionBar;->A06:I

    sget-object v0, LX/08IF;->A02:LX/08IF;

    iput-object v0, p0, Linstagram/features/creation/base/ui/mediaeditactionbar/MediaEditActionBar;->A0A:LX/08IF;

    const/4 v1, 0x0

    const/4 v3, 0x1

    invoke-virtual {p0, v1}, Linstagram/features/creation/base/ui/mediaeditactionbar/MediaEditActionBar;->setBackButtonClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0b00b3

    invoke-static {p0, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v4

    iput-object v4, p0, Linstagram/features/creation/base/ui/mediaeditactionbar/MediaEditActionBar;->A0J:Landroid/widget/TextView;

    const v0, 0x7f0b00f4

    invoke-static {p0, v0}, LX/0026;->A0E(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v0

    iput-object v0, p0, Linstagram/features/creation/base/ui/mediaeditactionbar/MediaEditActionBar;->A0H:Landroid/widget/ImageView;

    const v0, 0x7f0b3394

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/trianglespinner/TriangleSpinner;

    iput-object v0, p0, Linstagram/features/creation/base/ui/mediaeditactionbar/MediaEditActionBar;->A0L:Lcom/instagram/ui/widget/trianglespinner/TriangleSpinner;

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-static {v0}, LX/0AHR;->A02(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, p0, v0}, LX/0AHR;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;Ljava/lang/Integer;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Linstagram/features/creation/base/ui/mediaeditactionbar/MediaEditActionBar;->A0G:Landroid/view/View;

    invoke-virtual {v4, v3}, Landroid/view/View;->setAccessibilityHeading(Z)V

    invoke-static {}, LX/0127;->A0M()Landroid/graphics/Paint;

    move-result-object v2

    iput-object v2, p0, Linstagram/features/creation/base/ui/mediaeditactionbar/MediaEditActionBar;->A0M:Landroid/graphics/Paint;

    const v0, 0x7f040312

    invoke-static {p1, v0}, LX/06kh;->A0N(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v0, v2}, LX/0133;->A1C(ILandroid/graphics/Paint;)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iput-boolean v3, p0, Linstagram/features/creation/base/ui/mediaeditactionbar/MediaEditActionBar;->A02:Z

    new-instance v3, Landroid/widget/LinearLayout;

    invoke-direct {v3, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v3, p0, Linstagram/features/creation/base/ui/mediaeditactionbar/MediaEditActionBar;->A0I:Landroid/widget/LinearLayout;

    const v0, 0x7f0b0bbd

    invoke-virtual {v3, v0}, Landroid/view/View;->setId(I)V

    const/4 v0, -0x1

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v2, v6, v0, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {p0, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v6}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1, v5}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v1, v3, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    const/16 v0, 0x8

    invoke-virtual {v4, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method private final A00()V
    .locals 4

    iget-boolean v1, p0, Linstagram/features/creation/base/ui/mediaeditactionbar/MediaEditActionBar;->A01:Z

    const-string v0, "null cannot be cast to non-null type android.app.Activity"

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v1, :cond_1

    move-object v1, v3

    check-cast v1, Landroid/app/Activity;

    move-object v0, v3

    check-cast v0, LX/0Ltn;

    invoke-interface {v0}, LX/0Ltn;->DY2()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v1, v0}, LX/0NWz;->A04(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;)V

    const v0, 0x7f04079c

    :goto_0
    invoke-static {v3, v0}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result v1

    iget-object v0, p0, Linstagram/features/creation/base/ui/mediaeditactionbar/MediaEditActionBar;->A0N:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    iget-boolean v0, p0, Linstagram/features/creation/base/ui/mediaeditactionbar/MediaEditActionBar;->A0F:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Linstagram/features/creation/base/ui/mediaeditactionbar/MediaEditActionBar;->A02()V

    :cond_0
    return-void

    :cond_1
    move-object v2, v3

    check-cast v2, Landroid/app/Activity;

    move-object v0, v3

    check-cast v0, LX/0Ltn;

    invoke-interface {v0}, LX/0Ltn;->DY2()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0NWz;->A06(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Z)V

    const v0, 0x7f0406e7

    goto :goto_0
.end method

.method private final A01()V
    .locals 6

    sget-object v0, LX/08IF;->A02:LX/08IF;

    invoke-virtual {p0, v0}, Linstagram/features/creation/base/ui/mediaeditactionbar/MediaEditActionBar;->setupBackButton(LX/08IF;)V

    iget-boolean v1, p0, Linstagram/features/creation/base/ui/mediaeditactionbar/MediaEditActionBar;->A03:Z

    iget-object v0, p0, Linstagram/features/creation/base/ui/mediaeditactionbar/MediaEditActionBar;->A0G:Landroid/view/View;

    const/16 v5, 0x8

    const/4 v4, 0x0

    if-nez v1, :cond_0

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    iput-boolean v4, p0, Linstagram/features/creation/base/ui/mediaeditactionbar/MediaEditActionBar;->A05:Z

    :goto_0
    iget-object v0, p0, Linstagram/features/creation/base/ui/mediaeditactionbar/MediaEditActionBar;->A0I:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    iget-boolean v0, p0, Linstagram/features/creation/base/ui/mediaeditactionbar/MediaEditActionBar;->A04:Z

    const-string v2, "Required value was null."

    if-eqz v0, :cond_1

    iget-object v3, p0, Linstagram/features/creation/base/ui/mediaeditactionbar/MediaEditActionBar;->A0J:Landroid/widget/TextView;

    const v0, 0x7f134b19

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Linstagram/features/creation/base/ui/mediaeditactionbar/MediaEditActionBar;->A0L:Lcom/instagram/ui/widget/trianglespinner/TriangleSpinner;

    if-nez v0, :cond_7

    invoke-static {v2}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_1
    iget-boolean v0, p0, Linstagram/features/creation/base/ui/mediaeditactionbar/MediaEditActionBar;->A05:Z

    if-eqz v0, :cond_2

    iget-object v3, p0, Linstagram/features/creation/base/ui/mediaeditactionbar/MediaEditActionBar;->A0J:Landroid/widget/TextView;

    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Linstagram/features/creation/base/ui/mediaeditactionbar/MediaEditActionBar;->A0L:Lcom/instagram/ui/widget/trianglespinner/TriangleSpinner;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    invoke-static {p0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0113;->A02(Landroid/content/Context;)I

    move-result v2

    invoke-direct {p0}, Linstagram/features/creation/base/ui/mediaeditactionbar/MediaEditActionBar;->A00()V

    iget-object v1, p0, Linstagram/features/creation/base/ui/mediaeditactionbar/MediaEditActionBar;->A0K:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x7f080a2c

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setColorFilter(I)V

    return-void

    :cond_2
    iget-boolean v0, p0, Linstagram/features/creation/base/ui/mediaeditactionbar/MediaEditActionBar;->A0C:Z

    if-eqz v0, :cond_3

    iget-object v3, p0, Linstagram/features/creation/base/ui/mediaeditactionbar/MediaEditActionBar;->A0J:Landroid/widget/TextView;

    const v0, 0x7f132a3c

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Linstagram/features/creation/base/ui/mediaeditactionbar/MediaEditActionBar;->A0L:Lcom/instagram/ui/widget/trianglespinner/TriangleSpinner;

    if-nez v0, :cond_7

    invoke-static {v2}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    iget-boolean v0, p0, Linstagram/features/creation/base/ui/mediaeditactionbar/MediaEditActionBar;->A0E:Z

    if-eqz v0, :cond_5

    iget-object v3, p0, Linstagram/features/creation/base/ui/mediaeditactionbar/MediaEditActionBar;->A0J:Landroid/widget/TextView;

    const v1, 0x7f134b1a

    :cond_4
    :goto_2
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Linstagram/features/creation/base/ui/mediaeditactionbar/MediaEditActionBar;->A0L:Lcom/instagram/ui/widget/trianglespinner/TriangleSpinner;

    if-nez v0, :cond_7

    invoke-static {v2}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    iget-boolean v0, p0, Linstagram/features/creation/base/ui/mediaeditactionbar/MediaEditActionBar;->A0B:Z

    if-eqz v0, :cond_6

    iget-object v3, p0, Linstagram/features/creation/base/ui/mediaeditactionbar/MediaEditActionBar;->A0J:Landroid/widget/TextView;

    const v1, 0x7f130c84

    goto :goto_2

    :cond_6
    iget-boolean v0, p0, Linstagram/features/creation/base/ui/mediaeditactionbar/MediaEditActionBar;->A0D:Z

    iget-object v3, p0, Linstagram/features/creation/base/ui/mediaeditactionbar/MediaEditActionBar;->A0J:Landroid/widget/TextView;

    const v1, 0x7f135b44

    if-eqz v0, :cond_4

    const v1, 0x7f135b43

    goto :goto_2

    :cond_7
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_8
    invoke-static {v2}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final A02()V
    .locals 5

    iget-object v4, p0, Linstagram/features/creation/base/ui/mediaeditactionbar/MediaEditActionBar;->A0A:LX/08IF;

    iget-boolean v0, p0, Linstagram/features/creation/base/ui/mediaeditactionbar/MediaEditActionBar;->A0F:Z

    if-eqz v0, :cond_3

    sget-object v0, LX/08IF;->A02:LX/08IF;

    if-eq v4, v0, :cond_0

    sget-object v0, LX/08IF;->A03:LX/08IF;

    if-eq v4, v0, :cond_0

    sget-object v0, LX/08IF;->A04:LX/08IF;

    if-ne v4, v0, :cond_3

    :cond_0
    iget-object v3, p0, Linstagram/features/creation/base/ui/mediaeditactionbar/MediaEditActionBar;->A08:Lcom/instagram/igds/components/navbutton/IgdsNavButton;

    if-eqz v3, :cond_4

    sget-object v2, LX/08IF;->A04:LX/08IF;

    const v0, 0x7f080b08

    if-ne v4, v2, :cond_1

    const v0, 0x7f0812bc

    :cond_1
    invoke-virtual {v3, v0}, Lcom/instagram/igds/components/navbutton/IgdsNavButton;->setIcon(I)V

    const v0, 0x7f0406e7

    invoke-virtual {v3, v0}, Lcom/instagram/igds/components/navbutton/IgdsNavButton;->setBackgroundColorAttr(I)V

    const v0, 0x7f04082d

    invoke-virtual {v3, v0}, Lcom/instagram/igds/components/navbutton/IgdsNavButton;->setIconColorAttr(I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f130867

    if-ne v4, v2, :cond_2

    const v0, 0x7f130e75

    :cond_2
    invoke-static {v1, v3, v0}, LX/010p;->A13(Landroid/content/Context;Landroid/view/View;I)V

    :goto_0
    invoke-direct {p0}, Linstagram/features/creation/base/ui/mediaeditactionbar/MediaEditActionBar;->A03()V

    return-void

    :cond_3
    invoke-direct {p0, v4}, Linstagram/features/creation/base/ui/mediaeditactionbar/MediaEditActionBar;->setupLegacyBackButton(LX/08IF;)V

    goto :goto_0

    :cond_4
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final A03()V
    .locals 4

    iget-boolean v0, p0, Linstagram/features/creation/base/ui/mediaeditactionbar/MediaEditActionBar;->A0F:Z

    if-eqz v0, :cond_4

    iget-object v1, p0, Linstagram/features/creation/base/ui/mediaeditactionbar/MediaEditActionBar;->A0A:LX/08IF;

    sget-object v0, LX/08IF;->A02:LX/08IF;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/08IF;->A03:LX/08IF;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/08IF;->A04:LX/08IF;

    if-ne v1, v0, :cond_4

    :cond_0
    const/4 v3, 0x1

    :goto_0
    iget-object v2, p0, Linstagram/features/creation/base/ui/mediaeditactionbar/MediaEditActionBar;->A08:Lcom/instagram/igds/components/navbutton/IgdsNavButton;

    const/16 v1, 0x8

    if-eqz v2, :cond_1

    if-eqz v3, :cond_3

    iget v0, p0, Linstagram/features/creation/base/ui/mediaeditactionbar/MediaEditActionBar;->A06:I

    :goto_1
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    iget-object v0, p0, Linstagram/features/creation/base/ui/mediaeditactionbar/MediaEditActionBar;->A0K:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-nez v3, :cond_2

    iget v1, p0, Linstagram/features/creation/base/ui/mediaeditactionbar/MediaEditActionBar;->A06:I

    :cond_2
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_3
    const/16 v0, 0x8

    goto :goto_1

    :cond_4
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public static synthetic setBackButtonClickListener$default(Linstagram/features/creation/base/ui/mediaeditactionbar/MediaEditActionBar;Landroid/view/View$OnClickListener;ILjava/lang/Object;)V
    .locals 1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Linstagram/features/creation/base/ui/mediaeditactionbar/MediaEditActionBar;->setBackButtonClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private final setBackButtonVisibility(I)V
    .locals 0

    iput p1, p0, Linstagram/features/creation/base/ui/mediaeditactionbar/MediaEditActionBar;->A06:I

    invoke-direct {p0}, Linstagram/features/creation/base/ui/mediaeditactionbar/MediaEditActionBar;->A03()V

    return-void
.end method

.method private final setupLegacyBackButton(LX/08IF;)V
    .locals 3

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    const/4 v0, 0x5

    if-eq v1, v0, :cond_2

    const/4 v0, 0x7

    if-ne v1, v0, :cond_0

    iget-object v2, p0, Linstagram/features/creation/base/ui/mediaeditactionbar/MediaEditActionBar;->A0K:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-static {p0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0400b4

    :goto_0
    invoke-static {v1, v0}, LX/06kh;->A0P(Landroid/content/Context;I)I

    move-result v0

    :goto_1
    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_0
    :goto_2
    iget-boolean v0, p0, Linstagram/features/creation/base/ui/mediaeditactionbar/MediaEditActionBar;->A01:Z

    if-eqz v0, :cond_1

    iget-object v2, p0, Linstagram/features/creation/base/ui/mediaeditactionbar/MediaEditActionBar;->A0K:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-static {p0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0407c5

    invoke-static {v1, v0}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    :cond_1
    return-void

    :cond_2
    iget-object v1, p0, Linstagram/features/creation/base/ui/mediaeditactionbar/MediaEditActionBar;->A0K:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_3
    iget-object v2, p0, Linstagram/features/creation/base/ui/mediaeditactionbar/MediaEditActionBar;->A0K:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x7f080c04

    goto :goto_1

    :cond_4
    iget-object v2, p0, Linstagram/features/creation/base/ui/mediaeditactionbar/MediaEditActionBar;->A0K:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x7f0812bc

    goto :goto_1

    :cond_5
    iget-object v2, p0, Linstagram/features/creation/base/ui/mediaeditactionbar/MediaEditActionBar;->A0K:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-static {p0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0400b5

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic EoL(Ljava/lang/Object;)V
    .locals 7

    const v0, -0x2d6e3dba

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    check-cast p1, LX/0Fbx;

    const v0, 0x29b53cb4

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v5, p1, LX/0Fbx;->A02:Lcom/instagram/creation/state/CreationState;

    sget-object v0, Lcom/instagram/creation/state/CreationState;->A0S:Lcom/instagram/creation/state/CreationState;

    if-eq v5, v0, :cond_0

    sget-object v0, Lcom/instagram/creation/state/CreationState;->A03:Lcom/instagram/creation/state/CreationState;

    const/4 v2, 0x0

    if-ne v5, v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    iget-boolean v0, p0, Linstagram/features/creation/base/ui/mediaeditactionbar/MediaEditActionBar;->A00:Z

    if-eq v2, v0, :cond_2

    iput-boolean v2, p0, Linstagram/features/creation/base/ui/mediaeditactionbar/MediaEditActionBar;->A00:Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_2
    iget-object v0, p0, Linstagram/features/creation/base/ui/mediaeditactionbar/MediaEditActionBar;->A0L:Lcom/instagram/ui/widget/trianglespinner/TriangleSpinner;

    if-eqz v0, :cond_8

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    packed-switch v5, :pswitch_data_0

    :pswitch_0
    if-eqz v5, :cond_5

    const/4 v0, 0x2

    if-eq v5, v0, :cond_4

    const/4 v0, 0x3

    if-eq v5, v0, :cond_6

    const/4 v0, 0x4

    if-eq v5, v0, :cond_5

    const/16 v0, 0xa

    if-ne v5, v0, :cond_3

    invoke-direct {p0, v1}, Linstagram/features/creation/base/ui/mediaeditactionbar/MediaEditActionBar;->setBackButtonVisibility(I)V

    iget-object v5, p0, Linstagram/features/creation/base/ui/mediaeditactionbar/MediaEditActionBar;->A0J:Landroid/widget/TextView;

    invoke-virtual {v5, v1}, Landroid/view/View;->setVisibility(I)V

    const v0, 0x7f130cc3

    :goto_0
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, p0, Linstagram/features/creation/base/ui/mediaeditactionbar/MediaEditActionBar;->A0I:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Linstagram/features/creation/base/ui/mediaeditactionbar/MediaEditActionBar;->A0G:Landroid/view/View;

    :goto_1
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    :goto_2
    const v0, 0x6e2e6504

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    const v0, -0x264f8a14

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    return-void

    :cond_4
    invoke-direct {p0, v1}, Linstagram/features/creation/base/ui/mediaeditactionbar/MediaEditActionBar;->setBackButtonVisibility(I)V

    sget-object v0, LX/08IF;->A02:LX/08IF;

    invoke-virtual {p0, v0}, Linstagram/features/creation/base/ui/mediaeditactionbar/MediaEditActionBar;->setupBackButton(LX/08IF;)V

    iget-object v5, p0, Linstagram/features/creation/base/ui/mediaeditactionbar/MediaEditActionBar;->A0J:Landroid/widget/TextView;

    invoke-virtual {v5, v1}, Landroid/view/View;->setVisibility(I)V

    const v0, 0x7f130470

    goto :goto_0

    :cond_5
    invoke-direct {p0, v1}, Linstagram/features/creation/base/ui/mediaeditactionbar/MediaEditActionBar;->setBackButtonVisibility(I)V

    sget-object v0, LX/08IF;->A02:LX/08IF;

    invoke-virtual {p0, v0}, Linstagram/features/creation/base/ui/mediaeditactionbar/MediaEditActionBar;->setupBackButton(LX/08IF;)V

    iget-object v5, p0, Linstagram/features/creation/base/ui/mediaeditactionbar/MediaEditActionBar;->A0J:Landroid/widget/TextView;

    invoke-virtual {v5, v1}, Landroid/view/View;->setVisibility(I)V

    const v0, 0x7f130604

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, p0, Linstagram/features/creation/base/ui/mediaeditactionbar/MediaEditActionBar;->A0I:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Linstagram/features/creation/base/ui/mediaeditactionbar/MediaEditActionBar;->A0G:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :pswitch_1
    iget-boolean v0, p0, Linstagram/features/creation/base/ui/mediaeditactionbar/MediaEditActionBar;->A02:Z

    iput-boolean v0, p0, Linstagram/features/creation/base/ui/mediaeditactionbar/MediaEditActionBar;->A01:Z

    invoke-virtual {p0, v1}, Landroid/widget/ViewAnimator;->setDisplayedChild(I)V

    iget-object v0, p0, Linstagram/features/creation/base/ui/mediaeditactionbar/MediaEditActionBar;->A0J:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Linstagram/features/creation/base/ui/mediaeditactionbar/MediaEditActionBar;->A0I:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-boolean v0, p0, Linstagram/features/creation/base/ui/mediaeditactionbar/MediaEditActionBar;->A01:Z

    if-nez v0, :cond_7

    invoke-static {p0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, LX/0113;->A04(Landroid/content/Context;)I

    move-result v2

    invoke-direct {p0}, Linstagram/features/creation/base/ui/mediaeditactionbar/MediaEditActionBar;->A00()V

    iget-object v1, p0, Linstagram/features/creation/base/ui/mediaeditactionbar/MediaEditActionBar;->A0K:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x7f080a2c

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v0, p0, Linstagram/features/creation/base/ui/mediaeditactionbar/MediaEditActionBar;->A0G:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-static {v5}, LX/0113;->A02(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    goto :goto_2

    :cond_6
    :pswitch_2
    iget-boolean v0, p0, Linstagram/features/creation/base/ui/mediaeditactionbar/MediaEditActionBar;->A02:Z

    iput-boolean v0, p0, Linstagram/features/creation/base/ui/mediaeditactionbar/MediaEditActionBar;->A01:Z

    iget-object v0, p0, Linstagram/features/creation/base/ui/mediaeditactionbar/MediaEditActionBar;->A0J:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-direct {p0, v1}, Linstagram/features/creation/base/ui/mediaeditactionbar/MediaEditActionBar;->setBackButtonVisibility(I)V

    iget-object v0, p0, Linstagram/features/creation/base/ui/mediaeditactionbar/MediaEditActionBar;->A0I:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-boolean v0, p0, Linstagram/features/creation/base/ui/mediaeditactionbar/MediaEditActionBar;->A01:Z

    if-eqz v0, :cond_3

    :cond_7
    invoke-direct {p0}, Linstagram/features/creation/base/ui/mediaeditactionbar/MediaEditActionBar;->A00()V

    iget-object v2, p0, Linstagram/features/creation/base/ui/mediaeditactionbar/MediaEditActionBar;->A0K:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x7f080a2d

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackgroundResource(I)V

    invoke-static {p0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0407c5

    invoke-static {v1, v0}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Linstagram/features/creation/base/ui/mediaeditactionbar/MediaEditActionBar;->A01:Z

    goto/16 :goto_2

    :pswitch_3
    invoke-direct {p0, v1}, Linstagram/features/creation/base/ui/mediaeditactionbar/MediaEditActionBar;->setBackButtonVisibility(I)V

    iget-object v5, p0, Linstagram/features/creation/base/ui/mediaeditactionbar/MediaEditActionBar;->A0J:Landroid/widget/TextView;

    invoke-virtual {v5, v1}, Landroid/view/View;->setVisibility(I)V

    const v0, 0x7f134dbc

    goto/16 :goto_0

    :pswitch_4
    invoke-direct {p0, v1}, Linstagram/features/creation/base/ui/mediaeditactionbar/MediaEditActionBar;->setBackButtonVisibility(I)V

    iget-object v5, p0, Linstagram/features/creation/base/ui/mediaeditactionbar/MediaEditActionBar;->A0J:Landroid/widget/TextView;

    invoke-virtual {v5, v1}, Landroid/view/View;->setVisibility(I)V

    const v0, 0x7f133ccd

    goto/16 :goto_0

    :pswitch_5
    invoke-direct {p0, v1}, Linstagram/features/creation/base/ui/mediaeditactionbar/MediaEditActionBar;->setBackButtonVisibility(I)V

    sget-object v0, LX/08IF;->A04:LX/08IF;

    invoke-virtual {p0, v0}, Linstagram/features/creation/base/ui/mediaeditactionbar/MediaEditActionBar;->setupBackButton(LX/08IF;)V

    iget-object v5, p0, Linstagram/features/creation/base/ui/mediaeditactionbar/MediaEditActionBar;->A0J:Landroid/widget/TextView;

    invoke-virtual {v5, v1}, Landroid/view/View;->setVisibility(I)V

    const v0, 0x7f135009

    goto/16 :goto_0

    :pswitch_6
    sget-object v0, LX/08IF;->A04:LX/08IF;

    invoke-virtual {p0, v0}, Linstagram/features/creation/base/ui/mediaeditactionbar/MediaEditActionBar;->setupBackButton(LX/08IF;)V

    iget-object v0, p0, Linstagram/features/creation/base/ui/mediaeditactionbar/MediaEditActionBar;->A0J:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v5, p0, Linstagram/features/creation/base/ui/mediaeditactionbar/MediaEditActionBar;->A0G:Landroid/view/View;

    goto :goto_3

    :pswitch_7
    iget-object v0, p0, Linstagram/features/creation/base/ui/mediaeditactionbar/MediaEditActionBar;->A0G:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iput-boolean v1, p0, Linstagram/features/creation/base/ui/mediaeditactionbar/MediaEditActionBar;->A01:Z

    invoke-direct {p0}, Linstagram/features/creation/base/ui/mediaeditactionbar/MediaEditActionBar;->A01()V

    goto/16 :goto_2

    :pswitch_8
    iget-object v0, p0, Linstagram/features/creation/base/ui/mediaeditactionbar/MediaEditActionBar;->A0G:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    sget-object v0, LX/08IF;->A02:LX/08IF;

    invoke-virtual {p0, v0}, Linstagram/features/creation/base/ui/mediaeditactionbar/MediaEditActionBar;->setupBackButton(LX/08IF;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    const v0, 0x7f135025

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iget-object v5, p0, Linstagram/features/creation/base/ui/mediaeditactionbar/MediaEditActionBar;->A0J:Landroid/widget/TextView;

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v5, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Linstagram/features/creation/base/ui/mediaeditactionbar/MediaEditActionBar;->A0I:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-boolean v0, p0, Linstagram/features/creation/base/ui/mediaeditactionbar/MediaEditActionBar;->A01:Z

    if-eqz v0, :cond_3

    invoke-static {v6}, LX/06kh;->A0E(Landroid/content/Context;)I

    move-result v0

    invoke-static {v6, v5, v0}, LX/0026;->A1G(Landroid/content/Context;Landroid/widget/TextView;I)V

    goto/16 :goto_2

    :pswitch_9
    iget-object v0, p0, Linstagram/features/creation/base/ui/mediaeditactionbar/MediaEditActionBar;->A0G:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    sget-object v0, LX/08IF;->A05:LX/08IF;

    invoke-virtual {p0, v0}, Linstagram/features/creation/base/ui/mediaeditactionbar/MediaEditActionBar;->setupBackButton(LX/08IF;)V

    iget-object v5, p0, Linstagram/features/creation/base/ui/mediaeditactionbar/MediaEditActionBar;->A0J:Landroid/widget/TextView;

    const v0, 0x7f13404b

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(I)V

    :goto_3
    invoke-virtual {v5, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Linstagram/features/creation/base/ui/mediaeditactionbar/MediaEditActionBar;->A0I:Landroid/widget/LinearLayout;

    goto/16 :goto_1

    :cond_8
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0xee9fe3

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    throw v1

    :pswitch_data_0
    .packed-switch 0x11
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_9
        :pswitch_6
        :pswitch_3
        :pswitch_1
        :pswitch_0
        :pswitch_8
        :pswitch_0
        :pswitch_7
        :pswitch_5
    .end packed-switch
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 9

    move-object v3, p1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchDraw(Landroid/graphics/Canvas;)V

    iget-boolean v0, p0, Linstagram/features/creation/base/ui/mediaeditactionbar/MediaEditActionBar;->A00:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getRight()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    move-result v0

    int-to-float v4, v2

    add-int/lit8 v0, v0, -0x1

    int-to-float v5, v0

    int-to-float v6, v1

    iget-object v8, p0, Linstagram/features/creation/base/ui/mediaeditactionbar/MediaEditActionBar;->A0M:Landroid/graphics/Paint;

    move v7, v5

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    :cond_0
    return-void
.end method

.method public final getRotate90Button()Landroid/widget/ImageView;
    .locals 1

    iget-object v0, p0, Linstagram/features/creation/base/ui/mediaeditactionbar/MediaEditActionBar;->A0H:Landroid/widget/ImageView;

    return-object v0
.end method

.method public final getSecondaryActionsView()Landroid/widget/LinearLayout;
    .locals 1

    iget-object v0, p0, Linstagram/features/creation/base/ui/mediaeditactionbar/MediaEditActionBar;->A0I:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method public final getUserSpinner()Lcom/instagram/ui/widget/trianglespinner/TriangleSpinner;
    .locals 1

    iget-object v0, p0, Linstagram/features/creation/base/ui/mediaeditactionbar/MediaEditActionBar;->A0L:Lcom/instagram/ui/widget/trianglespinner/TriangleSpinner;

    return-object v0
.end method

.method public final onAttachedToWindow()V
    .locals 3

    const v0, 0x169c1a0f

    invoke-static {v0}, LX/06bl;->A06(I)I

    move-result v2

    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.instagram.creation.state.StateMachineProvider"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0Lpx;

    check-cast v1, Linstagram/features/creation/activity/MediaCaptureActivity;

    iget-object v0, v1, Linstagram/features/creation/activity/MediaCaptureActivity;->A05:LX/0Fcq;

    if-nez v0, :cond_0

    iget-object v0, v1, Linstagram/features/creation/activity/MediaCaptureActivity;->A0O:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_0
    const v0, 0x50f03730

    invoke-static {v0, v2}, LX/06bl;->A0D(II)V

    return-void

    :cond_0
    invoke-virtual {v0, p0}, LX/0Fcq;->A01(LX/03xc;)V

    goto :goto_0
.end method

.method public final onDetachedFromWindow()V
    .locals 3

    const v0, 0x22c3b84d    # 5.304999E-18f

    invoke-static {v0}, LX/06bl;->A06(I)I

    move-result v2

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    iget-object v1, p0, Linstagram/features/creation/base/ui/mediaeditactionbar/MediaEditActionBar;->A0P:LX/06hi;

    const-class v0, LX/0Fbx;

    invoke-virtual {v1, p0, v0}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    const/4 v0, 0x0

    iput-object v0, p0, Linstagram/features/creation/base/ui/mediaeditactionbar/MediaEditActionBar;->A09:LX/0Lrc;

    const v0, 0x697a8278

    invoke-static {v0, v2}, LX/06bl;->A0D(II)V

    return-void
.end method

.method public final setBackButtonClickListener(Landroid/view/View$OnClickListener;)V
    .locals 2

    const/16 v1, 0x20

    new-instance v0, LX/0AWO;

    invoke-direct {v0, p0, v1}, LX/0AWO;-><init>(Ljava/lang/Object;I)V

    if-nez p1, :cond_0

    move-object p1, v0

    :cond_0
    iput-object p1, p0, Linstagram/features/creation/base/ui/mediaeditactionbar/MediaEditActionBar;->A07:Landroid/view/View$OnClickListener;

    iget-object v0, p0, Linstagram/features/creation/base/ui/mediaeditactionbar/MediaEditActionBar;->A0K:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-boolean v0, p0, Linstagram/features/creation/base/ui/mediaeditactionbar/MediaEditActionBar;->A0F:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Linstagram/features/creation/base/ui/mediaeditactionbar/MediaEditActionBar;->A08:Lcom/instagram/igds/components/navbutton/IgdsNavButton;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    return-void
.end method

.method public final setIsBoostInlineAdsFlow(Z)V
    .locals 0

    iput-boolean p1, p0, Linstagram/features/creation/base/ui/mediaeditactionbar/MediaEditActionBar;->A0B:Z

    invoke-direct {p0}, Linstagram/features/creation/base/ui/mediaeditactionbar/MediaEditActionBar;->A01()V

    return-void
.end method

.method public final setIsCaptionFlow(Z)V
    .locals 0

    iput-boolean p1, p0, Linstagram/features/creation/base/ui/mediaeditactionbar/MediaEditActionBar;->A0C:Z

    invoke-direct {p0}, Linstagram/features/creation/base/ui/mediaeditactionbar/MediaEditActionBar;->A01()V

    return-void
.end method

.method public final setIsDraftShare(Z)V
    .locals 0

    iput-boolean p1, p0, Linstagram/features/creation/base/ui/mediaeditactionbar/MediaEditActionBar;->A03:Z

    return-void
.end method

.method public final setIsNcsAdFlow(Z)V
    .locals 0

    iput-boolean p1, p0, Linstagram/features/creation/base/ui/mediaeditactionbar/MediaEditActionBar;->A0D:Z

    invoke-direct {p0}, Linstagram/features/creation/base/ui/mediaeditactionbar/MediaEditActionBar;->A01()V

    return-void
.end method

.method public final setIsProfilePhoto(Z)V
    .locals 0

    iput-boolean p1, p0, Linstagram/features/creation/base/ui/mediaeditactionbar/MediaEditActionBar;->A04:Z

    return-void
.end method

.method public final setIsQuietPostingFlow(Z)V
    .locals 0

    iput-boolean p1, p0, Linstagram/features/creation/base/ui/mediaeditactionbar/MediaEditActionBar;->A0E:Z

    invoke-direct {p0}, Linstagram/features/creation/base/ui/mediaeditactionbar/MediaEditActionBar;->A01()V

    return-void
.end method

.method public final setListener(LX/0Lrc;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object p1, p0, Linstagram/features/creation/base/ui/mediaeditactionbar/MediaEditActionBar;->A09:LX/0Lrc;

    return-void
.end method

.method public final setShouldShowUserSpinner(Z)V
    .locals 0

    iput-boolean p1, p0, Linstagram/features/creation/base/ui/mediaeditactionbar/MediaEditActionBar;->A05:Z

    return-void
.end method

.method public final setUseBackNavButton(Z)V
    .locals 2

    iget-boolean v0, p0, Linstagram/features/creation/base/ui/mediaeditactionbar/MediaEditActionBar;->A0F:Z

    if-eq v0, p1, :cond_1

    iput-boolean p1, p0, Linstagram/features/creation/base/ui/mediaeditactionbar/MediaEditActionBar;->A0F:Z

    iget-object v1, p0, Linstagram/features/creation/base/ui/mediaeditactionbar/MediaEditActionBar;->A08:Lcom/instagram/igds/components/navbutton/IgdsNavButton;

    if-eqz p1, :cond_2

    if-nez v1, :cond_0

    iget-object v0, p0, Linstagram/features/creation/base/ui/mediaeditactionbar/MediaEditActionBar;->A0O:Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.instagram.igds.components.navbutton.IgdsNavButton"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/instagram/igds/components/navbutton/IgdsNavButton;

    :cond_0
    iget-object v0, p0, Linstagram/features/creation/base/ui/mediaeditactionbar/MediaEditActionBar;->A07:Landroid/view/View$OnClickListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iput-object v1, p0, Linstagram/features/creation/base/ui/mediaeditactionbar/MediaEditActionBar;->A08:Lcom/instagram/igds/components/navbutton/IgdsNavButton;

    invoke-direct {p0}, Linstagram/features/creation/base/ui/mediaeditactionbar/MediaEditActionBar;->A02()V

    :cond_1
    return-void

    :cond_2
    if-eqz v1, :cond_3

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_3
    iget-object v1, p0, Linstagram/features/creation/base/ui/mediaeditactionbar/MediaEditActionBar;->A08:Lcom/instagram/igds/components/navbutton/IgdsNavButton;

    if-eqz v1, :cond_4

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    iget-object v0, p0, Linstagram/features/creation/base/ui/mediaeditactionbar/MediaEditActionBar;->A0A:LX/08IF;

    invoke-direct {p0, v0}, Linstagram/features/creation/base/ui/mediaeditactionbar/MediaEditActionBar;->setupLegacyBackButton(LX/08IF;)V

    iget-object v1, p0, Linstagram/features/creation/base/ui/mediaeditactionbar/MediaEditActionBar;->A0K:Lcom/instagram/common/ui/base/IgSimpleImageView;

    iget v0, p0, Linstagram/features/creation/base/ui/mediaeditactionbar/MediaEditActionBar;->A06:I

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final setupBackButton(LX/08IF;)V
    .locals 1

    iget-boolean v0, p0, Linstagram/features/creation/base/ui/mediaeditactionbar/MediaEditActionBar;->A0F:Z

    if-nez v0, :cond_1

    invoke-direct {p0, p1}, Linstagram/features/creation/base/ui/mediaeditactionbar/MediaEditActionBar;->setupLegacyBackButton(LX/08IF;)V

    if-eqz p1, :cond_0

    sget-object v0, LX/08IF;->A06:LX/08IF;

    if-eq p1, v0, :cond_0

    iput-object p1, p0, Linstagram/features/creation/base/ui/mediaeditactionbar/MediaEditActionBar;->A0A:LX/08IF;

    :cond_0
    iget-object v0, p0, Linstagram/features/creation/base/ui/mediaeditactionbar/MediaEditActionBar;->A0K:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    iput v0, p0, Linstagram/features/creation/base/ui/mediaeditactionbar/MediaEditActionBar;->A06:I

    return-void

    :cond_1
    sget-object v0, LX/08IF;->A06:LX/08IF;

    if-ne p1, v0, :cond_2

    const/16 v0, 0x8

    invoke-direct {p0, v0}, Linstagram/features/creation/base/ui/mediaeditactionbar/MediaEditActionBar;->setBackButtonVisibility(I)V

    return-void

    :cond_2
    const/4 v0, 0x0

    iput v0, p0, Linstagram/features/creation/base/ui/mediaeditactionbar/MediaEditActionBar;->A06:I

    if-eqz p1, :cond_3

    iput-object p1, p0, Linstagram/features/creation/base/ui/mediaeditactionbar/MediaEditActionBar;->A0A:LX/08IF;

    :cond_3
    invoke-direct {p0}, Linstagram/features/creation/base/ui/mediaeditactionbar/MediaEditActionBar;->A02()V

    return-void
.end method
