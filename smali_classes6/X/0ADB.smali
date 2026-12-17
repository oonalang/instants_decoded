.class public abstract LX/0ADB;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/view/ViewGroup;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)Landroid/view/View;
    .locals 8

    const/4 v1, 0x0

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {v7}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v6

    if-eqz p3, :cond_0

    sget-object v0, LX/0FZl;->A0A:LX/0CyL;

    invoke-virtual {v0}, LX/0CyL;->A00()LX/0FZl;

    move-result-object v5

    const v4, 0x7f0e0f83

    invoke-static {v6}, LX/0996;->A0l(Ljava/lang/Object;)V

    const/4 v3, -0x1

    const/4 v2, -0x2

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v3, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v5, v6, v0, p0, v4}, LX/0FZl;->A0A(Landroid/view/LayoutInflater;Landroid/view/ViewGroup$LayoutParams;Landroid/view/ViewGroup;I)Landroid/view/View;

    move-result-object v2

    invoke-static {v7}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v7}, LX/06kh;->A0W(Landroid/content/Context;)Z

    move-result v3

    invoke-static {v2}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/06kh;->A0W(Landroid/content/Context;)Z

    move-result v0

    if-ne v3, v0, :cond_1

    :goto_0
    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    new-instance v3, LX/08Mh;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f0b2995

    invoke-static {v2, v0}, LX/00C1;->A0D(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v4

    iput-object v4, v3, LX/08Mh;->A02:Landroid/view/ViewGroup;

    const v0, 0x7f0b299d

    invoke-static {v2, v0}, LX/00C1;->A0D(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v0

    iput-object v0, v3, LX/08Mh;->A01:Landroid/view/ViewGroup;

    const v0, 0x7f0b29a9

    invoke-static {v2, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v3, LX/08Mh;->A05:Landroid/widget/TextView;

    const v0, 0x7f0b299c

    invoke-static {v2, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v3, LX/08Mh;->A04:Landroid/widget/TextView;

    const v0, 0x7f0b3393

    invoke-static {v2, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v3, LX/08Mh;->A03:Landroid/widget/TextView;

    const v0, 0x7f0b2ae9

    invoke-static {v2, v0}, LX/0113;->A0e(Landroid/view/View;I)Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    move-result-object v0

    iput-object v0, v3, LX/08Mh;->A0C:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    const v0, 0x7f0b1456

    invoke-static {v2, v0, v1}, LX/0029;->A0S(Landroid/view/View;IZ)LX/0oaZ;

    move-result-object v0

    iput-object v0, v3, LX/08Mh;->A07:LX/0oaZ;

    const v0, 0x7f0b1fd4

    invoke-static {v2, v0}, LX/00K4;->A08(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v0, v3, LX/08Mh;->A00:Landroid/view/View;

    new-instance v0, LX/0AGP;

    invoke-direct {v0, v4, p2}, LX/0AGP;-><init>(Landroid/view/View;Ljava/lang/Integer;)V

    iput-object v0, v3, LX/08Mh;->A0A:LX/0AGP;

    const v0, 0x7f0b2aeb

    invoke-static {v4, v0, v1}, LX/0113;->A0L(Landroid/view/View;IZ)LX/0oaZ;

    move-result-object v0

    iput-object v0, v3, LX/08Mh;->A08:LX/0oaZ;

    const v0, 0x7f0b0e7e

    invoke-static {v4, v0, v1}, LX/0113;->A0L(Landroid/view/View;IZ)LX/0oaZ;

    move-result-object v0

    iput-object v0, v3, LX/08Mh;->A06:LX/0oaZ;

    invoke-static {v4}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/012U;

    invoke-direct {v0, v1}, LX/012U;-><init>(Landroid/content/Context;)V

    iput-object v0, v3, LX/08Mh;->A0B:LX/012U;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    return-object v2

    :cond_0
    const v4, 0x7f0e0f83

    :cond_1
    invoke-virtual {v6, v4, p0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    goto/16 :goto_0
.end method

.method public static final A01(Landroid/view/View;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0JaL;LX/0Jad;LX/0AjT;LX/0Jaw;Z)V
    .locals 18

    const/4 v9, 0x0

    const/4 v7, 0x1

    const/4 v10, 0x2

    move-object/from16 v12, p1

    invoke-static {v12}, LX/0996;->A0g(Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v6

    const-string v14, "Required value was null."

    if-eqz v6, :cond_28

    check-cast v6, LX/08Mh;

    move-object/from16 v8, p5

    iget-object v5, v8, LX/0AjT;->A08:Lcom/instagram/model/direct/DirectShareTarget;

    if-eqz v5, :cond_27

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    iget-object v13, v6, LX/08Mh;->A05:Landroid/widget/TextView;

    iget-object v3, v8, LX/0AjT;->A0C:Ljava/lang/String;

    invoke-virtual {v13, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v8, LX/0AjT;->A0D:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v7, :cond_0

    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    iget-boolean v0, v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0W:Z

    const/4 v11, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v11, 0x0

    :cond_1
    sget-object v0, LX/0Rg1;->A00:LX/0Rg1;

    invoke-virtual {v0, v5}, LX/0Rg1;->A04(Lcom/instagram/model/direct/DirectShareTarget;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_24

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v0, LX/04KR;

    invoke-direct {v0, v1}, LX/04KR;-><init>(Ljava/lang/Integer;)V

    :goto_0
    invoke-static {v13, v0, v3, v11}, LX/08hY;->A00(Landroid/widget/TextView;LX/04KR;Ljava/lang/String;Z)V

    iget-object v0, v8, LX/0AjT;->A05:Landroid/text/SpannableStringBuilder;

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    if-eqz v0, :cond_23

    invoke-virtual {v8}, LX/0AjT;->A00()Z

    move-result v0

    if-eqz v0, :cond_22

    iget-object v0, v5, Lcom/instagram/model/direct/DirectShareTarget;->A05:Lcom/instagram/direct/model/thread/CreatorBroadcastThreadInfo;

    if-nez v0, :cond_22

    iget-object v1, v6, LX/08Mh;->A04:Landroid/widget/TextView;

    new-instance v0, LX/0Fao;

    invoke-direct {v0, v4, v6, v8}, LX/0Fao;-><init>(Landroid/content/Context;LX/08Mh;LX/0AjT;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :goto_1
    iget-object v1, v8, LX/0AjT;->A04:Landroid/text/SpannableStringBuilder;

    if-eqz v1, :cond_21

    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    if-eqz v0, :cond_21

    iget-object v11, v6, LX/08Mh;->A03:Landroid/widget/TextView;

    invoke-virtual {v11, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x1157da0d

    invoke-static {v11, v9, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v0, v8, LX/0AjT;->A05:Landroid/text/SpannableStringBuilder;

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    if-eqz v0, :cond_20

    invoke-static {v1}, LX/00C1;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "You both"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1f

    invoke-virtual {v11, v10}, Landroid/widget/TextView;->setMaxLines(I)V

    iget-object v0, v6, LX/08Mh;->A02:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v10

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07006e

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v10, Landroid/view/ViewGroup$LayoutParams;->height:I

    :goto_2
    iget-object v11, v8, LX/0AjT;->A08:Lcom/instagram/model/direct/DirectShareTarget;

    if-eqz v11, :cond_26

    move-object/from16 v10, p2

    invoke-static {v10, v11}, LX/0RdK;->A03(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectShareTarget;)LX/0pge;

    move-result-object v14

    iget-object v0, v8, LX/0AjT;->A06:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v10, v11}, LX/0RdK;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectShareTarget;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v1

    if-eqz v1, :cond_19

    invoke-static {v12, v1, v6}, LX/0ADB;->A02(LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;LX/08Mh;)V

    :cond_2
    :goto_3
    invoke-static {v4}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v8}, LX/0AjT;->A00()Z

    move-result v0

    if-nez v0, :cond_d

    iget-boolean v0, v8, LX/0AjT;->A0H:Z

    if-eqz v0, :cond_d

    const v0, 0x7f040b71

    :goto_4
    invoke-static {v4, v0}, LX/0113;->A09(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    :goto_5
    iget-object v11, v6, LX/08Mh;->A07:LX/0oaZ;

    invoke-interface {v11}, LX/0oaZ;->DzE()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v11}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_c

    invoke-static {v11}, LX/0101;->A0X(LX/0oaZ;)Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;->setBottomBadgeDrawable(Landroid/graphics/drawable/Drawable;)V

    :goto_6
    invoke-static/range {p6 .. p6}, LX/0Jaw;->A00(LX/0Jaw;)LX/0ACE;

    move-result-object v12

    sget-object v0, LX/04Ox;->A02:LX/04Ox;

    invoke-static {v5}, LX/09wI;->A00(Lcom/instagram/model/direct/DirectShareTarget;)LX/04Ox;

    move-result-object v0

    invoke-virtual {v12, v0}, LX/0ACE;->A00(LX/04Ox;)LX/09kN;

    move-result-object v1

    iget-object v13, v1, LX/09kN;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    move-object/from16 v11, p4

    if-eq v13, v0, :cond_3

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v13, v0, :cond_6

    :cond_3
    sget-object v0, LX/04Ox;->A04:LX/04Ox;

    invoke-virtual {v12, v0}, LX/0ACE;->A01(LX/04Ox;)LX/0Jjn;

    move-result-object v1

    sget-object v0, LX/04Ox;->A06:LX/04Ox;

    invoke-virtual {v12, v0}, LX/0ACE;->A01(LX/04Ox;)LX/0Jjn;

    move-result-object v0

    if-eqz v1, :cond_9

    if-eqz v0, :cond_4

    invoke-interface {v0, v5}, LX/0Jjn;->Dlw(Lcom/instagram/model/direct/DirectShareTarget;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    invoke-interface {v1, v5}, LX/0Jjn;->Dlw(Lcom/instagram/model/direct/DirectShareTarget;)Z

    move-result v0

    :goto_7
    if-eqz v0, :cond_a

    :cond_5
    sget-object v1, LX/09kN;->A03:LX/09kN;

    :cond_6
    :goto_8
    iget-object v13, v6, LX/08Mh;->A0A:LX/0AGP;

    move-object/from16 v0, p3

    invoke-virtual {v13, v1, v0, v7}, LX/0AGP;->A02(LX/09kN;LX/0JaL;I)V

    iget-object v14, v1, LX/09kN;->A01:Ljava/lang/Integer;

    invoke-virtual {v13, v3, v14}, LX/0AGP;->A03(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v12, v13, LX/0AGP;->A05:Ljava/lang/Integer;

    iget-object v0, v6, LX/08Mh;->A09:LX/09kN;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/09kN;->A01:Ljava/lang/Integer;

    if-eq v0, v14, :cond_7

    iget-object v3, v13, LX/0AGP;->A01:Landroid/content/Context;

    const-string v0, "accessibility"

    invoke-virtual {v3, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v14

    invoke-static {v7}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v14, Landroid/view/accessibility/AccessibilityManager;

    iget-object v13, v13, LX/0AGP;->A02:Landroid/view/View;

    invoke-virtual {v13}, Landroid/view/View;->isAccessibilityFocused()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v14, v7}, LX/0XB5;->A02(Landroid/view/accessibility/AccessibilityManager;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, Landroid/view/accessibility/AccessibilityEvent;->obtain()Landroid/view/accessibility/AccessibilityEvent;

    move-result-object v7

    const v0, 0x8000

    invoke-virtual {v7, v0}, Landroid/view/accessibility/AccessibilityEvent;->setEventType(I)V

    const-class v0, LX/0AGP;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/view/accessibility/AccessibilityRecord;->setClassName(Ljava/lang/CharSequence;)V

    invoke-virtual {v7}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v13}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7, v13}, Landroid/view/accessibility/AccessibilityRecord;->setSource(Landroid/view/View;)V

    invoke-virtual {v14, v7}, Landroid/view/accessibility/AccessibilityManager;->sendAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V

    :cond_7
    iput-object v1, v6, LX/08Mh;->A09:LX/09kN;

    iget-object v3, v6, LX/08Mh;->A02:Landroid/view/ViewGroup;

    sget-object v0, LX/09kN;->A02:LX/09kN;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A01(I)F

    move-result v1

    const v0, 0x77b159b6

    invoke-static {v3, v1, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    iget-object v7, v6, LX/08Mh;->A06:LX/0oaZ;

    iget-object v1, v6, LX/08Mh;->A0B:LX/012U;

    iget-object v0, v8, LX/0AjT;->A07:LX/04TY;

    invoke-static {v7, v0, v1}, LX/08jK;->A00(LX/0oaZ;LX/04TY;LX/012U;)V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v12, v0, :cond_8

    invoke-static {v10, v9}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x8104e30007164eL

    invoke-static {v7, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v1, v6, LX/08Mh;->A00:Landroid/view/View;

    const v0, -0x5de835e

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v0, v6, LX/08Mh;->A08:LX/0oaZ;

    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/CompoundButton;

    iget-boolean v0, v8, LX/0AjT;->A0E:Z

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object v1, v6, LX/08Mh;->A02:Landroid/view/ViewGroup;

    const/4 v0, 0x3

    invoke-static {v1, v11, v8, v6, v0}, LX/0AWW;->A00(Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    :cond_8
    iget v6, v8, LX/0AjT;->A00:I

    iget v1, v8, LX/0AjT;->A02:I

    iget v0, v8, LX/0AjT;->A03:I

    move-object/from16 p1, v5

    move/from16 p2, v6

    move/from16 p3, v1

    move/from16 p4, v0

    move-object/from16 v17, v11

    invoke-interface/range {v17 .. v22}, LX/0Jad;->FTE(Landroid/view/View;Lcom/instagram/model/direct/DirectShareTarget;III)V

    if-eqz p7, :cond_25

    const v0, 0x7f0406ed

    invoke-static {v4, v0}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result v1

    const v0, -0x32b6f6e9

    invoke-static {v3, v1, v0}, LX/0Ycu;->A0Q(Landroid/view/View;II)V

    return-void

    :cond_9
    if-eqz v0, :cond_a

    invoke-interface {v0, v5}, LX/0Jjn;->Dlw(Lcom/instagram/model/direct/DirectShareTarget;)Z

    move-result v0

    goto/16 :goto_7

    :cond_a
    invoke-interface {v11, v5}, LX/0Jad;->E6O(Lcom/instagram/model/direct/DirectShareTarget;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v1, LX/09kN;->A02:LX/09kN;

    goto/16 :goto_8

    :cond_b
    sget-object v1, LX/09kN;->A04:LX/09kN;

    goto/16 :goto_8

    :cond_c
    iget-object v0, v6, LX/08Mh;->A0C:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    invoke-virtual {v0, v2}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->setPresenceBadgeDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v0, v1}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->setBottomBadgeDrawable(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_6

    :cond_d
    iget-boolean v0, v8, LX/0AjT;->A0G:Z

    if-eqz v0, :cond_e

    const v0, 0x7f040b27

    goto/16 :goto_4

    :cond_e
    invoke-static {v10}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    invoke-static {v0}, LX/0Qi4;->A00(LX/06jA;)Z

    move-result v0

    if-eqz v0, :cond_18

    iget v0, v8, LX/0AjT;->A01:I

    if-lez v0, :cond_18

    invoke-virtual {v8}, LX/0AjT;->A00()Z

    move-result v0

    if-nez v0, :cond_18

    iget v13, v8, LX/0AjT;->A01:I

    int-to-long v0, v13

    const-wide/16 v15, 0x5a0

    const/16 v14, 0x3c

    cmp-long v11, v0, v15

    if-gtz v11, :cond_f

    if-le v13, v14, :cond_f

    invoke-static {v10, v9}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v15

    const-wide v11, 0x81030400040ba9L

    invoke-static {v15, v11, v12}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v11

    const/16 v17, 0x1

    if-nez v11, :cond_10

    :cond_f
    const/16 v17, 0x0

    :cond_10
    const-wide/16 v15, 0x1e0

    cmp-long v11, v0, v15

    if-gtz v11, :cond_11

    if-le v13, v14, :cond_11

    invoke-static {v10, v9}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v14

    const-wide v11, 0x81030400030ba8L

    invoke-static {v14, v11, v12}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v11

    const/4 v14, 0x1

    if-nez v11, :cond_12

    :cond_11
    const/4 v14, 0x0

    if-eqz v17, :cond_16

    :cond_12
    const-wide/16 v11, 0x3c

    div-long/2addr v0, v11

    long-to-int v11, v0

    if-nez v14, :cond_13

    if-eqz v17, :cond_16

    :cond_13
    const v0, 0x7f1325c6

    if-nez v14, :cond_14

    if-eqz v17, :cond_15

    :cond_14
    move v13, v11

    :cond_15
    :goto_9
    invoke-static {v4, v13, v0}, LX/0119;->A0X(Landroid/content/Context;II)Ljava/lang/String;

    move-result-object v13

    const v0, 0x7f06005f

    invoke-virtual {v4, v0}, Landroid/content/Context;->getColor(I)I

    move-result v12

    const v0, 0x7f06005a

    invoke-virtual {v4, v0}, Landroid/content/Context;->getColor(I)I

    move-result v11

    invoke-static {v4}, LX/06kh;->A09(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    new-instance v1, LX/0CZC;

    invoke-direct {v1, v13, v12, v11, v0}, LX/0CZC;-><init>(Ljava/lang/String;III)V

    iget-object v11, v6, LX/08Mh;->A07:LX/0oaZ;

    invoke-interface {v11}, LX/0oaZ;->DzE()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v11}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_17

    invoke-static {v11}, LX/0101;->A0X(LX/0oaZ;)Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;->setPresenceBadgeDrawable(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_6

    :cond_16
    const v0, 0x7f1325c7

    goto :goto_9

    :cond_17
    iget-object v0, v6, LX/08Mh;->A0C:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    invoke-virtual {v0, v1}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->setPresenceBadgeDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v0, v2}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->setBottomBadgeDrawable(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_6

    :cond_18
    const/4 v1, 0x0

    goto/16 :goto_5

    :cond_19
    if-nez v0, :cond_1e

    invoke-virtual {v8}, LX/0AjT;->A00()Z

    move-result v0

    if-nez v0, :cond_1a

    iget-boolean v0, v11, Lcom/instagram/model/direct/DirectShareTarget;->A0S:Z

    if-nez v0, :cond_1d

    :cond_1a
    iget-object v13, v14, LX/0pge;->A00:Ljava/lang/Object;

    if-eqz v13, :cond_1d

    sget-object v1, LX/06dq;->A01:LX/06dp;

    sget-object v0, LX/03JZ;->A00:LX/0Dbk;

    invoke-virtual {v1, v10, v0}, LX/06dp;->A02(Lcom/instagram/common/session/UserSession;LX/0mYA;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03JZ;

    invoke-static {v1, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v11}, LX/0101;->A0r(Lcom/instagram/model/direct/DirectShareTarget;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v9}, LX/0Ruo;->A01(LX/03JZ;Ljava/util/List;Z)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1k(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v15

    invoke-static {v10, v9}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    const-wide v0, 0x8105ce00001c08L

    invoke-static {v11, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-object v1, v6, LX/08Mh;->A0C:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    const v0, 0x40ed8eb3

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v0, v6, LX/08Mh;->A07:LX/0oaZ;

    invoke-static {v0}, LX/0101;->A0X(LX/0oaZ;)Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;

    move-result-object v11

    const v0, 0x2ae1bbea

    invoke-static {v11, v9, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iput-boolean v9, v11, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;->A0B:Z

    invoke-static {v10, v9}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v13

    const-wide v0, 0x8205ce00020d6aL

    invoke-static {v13, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v0

    invoke-virtual {v11, v0}, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;->setMaxItems(I)V

    invoke-virtual {v11, v15, v12}, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;->setImageUrls(Ljava/util/List;LX/06ey;)V

    goto/16 :goto_3

    :cond_1b
    check-cast v13, Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v11, v14, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v11, Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v1, v6, LX/08Mh;->A07:LX/0oaZ;

    invoke-interface {v1}, LX/0oaZ;->DzE()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v1}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v1

    const v0, -0x58e358f6

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_1c
    iget-object v1, v6, LX/08Mh;->A0C:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    const v0, 0x47c0661a

    invoke-static {v1, v9, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-virtual {v1, v12, v13, v11, v2}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A0F(LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0CKd;)V

    invoke-virtual {v1, v9}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->setGradientSpinnerVisible(Z)V

    goto/16 :goto_3

    :cond_1d
    iget-object v0, v14, LX/0pge;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_2

    check-cast v0, Lcom/instagram/common/typedurl/ImageUrl;

    :cond_1e
    invoke-static {v12, v0, v6}, LX/0ADB;->A02(LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;LX/08Mh;)V

    goto/16 :goto_3

    :cond_1f
    iget-object v0, v6, LX/08Mh;->A02:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v10

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07002d

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v10, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto/16 :goto_2

    :cond_20
    iget-object v0, v6, LX/08Mh;->A02:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v10

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070037

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v10, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto/16 :goto_2

    :cond_21
    iget-object v1, v6, LX/08Mh;->A03:Landroid/widget/TextView;

    const v0, 0x6ef91029

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    goto/16 :goto_2

    :cond_22
    iget-object v1, v6, LX/08Mh;->A04:Landroid/widget/TextView;

    iget-object v0, v8, LX/0AjT;->A05:Landroid/text/SpannableStringBuilder;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x69313869

    invoke-static {v1, v9, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    goto/16 :goto_1

    :cond_23
    iget-object v1, v6, LX/08Mh;->A04:Landroid/widget/TextView;

    const v0, -0xc57fdea

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    goto/16 :goto_1

    :cond_24
    move-object v0, v2

    goto/16 :goto_0

    :cond_25
    const v0, -0x50f53165

    invoke-static {v2, v3, v0}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    return-void

    :cond_26
    invoke-static {v14}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_27
    invoke-static {v14}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_28
    invoke-static {v14}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;LX/08Mh;)V
    .locals 3

    iget-object v1, p2, LX/08Mh;->A07:LX/0oaZ;

    invoke-interface {v1}, LX/0oaZ;->DzE()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v1

    const v0, -0x355c92de    # -5355153.0f

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_0
    iget-object v2, p2, LX/08Mh;->A0C:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    const v0, 0x6f80a93f

    const/4 v1, 0x0

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const/4 v0, 0x0

    invoke-virtual {v2, p0, p1, v0}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A0G(LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;LX/0CKd;)V

    invoke-virtual {v2, v1}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->setGradientSpinnerVisible(Z)V

    return-void
.end method
