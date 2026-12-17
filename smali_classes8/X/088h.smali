.class public final LX/088h;
.super LX/06lg;
.source ""

# interfaces
.implements LX/0nAU;
.implements LX/0naK;
.implements LX/11ym;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "DirectPollMessageCreationFragment"


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Landroid/widget/LinearLayout;

.field public A02:Landroidx/core/widget/NestedScrollView;

.field public A03:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

.field public A04:Lcom/instagram/igds/components/form/IgFormField;

.field public A05:Lcom/instagram/model/direct/DirectShareTarget;

.field public A06:LX/0Gq0;

.field public A07:LX/0Eg4;

.field public A08:Landroid/view/View;

.field public A09:Landroid/view/ViewGroup;

.field public A0A:Lcom/instagram/common/ui/base/IgTextView;

.field public A0B:Lcom/instagram/common/ui/base/IgTextView;

.field public A0C:Lcom/instagram/common/ui/base/IgTextView;

.field public A0D:Lcom/instagram/common/ui/widget/imageview/IgImageView;

.field public A0E:LX/0N9h;

.field public A0F:Lcom/instagram/igds/components/navbutton/IgdsNavButton;

.field public final A0G:Ljava/lang/String;

.field public final A0H:LX/14dz;

.field public final A0I:LX/14dz;

.field public final A0J:Landroid/view/View$OnClickListener;

.field public final A0K:Landroid/view/View$OnClickListener;

.field public final A0L:LX/0CrL;

.field public final A0M:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/06lg;-><init>()V

    new-instance v0, LX/0CrL;

    invoke-direct {v0}, LX/0CrL;-><init>()V

    iput-object v0, p0, LX/088h;->A0L:LX/0CrL;

    const/16 v1, 0x1f

    new-instance v0, LX/0Fci;

    invoke-direct {v0, p0, v1}, LX/0Fci;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/088h;->A0J:Landroid/view/View$OnClickListener;

    const/16 v1, 0x20

    new-instance v0, LX/0Fci;

    invoke-direct {v0, p0, v1}, LX/0Fci;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/088h;->A0K:Landroid/view/View$OnClickListener;

    const-string v0, "direct_poll_message"

    iput-object v0, p0, LX/088h;->A0G:Ljava/lang/String;

    invoke-static {p0}, LX/0To1;->A02(Landroidx/fragment/app/Fragment;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/088h;->A0H:LX/14dz;

    const/16 v1, 0x3a

    new-instance v0, LX/0lbl;

    invoke-direct {v0, p0, v1}, LX/0lbl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/088h;->A0I:LX/14dz;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/088h;->A0M:Z

    return-void
.end method

.method private final A06()V
    .locals 3

    iget-object v0, p0, LX/088h;->A0E:LX/0N9h;

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v1

    iget v0, v0, LX/0N9h;->A0B:I

    new-instance v2, Landroid/view/ContextThemeWrapper;

    invoke-direct {v2, v1, v0}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    :goto_0
    iget-object v1, p0, LX/088h;->A0C:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_0

    const v0, 0x7f040ddf

    invoke-static {v2, v0}, LX/06kh;->A0N(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_0
    iget-object v1, p0, LX/088h;->A0D:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v1, :cond_1

    const v0, 0x7f040603

    invoke-static {v2, v0}, LX/06kh;->A0N(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    :cond_1
    iget-object v1, p0, LX/088h;->A0A:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_2

    sget-object v0, LX/04uf;->A00:LX/04uf;

    invoke-virtual {v0, v2}, LX/04uf;->A09(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_2
    iget-object v0, p0, LX/088h;->A0A:Lcom/instagram/common/ui/base/IgTextView;

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    :cond_3
    iget-object v0, p0, LX/088h;->A0C:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    :cond_4
    return-void

    :cond_5
    invoke-virtual {p0}, LX/06lg;->A3D()Landroid/content/Context;

    move-result-object v2

    goto :goto_0
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, 0x4b704891    # 1.5747217E7f

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/088h;->A0L:LX/0CrL;

    invoke-virtual {v0, p3}, LX/0CrL;->A02(Landroid/view/ViewGroup;)V

    const v0, 0x7f0e0510

    invoke-virtual {p2, v0, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, 0x30b618f6

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-object v1
.end method

.method public final A2s(Landroid/os/Bundle;)V
    .locals 6

    const v0, 0x7a5cec00

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v4

    invoke-super {p0, p1}, LX/06lg;->A2s(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v2

    const/16 v0, 0x1c

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-class v0, Landroid/os/Parcelable;

    invoke-static {v2, v0, v1}, LX/05lA;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x3e

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/instagram/model/direct/DirectShareTarget;

    iput-object v1, p0, LX/088h;->A05:Lcom/instagram/model/direct/DirectShareTarget;

    iget-object v3, p0, LX/088h;->A0H:LX/14dz;

    invoke-static {v3}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {p0}, LX/06lg;->B3k()LX/06ey;

    move-result-object v0

    new-instance v5, LX/0Eg4;

    invoke-direct {v5, v0, v1}, LX/0Eg4;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;)V

    iput-object v5, p0, LX/088h;->A07:LX/0Eg4;

    iget-object v2, p0, LX/088h;->A05:Lcom/instagram/model/direct/DirectShareTarget;

    const-string v0, "shareTarget"

    if-nez v2, :cond_0

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v2}, Lcom/instagram/model/direct/DirectShareTarget;->A03()LX/0pQz;

    move-result-object v1

    invoke-static {v3}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/instagram/model/direct/DirectShareTarget;->A0X(Ljava/lang/String;)Z

    move-result v3

    invoke-static {v1}, LX/0RCh;->A00(LX/0pQz;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v1, v5, LX/0Eg4;->A00:LX/06ep;

    const-string v0, "start_new_poll"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    new-instance v0, LX/028I;

    invoke-direct {v0}, LX/01AD;-><init>()V

    invoke-static {v0, v2, v3}, LX/01J3;->A0y(LX/01AD;Ljava/lang/String;Z)V

    invoke-static {v1, v0}, LX/0179;->A1J(LX/01A8;LX/01AD;)V

    :goto_0
    const v0, -0x32b894f

    invoke-static {v0, v4}, LX/06bl;->A09(II)V

    return-void

    :cond_1
    const-string v0, "threadId is null while reporting start new poll event"

    invoke-static {v0}, LX/0Eg4;->A00(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final bridge synthetic A3H()LX/06by;
    .locals 1

    iget-object v0, p0, LX/088h;->A0H:LX/14dz;

    invoke-static {v0}, LX/0017;->A0c(LX/14dz;)LX/06by;

    move-result-object v0

    return-object v0
.end method

.method public final A3J()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    return-object v0
.end method

.method public final bridge APl()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final AVV(LX/0N9h;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object p1, p0, LX/088h;->A0E:LX/0N9h;

    invoke-direct {p0}, LX/088h;->A06()V

    return-void
.end method

.method public final bridge AcG(I)I
    .locals 0

    return p1
.end method

.method public final bridge Ajd()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final BD6(Landroid/content/Context;)I
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    return v0
.end method

.method public final BQx()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public final DK6()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    return-object v0
.end method

.method public final DQW()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge DjA()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final DoQ(LX/08fd;)F
    .locals 1

    const v0, 0x3f4ccccd    # 0.8f

    return v0
.end method

.method public final Dru()Z
    .locals 1

    iget-boolean v0, p0, LX/088h;->A0M:Z

    return v0
.end method

.method public final E65()Z
    .locals 2

    iget-object v0, p0, LX/088h;->A02:Landroidx/core/widget/NestedScrollView;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getScrollY()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final ELX(LX/08fd;)F
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    return v0
.end method

.method public final bridge EOX(LX/08fd;)F
    .locals 1

    invoke-static {p1, p0}, LX/0OIu;->A00(LX/08fd;LX/0nAU;)F

    move-result v0

    return v0
.end method

.method public final EYw()V
    .locals 0

    return-void
.end method

.method public final EZB(II)V
    .locals 1

    add-int/2addr p1, p2

    iget-object v0, p0, LX/088h;->A00:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, LX/01E6;->A10(Landroid/view/View;I)V

    :cond_0
    return-void
.end method

.method public final Eip()V
    .locals 3

    const v0, -0x3dfa93a2

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/06lg;->Eip()V

    const/4 v1, 0x0

    iput-object v1, p0, LX/088h;->A09:Landroid/view/ViewGroup;

    iput-object v1, p0, LX/088h;->A0C:Lcom/instagram/common/ui/base/IgTextView;

    iput-object v1, p0, LX/088h;->A0D:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iput-object v1, p0, LX/088h;->A0A:Lcom/instagram/common/ui/base/IgTextView;

    iput-object v1, p0, LX/088h;->A0F:Lcom/instagram/igds/components/navbutton/IgdsNavButton;

    iput-object v1, p0, LX/088h;->A02:Landroidx/core/widget/NestedScrollView;

    iput-object v1, p0, LX/088h;->A04:Lcom/instagram/igds/components/form/IgFormField;

    iget-object v0, p0, LX/088h;->A01:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_0
    iput-object v1, p0, LX/088h;->A01:Landroid/widget/LinearLayout;

    iput-object v1, p0, LX/088h;->A0B:Lcom/instagram/common/ui/base/IgTextView;

    iput-object v1, p0, LX/088h;->A03:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    iput-object v1, p0, LX/088h;->A00:Landroid/view/View;

    const v0, -0x476de77f

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final EyM()V
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, LX/088h;->A00:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, LX/01E6;->A10(Landroid/view/View;I)V

    :cond_0
    return-void
.end method

.method public final EyN(I)V
    .locals 1

    iget-object v0, p0, LX/088h;->A00:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, LX/01E6;->A10(Landroid/view/View;I)V

    :cond_0
    return-void
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 8

    const/4 v6, 0x0

    invoke-static {p2, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/06lg;->FeQ(Landroid/os/Bundle;Landroid/view/View;)V

    const v0, 0x7f0b21cd

    invoke-virtual {p2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, LX/088h;->A09:Landroid/view/ViewGroup;

    const v0, 0x7f0b0f20

    invoke-virtual {p2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/088h;->A08:Landroid/view/View;

    const v0, 0x7f0b21d1

    invoke-virtual {p2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgTextView;

    iput-object v0, p0, LX/088h;->A0C:Lcom/instagram/common/ui/base/IgTextView;

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0, v4}, Landroid/view/View;->setFocusable(Z)V

    invoke-static {v0}, LX/0Yc5;->A06(Landroid/view/View;)V

    :cond_0
    const v0, 0x7f0b21b6

    invoke-virtual {p2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iput-object v1, p0, LX/088h;->A0D:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/088h;->A0J:Landroid/view/View$OnClickListener;

    invoke-static {v0, v1}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_1
    const v0, 0x7f0b21b7

    invoke-virtual {p2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/ui/base/IgTextView;

    iput-object v1, p0, LX/088h;->A0A:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/088h;->A0K:Landroid/view/View$OnClickListener;

    invoke-static {v0, v1}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_2
    iget-object v0, p0, LX/088h;->A0I:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    const/16 v5, 0x8

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/088h;->A0A:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_3

    const v0, -0x34c0acce    # -1.2538674E7f

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_3
    const v0, 0x7f0b21b8

    invoke-virtual {p2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/igds/components/navbutton/IgdsNavButton;

    const v0, 0x7f0812bc

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/navbutton/IgdsNavButton;->setIcon(I)V

    const v0, 0x7f04075a

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/navbutton/IgdsNavButton;->setBackgroundColorAttr(I)V

    const v0, 0x7f04082d

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/navbutton/IgdsNavButton;->setIconColorAttr(I)V

    invoke-virtual {v1, v6}, Lcom/instagram/igds/components/navbutton/IgdsNavButton;->setShowShadow(Z)V

    iget-object v0, p0, LX/088h;->A0K:Landroid/view/View$OnClickListener;

    invoke-static {v0, v1}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const v0, 0x66cc73

    invoke-static {v1, v6, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iput-object v1, p0, LX/088h;->A0F:Lcom/instagram/igds/components/navbutton/IgdsNavButton;

    iget-object v3, p0, LX/088h;->A08:Landroid/view/View;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_4

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_4

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070015

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_4
    const v0, 0x7f0b21ce

    invoke-virtual {p2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/core/widget/NestedScrollView;

    iput-object v0, p0, LX/088h;->A02:Landroidx/core/widget/NestedScrollView;

    const v0, 0x7f0b21cc

    invoke-virtual {p2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/form/IgFormField;

    iput-object v0, p0, LX/088h;->A04:Lcom/instagram/igds/components/form/IgFormField;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/instagram/igds/components/form/IgFormField;->getMEditText()Landroid/widget/EditText;

    move-result-object v7

    invoke-virtual {v7}, Landroid/widget/TextView;->getFilters()[Landroid/text/InputFilter;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/16 v0, 0x8c

    new-instance v2, Landroid/text/InputFilter$LengthFilter;

    invoke-direct {v2, v0}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    array-length v1, v3

    add-int/lit8 v0, v1, 0x1

    invoke-static {v3, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    aput-object v2, v0, v1

    check-cast v0, [Landroid/text/InputFilter;

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    :cond_5
    iget-object v2, p0, LX/088h;->A04:Lcom/instagram/igds/components/form/IgFormField;

    if-eqz v2, :cond_6

    const/4 v1, 0x4

    new-instance v0, LX/0FcZ;

    invoke-direct {v0, p0, v1}, LX/0FcZ;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Lcom/instagram/igds/components/form/IgFormField;->A0F(Landroid/text/TextWatcher;)V

    :cond_6
    const v0, 0x7f0b21ca

    invoke-virtual {p2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/ui/base/IgTextView;

    iput-object v1, p0, LX/088h;->A0B:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_7

    const v0, 0x7f140411

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextAppearance(I)V

    :cond_7
    iget-object v0, p0, LX/088h;->A0B:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v4}, Landroid/view/View;->setFocusable(Z)V

    invoke-static {v0}, LX/0Yc5;->A06(Landroid/view/View;)V

    :cond_8
    const v0, 0x7f0b21c9

    invoke-virtual {p2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout;

    iput-object v2, p0, LX/088h;->A01:Landroid/widget/LinearLayout;

    new-instance v0, LX/0Cie;

    invoke-direct {v0, p0}, LX/0Cie;-><init>(LX/088h;)V

    new-instance v1, LX/0Gq0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Gq0;->A00:LX/0Cie;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, LX/0Gq0;->A03:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/0Gq0;->A02:Ljava/util/List;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/088h;->A06:LX/0Gq0;

    if-eqz v2, :cond_9

    new-instance v0, Landroid/animation/LayoutTransition;

    invoke-direct {v0}, Landroid/animation/LayoutTransition;-><init>()V

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->setLayoutTransition(Landroid/animation/LayoutTransition;)V

    :cond_9
    const v0, 0x7f0b21bc

    invoke-virtual {p2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    iput-object v0, p0, LX/088h;->A03:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v6}, LX/014X;->setPrimaryButtonEnabled(Z)V

    :cond_a
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    sget-object v0, LX/0NbQ;->A04:Ljava/util/Comparator;

    invoke-static {v1}, LX/0RWm;->A03(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, p0, LX/088h;->A03:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-eqz v0, :cond_b

    invoke-virtual {v0, v6}, LX/014X;->setDividerVisible(Z)V

    :cond_b
    iget-object v1, p0, LX/088h;->A03:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-eqz v1, :cond_c

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnHoverListener(Landroid/view/View$OnHoverListener;)V

    :cond_c
    iget-object v2, p0, LX/088h;->A03:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-eqz v2, :cond_d

    const/16 v1, 0x21

    new-instance v0, LX/0Fci;

    invoke-direct {v0, p0, v1}, LX/0Fci;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/014X;->setPrimaryActionOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_d
    const v0, 0x7f0b21cf

    invoke-virtual {p2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/088h;->A00:Landroid/view/View;

    invoke-direct {p0}, LX/088h;->A06()V

    iget-object v0, p0, LX/088h;->A06:LX/0Gq0;

    const-string v1, "controller"

    if-nez v0, :cond_e

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_e
    iget-object v0, v0, LX/0Gq0;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, p0, LX/088h;->A06:LX/0Gq0;

    if-nez v0, :cond_f

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_f
    invoke-virtual {v0}, LX/0Gq0;->A02()V

    :cond_10
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v7

    const-string v1, "bottom_sheet_top_y"

    invoke-virtual {v7, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_11

    const-string v2, "bottom_sheet_bottom_y"

    invoke-virtual {v7, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v7, v1, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    invoke-virtual {v7, v2, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {p0, v1, v0}, LX/088h;->EZB(II)V

    :cond_11
    iget-object v3, p0, LX/088h;->A0D:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const-string v2, "should_show_back_button"

    if-eqz v3, :cond_12

    invoke-virtual {v7, v2, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, LX/0029;->A00(I)I

    move-result v1

    const v0, -0x66764b9e

    invoke-static {v3, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_12
    iget-object v1, p0, LX/088h;->A08:Landroid/view/View;

    if-eqz v1, :cond_14

    const-string v0, "should_show_drag_handle"

    invoke-virtual {v7, v0, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_13

    const/4 v5, 0x0

    :cond_13
    const v0, -0x39e4cedc

    invoke-static {v1, v5, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_14
    const v0, 0x4c146

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0, v2, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    return-void
.end method

.method public final bridge Fy3()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge G93(Ljava/lang/Integer;)V
    .locals 0

    return-void
.end method

.method public final GTX()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final bridge GVA(LX/08fd;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/088h;->A0G:Ljava/lang/String;

    return-object v0
.end method
