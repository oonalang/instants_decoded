.class public abstract LX/0AJH;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/06lg;


# direct methods
.method public constructor <init>(LX/06lg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0AJH;->A00:LX/06lg;

    return-void
.end method

.method public static A0D(Landroid/content/Context;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Integer;I)LX/06JN;
    .locals 1

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, p1, p2, p3, v0}, LX/0AJT;->A02(Landroid/content/Context;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;)LX/06JN;

    move-result-object v0

    return-object v0
.end method

.method public static A0E(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/0Gak;

    invoke-direct {v0, p1, v1, p2}, LX/0Gak;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {p0, v0}, LX/0DjS;->A04(Landroidx/fragment/app/Fragment;LX/10AB;)V

    return-void
.end method

.method public static A0F(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/0GaV;

    invoke-direct {v0, p1, v1, p2}, LX/0GaV;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {p0, v0}, LX/0DjS;->A04(Landroidx/fragment/app/Fragment;LX/10AB;)V

    return-void
.end method


# virtual methods
.method public final A0G()Landroid/view/View;
    .locals 22

    move-object/from16 v1, p0

    instance-of v0, v1, LX/06Mh;

    if-eqz v0, :cond_1

    move-object v3, v1

    check-cast v3, LX/06Mh;

    iget-object v0, v3, LX/06Mh;->A03:LX/06lg;

    invoke-static {v0}, LX/0113;->A0B(Landroidx/fragment/app/Fragment;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0f9a

    invoke-static {v1, v0}, LX/010p;->A03(Landroid/view/LayoutInflater;I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v0, v3, LX/06Mh;->A00:Landroid/view/View;

    const-string v2, "rowItemView"

    invoke-static {v0}, LX/0119;->A0q(Landroid/view/View;)V

    iget-object v1, v3, LX/06Mh;->A00:Landroid/view/View;

    if-nez v1, :cond_0

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const v0, 0x7f0b202b

    invoke-static {v1, v0}, LX/00C1;->A0D(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v0

    iput-object v0, v3, LX/06Mh;->A01:Landroid/view/ViewGroup;

    iget-object v4, v3, LX/06Mh;->A00:Landroid/view/View;

    if-nez v4, :cond_10d

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    instance-of v0, v1, LX/06NM;

    if-eqz v0, :cond_e

    move-object v2, v1

    check-cast v2, LX/06NM;

    iget-object v0, v2, LX/06NM;->A0C:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Lcom/instagram/common/ui/base/IgLinearLayout;

    invoke-direct {v1, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-static {v1}, LX/0119;->A0q(Landroid/view/View;)V

    iput-object v1, v2, LX/06NM;->A04:Landroid/view/ViewGroup;

    iget-object v9, v2, LX/06NM;->A0C:LX/06lg;

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    new-instance v1, LX/07Js;

    invoke-direct {v1, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const v10, 0x7f0e0fa1

    invoke-static {v0, v10, v1}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const v6, 0x7f0b2bb0

    invoke-static {v1, v6}, LX/0113;->A0e(Landroid/view/View;I)Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    move-result-object v0

    iput-object v0, v1, LX/07Js;->A04:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    const v0, 0x7f0b2bb2

    invoke-static {v1, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v1, LX/07Js;->A01:Landroid/widget/TextView;

    const v7, 0x7f0b2bb5

    invoke-static {v1, v7}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v1, LX/07Js;->A02:Landroid/widget/TextView;

    const v0, 0x7f0b024d

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v1, LX/07Js;->A00:Landroid/view/View;

    const v0, 0x7f0b2ba9

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/switchbutton/IgdsSwitch;

    iput-object v0, v1, LX/07Js;->A03:Lcom/instagram/igds/components/switchbutton/IgdsSwitch;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/06NM;->A0I:LX/014V;

    iget-object v4, v2, LX/06NM;->A00:Landroid/view/View$OnClickListener;

    invoke-static {v4, v1}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v8, v2, LX/06NM;->A0I:LX/014V;

    if-eqz v8, :cond_2

    invoke-virtual {v8}, LX/014V;->getShareSwitch()Lcom/instagram/igds/components/switchbutton/IgdsSwitch;

    move-result-object v3

    if-eqz v3, :cond_2

    const/16 v1, 0x1f

    new-instance v0, LX/0Cfo;

    invoke-direct {v0, v2, v1}, LX/0Cfo;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, Lcom/instagram/igds/components/switchbutton/IgdsSwitch;->A07:LX/0Ifo;

    :cond_2
    const/16 v5, 0x8

    if-eqz v8, :cond_3

    const v0, 0xf65f4a8

    invoke-static {v8, v5, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_3
    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v9

    const/4 v8, 0x0

    new-instance v3, LX/07Jr;

    invoke-direct {v3, v9}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-static {v9, v10, v3}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    invoke-static {v3, v6}, LX/0113;->A0e(Landroid/view/View;I)Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    move-result-object v1

    invoke-virtual {v1}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A07()V

    const v0, 0x7f081935

    invoke-virtual {v9, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A0D(Landroid/graphics/drawable/Drawable;)V

    :cond_4
    const v0, 0x7f0b2bb2

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v3, v7}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v3, v7}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    const v0, 0x7f1368f5

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    const v0, 0x7f0b024d

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v3, LX/07Jr;->A00:Landroid/view/View;

    const v0, 0x7f0b2ba9

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/switchbutton/IgdsSwitch;

    iput-object v0, v3, LX/07Jr;->A01:Lcom/instagram/igds/components/switchbutton/IgdsSwitch;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v2, LX/06NM;->A0K:LX/014V;

    invoke-static {v4, v3}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v4, v2, LX/06NM;->A0K:LX/014V;

    if-eqz v4, :cond_6

    invoke-virtual {v4}, LX/014V;->getShareSwitch()Lcom/instagram/igds/components/switchbutton/IgdsSwitch;

    move-result-object v3

    if-eqz v3, :cond_5

    const/16 v1, 0x20

    new-instance v0, LX/0Cfo;

    invoke-direct {v0, v2, v1}, LX/0Cfo;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, Lcom/instagram/igds/components/switchbutton/IgdsSwitch;->A07:LX/0Ifo;

    :cond_5
    const v0, 0xa583cd8

    invoke-static {v4, v5, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_6
    iget-object v0, v2, LX/06NM;->A0Q:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, v2, LX/06NM;->A0I:LX/014V;

    iget-object v0, v2, LX/06NM;->A0K:LX/014V;

    filled-new-array {v1, v0}, [LX/014V;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/014V;

    invoke-virtual {v1}, LX/014V;->getShareSwitch()Lcom/instagram/igds/components/switchbutton/IgdsSwitch;

    move-result-object v0

    invoke-static {v1, v0}, LX/08uV;->A00(Landroid/view/View;Landroid/widget/CompoundButton;)V

    goto :goto_1

    :cond_7
    iget-object v0, v2, LX/06NM;->A0N:LX/06QE;

    iget-object v0, v0, LX/06QE;->A09:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04OR;

    iget-object v0, v0, LX/04OR;->A02:LX/08Fb;

    iget-boolean v0, v0, LX/08Fb;->A02:Z

    if-eqz v0, :cond_8

    iget-object v0, v2, LX/06NM;->A0C:LX/06lg;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    if-eqz v1, :cond_8

    iget-object v0, v2, LX/06NM;->A0B:LX/0AXq;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    :cond_8
    iget-object v0, v2, LX/06NM;->A0D:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0101;->A0L(Lcom/instagram/common/session/UserSession;)LX/04A0;

    move-result-object v1

    sget-object v0, LX/002B;->A4H:LX/002B;

    sget-object v3, LX/03xb;->A04:LX/03xb;

    invoke-virtual {v1, v3, v0}, LX/04A0;->A0R(LX/03xb;LX/002B;)V

    iget-object v1, v2, LX/06NM;->A04:Landroid/view/ViewGroup;

    if-eqz v1, :cond_d

    iget-object v0, v2, LX/06NM;->A0I:LX/014V;

    invoke-static {v1, v0}, LX/0UMm;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    iget-object v1, v2, LX/06NM;->A04:Landroid/view/ViewGroup;

    if-eqz v1, :cond_c

    iget-object v0, v2, LX/06NM;->A0K:LX/014V;

    invoke-static {v1, v0}, LX/0UMm;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    iget-object v4, v2, LX/06NM;->A0C:LX/06lg;

    invoke-static {v4}, LX/0113;->A0B(Landroidx/fragment/app/Fragment;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e1127

    invoke-static {v1, v0}, LX/010p;->A03(Landroid/view/LayoutInflater;I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v2, LX/06NM;->A03:Landroid/view/View;

    invoke-static {v4}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/010p;->A00(Landroid/content/res/Resources;)I

    move-result v0

    iget-object v5, v2, LX/06NM;->A03:Landroid/view/View;

    if-eqz v5, :cond_a

    invoke-virtual {v5, v0, v8, v0, v8}, Landroid/view/View;->setPadding(IIII)V

    const v0, 0x7f0b2baf

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v2, LX/06NM;->A02:Landroid/view/View;

    invoke-static {v5, v7}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v2, LX/06NM;->A08:Landroid/widget/TextView;

    const v0, 0x7f0b2bb6

    invoke-static {v5, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v2, LX/06NM;->A09:Landroid/widget/TextView;

    const v0, 0x7f0b2bb2

    invoke-static {v5, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v2, LX/06NM;->A05:Landroid/widget/TextView;

    const v0, 0x7f0b2bb3

    invoke-static {v5, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v2, LX/06NM;->A06:Landroid/widget/TextView;

    const v0, 0x7f0b2bb4

    invoke-static {v5, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v2, LX/06NM;->A07:Landroid/widget/TextView;

    const v0, 0x7f0b2ba9

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/igds/components/switchbutton/IgdsSwitch;

    iget-object v0, v2, LX/06NM;->A0Q:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v5, v1}, LX/08uV;->A00(Landroid/view/View;Landroid/widget/CompoundButton;)V

    :cond_9
    iput-object v1, v2, LX/06NM;->A0E:Lcom/instagram/igds/components/switchbutton/IgdsSwitch;

    const v0, 0x7f0b02bd

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, v2, LX/06NM;->A01:Landroid/view/View;

    const v0, -0x746912dc

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    invoke-static {v5, v6}, LX/0113;->A0e(Landroid/view/View;I)Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    move-result-object v0

    iput-object v0, v2, LX/06NM;->A0H:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A07()V

    :cond_a
    sget-object v5, LX/0nRF;->A00:LX/0nRF;

    iget-object v7, v2, LX/06NM;->A0D:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v4}, LX/06lg;->B3k()LX/06ey;

    move-result-object v6

    iget-object v8, v2, LX/06NM;->A0P:Ljava/lang/String;

    sget-object v0, LX/07rY;->A03:Lkotlin/enums/EnumEntries;

    const-string v10, "facebook"

    const-string v9, "composer"

    invoke-virtual/range {v5 .. v10}, LX/0nRF;->A0O(LX/06ey;LX/08fd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, LX/0101;->A0L(Lcom/instagram/common/session/UserSession;)LX/04A0;

    move-result-object v1

    sget-object v0, LX/002B;->A4J:LX/002B;

    invoke-virtual {v1, v3, v0}, LX/04A0;->A0R(LX/03xb;LX/002B;)V

    iget-object v1, v2, LX/06NM;->A04:Landroid/view/ViewGroup;

    if-eqz v1, :cond_b

    iget-object v0, v2, LX/06NM;->A03:Landroid/view/View;

    invoke-static {v1, v0}, LX/0UMm;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    iget-object v4, v2, LX/06NM;->A04:Landroid/view/ViewGroup;

    if-nez v4, :cond_10d

    const-string v0, "view"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_b
    const-string v0, "view"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_c
    const-string v0, "view"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_d
    const-string v0, "view"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_e
    instance-of v0, v1, LX/06Mt;

    if-eqz v0, :cond_11

    move-object v7, v1

    check-cast v7, LX/06Mt;

    iget-object v8, v7, LX/06Mt;->A02:LX/06lg;

    iget-object v6, v7, LX/06Mt;->A03:Lcom/instagram/common/session/UserSession;

    iget-boolean v5, v7, LX/06Mt;->A0B:Z

    iget-object v4, v7, LX/06Mt;->A06:LX/0Jll;

    const/4 v3, 0x0

    move-object v2, v7

    if-eqz v5, :cond_f

    move-object v2, v3

    :cond_f
    const/16 v1, 0x3e

    new-instance v0, LX/0vrn;

    invoke-direct {v0, v7, v1}, LX/0vrn;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0AEO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0AEO;->A02:LX/06lg;

    iput-object v6, v1, LX/0AEO;->A03:Lcom/instagram/common/session/UserSession;

    iput-boolean v5, v1, LX/0AEO;->A08:Z

    iput-object v4, v1, LX/0AEO;->A04:LX/0Jag;

    iput-object v2, v1, LX/0AEO;->A06:LX/06Mt;

    iput-object v0, v1, LX/0AEO;->A07:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    iput-object v0, v1, LX/0AEO;->A00:Landroid/content/Context;

    const/4 v2, 0x0

    new-instance v0, LX/0Dae;

    invoke-direct {v0, v1, v2}, LX/0Dae;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/0AEO;->A05:LX/0Axm;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v7, LX/06Mt;->A04:LX/0AEO;

    invoke-static {v8}, LX/0113;->A0B(Landroidx/fragment/app/Fragment;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e005c

    invoke-virtual {v1, v0, v3, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0119;->A0q(Landroid/view/View;)V

    iput-object v0, v7, LX/06Mt;->A00:Landroid/view/View;

    :cond_10
    return-object v0

    :cond_11
    instance-of v0, v1, LX/06MI;

    if-eqz v0, :cond_12

    move-object v4, v1

    check-cast v4, LX/06MI;

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_fe

    const v1, 0x13a196fa

    const-string v0, "TrialsRowItem.createView"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    goto/16 :goto_25

    :cond_12
    instance-of v0, v1, LX/06MC;

    if-eqz v0, :cond_13

    move-object v4, v1

    check-cast v4, LX/06MC;

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_100

    const v1, 0x364657f5

    const-string v0, "TrialsGraduationRowItem.createView"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    goto/16 :goto_26

    :cond_13
    instance-of v0, v1, LX/06NE;

    if-eqz v0, :cond_17

    move-object v4, v1

    check-cast v4, LX/06NE;

    iget-object v8, v4, LX/06NE;->A02:LX/06lg;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    new-instance v2, Lcom/instagram/common/ui/base/IgLinearLayout;

    invoke-direct {v2, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v5, 0x1

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v2, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-static {v2}, LX/0119;->A0q(Landroid/view/View;)V

    iget-object v9, v4, LX/06NE;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v9, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x810474000e1399L

    invoke-static {v7, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v4, LX/06NE;->A0E:Z

    invoke-static {v9, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x810474000d1398L

    invoke-static {v7, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v4, LX/06NE;->A0F:Z

    iget-object v0, v4, LX/06NE;->A06:LX/06PD;

    iget-object v0, v0, LX/06PD;->A04:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04QM;

    iget-boolean v7, v0, LX/04QM;->A03:Z

    iget-object v0, v4, LX/06NE;->A08:Ljava/lang/Boolean;

    const/4 v1, 0x1

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v0, v4, LX/06NE;->A04:LX/06jA;

    invoke-static {v0, v7}, LX/09vH;->A01(LX/06jA;Z)Z

    move-result v0

    if-nez v0, :cond_16

    :goto_2
    iput-boolean v1, v4, LX/06NE;->A0G:Z

    if-eqz v1, :cond_14

    iput-boolean v5, v4, LX/06NE;->A0E:Z

    iput-boolean v5, v4, LX/06NE;->A0F:Z

    :cond_14
    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v9

    const v0, 0x7f0811fd

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const v0, 0x7f131b85

    invoke-virtual {v8, v0}, Landroidx/fragment/app/Fragment;->A29(I)Ljava/lang/String;

    move-result-object v1

    const/4 v8, 0x0

    const v0, 0x7f131b87

    invoke-static {v9, v6, v1, v7, v0}, LX/0AJH;->A0D(Landroid/content/Context;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Integer;I)LX/06JN;

    move-result-object v0

    iput-object v0, v4, LX/06NE;->A07:LX/06JN;

    iget-object v7, v4, LX/06NE;->A04:LX/06jA;

    invoke-static {v7, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v7, LX/06jA;->A01:LX/0oaa;

    const-string v0, "translate_stickers"

    invoke-interface {v1, v0}, LX/0oaa;->contains(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_15

    iget-object v0, v4, LX/06NE;->A08:Ljava/lang/Boolean;

    if-nez v0, :cond_15

    invoke-static {v7, v5}, LX/08fT;->A00(LX/06jA;Z)V

    :cond_15
    const/16 v1, 0x18

    new-instance v0, LX/0Sfu;

    invoke-direct {v0, v4, v1}, LX/0Sfu;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v9

    const/16 v1, 0x17

    new-instance v0, LX/0Sfu;

    invoke-direct {v0, v4, v1}, LX/0Sfu;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v7

    iget-object v1, v4, LX/06NE;->A08:Ljava/lang/Boolean;

    invoke-static {v1, v3}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    const-string v8, "stickerTranslationsSwitchCell"

    if-eqz v0, :cond_5a

    iget-object v0, v4, LX/06NE;->A07:LX/06JN;

    if-nez v0, :cond_59

    invoke-static {v8}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_16
    const/4 v1, 0x0

    goto :goto_2

    :cond_17
    instance-of v0, v1, LX/06LZ;

    if-eqz v0, :cond_18

    move-object v5, v1

    check-cast v5, LX/06LZ;

    iget-object v6, v5, LX/06LZ;->A01:LX/06lg;

    iget-object v7, v5, LX/06LZ;->A03:Lcom/instagram/common/session/UserSession;

    invoke-interface {v6}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v8

    const v0, 0x7f131221

    invoke-static {v6, v0}, LX/0026;->A0z(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v9

    const/4 v11, 0x0

    const-string v10, "https://help.instagram.com/520831036611383"

    invoke-static/range {v6 .. v11}, LX/0AKU;->A02(LX/06lg;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Landroid/text/SpannableStringBuilder;

    move-result-object v4

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v3

    const v0, 0x7f080d3d

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v1

    const v0, 0x7f131129

    invoke-static {v3, v1, v4, v2, v0}, LX/0AJH;->A0D(Landroid/content/Context;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Integer;I)LX/06JN;

    move-result-object v1

    iput-object v1, v5, LX/06LZ;->A05:LX/06JN;

    const/16 v0, 0x1b

    invoke-static {v1, v5, v0}, LX/0Cfo;->A00(LX/06JN;Ljava/lang/Object;I)V

    return-object v1

    :cond_18
    instance-of v0, v1, LX/06MB;

    if-eqz v0, :cond_19

    move-object v4, v1

    check-cast v4, LX/06MB;

    iget-object v0, v4, LX/06MB;->A01:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v3

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v2

    const/4 v1, 0x0

    const v0, 0x7f131528

    invoke-static {v3, v0}, LX/0113;->A0n(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v1, v1, v0}, LX/0AJT;->A02(Landroid/content/Context;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;)LX/06JN;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/06JN;->setHideSwitchView(Z)V

    const/16 v0, 0x32

    invoke-static {v1, v4, v0}, LX/0AWQ;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    return-object v1

    :cond_19
    instance-of v0, v1, LX/06NJ;

    if-eqz v0, :cond_1e

    move-object v3, v1

    check-cast v3, LX/06NJ;

    iget-object v6, v3, LX/06NJ;->A06:LX/06lg;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v7

    iget-object v1, v3, LX/06NJ;->A0C:LX/07Xg;

    sget-object v0, LX/07Xg;->A05:LX/07Xg;

    const/4 v5, 0x3

    const/4 v11, 0x0

    if-ne v1, v0, :cond_6d

    invoke-static {v7}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e1127

    invoke-virtual {v1, v0, v11}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v4

    invoke-static {v4}, LX/0119;->A0q(Landroid/view/View;)V

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/010p;->A00(Landroid/content/res/Resources;)I

    move-result v0

    const/4 v7, 0x0

    invoke-virtual {v4, v0, v7, v0, v7}, Landroid/view/View;->setPadding(IIII)V

    iput-object v4, v3, LX/06NJ;->A01:Landroid/view/View;

    const v0, 0x7f0b2baf

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v3, LX/06NJ;->A00:Landroid/view/View;

    const v0, 0x7f0b2bb0

    invoke-static {v4, v0}, LX/0113;->A0e(Landroid/view/View;I)Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    move-result-object v0

    iput-object v0, v3, LX/06NJ;->A0E:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    const v0, 0x7f0b2bb5

    invoke-static {v4, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v3, LX/06NJ;->A03:Landroid/widget/TextView;

    const v0, 0x7f0b2bb6

    invoke-static {v4, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v3, LX/06NJ;->A04:Landroid/widget/TextView;

    const v0, 0x7f0b2bb3

    invoke-static {v4, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v3, LX/06NJ;->A02:Landroid/widget/TextView;

    const v0, 0x7f0b2ba9

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/switchbutton/IgdsSwitch;

    iput-object v0, v3, LX/06NJ;->A0D:Lcom/instagram/igds/components/switchbutton/IgdsSwitch;

    iget-object v0, v3, LX/06NJ;->A0E:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A07()V

    :cond_1a
    iget-object v2, v3, LX/06NJ;->A0D:Lcom/instagram/igds/components/switchbutton/IgdsSwitch;

    if-eqz v2, :cond_1b

    const/16 v1, 0x19

    new-instance v0, LX/0Cfo;

    invoke-direct {v0, v3, v1}, LX/0Cfo;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, Lcom/instagram/igds/components/switchbutton/IgdsSwitch;->A07:LX/0Ifo;

    :cond_1b
    const/16 v0, 0x2f

    invoke-static {v4, v3, v0}, LX/0AWQ;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v1, v3, LX/06NJ;->A00:Landroid/view/View;

    if-eqz v1, :cond_1c

    const/16 v0, 0x30

    invoke-static {v1, v3, v0}, LX/0AWQ;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_1c
    iget-object v6, v3, LX/06NJ;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v7}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810abb00043d8aL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1d

    invoke-static {v6}, LX/04kk;->A00(Lcom/instagram/common/session/UserSession;)LX/04ko;

    move-result-object v0

    iget-object v0, v0, LX/04ko;->A01:LX/0oaa;

    const-string v2, "PREFERENCE_POSTS_CROSS_POST_TO_WHATSAPP_NEW_TAG_SEEN_COUNT"

    invoke-interface {v0, v2, v7}, LX/0oaa;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-ge v0, v5, :cond_1d

    const v0, 0x7f0b024d

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, -0x6a31fe1e

    invoke-static {v1, v7, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-static {v6}, LX/04kk;->A00(Lcom/instagram/common/session/UserSession;)LX/04ko;

    move-result-object v1

    iget-object v0, v1, LX/04ko;->A01:LX/0oaa;

    invoke-static {v0, v1, v2}, LX/011V;->A1J(LX/0oaa;LX/04ko;Ljava/lang/String;)V

    :cond_1d
    iget-object v0, v3, LX/06NJ;->A0I:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Ra;

    invoke-static {v0, v3}, LX/06NJ;->A04(LX/04Ra;LX/06NJ;)V

    return-object v4

    :cond_1e
    instance-of v0, v1, LX/06Mx;

    if-eqz v0, :cond_22

    move-object v3, v1

    check-cast v3, LX/06Mx;

    iget-object v4, v3, LX/06Mx;->A01:LX/06lg;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v8

    iget-object v0, v3, LX/06Mx;->A05:LX/06QH;

    iget-object v6, v0, LX/06QH;->A0F:LX/07qh;

    invoke-interface {v6}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Rn;

    iget-object v0, v0, LX/04Rn;->A00:LX/02Lr;

    const/4 v9, 0x0

    if-eqz v0, :cond_21

    iget-object v0, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v11

    :goto_3
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v7

    const v5, 0x7f135598

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1368f5

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    invoke-interface {v6}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Rn;

    iget-object v0, v0, LX/04Rn;->A00:LX/02Lr;

    if-eqz v0, :cond_20

    invoke-virtual {v0}, LX/02Lr;->A00()LX/07dI;

    move-result-object v0

    :goto_4
    invoke-static {v1, v0}, LX/0AIC;->A01(Landroid/content/Context;LX/07dI;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v2, v0, v5}, LX/00I2;->A0h(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v6}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Rn;

    iget-object v0, v0, LX/04Rn;->A00:LX/02Lr;

    if-eqz v0, :cond_1f

    iget-object v0, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0}, LX/0017;->A14(LX/06cn;)Ljava/lang/String;

    move-result-object v13

    :goto_5
    invoke-virtual {v4}, LX/06lg;->B3k()LX/06ey;

    move-result-object v10

    const v15, 0x7f0801b6

    move-object v14, v9

    invoke-static/range {v8 .. v15}, LX/0AJT;->A01(Landroid/content/Context;Landroid/graphics/drawable/Drawable;LX/06ey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/06JM;

    move-result-object v0

    iput-object v0, v3, LX/06Mx;->A06:LX/06JM;

    iget-object v6, v3, LX/06Mx;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    invoke-static {v6, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810abb00043d8aL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const-string v4, "shareToThreadsContainer"

    if-nez v0, :cond_72

    invoke-static {v6}, LX/04kk;->A00(Lcom/instagram/common/session/UserSession;)LX/04ko;

    move-result-object v0

    iget-object v0, v0, LX/04ko;->A01:LX/0oaa;

    const-string v2, "PREFERENCE_REELS_CROSS_POST_TO_THREADS_NEW_TAG_SEEN_COUNT"

    invoke-interface {v0, v2, v5}, LX/0oaa;->getInt(Ljava/lang/String;I)I

    move-result v1

    const/4 v0, 0x3

    if-ge v1, v0, :cond_72

    iget-object v0, v3, LX/06Mx;->A06:LX/06JM;

    if-nez v0, :cond_71

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1f
    move-object v13, v9

    goto :goto_5

    :cond_20
    move-object v0, v9

    goto :goto_4

    :cond_21
    move-object v11, v9

    goto :goto_3

    :cond_22
    instance-of v0, v1, LX/06Mp;

    if-eqz v0, :cond_31

    move-object v3, v1

    check-cast v3, LX/06Mp;

    iget-object v5, v3, LX/06Mp;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0AMS;->A00(Lcom/instagram/common/session/UserSession;)LX/09tJ;

    move-result-object v1

    sget-object v0, LX/06Mp;->A08:Lcom/facebook/common/callercontext/CallerContext;

    const/4 v13, 0x0

    invoke-virtual {v1, v0, v13}, LX/09tJ;->A01(Lcom/facebook/common/callercontext/CallerContext;Ljava/lang/Integer;)LX/04Ru;

    move-result-object v0

    iget-object v4, v3, LX/06Mp;->A02:LX/06lg;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v8

    invoke-static {v0}, LX/0AMS;->A05(LX/04Ru;)Z

    move-result v0

    if-eqz v0, :cond_2f

    const v0, 0x7f135b89

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_6
    iget-object v7, v3, LX/06Mp;->A05:LX/06QH;

    invoke-virtual {v7}, LX/06QH;->A0V()LX/04ET;

    move-result-object v1

    if-eqz v1, :cond_2e

    iget-object v6, v1, LX/04ET;->A04:Ljava/lang/String;

    :goto_7
    const v1, 0x7f132c96

    invoke-static {v8, v1}, LX/00Ey;->A03(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, LX/0996;->A0S(Ljava/lang/Object;)V

    if-eqz v6, :cond_2d

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_2d

    if-eqz v0, :cond_2c

    :cond_23
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_2c

    if-eqz v6, :cond_24

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_2c

    :cond_24
    :goto_8
    move-object v11, v12

    :goto_9
    const/4 v2, 0x1

    if-eqz v6, :cond_2a

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_2a

    if-eqz v0, :cond_27

    :cond_25
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_27

    if-eqz v6, :cond_26

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_26

    const v1, 0x7f135598

    invoke-static {v8, v12, v0, v1}, LX/00I2;->A0h(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    :cond_26
    move-object v12, v0

    :cond_27
    :goto_a
    const/4 v6, 0x0

    invoke-static {v5, v6}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    invoke-static {v0}, LX/0117;->A1W(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-static {v8}, LX/0ADJ;->A01(Landroid/content/Context;)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v9

    :goto_b
    invoke-virtual {v7}, LX/06QH;->A0V()LX/04ET;

    move-result-object v0

    if-eqz v0, :cond_28

    iget-object v13, v0, LX/04ET;->A05:Ljava/lang/String;

    :cond_28
    invoke-virtual {v4}, LX/06lg;->B3k()LX/06ey;

    move-result-object v10

    const-string v14, "share_to_facebook_row"

    const v15, 0x7f0801b5

    invoke-static/range {v8 .. v15}, LX/0AJT;->A01(Landroid/content/Context;Landroid/graphics/drawable/Drawable;LX/06ey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/06JM;

    move-result-object v0

    iput-object v0, v3, LX/06Mp;->A06:LX/06JM;

    new-instance v7, Lcom/instagram/common/ui/base/IgTextView;

    invoke-direct {v7, v8}, Lcom/instagram/common/ui/base/IgTextView;-><init>(Landroid/content/Context;)V

    const v0, 0x7f1403ff

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setTextAppearance(I)V

    invoke-static {v8}, LX/06kh;->A0C(Landroid/content/Context;)I

    move-result v0

    invoke-static {v8, v7, v0}, LX/0026;->A1G(Landroid/content/Context;Landroid/widget/TextView;I)V

    invoke-virtual {v7}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-static {v4}, LX/010p;->A00(Landroid/content/res/Resources;)I

    move-result v1

    const v0, 0x7f070026

    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v7, v1, v6, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    const v0, 0x346d5ff7

    invoke-static {v7, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iput-object v7, v3, LX/06Mp;->A00:Landroid/widget/TextView;

    new-instance v5, Landroid/widget/LinearLayout;

    invoke-direct {v5, v8}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v5, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    iget-object v0, v3, LX/06Mp;->A06:LX/06JM;

    if-nez v0, :cond_105

    const-string v0, "shareToFbContainer"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_29
    invoke-static {v8}, LX/0ADJ;->A00(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    goto :goto_b

    :cond_2a
    if-eqz v0, :cond_2b

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_25

    :cond_2b
    move-object v12, v13

    goto :goto_a

    :cond_2c
    move-object v11, v6

    goto/16 :goto_9

    :cond_2d
    if-eqz v0, :cond_24

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_23

    goto/16 :goto_8

    :cond_2e
    move-object v6, v13

    goto/16 :goto_7

    :cond_2f
    iget-object v0, v3, LX/06Mp;->A05:LX/06QH;

    invoke-virtual {v0}, LX/06QH;->A0V()LX/04ET;

    move-result-object v0

    if-eqz v0, :cond_30

    iget-object v0, v0, LX/04ET;->A02:Ljava/lang/String;

    goto/16 :goto_6

    :cond_30
    move-object v0, v13

    goto/16 :goto_6

    :cond_31
    instance-of v0, v1, LX/06Mo;

    if-eqz v0, :cond_32

    move-object v5, v1

    check-cast v5, LX/06Mo;

    iget-object v6, v5, LX/06Mo;->A01:LX/06lg;

    iget-object v7, v5, LX/06Mo;->A02:Lcom/instagram/common/session/UserSession;

    invoke-interface {v6}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v8

    const v0, 0x7f13143c

    invoke-static {v6, v0}, LX/0026;->A0z(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v9

    const/4 v0, 0x4

    new-instance v11, LX/0kaU;

    invoke-direct {v11, v5, v0}, LX/0kaU;-><init>(Ljava/lang/Object;I)V

    const-string v10, "https://help.instagram.com/652943337035777"

    invoke-static/range {v6 .. v11}, LX/0AKU;->A02(LX/06lg;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Landroid/text/SpannableStringBuilder;

    move-result-object v4

    iput-object v4, v5, LX/06Mo;->A05:Ljava/lang/CharSequence;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v3

    const v0, 0x7f0811b2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v1

    const v0, 0x7f13143d

    invoke-static {v3, v1, v4, v2, v0}, LX/0AJH;->A0D(Landroid/content/Context;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Integer;I)LX/06JN;

    move-result-object v1

    iput-object v1, v5, LX/06Mo;->A04:LX/06JN;

    const/16 v0, 0x13

    invoke-static {v1, v5, v0}, LX/0Cfo;->A00(LX/06JN;Ljava/lang/Object;I)V

    return-object v1

    :cond_32
    instance-of v0, v1, LX/06MG;

    if-eqz v0, :cond_33

    move-object v4, v1

    check-cast v4, LX/06MG;

    iget-object v0, v4, LX/06MG;->A01:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v3

    const v0, 0x7f081049

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v1, 0x0

    const v0, 0x7f13517e

    invoke-static {v3, v0}, LX/0113;->A0n(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v1, v1, v2, v0}, LX/0AJT;->A02(Landroid/content/Context;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;)LX/06JN;

    move-result-object v1

    iput-object v1, v4, LX/06MG;->A07:LX/06JN;

    const-string v2, "boostToggle"

    const/16 v0, 0x26

    invoke-static {v1, v4, v0}, LX/0AWQ;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v1, v4, LX/06MG;->A07:LX/06JN;

    if-nez v1, :cond_108

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_33
    instance-of v0, v1, LX/06MD;

    if-eqz v0, :cond_34

    move-object v3, v1

    check-cast v3, LX/06MD;

    iget-object v0, v3, LX/06MD;->A01:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v4

    sget-object v5, LX/0AVL;->A00:LX/0AVL;

    const v0, 0x7f081012

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v7, 0x0

    const v9, 0x7f13137b

    move-object v8, v7

    invoke-static/range {v4 .. v9}, LX/0AJT;->A00(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;I)LX/0155;

    move-result-object v2

    iput-object v2, v3, LX/06MD;->A07:LX/0155;

    const-string v1, "profileDisplayRow"

    const/16 v0, 0x25

    invoke-static {v2, v3, v0}, LX/0AWQ;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v4, v3, LX/06MD;->A07:LX/0155;

    if-nez v4, :cond_10d

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_34
    instance-of v0, v1, LX/06Lo;

    if-eqz v0, :cond_35

    move-object v6, v1

    check-cast v6, LX/06Lo;

    iget-object v0, v6, LX/06Lo;->A05:LX/06lg;

    invoke-static {v0}, LX/0113;->A0B(Landroidx/fragment/app/Fragment;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0a3e

    invoke-static {v1, v0}, LX/010p;->A03(Landroid/view/LayoutInflater;I)Landroid/view/View;

    move-result-object v4

    const v0, 0x7f0b2bbe

    invoke-static {v4, v0}, LX/0026;->A0E(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v0

    iput-object v0, v6, LX/06Lo;->A01:Landroid/widget/ImageView;

    const v0, 0x7f0b2bc0

    invoke-static {v4, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v6, LX/06Lo;->A03:Landroid/widget/TextView;

    const v0, 0x7f0b2bbf

    invoke-static {v4, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v6, LX/06Lo;->A02:Landroid/widget/TextView;

    const v0, 0x7f0b2bc1

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v6, LX/06Lo;->A00:Landroid/view/View;

    iget-object v5, v6, LX/06Lo;->A06:Lcom/instagram/common/session/UserSession;

    const v0, 0x140d8

    invoke-static {v5, v0}, LX/0026;->A0w(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08Nc;

    iget-object v0, v0, LX/08Nc;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/011V;->A0K(LX/08fd;)LX/07zJ;

    move-result-object v0

    iget-object v1, v0, LX/07zJ;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_74

    iget-object v1, v6, LX/06Lo;->A01:Landroid/widget/ImageView;

    if-nez v1, :cond_73

    const-string v0, "shareToReelsIcon"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_35
    instance-of v0, v1, LX/06NF;

    if-eqz v0, :cond_36

    move-object v4, v1

    check-cast v4, LX/06NF;

    iget-object v1, v4, LX/06NF;->A02:LX/06lg;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v5

    const v0, 0x7f081015

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const v0, 0x7f130752

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->A29(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v1

    const v0, 0x7f134fa9

    invoke-static {v5, v1, v2, v3, v0}, LX/0AJH;->A0D(Landroid/content/Context;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Integer;I)LX/06JN;

    move-result-object v1

    iput-object v1, v4, LX/06NF;->A07:LX/06JN;

    const-string v3, "switchCell"

    iget-object v2, v4, LX/06NF;->A05:LX/06PZ;

    invoke-static {v2}, LX/0AMW;->A0O(LX/0AMW;)Z

    move-result v0

    invoke-virtual {v1, v0}, LX/06JN;->setChecked(Z)V

    iget-object v1, v4, LX/06NF;->A07:LX/06JN;

    if-nez v1, :cond_78

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_36
    instance-of v0, v1, LX/06Lu;

    if-eqz v0, :cond_37

    move-object v3, v1

    check-cast v3, LX/06Lu;

    iget-object v2, v3, LX/06Lu;->A03:LX/06lg;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v6

    new-instance v4, Lcom/instagram/common/ui/base/IgLinearLayout;

    invoke-direct {v4, v6}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v8, 0x1

    invoke-virtual {v4, v8}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-static {v4}, LX/0119;->A0q(Landroid/view/View;)V

    invoke-static {v6}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0cb7

    const/4 v5, 0x0

    invoke-virtual {v1, v0, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v0, v3, LX/06Lu;->A00:Landroid/view/View;

    const-string v7, "openCarouselToggleRow"

    invoke-virtual {v4, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v1, v3, LX/06Lu;->A00:Landroid/view/View;

    if-nez v1, :cond_79

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_37
    instance-of v0, v1, LX/06LY;

    if-eqz v0, :cond_38

    move-object v4, v1

    check-cast v4, LX/06LY;

    iget-object v0, v4, LX/06LY;->A01:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v3

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x0

    const v0, 0x7f134ce3

    invoke-static {v3, v0}, LX/0113;->A0n(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v1, v2, v2, v0}, LX/0AJT;->A02(Landroid/content/Context;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;)LX/06JN;

    move-result-object v1

    iput-object v1, v4, LX/06LY;->A05:LX/06JN;

    const-string v0, "onlyMeToggle"

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v4, LX/06LY;->A05:LX/06JN;

    if-nez v1, :cond_10c

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_38
    instance-of v0, v1, LX/06Ly;

    if-eqz v0, :cond_39

    move-object v5, v1

    check-cast v5, LX/06Ly;

    iget-object v2, v5, LX/06Ly;->A01:LX/06lg;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v4

    iget-object v1, v5, LX/06Ly;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0QEF;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f134af5

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v1

    const v0, 0x7f134af6

    invoke-static {v4, v1, v2, v3, v0}, LX/0AJH;->A0D(Landroid/content/Context;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Integer;I)LX/06JN;

    move-result-object v2

    iget-object v0, v5, LX/06Ly;->A03:LX/09lM;

    iget-object v0, v0, LX/09lM;->A02:LX/07qh;

    invoke-static {v0}, LX/07qh;->A04(LX/07qh;)Z

    move-result v0

    invoke-virtual {v2, v0}, LX/06JN;->setChecked(Z)V

    const/16 v0, 0xf

    invoke-static {v2, v5, v0}, LX/0Cfo;->A00(LX/06JN;Ljava/lang/Object;I)V

    const/16 v1, 0x20

    new-instance v0, LX/0AWQ;

    invoke-direct {v0, v2, v1}, LX/0AWQ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-object v2

    :cond_39
    instance-of v0, v1, LX/06Ln;

    if-eqz v0, :cond_3a

    move-object v7, v1

    check-cast v7, LX/06Ln;

    iget-object v1, v7, LX/06Ln;->A01:LX/06lg;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v6

    const v0, 0x7f1342b4

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v4

    const v0, 0x7f0811a0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v4, v1, v0, v2, v5}, LX/0AJT;->A02(Landroid/content/Context;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;)LX/06JN;

    move-result-object v0

    iput-object v0, v7, LX/06Ln;->A04:LX/06JN;

    const-string v2, "switchView"

    invoke-virtual {v0, v3}, LX/06JN;->setSubtitleLoadingState(Z)V

    iget-object v1, v7, LX/06Ln;->A04:LX/06JN;

    if-nez v1, :cond_83

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_3a
    instance-of v0, v1, LX/06NN;

    if-eqz v0, :cond_3b

    check-cast v1, LX/06NN;

    iget-object v0, v1, LX/06NN;->A0D:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    const/16 v0, 0x1f

    new-instance v3, LX/0AWQ;

    invoke-direct {v3, v1, v0}, LX/0AWQ;-><init>(Ljava/lang/Object;I)V

    const v0, 0x7f080eeb

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x0

    const v7, 0x7f1312fd

    move-object v6, v5

    invoke-static/range {v2 .. v7}, LX/0AJT;->A00(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;I)LX/0155;

    move-result-object v0

    iput-object v0, v1, LX/06NN;->A0M:LX/0155;

    return-object v0

    :cond_3b
    instance-of v0, v1, LX/06NZ;

    if-eqz v0, :cond_3c

    move-object v3, v1

    check-cast v3, LX/06NZ;

    iget-object v0, v3, LX/06NZ;->A03:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    new-instance v2, LX/06JZ;

    invoke-direct {v2, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-static {v2}, LX/0119;->A0p(Landroid/view/View;)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    iput-object v2, v3, LX/06NZ;->A01:LX/06JZ;

    const-string v1, "locationTagOption"

    iget-object v0, v3, LX/06NZ;->A07:LX/06QM;

    iput-object v0, v2, LX/06JZ;->A00:LX/0JAN;

    iget-object v0, v0, LX/06QM;->A00:LX/0AtQ;

    iput-object v0, v2, LX/06JZ;->A02:LX/0AtQ;

    iget-object v0, v3, LX/06NZ;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/05vp;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, LX/0029;->A1N(I)Z

    move-result v0

    iput-boolean v0, v2, LX/06JZ;->A04:Z

    iget-object v4, v3, LX/06NZ;->A01:LX/06JZ;

    if-nez v4, :cond_10d

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_3c
    instance-of v0, v1, LX/06Mq;

    if-eqz v0, :cond_3f

    move-object v4, v1

    check-cast v4, LX/06Mq;

    iget-object v0, v4, LX/06Mq;->A05:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v6

    const/16 v0, 0x1e

    new-instance v7, LX/0AWQ;

    invoke-direct {v7, v4, v0}, LX/0AWQ;-><init>(Ljava/lang/Object;I)V

    iget-boolean v0, v4, LX/06Mq;->A0A:Z

    const/4 v9, 0x0

    if-eqz v0, :cond_3e

    const v0, 0x7f080f0a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    :goto_c
    iget-object v0, v4, LX/06Mq;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    iget-object v0, v4, LX/06Mq;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_3d

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v2, 0x7f110190

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v5}, LX/00C1;->A0a(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3, v0, v2, v1}, LX/0119;->A0Y(Landroid/content/res/Resources;Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v10

    :goto_d
    const v11, 0x7f135b0a

    invoke-static/range {v6 .. v11}, LX/0AJT;->A00(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;I)LX/0155;

    move-result-object v2

    iput-object v2, v4, LX/06Mq;->A00:LX/0155;

    const-string v1, "geoGatingRow"

    const v0, 0x7f135b08

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0155;->setDescription(Ljava/lang/CharSequence;)V

    iget-object v4, v4, LX/06Mq;->A00:LX/0155;

    if-nez v4, :cond_10d

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_3d
    const v0, 0x7f135b09

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    goto :goto_d

    :cond_3e
    move-object v8, v9

    goto :goto_c

    :cond_3f
    instance-of v0, v1, LX/06LN;

    if-eqz v0, :cond_45

    move-object v10, v1

    check-cast v10, LX/06LN;

    iget-object v2, v10, LX/06LN;->A01:LX/06lg;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f133fb6

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f133fb5

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iget-object v3, v10, LX/06LN;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v4, v0}, LX/0LTZ;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v2}, LX/00L4;->A00(Landroidx/fragment/app/Fragment;)I

    move-result v13

    sget-object v11, LX/0009;->A01:Ljava/lang/Integer;

    const/16 v0, 0x10

    new-instance v9, LX/00Xz;

    invoke-direct {v9, v0, v12}, LX/00Xz;-><init>(ILjava/lang/CharSequence;)V

    const/4 v6, 0x1

    new-instance v8, LX/05Lw;

    invoke-direct/range {v8 .. v13}, LX/05Lw;-><init>(LX/00Xz;LX/06LN;Ljava/lang/Integer;Ljava/lang/String;I)V

    invoke-static {v4}, LX/0061;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v7

    invoke-static {v7, v8, v12}, LX/0ALY;->A02(Landroid/text/SpannableStringBuilder;Landroid/text/style/ClickableSpan;Ljava/lang/String;)V

    invoke-static {v7}, LX/00C1;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    const/4 v5, 0x0

    invoke-static {v1, v12, v0, v5}, LX/0982;->A0W(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v1

    if-ltz v1, :cond_40

    new-instance v0, Landroid/text/style/StyleSpan;

    invoke-direct {v0, v6}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-static {v7, v0, v12, v1}, LX/0119;->A0o(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;Ljava/lang/String;I)V

    :cond_40
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v4

    const v0, 0x14075

    invoke-static {v3, v0}, LX/0026;->A0w(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ACD;

    invoke-virtual {v0}, LX/0ACD;->A07()Z

    move-result v0

    const v2, 0x7f133fb7

    if-eqz v0, :cond_41

    const v2, 0x7f133fb8

    :cond_41
    const v0, 0x7f0811df

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v4, v0, v7, v1, v2}, LX/0AJH;->A0D(Landroid/content/Context;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Integer;I)LX/06JN;

    move-result-object v1

    iput-object v1, v10, LX/06LN;->A05:LX/06JN;

    const-string v4, "labelGenAIOption"

    const/16 v0, 0xd

    invoke-static {v1, v10, v0}, LX/0Cfo;->A00(LX/06JN;Ljava/lang/Object;I)V

    const/16 v0, 0x1d

    invoke-static {v1, v10, v0}, LX/0AWQ;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    invoke-static {v3, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x8116b2000c7a9bL

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_43

    iget-object v13, v10, LX/06LN;->A05:LX/06JN;

    if-nez v13, :cond_42

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_42
    const/4 v0, 0x6

    new-instance v14, LX/0kaX;

    invoke-direct {v14, v10, v0}, LX/0kaX;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v15

    new-instance v12, Landroid/graphics/Rect;

    invoke-direct {v12}, Landroid/graphics/Rect;-><init>()V

    const/16 v16, 0x4

    new-instance v11, LX/0lTO;

    invoke-direct/range {v11 .. v16}, LX/0lTO;-><init>(Landroid/graphics/Rect;Landroid/view/View;Lkotlin/jvm/functions/Function0;LX/05su;I)V

    const/16 v1, 0x8

    new-instance v0, LX/0121;

    invoke-direct {v0, v1, v15, v11}, LX/0121;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v13, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {v13}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_44

    invoke-virtual {v13}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, v11}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    goto :goto_e

    :cond_43
    iget-object v0, v10, LX/06LN;->A04:LX/06Pq;

    invoke-virtual {v0}, LX/06Pq;->A0V()V

    :cond_44
    :goto_e
    iget-object v0, v10, LX/06LN;->A05:LX/06JN;

    if-nez v0, :cond_10

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_45
    instance-of v0, v1, LX/06NG;

    if-eqz v0, :cond_50

    move-object v4, v1

    check-cast v4, LX/06NG;

    iget-object v0, v4, LX/06NG;->A02:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v9

    iget-object v6, v4, LX/06NG;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v7, v4, LX/06NG;->A0A:LX/09Mh;

    iget-object v8, v4, LX/06NG;->A07:LX/0AJE;

    iget-object v10, v4, LX/06NG;->A0B:LX/06Ns;

    iget-object v5, v4, LX/06NG;->A05:LX/0Mep;

    iget-object v2, v4, LX/06NG;->A0I:Ljava/lang/String;

    const/16 v1, 0xe

    new-instance v0, LX/0Hxo;

    invoke-direct {v0, v4, v1}, LX/0Hxo;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10, v6, v5, v2}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v3, LX/0AhW;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v10, v3, LX/0AhW;->A04:LX/06Ns;

    iput-object v6, v3, LX/0AhW;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v5, v3, LX/0AhW;->A01:LX/0Mep;

    iput-object v2, v3, LX/0AhW;->A05:Ljava/lang/String;

    iput-object v7, v3, LX/0AhW;->A03:LX/09Mh;

    iput-object v8, v3, LX/0AhW;->A02:LX/0AJE;

    iput-object v0, v3, LX/0AhW;->A06:LX/10AB;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v4, LX/06NG;->A05:LX/0Mep;

    iget-object v0, v4, LX/06NG;->A0B:LX/06Ns;

    invoke-static {v0}, LX/0AMC;->A07(LX/0AMC;)Z

    move-result v0

    invoke-static {v6, v1, v8, v0}, LX/0AJP;->A02(Lcom/instagram/common/session/UserSession;LX/0Mep;LX/0AJE;Z)Z

    move-result v0

    invoke-static {v8}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v5, LX/08bP;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v9, v5, LX/08bP;->A00:Landroid/content/Context;

    iput-object v6, v5, LX/08bP;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v8, v5, LX/08bP;->A04:LX/0AJE;

    iput-object v3, v5, LX/08bP;->A06:LX/0AhW;

    iput-boolean v0, v5, LX/08bP;->A07:Z

    new-instance v2, LX/08Ok;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/01Iw;

    invoke-direct {v1}, LX/091P;-><init>()V

    iput-object v3, v1, LX/01Iw;->A00:LX/0AhW;

    iput-boolean v0, v1, LX/01Iw;->A02:Z

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/01Iw;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/08Ok;->A01:LX/01Iw;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v5, LX/08bP;->A05:LX/08Ok;

    invoke-virtual {v7}, LX/09Mh;->A00()LX/0Mep;

    move-result-object v0

    iput-object v0, v5, LX/08bP;->A02:LX/0Mep;

    new-instance v0, LX/09eG;

    invoke-direct {v0, v6}, LX/09eG;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v5, LX/08bP;->A03:LX/09eG;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v4, LX/06NG;->A09:LX/08bP;

    iget-object v8, v5, LX/08bP;->A00:Landroid/content/Context;

    new-instance v2, Lcom/instagram/common/ui/base/IgLinearLayout;

    invoke-direct {v2, v8}, Lcom/instagram/common/ui/base/IgLinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-static {v2}, LX/0119;->A0q(Landroid/view/View;)V

    iget-object v7, v5, LX/08bP;->A04:LX/0AJE;

    const/4 v3, 0x0

    invoke-static {v8}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v6

    const v0, 0x7f0e1044

    const/4 v1, 0x0

    invoke-virtual {v6, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v6

    const v0, 0x7f0b3110

    invoke-static {v6, v0}, LX/0017;->A0H(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v10

    const v0, 0x7f0b1ce6

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgTextView;

    iput-object v0, v7, LX/0AJE;->A06:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b2e99

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v0, :cond_46

    move-object v1, v0

    invoke-static {v0}, LX/011V;->A0r(Landroid/widget/TextView;)V

    :cond_46
    iput-object v1, v7, LX/0AJE;->A07:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b1ecd

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v7, LX/0AJE;->A01:Landroid/view/View;

    const v0, 0x7f0b2f94

    invoke-static {v6, v0}, LX/010p;->A0R(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgSimpleImageView;

    move-result-object v0

    iput-object v0, v7, LX/0AJE;->A05:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x7f0b07dc

    invoke-static {v6, v0}, LX/010p;->A0R(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgSimpleImageView;

    move-result-object v0

    iput-object v0, v7, LX/0AJE;->A04:Lcom/instagram/common/ui/base/IgSimpleImageView;

    iget-object v9, v7, LX/0AJE;->A0F:LX/08Rf;

    iget-object v1, v7, LX/0AJE;->A0B:LX/0ABW;

    sget-object v0, LX/07Vf;->A04:LX/07Vf;

    invoke-static {v1, v0}, LX/0ABW;->A00(LX/0ABW;LX/07Vf;)Z

    move-result v0

    if-eqz v0, :cond_47

    const v0, 0x7f135080

    invoke-virtual {v1, v0}, LX/0ABW;->A01(I)I

    move-result v0

    invoke-static {v8, v10, v0}, LX/0026;->A1H(Landroid/content/Context;Landroid/widget/TextView;I)V

    :cond_47
    invoke-virtual {v9, v6}, LX/08Rf;->A00(Landroid/view/View;)V

    iget-object v1, v7, LX/0AJE;->A05:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v1, :cond_48

    const v0, -0x6c07405b

    invoke-static {v1, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_48
    iget-object v0, v7, LX/0AJE;->A01:Landroid/view/View;

    if-eqz v0, :cond_4e

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_4e

    :cond_49
    :goto_f
    iput-object v6, v7, LX/0AJE;->A02:Landroid/view/View;

    invoke-static {v2, v6}, LX/0UMm;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-static {v8}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0d3e

    invoke-static {v1, v0}, LX/010p;->A03(Landroid/view/LayoutInflater;I)Landroid/view/View;

    move-result-object v6

    instance-of v0, v6, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_4c

    check-cast v6, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v6, :cond_4c

    invoke-virtual {v2, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v5, v5, LX/08bP;->A05:LX/08Ok;

    iput-object v6, v5, LX/08Ok;->A00:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v5, LX/08Ok;->A01:LX/01Iw;

    invoke-virtual {v6, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/091P;)V

    iget-object v0, v5, LX/08Ok;->A00:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_4d

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    :goto_10
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v0, v1, v3, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v6, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/087P;)V

    iget-object v0, v6, Landroidx/recyclerview/widget/RecyclerView;->A14:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-nez v0, :cond_4a

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/010p;->A00(Landroid/content/res/Resources;)I

    move-result v1

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0, v6, v1}, LX/011V;->A0k(Landroid/content/res/Resources;Landroidx/recyclerview/widget/RecyclerView;I)V

    :cond_4a
    iget-object v3, v5, LX/08Ok;->A00:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v3, :cond_4c

    iget-object v0, v5, LX/08Ok;->A01:LX/01Iw;

    invoke-virtual {v0}, LX/091P;->getItemCount()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_4b

    const/16 v1, 0x8

    :cond_4b
    const v0, 0x75b6d7f

    invoke-static {v3, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_4c
    iput-object v2, v4, LX/06NG;->A00:Landroid/view/View;

    iget-boolean v0, v4, LX/06NG;->A0Q:Z

    if-eqz v0, :cond_125

    iget-boolean v0, v4, LX/06NG;->A0P:Z

    if-nez v0, :cond_125

    const v0, -0x14d595e

    invoke-static {v2, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    return-object v2

    :cond_4d
    const/4 v1, 0x0

    goto :goto_10

    :cond_4e
    iget-object v0, v7, LX/0AJE;->A08:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v0, :cond_4f

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_4f

    goto/16 :goto_f

    :cond_4f
    iget-object v1, v7, LX/0AJE;->A04:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v1, :cond_49

    const v0, 0xb5ecaf1

    invoke-static {v1, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    goto/16 :goto_f

    :cond_50
    instance-of v0, v1, LX/06Ls;

    if-eqz v0, :cond_54

    move-object v2, v1

    check-cast v2, LX/06Ls;

    iget-object v0, v2, LX/06Ls;->A07:LX/06lg;

    invoke-static {v0}, LX/0113;->A0B(Landroidx/fragment/app/Fragment;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e1043

    invoke-static {v1, v0}, LX/010p;->A03(Landroid/view/LayoutInflater;I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v1, v2, LX/06Ls;->A01:Landroid/view/View;

    const-string v3, "contentView"

    const v0, 0x7f0b1ce1

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, v2, LX/06Ls;->A02:Landroid/view/View;

    const v0, 0x7f0b2f8f

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v2, LX/06Ls;->A03:Landroid/view/View;

    iget-object v1, v2, LX/06Ls;->A02:Landroid/view/View;

    if-eqz v1, :cond_86

    const v0, 0x7f0b1ce5

    invoke-static {v1, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v2, LX/06Ls;->A05:Landroid/widget/TextView;

    iget-object v1, v2, LX/06Ls;->A01:Landroid/view/View;

    if-nez v1, :cond_51

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_51
    const v0, 0x7f0b2f8e

    invoke-static {v1, v0}, LX/010p;->A05(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    iput-object v0, v2, LX/06Ls;->A04:Landroid/view/ViewStub;

    iget-object v1, v2, LX/06Ls;->A02:Landroid/view/View;

    if-eqz v1, :cond_85

    const v0, 0x7f0b07dc

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v2, LX/06Ls;->A00:Landroid/view/View;

    iget-object v1, v2, LX/06Ls;->A03:Landroid/view/View;

    if-nez v1, :cond_52

    const-string v0, "peopleTagRowIcon"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_52
    const v0, 0x71d55bc4    # 2.1129998E30f

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    iget-object v1, v2, LX/06Ls;->A00:Landroid/view/View;

    if-nez v1, :cond_53

    const-string v0, "chevronIcon"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_53
    const v0, -0x644770d

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    iget-object v1, v2, LX/06Ls;->A02:Landroid/view/View;

    if-eqz v1, :cond_84

    const/16 v0, 0x1b

    invoke-static {v1, v2, v0}, LX/0AWQ;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v0, v2, LX/06Ls;->A01:Landroid/view/View;

    if-nez v0, :cond_10

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_54
    instance-of v0, v1, LX/06NH;

    if-eqz v0, :cond_57

    move-object v4, v1

    check-cast v4, LX/06NH;

    iget-object v0, v4, LX/06NH;->A01:LX/08Wz;

    if-eqz v0, :cond_55

    invoke-virtual {v0}, LX/08Wz;->A00()V

    :cond_55
    iget-object v0, v4, LX/06NH;->A03:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e020b

    invoke-static {v1, v0}, LX/010p;->A03(Landroid/view/LayoutInflater;I)Landroid/view/View;

    move-result-object v7

    new-instance v3, LX/0148;

    invoke-direct {v3, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 v2, -0x1

    const/4 v1, -0x2

    invoke-static {v3, v2, v1}, LX/0113;->A15(Landroid/view/View;II)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v2, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v7, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v3, v4, LX/06NH;->A00:Landroid/view/View;

    iget-object v0, v4, LX/06NH;->A08:LX/06Ps;

    iget-object v0, v0, LX/06Ps;->A0F:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Mt;

    invoke-static {v4, v0}, LX/06NH;->A01(LX/06NH;LX/04Mt;)V

    instance-of v0, v7, Landroid/view/ViewGroup;

    if-eqz v0, :cond_10f

    move-object v9, v7

    check-cast v9, Landroid/view/ViewGroup;

    if-eqz v9, :cond_10f

    iget-object v5, v4, LX/06NH;->A09:LX/0ALQ;

    sget-object v1, LX/06dq;->A01:LX/06dp;

    iget-object v0, v5, LX/0ALQ;->A06:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/06dp;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v1

    const/4 v6, 0x0

    const v0, 0x4926a5f6    # 682591.4f

    const-string v8, "itas-android"

    invoke-static {v1, v8, v0, v6}, LX/0017;->A0V(Lcom/instagram/user/model/User;Ljava/lang/String;II)LX/06cn;

    move-result-object v2

    iget-object v10, v5, LX/0ALQ;->A09:LX/06Ps;

    const/4 v0, 0x0

    const v1, -0x5bcb16d9

    invoke-interface {v2, v1}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_56

    const v0, -0x4b192579    # -4.2999838E-7f

    invoke-static {v1, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v2

    const v0, 0x62d85b71

    invoke-static {v8, v0}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/03FO;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :cond_56
    iput-object v0, v10, LX/06Ps;->A03:LX/03FO;

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v8

    if-eqz v0, :cond_10e

    invoke-virtual {v0}, LX/03FO;->A0F()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/00C1;->A0K(Lcom/google/common/collect/ImmutableCollection;)LX/06iq;

    move-result-object v2

    :goto_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10e

    invoke-static {v2}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v1

    const v0, -0x7d457950

    invoke-static {v1, v8, v0}, LX/00J6;->A1F(LX/06cn;Ljava/util/AbstractCollection;I)V

    goto :goto_11

    :cond_57
    instance-of v0, v1, LX/06ND;

    if-eqz v0, :cond_58

    move-object v11, v1

    check-cast v11, LX/06ND;

    iget-object v15, v11, LX/06ND;->A06:LX/06lg;

    invoke-static {v15}, LX/0113;->A0B(Landroidx/fragment/app/Fragment;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0a40

    const/4 v10, 0x0

    invoke-virtual {v1, v0, v10}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v5

    const/4 v0, -0x2

    invoke-static {v5, v0}, LX/0113;->A13(Landroid/view/View;I)V

    const v0, 0x7f0b1bc1

    invoke-static {v5, v0}, LX/010p;->A08(Landroid/view/View;I)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    iput-object v0, v11, LX/06ND;->A03:Landroidx/recyclerview/widget/RecyclerView;

    const-string v16, "mediaPreviewRecyclerView"

    if-nez v0, :cond_87

    invoke-static/range {v16 .. v16}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_58
    instance-of v0, v1, LX/06Lq;

    if-eqz v0, :cond_96

    move-object v5, v1

    check-cast v5, LX/06Lq;

    iget-object v2, v5, LX/06Lq;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, v5, LX/06Lq;->A01:LX/06lg;

    iget-object v3, v5, LX/06Lq;->A03:LX/06ON;

    iget-object v4, v5, LX/06Lq;->A04:LX/0Jll;

    iget-object v6, v5, LX/06Lq;->A07:LX/06QC;

    new-instance v0, LX/014D;

    invoke-direct/range {v0 .. v6}, LX/014D;-><init>(LX/06lg;Lcom/instagram/common/session/UserSession;LX/06ON;LX/0Jll;LX/06Lq;LX/06QC;)V

    invoke-static {v0}, LX/0119;->A0q(Landroid/view/View;)V

    iput-object v0, v5, LX/06Lq;->A06:LX/014D;

    iget-object v0, v0, LX/014D;->A01:LX/06JY;

    invoke-virtual {v0}, LX/06JY;->A02()V

    iget-object v0, v5, LX/06Lq;->A06:LX/014D;

    if-nez v0, :cond_10

    const-string v0, "audienceRow"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_59
    invoke-virtual {v0, v3}, LX/06JN;->setEnableSwitchView(Z)V

    iget-object v0, v4, LX/06NE;->A07:LX/06JN;

    if-nez v0, :cond_66

    invoke-static {v8}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_5a
    invoke-virtual {v6, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5c

    iget-boolean v0, v4, LX/06NE;->A0G:Z

    if-nez v0, :cond_5c

    iget-object v0, v4, LX/06NE;->A07:LX/06JN;

    if-nez v0, :cond_5b

    invoke-static {v8}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_5b
    invoke-virtual {v0, v5}, LX/06JN;->setEnableSwitchView(Z)V

    iget-object v6, v4, LX/06NE;->A07:LX/06JN;

    if-nez v6, :cond_62

    invoke-static {v8}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_5c
    iget-boolean v0, v4, LX/06NE;->A0E:Z

    if-eqz v0, :cond_5e

    iget-object v1, v4, LX/06NE;->A07:LX/06JN;

    if-nez v1, :cond_5d

    invoke-static {v8}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_5d
    invoke-static {v9}, LX/0117;->A1b(LX/03TA;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, LX/06JN;->setEnableSwitchView(Z)V

    iget-object v6, v4, LX/06NE;->A07:LX/06JN;

    if-nez v6, :cond_63

    invoke-static {v8}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_5e
    iget-boolean v0, v4, LX/06NE;->A0F:Z

    iget-object v6, v4, LX/06NE;->A07:LX/06JN;

    if-eqz v0, :cond_61

    if-nez v6, :cond_5f

    invoke-static {v8}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_5f
    invoke-static {v7}, LX/0117;->A1b(LX/03TA;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v6, v0}, LX/06JN;->setEnableSwitchView(Z)V

    iget-object v6, v4, LX/06NE;->A07:LX/06JN;

    if-nez v6, :cond_60

    invoke-static {v8}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_60
    invoke-static {v7}, LX/0117;->A1b(LX/03TA;)Z

    move-result v0

    goto :goto_12

    :cond_61
    if-nez v6, :cond_62

    invoke-static {v8}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_62
    invoke-static {v4}, LX/06NE;->A03(LX/06NE;)Z

    move-result v0

    goto :goto_13

    :cond_63
    invoke-static {v9}, LX/0117;->A1b(LX/03TA;)Z

    move-result v0

    :goto_12
    if-nez v0, :cond_64

    invoke-static {v4}, LX/06NE;->A03(LX/06NE;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_65

    :cond_64
    const/4 v0, 0x0

    :cond_65
    :goto_13
    invoke-virtual {v6, v0}, LX/06JN;->setChecked(Z)V

    goto :goto_14

    :cond_66
    invoke-virtual {v0, v3}, LX/06JN;->setChecked(Z)V

    :goto_14
    invoke-static {v4}, LX/06NE;->A04(LX/06NE;)Z

    move-result v0

    if-nez v0, :cond_6a

    iget-object v0, v4, LX/06NE;->A07:LX/06JN;

    if-nez v0, :cond_67

    invoke-static {v8}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_67
    invoke-virtual {v0, v3}, LX/06JN;->setEnableSwitchView(Z)V

    iget-object v0, v4, LX/06NE;->A07:LX/06JN;

    if-nez v0, :cond_68

    invoke-static {v8}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_68
    invoke-virtual {v0, v5}, LX/06JN;->setShowDisabledState(Z)V

    iget-object v0, v4, LX/06NE;->A07:LX/06JN;

    if-nez v0, :cond_69

    invoke-static {v8}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_69
    invoke-virtual {v0, v3}, LX/06JN;->setChecked(Z)V

    :cond_6a
    iget-object v3, v4, LX/06NE;->A07:LX/06JN;

    if-nez v3, :cond_6b

    invoke-static {v8}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_6b
    const/16 v0, 0x1c

    invoke-static {v3, v4, v0}, LX/0Cfo;->A00(LX/06JN;Ljava/lang/Object;I)V

    const/4 v0, 0x5

    new-instance v1, LX/0AXQ;

    invoke-direct {v1, v4, v0}, LX/0AXQ;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/06JN;->A02:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v0, v3, LX/06JN;->A0B:Lcom/instagram/igds/components/switchbutton/IgdsSwitch;

    if-eqz v0, :cond_6c

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_6c
    invoke-static {v4}, LX/06NE;->A02(LX/06NE;)Z

    move-result v0

    if-eqz v0, :cond_125

    iget-object v7, v4, LX/06NE;->A07:LX/06JN;

    if-nez v7, :cond_e3

    invoke-static {v8}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_6d
    const v0, 0x7f136e41

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    iget-object v4, v3, LX/06NJ;->A0I:LX/07qf;

    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Ra;

    iget-object v2, v0, LX/04Ra;->A00:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    const v0, 0x7f08018e

    if-ne v2, v1, :cond_6e

    const v0, 0x7f080af1

    :cond_6e
    invoke-virtual {v7, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    invoke-virtual {v6}, LX/06lg;->B3k()LX/06ey;

    move-result-object v9

    const v14, 0x7f08018f

    move-object v12, v11

    move-object v13, v11

    invoke-static/range {v7 .. v14}, LX/0AJT;->A01(Landroid/content/Context;Landroid/graphics/drawable/Drawable;LX/06ey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/06JM;

    move-result-object v2

    iput-object v2, v3, LX/06NJ;->A0F:LX/06JM;

    const-string v8, "rowContainer"

    const/16 v1, 0x1a

    new-instance v0, LX/0Cfo;

    invoke-direct {v0, v3, v1}, LX/0Cfo;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/06JM;->setOnToggleListener(LX/0Ifo;)V

    const/16 v0, 0x31

    invoke-static {v2, v3, v0}, LX/0AWQ;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v7, v3, LX/06NJ;->A07:Lcom/instagram/common/session/UserSession;

    const/4 v6, 0x0

    invoke-static {v7, v6}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810abb00043d8aL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_70

    invoke-static {v7}, LX/04kk;->A00(Lcom/instagram/common/session/UserSession;)LX/04ko;

    move-result-object v0

    iget-object v0, v0, LX/04ko;->A01:LX/0oaa;

    const-string v2, "PREFERENCE_REELS_CROSS_POST_TO_WHATSAPP_NEW_TAG_SEEN_COUNT"

    invoke-interface {v0, v2, v6}, LX/0oaa;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-ge v0, v5, :cond_70

    iget-object v0, v3, LX/06NJ;->A0F:LX/06JM;

    if-nez v0, :cond_6f

    invoke-static {v8}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_6f
    invoke-virtual {v0}, LX/06JM;->A01()V

    invoke-static {v7}, LX/04kk;->A00(Lcom/instagram/common/session/UserSession;)LX/04ko;

    move-result-object v1

    iget-object v0, v1, LX/04ko;->A01:LX/0oaa;

    invoke-static {v0, v1, v2}, LX/011V;->A1J(LX/0oaa;LX/04ko;Ljava/lang/String;)V

    :cond_70
    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Ra;

    invoke-static {v0, v3}, LX/06NJ;->A04(LX/04Ra;LX/06NJ;)V

    iget-object v2, v3, LX/06NJ;->A0F:LX/06JM;

    if-nez v2, :cond_125

    invoke-static {v8}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_71
    invoke-virtual {v0}, LX/06JM;->A01()V

    invoke-static {v6}, LX/04kk;->A00(Lcom/instagram/common/session/UserSession;)LX/04ko;

    move-result-object v1

    iget-object v0, v1, LX/04ko;->A01:LX/0oaa;

    invoke-static {v0, v1, v2}, LX/011V;->A1J(LX/0oaa;LX/04ko;Ljava/lang/String;)V

    :cond_72
    iget-object v5, v3, LX/06Mx;->A06:LX/06JM;

    if-nez v5, :cond_104

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_73
    const v0, 0x7f080c64

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_74
    sget-object v1, LX/06dq;->A01:LX/06dp;

    sget-object v0, LX/03RV;->A00:LX/0Dfy;

    invoke-static {v5, v1, v0}, LX/04yQ;->A03(Lcom/instagram/common/session/UserSession;LX/06dp;LX/0mYA;)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/04yO;->A00(LX/06cn;)LX/02eA;

    move-result-object v1

    sget-object v0, LX/02eA;->A03:LX/02eA;

    if-ne v1, v0, :cond_75

    iget-object v0, v6, LX/06Lo;->A07:LX/06Ot;

    iget-boolean v0, v0, LX/06Ot;->A04:Z

    if-nez v0, :cond_75

    :goto_15
    iget-object v1, v6, LX/06Lo;->A03:Landroid/widget/TextView;

    if-nez v1, :cond_109

    const-string v0, "shareToReelsText"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_75
    iget-object v0, v6, LX/06Lo;->A00:Landroid/view/View;

    if-nez v0, :cond_76

    const-string v0, "shareToReelsTitle"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_76
    invoke-static {v0, v2}, LX/09yK;->A01(Landroid/view/View;Z)V

    iget-object v3, v6, LX/06Lo;->A05:LX/06lg;

    invoke-static {v3}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070208

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-static {v3}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070026

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iget-object v0, v6, LX/06Lo;->A02:Landroid/widget/TextView;

    if-nez v0, :cond_77

    const-string v0, "shareToReelsSubtext"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_77
    invoke-static {v0, v2, v1, v2, v1}, LX/06fw;->A0t(Landroid/view/View;IIII)V

    goto :goto_15

    :cond_78
    const/16 v0, 0x11

    invoke-static {v1, v4, v0}, LX/0Cfo;->A00(LX/06JN;Ljava/lang/Object;I)V

    iget-object v0, v2, LX/06PZ;->A03:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04JY;

    iget-boolean v0, v0, LX/04JY;->A01:Z

    invoke-static {v4, v0}, LX/06NF;->A02(LX/06NF;Z)V

    iget-object v4, v4, LX/06NF;->A07:LX/06JN;

    if-nez v4, :cond_10d

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_79
    const v0, 0x7f0b1fe8

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, -0x26101260

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    iget-object v1, v3, LX/06Lu;->A00:Landroid/view/View;

    if-nez v1, :cond_7a

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_7a
    const v0, 0x7f0b1fe1

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/igds/components/switchbutton/IgdsSwitch;

    iput-object v1, v3, LX/06Lu;->A09:Lcom/instagram/igds/components/switchbutton/IgdsSwitch;

    if-nez v1, :cond_7b

    const-string v0, "openCarouselToggleButton"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_7b
    new-instance v0, LX/0Cfm;

    invoke-direct {v0, v8, v6, v3}, LX/0Cfm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, Lcom/instagram/igds/components/switchbutton/IgdsSwitch;->A07:LX/0Ifo;

    iget-object v1, v3, LX/06Lu;->A00:Landroid/view/View;

    if-nez v1, :cond_7c

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_7c
    const/16 v0, 0x21

    invoke-static {v1, v3, v0}, LX/0AWQ;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v1, v3, LX/06Lu;->A00:Landroid/view/View;

    if-nez v1, :cond_7d

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_7d
    const v0, 0x7f0b153e

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const/16 v0, 0x1f

    invoke-static {v1, v0, v6, v3}, LX/0AWR;->A01(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v0, v3, LX/06Lu;->A0D:Z

    if-eqz v0, :cond_10b

    invoke-static {v2}, LX/0113;->A0B(Landroidx/fragment/app/Fragment;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0cb5

    invoke-virtual {v1, v0, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v1, v3, LX/06Lu;->A01:Landroid/view/View;

    const-string v5, "promptRow"

    const/16 v0, 0x22

    invoke-static {v1, v3, v0}, LX/0AWQ;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v1, v3, LX/06Lu;->A01:Landroid/view/View;

    if-nez v1, :cond_7e

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_7e
    const v0, 0x7f0b1fe3

    invoke-static {v1, v0}, LX/0017;->A0g(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v3, LX/06Lu;->A07:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v1, v3, LX/06Lu;->A01:Landroid/view/View;

    if-nez v1, :cond_7f

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_7f
    const v0, 0x7f0b1fe2

    invoke-static {v1, v0}, LX/010p;->A0R(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgSimpleImageView;

    move-result-object v0

    iput-object v0, v3, LX/06Lu;->A05:Lcom/instagram/common/ui/base/IgSimpleImageView;

    iget-object v1, v3, LX/06Lu;->A01:Landroid/view/View;

    if-nez v1, :cond_80

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_80
    const v0, 0x7f0b1fe6

    invoke-static {v1, v0}, LX/0017;->A0g(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v3, LX/06Lu;->A08:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v1, v3, LX/06Lu;->A01:Landroid/view/View;

    if-nez v1, :cond_81

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_81
    const v0, 0x7f0b1fe5

    invoke-static {v1, v0}, LX/010p;->A0R(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgSimpleImageView;

    move-result-object v1

    const/16 v0, 0x23

    invoke-static {v1, v3, v0}, LX/0AWQ;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    iput-object v1, v3, LX/06Lu;->A06:Lcom/instagram/common/ui/base/IgSimpleImageView;

    iget-object v0, v3, LX/06Lu;->A01:Landroid/view/View;

    if-nez v0, :cond_82

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_82
    invoke-virtual {v4, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v1, v3, LX/06Lu;->A01:Landroid/view/View;

    if-nez v1, :cond_10a

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_83
    const/16 v0, 0xe

    invoke-static {v1, v7, v0}, LX/0Cfo;->A00(LX/06JN;Ljava/lang/Object;I)V

    iget-object v0, v7, LX/06Ln;->A03:LX/06Pw;

    invoke-virtual {v0, v6}, LX/06Pw;->A0U(Landroid/content/Context;)V

    iget-object v4, v7, LX/06Ln;->A04:LX/06JN;

    if-nez v4, :cond_10d

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_84
    const-string v0, "peopleTagRow"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_85
    const-string v0, "peopleTagRow"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_86
    const-string v0, "peopleTagRow"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_87
    const/4 v13, 0x1

    invoke-static {v0, v13}, LX/06fw;->A0d(Landroid/view/View;I)V

    new-instance v0, LX/0FNC;

    invoke-direct {v0}, LX/0FNC;-><init>()V

    iput-object v0, v11, LX/06ND;->A04:LX/0EsF;

    const v0, 0x7f0b114e

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;

    iput-object v3, v11, LX/06ND;->A09:Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;

    iget-object v1, v11, LX/06ND;->A08:LX/0Mep;

    invoke-interface {v1}, LX/0Mep;->DqY()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_89

    if-eqz v3, :cond_88

    move-object v0, v1

    check-cast v0, LX/0GAc;

    iget-object v0, v0, LX/0GAc;->A00:Lcom/instagram/creation/base/session/CreationSession;

    invoke-virtual {v0}, Lcom/instagram/creation/base/session/CreationSession;->A06()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v3, v0}, LX/0DU4;->setPageCount(I)V

    :cond_88
    iget-object v0, v11, LX/06ND;->A09:Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;

    if-eqz v0, :cond_89

    invoke-virtual {v0, v2}, LX/0DU4;->setCurrentPage(I)V

    :cond_89
    invoke-static {v15}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v3

    const v0, 0x7f0700ef

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v9

    invoke-static {v15, v0}, LX/00K4;->A02(Landroidx/fragment/app/Fragment;I)I

    move-result v8

    invoke-interface {v1}, LX/0Mep;->DqY()Z

    move-result v0

    if-eqz v0, :cond_8c

    invoke-interface {v1}, LX/0Mep;->APX()F

    move-result v12

    :goto_16
    const/high16 v3, 0x3f800000    # 1.0f

    cmpg-float v0, v12, v3

    if-gez v0, :cond_8b

    int-to-float v0, v9

    mul-float/2addr v0, v12

    float-to-int v0, v0

    :goto_17
    iput v0, v11, LX/06ND;->A00:I

    cmpg-float v0, v12, v3

    if-gez v0, :cond_8a

    move v7, v8

    :goto_18
    invoke-static {v15}, LX/0113;->A0K(Landroidx/fragment/app/Fragment;)LX/0Won;

    move-result-object v4

    new-instance v6, LX/09gF;

    invoke-direct {v6, v11}, LX/09gF;-><init>(LX/06ND;)V

    iget v0, v11, LX/06ND;->A00:I

    new-instance v3, LX/06HK;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, LX/06HK;->A02:LX/09gF;

    iput v0, v3, LX/06HK;->A01:I

    iput v7, v3, LX/06HK;->A00:I

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v3}, LX/0Won;->A01(LX/0YbI;)V

    invoke-virtual {v15}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v14

    iget-object v6, v11, LX/06ND;->A07:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/09gG;

    invoke-direct {v0, v11}, LX/09gG;-><init>(LX/06ND;)V

    invoke-static {v6, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, LX/06Ht;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v14, v3, LX/06Ht;->A03:Landroid/content/Context;

    iput-object v6, v3, LX/06Ht;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v0, v3, LX/06Ht;->A05:LX/09gG;

    iput v9, v3, LX/06Ht;->A02:I

    iput v8, v3, LX/06Ht;->A01:I

    iput v12, v3, LX/06Ht;->A00:F

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v3}, LX/0Won;->A01(LX/0YbI;)V

    iget v3, v11, LX/06ND;->A00:I

    new-instance v0, LX/06Iq;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v3, v0, LX/06Iq;->A01:I

    iput v7, v0, LX/06Iq;->A00:I

    invoke-static {v4, v0}, LX/0119;->A0F(LX/0Won;LX/0YbI;)LX/0EWW;

    move-result-object v4

    iget-object v0, v11, LX/06ND;->A03:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_8d

    invoke-static/range {v16 .. v16}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_8a
    int-to-float v0, v8

    div-float/2addr v0, v12

    float-to-int v7, v0

    goto :goto_18

    :cond_8b
    move v0, v9

    goto :goto_17

    :cond_8c
    iget-object v0, v11, LX/06ND;->A0A:LX/06Ns;

    invoke-virtual {v0}, LX/06Ns;->A0B()LX/00WW;

    move-result-object v0

    invoke-virtual {v0}, LX/00WW;->A02()F

    move-result v12

    goto :goto_16

    :cond_8d
    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/091P;)V

    invoke-virtual {v15}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    new-instance v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v3, v0, v2, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    iput-object v3, v11, LX/06ND;->A01:Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v0, v11, LX/06ND;->A03:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_8e

    invoke-static/range {v16 .. v16}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_8e
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/087P;)V

    iget-object v0, v11, LX/06ND;->A03:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_8f

    invoke-static/range {v16 .. v16}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_8f
    iput-object v10, v0, Landroidx/recyclerview/widget/RecyclerView;->A0K:LX/0QWI;

    invoke-virtual {v0, v10}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/0883;)V

    new-instance v3, LX/0QAo;

    invoke-direct {v3}, LX/0QAo;-><init>()V

    iget-object v8, v11, LX/06ND;->A0A:LX/06Ns;

    invoke-virtual {v8}, LX/0AMC;->A08()LX/04SZ;

    move-result-object v0

    invoke-static {v0}, LX/0ALU;->A05(LX/04SZ;)Z

    move-result v0

    if-eqz v0, :cond_91

    iget-object v9, v11, LX/06ND;->A03:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v9, :cond_90

    invoke-static/range {v16 .. v16}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_90
    invoke-virtual {v15}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v7

    const v0, 0x7f134e94

    invoke-static {v7, v9, v0}, LX/010p;->A13(Landroid/content/Context;Landroid/view/View;I)V

    goto :goto_19

    :cond_91
    invoke-virtual {v8}, LX/0AMC;->A08()LX/04SZ;

    move-result-object v0

    invoke-static {v0}, LX/0ALU;->A06(LX/04SZ;)Z

    move-result v0

    iget-object v9, v11, LX/06ND;->A03:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_92

    if-nez v9, :cond_94

    invoke-static/range {v16 .. v16}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_92
    if-nez v9, :cond_93

    invoke-static/range {v16 .. v16}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_93
    invoke-virtual {v15}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v7

    const v0, 0x7f1305d9

    invoke-static {v7, v9, v0}, LX/010p;->A13(Landroid/content/Context;Landroid/view/View;I)V

    goto :goto_19

    :cond_94
    invoke-virtual {v15}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v7

    const v0, 0x7f136cfc

    invoke-static {v7, v9, v0}, LX/010p;->A13(Landroid/content/Context;Landroid/view/View;I)V

    :goto_19
    invoke-interface {v1}, LX/0Mep;->DqY()Z

    move-result v0

    const-string v9, "pendingMedia should not be null."

    const-string v7, "FeedCoverPhotoRowItem_bindMediaPreviewAndCaption"

    if-eqz v0, :cond_118

    iget-object v14, v11, LX/06ND;->A03:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v14, :cond_95

    invoke-static/range {v16 .. v16}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_95
    invoke-static {v15}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/010p;->A00(Landroid/content/res/Resources;)I

    move-result v12

    invoke-static {v15}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0, v14, v12}, LX/011V;->A0k(Landroid/content/res/Resources;Landroidx/recyclerview/widget/RecyclerView;I)V

    iget-object v0, v11, LX/06ND;->A03:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_111

    invoke-static/range {v16 .. v16}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_96
    instance-of v0, v1, LX/06MF;

    if-eqz v0, :cond_97

    check-cast v1, LX/06MF;

    iget-object v0, v1, LX/06MF;->A01:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    const/16 v0, 0x1a

    new-instance v3, LX/0AWQ;

    invoke-direct {v3, v1, v0}, LX/0AWQ;-><init>(Ljava/lang/Object;I)V

    const v0, 0x7f080f78

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x0

    const v7, 0x7f1311e3

    move-object v6, v5

    invoke-static/range {v2 .. v7}, LX/0AJT;->A00(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;I)LX/0155;

    move-result-object v0

    iput-object v0, v1, LX/06MF;->A07:LX/0155;

    return-object v0

    :cond_97
    instance-of v0, v1, LX/06ME;

    if-eqz v0, :cond_9b

    move-object v3, v1

    check-cast v3, LX/06ME;

    iget-object v0, v3, LX/06ME;->A01:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v4

    const v1, 0x7f080eb8

    const/16 v0, 0x19

    new-instance v5, LX/0AWQ;

    invoke-direct {v5, v3, v0}, LX/0AWQ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v7, 0x0

    const v9, 0x7f1311f0

    move-object v8, v7

    invoke-static/range {v4 .. v9}, LX/0AJT;->A00(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;I)LX/0155;

    move-result-object v1

    iput-object v1, v3, LX/06ME;->A06:LX/0155;

    const-string v7, "createSecretReelRowView"

    sget-object v0, LX/06ME;->A09:LX/08uG;

    invoke-virtual {v1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v3, LX/06ME;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    sget-object v5, LX/09b7;->A00:LX/0Bay;

    sget-object v4, LX/09b7;->A01:[LX/1Lzn;

    const/4 v2, 0x0

    invoke-static {v0, v5, v4, v2}, LX/0032;->A08(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)I

    move-result v1

    const/4 v0, 0x3

    if-ge v1, v0, :cond_99

    iget-object v0, v3, LX/06ME;->A06:LX/0155;

    if-nez v0, :cond_98

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_98
    iget-object v1, v0, LX/0155;->A08:Landroid/view/View;

    const v0, -0x4b224494

    invoke-static {v1, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v0, v3, LX/06ME;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    invoke-static {v0, v5, v4, v2}, LX/0036;->A0l(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)V

    :cond_99
    iget-object v1, v3, LX/06ME;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/06ME;->A02:LX/06ey;

    iget-object v2, v3, LX/06ME;->A07:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "ig_secret_reels_tool_impression"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    invoke-interface {v1}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_9a

    const-string v0, "waterfall_id"

    invoke-interface {v1, v0, v2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, LX/01A8;->ECO()V

    :cond_9a
    iget-object v6, v3, LX/06ME;->A06:LX/0155;

    if-nez v6, :cond_11f

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_9b
    instance-of v0, v1, LX/06ML;

    if-eqz v0, :cond_9e

    move-object v4, v1

    check-cast v4, LX/06ML;

    iget-object v5, v4, LX/06ML;->A01:LX/06lg;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v3

    const v0, 0x7f080c88

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v0, 0x7f131254

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v7, 0x0

    const v0, 0x7f131252

    invoke-static {v3, v7, v1, v2, v0}, LX/0AJH;->A0D(Landroid/content/Context;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Integer;I)LX/06JN;

    move-result-object v1

    iput-object v1, v4, LX/06ML;->A04:LX/06JN;

    const-string v3, "switchCell"

    sget-object v0, LX/06ML;->A07:LX/08uE;

    invoke-virtual {v1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, v4, LX/06ML;->A04:LX/06JN;

    if-nez v1, :cond_9c

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_9c
    iget-object v0, v4, LX/06ML;->A03:LX/06PB;

    iget-object v0, v0, LX/06PB;->A02:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Ku;

    iget-boolean v0, v0, LX/04Ku;->A01:Z

    invoke-virtual {v1, v0}, LX/06JN;->setChecked(Z)V

    iget-object v2, v4, LX/06ML;->A04:LX/06JN;

    if-nez v2, :cond_9d

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_9d
    const/4 v1, 0x2

    new-instance v0, LX/0lsA;

    invoke-direct {v0, v4, v1}, LX/0lsA;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/06JN;->setOnCheckedChangeListener(LX/10AB;)V

    iget-object v6, v4, LX/06ML;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v10, v4, LX/06ML;->A05:Ljava/lang/String;

    const-string v9, "impression"

    move-object v8, v7

    invoke-static/range {v5 .. v10}, LX/09vC;->A00(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v4, LX/06ML;->A04:LX/06JN;

    if-nez v6, :cond_11f

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_9e
    instance-of v0, v1, LX/06MH;

    if-eqz v0, :cond_9f

    move-object v8, v1

    check-cast v8, LX/06MH;

    iget-object v0, v8, LX/06MH;->A00:LX/06lg;

    invoke-static {v0}, LX/0113;->A0B(Landroidx/fragment/app/Fragment;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0773

    invoke-static {v1, v0}, LX/010p;->A03(Landroid/view/LayoutInflater;I)Landroid/view/View;

    move-result-object v6

    invoke-static {v6}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v2, v8, LX/06MH;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v8, LX/06MH;->A07:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v3, LX/09nN;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/09nN;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v6, v3, LX/09nN;->A02:Landroid/view/View;

    invoke-static {v2, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v4, 0x8111da0001652aL

    invoke-static {v0, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v3, LX/09nN;->A07:Z

    const v0, 0x7f0b0b8e

    invoke-static {v6, v0}, LX/00C1;->A0D(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v2

    iput-object v2, v3, LX/09nN;->A03:Landroid/view/ViewGroup;

    const v0, 0x7f0b0805

    invoke-static {v2, v0}, LX/010p;->A0T(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    iput-object v0, v3, LX/09nN;->A05:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b0806

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerLinearLayout;

    iput-object v0, v3, LX/09nN;->A06:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerLinearLayout;

    const v0, 0x7f0b2283

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v3, LX/09nN;->A00:Landroid/view/View;

    const v0, 0x7f0b2a9f

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v3, LX/09nN;->A01:Landroid/view/View;

    const v0, -0x6c2ff4dc

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v8, LX/06MH;->A06:LX/09nN;

    invoke-static {v8}, LX/06MH;->A00(LX/06MH;)Z

    move-result v0

    if-eqz v0, :cond_11f

    iget-object v7, v8, LX/06MH;->A06:LX/09nN;

    if-nez v7, :cond_11d

    const-string v0, "coverPhotoViewHolder"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_9f
    instance-of v0, v1, LX/06NB;

    if-eqz v0, :cond_a8

    move-object v3, v1

    check-cast v3, LX/06NB;

    iget-object v0, v3, LX/06NB;->A06:LX/0Jas;

    invoke-interface {v0}, LX/0Jas;->EHx()V

    iget-object v0, v3, LX/06NB;->A04:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v5

    iget-boolean v0, v3, LX/06NB;->A08:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_a1

    const v0, 0x7f080c83

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_1a
    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v1

    const v0, 0x7f131ab2

    invoke-static {v5, v1, v4, v2, v0}, LX/0AJH;->A0D(Landroid/content/Context;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Integer;I)LX/06JN;

    move-result-object v0

    iput-object v0, v3, LX/06NB;->A00:LX/06JN;

    const-string v8, "contentSchedulingSwitchCell"

    iget-object v6, v0, LX/06JN;->A02:Landroid/view/View;

    instance-of v0, v6, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_a0

    check-cast v6, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v6, :cond_a0

    new-instance v5, LX/0nOq;

    invoke-direct {v5}, LX/0nOq;-><init>()V

    invoke-virtual {v5, v6}, LX/0nOq;->A0N(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    const v4, 0x7f0b0cc6

    const v2, 0x7f0b2e99

    const/4 v1, 0x4

    const/4 v0, 0x3

    invoke-virtual {v5, v4, v0, v2, v1}, LX/0nOq;->A0I(IIII)V

    invoke-virtual {v5, v6}, LX/0nOq;->A0L(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_a0
    iget-object v0, v3, LX/06NB;->A00:LX/06JN;

    if-nez v0, :cond_a2

    invoke-static {v8}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_a1
    move-object v2, v4

    goto :goto_1a

    :cond_a2
    iget-object v7, v0, LX/06JN;->A02:Landroid/view/View;

    instance-of v0, v7, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_a3

    check-cast v7, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v7, :cond_a3

    const v0, 0x7f0b0cc6

    const v6, 0x7f0b0cc6

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_a3

    const v0, 0x7f0b2e99

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_a3

    invoke-virtual {v5}, Landroid/view/View;->getPaddingStart()I

    move-result v4

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    invoke-virtual {v5}, Landroid/view/View;->getPaddingEnd()I

    move-result v1

    invoke-virtual {v5}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {v5, v4, v2, v1, v0}, Landroid/view/View;->setPaddingRelative(IIII)V

    new-instance v2, LX/0nOq;

    invoke-direct {v2}, LX/0nOq;-><init>()V

    invoke-virtual {v2, v7}, LX/0nOq;->A0N(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    const v1, 0x7f0b311d

    const/4 v0, 0x6

    invoke-virtual {v2, v6, v0, v1, v0}, LX/0nOq;->A0I(IIII)V

    const/4 v0, 0x7

    invoke-virtual {v2, v6, v0, v1, v0}, LX/0nOq;->A0I(IIII)V

    invoke-virtual {v2, v7}, LX/0nOq;->A0L(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_a3
    iget-object v1, v3, LX/06NB;->A00:LX/06JN;

    if-nez v1, :cond_a4

    invoke-static {v8}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_a4
    const/16 v0, 0xc

    invoke-static {v1, v3, v0}, LX/0Cfo;->A00(LX/06JN;Ljava/lang/Object;I)V

    const/16 v0, 0x18

    invoke-static {v1, v3, v0}, LX/0AWQ;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v2, v3, LX/06NB;->A00:LX/06JN;

    if-nez v2, :cond_a5

    invoke-static {v8}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_a5
    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_a7

    iget-object v1, v3, LX/06NB;->A00:LX/06JN;

    if-nez v1, :cond_a6

    invoke-static {v8}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_a6
    const v0, 0x7f0b0b18

    invoke-virtual {v1, v0}, Landroid/view/View;->setId(I)V

    goto :goto_1b

    :cond_a7
    const/4 v1, 0x7

    new-instance v0, LX/0121;

    invoke-direct {v0, v1, v2, v3}, LX/0121;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :goto_1b
    iget-object v2, v3, LX/06NB;->A00:LX/06JN;

    if-nez v2, :cond_125

    invoke-static {v8}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_a8
    instance-of v0, v1, LX/06Lv;

    if-eqz v0, :cond_a9

    move-object v3, v1

    check-cast v3, LX/06Lv;

    iget-object v2, v3, LX/06Lv;->A00:LX/06lg;

    const/16 v0, 0x1c

    new-instance v1, LX/0QdQ;

    invoke-direct {v1, v3, v0}, LX/0QdQ;-><init>(Ljava/lang/Object;I)V

    const v0, 0x4925aee9

    invoke-static {v1, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    invoke-static {v2}, LX/00K4;->A1Y(LX/06lg;)Z

    move-result v0

    invoke-static {v2, v1, v0}, LX/0UFL;->A04(LX/06lg;LX/10AB;Z)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v0

    return-object v0

    :cond_a9
    instance-of v0, v1, LX/06Lm;

    if-eqz v0, :cond_aa

    check-cast v1, LX/06Lm;

    iget-object v0, v1, LX/06Lm;->A02:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    const v0, 0x7f0811af

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v3, 0x0

    const v7, 0x7f131352

    move-object v5, v3

    move-object v6, v3

    invoke-static/range {v2 .. v7}, LX/0AJT;->A00(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;I)LX/0155;

    move-result-object v0

    iput-object v0, v1, LX/06Lm;->A05:LX/0155;

    return-object v0

    :cond_aa
    instance-of v0, v1, LX/06Lr;

    if-eqz v0, :cond_ab

    move-object v5, v1

    check-cast v5, LX/06Lr;

    iget-object v8, v5, LX/06Lr;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v7, v5, LX/06Lr;->A01:LX/06lg;

    iget-object v6, v5, LX/06Lr;->A08:LX/06QD;

    iget-object v4, v5, LX/06Lr;->A05:LX/0Jll;

    iget-object v3, v5, LX/06Lr;->A09:LX/06QC;

    iget-object v2, v5, LX/06Lr;->A06:LX/0Jas;

    invoke-static {v8, v7, v6, v4}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    new-instance v1, LX/0149;

    invoke-direct {v1, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v8, v1, LX/0149;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v6, v1, LX/0149;->A04:LX/06QD;

    iput-object v4, v1, LX/0149;->A02:LX/0Jll;

    iput-object v3, v1, LX/0149;->A05:LX/06QC;

    iput-object v2, v1, LX/0149;->A03:LX/0Jas;

    new-instance v0, LX/06JY;

    invoke-direct {v0, v7, v8}, LX/06JY;-><init>(LX/06lg;Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v1, LX/0149;->A01:LX/06JY;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, LX/0119;->A0q(Landroid/view/View;)V

    iput-object v1, v5, LX/06Lr;->A07:LX/0149;

    iget-object v0, v1, LX/0149;->A01:LX/06JY;

    invoke-virtual {v0}, LX/06JY;->A02()V

    iget-object v3, v5, LX/06Lr;->A07:LX/0149;

    const-string v0, "audienceRow"

    if-nez v3, :cond_120

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_ab
    instance-of v0, v1, LX/06MM;

    if-eqz v0, :cond_ad

    move-object v2, v1

    check-cast v2, LX/06MM;

    iget-object v1, v2, LX/06MM;->A05:LX/06lg;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v3

    iget-object v0, v2, LX/06MM;->A00:Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;

    invoke-static {v0}, LX/0ACW;->A01(Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;)I

    move-result v8

    const/16 v0, 0x16

    new-instance v4, LX/0AWQ;

    invoke-direct {v4, v2, v0}, LX/0AWQ;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/06MM;->A00:Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;

    invoke-static {v0}, LX/0ACW;->A00(Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v6, 0x0

    move-object v7, v6

    invoke-static/range {v3 .. v8}, LX/0AJT;->A00(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;I)LX/0155;

    move-result-object v0

    iput-object v0, v2, LX/06MM;->A01:LX/0155;

    iget-object v0, v1, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v0, :cond_ac

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    if-eqz v1, :cond_ac

    iget-object v0, v2, LX/06MM;->A02:Landroid/view/ViewTreeObserver$OnScrollChangedListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    :cond_ac
    invoke-virtual {v2}, LX/06MM;->A0O()LX/0155;

    move-result-object v0

    return-object v0

    :cond_ad
    instance-of v0, v1, LX/06Nf;

    if-eqz v0, :cond_ba

    move-object v3, v1

    check-cast v3, LX/06Nf;

    iget-object v6, v3, LX/06Nf;->A0A:LX/06lg;

    invoke-static {v6}, LX/0113;->A0B(Landroidx/fragment/app/Fragment;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0a3f

    const/4 v15, 0x0

    invoke-virtual {v1, v0, v15}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    const v0, 0x7f0b06e2

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v4

    const v0, -0x6cc357b5

    const/4 v1, 0x0

    invoke-static {v4, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const v0, 0x7f0b06eb

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;

    iput-object v4, v3, LX/06Nf;->A0E:Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;

    const-string v9, "captionInputTextView"

    if-nez v4, :cond_ae

    invoke-static {v9}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_ae
    iget-object v0, v3, LX/06Nf;->A0Q:Ljava/lang/String;

    invoke-virtual {v4, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x7f0b06de

    invoke-static {v2, v0}, LX/010p;->A08(Landroid/view/View;I)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    iput-object v0, v3, LX/06Nf;->A08:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x7f0b21e0

    invoke-static {v2, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v3, LX/06Nf;->A03:Landroid/widget/TextView;

    const v0, 0x7f0b254d

    invoke-static {v2, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v3, LX/06Nf;->A05:Landroid/widget/TextView;

    const v0, 0x7f0b23ef

    invoke-static {v2, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v3, LX/06Nf;->A04:Landroid/widget/TextView;

    const v0, 0x7f0b1a02

    invoke-static {v2, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v3, LX/06Nf;->A02:Landroid/widget/TextView;

    const v0, 0x7f0b1a01

    invoke-static {v2, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v3, LX/06Nf;->A01:Landroid/widget/TextView;

    iget-object v5, v3, LX/06Nf;->A0E:Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;

    if-nez v5, :cond_af

    invoke-static {v9}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_af
    invoke-static {v6}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v4

    const v0, 0x7f135bdb

    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    iget-object v4, v3, LX/06Nf;->A0E:Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;

    if-nez v4, :cond_b0

    invoke-static {v9}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_b0
    const/16 v0, 0xb

    invoke-static {v4, v3, v0}, LX/0ARv;->A00(Landroid/widget/TextView;Ljava/lang/Object;I)V

    iget-object v4, v3, LX/06Nf;->A0E:Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;

    if-nez v4, :cond_b1

    invoke-static {v9}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_b1
    const/4 v5, 0x4

    new-instance v0, LX/0AWZ;

    invoke-direct {v0, v3, v5}, LX/0AWZ;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    iget-object v4, v3, LX/06Nf;->A0E:Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;

    if-nez v4, :cond_b2

    invoke-static {v9}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_b2
    const/16 v0, 0xf

    invoke-static {v4, v3, v0}, LX/0AWQ;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v4, v3, LX/06Nf;->A0E:Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;

    if-nez v4, :cond_b3

    invoke-static {v9}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_b3
    new-instance v0, LX/0AXQ;

    invoke-direct {v0, v3, v5}, LX/0AXQ;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    new-instance v0, LX/09gE;

    invoke-direct {v0, v3}, LX/09gE;-><init>(LX/06Nf;)V

    sget-object v10, LX/05ML;->A0G:LX/09oJ;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v11

    iget-object v14, v3, LX/06Nf;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/0BbI;->A00(Landroidx/fragment/app/Fragment;)LX/0BbI;

    move-result-object v13

    invoke-virtual {v6}, LX/06lg;->B3k()LX/06ey;

    move-result-object v12

    const-string v17, "share_post_page"

    const/4 v5, 0x1

    invoke-static {v14, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v12}, LX/0996;->A0d(Ljava/lang/Object;)V

    move-object/from16 v18, v15

    move/from16 v20, v1

    move/from16 v21, v5

    move/from16 v19, v1

    move-object/from16 v16, v0

    invoke-virtual/range {v10 .. v21}, LX/09oJ;->A00(Landroid/content/Context;LX/06ey;LX/0BbI;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/09gE;Ljava/lang/String;Ljava/util/List;ZZZ)LX/05ML;

    move-result-object v4

    iget-object v0, v3, LX/06Nf;->A0E:Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;

    if-nez v0, :cond_b4

    invoke-static {v9}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_b4
    iput v5, v0, Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;->A02:I

    iput-boolean v5, v0, Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;->A07:Z

    invoke-virtual {v0, v4}, Landroid/widget/AutoCompleteTextView;->setAdapter(Landroid/widget/ListAdapter;)V

    iget-object v0, v3, LX/06Nf;->A0E:Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;

    if-nez v0, :cond_b5

    invoke-static {v9}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_b5
    invoke-virtual {v0, v1}, Landroid/widget/AutoCompleteTextView;->setDropDownVerticalOffset(I)V

    iget-object v0, v3, LX/06Nf;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0YGl;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v16

    iget-object v0, v3, LX/06Nf;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    new-instance v8, LX/09pG;

    invoke-direct {v8, v0, v3}, LX/09pG;-><init>(LX/06jA;LX/0Jan;)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    iget-object v0, v8, LX/09pG;->A00:LX/01J1;

    iput-object v7, v0, LX/01J1;->A02:Ljava/util/List;

    iget-object v0, v3, LX/06Nf;->A08:Landroidx/recyclerview/widget/RecyclerView;

    const-string v6, "captionAddOnView"

    if-nez v0, :cond_b6

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_b6
    invoke-virtual {v8, v0}, LX/09pG;->A00(Landroidx/recyclerview/widget/RecyclerView;)V

    iget-object v4, v3, LX/06Nf;->A08:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v4, :cond_b7

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_b7
    const v0, 0x2eac3fc7

    invoke-static {v4, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v5, v3, LX/06Nf;->A08:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v5, :cond_b8

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_b8
    const/4 v4, 0x3

    new-instance v0, LX/0AXR;

    invoke-direct {v0, v4, v5, v3}, LX/0AXR;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v4, v3, LX/06Nf;->A0A:LX/06lg;

    new-instance v0, LX/0GaY;

    move-object v11, v0

    move-object v12, v8

    move-object v13, v3

    move-object v14, v7

    invoke-direct/range {v11 .. v16}, LX/0GaY;-><init>(LX/09pG;LX/06Nf;Ljava/util/List;LX/07nn;Z)V

    invoke-static {v4, v0}, LX/0DjS;->A04(Landroidx/fragment/app/Fragment;LX/10AB;)V

    iget-object v4, v3, LX/06Nf;->A0C:Lcom/instagram/common/session/UserSession;

    iget-object v12, v3, LX/06Nf;->A0A:LX/06lg;

    iget-object v0, v3, LX/06Nf;->A0J:LX/0168;

    invoke-virtual {v0}, LX/0168;->A0k()LX/03vh;

    move-result-object v11

    iget-boolean v0, v3, LX/06Nf;->A0b:Z

    xor-int/lit8 v14, v0, 0x1

    new-instance v10, LX/0AwP;

    move-object v13, v4

    move v15, v1

    invoke-direct/range {v10 .. v15}, LX/0AwP;-><init>(LX/03vh;LX/06lg;Lcom/instagram/common/session/UserSession;ZZ)V

    new-instance v0, LX/0Dvk;

    invoke-direct {v0, v3}, LX/0Dvk;-><init>(LX/06Nf;)V

    iput-object v0, v10, LX/0AwP;->A02:LX/0JA9;

    iget-object v0, v3, LX/06Nf;->A0E:Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;

    if-nez v0, :cond_b9

    invoke-static {v9}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_b9
    iput-object v0, v10, LX/0AwP;->A01:Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;

    iput-object v0, v10, LX/0AwP;->A00:Landroid/view/View;

    const-string v1, "editText"

    invoke-virtual {v0, v10}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v0, v10, LX/0AwP;->A01:Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;

    if-nez v0, :cond_121

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_ba
    instance-of v0, v1, LX/06Nb;

    if-eqz v0, :cond_d1

    move-object v3, v1

    check-cast v3, LX/06Nb;

    iget-object v8, v3, LX/06Nb;->A0C:LX/06lg;

    invoke-static {v8}, LX/0113;->A0B(Landroidx/fragment/app/Fragment;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0e0a3f

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    const v0, 0x7f0b06ef

    invoke-static {v2, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v3, LX/06Nb;->A05:Landroid/widget/TextView;

    const v0, 0x7f0b06e8

    invoke-static {v2, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v3, LX/06Nb;->A04:Landroid/widget/TextView;

    const v0, 0x7f0b06e9

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, v3, LX/06Nb;->A02:Landroid/view/View;

    const/16 v0, 0xe

    invoke-static {v1, v3, v0}, LX/0AWQ;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    const v0, 0x7f0b06eb

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;

    iput-object v0, v3, LX/06Nb;->A0I:Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;

    const v0, 0x7f0b06de

    invoke-static {v2, v0}, LX/010p;->A08(Landroid/view/View;I)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    iput-object v0, v3, LX/06Nb;->A09:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x7f0b06f0

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v3, LX/06Nb;->A03:Landroid/view/View;

    iget-object v9, v3, LX/06Nb;->A0E:Lcom/instagram/common/session/UserSession;

    iget-object v7, v3, LX/06Nb;->A0A:LX/03vh;

    const/4 v10, 0x0

    iget-boolean v11, v3, LX/06Nb;->A0b:Z

    new-instance v6, LX/0AwP;

    invoke-direct/range {v6 .. v11}, LX/0AwP;-><init>(LX/03vh;LX/06lg;Lcom/instagram/common/session/UserSession;ZZ)V

    iput-object v6, v3, LX/06Nb;->A0K:LX/0AwP;

    new-instance v0, LX/0Dup;

    invoke-direct {v0, v3}, LX/0Dup;-><init>(LX/06Nb;)V

    iput-object v0, v6, LX/0AwP;->A02:LX/0JA9;

    invoke-virtual {v8}, LX/06lg;->B3k()LX/06ey;

    move-result-object v0

    new-instance v4, LX/07Ju;

    invoke-direct {v4, v8, v0, v9, v3}, LX/07Ju;-><init>(LX/06lg;LX/06ey;Lcom/instagram/common/session/UserSession;LX/06Nb;)V

    iput-object v4, v3, LX/06Nb;->A0M:LX/0AwQ;

    new-instance v0, LX/09gC;

    invoke-direct {v0, v3}, LX/09gC;-><init>(LX/06Nb;)V

    iput-object v0, v4, LX/0AwQ;->A07:LX/09gC;

    const-string v1, "suggestionsPopUpController"

    iget-object v0, v3, LX/06Nb;->A0O:LX/09fV;

    invoke-static {v0, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/0AwQ;->A06:LX/09fV;

    iget-object v5, v3, LX/06Nb;->A0N:LX/06Ns;

    iget-object v6, v5, LX/06Ns;->A02:LX/00WW;

    iget-object v4, v3, LX/06Nb;->A0M:LX/0AwQ;

    if-nez v4, :cond_bb

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_bb
    iget-object v1, v3, LX/06Nb;->A0K:LX/0AwP;

    if-nez v1, :cond_bc

    const-string v0, "mentionConversionPopUpController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_bc
    iget-boolean v0, v3, LX/06Nb;->A0b:Z

    new-instance v7, LX/08Li;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v9, v7, LX/08Li;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v8, v7, LX/08Li;->A01:LX/06lg;

    iput-object v2, v7, LX/08Li;->A00:Landroid/view/View;

    iput-object v6, v7, LX/08Li;->A03:LX/00WW;

    iput-object v4, v7, LX/08Li;->A07:LX/0AwQ;

    iput-object v1, v7, LX/08Li;->A06:LX/0AwP;

    iput-boolean v0, v7, LX/08Li;->A08:Z

    sget-object v4, LX/0bys;->A0C:LX/0Whg;

    invoke-virtual {v8}, LX/06lg;->B3k()LX/06ey;

    move-result-object v1

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v9, v0}, LX/0Whg;->A01(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0bys;

    move-result-object v0

    iput-object v0, v7, LX/08Li;->A04:LX/0mCx;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v3, LX/06Nb;->A0L:LX/08Li;

    iget-object v1, v7, LX/08Li;->A00:Landroid/view/View;

    const v0, 0x7f0b06eb

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;

    iput-object v4, v7, LX/08Li;->A05:Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;

    if-eqz v4, :cond_bd

    iget-object v0, v7, LX/08Li;->A01:LX/06lg;

    invoke-static {v0}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f130380

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    :cond_bd
    iget-object v0, v7, LX/08Li;->A03:LX/00WW;

    if-eqz v0, :cond_123

    iget-object v6, v7, LX/08Li;->A05:Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;

    if-eqz v6, :cond_c1

    iget-object v0, v0, LX/00WW;->A4E:Ljava/lang/String;

    if-eqz v0, :cond_be

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v6}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-virtual {v6, v0}, Landroid/widget/EditText;->setSelection(I)V

    :cond_be
    const/4 v0, 0x1

    iput-boolean v0, v6, Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;->A07:Z

    const/4 v1, 0x3

    new-instance v0, LX/0AXQ;

    invoke-direct {v0, v6, v1}, LX/0AXQ;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v4, v7, LX/08Li;->A07:LX/0AwQ;

    if-eqz v4, :cond_bf

    iget-object v1, v7, LX/08Li;->A04:LX/0mCx;

    iget-boolean v0, v7, LX/08Li;->A08:Z

    invoke-virtual {v4, v6, v1, v6, v0}, LX/0AwQ;->A02(Landroid/view/View;LX/0mCx;Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;Z)V

    :cond_bf
    iget-object v4, v7, LX/08Li;->A06:LX/0AwP;

    if-eqz v4, :cond_c1

    iput-object v6, v4, LX/0AwP;->A01:Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;

    iput-object v6, v4, LX/0AwP;->A00:Landroid/view/View;

    const-string v1, "editText"

    invoke-virtual {v6, v4}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v0, v4, LX/0AwP;->A01:Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;

    if-nez v0, :cond_c0

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_c0
    iput-object v4, v0, Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;->A03:LX/0Ltg;

    invoke-static {v4}, LX/0AwP;->A00(LX/0AwP;)V

    :cond_c1
    iget-object v4, v3, LX/06Nb;->A0T:LX/0JaW;

    sget-object v1, Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;->A07:Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;

    iget-object v0, v3, LX/06Nb;->A0I:Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;

    const-string v7, "captionBox"

    if-nez v0, :cond_c2

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_c2
    invoke-interface {v4, v0, v1}, LX/0JaW;->Fpq(Landroid/view/View;Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;)V

    iget-object v1, v3, LX/06Nb;->A0I:Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;

    if-nez v1, :cond_c3

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_c3
    iget-object v0, v3, LX/06Nb;->A01:Landroid/text/TextWatcher;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    invoke-virtual {v5}, LX/0AMC;->A08()LX/04SZ;

    move-result-object v0

    iget-object v0, v0, LX/04SZ;->A06:LX/02RX;

    const/4 v4, 0x1

    if-eqz v0, :cond_c4

    invoke-static {v9}, LX/011V;->A1Y(LX/08fd;)Z

    move-result v0

    if-eqz v0, :cond_c5

    :cond_c4
    iget-object v1, v8, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_c6

    const-string v0, "IS_NCS_AD"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v4, :cond_c6

    :cond_c5
    :goto_1c
    iget-object v6, v3, LX/06Nb;->A0I:Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;

    if-nez v6, :cond_ce

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_c6
    iget-object v0, v3, LX/06Nb;->A0D:LX/01DP;

    iget-object v6, v0, LX/01DP;->A00:LX/00kx;

    iget-object v1, v3, LX/06Nb;->A0C:LX/06lg;

    const/16 v0, 0x1e

    invoke-static {v1, v6, v3, v0}, LX/0AZM;->A01(LX/000W;LX/00ks;Ljava/lang/Object;I)V

    const/16 v0, 0xf

    invoke-static {v1, v3, v0}, LX/0AJH;->A0F(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)V

    const/16 v0, 0x10

    invoke-static {v1, v3, v0}, LX/0AJH;->A0F(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)V

    iget-object v0, v3, LX/06Nb;->A0Z:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-boolean v0, v3, LX/06Nb;->A0a:Z

    if-nez v0, :cond_c8

    invoke-static {v3}, LX/06Nb;->A01(LX/06Nb;)V

    iget-object v1, v3, LX/06Nb;->A0J:LX/09pG;

    iget-object v0, v3, LX/06Nb;->A09:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_c7

    const-string v0, "captionAddOnView"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_c7
    invoke-virtual {v1, v0}, LX/09pG;->A00(Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_c8
    const v0, 0x7f0b21e0

    invoke-static {v2, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    iput-object v1, v3, LX/06Nb;->A06:Landroid/widget/TextView;

    if-eqz v1, :cond_c9

    const v0, -0x59152985

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_c9
    iget-object v1, v3, LX/06Nb;->A06:Landroid/widget/TextView;

    if-eqz v1, :cond_ca

    const/16 v0, 0xb

    invoke-static {v1, v3, v0}, LX/0AWQ;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_ca
    const v0, 0x7f0b254d

    invoke-static {v2, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    iput-object v1, v3, LX/06Nb;->A08:Landroid/widget/TextView;

    if-eqz v1, :cond_cb

    const v0, 0x30bc35d3

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_cb
    iget-object v1, v3, LX/06Nb;->A08:Landroid/widget/TextView;

    if-eqz v1, :cond_cc

    const/16 v0, 0xc

    invoke-static {v1, v3, v0}, LX/0AWQ;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_cc
    const v0, 0x7f0b23ef

    invoke-static {v2, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    iput-object v1, v3, LX/06Nb;->A07:Landroid/widget/TextView;

    if-eqz v1, :cond_cd

    const v0, -0x1e51b51e

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_cd
    iget-object v1, v3, LX/06Nb;->A07:Landroid/widget/TextView;

    if-eqz v1, :cond_c5

    const/16 v0, 0xd

    invoke-static {v1, v3, v0}, LX/0AWQ;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    goto/16 :goto_1c

    :cond_ce
    const/4 v1, 0x3

    new-instance v0, LX/0AWZ;

    invoke-direct {v0, v3, v1}, LX/0AWZ;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    iget-object v1, v3, LX/06Nb;->A0G:LX/0nva;

    iget-object v0, v3, LX/06Nb;->A0F:LX/0lvB;

    invoke-interface {v1, v0}, LX/0nva;->ANj(LX/0lvB;)V

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0nva;->FQ0(Landroid/app/Activity;)V

    if-eqz v11, :cond_125

    invoke-virtual {v5}, LX/0AMC;->A08()LX/04SZ;

    move-result-object v0

    iget-object v1, v0, LX/04SZ;->A0j:Ljava/util/List;

    if-eqz v1, :cond_125

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_cf

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_cf

    return-object v2

    :cond_cf
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_d0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_125

    invoke-static {v1}, LX/0101;->A0M(Ljava/util/Iterator;)LX/04SZ;

    move-result-object v0

    iget-object v0, v0, LX/04SZ;->A0X:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_d0

    iget-object v0, v3, LX/06Nb;->A0V:LX/06Pr;

    iget-object v0, v0, LX/06Pr;->A05:LX/07qf;

    invoke-static {v0, v4}, LX/07qf;->A01(LX/07qf;Z)V

    iget-object v1, v3, LX/06Nb;->A04:Landroid/widget/TextView;

    if-nez v1, :cond_122

    const-string v0, "captionFormatDropdown"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_d1
    instance-of v0, v1, LX/06Li;

    if-eqz v0, :cond_d3

    check-cast v1, LX/06Li;

    iget-object v0, v1, LX/06Li;->A01:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    iget-object v0, v1, LX/06Li;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0DpQ;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const v7, 0x7f134dbc

    if-eqz v0, :cond_d2

    const v7, 0x7f131a8d

    :cond_d2
    const/16 v0, 0xa

    new-instance v3, LX/0AWQ;

    invoke-direct {v3, v1, v0}, LX/0AWQ;-><init>(Ljava/lang/Object;I)V

    const v0, 0x7f081240

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x0

    move-object v6, v5

    invoke-static/range {v2 .. v7}, LX/0AJT;->A00(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;I)LX/0155;

    move-result-object v0

    iput-object v0, v1, LX/06Li;->A06:LX/0155;

    iget-object v0, v1, LX/06Li;->A04:LX/0Jas;

    invoke-interface {v0}, LX/0Jas;->EDY()V

    iget-object v2, v1, LX/06Li;->A06:LX/0155;

    if-nez v2, :cond_125

    const-string v0, "brandedContentRow"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_d3
    instance-of v0, v1, LX/06MK;

    if-eqz v0, :cond_d9

    move-object v2, v1

    check-cast v2, LX/06MK;

    iget-object v1, v2, LX/06MK;->A04:LX/06lg;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v3

    const/16 v0, 0x8

    new-instance v4, LX/0AWQ;

    invoke-direct {v4, v2, v0}, LX/0AWQ;-><init>(Ljava/lang/Object;I)V

    const v0, 0x7f081043

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v6, 0x0

    const-string v7, ""

    const v8, 0x7f135a15

    invoke-static/range {v3 .. v8}, LX/0AJT;->A00(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;I)LX/0155;

    move-result-object v0

    iput-object v0, v2, LX/06MK;->A0B:LX/0155;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v7, v2, LX/06MK;->A0B:LX/0155;

    const-string v6, "bioRow"

    if-nez v7, :cond_d4

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_d4
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/010p;->A00(Landroid/content/res/Resources;)I

    move-result v5

    const v0, 0x7f135a17

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/06Yq;->A00(Landroid/app/Activity;Ljava/lang/CharSequence;)LX/0jDz;

    move-result-object v4

    invoke-virtual {v4, v7}, LX/0jDz;->A01(Landroid/view/View;)V

    sget-object v0, LX/07Sl;->A02:LX/07Sl;

    iput-object v0, v4, LX/0jDz;->A06:LX/07Sl;

    const/4 v3, 0x1

    iput-boolean v3, v4, LX/0jDz;->A0B:Z

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/lit8 v1, v0, 0x2

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v0

    sub-int/2addr v0, v5

    invoke-virtual {v4, v7, v1, v0, v3}, LX/0jDz;->A02(Landroid/view/View;IIZ)V

    invoke-virtual {v4}, LX/0jDz;->A00()LX/0lvx;

    move-result-object v0

    iput-object v0, v2, LX/06MK;->A07:LX/0lvx;

    iget-object v0, v2, LX/06MK;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_d6

    iget-object v1, v2, LX/06MK;->A0B:LX/0155;

    if-nez v1, :cond_d5

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_d5
    sget-object v0, LX/07SD;->A03:LX/07SD;

    invoke-virtual {v1, v0}, LX/0155;->setupNewBadgeWithInlineSubtitle(LX/07SD;)V

    :cond_d6
    iget-object v1, v2, LX/06MK;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_d8

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v1, v2, LX/06MK;->A0B:LX/0155;

    if-nez v1, :cond_d7

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_d7
    new-instance v0, LX/0Enm;

    invoke-direct {v0, v2}, LX/0Enm;-><init>(LX/06MK;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_d8
    iget-object v0, v2, LX/06MK;->A09:LX/06Pp;

    iget-object v1, v2, LX/06MK;->A02:LX/07q2;

    invoke-virtual {v0, v1}, LX/06Pp;->A0U(LX/07q2;)V

    iget-object v0, v2, LX/06MK;->A06:LX/0AjZ;

    invoke-virtual {v0, v1}, LX/0AjZ;->A05(LX/07q2;)V

    iget-object v2, v2, LX/06MK;->A0B:LX/0155;

    if-nez v2, :cond_125

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_d9
    instance-of v0, v1, LX/06NL;

    if-eqz v0, :cond_e9

    move-object v13, v1

    check-cast v13, LX/06NL;

    iget-object v0, v13, LX/06NL;->A03:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    new-instance v2, Lcom/instagram/common/ui/base/IgLinearLayout;

    invoke-direct {v2, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v10, 0x1

    invoke-virtual {v2, v10}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/4 v9, -0x1

    const/4 v8, -0x2

    invoke-static {v2, v9, v8}, LX/0113;->A16(Landroid/view/View;II)V

    iget-object v0, v13, LX/06NL;->A04:Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x208107ca004a2b39L    # 4.0645990471571E-152

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    iget-boolean v0, v13, LX/06NL;->A0H:Z

    if-eqz v0, :cond_dc

    iget-object v0, v13, LX/06NL;->A03:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v7

    iget-boolean v0, v13, LX/06NL;->A0I:Z

    if-eqz v0, :cond_e8

    const v0, 0x7f080ae5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :goto_1d
    const/4 v4, 0x0

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const v0, 0x7f135b65

    invoke-static {v7, v1, v4, v6, v0}, LX/0AJH;->A0D(Landroid/content/Context;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Integer;I)LX/06JN;

    move-result-object v4

    iget-object v0, v13, LX/06NL;->A06:LX/06QE;

    iget-object v0, v0, LX/06QE;->A07:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/06Rn;

    if-nez v0, :cond_e7

    invoke-virtual {v4, v5}, LX/06JN;->setChecked(Z)V

    invoke-virtual {v4, v5}, LX/06JN;->setEnableSwitchView(Z)V

    invoke-virtual {v4, v10}, LX/06JN;->setShowDisabledState(Z)V

    :goto_1e
    iget-boolean v0, v13, LX/06NL;->A0G:Z

    if-nez v0, :cond_da

    invoke-virtual {v4, v10}, LX/06JN;->setInlineSubtitleLinkable(Z)V

    iget-object v12, v13, LX/06NL;->A03:LX/06lg;

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v11

    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v6, 0x7f135b6a

    const v1, 0x7f135b87

    invoke-virtual {v11, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0, v6}, LX/0AKP;->A00(Landroid/content/res/Resources;Ljava/lang/Object;I)Landroid/text/Spanned;

    move-result-object v0

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v14

    iget-object v12, v13, LX/06NL;->A04:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v11, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    iget-object v7, v13, LX/06NL;->A0D:Ljava/lang/String;

    const-string v6, "https://help.instagram.com/1188715848969926/"

    invoke-static {v12, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0061;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    new-instance v0, LX/0132;

    invoke-direct {v0, v14, v12, v6, v7}, LX/0132;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v0, v11}, LX/0ALY;->A02(Landroid/text/SpannableStringBuilder;Landroid/text/style/ClickableSpan;Ljava/lang/String;)V

    invoke-virtual {v4, v1}, LX/06JN;->setSubtitle(Ljava/lang/CharSequence;)V

    :cond_da
    invoke-static {v13}, LX/06NL;->A04(LX/06NL;)V

    invoke-static {v13}, LX/06NL;->A09(LX/06NL;)Z

    move-result v0

    if-eqz v0, :cond_db

    invoke-virtual {v4, v10}, LX/06JN;->setEnableSwitchView(Z)V

    :cond_db
    const/16 v0, 0x8

    invoke-static {v4, v13, v0}, LX/0Cfo;->A00(LX/06JN;Ljava/lang/Object;I)V

    iput-object v4, v13, LX/06NL;->A0C:LX/06JN;

    invoke-virtual {v4, v3}, LX/06JN;->setMergeSwitchForAccessibility(Z)V

    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_dc
    iget-object v7, v13, LX/06NL;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/0AMS;->A00(Lcom/instagram/common/session/UserSession;)LX/09tJ;

    move-result-object v0

    sget-object v12, LX/06NL;->A0K:Lcom/facebook/common/callercontext/CallerContext;

    const/4 v11, 0x0

    invoke-virtual {v0, v12, v11}, LX/09tJ;->A01(Lcom/facebook/common/callercontext/CallerContext;Ljava/lang/Integer;)LX/04Ru;

    move-result-object v14

    iget-object v0, v13, LX/06NL;->A03:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v4

    iget-boolean v0, v13, LX/06NL;->A0I:Z

    if-eqz v0, :cond_e6

    const v0, 0x7f080db6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_1f
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    const v0, 0x7f132d3d

    invoke-static {v4, v6, v11, v1, v0}, LX/0AJH;->A0D(Landroid/content/Context;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Integer;I)LX/06JN;

    move-result-object v1

    sget-object v4, LX/09tJ;->A09:LX/0AMS;

    iget-object v0, v13, LX/06NL;->A04:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v4, v12, v0}, LX/0AMS;->A09(Lcom/facebook/common/callercontext/CallerContext;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_dd

    invoke-static {v7}, LX/0A6X;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    const/4 v0, 0x1

    if-nez v4, :cond_de

    :cond_dd
    const/4 v0, 0x0

    :cond_de
    invoke-virtual {v1, v0}, LX/06JN;->setChecked(Z)V

    const/16 v4, 0x9

    new-instance v0, LX/0pHe;

    invoke-direct {v0, v13, v4}, LX/0pHe;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, LX/06JN;->setOnCheckedChangeListener(LX/10AB;)V

    invoke-static {v1, v13, v4}, LX/0Cfo;->A00(LX/06JN;Ljava/lang/Object;I)V

    iget-object v0, v13, LX/06NL;->A06:LX/06QE;

    iget-object v0, v0, LX/06QE;->A06:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/06Rn;

    if-nez v0, :cond_df

    invoke-virtual {v1, v5}, LX/06JN;->setChecked(Z)V

    invoke-virtual {v1, v5}, LX/06JN;->setEnableSwitchView(Z)V

    invoke-virtual {v1, v10}, LX/06JN;->setShowDisabledState(Z)V

    :cond_df
    iget-boolean v0, v13, LX/06NL;->A0G:Z

    if-nez v0, :cond_e0

    invoke-static {v14}, LX/0AMS;->A05(LX/04Ru;)Z

    move-result v0

    if-nez v0, :cond_e0

    invoke-virtual {v1, v5}, LX/06JN;->setChecked(Z)V

    invoke-virtual {v1, v5}, LX/06JN;->setEnableSwitchView(Z)V

    iget-boolean v0, v13, LX/06NL;->A0G:Z

    if-nez v0, :cond_e0

    new-instance v7, LX/09gB;

    invoke-direct {v7, v13}, LX/09gB;-><init>(LX/06NL;)V

    const/16 v4, 0x1c

    new-instance v0, LX/0AWR;

    invoke-direct {v0, v4, v7, v13}, LX/0AWR;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/06JN;->setOnCheckedClickedListener(Landroid/view/View$OnClickListener;)V

    :cond_e0
    iget-boolean v0, v13, LX/06NL;->A0G:Z

    if-nez v0, :cond_e1

    invoke-virtual {v1, v10}, LX/06JN;->setInlineSubtitleLinkable(Z)V

    invoke-static {v13}, LX/06NL;->A00(LX/06NL;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06JN;->setSubtitle(Ljava/lang/CharSequence;)V

    :cond_e1
    iget-object v0, v13, LX/06NL;->A06:LX/06QE;

    invoke-static {v0}, LX/06QE;->A00(LX/06QE;)LX/04Rr;

    move-result-object v0

    iget-boolean v0, v0, LX/04Rr;->A05:Z

    if-eqz v0, :cond_e2

    invoke-static {v13}, LX/06NL;->A08(LX/06NL;)Z

    move-result v0

    invoke-virtual {v1, v0}, LX/06JN;->setChecked(Z)V

    invoke-virtual {v1, v10}, LX/06JN;->setEnableSwitchView(Z)V

    invoke-virtual {v1, v10}, LX/06JN;->setShowDisabledState(Z)V

    invoke-virtual {v1, v11}, LX/06JN;->setOnCheckedClickedListener(Landroid/view/View$OnClickListener;)V

    const/4 v0, 0x5

    invoke-static {v1, v13, v0}, LX/0AWQ;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    const/16 v0, 0xa

    invoke-static {v1, v13, v0}, LX/0Cfo;->A00(LX/06JN;Ljava/lang/Object;I)V

    :cond_e2
    invoke-static {v13}, LX/06NL;->A03(LX/06NL;)V

    iput-object v1, v13, LX/06NL;->A0B:LX/06JN;

    invoke-virtual {v1, v3}, LX/06JN;->setMergeSwitchForAccessibility(Z)V

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, v13, LX/06NL;->A03:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v4

    iget-boolean v0, v13, LX/06NL;->A0I:Z

    if-eqz v0, :cond_e5

    const v0, 0x7f081199

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_20
    const v0, 0x7f1307ec

    invoke-static {v4, v6, v11, v1, v0}, LX/0AJH;->A0D(Landroid/content/Context;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Integer;I)LX/06JN;

    move-result-object v4

    iget-object v0, v13, LX/06NL;->A08:LX/06QF;

    iget-boolean v0, v0, LX/06QF;->A02:Z

    invoke-virtual {v4, v0}, LX/06JN;->setChecked(Z)V

    const/4 v1, 0x6

    new-instance v0, LX/0AWQ;

    invoke-direct {v0, v4, v1}, LX/0AWQ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v4}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    new-instance v0, LX/0Cfm;

    invoke-direct {v0, v5, v4, v13}, LX/0Cfm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, LX/06JN;->setOnToggleListener(LX/0Ifo;)V

    iput-object v4, v13, LX/06NL;->A0A:LX/06JN;

    invoke-virtual {v4, v3}, LX/06JN;->setMergeSwitchForAccessibility(Z)V

    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-boolean v0, v13, LX/06NL;->A0G:Z

    if-eqz v0, :cond_125

    iget-boolean v0, v13, LX/06NL;->A0H:Z

    if-eqz v0, :cond_e4

    iget-object v7, v13, LX/06NL;->A03:LX/06lg;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v3, 0x7f135b64

    const v1, 0x7f135b87

    invoke-virtual {v6, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v3}, LX/0AKP;->A00(Landroid/content/res/Resources;Ljava/lang/Object;I)Landroid/text/Spanned;

    move-result-object v0

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v12

    iget-object v7, v13, LX/06NL;->A04:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v6, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    iget-object v4, v13, LX/06NL;->A0D:Ljava/lang/String;

    const-string v1, "https://help.instagram.com/169948159813228/"

    invoke-static {v7, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0061;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v3

    new-instance v0, LX/0132;

    invoke-direct {v0, v12, v7, v1, v4}, LX/0132;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v0, v6}, LX/0ALY;->A02(Landroid/text/SpannableStringBuilder;Landroid/text/style/ClickableSpan;Ljava/lang/String;)V

    :goto_21
    iget-object v0, v13, LX/06NL;->A03:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1403ff

    new-instance v7, Lcom/instagram/common/ui/base/IgTextView;

    invoke-direct {v7, v1, v11, v5, v0}, Lcom/instagram/common/ui/base/IgTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    invoke-static {v7}, LX/00C1;->A15(Landroid/widget/TextView;)V

    invoke-virtual {v7, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v7, v10}, Landroid/view/View;->setFocusable(Z)V

    new-instance v4, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-direct {v4, v9, v8}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    invoke-static {v7}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LX/06fw;->A00(Landroid/content/Context;)F

    move-result v0

    float-to-int v1, v0

    invoke-static {v3}, LX/06fw;->A02(Landroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v4, v1, v5, v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v7, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_e3
    :goto_22
    invoke-virtual {v2, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object v2

    :cond_e4
    invoke-static {v13}, LX/06NL;->A00(LX/06NL;)Landroid/text/SpannableStringBuilder;

    move-result-object v3

    goto :goto_21

    :cond_e5
    const/4 v1, 0x0

    goto/16 :goto_20

    :cond_e6
    move-object v1, v11

    goto/16 :goto_1f

    :cond_e7
    iget-object v0, v13, LX/06NL;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0PPo;->A00(Lcom/instagram/common/session/UserSession;)LX/08bH;

    move-result-object v0

    iget-object v0, v0, LX/08bH;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/09xL;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-virtual {v4, v0}, LX/06JN;->setChecked(Z)V

    invoke-virtual {v4, v10}, LX/06JN;->setEnableSwitchView(Z)V

    invoke-virtual {v4, v5}, LX/06JN;->setShowDisabledState(Z)V

    const/16 v1, 0x8

    new-instance v0, LX/0pHe;

    invoke-direct {v0, v13, v1}, LX/0pHe;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, LX/06JN;->setOnCheckedChangeListener(LX/10AB;)V

    goto/16 :goto_1e

    :cond_e8
    const/4 v6, 0x0

    goto/16 :goto_1d

    :cond_e9
    instance-of v0, v1, LX/06Mj;

    if-eqz v0, :cond_ea

    move-object v5, v1

    check-cast v5, LX/06Mj;

    iget-object v0, v5, LX/06Mj;->A02:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v4

    const v0, 0x7f081197

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v7, 0x0

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v1, 0x0

    const v0, 0x7f1311a7

    invoke-static {v4, v2, v1, v3, v0}, LX/0AJH;->A0D(Landroid/content/Context;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Integer;I)LX/06JN;

    move-result-object v2

    iput-object v2, v5, LX/06Mj;->A0A:LX/06JN;

    const-string v6, "autoReshareToStoryToggle"

    const/4 v1, 0x4

    new-instance v0, LX/0AWQ;

    invoke-direct {v0, v2, v1}, LX/0AWQ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const/4 v0, 0x7

    invoke-static {v2, v5, v0}, LX/0Cfo;->A00(LX/06JN;Ljava/lang/Object;I)V

    iget-object v3, v5, LX/06Mj;->A0A:LX/06JN;

    if-nez v3, :cond_f3

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_ea
    instance-of v0, v1, LX/06NC;

    if-eqz v0, :cond_eb

    move-object v4, v1

    check-cast v4, LX/06NC;

    iget-object v2, v4, LX/06NC;->A03:LX/0C8K;

    iget-object v1, v4, LX/06NC;->A04:LX/04OO;

    iget-object v0, v4, LX/06NC;->A09:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, LX/0C8K;->A0m(LX/04OO;Ljava/lang/Boolean;)V

    invoke-static {v4}, LX/06NC;->A04(LX/06NC;)Z

    move-result v0

    if-nez v0, :cond_124

    invoke-virtual {v2}, LX/0C8K;->A0p()Z

    move-result v0

    if-nez v0, :cond_124

    iget-object v0, v4, LX/06NC;->A01:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x2

    new-instance v2, LX/0AWQ;

    invoke-direct {v2, v4, v0}, LX/0AWQ;-><init>(Ljava/lang/Object;I)V

    const v0, 0x7f0811fd

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const v0, 0x7f13118d

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x0

    const v6, 0x7f13115d

    invoke-static/range {v1 .. v6}, LX/0AJT;->A00(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;I)LX/0155;

    move-result-object v0

    return-object v0

    :cond_eb
    instance-of v0, v1, LX/06Mu;

    if-eqz v0, :cond_ee

    move-object v4, v1

    check-cast v4, LX/06Mu;

    iget-object v0, v4, LX/06Mu;->A01:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v9

    iget-object v0, v4, LX/06Mu;->A04:LX/06Or;

    iget-object v5, v0, LX/06Or;->A05:LX/07qh;

    invoke-interface {v5}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Ju;

    iget-object v1, v0, LX/04Ju;->A00:Ljava/util/List;

    invoke-static {v4, v1}, LX/06Mu;->A03(LX/06Mu;Ljava/util/List;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4, v1}, LX/06Mu;->A0O(Ljava/util/List;)Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_ec

    invoke-static {v4, v1}, LX/06Mu;->A02(LX/06Mu;Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/06Mu;->A00(LX/06Mu;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object v3

    :cond_ec
    const/4 v7, 0x1

    new-instance v6, LX/0AWQ;

    invoke-direct {v6, v4, v7}, LX/0AWQ;-><init>(Ljava/lang/Object;I)V

    const v2, 0x7f080b24

    const v0, 0x7f13114b

    new-instance v1, LX/0155;

    invoke-direct {v1, v9}, LX/0155;-><init>(Landroid/content/Context;)V

    invoke-static {v9, v0}, LX/0113;->A0n(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0155;->setTitle(Ljava/lang/String;)V

    if-eqz v3, :cond_ed

    invoke-virtual {v1, v3}, LX/0155;->setSpannableSubtitle(Ljava/lang/CharSequence;)V

    :cond_ed
    invoke-static {v6, v1}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {v9, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0155;->setIcon(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v1}, LX/0119;->A0q(Landroid/view/View;)V

    iput-object v1, v4, LX/06Mu;->A05:LX/0155;

    const-string v3, "audioBrowserSongsRow"

    invoke-virtual {v1, v8}, LX/0155;->setTitle(Ljava/lang/String;)V

    iget-object v0, v4, LX/06Mu;->A05:LX/0155;

    if-nez v0, :cond_f6

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_ee
    instance-of v0, v1, LX/06Lw;

    if-eqz v0, :cond_f0

    move-object v6, v1

    check-cast v6, LX/06Lw;

    iget-object v1, v6, LX/06Lw;->A01:LX/06lg;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v5

    iget-boolean v0, v6, LX/06Lw;->A04:Z

    if-eqz v0, :cond_ef

    const v0, 0x7f0811bc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_23
    const v0, 0x7f1305fd

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->A29(I)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const v0, 0x7f130603

    invoke-static {v5, v1, v3, v4, v0}, LX/0AJH;->A0D(Landroid/content/Context;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Integer;I)LX/06JN;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/06JN;->setHideSwitchView(Z)V

    invoke-static {v1, v6, v2}, LX/0AWQ;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    return-object v1

    :cond_ef
    const/4 v4, 0x0

    goto :goto_23

    :cond_f0
    instance-of v0, v1, LX/06Lp;

    if-eqz v0, :cond_fb

    move-object v5, v1

    check-cast v5, LX/06Lp;

    iget-object v0, v5, LX/06Lp;->A03:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v6

    new-instance v2, Lcom/instagram/common/ui/base/IgLinearLayout;

    invoke-direct {v2, v6}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-static {v2}, LX/0119;->A0q(Landroid/view/View;)V

    invoke-static {v6}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e005f

    const/4 v4, 0x0

    invoke-static {v1, v2, v0, v4}, LX/0017;->A0F(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    iput-object v1, v5, LX/06Lp;->A00:Landroid/view/View;

    const-string v3, "musicRowView"

    const/4 v7, 0x0

    const v0, 0x7f0b1e43

    invoke-static {v1, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    const v0, 0x7f1303a3

    invoke-static {v6, v1, v0}, LX/0026;->A1H(Landroid/content/Context;Landroid/widget/TextView;I)V

    iget-object v0, v5, LX/06Lp;->A00:Landroid/view/View;

    if-nez v0, :cond_f1

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_f1
    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-static {v6}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0060

    invoke-virtual {v1, v0, v2, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_f2

    move-object v7, v1

    check-cast v7, Landroidx/recyclerview/widget/RecyclerView;

    :cond_f2
    iput-object v7, v5, LX/06Lp;->A01:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v7, :cond_125

    goto/16 :goto_22

    :cond_f3
    iget-object v0, v5, LX/06Mj;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v7}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x208107ca00482b37L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    invoke-virtual {v3, v0}, LX/06JN;->setMergeSwitchForAccessibility(Z)V

    iget-object v0, v5, LX/06Mj;->A05:LX/06jA;

    iget-boolean v4, v5, LX/06Mj;->A0D:Z

    invoke-static {v0, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, v0, LX/06jA;->A01:LX/0oaa;

    invoke-interface {v3}, LX/0oaa;->Aos()LX/06do;

    move-result-object v2

    iget-object v1, v0, LX/06jA;->A01:LX/0oaa;

    if-eqz v4, :cond_f4

    const-string v0, "auto_reshare_to_story_row_new_badge_count_for_clips"

    invoke-static {v2, v1, v0}, LX/00K4;->A1P(LX/06do;LX/0oaa;Ljava/lang/String;)V

    invoke-interface {v3}, LX/0oaa;->Aos()LX/06do;

    move-result-object v1

    const-string v0, "auto_reshare_to_story_row_new_badge_timestamp_for_clips"

    :goto_24
    invoke-static {v1, v0}, LX/0117;->A1K(LX/06do;Ljava/lang/String;)V

    iget-object v0, v5, LX/06Mj;->A04:LX/09jE;

    iget-object v1, v0, LX/09jE;->A00:LX/06ep;

    const-string v0, "ig_fandom_auto_share_to_story_row_impression"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v0

    invoke-static {v0}, LX/00J6;->A19(LX/01A8;)V

    iget-object v1, v5, LX/06Mj;->A07:LX/09sF;

    iget-object v0, v5, LX/06Mj;->A0A:LX/06JN;

    if-nez v0, :cond_f5

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_f4
    const-string v0, "auto_reshare_to_story_row_new_badge_count_for_feed"

    invoke-static {v2, v1, v0}, LX/00K4;->A1P(LX/06do;LX/0oaa;Ljava/lang/String;)V

    invoke-interface {v3}, LX/0oaa;->Aos()LX/06do;

    move-result-object v1

    const-string v0, "auto_reshare_to_story_row_new_badge_timestamp_for_feed"

    goto :goto_24

    :cond_f5
    invoke-virtual {v1, v0, v4}, LX/09sF;->A02(Landroid/view/View;Z)V

    iget-object v2, v5, LX/06Mj;->A0A:LX/06JN;

    if-nez v2, :cond_125

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_f6
    invoke-virtual {v0, v7}, LX/0155;->setTitleTruncatable(Z)V

    iget-object v2, v4, LX/06Mu;->A05:LX/0155;

    if-nez v2, :cond_f7

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_f7
    iget-object v0, v2, LX/0155;->A0C:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v2, LX/0155;->A0D:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v2, LX/0155;->A0F:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v2, LX/0155;->A00:Landroid/view/View;

    if-eqz v0, :cond_f8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_f8
    iget-object v0, v4, LX/06Mu;->A05:LX/0155;

    if-nez v0, :cond_f9

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_f9
    invoke-static {v6, v0}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v1, v4, LX/06Mu;->A05:LX/0155;

    if-nez v1, :cond_fa

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_fa
    invoke-interface {v5}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Ju;

    iget-boolean v0, v0, LX/04Ju;->A01:Z

    invoke-static {v1, v0}, LX/09yK;->A01(Landroid/view/View;Z)V

    iget-object v2, v4, LX/06Mu;->A05:LX/0155;

    if-nez v2, :cond_125

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_fb
    instance-of v0, v1, LX/06MY;

    if-eqz v0, :cond_126

    move-object v4, v1

    check-cast v4, LX/06MY;

    iget-object v3, v4, LX/06MY;->A01:LX/06lg;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Lcom/instagram/common/ui/base/IgLinearLayout;

    invoke-direct {v1, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-static {v1}, LX/0119;->A0q(Landroid/view/View;)V

    iput-object v1, v4, LX/06MY;->A03:Lcom/instagram/common/ui/base/IgLinearLayout;

    invoke-static {v3}, LX/0113;->A0B(Landroidx/fragment/app/Fragment;)Landroid/view/LayoutInflater;

    move-result-object v5

    const v1, 0x7f0e005b

    iget-object v0, v4, LX/06MY;->A03:Lcom/instagram/common/ui/base/IgLinearLayout;

    const-string v6, "contentView"

    if-nez v0, :cond_fc

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_fc
    const/4 v2, 0x0

    invoke-static {v5, v0, v1, v2}, LX/0026;->A0C(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    new-instance v5, LX/08Lj;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/08Lj;->A02:Landroid/view/View;

    const v0, 0x7f0b012d

    invoke-static {v1, v0}, LX/0017;->A0g(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v5, LX/08Lj;->A08:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b012b

    invoke-static {v1, v0}, LX/010p;->A05(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    iput-object v0, v5, LX/08Lj;->A04:Landroid/view/ViewStub;

    const v0, 0x7f0b2f9b

    invoke-static {v1, v0}, LX/00C1;->A0D(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v0

    iput-object v0, v5, LX/08Lj;->A03:Landroid/view/ViewGroup;

    const v0, 0x7f0b2f9d

    invoke-static {v1, v0}, LX/0017;->A0g(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v5, LX/08Lj;->A07:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b2f9c

    invoke-static {v1, v0}, LX/0017;->A0g(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v5, LX/08Lj;->A06:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b012c

    invoke-static {v1, v0}, LX/010p;->A0R(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgSimpleImageView;

    move-result-object v0

    iput-object v0, v5, LX/08Lj;->A05:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x7f0b272c

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v5, LX/08Lj;->A00:Landroid/view/View;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v4, LX/06MY;->A07:LX/08Lj;

    iget-object v0, v4, LX/06MY;->A03:Lcom/instagram/common/ui/base/IgLinearLayout;

    if-nez v0, :cond_fd

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_fd
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v1, v4, LX/06MY;->A04:LX/016U;

    const/4 v0, 0x0

    invoke-virtual {v1, v3, v0, v2}, LX/016U;->A0k(LX/06lg;Lcom/instagram/creation/channels/model/AddChannelsRowChannelInfo;Z)V

    iget-object v2, v4, LX/06MY;->A03:Lcom/instagram/common/ui/base/IgLinearLayout;

    if-nez v2, :cond_125

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_fe
    :goto_25
    :try_start_0
    iget-object v5, v4, LX/06MI;->A04:LX/0AMV;

    const-string v2, "share_sheet"

    const/4 v3, 0x0

    const-string v1, "client"

    const-string v0, "impression"

    invoke-static {v5, v1, v2, v0}, LX/0AMV;->A09(LX/0AMV;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/06MI;->A02:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    const v0, 0x7f081207

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f131729

    invoke-static {v2, v0}, LX/0113;->A0n(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v3, v1, v0}, LX/0AJT;->A02(Landroid/content/Context;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;)LX/06JN;

    move-result-object v2

    iput-object v2, v4, LX/06MI;->A08:LX/06JN;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v1, "trialRow"

    :try_start_1
    const/4 v0, 0x1

    iput-boolean v0, v2, LX/06JN;->A0H:Z

    const/16 v0, 0x34

    invoke-static {v2, v4, v0}, LX/0AWQ;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v2, v4, LX/06MI;->A08:LX/06JN;

    if-nez v2, :cond_ff

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_ff
    const/16 v0, 0x1e

    invoke-static {v2, v4, v0}, LX/0Cfo;->A00(LX/06JN;Ljava/lang/Object;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_125

    const v0, -0x6e4db12e

    goto/16 :goto_30

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_103

    const v0, -0x63ccf13e

    goto :goto_28

    :cond_100
    :goto_26
    :try_start_2
    iget-object v1, v4, LX/06MC;->A01:LX/06lg;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v5

    const v0, 0x7f081207

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const v0, 0x7f131737

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->A29(I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const v0, 0x7f131735

    invoke-static {v5, v1, v2, v3, v0}, LX/0AJH;->A0D(Landroid/content/Context;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Integer;I)LX/06JN;

    move-result-object v1

    iput-object v1, v4, LX/06MC;->A05:LX/06JN;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const-string v3, "trialGraduationRow"

    :try_start_3
    iget-object v0, v4, LX/06MC;->A04:LX/06QI;

    iget-object v0, v0, LX/06QI;->A0B:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Mn;

    iget-boolean v0, v0, LX/04Mn;->A02:Z

    invoke-virtual {v1, v0}, LX/06JN;->setChecked(Z)V

    iget-object v1, v4, LX/06MC;->A05:LX/06JN;

    if-nez v1, :cond_101

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_27
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_101
    const/16 v0, 0x33

    invoke-static {v1, v4, v0}, LX/0AWQ;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v2, v4, LX/06MC;->A05:LX/06JN;

    if-nez v2, :cond_102

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_27

    :cond_102
    const/16 v0, 0x1d

    invoke-static {v2, v4, v0}, LX/0Cfo;->A00(LX/06JN;Ljava/lang/Object;I)V

    goto/16 :goto_2f
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_103

    const v0, -0x8549975

    :goto_28
    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_103
    throw v1

    :cond_104
    iget-object v0, v3, LX/06Mx;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81070500002653L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_107

    iget-object v0, v3, LX/06Mx;->A01:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v6

    const v4, 0x7f131132

    goto :goto_29

    :cond_105
    invoke-virtual {v5, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v5, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v4, v3, LX/06Mp;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81070500002653L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_107

    invoke-static {v4, v6}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8104c6000a15bbL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_107

    iget-object v0, v3, LX/06Mp;->A02:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v6

    const v4, 0x7f131496

    :goto_29
    const/4 v3, 0x1

    invoke-static {v6}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0a3c

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v0, :cond_106

    move-object v2, v1

    check-cast v2, Landroid/widget/TextView;

    if-eqz v2, :cond_106

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(I)V

    :cond_106
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, v6}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-static {v0}, LX/0119;->A0p(Landroid/view/View;)V

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-static {v0, v2}, LX/0UMm;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object v0

    :cond_107
    return-object v5

    :cond_108
    const/16 v0, 0x12

    invoke-static {v1, v4, v0}, LX/0Cfo;->A00(LX/06JN;Ljava/lang/Object;I)V

    return-object v1

    :cond_109
    invoke-static {v5}, LX/08uT;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    return-object v4

    :cond_10a
    const v0, -0xec2520

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_10b
    iget-object v1, v3, LX/06Lu;->A04:Lcom/instagram/common/session/UserSession;

    const v0, 0x14068

    invoke-static {v1, v0}, LX/0026;->A0w(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07yF;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v3

    iget-object v2, v0, LX/07yF;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "ig_open_carousel"

    invoke-static {v0}, LX/0061;->A0M(Ljava/lang/String;)LX/06hd;

    move-result-object v1

    sget-object v0, LX/04vh;->A00:LX/04vi;

    invoke-static {v1, v2}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    invoke-static {v3, v2}, LX/06gy;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v0

    iget-object v3, v0, LX/06gz;->A0Z:LX/04A0;

    sget-object v2, LX/03xb;->A04:LX/03xb;

    iget-object v0, v3, LX/06hb;->A01:LX/06ep;

    invoke-static {v0}, LX/00FJ;->A0T(LX/01A6;)LX/00FJ;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_10d

    sget-object v0, LX/002B;->A0X:LX/002B;

    invoke-virtual {v1, v0}, LX/00FJ;->A1q(LX/002B;)V

    invoke-static {v1, v3}, LX/04A0;->A00(LX/00FJ;LX/04A0;)V

    invoke-virtual {v1, v2}, LX/00FJ;->A1l(LX/03xb;)V

    invoke-virtual {v1}, LX/00FJ;->A1U()V

    invoke-static {v1, v3}, LX/0114;->A1E(LX/00FJ;LX/06hA;)V

    invoke-virtual {v1}, LX/00FJ;->A1O()V

    return-object v4

    :cond_10c
    const/16 v0, 0x10

    invoke-static {v1, v4, v0}, LX/0Cfo;->A00(LX/06JN;Ljava/lang/Object;I)V

    return-object v1

    :cond_10d
    return-object v4

    :cond_10e
    iput-object v8, v10, LX/06Ps;->A05:Ljava/util/HashSet;

    iget-object v0, v5, LX/0ALQ;->A05:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    iput-object v9, v5, LX/0ALQ;->A03:Landroid/view/ViewGroup;

    const v0, 0x7f0b2efb

    invoke-virtual {v9, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v5, LX/0ALQ;->A02:Landroid/view/View;

    iget-object v1, v5, LX/0ALQ;->A03:Landroid/view/ViewGroup;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    const v0, 0x7f0b2efc

    invoke-static {v1, v0}, LX/00C1;->A0D(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v0

    iput-object v0, v5, LX/0ALQ;->A04:Landroid/view/ViewGroup;

    iget-object v1, v5, LX/0ALQ;->A03:Landroid/view/ViewGroup;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    const v0, 0x7f0b0b9a

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v5, LX/0ALQ;->A00:Landroid/view/View;

    iget-object v1, v5, LX/0ALQ;->A03:Landroid/view/ViewGroup;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    const v0, 0x7f0b0b9e

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v5, LX/0ALQ;->A01:Landroid/view/View;

    iget-object v0, v5, LX/0ALQ;->A00:Landroid/view/View;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    new-instance v2, LX/09sW;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/09sW;->A01:Landroid/view/View;

    iput-object v8, v2, LX/09sW;->A00:Landroid/app/Activity;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/09sW;->A05:Ljava/util/ArrayList;

    const/4 v1, 0x2

    new-instance v0, LX/0AXq;

    invoke-direct {v0, v2, v1}, LX/0AXq;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/09sW;->A02:Landroid/view/ViewTreeObserver$OnScrollChangedListener;

    invoke-static {v2, v6, v6}, LX/03pn;->A00(Ljava/lang/Object;ZZ)LX/0nva;

    move-result-object v0

    iput-object v0, v2, LX/09sW;->A04:LX/0nva;

    new-instance v0, LX/0BbO;

    invoke-direct {v0, v2, v1}, LX/0BbO;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/09sW;->A03:LX/0lvB;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v5, LX/0ALQ;->A07:LX/09sW;

    invoke-virtual {v5}, LX/0ALQ;->A06()V

    invoke-virtual {v5}, LX/0ALQ;->A07()V

    :cond_10f
    invoke-static {v7}, LX/0996;->A0l(Ljava/lang/Object;)V

    const/16 v0, 0x31b

    new-instance v6, LX/0orF;

    invoke-direct {v6, v4, v0}, LX/0orF;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x12

    new-instance v2, LX/0Hrl;

    invoke-direct {v2, v4, v0}, LX/0Hrl;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x3c

    new-instance v0, LX/0Gfl;

    invoke-direct {v0, v4, v1}, LX/0Gfl;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/08Wz;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, LX/08Wz;->A06:LX/0148;

    iput-object v7, v5, LX/08Wz;->A02:Landroid/view/View;

    iput-object v6, v5, LX/08Wz;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v2, v5, LX/08Wz;->A09:Lkotlin/jvm/functions/Function1;

    iput-object v0, v5, LX/08Wz;->A08:Lkotlin/jvm/functions/Function1;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, v5, LX/08Wz;->A01:Landroid/graphics/Rect;

    const/4 v1, 0x2

    new-instance v0, LX/0AXX;

    invoke-direct {v0, v5, v1}, LX/0AXX;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v5, LX/08Wz;->A03:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    const/4 v0, 0x0

    new-instance v6, LX/0ASM;

    invoke-direct {v6, v5, v0}, LX/0ASM;-><init>(Ljava/lang/Object;I)V

    iput-object v6, v5, LX/08Wz;->A05:LX/0ASM;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v0, v5, LX/08Wz;->A0A:Z

    if-nez v0, :cond_110

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/08Wz;->A0A:Z

    iget v0, v5, LX/08Wz;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v5, LX/08Wz;->A00:I

    iget-object v2, v5, LX/08Wz;->A06:LX/0148;

    const/16 v1, 0x3d

    new-instance v0, LX/0oPc;

    invoke-direct {v0, v5, v1}, LX/0oPc;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0148;->A00:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v2, v6}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_110

    iget-object v0, v5, LX/08Wz;->A04:Landroid/view/ViewTreeObserver;

    if-nez v0, :cond_110

    iget-object v0, v5, LX/08Wz;->A06:LX/0148;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, v5, LX/08Wz;->A03:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iput-object v1, v5, LX/08Wz;->A04:Landroid/view/ViewTreeObserver;

    :cond_110
    iput-object v5, v4, LX/06NH;->A01:LX/08Wz;

    return-object v3

    :cond_111
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v12

    new-instance v0, LX/0AXV;

    invoke-direct {v0, v11, v13}, LX/0AXV;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v12, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    invoke-static {v1}, LX/0119;->A0e(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v14

    :cond_112
    :goto_2a
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_117

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/instagram/creation/base/session/MediaSession;

    invoke-interface {v13}, Lcom/instagram/creation/base/session/MediaSession;->CdM()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v8, LX/06Ns;->A03:LX/0Ja4;

    invoke-interface {v0, v1}, LX/0Ja4;->CdL(Ljava/lang/String;)LX/00WW;

    move-result-object v12

    if-eqz v12, :cond_116

    invoke-interface {v13}, Lcom/instagram/creation/base/session/MediaSession;->D3K()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_115

    invoke-virtual {v12}, LX/00WW;->A0p()Z

    move-result v0

    if-eqz v0, :cond_114

    iget-object v0, v12, LX/00WW;->A4i:Ljava/lang/String;

    if-nez v0, :cond_113

    invoke-interface {v13}, Lcom/instagram/creation/base/session/MediaSession;->Bpt()Ljava/lang/String;

    move-result-object v0

    :cond_113
    :goto_2b
    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0AxO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0AxO;->A00:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, LX/0QAo;->A00(LX/0mCc;)V

    goto :goto_2a

    :cond_114
    invoke-interface {v13}, Lcom/instagram/creation/base/session/MediaSession;->Bpt()Ljava/lang/String;

    move-result-object v0

    goto :goto_2b

    :cond_115
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_112

    new-instance v1, LX/0AxP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/0AxP;->A00:LX/00WW;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, LX/0QAo;->A00(LX/0mCc;)V

    goto :goto_2a

    :cond_116
    invoke-static {v7, v9, v10}, LX/06fA;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2a

    :cond_117
    iget-object v1, v11, LX/06ND;->A0C:LX/06PH;

    iget-object v0, v1, LX/06PH;->A04:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Lc;

    iget-boolean v0, v0, LX/04Lc;->A03:Z

    if-eqz v0, :cond_11b

    new-instance v2, LX/0AyM;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0AyM;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v1, v2, LX/0AyM;->A01:LX/06PH;

    goto :goto_2c

    :cond_118
    iget-object v0, v8, LX/06Ns;->A02:LX/00WW;

    if-eqz v0, :cond_11c

    invoke-virtual {v8}, LX/06Ns;->A0B()LX/00WW;

    move-result-object v0

    invoke-virtual {v0}, LX/00WW;->A0p()Z

    move-result v0

    if-eqz v0, :cond_119

    invoke-virtual {v8}, LX/06Ns;->A0B()LX/00WW;

    move-result-object v0

    iget-object v0, v0, LX/00WW;->A4i:Ljava/lang/String;

    if-nez v0, :cond_11a

    :cond_119
    invoke-interface {v1}, LX/0Mep;->Fiv()Ljava/lang/String;

    move-result-object v0

    :cond_11a
    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/0AxO;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0AxO;->A00:Ljava/lang/String;

    :goto_2c
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v2, LX/0mCc;

    invoke-virtual {v3, v2}, LX/0QAo;->A00(LX/0mCc;)V

    :cond_11b
    :goto_2d
    invoke-virtual {v4, v3}, LX/0EWW;->A0k(LX/0QAo;)V

    return-object v5

    :cond_11c
    invoke-static {v7, v9, v10}, LX/06fA;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2d

    :cond_11d
    const/16 v0, 0x46

    new-instance v5, LX/0ovJ;

    invoke-direct {v5, v8, v0}, LX/0ovJ;-><init>(Ljava/lang/Object;I)V

    iget-object v4, v7, LX/09nN;->A00:Landroid/view/View;

    const v0, -0x63a8c82

    invoke-static {v4, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v4, v3}, LX/0YDj;->A02(Landroid/view/View;Ljava/lang/Integer;)V

    iget-boolean v0, v7, LX/09nN;->A07:Z

    if-eqz v0, :cond_11e

    iget-object v2, v7, LX/09nN;->A05:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f131b47

    invoke-static {v1, v2, v0}, LX/010p;->A13(Landroid/content/Context;Landroid/view/View;I)V

    invoke-static {v2, v3}, LX/0YDj;->A02(Landroid/view/View;Ljava/lang/Integer;)V

    invoke-static {v4, v5}, LX/09nN;->A00(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v7, LX/09nN;->A03:Landroid/view/ViewGroup;

    invoke-static {v0, v5}, LX/09nN;->A00(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :goto_2e
    iget-object v0, v8, LX/06MH;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0101;->A0L(Lcom/instagram/common/session/UserSession;)LX/04A0;

    move-result-object v2

    sget-object v1, LX/002B;->A3s:LX/002B;

    sget-object v0, LX/03xb;->A02:LX/03xb;

    invoke-virtual {v2, v0, v1}, LX/04A0;->A0R(LX/03xb;LX/002B;)V

    return-object v6

    :cond_11e
    const/16 v0, 0x45

    invoke-static {v4, v5, v0}, LX/0AWQ;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    goto :goto_2e

    :cond_11f
    return-object v6

    :cond_120
    iget-object v2, v3, LX/0149;->A01:LX/06JY;

    const/16 v1, 0x14

    new-instance v0, LX/0Hkm;

    invoke-direct {v0, v5, v1}, LX/0Hkm;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/06JY;->A00:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x15

    new-instance v0, LX/0Hkm;

    invoke-direct {v0, v5, v1}, LX/0Hkm;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/06JY;->A01:Lkotlin/jvm/functions/Function0;

    return-object v3

    :cond_121
    iput-object v10, v0, Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;->A03:LX/0Ltg;

    invoke-static {v10}, LX/0AwP;->A00(LX/0AwP;)V

    iput-object v10, v3, LX/06Nf;->A0G:LX/0AwP;

    return-object v2

    :cond_122
    const v0, 0x7f135bdc

    invoke-static {v1, v8, v0}, LX/010p;->A1D(Landroid/widget/TextView;Landroidx/fragment/app/Fragment;I)V

    return-object v2

    :cond_123
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_124
    iget-object v0, v4, LX/06NC;->A01:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v6

    const v0, 0x7f0811fd

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v2, v4, LX/06NC;->A01:LX/06lg;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f131188

    invoke-static {v2, v0}, LX/0026;->A0z(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v3

    const v0, 0x7f13118b

    invoke-virtual {v2, v0}, Landroidx/fragment/app/Fragment;->A29(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v2

    invoke-static {v1}, LX/0113;->A03(Landroid/content/Context;)I

    move-result v1

    new-instance v0, LX/07FG;

    invoke-direct {v0, v4, v1}, LX/07FG;-><init>(LX/06NC;I)V

    invoke-static {v2, v0, v3}, LX/0ALY;->A02(Landroid/text/SpannableStringBuilder;Landroid/text/style/ClickableSpan;Ljava/lang/String;)V

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v1

    const v0, 0x7f13115d

    invoke-static {v6, v1, v2, v5, v0}, LX/0AJH;->A0D(Landroid/content/Context;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Integer;I)LX/06JN;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v1, v4, v0}, LX/0Cfo;->A00(LX/06JN;Ljava/lang/Object;I)V

    iput-object v1, v4, LX/06NC;->A08:LX/06JN;

    return-object v1

    :goto_2f
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_125

    const v0, 0x5d2716de

    :goto_30
    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_125
    return-object v2

    :cond_126
    move-object v3, v1

    check-cast v3, LX/06Ms;

    iget-object v2, v3, LX/06Ms;->A08:LX/06lg;

    const/16 v0, 0x31

    new-instance v1, LX/0QjH;

    invoke-direct {v1, v3, v0}, LX/0QjH;-><init>(Ljava/lang/Object;I)V

    const v0, -0x6300abcf

    invoke-static {v1, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    invoke-static {v2}, LX/00K4;->A1Y(LX/06lg;)Z

    move-result v0

    invoke-static {v2, v1, v0}, LX/0UFL;->A04(LX/06lg;LX/10AB;Z)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v0

    return-object v0
.end method

.method public final A0H()LX/002B;
    .locals 1

    instance-of v0, p0, LX/06Mh;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/06Mh;

    iget-object v0, v0, LX/06Mh;->A02:LX/002B;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/06NM;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/06NM;

    iget-object v0, v0, LX/06NM;->A0A:LX/002B;

    return-object v0

    :cond_1
    instance-of v0, p0, LX/06Mt;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/06Mt;

    iget-object v0, v0, LX/06Mt;->A01:LX/002B;

    return-object v0

    :cond_2
    instance-of v0, p0, LX/06MI;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/06MI;

    iget-object v0, v0, LX/06MI;->A01:LX/002B;

    return-object v0

    :cond_3
    instance-of v0, p0, LX/06MC;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, LX/06MC;

    iget-object v0, v0, LX/06MC;->A00:LX/002B;

    return-object v0

    :cond_4
    instance-of v0, p0, LX/06NE;

    if-eqz v0, :cond_5

    move-object v0, p0

    check-cast v0, LX/06NE;

    iget-object v0, v0, LX/06NE;->A01:LX/002B;

    return-object v0

    :cond_5
    instance-of v0, p0, LX/06LZ;

    if-eqz v0, :cond_6

    move-object v0, p0

    check-cast v0, LX/06LZ;

    iget-object v0, v0, LX/06LZ;->A00:LX/002B;

    return-object v0

    :cond_6
    instance-of v0, p0, LX/06MB;

    if-eqz v0, :cond_7

    move-object v0, p0

    check-cast v0, LX/06MB;

    iget-object v0, v0, LX/06MB;->A00:LX/002B;

    return-object v0

    :cond_7
    instance-of v0, p0, LX/06NJ;

    if-eqz v0, :cond_8

    move-object v0, p0

    check-cast v0, LX/06NJ;

    iget-object v0, v0, LX/06NJ;->A05:LX/002B;

    return-object v0

    :cond_8
    instance-of v0, p0, LX/06Mx;

    if-eqz v0, :cond_9

    move-object v0, p0

    check-cast v0, LX/06Mx;

    iget-object v0, v0, LX/06Mx;->A00:LX/002B;

    return-object v0

    :cond_9
    instance-of v0, p0, LX/06Mp;

    if-eqz v0, :cond_a

    move-object v0, p0

    check-cast v0, LX/06Mp;

    iget-object v0, v0, LX/06Mp;->A01:LX/002B;

    return-object v0

    :cond_a
    instance-of v0, p0, LX/06Mo;

    if-eqz v0, :cond_b

    move-object v0, p0

    check-cast v0, LX/06Mo;

    iget-object v0, v0, LX/06Mo;->A00:LX/002B;

    return-object v0

    :cond_b
    instance-of v0, p0, LX/06MG;

    if-eqz v0, :cond_c

    move-object v0, p0

    check-cast v0, LX/06MG;

    iget-object v0, v0, LX/06MG;->A00:LX/002B;

    return-object v0

    :cond_c
    instance-of v0, p0, LX/06MD;

    if-eqz v0, :cond_d

    move-object v0, p0

    check-cast v0, LX/06MD;

    iget-object v0, v0, LX/06MD;->A00:LX/002B;

    return-object v0

    :cond_d
    instance-of v0, p0, LX/06Lo;

    if-eqz v0, :cond_e

    move-object v0, p0

    check-cast v0, LX/06Lo;

    iget-object v0, v0, LX/06Lo;->A04:LX/002B;

    return-object v0

    :cond_e
    instance-of v0, p0, LX/06NF;

    if-eqz v0, :cond_f

    move-object v0, p0

    check-cast v0, LX/06NF;

    iget-object v0, v0, LX/06NF;->A01:LX/002B;

    return-object v0

    :cond_f
    instance-of v0, p0, LX/06Lu;

    if-eqz v0, :cond_10

    move-object v0, p0

    check-cast v0, LX/06Lu;

    iget-object v0, v0, LX/06Lu;->A02:LX/002B;

    return-object v0

    :cond_10
    instance-of v0, p0, LX/06LY;

    if-eqz v0, :cond_11

    move-object v0, p0

    check-cast v0, LX/06LY;

    iget-object v0, v0, LX/06LY;->A00:LX/002B;

    return-object v0

    :cond_11
    instance-of v0, p0, LX/06Ly;

    if-eqz v0, :cond_12

    move-object v0, p0

    check-cast v0, LX/06Ly;

    iget-object v0, v0, LX/06Ly;->A00:LX/002B;

    return-object v0

    :cond_12
    instance-of v0, p0, LX/06Ln;

    if-eqz v0, :cond_13

    move-object v0, p0

    check-cast v0, LX/06Ln;

    iget-object v0, v0, LX/06Ln;->A00:LX/002B;

    return-object v0

    :cond_13
    instance-of v0, p0, LX/06NN;

    if-eqz v0, :cond_14

    move-object v0, p0

    check-cast v0, LX/06NN;

    iget-object v0, v0, LX/06NN;->A0B:LX/002B;

    return-object v0

    :cond_14
    instance-of v0, p0, LX/06NZ;

    if-eqz v0, :cond_15

    move-object v0, p0

    check-cast v0, LX/06NZ;

    iget-object v0, v0, LX/06NZ;->A02:LX/002B;

    return-object v0

    :cond_15
    instance-of v0, p0, LX/06Mq;

    if-eqz v0, :cond_16

    move-object v0, p0

    check-cast v0, LX/06Mq;

    iget-object v0, v0, LX/06Mq;->A04:LX/002B;

    return-object v0

    :cond_16
    instance-of v0, p0, LX/06LN;

    if-eqz v0, :cond_17

    move-object v0, p0

    check-cast v0, LX/06LN;

    iget-object v0, v0, LX/06LN;->A00:LX/002B;

    return-object v0

    :cond_17
    instance-of v0, p0, LX/06NG;

    if-eqz v0, :cond_18

    move-object v0, p0

    check-cast v0, LX/06NG;

    iget-object v0, v0, LX/06NG;->A01:LX/002B;

    return-object v0

    :cond_18
    instance-of v0, p0, LX/06Ls;

    if-eqz v0, :cond_19

    move-object v0, p0

    check-cast v0, LX/06Ls;

    iget-object v0, v0, LX/06Ls;->A06:LX/002B;

    return-object v0

    :cond_19
    instance-of v0, p0, LX/06NH;

    if-eqz v0, :cond_1a

    move-object v0, p0

    check-cast v0, LX/06NH;

    iget-object v0, v0, LX/06NH;->A02:LX/002B;

    return-object v0

    :cond_1a
    instance-of v0, p0, LX/06ND;

    if-eqz v0, :cond_1b

    move-object v0, p0

    check-cast v0, LX/06ND;

    iget-object v0, v0, LX/06ND;->A05:LX/002B;

    return-object v0

    :cond_1b
    instance-of v0, p0, LX/06Lq;

    if-eqz v0, :cond_1c

    move-object v0, p0

    check-cast v0, LX/06Lq;

    iget-object v0, v0, LX/06Lq;->A00:LX/002B;

    return-object v0

    :cond_1c
    instance-of v0, p0, LX/06MF;

    if-eqz v0, :cond_1d

    move-object v0, p0

    check-cast v0, LX/06MF;

    iget-object v0, v0, LX/06MF;->A00:LX/002B;

    return-object v0

    :cond_1d
    instance-of v0, p0, LX/06ME;

    if-eqz v0, :cond_1e

    move-object v0, p0

    check-cast v0, LX/06ME;

    iget-object v0, v0, LX/06ME;->A00:LX/002B;

    return-object v0

    :cond_1e
    instance-of v0, p0, LX/06ML;

    if-eqz v0, :cond_1f

    move-object v0, p0

    check-cast v0, LX/06ML;

    iget-object v0, v0, LX/06ML;->A00:LX/002B;

    return-object v0

    :cond_1f
    instance-of v0, p0, LX/06MH;

    if-eqz v0, :cond_20

    sget-object v0, LX/002B;->A1u:LX/002B;

    return-object v0

    :cond_20
    instance-of v0, p0, LX/06NB;

    if-eqz v0, :cond_21

    move-object v0, p0

    check-cast v0, LX/06NB;

    iget-object v0, v0, LX/06NB;->A03:LX/002B;

    return-object v0

    :cond_21
    instance-of v0, p0, LX/06Lm;

    if-eqz v0, :cond_22

    move-object v0, p0

    check-cast v0, LX/06Lm;

    iget-object v0, v0, LX/06Lm;->A00:LX/002B;

    return-object v0

    :cond_22
    instance-of v0, p0, LX/06Lr;

    if-eqz v0, :cond_23

    move-object v0, p0

    check-cast v0, LX/06Lr;

    iget-object v0, v0, LX/06Lr;->A00:LX/002B;

    return-object v0

    :cond_23
    instance-of v0, p0, LX/06MM;

    if-eqz v0, :cond_24

    move-object v0, p0

    check-cast v0, LX/06MM;

    iget-object v0, v0, LX/06MM;->A04:LX/002B;

    return-object v0

    :cond_24
    instance-of v0, p0, LX/06Nf;

    if-eqz v0, :cond_25

    move-object v0, p0

    check-cast v0, LX/06Nf;

    iget-object v0, v0, LX/06Nf;->A09:LX/002B;

    return-object v0

    :cond_25
    instance-of v0, p0, LX/06Nb;

    if-eqz v0, :cond_26

    move-object v0, p0

    check-cast v0, LX/06Nb;

    iget-object v0, v0, LX/06Nb;->A0B:LX/002B;

    return-object v0

    :cond_26
    instance-of v0, p0, LX/06Li;

    if-eqz v0, :cond_27

    move-object v0, p0

    check-cast v0, LX/06Li;

    iget-object v0, v0, LX/06Li;->A00:LX/002B;

    return-object v0

    :cond_27
    instance-of v0, p0, LX/06MK;

    if-eqz v0, :cond_28

    move-object v0, p0

    check-cast v0, LX/06MK;

    iget-object v0, v0, LX/06MK;->A03:LX/002B;

    return-object v0

    :cond_28
    instance-of v0, p0, LX/06NL;

    if-eqz v0, :cond_29

    move-object v0, p0

    check-cast v0, LX/06NL;

    iget-object v0, v0, LX/06NL;->A02:LX/002B;

    return-object v0

    :cond_29
    instance-of v0, p0, LX/06Mj;

    if-eqz v0, :cond_2a

    move-object v0, p0

    check-cast v0, LX/06Mj;

    iget-object v0, v0, LX/06Mj;->A01:LX/002B;

    return-object v0

    :cond_2a
    instance-of v0, p0, LX/06NC;

    if-eqz v0, :cond_2b

    move-object v0, p0

    check-cast v0, LX/06NC;

    iget-object v0, v0, LX/06NC;->A00:LX/002B;

    return-object v0

    :cond_2b
    instance-of v0, p0, LX/06Mu;

    if-eqz v0, :cond_2c

    move-object v0, p0

    check-cast v0, LX/06Mu;

    iget-object v0, v0, LX/06Mu;->A00:LX/002B;

    return-object v0

    :cond_2c
    instance-of v0, p0, LX/06Lw;

    if-eqz v0, :cond_2d

    move-object v0, p0

    check-cast v0, LX/06Lw;

    iget-object v0, v0, LX/06Lw;->A00:LX/002B;

    return-object v0

    :cond_2d
    instance-of v0, p0, LX/07Kv;

    if-eqz v0, :cond_2e

    move-object v0, p0

    check-cast v0, LX/07Kv;

    iget-object v0, v0, LX/07Kv;->A01:LX/002B;

    return-object v0

    :cond_2e
    instance-of v0, p0, LX/07LC;

    if-eqz v0, :cond_2f

    move-object v0, p0

    check-cast v0, LX/07LC;

    iget-object v0, v0, LX/07LC;->A00:LX/002B;

    return-object v0

    :cond_2f
    instance-of v0, p0, LX/07Ks;

    if-eqz v0, :cond_30

    move-object v0, p0

    check-cast v0, LX/07Ks;

    iget-object v0, v0, LX/07Ks;->A00:LX/002B;

    return-object v0

    :cond_30
    instance-of v0, p0, LX/07Ku;

    if-eqz v0, :cond_31

    move-object v0, p0

    check-cast v0, LX/07Ku;

    iget-object v0, v0, LX/07Ku;->A00:LX/002B;

    return-object v0

    :cond_31
    instance-of v0, p0, LX/07LJ;

    if-eqz v0, :cond_32

    move-object v0, p0

    check-cast v0, LX/07LJ;

    iget-object v0, v0, LX/07LJ;->A01:LX/002B;

    return-object v0

    :cond_32
    instance-of v0, p0, LX/07LB;

    if-eqz v0, :cond_33

    move-object v0, p0

    check-cast v0, LX/07LB;

    iget-object v0, v0, LX/07LB;->A01:LX/002B;

    return-object v0

    :cond_33
    instance-of v0, p0, LX/07Kt;

    if-eqz v0, :cond_34

    move-object v0, p0

    check-cast v0, LX/07Kt;

    iget-object v0, v0, LX/07Kt;->A00:LX/002B;

    return-object v0

    :cond_34
    instance-of v0, p0, LX/07LG;

    if-eqz v0, :cond_35

    move-object v0, p0

    check-cast v0, LX/07LG;

    iget-object v0, v0, LX/07LG;->A01:LX/002B;

    return-object v0

    :cond_35
    instance-of v0, p0, LX/07LE;

    if-eqz v0, :cond_36

    move-object v0, p0

    check-cast v0, LX/07LE;

    iget-object v0, v0, LX/07LE;->A01:LX/002B;

    return-object v0

    :cond_36
    instance-of v0, p0, LX/07LI;

    if-eqz v0, :cond_37

    move-object v0, p0

    check-cast v0, LX/07LI;

    iget-object v0, v0, LX/07LI;->A01:LX/002B;

    return-object v0

    :cond_37
    instance-of v0, p0, LX/07LL;

    if-eqz v0, :cond_38

    move-object v0, p0

    check-cast v0, LX/07LL;

    iget-object v0, v0, LX/07LL;->A03:LX/002B;

    return-object v0

    :cond_38
    instance-of v0, p0, LX/07LH;

    if-eqz v0, :cond_39

    move-object v0, p0

    check-cast v0, LX/07LH;

    iget-object v0, v0, LX/07LH;->A00:LX/002B;

    return-object v0

    :cond_39
    instance-of v0, p0, LX/07LD;

    if-eqz v0, :cond_3a

    move-object v0, p0

    check-cast v0, LX/07LD;

    iget-object v0, v0, LX/07LD;->A01:LX/002B;

    return-object v0

    :cond_3a
    instance-of v0, p0, LX/07LK;

    if-eqz v0, :cond_3b

    move-object v0, p0

    check-cast v0, LX/07LK;

    iget-object v0, v0, LX/07LK;->A00:LX/002B;

    return-object v0

    :cond_3b
    instance-of v0, p0, LX/07Kw;

    if-eqz v0, :cond_3c

    move-object v0, p0

    check-cast v0, LX/07Kw;

    iget-object v0, v0, LX/07Kw;->A00:LX/002B;

    return-object v0

    :cond_3c
    instance-of v0, p0, LX/06Lp;

    if-eqz v0, :cond_3d

    move-object v0, p0

    check-cast v0, LX/06Lp;

    iget-object v0, v0, LX/06Lp;->A02:LX/002B;

    return-object v0

    :cond_3d
    instance-of v0, p0, LX/06MY;

    if-eqz v0, :cond_3e

    move-object v0, p0

    check-cast v0, LX/06MY;

    iget-object v0, v0, LX/06MY;->A00:LX/002B;

    return-object v0

    :cond_3e
    move-object v0, p0

    check-cast v0, LX/06Ms;

    iget-object v0, v0, LX/06Ms;->A07:LX/002B;

    return-object v0
.end method

.method public A0I()V
    .locals 0

    return-void
.end method

.method public final A0J()V
    .locals 3

    instance-of v0, p0, LX/06ND;

    if-eqz v0, :cond_1

    move-object v2, p0

    check-cast v2, LX/06ND;

    invoke-virtual {v2}, LX/06ND;->D5k()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v1, v2, LX/06ND;->A03:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_0

    const-string v0, "mediaPreviewRecyclerView"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v2, LX/06ND;->A02:LX/0CR5;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1J(LX/0CR5;)V

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/06ND;->A04(LX/06ND;Z)V

    return-void

    :cond_1
    instance-of v0, p0, LX/06Nb;

    if-eqz v0, :cond_5

    move-object v2, p0

    check-cast v2, LX/06Nb;

    iget-object v0, v2, LX/06Nb;->A0H:LX/0790;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_2
    iget-object v1, v2, LX/06Nb;->A0M:LX/0AwQ;

    if-nez v1, :cond_3

    const-string v0, "suggestionsPopUpController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v0, v1, LX/0AwQ;->A03:Landroid/widget/PopupWindow;

    if-eqz v0, :cond_4

    invoke-virtual {v1}, LX/0AwQ;->A00()Landroid/widget/PopupWindow;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/011V;->A1M(LX/0AwQ;)V

    :cond_4
    iget-object v0, v2, LX/06Nb;->A0C:LX/06lg;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    invoke-static {v0}, LX/06fw;->A0V(Landroid/view/View;)V

    iget-object v1, v2, LX/06Nb;->A0N:LX/06Ns;

    new-instance v0, LX/0Enn;

    invoke-direct {v0, v2}, LX/0Enn;-><init>(LX/06Nb;)V

    invoke-virtual {v1, v0}, LX/06Ns;->A0C(Ljava/lang/Runnable;)V

    :cond_5
    return-void
.end method

.method public final A0K()V
    .locals 27

    move-object/from16 v1, p0

    instance-of v0, v1, LX/06Mh;

    if-eqz v0, :cond_4

    move-object v2, v1

    check-cast v2, LX/06Mh;

    iget-object v0, v2, LX/06Mh;->A07:LX/014Q;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/014Q;->A03()V

    :cond_0
    iget-object v1, v2, LX/06Mh;->A05:LX/0AMW;

    instance-of v0, v1, LX/06OL;

    if-eqz v0, :cond_2

    iget-object v2, v2, LX/06Mh;->A07:LX/014Q;

    if-eqz v2, :cond_1

    invoke-static {v1}, LX/0AMW;->A0H(LX/0AMW;)LX/00XQ;

    move-result-object v0

    :goto_0
    sget-object v1, LX/00XQ;->A09:LX/00XQ;

    invoke-static {v0, v1}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v2, LX/014Q;->A09:Z

    :cond_1
    return-void

    :cond_2
    instance-of v0, v1, LX/06Ow;

    if-eqz v0, :cond_1

    iget-object v2, v2, LX/06Mh;->A07:LX/014Q;

    if-eqz v2, :cond_1

    invoke-virtual {v1}, LX/0AMW;->A0P()LX/04SZ;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/04SZ;->A0N:LX/00XQ;

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    instance-of v0, v1, LX/06NM;

    if-eqz v0, :cond_5

    move-object v2, v1

    check-cast v2, LX/06NM;

    iget-object v0, v2, LX/06NM;->A0N:LX/06QE;

    iget-object v1, v0, LX/06QE;->A01:LX/06Ns;

    new-instance v0, LX/0Eok;

    invoke-direct {v0, v2}, LX/0Eok;-><init>(LX/06NM;)V

    invoke-virtual {v1, v0}, LX/06Ns;->A0C(Ljava/lang/Runnable;)V

    iget-object v0, v2, LX/06NM;->A0O:LX/0Jll;

    invoke-interface {v0}, LX/0Jll;->ENW()V

    return-void

    :cond_5
    instance-of v0, v1, LX/06NF;

    if-eqz v0, :cond_8

    move-object v13, v1

    check-cast v13, LX/06NF;

    invoke-virtual {v13}, LX/06NF;->D5k()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v13, LX/06NF;->A05:LX/06PZ;

    iget-boolean v0, v0, LX/06PZ;->A00:Z

    if-nez v0, :cond_1

    iget-object v0, v13, LX/06NF;->A06:LX/06QG;

    invoke-static {v0}, LX/0AMW;->A0I(LX/06QG;)LX/04SL;

    move-result-object v0

    invoke-static {v13, v0}, LX/06NF;->A04(LX/06NF;LX/04SL;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v4, v13, LX/06NF;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/09uW;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v3, LX/0AGF;->A00:LX/0AGF;

    sget-object v2, LX/07Xk;->A09:LX/07Xk;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v3, v2, v4, v0, v1}, LX/0AGF;->A02(LX/07Xk;Lcom/instagram/common/session/UserSession;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v13, LX/06NF;->A07:LX/06JN;

    const-string v14, "switchCell"

    if-nez v0, :cond_6

    invoke-static {v14}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_1
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v12, v0, LX/06JN;->A07:Landroid/widget/TextView;

    if-eqz v12, :cond_1

    iget-object v3, v13, LX/06NF;->A02:LX/06lg;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const/4 v11, 0x0

    invoke-static {v1}, LX/0LSM;->A02(Landroid/content/Context;)[I

    move-result-object v4

    const v0, 0x7f040831

    invoke-static {v1, v0}, LX/0LSM;->A00(Landroid/content/Context;I)I

    move-result v10

    const/4 v0, 0x1

    aget v9, v4, v0

    aget v2, v4, v11

    const/4 v1, 0x2

    aget v0, v4, v1

    filled-new-array {v10, v2, v9, v0, v10}, [I

    move-result-object v20

    const/4 v0, 0x5

    new-array v8, v0, [F

    fill-array-data v8, :array_0

    sget-object v4, LX/0LSM;->A00:[F

    iget-object v0, v13, LX/06NF;->A04:LX/08Qc;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/08Qc;->A00()V

    :cond_7
    const v0, 0x7f130752

    invoke-static {v3, v0}, LX/0026;->A0z(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v7

    const/high16 v0, 0x40200000    # 2.5f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v19

    aget v3, v4, v11

    const/16 v21, 0x1

    aget v2, v4, v21

    aget v1, v4, v1

    const/4 v0, 0x3

    aget v0, v4, v0

    new-instance v6, Landroid/view/animation/PathInterpolator;

    invoke-direct {v6, v3, v2, v1, v0}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    const/4 v1, 0x0

    iget-object v5, v13, LX/06NF;->A07:LX/06JN;

    if-nez v5, :cond_1f

    invoke-static {v14}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_1

    :cond_8
    instance-of v0, v1, LX/06NN;

    if-eqz v0, :cond_12

    move-object v3, v1

    check-cast v3, LX/06NN;

    iget-object v0, v3, LX/06NN;->A0R:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_11

    iget-object v5, v3, LX/06NN;->A0L:LX/06QG;

    const/4 v4, 0x1

    const/4 v2, 0x0

    iget-object v0, v5, LX/06QG;->A05:LX/000W;

    invoke-static {v0}, LX/00mh;->A00(LX/000W;)LX/00md;

    move-result-object v1

    new-instance v0, LX/0Lfq;

    invoke-direct {v0, v5, v2, v4}, LX/0Lfq;-><init>(LX/06QG;LX/07nn;Z)V

    invoke-static {v0, v1}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    invoke-static {v5}, LX/0AMW;->A0I(LX/06QG;)LX/04SL;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06NN;->A0O(LX/04SL;)LX/07Tg;

    move-result-object v1

    sget-object v0, LX/07Tg;->A05:LX/07Tg;

    if-eq v1, v0, :cond_1

    invoke-static {v1}, LX/06NN;->A01(LX/07Tg;)Ljava/lang/String;

    move-result-object v4

    const-string v8, "add_button"

    :goto_2
    iget-object v11, v3, LX/06NN;->A0G:Lcom/instagram/common/session/UserSession;

    invoke-static {v11}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v0

    iget-object v9, v0, LX/06gz;->A0T:LX/06Kw;

    sget-object v7, LX/07rO;->A0P:LX/07rO;

    iget v10, v3, LX/06NN;->A00:I

    iget-object v0, v3, LX/06NN;->A0F:LX/06ey;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {v2}, LX/0996;->A0c(Ljava/lang/Object;)V

    iget-object v5, v9, LX/06hb;->A01:LX/06ep;

    const-string v0, "ig_camera_share_sheet_entity_impression"

    invoke-static {v5, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v6

    invoke-interface {v6}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, "entity_type"

    invoke-static {v6, v0, v10}, LX/010p;->A1L(LX/01A8;Ljava/lang/String;I)V

    invoke-static {v6, v2}, LX/0061;->A1X(LX/01A8;Ljava/lang/String;)V

    invoke-virtual {v9}, LX/06hA;->A0E()LX/03xb;

    move-result-object v2

    const-string v0, "camera_destination"

    invoke-interface {v6, v2, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    iget-object v2, v9, LX/06hb;->A05:LX/03vd;

    iget-object v0, v2, LX/03vd;->A0P:Ljava/lang/String;

    invoke-static {v6, v0}, LX/0101;->A1P(LX/01A8;Ljava/lang/String;)V

    invoke-static {v6, v2}, LX/0119;->A0v(LX/01A8;LX/03vd;)V

    invoke-static {v7, v6}, LX/0101;->A1H(LX/01A4;LX/01A8;)V

    invoke-static {v6}, LX/0119;->A0u(LX/01A8;)V

    :cond_9
    iget-object v7, v3, LX/06NN;->A0N:Ljava/lang/String;

    const-string v0, "BIZ_LINKS_IN_REELS"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v6, v11, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v6}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v5}, LX/00FJ;->A0b(LX/01A6;)LX/00FJ;

    move-result-object v5

    invoke-static {v5}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v2, "impression"

    const-string v0, "event_type"

    invoke-virtual {v5, v0, v2}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v7}, LX/0119;->A12(LX/01AC;Ljava/lang/String;)V

    const-string v0, "object_type"

    invoke-virtual {v5, v0, v8}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_a

    const-string v0, "pbs_owner_id"

    invoke-virtual {v5, v0, v2}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "ig_reels_publish_page"

    invoke-virtual {v5, v0}, LX/00FJ;->A2C(Ljava/lang/String;)V

    invoke-virtual {v5}, LX/00FJ;->A1O()V

    :cond_a
    iget-object v12, v3, LX/06NN;->A0I:LX/04LR;

    invoke-static/range {v17 .. v17}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_10

    const-string v16, "add_link"

    :goto_3
    iget-object v2, v3, LX/06NN;->A0H:LX/07SI;

    sget-object v0, LX/07SI;->A02:LX/07SI;

    if-ne v2, v0, :cond_e

    const-string v15, "reel"

    :goto_4
    if-eqz v4, :cond_d

    const-string v0, "upsell_treatment"

    invoke-static {v0, v4}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v20

    :goto_5
    iget-object v0, v3, LX/06NN;->A0L:LX/06QG;

    iget-object v3, v0, LX/06QG;->A07:LX/0AMC;

    invoke-virtual {v3}, LX/0AMC;->A08()LX/04SZ;

    move-result-object v0

    iget-object v0, v0, LX/04SZ;->A0K:Lcom/instagram/pendingmedia/model/MVLinkInfo;

    if-eqz v0, :cond_c

    iget-object v2, v0, Lcom/instagram/pendingmedia/model/MVLinkInfo;->A01:Ljava/lang/String;

    :goto_6
    invoke-virtual {v3}, LX/0AMC;->A08()LX/04SZ;

    move-result-object v0

    iget-object v0, v0, LX/04SZ;->A0K:Lcom/instagram/pendingmedia/model/MVLinkInfo;

    if-eqz v0, :cond_b

    iget-object v1, v0, Lcom/instagram/pendingmedia/model/MVLinkInfo;->A03:Ljava/lang/String;

    :cond_b
    const/4 v13, 0x0

    const-string v14, "publish_media"

    move-object/from16 v18, v2

    move-object/from16 v19, v1

    invoke-static/range {v11 .. v20}, LX/0AHN;->A01(Lcom/instagram/common/session/UserSession;LX/04LR;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_c
    move-object v2, v1

    goto :goto_6

    :cond_d
    move-object/from16 v20, v1

    goto :goto_5

    :cond_e
    iget-object v0, v3, LX/06NN;->A0L:LX/06QG;

    iget-object v0, v0, LX/06QG;->A07:LX/0AMC;

    invoke-virtual {v0}, LX/0AMC;->A08()LX/04SZ;

    move-result-object v0

    iget-object v0, v0, LX/04SZ;->A0F:Lcom/instagram/model/mediatype/MediaType;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v15

    goto :goto_4

    :cond_f
    move-object v15, v1

    goto :goto_4

    :cond_10
    const-string v16, "edit_link"

    goto :goto_3

    :cond_11
    const/4 v4, 0x0

    const-string v8, "edit_button"

    goto/16 :goto_2

    :cond_12
    instance-of v0, v1, LX/06Mq;

    if-eqz v0, :cond_13

    move-object v4, v1

    check-cast v4, LX/06Mq;

    iget-object v3, v4, LX/06Mq;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    iget-object v2, v4, LX/06Mq;->A09:Ljava/lang/String;

    invoke-static {v0, v2}, LX/0VPM;->A00(LX/06jA;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1k(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-static {v3}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    invoke-static {v0, v2}, LX/0VPM;->A01(LX/06jA;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v4, v1, v0}, LX/06Mq;->A01(LX/06Mq;Ljava/util/List;Z)V

    return-void

    :cond_13
    instance-of v0, v1, LX/06NH;

    if-eqz v0, :cond_14

    check-cast v1, LX/06NH;

    iget-object v0, v1, LX/06NH;->A00:Landroid/view/View;

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/06NH;->A08:LX/06Ps;

    iget-object v0, v0, LX/06Ps;->A0F:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Mt;

    invoke-static {v1, v0}, LX/06NH;->A01(LX/06NH;LX/04Mt;)V

    iget-object v0, v1, LX/06NH;->A09:LX/0ALQ;

    invoke-virtual {v0}, LX/0ALQ;->A06()V

    return-void

    :cond_14
    instance-of v0, v1, LX/06ND;

    if-eqz v0, :cond_15

    move-object v2, v1

    check-cast v2, LX/06ND;

    invoke-virtual {v2}, LX/06ND;->D5k()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, v2, LX/06ND;->A03:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_22

    const-string v0, "mediaPreviewRecyclerView"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_15
    instance-of v0, v1, LX/06Nb;

    if-eqz v0, :cond_1

    move-object v4, v1

    check-cast v4, LX/06Nb;

    const/4 v5, 0x0

    iget-object v6, v4, LX/06Nb;->A0N:LX/06Ns;

    iget-object v0, v6, LX/06Ns;->A02:LX/00WW;

    if-eqz v0, :cond_16

    iget-object v1, v0, LX/00WW;->A0a:LX/0Jfn;

    if-eqz v1, :cond_16

    const v0, -0x4e279428

    invoke-static {v1, v0}, LX/0114;->A0D(LX/00dP;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    const/4 v7, 0x1

    :goto_7
    iget-object v1, v4, LX/06Nb;->A0V:LX/06Pr;

    iget-object v0, v1, LX/06Pr;->A09:LX/07qh;

    invoke-static {v0}, LX/07qh;->A04(LX/07qh;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_18

    iget-object v0, v1, LX/06Pr;->A08:LX/07qh;

    invoke-static {v0}, LX/07qh;->A04(LX/07qh;)Z

    move-result v0

    if-nez v0, :cond_18

    iget-object v1, v4, LX/06Nb;->A05:Landroid/widget/TextView;

    if-nez v1, :cond_17

    const-string v0, "multipleCaptionLabel"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_16
    const/4 v7, 0x0

    goto :goto_7

    :cond_17
    const v0, 0x602c80a8

    invoke-static {v1, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-static {v4}, LX/06Nb;->A01(LX/06Nb;)V

    :cond_18
    iget-object v0, v4, LX/06Nb;->A0I:Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;

    const-string v2, "captionBox"

    if-nez v0, :cond_19

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_19
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_1b

    iget-object v1, v4, LX/06Nb;->A01:Landroid/text/TextWatcher;

    iget-object v0, v4, LX/06Nb;->A0I:Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;

    if-nez v0, :cond_1a

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_1a
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v1, v0}, Landroid/text/TextWatcher;->afterTextChanged(Landroid/text/Editable;)V

    :cond_1b
    iget-object v0, v6, LX/06Ns;->A02:LX/00WW;

    if-eqz v0, :cond_1

    iget-object v6, v4, LX/06Nb;->A06:Landroid/widget/TextView;

    if-eqz v6, :cond_1c

    if-eqz v7, :cond_1c

    const v0, 0x3497bf

    invoke-interface {v5, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-static {v0}, LX/03HR;->A00(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_1c

    iget-object v2, v4, LX/06Nb;->A0C:LX/06lg;

    const v1, 0x7f134f5a

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0029;->A0a(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, -0x12c23fe9

    invoke-static {v6, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_1c
    iget-object v6, v4, LX/06Nb;->A08:Landroid/widget/TextView;

    if-eqz v6, :cond_1e

    if-eqz v7, :cond_1

    const v0, 0x352255

    invoke-interface {v5, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-static {v0}, LX/03HS;->A00(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_1d

    iget-object v2, v4, LX/06Nb;->A0C:LX/06lg;

    const v1, 0x7f1353d4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0029;->A0a(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, -0x3199efdf

    invoke-static {v6, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_1d
    :goto_8
    const v0, -0xf4b0bc

    invoke-interface {v5, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v4, LX/06Nb;->A07:Landroid/widget/TextView;

    if-eqz v1, :cond_1

    const v0, -0x67fd5d33

    invoke-static {v1, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    return-void

    :cond_1e
    if-eqz v7, :cond_1

    goto :goto_8

    :cond_1f
    const/16 v2, 0xc

    new-instance v18, LX/0kaX;

    move-object/from16 v0, v18

    invoke-direct {v0, v13, v2}, LX/0kaX;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0xd

    new-instance v17, LX/0kaX;

    move-object/from16 v0, v17

    invoke-direct {v0, v13, v2}, LX/0kaX;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x2cb

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v16

    invoke-static {v7, v7, v11, v11}, LX/0982;->A0V(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v4

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_21

    if-ltz v4, :cond_21

    const-wide/16 v14, 0x7d0

    const-wide/16 v1, 0x6a4

    new-instance v0, LX/0DO7;

    invoke-direct {v0}, Landroid/text/style/ReplacementSpan;-><init>()V

    iput v10, v0, LX/0DO7;->A03:I

    iput v9, v0, LX/0DO7;->A04:I

    move-object/from16 v9, v20

    iput-object v9, v0, LX/0DO7;->A0H:[I

    iput-object v8, v0, LX/0DO7;->A0G:[F

    move-object/from16 v8, v19

    iput-object v8, v0, LX/0DO7;->A0C:Ljava/lang/Float;

    iput-wide v14, v0, LX/0DO7;->A06:J

    iput-object v6, v0, LX/0DO7;->A07:Landroid/animation/TimeInterpolator;

    iput-boolean v11, v0, LX/0DO7;->A0F:Z

    move-object/from16 v6, v16

    invoke-static {v0, v7, v6, v1, v2}, LX/011V;->A06(LX/0DO7;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;J)Landroid/text/SpannableString;

    move-result-object v2

    add-int/2addr v3, v4

    const/16 v1, 0x21

    invoke-virtual {v2, v0, v4, v3, v1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {v12, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v12}, LX/0DO7;->A02(Landroid/widget/TextView;)V

    new-instance v2, LX/08Qc;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/08Qc;->A03:LX/0DO7;

    iput-object v5, v2, LX/08Qc;->A01:Landroid/view/View;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    if-eqz v1, :cond_20

    new-instance v1, LX/0lSM;

    move-object/from16 v22, v2

    move-object/from16 v23, v17

    move-object/from16 v24, v18

    move-object/from16 v25, v5

    move-object/from16 v26, v0

    move-object/from16 v20, v1

    invoke-direct/range {v20 .. v26}, LX/0lSM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, v2, LX/08Qc;->A02:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {v5}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :goto_9
    iput-object v2, v13, LX/06NF;->A04:LX/08Qc;

    return-void

    :cond_20
    new-instance v1, LX/0ASN;

    move-object v4, v1

    move-object v6, v0

    move-object v7, v2

    move-object/from16 v8, v18

    move-object/from16 v9, v17

    invoke-direct/range {v4 .. v9}, LX/0ASN;-><init>(Landroid/view/View;LX/0DO7;LX/08Qc;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, v2, LX/08Qc;->A00:Landroid/view/View$OnAttachStateChangeListener;

    invoke-virtual {v5, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    goto :goto_9

    :cond_21
    invoke-virtual {v12, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v2, LX/08Qc;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/08Qc;->A03:LX/0DO7;

    iput-object v1, v2, LX/08Qc;->A01:Landroid/view/View;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_9

    :cond_22
    iget-object v0, v2, LX/06ND;->A02:LX/0CR5;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1I(LX/0CR5;)V

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/06ND;->A04(LX/06ND;Z)V

    return-void

    :array_0
    .array-data 4
        0x0
        0x3e19999a    # 0.15f
        0x3ecccccd    # 0.4f
        0x3f59999a    # 0.85f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final A0L()V
    .locals 3

    instance-of v0, p0, LX/07LE;

    if-eqz v0, :cond_1

    move-object v2, p0

    check-cast v2, LX/07LE;

    iget-boolean v0, v2, LX/07LE;->A08:Z

    if-nez v0, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/07LE;->A08:Z

    iget-object v0, v2, LX/07LE;->A04:LX/0Mep;

    check-cast v0, LX/0GAc;

    iget-object v0, v0, LX/0GAc;->A00:Lcom/instagram/creation/base/session/CreationSession;

    iget-object v0, v0, Lcom/instagram/creation/base/session/CreationSession;->A08:Lcom/instagram/model/creation/MediaCaptureConfig;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/instagram/model/creation/MediaCaptureConfig;->A0D:Z

    if-ne v0, v1, :cond_0

    iget-object v2, v2, LX/07LE;->A06:LX/06OL;

    invoke-virtual {v2}, LX/0AMW;->A0P()LX/04SZ;

    move-result-object v1

    iget-object v0, v2, LX/06OL;->A02:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04KM;

    iget-boolean v0, v0, LX/04KM;->A01:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/00XQ;->A09:LX/00XQ;

    invoke-static {v1, v0}, LX/04SZ;->A0R(LX/04SZ;LX/00XQ;)LX/04SZ;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0AMW;->A0T(LX/04SZ;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/06Lp;

    if-eqz v0, :cond_0

    move-object v2, p0

    check-cast v2, LX/06Lp;

    iget-object v0, v2, LX/06Lp;->A06:LX/07SI;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x0

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v1, v2, LX/06Lp;->A04:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/08No;->A03:LX/08No;

    invoke-static {v0, v1}, LX/04kP;->A01(LX/08No;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_3
    invoke-virtual {v2}, LX/06Lp;->D5k()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v2, LX/06Lp;->A07:LX/08Mc;

    iget-object v1, v2, LX/08Mc;->A09:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0Eko;

    invoke-direct {v0, v2}, LX/0Eko;-><init>(LX/08Mc;)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final A0M()V
    .locals 17

    move-object/from16 v2, p0

    move-object v1, v2

    instance-of v0, v2, LX/06Mh;

    if-eqz v0, :cond_1

    check-cast v1, LX/06Mh;

    iget-object v3, v1, LX/06Mh;->A03:LX/06lg;

    const/16 v0, 0x2b

    invoke-static {v3, v1, v0}, LX/0Gan;->A03(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)V

    invoke-virtual {v1}, LX/06Mh;->D5k()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/06Mh;->A00(LX/06Mh;)V

    const/16 v0, 0x2c

    invoke-static {v3, v1, v0}, LX/0Gan;->A03(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)V

    :cond_0
    :goto_0
    iget-object v0, v2, LX/0AJH;->A00:LX/06lg;

    invoke-static {v0}, LX/0113;->A0D(Landroidx/fragment/app/Fragment;)LX/00ma;

    move-result-object v3

    const/4 v1, 0x6

    new-instance v0, LX/0nyE;

    invoke-direct {v0, v2, v1}, LX/0nyE;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/00ma;->A05(LX/000E;)V

    return-void

    :cond_1
    instance-of v0, v2, LX/06NM;

    if-eqz v0, :cond_3

    check-cast v1, LX/06NM;

    iget-object v0, v1, LX/06NM;->A0D:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08gR;->A00(Lcom/instagram/common/session/UserSession;)LX/0ABC;

    move-result-object v0

    invoke-virtual {v0}, LX/0ABC;->A03()V

    iget-object v3, v1, LX/06NM;->A0C:LX/06lg;

    const/16 v0, 0x29

    invoke-static {v3, v1, v0}, LX/0Gan;->A03(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)V

    iget-object v0, v1, LX/06NM;->A0M:LX/06PZ;

    invoke-static {v0}, LX/0AMW;->A0O(LX/0AMW;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/06NM;->A0O:LX/0Jll;

    invoke-interface {v0}, LX/0Jll;->Gfu()V

    :cond_2
    invoke-virtual {v1}, LX/06NM;->D5k()Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x2a

    invoke-static {v3, v1, v0}, LX/0Gan;->A03(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_3
    instance-of v0, v2, LX/06Mt;

    if-eqz v0, :cond_4

    check-cast v1, LX/06Mt;

    invoke-virtual {v1}, LX/06Mt;->D5k()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, v1, LX/06Mt;->A02:LX/06lg;

    const/16 v0, 0x10

    invoke-static {v3, v1, v0}, LX/0AJH;->A0E(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)V

    const/16 v0, 0x11

    invoke-static {v3, v1, v0}, LX/0AJH;->A0E(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_4
    instance-of v0, v2, LX/06MI;

    if-eqz v0, :cond_5

    check-cast v1, LX/06MI;

    iget-object v3, v1, LX/06MI;->A02:LX/06lg;

    const/16 v0, 0xe

    invoke-static {v3, v1, v0}, LX/0AJH;->A0E(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)V

    invoke-virtual {v1}, LX/06MI;->D5k()Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0xf

    invoke-static {v3, v1, v0}, LX/0AJH;->A0E(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_5
    instance-of v0, v2, LX/06MC;

    if-nez v0, :cond_0

    instance-of v0, v2, LX/06NE;

    if-eqz v0, :cond_7

    check-cast v1, LX/06NE;

    iget-object v3, v1, LX/06NE;->A08:Ljava/lang/Boolean;

    invoke-static {v3}, LX/00K4;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v3, v1, LX/06NE;->A02:LX/06lg;

    const/16 v0, 0xc

    :goto_1
    invoke-static {v3, v1, v0}, LX/0AJH;->A0E(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)V

    goto/16 :goto_0

    :cond_6
    if-nez v3, :cond_0

    iget-object v3, v1, LX/06NE;->A02:LX/06lg;

    const/16 v0, 0xd

    goto :goto_1

    :cond_7
    instance-of v0, v2, LX/06LZ;

    if-eqz v0, :cond_8

    check-cast v1, LX/06LZ;

    invoke-virtual {v1}, LX/06LZ;->D5k()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, v1, LX/06LZ;->A01:LX/06lg;

    const/16 v0, 0xb

    invoke-static {v3, v1, v0}, LX/0AJH;->A0E(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)V

    goto/16 :goto_0

    :cond_8
    instance-of v0, v2, LX/06MB;

    if-nez v0, :cond_0

    instance-of v0, v2, LX/06NJ;

    if-eqz v0, :cond_9

    check-cast v1, LX/06NJ;

    invoke-virtual {v1}, LX/06NJ;->D5k()Z

    move-result v6

    iget-object v5, v1, LX/06NJ;->A06:LX/06lg;

    const/4 v4, 0x0

    const/4 v3, 0x6

    new-instance v0, LX/0GaW;

    invoke-direct {v0, v1, v4, v3, v6}, LX/0GaW;-><init>(Ljava/lang/Object;LX/07nn;IZ)V

    invoke-static {v5, v0}, LX/0DjS;->A04(Landroidx/fragment/app/Fragment;LX/10AB;)V

    goto/16 :goto_0

    :cond_9
    instance-of v0, v2, LX/06Mx;

    if-eqz v0, :cond_a

    check-cast v1, LX/06Mx;

    invoke-virtual {v1}, LX/06Mx;->D5k()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, v1, LX/06Mx;->A01:LX/06lg;

    const/16 v0, 0x22

    invoke-static {v3, v1, v0}, LX/0Gan;->A03(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)V

    goto/16 :goto_0

    :cond_a
    instance-of v0, v2, LX/06Mp;

    if-eqz v0, :cond_b

    check-cast v1, LX/06Mp;

    invoke-virtual {v1}, LX/06Mp;->D5k()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, v1, LX/06Mp;->A02:LX/06lg;

    const/16 v0, 0x20

    invoke-static {v3, v1, v0}, LX/0Gan;->A03(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)V

    goto/16 :goto_0

    :cond_b
    instance-of v0, v2, LX/06Mo;

    if-eqz v0, :cond_c

    check-cast v1, LX/06Mo;

    iget-object v0, v1, LX/06Mo;->A03:LX/06QB;

    const/4 v5, 0x1

    iput-boolean v5, v0, LX/06QB;->A0B:Z

    iget-object v4, v1, LX/06Mo;->A01:LX/06lg;

    invoke-static {v4}, LX/00mh;->A00(LX/000W;)LX/00md;

    move-result-object v3

    const/4 v0, 0x0

    invoke-static {v1, v3, v0}, LX/0Gak;->A05(Ljava/lang/Object;LX/07mo;I)V

    invoke-virtual {v1}, LX/06Mo;->D5k()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v4, v1, v5}, LX/0AJH;->A0E(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)V

    goto/16 :goto_0

    :cond_c
    instance-of v0, v2, LX/06MG;

    if-eqz v0, :cond_d

    check-cast v1, LX/06MG;

    iget-object v3, v1, LX/06MG;->A01:LX/06lg;

    const/16 v0, 0x44

    invoke-static {v3, v1, v0}, LX/0AJH;->A0F(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)V

    iget-object v0, v1, LX/06MG;->A07:LX/06JN;

    if-eqz v0, :cond_0

    const/16 v0, 0x45

    invoke-static {v3, v1, v0}, LX/0AJH;->A0F(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)V

    const/16 v0, 0x46

    invoke-static {v3, v1, v0}, LX/0AJH;->A0F(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)V

    goto/16 :goto_0

    :cond_d
    instance-of v0, v2, LX/06MD;

    if-eqz v0, :cond_e

    check-cast v1, LX/06MD;

    invoke-virtual {v1}, LX/06MD;->D5k()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, v1, LX/06MD;->A01:LX/06lg;

    const/16 v0, 0x42

    invoke-static {v3, v1, v0}, LX/0AJH;->A0F(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)V

    const/16 v0, 0x43

    invoke-static {v3, v1, v0}, LX/0AJH;->A0F(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)V

    goto/16 :goto_0

    :cond_e
    instance-of v0, v2, LX/06Lo;

    if-eqz v0, :cond_f

    check-cast v1, LX/06Lo;

    invoke-virtual {v1}, LX/06Lo;->D5k()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, v1, LX/06Lo;->A05:LX/06lg;

    const/16 v0, 0x41

    invoke-static {v3, v1, v0}, LX/0AJH;->A0F(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)V

    goto/16 :goto_0

    :cond_f
    instance-of v0, v2, LX/06NF;

    if-eqz v0, :cond_10

    check-cast v1, LX/06NF;

    invoke-virtual {v1}, LX/06NF;->D5k()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, v1, LX/06NF;->A02:LX/06lg;

    const/16 v0, 0x40

    invoke-static {v3, v1, v0}, LX/0AJH;->A0F(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)V

    goto/16 :goto_0

    :cond_10
    instance-of v0, v2, LX/06Lu;

    if-eqz v0, :cond_12

    check-cast v1, LX/06Lu;

    iget-object v6, v1, LX/06Lu;->A0A:LX/06PH;

    sget-object v3, LX/03vh;->A2w:LX/03vh;

    iget-object v0, v6, LX/06PH;->A00:LX/03vh;

    if-ne v3, v0, :cond_11

    invoke-virtual {v6}, LX/0AMW;->A0P()LX/04SZ;

    move-result-object v3

    const/4 v5, 0x0

    const/4 v0, 0x1

    invoke-static {v3, v0}, LX/04SZ;->A0g(LX/04SZ;Z)LX/04SZ;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0AMW;->A0T(LX/04SZ;)V

    const v0, 0x14069

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0A8Z;

    iget-object v3, v6, LX/06PH;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, Lcom/instagram/common/session/UserSession;->deviceSession:LX/04Og;

    invoke-virtual {v0}, LX/04Og;->A0F()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v4, v0, v3, v5}, LX/0A8Z;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)V

    :cond_11
    invoke-virtual {v1}, LX/06Lu;->D5k()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, v1, LX/06Lu;->A03:LX/06lg;

    const/16 v0, 0x3f

    invoke-static {v3, v1, v0}, LX/0AJH;->A0F(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)V

    goto/16 :goto_0

    :cond_12
    instance-of v0, v2, LX/06LY;

    if-nez v0, :cond_0

    instance-of v0, v2, LX/06Ly;

    if-eqz v0, :cond_13

    check-cast v1, LX/06Ly;

    invoke-virtual {v1}, LX/06Ly;->D5k()Z

    goto/16 :goto_0

    :cond_13
    instance-of v0, v2, LX/06Ln;

    if-eqz v0, :cond_15

    check-cast v1, LX/06Ln;

    invoke-virtual {v1}, LX/06Ln;->D5k()Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v3, v1, LX/06Ln;->A03:LX/06Pw;

    iget-object v0, v1, LX/06Ln;->A01:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06Pw;->A0U(Landroid/content/Context;)V

    goto/16 :goto_0

    :cond_14
    iget-object v6, v1, LX/06Ln;->A01:LX/06lg;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v3

    const v0, 0x7f1342b3

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const/4 v4, 0x0

    const/16 v3, 0x20

    new-instance v0, LX/0GaX;

    invoke-direct {v0, v1, v5, v4, v3}, LX/0GaX;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v6, v0}, LX/0DjS;->A04(Landroidx/fragment/app/Fragment;LX/10AB;)V

    goto/16 :goto_0

    :cond_15
    instance-of v0, v2, LX/06NN;

    if-eqz v0, :cond_1b

    check-cast v1, LX/06NN;

    iget-object v5, v1, LX/06NN;->A0L:LX/06QG;

    iget-object v0, v5, LX/06QG;->A02:LX/0mb5;

    if-nez v0, :cond_17

    iget-object v0, v5, LX/06QG;->A07:LX/0AMC;

    invoke-virtual {v0}, LX/0AMC;->A09()LX/07SI;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v13, 0x0

    const-string v3, "LINKS_IN_MEDIA"

    if-eq v0, v13, :cond_1a

    const-string v0, "LINKS_IN_POSTS"

    :goto_2
    invoke-static {v3, v0}, LX/0113;->A0x(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_17

    iget-object v4, v5, LX/06QG;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/08sL;->A00(LX/06bz;)LX/0UXm;

    move-result-object v7

    instance-of v0, v6, Ljava/util/Collection;

    if-eqz v0, :cond_18

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_18

    :cond_16
    const/4 v14, 0x0

    :goto_3
    iget-object v3, v5, LX/06QG;->A0D:LX/07qf;

    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/04SL;

    const/16 v12, 0x1df

    const/4 v7, 0x0

    move-object v8, v7

    move-object v10, v7

    move-object v11, v7

    move v15, v13

    move/from16 v16, v13

    invoke-static/range {v7 .. v16}, LX/04SL;->A00(LX/0WR1;LX/049H;LX/04SL;Ljava/lang/String;Ljava/lang/String;IZZZZ)LX/04SL;

    move-result-object v0

    invoke-interface {v3, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    new-instance v3, LX/0Dom;

    invoke-direct {v3, v5, v6, v14}, LX/0Dom;-><init>(LX/06QG;Ljava/util/Set;Z)V

    iput-object v3, v5, LX/06QG;->A02:LX/0mb5;

    invoke-static {v4}, LX/08sL;->A00(LX/06bz;)LX/0UXm;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0UXm;->A0C(LX/0mb5;)V

    new-instance v3, LX/0Don;

    invoke-direct {v3, v5}, LX/0Don;-><init>(LX/06QG;)V

    iput-object v3, v5, LX/06QG;->A03:LX/0Iln;

    invoke-static {v4}, LX/08sL;->A00(LX/06bz;)LX/0UXm;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0UXm;->A0G(LX/0Iln;)V

    iget-object v0, v5, LX/06QG;->A05:LX/000W;

    invoke-interface {v0}, LX/000W;->CEt()LX/00ma;

    move-result-object v4

    const/4 v3, 0x4

    new-instance v0, LX/0AYd;

    invoke-direct {v0, v5, v3}, LX/0AYd;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, LX/00ma;->A05(LX/000E;)V

    :cond_17
    iget-object v3, v1, LX/06NN;->A0D:LX/06lg;

    const/16 v0, 0x3e

    invoke-static {v3, v1, v0}, LX/0AJH;->A0F(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)V

    goto/16 :goto_0

    :cond_18
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_19
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v3}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/0UXm;->A0L(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_19

    const/4 v14, 0x1

    goto :goto_3

    :cond_1a
    const-string v0, "BIZ_LINKS_IN_REELS"

    goto :goto_2

    :cond_1b
    instance-of v0, v2, LX/06NZ;

    if-eqz v0, :cond_1f

    check-cast v1, LX/06NZ;

    iget-object v3, v1, LX/06NZ;->A07:LX/06QM;

    iget-object v0, v1, LX/06NZ;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/05vp;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, LX/0029;->A1N(I)Z

    move-result v0

    iput-boolean v0, v3, LX/06QM;->A01:Z

    iget-object v3, v1, LX/06NZ;->A03:LX/06lg;

    const/16 v0, 0x3b

    invoke-static {v3, v1, v0}, LX/0AJH;->A0F(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)V

    const/16 v0, 0x3c

    invoke-static {v3, v1, v0}, LX/0AJH;->A0F(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)V

    invoke-virtual {v1}, LX/06NZ;->D5k()Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x3d

    invoke-static {v3, v1, v0}, LX/0AJH;->A0F(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)V

    iget-object v0, v1, LX/06NZ;->A01:LX/06JZ;

    const-string v4, "locationTagOption"

    if-nez v0, :cond_1c

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1c
    iget-object v0, v0, LX/06JZ;->A03:LX/0Bcu;

    if-eqz v0, :cond_1d

    iget-object v3, v0, LX/0Bcu;->A08:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x4354a5f1

    invoke-static {v3, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    :cond_1d
    iget-object v0, v1, LX/06NZ;->A01:LX/06JZ;

    if-nez v0, :cond_1e

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1e
    invoke-static {v0}, LX/0101;->A1E(Landroid/view/View;)V

    goto/16 :goto_0

    :cond_1f
    instance-of v0, v2, LX/06Mq;

    if-eqz v0, :cond_20

    check-cast v1, LX/06Mq;

    iget-object v3, v1, LX/06Mq;->A08:LX/07SI;

    sget-object v0, LX/07SI;->A03:LX/07SI;

    if-ne v3, v0, :cond_0

    iget-boolean v0, v1, LX/06Mq;->A01:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/06Mq;->A01:Z

    iget-object v0, v1, LX/06Mq;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v4

    const-class v3, LX/0AqL;

    iget-object v0, v1, LX/06Mq;->A06:LX/03xc;

    invoke-virtual {v4, v0, v3}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    iget-object v0, v1, LX/06Mq;->A05:LX/06lg;

    iget-object v4, v0, Landroidx/fragment/app/Fragment;->A0K:LX/00mk;

    const/4 v3, 0x3

    new-instance v0, LX/0AYd;

    invoke-direct {v0, v1, v3}, LX/0AYd;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, LX/00ma;->A05(LX/000E;)V

    goto/16 :goto_0

    :cond_20
    instance-of v0, v2, LX/06LN;

    if-eqz v0, :cond_21

    check-cast v1, LX/06LN;

    invoke-virtual {v1}, LX/06LN;->D5k()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, v1, LX/06LN;->A01:LX/06lg;

    const/16 v0, 0x3a

    invoke-static {v3, v1, v0}, LX/0AJH;->A0F(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)V

    goto/16 :goto_0

    :cond_21
    instance-of v0, v2, LX/06NG;

    if-eqz v0, :cond_26

    check-cast v1, LX/06NG;

    iget-object v0, v1, LX/06NG;->A0E:LX/06QK;

    invoke-virtual {v0}, LX/06QK;->A0X()V

    iget-boolean v0, v1, LX/06NG;->A0Q:Z

    if-eqz v0, :cond_22

    iget-boolean v0, v1, LX/06NG;->A0P:Z

    if-nez v0, :cond_22

    iget-object v3, v1, LX/06NG;->A02:LX/06lg;

    const/16 v0, 0x39

    invoke-static {v3, v1, v0}, LX/0AJH;->A0F(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)V

    :cond_22
    invoke-virtual {v1}, LX/06NG;->D5k()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/06NG;->A0Q:Z

    if-eqz v0, :cond_23

    iget-boolean v0, v1, LX/06NG;->A0P:Z

    if-nez v0, :cond_23

    :goto_4
    iget-object v3, v1, LX/06NG;->A02:LX/06lg;

    const/16 v0, 0x34

    invoke-static {v3, v1, v0}, LX/0AJH;->A0F(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)V

    const/16 v0, 0x35

    invoke-static {v3, v1, v0}, LX/0AJH;->A0F(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)V

    const/16 v0, 0x36

    invoke-static {v3, v1, v0}, LX/0AJH;->A0F(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)V

    const/16 v0, 0x37

    invoke-static {v3, v1, v0}, LX/0AJH;->A0F(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)V

    const/16 v0, 0x38

    invoke-static {v3, v1, v0}, LX/0AJH;->A0F(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)V

    iget-object v4, v3, Landroidx/fragment/app/Fragment;->A0K:LX/00mk;

    const/4 v3, 0x2

    new-instance v0, LX/0AYd;

    invoke-direct {v0, v1, v3}, LX/0AYd;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, LX/00ma;->A05(LX/000E;)V

    goto/16 :goto_0

    :cond_23
    invoke-static {v1}, LX/06NG;->A05(LX/06NG;)Z

    move-result v0

    if-eqz v0, :cond_24

    iget-object v0, v1, LX/06NG;->A06:LX/08Qb;

    invoke-virtual {v0}, LX/08Qb;->A00()V

    invoke-static {v1}, LX/06NG;->A03(LX/06NG;)V

    :cond_24
    iget-object v0, v1, LX/06NG;->A09:LX/08bP;

    if-nez v0, :cond_25

    const-string v0, "tagProductsSection"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_25
    invoke-virtual {v0}, LX/08bP;->A01()V

    invoke-static {v1}, LX/06NG;->A04(LX/06NG;)V

    goto :goto_4

    :cond_26
    instance-of v0, v2, LX/06Ls;

    if-eqz v0, :cond_27

    check-cast v1, LX/06Ls;

    invoke-virtual {v1}, LX/06Ls;->D5k()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, v1, LX/06Ls;->A07:LX/06lg;

    const/16 v0, 0x33

    invoke-static {v3, v1, v0}, LX/0AJH;->A0F(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)V

    goto/16 :goto_0

    :cond_27
    instance-of v0, v2, LX/06NH;

    if-eqz v0, :cond_28

    check-cast v1, LX/06NH;

    iget-object v4, v1, LX/06NH;->A03:LX/06lg;

    const/16 v0, 0x2e

    invoke-static {v4, v1, v0}, LX/0AJH;->A0F(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)V

    const/16 v0, 0x2f

    invoke-static {v4, v1, v0}, LX/0AJH;->A0F(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)V

    iget-object v0, v1, LX/06NH;->A00:Landroid/view/View;

    if-eqz v0, :cond_0

    const/16 v0, 0x30

    invoke-static {v4, v1, v0}, LX/0AJH;->A0F(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)V

    iget-object v3, v1, LX/06NH;->A09:LX/0ALQ;

    iget-object v0, v1, LX/06NH;->A08:LX/06Ps;

    iget-object v0, v0, LX/06Ps;->A01:LX/0AMC;

    invoke-virtual {v0}, LX/0AMC;->A08()LX/04SZ;

    move-result-object v0

    iget-object v0, v0, LX/04SZ;->A0X:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/0ALQ;->A0A(Ljava/lang/String;)V

    const/16 v0, 0x31

    invoke-static {v4, v1, v0}, LX/0AJH;->A0F(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)V

    const/16 v0, 0x32

    invoke-static {v4, v1, v0}, LX/0AJH;->A0F(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)V

    goto/16 :goto_0

    :cond_28
    instance-of v0, v2, LX/06ND;

    if-eqz v0, :cond_29

    check-cast v1, LX/06ND;

    invoke-virtual {v1}, LX/06ND;->D5k()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, v1, LX/06ND;->A06:LX/06lg;

    const/16 v0, 0x2b

    invoke-static {v3, v1, v0}, LX/0AJH;->A0F(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)V

    iget-object v0, v1, LX/06ND;->A08:LX/0Mep;

    invoke-interface {v0}, LX/0Mep;->DqY()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x2c

    invoke-static {v3, v1, v0}, LX/0AJH;->A0F(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)V

    const/16 v0, 0x2d

    invoke-static {v3, v1, v0}, LX/0AJH;->A0F(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)V

    goto/16 :goto_0

    :cond_29
    instance-of v0, v2, LX/06Lq;

    if-eqz v0, :cond_2a

    check-cast v1, LX/06Lq;

    invoke-virtual {v1}, LX/06Lq;->D5k()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, v1, LX/06Lq;->A01:LX/06lg;

    const/16 v0, 0x2a

    invoke-static {v3, v1, v0}, LX/0AJH;->A0F(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)V

    goto/16 :goto_0

    :cond_2a
    instance-of v0, v2, LX/06MF;

    if-eqz v0, :cond_2c

    check-cast v1, LX/06MF;

    invoke-virtual {v1}, LX/06MF;->D5k()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, v1, LX/06MF;->A08:Lkotlin/jvm/functions/Function1;

    iget-object v0, v1, LX/06MF;->A07:LX/0155;

    if-nez v0, :cond_2b

    const-string v0, "dealSelectorRow"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2b
    iget-object v0, v0, LX/0155;->A0B:Landroid/widget/TextView;

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v1, LX/06MF;->A01:LX/06lg;

    const/16 v0, 0x1d

    invoke-static {v3, v1, v0}, LX/0Gan;->A03(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)V

    goto/16 :goto_0

    :cond_2c
    instance-of v0, v2, LX/07Kq;

    if-eqz v0, :cond_2d

    check-cast v1, LX/07Kq;

    iget-object v3, v1, LX/07Kq;->A03:LX/06lg;

    const/16 v0, 0xa

    invoke-static {v3, v1, v0}, LX/0AJH;->A0E(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)V

    goto/16 :goto_0

    :cond_2d
    instance-of v0, v2, LX/07Kr;

    if-eqz v0, :cond_2e

    check-cast v1, LX/07Kr;

    iget-object v0, v1, LX/07Kr;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v4

    const-class v3, LX/0Alu;

    iget-object v0, v1, LX/07Kr;->A03:LX/03xc;

    invoke-virtual {v4, v0, v3}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    iget-object v3, v1, LX/07Kr;->A02:LX/06lg;

    const/16 v0, 0x1c

    invoke-static {v3, v1, v0}, LX/0Gan;->A03(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)V

    goto/16 :goto_0

    :cond_2e
    instance-of v0, v2, LX/06ME;

    if-eqz v0, :cond_30

    check-cast v1, LX/06ME;

    invoke-virtual {v1}, LX/06ME;->D5k()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/06ME;->A05:LX/06OE;

    iget-object v0, v0, LX/06OE;->A02:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Jy;

    iget-object v3, v0, LX/04Jy;->A00:Ljava/lang/String;

    iget-object v0, v1, LX/06ME;->A06:LX/0155;

    if-nez v0, :cond_2f

    const-string v0, "createSecretReelRowView"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2f
    invoke-virtual {v0, v3}, LX/0155;->setInlineSubtitle(Ljava/lang/String;)V

    iget-object v3, v1, LX/06ME;->A01:LX/06lg;

    const/16 v0, 0x1d

    invoke-static {v3, v1, v0}, LX/0AJH;->A0F(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)V

    goto/16 :goto_0

    :cond_30
    instance-of v0, v2, LX/06ML;

    if-eqz v0, :cond_31

    check-cast v1, LX/06ML;

    invoke-virtual {v1}, LX/06ML;->D5k()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, v1, LX/06ML;->A01:LX/06lg;

    const/16 v0, 0x1c

    invoke-static {v3, v1, v0}, LX/0AJH;->A0F(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)V

    goto/16 :goto_0

    :cond_31
    instance-of v0, v2, LX/06MH;

    if-eqz v0, :cond_34

    check-cast v1, LX/06MH;

    invoke-virtual {v1}, LX/06MH;->D5k()Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-static {v1}, LX/06MH;->A00(LX/06MH;)Z

    move-result v0

    if-eqz v0, :cond_32

    iget-object v0, v1, LX/06MH;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0101;->A0L(Lcom/instagram/common/session/UserSession;)LX/04A0;

    move-result-object v4

    sget-object v3, LX/002B;->A3s:LX/002B;

    sget-object v0, LX/03xb;->A02:LX/03xb;

    invoke-virtual {v4, v0, v3}, LX/04A0;->A0R(LX/03xb;LX/002B;)V

    :cond_32
    iget-object v3, v1, LX/06MH;->A00:LX/06lg;

    const/16 v0, 0x1a

    :goto_5
    invoke-static {v3, v1, v0}, LX/0AJH;->A0F(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)V

    goto/16 :goto_0

    :cond_33
    iget-object v3, v1, LX/06MH;->A00:LX/06lg;

    const/16 v0, 0x1b

    goto :goto_5

    :cond_34
    instance-of v0, v2, LX/06NB;

    if-eqz v0, :cond_36

    check-cast v1, LX/06NB;

    iget-object v0, v1, LX/06NB;->A00:LX/06JN;

    iget-object v6, v1, LX/06NB;->A04:LX/06lg;

    if-nez v0, :cond_35

    const/16 v0, 0x18

    :goto_6
    invoke-static {v6, v1, v0}, LX/0AJH;->A0F(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)V

    goto/16 :goto_0

    :cond_35
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->CXK()LX/001m;

    move-result-object v5

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->A27()LX/00ic;

    move-result-object v4

    const/4 v3, 0x3

    new-instance v0, LX/0154;

    invoke-direct {v0, v1, v3}, LX/0154;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v0, v4}, LX/001m;->A03(LX/001g;LX/000W;)V

    const/16 v0, 0x19

    goto :goto_6

    :cond_36
    instance-of v0, v2, LX/06Lv;

    if-nez v0, :cond_0

    instance-of v0, v2, LX/06Lm;

    if-eqz v0, :cond_37

    check-cast v1, LX/06Lm;

    invoke-virtual {v1}, LX/06Lm;->D5k()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, v1, LX/06Lm;->A02:LX/06lg;

    const/16 v0, 0x17

    invoke-static {v3, v1, v0}, LX/0AJH;->A0F(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)V

    goto/16 :goto_0

    :cond_37
    instance-of v0, v2, LX/06Lr;

    if-eqz v0, :cond_39

    check-cast v1, LX/06Lr;

    invoke-virtual {v1}, LX/06Lr;->D5k()Z

    move-result v4

    iget-object v3, v1, LX/06Lr;->A01:LX/06lg;

    const/16 v0, 0x16

    if-eqz v4, :cond_38

    const/16 v0, 0x15

    :cond_38
    invoke-static {v3, v1, v0}, LX/0AJH;->A0F(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)V

    goto/16 :goto_0

    :cond_39
    instance-of v0, v2, LX/06Nf;

    if-eqz v0, :cond_3b

    check-cast v1, LX/06Nf;

    iget-object v5, v1, LX/06Nf;->A0A:LX/06lg;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A26()LX/00gy;

    move-result-object v4

    const/4 v9, 0x3

    new-instance v3, LX/0AYa;

    invoke-direct {v3, v1, v9}, LX/0AYa;-><init>(Ljava/lang/Object;I)V

    const-string v0, "link_longform_select_result"

    invoke-virtual {v4, v3, v5, v0}, LX/00gy;->A0u(LX/00fy;LX/000W;Ljava/lang/String;)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A26()LX/00gy;

    move-result-object v4

    const/4 v8, 0x4

    new-instance v3, LX/0AYa;

    invoke-direct {v3, v1, v8}, LX/0AYa;-><init>(Ljava/lang/Object;I)V

    const-string v0, "link_longform_connection_result"

    invoke-virtual {v4, v3, v5, v0}, LX/00gy;->A0u(LX/00fy;LX/000W;Ljava/lang/String;)V

    iget-object v7, v1, LX/06Nf;->A0A:LX/06lg;

    const/4 v6, 0x0

    const/16 v0, 0x11

    invoke-static {v7, v1, v0}, LX/0AJH;->A0F(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)V

    iget-object v5, v1, LX/06Nf;->A0B:LX/01DP;

    iget-object v3, v5, LX/01DP;->A00:LX/00kx;

    iget-object v4, v1, LX/06Nf;->A0N:LX/06PI;

    new-instance v0, LX/0AZN;

    invoke-direct {v0, v4, v9}, LX/0AZN;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v7, v0}, LX/00ks;->A06(LX/000W;LX/00ew;)V

    iget-object v3, v5, LX/01DP;->A01:LX/00kx;

    new-instance v0, LX/0AZN;

    invoke-direct {v0, v4, v8}, LX/0AZN;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v7, v0}, LX/00ks;->A06(LX/000W;LX/00ew;)V

    iget-object v0, v1, LX/06Nf;->A0T:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    iget-object v4, v1, LX/06Nf;->A0A:LX/06lg;

    if-eqz v0, :cond_3a

    const/16 v0, 0x12

    invoke-static {v4, v1, v0}, LX/0AJH;->A0F(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)V

    const/16 v3, 0x13

    :goto_7
    new-instance v0, LX/0GaV;

    invoke-direct {v0, v1, v6, v3}, LX/0GaV;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v4, v0}, LX/0DjS;->A04(Landroidx/fragment/app/Fragment;LX/10AB;)V

    goto/16 :goto_0

    :cond_3a
    const/16 v3, 0x14

    goto :goto_7

    :cond_3b
    instance-of v0, v2, LX/06Nb;

    if-eqz v0, :cond_3c

    check-cast v1, LX/06Nb;

    iget-object v3, v1, LX/06Nb;->A0C:LX/06lg;

    const/16 v0, 0xc

    invoke-static {v3, v1, v0}, LX/0AJH;->A0F(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)V

    const/16 v0, 0xd

    invoke-static {v3, v1, v0}, LX/0AJH;->A0F(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)V

    const/16 v0, 0xe

    invoke-static {v3, v1, v0}, LX/0AJH;->A0F(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)V

    goto/16 :goto_0

    :cond_3c
    instance-of v0, v2, LX/06Li;

    if-eqz v0, :cond_3d

    check-cast v1, LX/06Li;

    invoke-virtual {v1}, LX/06Li;->D5k()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, v1, LX/06Li;->A01:LX/06lg;

    const/16 v0, 0xb

    invoke-static {v3, v1, v0}, LX/0AJH;->A0F(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)V

    goto/16 :goto_0

    :cond_3d
    instance-of v0, v2, LX/06MK;

    if-eqz v0, :cond_3e

    check-cast v1, LX/06MK;

    iget-object v0, v1, LX/06MK;->A09:LX/06Pp;

    iget-object v4, v0, LX/06Pp;->A06:LX/18ez;

    const/4 v3, 0x0

    const/16 v0, 0xf

    invoke-static {v1, v3, v0}, LX/0Gan;->A01(Ljava/lang/Object;LX/07nn;I)LX/0Gan;

    move-result-object v0

    invoke-static {v4, v0}, LX/0026;->A0X(Ljava/lang/Object;Ljava/lang/Object;)LX/0AAT;

    move-result-object v4

    iget-object v3, v1, LX/06MK;->A04:LX/06lg;

    invoke-static {v3}, LX/00mh;->A00(LX/000W;)LX/00md;

    move-result-object v0

    invoke-static {v0, v4}, LX/04uM;->A03(LX/07mo;LX/07mp;)Lkotlinx/coroutines/StandaloneCoroutine;

    invoke-virtual {v1}, LX/06MK;->D5k()Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x9

    invoke-static {v3, v1, v0}, LX/0AJH;->A0F(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)V

    const/16 v0, 0xa

    invoke-static {v3, v1, v0}, LX/0AJH;->A0F(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)V

    goto/16 :goto_0

    :cond_3e
    instance-of v0, v2, LX/06NL;

    if-eqz v0, :cond_3f

    check-cast v1, LX/06NL;

    invoke-virtual {v1}, LX/06NL;->D5k()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, v1, LX/06NL;->A03:LX/06lg;

    const/16 v0, 0x8

    invoke-static {v3, v1, v0}, LX/0AJH;->A0F(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)V

    goto/16 :goto_0

    :cond_3f
    instance-of v0, v2, LX/06Mj;

    if-eqz v0, :cond_42

    check-cast v1, LX/06Mj;

    invoke-virtual {v1}, LX/06Mj;->D5k()Z

    move-result v0

    if-eqz v0, :cond_40

    iget-object v0, v1, LX/06Mj;->A0A:LX/06JN;

    if-eqz v0, :cond_41

    iget-object v0, v1, LX/06Mj;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v3, 0x8107ca004b2b3aL

    invoke-static {v0, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_41

    :cond_40
    iget-object v3, v1, LX/06Mj;->A02:LX/06lg;

    const/4 v0, 0x7

    :goto_8
    invoke-static {v3, v1, v0}, LX/0AJH;->A0F(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)V

    goto/16 :goto_0

    :cond_41
    iget-object v3, v1, LX/06Mj;->A02:LX/06lg;

    const/4 v0, 0x6

    goto :goto_8

    :cond_42
    instance-of v0, v2, LX/06NC;

    if-eqz v0, :cond_44

    check-cast v1, LX/06NC;

    iget-object v4, v1, LX/06NC;->A03:LX/0C8K;

    iget-object v3, v1, LX/06NC;->A04:LX/04OO;

    iget-object v0, v1, LX/06NC;->A09:Ljava/lang/Boolean;

    invoke-virtual {v4, v3, v0}, LX/0C8K;->A0m(LX/04OO;Ljava/lang/Boolean;)V

    iget-object v9, v4, LX/0C8K;->A0E:LX/07qh;

    iget-object v8, v4, LX/0C8K;->A0F:LX/07qh;

    iget-object v7, v4, LX/0C8K;->A0D:LX/07qh;

    iget-object v6, v4, LX/0C8K;->A0H:LX/07qh;

    iget-object v3, v4, LX/0C8K;->A0J:LX/07qh;

    const/4 v0, 0x0

    const/4 v10, 0x1

    new-instance v5, LX/0Gbi;

    invoke-direct {v5, v1, v0}, LX/0Gbi;-><init>(LX/06NC;LX/07nn;)V

    const/4 v4, 0x4

    filled-new-array {v9, v8, v7, v6, v3}, [LX/07mp;

    move-result-object v0

    new-instance v3, LX/06ug;

    invoke-direct {v3, v4, v0, v5}, LX/06ug;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v1, LX/06NC;->A01:LX/06lg;

    invoke-static {v4}, LX/0026;->A0I(Landroidx/fragment/app/Fragment;)LX/00md;

    move-result-object v0

    invoke-static {v0, v3}, LX/04uM;->A03(LX/07mo;LX/07mp;)Lkotlinx/coroutines/StandaloneCoroutine;

    iget-object v8, v1, LX/06NC;->A07:LX/06PD;

    iget-object v9, v8, LX/06PD;->A02:LX/06jA;

    const v0, 0x4400e

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0mtT;

    iget-object v0, v8, LX/06PD;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3, v0}, LX/0mtT;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_43

    const/4 v7, 0x0

    invoke-static {v9, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v6, LX/09Cz;->A00:LX/0Bay;

    sget-object v5, LX/09Cz;->A01:[LX/1Lzn;

    invoke-static {v9, v6, v5, v7}, LX/0032;->A08(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)I

    move-result v3

    const/4 v0, 0x5

    if-ge v3, v0, :cond_43

    iput-boolean v10, v8, LX/06PD;->A05:Z

    invoke-static {v9, v6, v5, v7}, LX/0036;->A0l(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)V

    :goto_9
    iget-object v3, v8, LX/06PD;->A03:LX/07qf;

    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04QM;

    iget-boolean v9, v8, LX/06PD;->A05:Z

    iget-boolean v7, v0, LX/04QM;->A02:Z

    iget-boolean v8, v0, LX/04QM;->A03:Z

    iget-object v6, v0, LX/04QM;->A00:Ljava/util/List;

    iget-boolean v10, v0, LX/04QM;->A01:Z

    invoke-static {v6}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v5, LX/04QM;

    invoke-direct/range {v5 .. v10}, LX/04QM;-><init>(Ljava/util/List;ZZZZ)V

    invoke-interface {v3, v5}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v0, v1, LX/06NC;->A08:LX/06JN;

    if-eqz v0, :cond_0

    const/4 v0, 0x5

    invoke-static {v4, v1, v0}, LX/0AJH;->A0F(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)V

    goto/16 :goto_0

    :cond_43
    const/4 v0, 0x0

    iput-boolean v0, v8, LX/06PD;->A05:Z

    goto :goto_9

    :cond_44
    instance-of v0, v2, LX/06Mu;

    if-eqz v0, :cond_45

    check-cast v1, LX/06Mu;

    iget-object v3, v1, LX/06Mu;->A01:LX/06lg;

    const/4 v0, 0x3

    invoke-static {v3, v1, v0}, LX/0AJH;->A0F(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)V

    goto/16 :goto_0

    :cond_45
    instance-of v0, v2, LX/06Lw;

    if-nez v0, :cond_0

    instance-of v0, v2, LX/06Lp;

    if-eqz v0, :cond_4a

    check-cast v1, LX/06Lp;

    invoke-virtual {v1}, LX/06Lp;->D5k()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v7, v1, LX/06Lp;->A01:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v7, :cond_0

    iget-object v0, v1, LX/06Lp;->A06:LX/07SI;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v0, 0x1

    if-eq v3, v0, :cond_46

    const/4 v0, 0x0

    if-eq v3, v0, :cond_47

    const/4 v0, 0x2

    if-eq v3, v0, :cond_47

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_46
    iget-object v3, v1, LX/06Lp;->A04:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/08No;->A03:LX/08No;

    invoke-static {v0, v3}, LX/04kP;->A01(LX/08No;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_48

    :cond_47
    iget-object v4, v1, LX/06Lp;->A07:LX/08Mc;

    iget-object v3, v4, LX/08Mc;->A09:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0FaC;

    invoke-direct {v0, v7, v4}, LX/0FaC;-><init>(Landroidx/recyclerview/widget/RecyclerView;LX/08Mc;)V

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_48
    iget-object v6, v1, LX/06Lp;->A07:LX/08Mc;

    iget-object v3, v6, LX/08Mc;->A09:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0FaA;

    invoke-direct {v0, v7, v6}, LX/0FaA;-><init>(Landroidx/recyclerview/widget/RecyclerView;LX/08Mc;)V

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v1, LX/06Lp;->A00:Landroid/view/View;

    const/4 v5, 0x0

    if-nez v4, :cond_49

    const-string v0, "musicRowView"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_49
    iget-object v3, v6, LX/08Mc;->A09:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0FbA;

    invoke-direct {v0, v4, v7, v6}, LX/0FbA;-><init>(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;LX/08Mc;)V

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v1, LX/06Lp;->A03:LX/06lg;

    const/16 v3, 0x2a

    new-instance v0, LX/0Gao;

    invoke-direct {v0, v7, v1, v5, v3}, LX/0Gao;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v4, v0}, LX/0DjS;->A04(Landroidx/fragment/app/Fragment;LX/10AB;)V

    goto/16 :goto_0

    :cond_4a
    instance-of v0, v2, LX/06MY;

    if-eqz v0, :cond_0

    check-cast v1, LX/06MY;

    invoke-virtual {v1}, LX/06MY;->D5k()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_4b

    iget-object v4, v1, LX/06MY;->A04:LX/016U;

    iget-object v3, v1, LX/06MY;->A01:LX/06lg;

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v5, v0}, LX/016U;->A0k(LX/06lg;Lcom/instagram/creation/channels/model/AddChannelsRowChannelInfo;Z)V

    invoke-static {v3, v1, v0}, LX/0AJH;->A0F(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)V

    goto/16 :goto_0

    :cond_4b
    iget-object v3, v1, LX/06MY;->A01:LX/06lg;

    const/4 v0, 0x1

    invoke-static {v3, v1, v0}, LX/0AJH;->A0F(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {v3, v1, v0}, LX/0AJH;->A0F(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)V

    goto/16 :goto_0
.end method

.method public final A0N()Z
    .locals 2

    instance-of v0, p0, LX/06Mh;

    if-nez v0, :cond_1

    instance-of v0, p0, LX/06NM;

    if-nez v0, :cond_1

    instance-of v0, p0, LX/06MG;

    if-nez v0, :cond_1

    instance-of v0, p0, LX/06NG;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, LX/06NG;

    iget-boolean v0, v1, LX/06NG;->A0Q:Z

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/06NG;->A0M:LX/07qf;

    invoke-static {v0}, LX/07qf;->A04(LX/07qf;)Z

    move-result v0

    return v0

    :cond_0
    instance-of v0, p0, LX/07LJ;

    if-nez v0, :cond_1

    instance-of v0, p0, LX/07LL;

    if-nez v0, :cond_1

    instance-of v0, p0, LX/06MH;

    if-nez v0, :cond_1

    instance-of v0, p0, LX/06NL;

    if-nez v0, :cond_1

    instance-of v0, p0, LX/06Mu;

    if-nez v0, :cond_1

    instance-of v0, p0, LX/06MY;

    if-eqz v0, :cond_2

    :cond_1
    const/4 v0, 0x0

    return v0

    :cond_2
    const/4 v0, 0x1

    return v0
.end method
