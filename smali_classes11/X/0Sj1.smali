.class public final LX/0Sj1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00ae;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/graphics/drawable/Drawable;

.field public A02:Landroid/view/View;

.field public A03:Landroid/view/View;

.field public A04:Landroid/view/View;

.field public A05:Landroid/view/View;

.field public A06:Landroid/widget/ImageView;

.field public A07:Landroid/widget/LinearLayout;

.field public A08:Landroid/widget/TextView;

.field public A09:LX/0WEX;

.field public A0A:LX/06lg;

.field public A0B:LX/06ey;

.field public A0C:Lcom/instagram/common/session/UserSession;

.field public A0D:LX/0oaZ;

.field public A0E:LX/0oaZ;

.field public A0F:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

.field public A0G:LX/0Yco;

.field public A0H:LX/01N2;

.field public A0I:LX/01N2;

.field public A0J:LX/0CZb;

.field public A0K:LX/0Rt0;

.field public A0L:LX/0Rd7;

.field public A0M:LX/14dz;

.field public A0N:LX/14dz;

.field public A0O:Z


# direct methods
.method public static final A00(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView;LX/0Sj1;Ljava/lang/Integer;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    if-nez p0, :cond_0

    if-eqz p3, :cond_1

    iget-object v0, p2, LX/0Sj1;->A0M:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0bIL;

    invoke-static {p1}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v1, p0, v0}, LX/0QNf;->A00(Landroid/content/Context;LX/0bIL;I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    :cond_0
    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    return-void
.end method

.method private final A01(Landroid/view/View;)V
    .locals 3

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    instance-of v0, p1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast p1, Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-direct {p0, v0}, LX/0Sj1;->A01(Landroid/view/View;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private final A02(Landroid/view/View;)V
    .locals 3

    invoke-static {p1}, LX/0Xkt;->A02(Landroid/view/View;)V

    invoke-static {p1}, LX/0Xec;->A00(Landroid/view/View;)LX/0llJ;

    move-result-object v1

    instance-of v0, v1, LX/0S6T;

    if-eqz v0, :cond_0

    check-cast v1, LX/0S6T;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/0S6T;->A03()V

    :cond_0
    instance-of v0, p1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast p1, Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-direct {p0, v0}, LX/0Sj1;->A02(Landroid/view/View;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private final A03(Landroid/view/View;LX/0DP5;)V
    .locals 3

    const/16 v1, 0x16

    new-instance v0, LX/0SNy;

    invoke-direct {v0, v1, p1, p2, p0}, LX/0SNy;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, p1}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v2, p2, LX/0DP5;->A05:LX/0L9l;

    iget-object v0, v2, LX/0L9l;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LX/0Sj1;->A00:Landroid/content/Context;

    invoke-static {v0, p1, v1}, LX/010p;->A13(Landroid/content/Context;Landroid/view/View;I)V

    :cond_0
    iget-object v0, p2, LX/0DP5;->A06:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LX/0Sj1;->A00:Landroid/content/Context;

    invoke-static {v0, p1, v1}, LX/010p;->A13(Landroid/content/Context;Landroid/view/View;I)V

    :cond_1
    instance-of v0, p1, Lcom/instagram/ui/widget/pulsingbutton/PulsingPillButton;

    if-eqz v0, :cond_3

    check-cast p1, Lcom/instagram/ui/widget/pulsingbutton/PulsingPillButton;

    if-eqz p1, :cond_3

    iget-object v0, p2, LX/0DP5;->A08:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/instagram/ui/widget/pulsingbutton/PulsingPillButton;->setButtonText(I)V

    iget-object v0, p2, LX/0DP5;->A07:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_0
    invoke-virtual {p1, v0}, Lcom/instagram/ui/widget/pulsingbutton/PulsingPillButton;->setButtonResource(I)V

    iget v0, p2, LX/0DP5;->A01:I

    if-eqz v0, :cond_2

    invoke-virtual {p1, v0, v0}, Lcom/instagram/ui/widget/pulsingbutton/PulsingPillButton;->A00(II)V

    :cond_2
    iget v0, p2, LX/0DP5;->A02:I

    if-eqz v0, :cond_3

    invoke-virtual {p1, v0}, Lcom/instagram/ui/widget/pulsingbutton/PulsingPillButton;->setButtonTextColor(I)V

    invoke-virtual {p1, v0}, Lcom/instagram/ui/widget/pulsingbutton/PulsingPillButton;->setIconColor(I)V

    :cond_3
    return-void

    :cond_4
    iget v0, v2, LX/0L9l;->A00:I

    goto :goto_0
.end method

.method private final A04(Landroid/view/View;LX/0DP5;I)V
    .locals 10

    iget-object v5, p2, LX/0DP5;->A04:LX/0DNI;

    instance-of v4, p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v3, 0x0

    const/4 v0, 0x1

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v6

    if-eqz v4, :cond_c

    move-object v1, p1

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v7

    invoke-static {v7, v6}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    check-cast v7, Landroid/widget/ImageView;

    if-eqz v5, :cond_8

    iget-object v1, p0, LX/0Sj1;->A00:Landroid/content/Context;

    invoke-static {v1}, LX/0996;->A0R(Ljava/lang/Object;)V

    iget-object v2, p2, LX/0DP5;->A05:LX/0L9l;

    iget v0, v2, LX/0L9l;->A00:I

    new-instance v9, LX/032V;

    invoke-direct {v9, v1, v0}, LX/032V;-><init>(Landroid/content/Context;I)V

    iget-object v1, v5, LX/0DNI;->A01:Ljava/lang/Integer;

    iget-object v0, v5, LX/0DNI;->A02:Ljava/lang/Integer;

    const/4 v4, 0x1

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v9, v0}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    const v0, -0x14fa9e2c

    invoke-static {v7, v0, v4}, LX/0Ycu;->A0W(Landroid/view/View;IZ)V

    iget-boolean v0, v5, LX/0DNI;->A03:Z

    if-eqz v0, :cond_0

    iget-object v1, v9, LX/032V;->A0B:Landroid/content/Context;

    invoke-static {v1}, LX/06kh;->A0C(Landroid/content/Context;)I

    move-result v0

    invoke-static {v9, v0}, LX/032V;->A00(LX/032V;I)V

    invoke-static {v1}, LX/06kh;->A0B(Landroid/content/Context;)I

    move-result v0

    invoke-static {v9, v0}, LX/032V;->A01(LX/032V;I)V

    iput-boolean v4, v9, LX/032V;->A06:Z

    invoke-virtual {v9}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_0
    :goto_1
    const/4 v3, 0x1

    :cond_1
    const v0, -0x493894ff

    invoke-static {v7, v0, v3}, LX/0Ycu;->A0W(Landroid/view/View;IZ)V

    const/4 v8, 0x0

    iget-object v3, p0, LX/0Sj1;->A09:LX/0WEX;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, LX/0UPR;->isPlaying()Z

    move-result v0

    if-ne v0, v4, :cond_6

    :goto_2
    const/16 v6, 0xd

    new-instance v5, LX/046S;

    invoke-direct/range {v5 .. v10}, LX/046S;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v5}, LX/0UPR;->AN5(Landroid/animation/Animator$AnimatorListener;)LX/12zI;

    :cond_2
    :goto_3
    const/16 v1, 0x15

    new-instance v0, LX/0SNy;

    invoke-direct {v0, v1, v7, p2, p0}, LX/0SNy;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v7}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v0, p2, LX/0DP5;->A06:Ljava/lang/Integer;

    if-nez v0, :cond_3

    iget-object v0, v2, LX/0L9l;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LX/0Sj1;->A00:Landroid/content/Context;

    invoke-static {v0, v7, v1}, LX/010p;->A13(Landroid/content/Context;Landroid/view/View;I)V

    :cond_4
    iget-boolean v0, p2, LX/0DP5;->A0B:Z

    if-eqz v0, :cond_5

    invoke-static {p3}, LX/0WJl;->A00(I)Landroid/graphics/ColorFilter;

    move-result-object v0

    :goto_4
    invoke-virtual {v7, v0}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    iget v1, p2, LX/0DP5;->A00:F

    const v0, -0x7cdebbb8

    invoke-static {v7, v1, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    iget-boolean v1, p2, LX/0DP5;->A0A:Z

    const v0, 0x6bce2561

    invoke-static {v7, v0, v1}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    const v0, 0x8004

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    return-void

    :cond_5
    const/4 v0, 0x0

    goto :goto_4

    :cond_6
    invoke-virtual {v7, v9}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_3

    :cond_7
    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v9, v0, v4}, LX/032V;->A03(II)V

    goto :goto_1

    :cond_8
    iget-object v2, p2, LX/0DP5;->A05:LX/0L9l;

    sget-object v0, LX/0L9l;->A0H:LX/0L9l;

    if-eq v2, v0, :cond_9

    sget-object v0, LX/0L9l;->A0I:LX/0L9l;

    if-ne v2, v0, :cond_a

    :cond_9
    iget-object v0, p2, LX/0DP5;->A03:LX/0DNI;

    if-eqz v0, :cond_a

    if-eqz v4, :cond_a

    check-cast p1, Landroid/view/ViewGroup;

    iget-object v0, v0, LX/0DNI;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    invoke-static {v4, v6}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/widget/ImageView;

    iget-object v0, p0, LX/0Sj1;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/010p;->A02(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0, v1}, LX/0lqr;->A00(Landroid/content/res/Resources;I)V

    iget-object v0, p0, LX/0Sj1;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0996;->A0R(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/0me7;->A01(Landroid/content/Context;I)LX/0WEX;

    move-result-object v3

    iput-object v3, p0, LX/0Sj1;->A09:LX/0WEX;

    const/4 v1, 0x6

    new-instance v0, LX/0CVb;

    invoke-direct {v0, v1, p2, p0, v4}, LX/0CVb;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, LX/0UPR;->AN5(Landroid/animation/Animator$AnimatorListener;)LX/12zI;

    iget-object v0, p0, LX/0Sj1;->A09:LX/0WEX;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0UPR;->isPlaying()Z

    move-result v0

    if-nez v0, :cond_2

    const v0, 0x292e2510

    const v1, 0x3f3eb852    # 0.745f

    invoke-static {v4, v1, v0}, LX/0Ycu;->A0D(Landroid/view/View;FI)V

    const v0, 0x3ff2f7cb

    invoke-static {v4, v1, v0}, LX/0Ycu;->A0E(Landroid/view/View;FI)V

    iget-object v0, p0, LX/0Sj1;->A09:LX/0WEX;

    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, LX/0Sj1;->A09:LX/0WEX;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0UPR;->Fj0()V

    goto/16 :goto_3

    :cond_a
    iget v0, v2, LX/0L9l;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v9, 0x0

    iget-object v3, p0, LX/0Sj1;->A09:LX/0WEX;

    if-eqz v3, :cond_b

    invoke-virtual {v3}, LX/0UPR;->isPlaying()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_b

    goto/16 :goto_2

    :cond_b
    invoke-static {v9, v7, p0, v8}, LX/0Sj1;->A00(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView;LX/0Sj1;Ljava/lang/Integer;)V

    goto/16 :goto_3

    :cond_c
    move-object v7, p1

    goto/16 :goto_0
.end method

.method private final A05(LX/0CZb;)V
    .locals 17

    move-object/from16 v2, p0

    iget-object v1, v2, LX/0Sj1;->A0C:Lcom/instagram/common/session/UserSession;

    move-object/from16 v6, p1

    iget v0, v6, LX/0CZb;->A06:I

    invoke-static {v1, v0}, LX/0RdV;->A00(Lcom/instagram/common/session/UserSession;I)Z

    move-result v8

    iget-boolean v0, v2, LX/0Sj1;->A0O:Z

    const/4 v4, 0x1

    const/4 v3, 0x0

    invoke-static {v8, v0}, LX/0029;->A1P(II)Z

    move-result v7

    iput-boolean v8, v2, LX/0Sj1;->A0O:Z

    iget-object v1, v6, LX/0CZb;->A0A:LX/0CZS;

    const/4 v5, 0x0

    if-eqz v1, :cond_10

    iget-boolean v0, v1, LX/0CZS;->A08:Z

    if-ne v0, v4, :cond_10

    :cond_0
    :goto_0
    iget-object v0, v2, LX/0Sj1;->A0J:LX/0CZb;

    if-eqz v0, :cond_1

    iget-object v5, v0, LX/0CZb;->A0A:LX/0CZS;

    :cond_1
    invoke-static {v1, v5}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v7, :cond_3

    :cond_2
    return-void

    :cond_3
    if-eqz v1, :cond_5

    iget-boolean v0, v1, LX/0CZS;->A0A:Z

    if-eqz v0, :cond_4

    iget-object v0, v2, LX/0Sj1;->A0L:LX/0Rd7;

    invoke-virtual {v0}, LX/0Rd7;->A03()V

    :cond_4
    iget-boolean v0, v1, LX/0CZS;->A0B:Z

    if-eqz v0, :cond_5

    iget-object v5, v2, LX/0Sj1;->A0L:LX/0Rd7;

    iget-boolean v0, v1, LX/0CZS;->A0C:Z

    invoke-virtual {v5, v0}, LX/0Rd7;->A08(Z)V

    :cond_5
    iget-object v7, v2, LX/0Sj1;->A0I:LX/01N2;

    if-eqz v1, :cond_6

    iget-boolean v0, v1, LX/0CZS;->A0D:Z

    const/4 v5, 0x1

    if-eq v0, v4, :cond_7

    :cond_6
    const/4 v5, 0x0

    :cond_7
    iget-boolean v0, v7, LX/01N2;->A0D:Z

    if-eq v0, v5, :cond_8

    iput-boolean v5, v7, LX/01N2;->A0D:Z

    invoke-static {v7}, LX/01N2;->A04(LX/01N2;)V

    :cond_8
    if-eqz v1, :cond_a

    iget-object v13, v1, LX/0CZS;->A04:Ljava/util/List;

    iget-object v9, v1, LX/0CZS;->A00:Ljava/lang/CharSequence;

    if-eqz v13, :cond_9

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_9
    if-eqz v9, :cond_a

    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_b

    :cond_a
    iget-object v1, v2, LX/0Sj1;->A04:Landroid/view/View;

    const v0, -0x5dc6a8f2

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    return-void

    :cond_b
    iget-boolean v0, v6, LX/0CZb;->A0E:Z

    if-nez v0, :cond_c

    iget-object v0, v6, LX/0CZb;->A0B:LX/0CX0;

    iget-boolean v0, v0, LX/0CX0;->A04:Z

    const/16 v16, 0x0

    if-eqz v0, :cond_d

    :cond_c
    const/16 v16, 0x1

    :cond_d
    if-nez v13, :cond_e

    sget-object v13, LX/0BUD;->A00:LX/0BUD;

    :cond_e
    iget-object v14, v1, LX/0CZS;->A05:Ljava/util/Map;

    iget-object v10, v1, LX/0CZS;->A02:Ljava/lang/Integer;

    iget-object v12, v1, LX/0CZS;->A03:Ljava/lang/Long;

    iget-object v11, v1, LX/0CZS;->A01:Ljava/lang/Integer;

    iget-object v8, v2, LX/0Sj1;->A04:Landroid/view/View;

    iget-object v15, v1, LX/0CZS;->A06:Ljava/util/Map;

    invoke-virtual/range {v7 .. v16}, LX/01N2;->A06(Landroid/view/View;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Z)V

    const v0, 0x800003

    if-eqz v16, :cond_f

    const/16 v0, 0x11

    :cond_f
    invoke-static {v8, v0}, LX/06fw;->A0d(Landroid/view/View;I)V

    const v0, 0x146d188f

    invoke-static {v8, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-virtual {v8, v4}, Landroid/view/View;->setFocusable(Z)V

    iget-boolean v0, v1, LX/0CZS;->A08:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x4

    invoke-static {v8, v0, v2, v1}, LX/0SNl;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8}, LX/0101;->A1E(Landroid/view/View;)V

    return-void

    :cond_10
    if-eqz v8, :cond_0

    iget-object v0, v2, LX/0Sj1;->A04:Landroid/view/View;

    invoke-virtual {v0, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setClickable(Z)V

    goto/16 :goto_0
.end method

.method public static final A06(LX/0Sj1;)V
    .locals 2

    iget-object v0, p0, LX/0Sj1;->A04:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Sj1;->A0I:LX/01N2;

    iget-object v1, v0, LX/01N2;->A0C:Ljava/util/Map;

    iget v0, v0, LX/01N2;->A05:I

    invoke-static {v1, v0}, LX/00C1;->A0f(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0Sj1;->A0L:LX/0Rd7;

    invoke-virtual {v0, v1}, LX/0Rd7;->A06(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final A07(LX/0Sj1;)V
    .locals 2

    iget-object v0, p0, LX/0Sj1;->A0J:LX/0CZb;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0CZb;->A0A:LX/0CZS;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, LX/0CZS;->A09:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0Sj1;->A0K:LX/0Rt0;

    invoke-virtual {v0}, LX/0Rt0;->A0A()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A08(LX/0CZb;)V
    .locals 27

    const/4 v2, 0x0

    move-object/from16 v0, p0

    iget-object v3, v0, LX/0Sj1;->A0J:LX/0CZb;

    move-object/from16 v1, p1

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v3, v0, LX/0Sj1;->A0C:Lcom/instagram/common/session/UserSession;

    iget v2, v1, LX/0CZb;->A06:I

    invoke-static {v3, v2}, LX/0RdV;->A00(Lcom/instagram/common/session/UserSession;I)Z

    move-result v3

    iget-boolean v2, v0, LX/0Sj1;->A0O:Z

    if-eq v3, v2, :cond_0

    invoke-direct {v0, v1}, LX/0Sj1;->A05(LX/0CZb;)V

    :cond_0
    return-void

    :cond_1
    iget-object v3, v0, LX/0Sj1;->A0J:LX/0CZb;

    if-eqz v3, :cond_33

    iget v4, v1, LX/0CZb;->A00:I

    iget v3, v3, LX/0CZb;->A00:I

    if-ne v4, v3, :cond_33

    :goto_0
    iget-object v3, v0, LX/0Sj1;->A0J:LX/0CZb;

    if-eqz v3, :cond_32

    iget v4, v1, LX/0CZb;->A05:I

    iget v3, v3, LX/0CZb;->A05:I

    if-ne v4, v3, :cond_32

    :goto_1
    iget-object v8, v1, LX/0CZb;->A09:LX/0CZO;

    iget-object v4, v0, LX/0Sj1;->A0J:LX/0CZb;

    const/4 v3, 0x0

    if-eqz v4, :cond_31

    iget-object v4, v4, LX/0CZb;->A09:LX/0CZO;

    :goto_2
    invoke-static {v8, v4}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_26

    iget-object v6, v0, LX/0Sj1;->A0J:LX/0CZb;

    if-eqz v6, :cond_26

    iget v5, v1, LX/0CZb;->A00:I

    iget v4, v6, LX/0CZb;->A00:I

    if-ne v5, v4, :cond_26

    iget v5, v1, LX/0CZb;->A06:I

    iget v4, v6, LX/0CZb;->A06:I

    if-ne v5, v4, :cond_26

    iget-object v6, v6, LX/0CZb;->A09:LX/0CZO;

    if-eqz v6, :cond_26

    iget-boolean v5, v8, LX/0CZO;->A0C:Z

    iget-boolean v4, v6, LX/0CZO;->A0C:Z

    if-ne v5, v4, :cond_26

    iget-object v5, v8, LX/0CZO;->A02:LX/0LRV;

    iget-object v4, v6, LX/0CZO;->A02:LX/0LRV;

    invoke-static {v5, v4}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_26

    :cond_2
    :goto_3
    iget-object v10, v1, LX/0CZb;->A0B:LX/0CX0;

    iget-object v5, v0, LX/0Sj1;->A0C:Lcom/instagram/common/session/UserSession;

    iget v4, v1, LX/0CZb;->A06:I

    invoke-static {v5, v4}, LX/0RdV;->A00(Lcom/instagram/common/session/UserSession;I)Z

    move-result v15

    const/4 v4, 0x1

    iget-object v5, v0, LX/0Sj1;->A0J:LX/0CZb;

    if-eqz v5, :cond_25

    iget-object v5, v5, LX/0CZb;->A0B:LX/0CX0;

    :goto_4
    invoke-static {v10, v5}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_5

    iget-boolean v5, v10, LX/0CX0;->A03:Z

    iget-object v8, v0, LX/0Sj1;->A08:Landroid/widget/TextView;

    if-eqz v5, :cond_24

    const v5, 0x4198ceb4

    invoke-static {v8, v5}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :goto_5
    iget-object v11, v10, LX/0CX0;->A00:Ljava/lang/CharSequence;

    invoke-virtual {v8, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v6, v0, LX/0Sj1;->A00:Landroid/content/Context;

    invoke-static {v6}, LX/0996;->A0R(Ljava/lang/Object;)V

    const v5, 0x7f040ddf

    invoke-static {v6, v5}, LX/06kh;->A0N(Landroid/content/Context;I)I

    move-result v5

    invoke-virtual {v8, v5}, Landroid/widget/TextView;->setTextColor(I)V

    iget-boolean v9, v10, LX/0CX0;->A02:Z

    if-eqz v9, :cond_23

    iget-object v5, v1, LX/0CZb;->A0A:LX/0CZS;

    if-eqz v5, :cond_22

    iget-boolean v5, v5, LX/0CZS;->A08:Z

    if-ne v5, v4, :cond_22

    const/4 v5, 0x5

    invoke-static {v8, v5, v0, v10}, LX/0SNl;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8}, LX/0101;->A1E(Landroid/view/View;)V

    :cond_3
    :goto_6
    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    iget-boolean v7, v10, LX/0CX0;->A07:Z

    iget-boolean v5, v10, LX/0CX0;->A05:Z

    if-eqz v5, :cond_21

    sget-object v6, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v5, LX/04KR;

    invoke-direct {v5, v6}, LX/04KR;-><init>(Ljava/lang/Integer;)V

    :goto_7
    invoke-static {v8, v5, v11, v7}, LX/08hY;->A00(Landroid/widget/TextView;LX/04KR;Ljava/lang/String;Z)V

    iget-object v5, v1, LX/0CZb;->A0B:LX/0CX0;

    iget-boolean v6, v5, LX/0CX0;->A06:Z

    iget-object v5, v0, LX/0Sj1;->A0J:LX/0CZb;

    const/4 v13, 0x2

    if-eqz v5, :cond_1c

    iget-object v5, v5, LX/0CZb;->A0B:LX/0CX0;

    if-eqz v5, :cond_1c

    iget-boolean v5, v5, LX/0CX0;->A06:Z

    if-ne v6, v5, :cond_1c

    :cond_4
    :goto_8
    iget-object v5, v1, LX/0CZb;->A0B:LX/0CX0;

    iget-boolean v6, v5, LX/0CX0;->A04:Z

    iget-object v5, v0, LX/0Sj1;->A0J:LX/0CZb;

    if-eqz v5, :cond_1a

    iget-object v5, v5, LX/0CZb;->A0B:LX/0CX0;

    if-eqz v5, :cond_1a

    iget-boolean v5, v5, LX/0CX0;->A04:Z

    if-ne v6, v5, :cond_1a

    :goto_9
    if-eqz v15, :cond_19

    if-nez v9, :cond_19

    invoke-virtual {v8, v3}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    :cond_5
    :goto_a
    iget-object v8, v0, LX/0Sj1;->A0J:LX/0CZb;

    if-eqz v8, :cond_e

    iget-boolean v6, v1, LX/0CZb;->A0E:Z

    iget-boolean v5, v8, LX/0CZb;->A0E:Z

    if-ne v6, v5, :cond_e

    iget-object v7, v1, LX/0CZb;->A0D:Ljava/util/List;

    const/4 v5, 0x0

    iget-object v6, v8, LX/0CZb;->A0D:Ljava/util/List;

    invoke-static {v7, v6}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_e

    iget-object v7, v1, LX/0CZb;->A08:LX/0DP5;

    iget-object v6, v0, LX/0Sj1;->A0J:LX/0CZb;

    if-eqz v6, :cond_6

    iget-object v5, v6, LX/0CZb;->A08:LX/0DP5;

    :cond_6
    invoke-static {v7, v5}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_e

    iget-object v5, v0, LX/0Sj1;->A0J:LX/0CZb;

    if-eqz v5, :cond_e

    iget-object v8, v5, LX/0CZb;->A09:LX/0CZO;

    if-eqz v8, :cond_e

    iget-object v7, v1, LX/0CZb;->A09:LX/0CZO;

    iget-boolean v6, v7, LX/0CZO;->A09:Z

    iget-boolean v5, v8, LX/0CZO;->A09:Z

    if-ne v6, v5, :cond_e

    iget-boolean v6, v7, LX/0CZO;->A0C:Z

    iget-boolean v5, v8, LX/0CZO;->A0C:Z

    if-ne v6, v5, :cond_e

    :goto_b
    invoke-direct {v0, v1}, LX/0Sj1;->A05(LX/0CZb;)V

    iget-object v6, v1, LX/0CZb;->A07:LX/0CLG;

    iget-object v5, v0, LX/0Sj1;->A0J:LX/0CZb;

    if-eqz v5, :cond_d

    iget-object v5, v5, LX/0CZb;->A07:LX/0CLG;

    :goto_c
    invoke-static {v6, v5}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_7

    if-eqz v6, :cond_c

    iget-object v7, v0, LX/0Sj1;->A0H:LX/01N2;

    iget-object v5, v6, LX/0CLG;->A01:Ljava/lang/CharSequence;

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    sget-object v14, LX/06cw;->A00:LX/06cw;

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    move-object v11, v3

    move-object v12, v3

    move-object v15, v14

    move/from16 v16, v2

    invoke-virtual/range {v7 .. v16}, LX/01N2;->A06(Landroid/view/View;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Z)V

    iget-object v8, v0, LX/0Sj1;->A02:Landroid/view/View;

    const v5, -0x35e14c32    # -2600179.5f

    invoke-static {v8, v2, v5}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const/4 v5, 0x2

    invoke-static {v8, v5, v0, v6}, LX/0SNl;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v5, v0, LX/0Sj1;->A0K:LX/0Rt0;

    iget-object v7, v6, LX/0CLG;->A00:LX/03FQ;

    iget-object v6, v5, LX/0Rt0;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v5, LX/07q1;->A03:LX/07q1;

    invoke-static {v5, v7, v6}, LX/0ALI;->A02(LX/07q1;LX/03FQ;Lcom/instagram/common/session/UserSession;)V

    invoke-static {v8}, LX/0101;->A1E(Landroid/view/View;)V

    :cond_7
    :goto_d
    iget-object v10, v1, LX/0CZb;->A08:LX/0DP5;

    iget-object v5, v0, LX/0Sj1;->A0J:LX/0CZb;

    if-eqz v5, :cond_9

    iget-object v5, v5, LX/0CZb;->A08:LX/0DP5;

    invoke-static {v10, v5}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_9

    :goto_e
    iget-object v7, v1, LX/0CZb;->A0D:Ljava/util/List;

    iget-object v5, v0, LX/0Sj1;->A0J:LX/0CZb;

    if-eqz v5, :cond_8

    iget-object v5, v5, LX/0CZb;->A0D:Ljava/util/List;

    :goto_f
    invoke-static {v7, v5}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_53

    iget-object v9, v0, LX/0Sj1;->A07:Landroid/widget/LinearLayout;

    invoke-virtual {v9}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v6

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v5

    if-ne v5, v6, :cond_3b

    invoke-static {v7}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_10
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_34

    invoke-static {v6}, LX/0DP5;->A00(Ljava/util/Iterator;)LX/0L9l;

    move-result-object v5

    invoke-virtual {v10, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_8
    move-object v5, v3

    goto :goto_f

    :cond_9
    iget-object v8, v0, LX/0Sj1;->A06:Landroid/widget/ImageView;

    if-eqz v10, :cond_b

    iget-object v5, v0, LX/0Sj1;->A0M:LX/14dz;

    invoke-interface {v5}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0bIL;

    invoke-static {v8}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v7

    iget-object v6, v10, LX/0DP5;->A05:LX/0L9l;

    iget v5, v6, LX/0L9l;->A00:I

    invoke-static {v7, v8, v9, v5}, LX/0QNf;->A01(Landroid/content/Context;Landroid/widget/ImageView;LX/0bIL;I)V

    const/4 v5, 0x3

    invoke-static {v8, v5, v0, v10}, LX/0SNl;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    iget v5, v1, LX/0CZb;->A02:I

    invoke-static {v8, v5}, LX/0256;->A10(Landroid/widget/ImageView;I)V

    iget-object v5, v6, LX/0L9l;->A01:Ljava/lang/Integer;

    if-eqz v5, :cond_a

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v6

    iget-object v5, v0, LX/0Sj1;->A00:Landroid/content/Context;

    invoke-static {v5, v8, v6}, LX/010p;->A13(Landroid/content/Context;Landroid/view/View;I)V

    :cond_a
    const/4 v6, 0x0

    const v5, -0x25effb1b

    :goto_11
    invoke-static {v8, v6, v5}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    goto :goto_e

    :cond_b
    const/16 v6, 0x8

    const v5, -0x49c5219f

    goto :goto_11

    :cond_c
    iget-object v6, v0, LX/0Sj1;->A02:Landroid/view/View;

    const v5, -0x48b5c7b7

    invoke-static {v6, v5}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    goto/16 :goto_d

    :cond_d
    const/4 v5, 0x0

    goto/16 :goto_c

    :cond_e
    iget-boolean v6, v1, LX/0CZb;->A0E:Z

    iget-object v5, v0, LX/0Sj1;->A08:Landroid/widget/TextView;

    if-eqz v6, :cond_18

    const/16 v6, 0x11

    invoke-static {v5, v6}, LX/06fw;->A0d(Landroid/view/View;I)V

    iget-object v5, v0, LX/0Sj1;->A04:Landroid/view/View;

    invoke-static {v5, v6}, LX/06fw;->A0d(Landroid/view/View;I)V

    iget-object v8, v1, LX/0CZb;->A0D:Ljava/util/List;

    instance-of v5, v8, Ljava/util/Collection;

    if-eqz v5, :cond_15

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_15

    :cond_f
    iget-object v5, v1, LX/0CZb;->A08:LX/0DP5;

    const/4 v7, 0x0

    if-eqz v5, :cond_10

    const/16 v7, 0x38

    :cond_10
    iget-object v5, v1, LX/0CZb;->A09:LX/0CZO;

    iget-boolean v5, v5, LX/0CZO;->A09:Z

    xor-int/lit8 v6, v5, 0x1

    const/16 v5, 0x2a

    if-nez v6, :cond_11

    const/4 v5, 0x0

    :cond_11
    add-int/2addr v7, v5

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v5

    mul-int/lit8 v6, v5, 0x30

    sub-int v5, v6, v7

    invoke-static {v2, v5}, Ljava/lang/Math;->max(II)I

    move-result v8

    sub-int/2addr v7, v6

    invoke-static {v2, v7}, Ljava/lang/Math;->max(II)I

    move-result v7

    iget-object v6, v0, LX/0Sj1;->A05:Landroid/view/View;

    iget-object v5, v0, LX/0Sj1;->A00:Landroid/content/Context;

    invoke-static {v5}, LX/0996;->A0R(Ljava/lang/Object;)V

    invoke-static {v5, v8}, LX/0127;->A0C(Landroid/content/Context;I)I

    move-result v5

    invoke-static {v6, v5}, LX/06fw;->A0k(Landroid/view/View;I)V

    iget-object v5, v0, LX/0Sj1;->A00:Landroid/content/Context;

    invoke-static {v5}, LX/0996;->A0R(Ljava/lang/Object;)V

    invoke-static {v5, v7}, LX/0127;->A0C(Landroid/content/Context;I)I

    move-result v5

    invoke-static {v6, v5}, LX/06fw;->A0b(Landroid/view/View;I)V

    :cond_12
    :goto_12
    iget-object v6, v1, LX/0CZb;->A09:LX/0CZO;

    iget-boolean v5, v6, LX/0CZO;->A0C:Z

    if-eqz v5, :cond_14

    iget-boolean v5, v6, LX/0CZO;->A09:Z

    if-nez v5, :cond_14

    iget-object v5, v0, LX/0Sj1;->A0N:LX/14dz;

    invoke-static {v5}, LX/00J6;->A05(LX/14dz;)I

    move-result v5

    invoke-static {v5}, LX/0127;->A01(I)F

    move-result v7

    const/16 v6, 0x15

    iget-object v5, v0, LX/0Sj1;->A00:Landroid/content/Context;

    invoke-static {v5}, LX/0996;->A0R(Ljava/lang/Object;)V

    invoke-static {v5, v6}, LX/0127;->A0C(Landroid/content/Context;I)I

    move-result v5

    int-to-float v5, v5

    sub-float/2addr v7, v5

    iget-object v5, v1, LX/0CZb;->A08:LX/0DP5;

    const/4 v6, 0x0

    if-eqz v5, :cond_13

    const/16 v6, 0x38

    :cond_13
    iget-object v5, v0, LX/0Sj1;->A00:Landroid/content/Context;

    invoke-static {v5}, LX/0996;->A0R(Ljava/lang/Object;)V

    invoke-static {v5, v6}, LX/0127;->A0C(Landroid/content/Context;I)I

    move-result v5

    int-to-float v5, v5

    sub-float/2addr v7, v5

    iget-object v6, v0, LX/0Sj1;->A0F:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    float-to-int v5, v7

    :goto_13
    invoke-static {v6, v5}, LX/06fw;->A0k(Landroid/view/View;I)V

    goto/16 :goto_b

    :cond_14
    iget-object v6, v0, LX/0Sj1;->A0F:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    iget-object v5, v0, LX/0Sj1;->A00:Landroid/content/Context;

    invoke-static {v5}, LX/0996;->A0R(Ljava/lang/Object;)V

    invoke-static {v5}, LX/06fw;->A02(Landroid/content/Context;)F

    move-result v5

    float-to-int v5, v5

    goto :goto_13

    :cond_15
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_16
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_f

    invoke-static {v7}, LX/0DP5;->A00(Ljava/util/Iterator;)LX/0L9l;

    move-result-object v6

    sget-object v5, LX/0L9l;->A0Z:LX/0L9l;

    if-eq v6, v5, :cond_17

    sget-object v5, LX/0L9l;->A0Y:LX/0L9l;

    if-eq v6, v5, :cond_17

    sget-object v5, LX/0L9l;->A0T:LX/0L9l;

    if-ne v6, v5, :cond_16

    :cond_17
    const-string v0, "Centering with pill buttons is not supported"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_18
    const v6, 0x800003

    invoke-static {v5, v6}, LX/06fw;->A0d(Landroid/view/View;I)V

    iget-object v5, v0, LX/0Sj1;->A04:Landroid/view/View;

    invoke-static {v5, v6}, LX/06fw;->A0d(Landroid/view/View;I)V

    iget-object v7, v0, LX/0Sj1;->A05:Landroid/view/View;

    iget-object v5, v0, LX/0Sj1;->A00:Landroid/content/Context;

    invoke-static {v5}, LX/0996;->A0R(Ljava/lang/Object;)V

    invoke-static {v5}, LX/06fw;->A02(Landroid/content/Context;)F

    move-result v5

    float-to-int v6, v5

    invoke-static {v7, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    instance-of v5, v5, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v5, :cond_12

    invoke-static {v7}, LX/0032;->A0M(Landroid/view/View;)Landroid/view/ViewGroup$MarginLayoutParams;

    move-result-object v5

    invoke-virtual {v5, v6}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v5, v6}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v7, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_12

    :cond_19
    invoke-static {v8}, LX/0101;->A1E(Landroid/view/View;)V

    goto/16 :goto_a

    :cond_1a
    iget-object v10, v0, LX/0Sj1;->A08:Landroid/widget/TextView;

    invoke-virtual {v10}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    move-result-object v14

    invoke-static {v14}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/4 v13, 0x3

    const/4 v12, 0x2

    if-eqz v6, :cond_1b

    sget-object v11, LX/0RBe;->A00:LX/0RBe;

    iget-object v7, v0, LX/0Sj1;->A00:Landroid/content/Context;

    invoke-static {v7}, LX/0996;->A0R(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0Sj1;->A0C:Lcom/instagram/common/session/UserSession;

    sget-object v5, LX/0009;->A0I:Ljava/lang/Integer;

    invoke-virtual {v11, v7, v6, v3, v5}, LX/0RBe;->A04(Landroid/content/Context;LX/06bz;Ljava/lang/Boolean;Ljava/lang/Integer;)Landroid/graphics/drawable/Drawable;

    move-result-object v11

    iget-object v5, v0, LX/0Sj1;->A00:Landroid/content/Context;

    invoke-static {v5}, LX/0996;->A0R(Ljava/lang/Object;)V

    invoke-static {v5}, LX/06fw;->A00(Landroid/content/Context;)F

    move-result v5

    float-to-int v5, v5

    invoke-virtual {v11, v2, v2, v5, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    aget-object v7, v14, v4

    aget-object v6, v14, v12

    aget-object v5, v14, v13

    invoke-virtual {v10, v11, v7, v6, v5}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    iget-object v5, v0, LX/0Sj1;->A00:Landroid/content/Context;

    invoke-static {v5}, LX/0996;->A0R(Ljava/lang/Object;)V

    invoke-static {v5}, LX/06fw;->A03(Landroid/content/Context;)F

    move-result v5

    float-to-int v5, v5

    invoke-virtual {v10, v5}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    goto/16 :goto_9

    :cond_1b
    aget-object v7, v14, v4

    aget-object v6, v14, v12

    aget-object v5, v14, v13

    invoke-virtual {v10, v3, v7, v6, v5}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v10, v2}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    goto/16 :goto_9

    :cond_1c
    const/4 v12, 0x0

    if-eqz v6, :cond_1e

    iget-object v5, v0, LX/0Sj1;->A0M:LX/14dz;

    invoke-interface {v5}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0bIL;

    iget-object v6, v0, LX/0Sj1;->A00:Landroid/content/Context;

    invoke-static {v6}, LX/0996;->A0R(Ljava/lang/Object;)V

    const v5, 0x7f080c30

    invoke-static {v6, v7, v5}, LX/0QNf;->A00(Landroid/content/Context;LX/0bIL;I)Landroid/graphics/drawable/Drawable;

    move-result-object v10

    if-eqz v10, :cond_4

    iget-object v6, v0, LX/0Sj1;->A00:Landroid/content/Context;

    invoke-static {v6}, LX/0996;->A0R(Ljava/lang/Object;)V

    const v5, 0x7f040605

    invoke-static {v6, v5}, LX/06kh;->A0N(Landroid/content/Context;I)I

    move-result v5

    invoke-static {v5, v10}, LX/010p;->A11(ILandroid/graphics/drawable/Drawable;)V

    iget-object v5, v0, LX/0Sj1;->A00:Landroid/content/Context;

    invoke-static {v5}, LX/0996;->A0R(Ljava/lang/Object;)V

    invoke-static {v5}, LX/04vf;->A04(Landroid/content/Context;)Z

    move-result v7

    iget-object v6, v0, LX/0Sj1;->A08:Landroid/widget/TextView;

    move-object v5, v3

    if-eqz v7, :cond_1d

    move-object v5, v10

    move-object v10, v3

    :cond_1d
    invoke-virtual {v6, v5, v3, v10, v3}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_8

    :cond_1e
    iget-object v6, v0, LX/0Sj1;->A0C:Lcom/instagram/common/session/UserSession;

    iget v5, v1, LX/0CZb;->A06:I

    invoke-static {v6, v5}, LX/0RdV;->A00(Lcom/instagram/common/session/UserSession;I)Z

    move-result v5

    if-eqz v5, :cond_4

    iget-object v11, v0, LX/0Sj1;->A08:Landroid/widget/TextView;

    invoke-virtual {v11}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    move-result-object v10

    invoke-static {v10}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0Sj1;->A00:Landroid/content/Context;

    invoke-static {v5}, LX/0996;->A0R(Ljava/lang/Object;)V

    invoke-static {v5}, LX/04vf;->A04(Landroid/content/Context;)Z

    move-result v5

    if-eqz v5, :cond_20

    move-object v7, v3

    :goto_14
    aget-object v6, v10, v4

    if-eqz v5, :cond_1f

    aget-object v12, v10, v13

    :cond_1f
    const/4 v5, 0x3

    aget-object v5, v10, v5

    invoke-virtual {v11, v7, v6, v12, v5}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_8

    :cond_20
    aget-object v7, v10, v2

    goto :goto_14

    :cond_21
    move-object v5, v3

    goto/16 :goto_7

    :cond_22
    iget-object v7, v0, LX/0Sj1;->A05:Landroid/view/View;

    const/4 v5, 0x6

    invoke-static {v7, v5, v0, v10}, LX/0SNl;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v6, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v7, v6}, LX/0YDj;->A02(Landroid/view/View;Ljava/lang/Integer;)V

    iget-object v5, v0, LX/0Sj1;->A04:Landroid/view/View;

    invoke-static {v5, v6}, LX/0YDj;->A02(Landroid/view/View;Ljava/lang/Integer;)V

    goto/16 :goto_6

    :cond_23
    if-eqz v15, :cond_3

    invoke-virtual {v8, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v5, v0, LX/0Sj1;->A05:Landroid/view/View;

    invoke-virtual {v5, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v8, v2}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v5, v2}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v5, v3}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    iget-object v5, v0, LX/0Sj1;->A04:Landroid/view/View;

    invoke-virtual {v5, v3}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    goto/16 :goto_6

    :cond_24
    const v5, -0x37b430c2

    invoke-static {v8, v2, v5}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    goto/16 :goto_5

    :cond_25
    move-object v5, v3

    goto/16 :goto_4

    :cond_26
    iget-object v4, v0, LX/0Sj1;->A0A:LX/06lg;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v9

    iget-object v4, v0, LX/0Sj1;->A0C:Lcom/instagram/common/session/UserSession;

    move-object/from16 v26, v4

    iget-object v5, v0, LX/0Sj1;->A0F:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    const-string v4, "message_level_debug_enable"

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    const/16 v15, 0xe0

    const-string v13, "Direct"

    move-object v10, v5

    move-object/from16 v11, v26

    move-object v12, v3

    invoke-static/range {v9 .. v15}, LX/07fY;->A00(Landroid/app/Activity;Landroid/view/View;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;I)V

    iget-boolean v4, v8, LX/0CZO;->A09:Z

    iget-object v13, v0, LX/0Sj1;->A0G:LX/0Yco;

    iget-object v5, v13, LX/0Yco;->A09:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    if-eqz v4, :cond_2a

    const v4, -0x23f547d1

    invoke-static {v5, v4}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    invoke-static {v13}, LX/0Yco;->A00(LX/0Yco;)V

    :goto_15
    iget-object v7, v0, LX/0Sj1;->A0F:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    iget-object v5, v7, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A07:Landroid/graphics/drawable/Drawable;

    if-eqz v5, :cond_27

    iget-object v4, v0, LX/0Sj1;->A01:Landroid/graphics/drawable/Drawable;

    if-ne v5, v4, :cond_2

    :cond_27
    iget-object v8, v1, LX/0CZb;->A09:LX/0CZO;

    iget-object v12, v8, LX/0CZO;->A03:Ljava/lang/Integer;

    iget-object v10, v8, LX/0CZO;->A04:Ljava/lang/Integer;

    iget-object v4, v0, LX/0Sj1;->A0J:LX/0CZb;

    const/4 v9, 0x0

    if-eqz v4, :cond_29

    iget-object v4, v4, LX/0CZb;->A09:LX/0CZO;

    if-eqz v4, :cond_29

    iget-object v4, v4, LX/0CZO;->A03:Ljava/lang/Integer;

    :goto_16
    invoke-static {v12, v4}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2b

    iget-object v4, v0, LX/0Sj1;->A0J:LX/0CZb;

    if-eqz v4, :cond_28

    iget-object v4, v4, LX/0CZb;->A09:LX/0CZO;

    if-eqz v4, :cond_28

    iget-object v4, v4, LX/0CZO;->A04:Ljava/lang/Integer;

    :goto_17
    invoke-static {v10, v4}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2b

    iget-object v4, v0, LX/0Sj1;->A0J:LX/0CZb;

    if-eqz v4, :cond_2b

    iget v5, v1, LX/0CZb;->A00:I

    iget v4, v4, LX/0CZb;->A00:I

    if-ne v5, v4, :cond_2b

    goto/16 :goto_3

    :cond_28
    move-object v4, v9

    goto :goto_17

    :cond_29
    move-object v4, v9

    goto :goto_16

    :cond_2a
    const v4, 0x23a7b0fb

    invoke-static {v5, v2, v4}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v4, v8, LX/0CZO;->A06:LX/0pge;

    move-object/from16 v19, v4

    iget-object v4, v8, LX/0CZO;->A05:Ljava/util/List;

    move-object/from16 v16, v4

    iget-object v15, v8, LX/0CZO;->A01:LX/0mnS;

    iget-object v14, v0, LX/0Sj1;->A0K:LX/0Rt0;

    iget-boolean v12, v8, LX/0CZO;->A0D:Z

    iget v11, v1, LX/0CZb;->A06:I

    iget-object v10, v8, LX/0CZO;->A00:Lcom/instagram/direct/model/messaginguser/MessagingUser;

    iget v9, v1, LX/0CZb;->A00:I

    iget-object v7, v0, LX/0Sj1;->A0B:LX/06ey;

    iget-boolean v6, v8, LX/0CZO;->A07:Z

    iget-boolean v5, v8, LX/0CZO;->A0C:Z

    iget-object v4, v8, LX/0CZO;->A02:LX/0LRV;

    iget-boolean v8, v8, LX/0CZO;->A0B:Z

    move/from16 v24, v5

    move/from16 v25, v8

    move/from16 v20, v11

    move/from16 v21, v9

    move/from16 v22, v12

    move/from16 v23, v6

    move-object/from16 v17, v14

    move-object/from16 v18, v16

    move-object v14, v10

    move-object/from16 v16, v4

    move-object v11, v13

    move-object v12, v7

    move-object/from16 v13, v26

    invoke-virtual/range {v11 .. v25}, LX/0Yco;->A01(LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/model/messaginguser/MessagingUser;LX/0mnS;LX/0LRV;LX/0Rt0;Ljava/util/List;LX/0pge;IIZZZZ)V

    goto :goto_15

    :cond_2b
    if-eqz v12, :cond_2e

    iget-object v4, v0, LX/0Sj1;->A0M:LX/14dz;

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0bIL;

    invoke-static {v7}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v6

    iget-object v5, v0, LX/0Sj1;->A00:Landroid/content/Context;

    invoke-static {v5}, LX/0996;->A0R(Ljava/lang/Object;)V

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-static {v5, v4}, LX/06kh;->A0P(Landroid/content/Context;I)I

    move-result v4

    invoke-static {v6, v11, v4}, LX/0QNf;->A00(Landroid/content/Context;LX/0bIL;I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    :goto_18
    if-eqz v10, :cond_2c

    :goto_19
    move-object v9, v6

    :cond_2c
    iput-object v9, v0, LX/0Sj1;->A01:Landroid/graphics/drawable/Drawable;

    instance-of v4, v6, Landroid/graphics/drawable/LayerDrawable;

    if-eqz v4, :cond_2d

    move-object v4, v6

    check-cast v4, Landroid/graphics/drawable/LayerDrawable;

    if-eqz v4, :cond_2d

    invoke-virtual {v4, v2}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    if-eqz v5, :cond_2d

    iget v4, v1, LX/0CZb;->A00:I

    invoke-static {v4, v5}, LX/010p;->A11(ILandroid/graphics/drawable/Drawable;)V

    :cond_2d
    iget-object v5, v0, LX/0Sj1;->A0E:LX/0oaZ;

    invoke-interface {v5}, LX/0oaZ;->DzE()Z

    move-result v4

    if-eqz v4, :cond_30

    iget-boolean v4, v8, LX/0CZO;->A08:Z

    if-eqz v4, :cond_30

    invoke-interface {v5}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;

    invoke-virtual {v4, v6}, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;->setBottomBadgeDrawable(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_3

    :cond_2e
    if-eqz v10, :cond_2f

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-virtual {v5, v4}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    if-eqz v4, :cond_2f

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v6

    goto :goto_19

    :cond_2f
    move-object v6, v9

    goto :goto_18

    :cond_30
    invoke-virtual {v7, v6}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->setBottomBadgeDrawable(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_3

    :cond_31
    move-object v4, v3

    goto/16 :goto_2

    :cond_32
    iget-object v5, v0, LX/0Sj1;->A00:Landroid/content/Context;

    iget v4, v1, LX/0CZb;->A05:I

    new-instance v3, Landroid/view/ContextThemeWrapper;

    invoke-direct {v3, v5, v4}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    iput-object v3, v0, LX/0Sj1;->A00:Landroid/content/Context;

    goto/16 :goto_1

    :cond_33
    iget v5, v1, LX/0CZb;->A00:I

    iget-object v4, v0, LX/0Sj1;->A03:Landroid/view/View;

    const v3, 0x14d400c4

    invoke-static {v4, v5, v3}, LX/0Ycu;->A0Q(Landroid/view/View;II)V

    goto/16 :goto_0

    :cond_34
    iget-object v5, v0, LX/0Sj1;->A0J:LX/0CZb;

    if-eqz v5, :cond_35

    iget-object v5, v5, LX/0CZb;->A0D:Ljava/util/List;

    if-eqz v5, :cond_35

    invoke-static {v5}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_36

    invoke-static {v6}, LX/0DP5;->A00(Ljava/util/Iterator;)LX/0L9l;

    move-result-object v5

    invoke-virtual {v8, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_35
    move-object v8, v3

    :cond_36
    invoke-virtual {v10, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3b

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v6, 0x0

    :goto_1b
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_53

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v10, v6, 0x1

    if-ltz v6, :cond_50

    check-cast v8, LX/0DP5;

    iget-object v5, v0, LX/0Sj1;->A0J:LX/0CZb;

    if-eqz v5, :cond_3a

    iget-object v5, v5, LX/0CZb;->A0D:Ljava/util/List;

    if-eqz v5, :cond_3a

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    :goto_1c
    invoke-static {v8, v5}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_37

    invoke-virtual {v9, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v7

    iget-object v6, v8, LX/0DP5;->A05:LX/0L9l;

    sget-object v5, LX/0L9l;->A0Z:LX/0L9l;

    if-eq v6, v5, :cond_39

    sget-object v5, LX/0L9l;->A0Y:LX/0L9l;

    if-eq v6, v5, :cond_39

    sget-object v5, LX/0L9l;->A0T:LX/0L9l;

    if-eq v6, v5, :cond_39

    invoke-static {v7}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-boolean v5, v8, LX/0DP5;->A0A:Z

    if-eqz v5, :cond_38

    iget v5, v1, LX/0CZb;->A02:I

    :goto_1d
    invoke-direct {v0, v7, v8, v5}, LX/0Sj1;->A04(Landroid/view/View;LX/0DP5;I)V

    :cond_37
    :goto_1e
    move v6, v10

    goto :goto_1b

    :cond_38
    iget v5, v1, LX/0CZb;->A03:I

    goto :goto_1d

    :cond_39
    invoke-static {v7}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-direct {v0, v7, v8}, LX/0Sj1;->A03(Landroid/view/View;LX/0DP5;)V

    goto :goto_1e

    :cond_3a
    move-object v5, v3

    goto :goto_1c

    :cond_3b
    invoke-static {v9}, LX/0UMm;->A05(Landroid/view/ViewGroup;)V

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_1f
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4a

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0DP5;

    iget-object v12, v8, LX/0DP5;->A05:LX/0L9l;

    sget-object v5, LX/0L9l;->A0Z:LX/0L9l;

    if-eq v12, v5, :cond_40

    sget-object v5, LX/0L9l;->A0Y:LX/0L9l;

    if-eq v12, v5, :cond_40

    sget-object v5, LX/0L9l;->A0T:LX/0L9l;

    if-eq v12, v5, :cond_40

    iget-object v5, v0, LX/0Sj1;->A00:Landroid/content/Context;

    new-instance v10, Landroid/widget/ImageView;

    invoke-direct {v10, v5}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    invoke-static {v10}, LX/012O;->A1F(Landroid/view/View;)V

    sget-object v5, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v10, v5}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    iget-object v5, v0, LX/0Sj1;->A00:Landroid/content/Context;

    invoke-static {v5}, LX/0996;->A0R(Ljava/lang/Object;)V

    invoke-static {v5}, LX/06fw;->A02(Landroid/content/Context;)F

    move-result v5

    float-to-int v6, v5

    iget-object v5, v0, LX/0Sj1;->A00:Landroid/content/Context;

    invoke-static {v5}, LX/0996;->A0R(Ljava/lang/Object;)V

    invoke-static {v5}, LX/06fw;->A00(Landroid/content/Context;)F

    move-result v5

    float-to-int v5, v5

    invoke-virtual {v10, v6, v5, v6, v5}, Landroid/view/View;->setPaddingRelative(IIII)V

    iget-object v6, v0, LX/0Sj1;->A00:Landroid/content/Context;

    invoke-static {v6}, LX/0996;->A0R(Ljava/lang/Object;)V

    const/16 v5, 0x30

    invoke-static {v6, v5}, Lcom/instagram/common/util/ViewExtensionsKt;->A01(Landroid/content/Context;I)I

    move-result v11

    const/4 v5, -0x2

    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v6, v11, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v5, 0x50

    iput v5, v6, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    invoke-virtual {v10, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v5, LX/0L9l;->A0H:LX/0L9l;

    if-eq v12, v5, :cond_3c

    sget-object v5, LX/0L9l;->A0I:LX/0L9l;

    if-ne v12, v5, :cond_3e

    :cond_3c
    iget-object v5, v8, LX/0DP5;->A03:LX/0DNI;

    if-eqz v5, :cond_3e

    iget-object v5, v0, LX/0Sj1;->A00:Landroid/content/Context;

    new-instance v6, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {v6, v5}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;)V

    invoke-static {v6, v10}, LX/0UMm;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-static {v9, v6}, LX/0UMm;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    iget-boolean v5, v8, LX/0DP5;->A0A:Z

    if-eqz v5, :cond_3d

    iget v5, v1, LX/0CZb;->A02:I

    :goto_20
    invoke-direct {v0, v6, v8, v5}, LX/0Sj1;->A04(Landroid/view/View;LX/0DP5;I)V

    goto :goto_1f

    :cond_3d
    iget v5, v1, LX/0CZb;->A03:I

    goto :goto_20

    :cond_3e
    invoke-static {v9, v10}, LX/0UMm;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    iget-boolean v5, v8, LX/0DP5;->A0A:Z

    if-eqz v5, :cond_3f

    iget v5, v1, LX/0CZb;->A02:I

    :goto_21
    invoke-direct {v0, v10, v8, v5}, LX/0Sj1;->A04(Landroid/view/View;LX/0DP5;I)V

    goto/16 :goto_1f

    :cond_3f
    iget v5, v1, LX/0CZb;->A03:I

    goto :goto_21

    :cond_40
    sget-object v5, LX/0L9l;->A0T:LX/0L9l;

    iget-object v6, v0, LX/0Sj1;->A00:Landroid/content/Context;

    if-ne v12, v5, :cond_44

    invoke-static {v6}, LX/0996;->A0R(Ljava/lang/Object;)V

    const v5, 0x7f0407b8

    invoke-static {v6, v5, v2}, LX/06kh;->A0Q(Landroid/content/Context;II)I

    move-result v11

    iget-object v10, v0, LX/0Sj1;->A00:Landroid/content/Context;

    invoke-static {v10}, LX/0996;->A0R(Ljava/lang/Object;)V

    iget-object v5, v8, LX/0DP5;->A07:Ljava/lang/Integer;

    if-eqz v5, :cond_43

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v6

    :goto_22
    iget-object v5, v8, LX/0DP5;->A08:Ljava/lang/Integer;

    invoke-static {v5, v2}, LX/0133;->A0b(Ljava/lang/Number;I)I

    move-result v5

    new-instance v12, Lcom/instagram/ui/widget/pulsingbutton/PulsingPillButton;

    invoke-direct {v12, v10, v3, v2}, Lcom/instagram/ui/widget/pulsingbutton/PulsingPillButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {v12}, LX/012O;->A1F(Landroid/view/View;)V

    invoke-virtual {v12, v6}, Lcom/instagram/ui/widget/pulsingbutton/PulsingPillButton;->setButtonResource(I)V

    if-eqz v5, :cond_41

    invoke-virtual {v12, v5}, Lcom/instagram/ui/widget/pulsingbutton/PulsingPillButton;->setButtonText(I)V

    :cond_41
    invoke-virtual {v12, v2}, Lcom/instagram/ui/widget/pulsingbutton/PulsingPillButton;->setPulsingEnabled(Z)V

    if-eqz v11, :cond_42

    invoke-virtual {v12, v11, v11}, Lcom/instagram/ui/widget/pulsingbutton/PulsingPillButton;->A00(II)V

    :cond_42
    :goto_23
    invoke-static {v9, v12}, LX/0UMm;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-direct {v0, v12, v8}, LX/0Sj1;->A03(Landroid/view/View;LX/0DP5;)V

    goto/16 :goto_1f

    :cond_43
    const v6, 0x7f080b93

    goto :goto_22

    :cond_44
    invoke-static {v6}, LX/0996;->A0R(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0101;->A1V(Landroid/content/Context;)Z

    move-result v5

    const-string v6, "Required value was null."

    if-eqz v5, :cond_46

    const v5, 0x8004

    invoke-static {v5}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v5, v0, LX/0Sj1;->A00:Landroid/content/Context;

    invoke-static {v5}, LX/0996;->A0R(Ljava/lang/Object;)V

    iget-object v10, v0, LX/0Sj1;->A00:Landroid/content/Context;

    invoke-static {v10}, LX/0996;->A0R(Ljava/lang/Object;)V

    iget v15, v12, LX/0L9l;->A00:I

    iget-object v5, v8, LX/0DP5;->A08:Ljava/lang/Integer;

    if-eqz v5, :cond_48

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    const v6, 0x7f06027c

    const v14, 0x7f06027b

    const v13, 0x7f060258

    const v11, 0x7f0600b3

    new-instance v12, Lcom/instagram/ui/widget/pulsingbutton/PulsingPillButton;

    invoke-direct {v12, v10, v3, v2}, Lcom/instagram/ui/widget/pulsingbutton/PulsingPillButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {v12}, LX/012O;->A1F(Landroid/view/View;)V

    invoke-virtual {v12, v15}, Lcom/instagram/ui/widget/pulsingbutton/PulsingPillButton;->setButtonResource(I)V

    if-eqz v5, :cond_45

    invoke-virtual {v12, v5}, Lcom/instagram/ui/widget/pulsingbutton/PulsingPillButton;->setButtonText(I)V

    :cond_45
    const v5, 0x7f040790

    invoke-static {v10, v5, v6}, LX/06kh;->A0Q(Landroid/content/Context;II)I

    move-result v6

    const v5, 0x7f04078f

    invoke-static {v10, v5, v14}, LX/06kh;->A0Q(Landroid/content/Context;II)I

    move-result v5

    invoke-virtual {v12, v6, v5}, Lcom/instagram/ui/widget/pulsingbutton/PulsingPillButton;->A00(II)V

    invoke-virtual {v10, v13}, Landroid/content/Context;->getColor(I)I

    move-result v5

    invoke-virtual {v12, v5}, Lcom/instagram/ui/widget/pulsingbutton/PulsingPillButton;->setIconColor(I)V

    invoke-virtual {v10, v13}, Landroid/content/Context;->getColor(I)I

    move-result v5

    invoke-virtual {v12, v5}, Lcom/instagram/ui/widget/pulsingbutton/PulsingPillButton;->setButtonTextColor(I)V

    invoke-virtual {v10, v11}, Landroid/content/Context;->getColor(I)I

    move-result v5

    invoke-virtual {v12, v5}, Lcom/instagram/ui/widget/pulsingbutton/PulsingPillButton;->setButtonTextColor(I)V

    invoke-virtual {v12, v4}, Lcom/instagram/ui/widget/pulsingbutton/PulsingPillButton;->setPulsingEnabled(Z)V

    const/4 v5, -0x2

    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v6, v5, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v5, 0x10

    iput v5, v6, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    invoke-virtual {v12, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_23

    :cond_46
    iget-object v11, v0, LX/0Sj1;->A00:Landroid/content/Context;

    invoke-static {v11}, LX/0996;->A0R(Ljava/lang/Object;)V

    iget v13, v12, LX/0L9l;->A00:I

    iget-object v5, v8, LX/0DP5;->A08:Ljava/lang/Integer;

    if-eqz v5, :cond_49

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    const v6, 0x7f060258

    const v10, 0x7f06027a

    new-instance v12, Lcom/instagram/ui/widget/pulsingbutton/PulsingPillButton;

    invoke-direct {v12, v11, v3, v2}, Lcom/instagram/ui/widget/pulsingbutton/PulsingPillButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {v12}, LX/012O;->A1F(Landroid/view/View;)V

    invoke-virtual {v12, v13}, Lcom/instagram/ui/widget/pulsingbutton/PulsingPillButton;->setButtonResource(I)V

    if-eqz v5, :cond_47

    invoke-virtual {v12, v5}, Lcom/instagram/ui/widget/pulsingbutton/PulsingPillButton;->setButtonText(I)V

    :cond_47
    const v5, 0x7f040790

    invoke-static {v11, v5, v6}, LX/06kh;->A0Q(Landroid/content/Context;II)I

    move-result v6

    const v5, 0x7f04078f

    invoke-static {v11, v5, v10}, LX/06kh;->A0Q(Landroid/content/Context;II)I

    move-result v5

    invoke-virtual {v12, v6, v5}, Lcom/instagram/ui/widget/pulsingbutton/PulsingPillButton;->A00(II)V

    invoke-virtual {v12, v4}, Lcom/instagram/ui/widget/pulsingbutton/PulsingPillButton;->setPulsingEnabled(Z)V

    goto/16 :goto_23

    :cond_48
    invoke-static {v6}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_49
    invoke-static {v6}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4a
    iget-object v8, v0, LX/0Sj1;->A07:Landroid/widget/LinearLayout;

    invoke-virtual {v8}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v6

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v5

    if-ne v6, v5, :cond_51

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v6, 0x0

    move-object v12, v3

    move-object v13, v3

    move-object v14, v3

    move-object v15, v3

    move-object/from16 v16, v3

    move-object/from16 v17, v3

    move-object/from16 v18, v3

    :goto_24
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_52

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v10, v6, 0x1

    if-ltz v6, :cond_50

    check-cast v5, LX/0DP5;

    iget-object v5, v5, LX/0DP5;->A05:LX/0L9l;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    packed-switch v5, :pswitch_data_0

    :pswitch_0
    if-eqz v5, :cond_4f

    if-eq v5, v4, :cond_4e

    const/4 v9, 0x2

    if-eq v5, v9, :cond_4d

    const/4 v9, 0x7

    if-eq v5, v9, :cond_4c

    const/16 v9, 0x8

    if-ne v5, v9, :cond_4b

    invoke-virtual {v8, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v13

    :cond_4b
    :goto_25
    move v6, v10

    goto :goto_24

    :cond_4c
    invoke-virtual {v8, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v12

    goto :goto_25

    :cond_4d
    invoke-virtual {v8, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v17

    goto :goto_25

    :cond_4e
    invoke-virtual {v8, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v18

    goto :goto_25

    :cond_4f
    invoke-virtual {v8, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    goto :goto_25

    :pswitch_1
    invoke-virtual {v8, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v16

    goto :goto_25

    :pswitch_2
    invoke-virtual {v8, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v15

    goto :goto_25

    :pswitch_3
    invoke-virtual {v8, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v14

    goto :goto_25

    :pswitch_4
    invoke-virtual {v8, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    goto :goto_25

    :cond_50
    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_51
    invoke-static {}, LX/0026;->A0m()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_52
    iget-object v10, v0, LX/0Sj1;->A0K:LX/0Rt0;

    move-object v11, v3

    invoke-virtual/range {v10 .. v18}, LX/0Rt0;->A0B(Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;)V

    iget-object v3, v0, LX/0Sj1;->A0L:LX/0Rd7;

    invoke-virtual {v3, v7}, LX/0Rd7;->A07(Ljava/util/List;)V

    :cond_53
    iget-boolean v3, v1, LX/0CZb;->A0F:Z

    if-eqz v3, :cond_54

    iget-object v5, v0, LX/0Sj1;->A00:Landroid/content/Context;

    const-class v3, Landroid/app/Activity;

    invoke-static {v5, v3}, LX/0Lvo;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/app/Activity;

    if-eqz v5, :cond_54

    invoke-static {v5, v2}, LX/05oh;->A02(Landroid/app/Activity;I)V

    iget-object v3, v0, LX/0Sj1;->A00:Landroid/content/Context;

    invoke-static {v3}, LX/0996;->A0R(Ljava/lang/Object;)V

    const v2, 0x10104e0

    invoke-static {v3, v2, v4}, LX/06kh;->A0X(Landroid/content/Context;IZ)Z

    move-result v2

    invoke-static {v5, v2}, LX/05oh;->A04(Landroid/app/Activity;Z)V

    :cond_54
    iget-object v2, v0, LX/0Sj1;->A0A:LX/06lg;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    iget-object v2, v0, LX/0Sj1;->A00:Landroid/content/Context;

    invoke-static {v2, v3}, LX/04lD;->A01(Landroid/content/Context;Landroid/app/Activity;)V

    iput-object v1, v0, LX/0Sj1;->A0J:LX/0CZb;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xf
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_0
        :pswitch_1
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_4
    .end packed-switch
.end method

.method public final bridge EgY(LX/000W;)V
    .locals 0

    return-void
.end method

.method public final Ein(LX/000W;)V
    .locals 4

    iget-object v0, p0, LX/0Sj1;->A0I:LX/01N2;

    invoke-virtual {v0}, LX/01N2;->A05()V

    iget-object v0, p0, LX/0Sj1;->A0H:LX/01N2;

    invoke-virtual {v0}, LX/01N2;->A05()V

    iget-object v1, p0, LX/0Sj1;->A0C:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0Sj1;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0996;->A0R(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/0RHf;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0Sj1;->A03:Landroid/view/View;

    invoke-direct {p0, v3}, LX/0Sj1;->A01(Landroid/view/View;)V

    iget-object v1, p0, LX/0Sj1;->A04:Landroid/view/View;

    const v0, -0x39cfd43

    const/4 v2, 0x0

    invoke-static {v2, v1, v0}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    iget-object v1, p0, LX/0Sj1;->A02:Landroid/view/View;

    const v0, -0x1a303802

    invoke-static {v2, v1, v0}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    invoke-direct {p0, v3}, LX/0Sj1;->A02(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final bridge F99(LX/000W;)V
    .locals 0

    return-void
.end method

.method public final bridge FIz(LX/000W;)V
    .locals 0

    return-void
.end method

.method public final bridge FQ1(LX/000W;)V
    .locals 0

    return-void
.end method

.method public final FR6(LX/000W;)V
    .locals 2

    iget-object v0, p0, LX/0Sj1;->A0A:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/04lD;->A01(Landroid/content/Context;Landroid/app/Activity;)V

    return-void
.end method
