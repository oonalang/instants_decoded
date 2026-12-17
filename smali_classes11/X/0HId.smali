.class public final LX/0HId;
.super LX/0YbI;
.source ""


# annotations
.annotation runtime Lkotlin/Deprecated;
.end annotation


# instance fields
.field public A00:Landroidx/fragment/app/FragmentActivity;

.field public A01:LX/00ma;

.field public A02:LX/06ey;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0RhD;

.field public A05:LX/0QAw;


# direct methods
.method public static A00(LX/06kj;)V
    .locals 2

    const/4 v1, 0x0

    invoke-virtual {p0}, LX/06kj;->A03()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/06kj;->A00()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final bridge synthetic A0g(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0894;
    .locals 7

    const/4 v6, 0x0

    invoke-static {p2, v6, p1}, LX/0029;->A19(Ljava/lang/Object;ILjava/lang/Object;)V

    iget-object v5, p0, LX/0HId;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v6}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81045d00201267L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    invoke-static {v5, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8113b700016e77L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const v4, 0x7f0e0327

    if-eqz v0, :cond_0

    const v4, 0x7f0e0328

    :cond_0
    if-eqz v3, :cond_1

    sget-object v0, LX/0FZl;->A0A:LX/0CyL;

    invoke-virtual {v0}, LX/0CyL;->A00()LX/0FZl;

    move-result-object v3

    const/4 v2, -0x1

    const/4 v1, -0x2

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v2, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v3, p1, v0, p2, v4}, LX/0FZl;->A0A(Landroid/view/LayoutInflater;Landroid/view/ViewGroup$LayoutParams;Landroid/view/ViewGroup;I)Landroid/view/View;

    move-result-object v4

    :goto_0
    invoke-static {v5, v6}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810b7200004198L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    invoke-static {v5, v6}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810cfc00004a25L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    new-instance v0, LX/0687;

    invoke-direct {v0, v4, v3, v1}, LX/0687;-><init>(Landroid/view/View;ZZ)V

    return-object v0

    :cond_1
    invoke-static {p1, p2, v4, v6}, LX/0017;->A0F(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v4

    goto :goto_0
.end method

.method public final A0h()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0DSx;

    return-object v0
.end method

.method public final bridge synthetic A0i(LX/0894;)V
    .locals 6

    check-cast p1, LX/0687;

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, p1, LX/0687;->A0R:LX/0Ycp;

    const/4 v1, 0x0

    invoke-virtual {v4, v1}, LX/0Ycp;->A03(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, LX/0HId;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v2, 0x810fb8004f5975L

    invoke-static {v0, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p1, LX/0687;->A04:Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnDragListener(Landroid/view/View$OnDragListener;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    invoke-virtual {v4, v1}, LX/0Ycp;->A03(Landroid/view/View$OnClickListener;)V

    iget-object v0, v4, LX/0Ycp;->A06:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    iget-object v0, p1, LX/0687;->A06:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v0, v5}, Landroid/view/View;->setClickable(Z)V

    iget-object v0, p1, LX/0687;->A0A:LX/06kj;

    invoke-static {v0}, LX/0HId;->A00(LX/06kj;)V

    iget-object v0, p1, LX/0687;->A0H:LX/06kj;

    invoke-static {v0}, LX/0HId;->A00(LX/06kj;)V

    iget-object v0, p1, LX/0687;->A08:LX/06kj;

    invoke-static {v0}, LX/0HId;->A00(LX/06kj;)V

    iget-object v0, p1, LX/0687;->A0G:LX/06kj;

    invoke-static {v0}, LX/0HId;->A00(LX/06kj;)V

    iget-object v0, p1, LX/0687;->A0C:LX/06kj;

    invoke-static {v0}, LX/0HId;->A00(LX/06kj;)V

    iget-object v0, p1, LX/0687;->A0J:LX/06kj;

    invoke-static {v0}, LX/0HId;->A00(LX/06kj;)V

    iget-object v0, p1, LX/0687;->A0I:LX/06kj;

    invoke-static {v0}, LX/0HId;->A00(LX/06kj;)V

    iget-object v0, p1, LX/0687;->A0T:LX/0Hjk;

    iget-object v0, v0, LX/0Hjk;->A00:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    iget-object v0, p1, LX/0687;->A0S:LX/0Te0;

    iget-object v0, v0, LX/0Te0;->A01:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    iget-object v0, p1, LX/0687;->A0U:LX/0Tdp;

    iget-object v0, v0, LX/0Tdp;->A00:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    iget-object v1, p1, LX/0687;->A0N:LX/0oaZ;

    invoke-interface {v1}, LX/0oaZ;->DzE()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, LX/0C56;

    if-eqz v0, :cond_3

    check-cast v1, LX/0C56;

    invoke-virtual {v1}, LX/0C56;->stop()V

    :cond_3
    return-void
.end method

.method public final bridge synthetic A0j(LX/0894;LX/0mCc;)V
    .locals 39

    move-object/from16 v7, p1

    move-object/from16 v6, p2

    check-cast v6, LX/0DSx;

    check-cast v7, LX/0687;

    invoke-static {v6, v7}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0HId;->A03:Lcom/instagram/common/session/UserSession;

    move-object/from16 v38, v0

    iget-object v5, v1, LX/0HId;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v1, LX/0HId;->A02:LX/06ey;

    move-object/from16 v37, v0

    iget-object v4, v1, LX/0HId;->A04:LX/0RhD;

    iget-object v8, v1, LX/0HId;->A05:LX/0QAw;

    const/4 v3, 0x0

    invoke-static/range {v38 .. v38}, LX/0996;->A0j(Ljava/lang/Object;)V

    move/from16 v0, v16

    invoke-static {v5, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v0, v37

    invoke-static {v0, v4, v8}, LX/01ZX;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v7, LX/0687;->A03:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v0, :cond_1

    iget-object v10, v0, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-eqz v10, :cond_1

    iget-object v0, v7, LX/0687;->A0R:LX/0Ycp;

    iget-object v0, v0, LX/0Ycp;->A06:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    invoke-virtual {v0}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->getCurrentSpinnerProgressState()LX/0CKd;

    move-result-object v1

    iget-object v0, v4, LX/0RhD;->A09:Ljava/util/Map;

    invoke-interface {v0, v10, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v7, LX/0687;->A0T:LX/0Hjk;

    iget-object v9, v0, LX/0Hjk;->A03:Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    const/4 v1, 0x0

    if-eqz v9, :cond_0

    invoke-virtual {v9}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A09()Z

    move-result v2

    move/from16 v0, v16

    if-ne v2, v0, :cond_0

    invoke-virtual {v9}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->getProgressState()LX/0HPd;

    move-result-object v1

    :cond_0
    iget-object v0, v4, LX/0RhD;->A0A:Ljava/util/Map;

    invoke-interface {v0, v10, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, v6, LX/0DSx;->A0K:Lcom/instagram/model/direct/DirectThreadKey;

    move-object/from16 v36, v0

    iput-object v0, v7, LX/0687;->A03:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v2, v7, LX/0687;->A04:Landroid/view/ViewGroup;

    const v1, 0x7f04036e

    const v0, 0x7f060039

    invoke-static {v5, v1, v0}, LX/06kh;->A0R(Landroid/content/Context;II)I

    move-result v1

    const v0, 0x54659e79

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0R(Landroid/view/View;II)V

    iget-boolean v1, v6, LX/0DSx;->A0o:Z

    const v0, -0x21e24fc5

    invoke-static {v2, v0, v1}, LX/0Ycu;->A0a(Landroid/view/View;IZ)V

    iget v1, v6, LX/0DSx;->A00:F

    const v0, -0x7940e511

    invoke-static {v2, v1, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    iget-boolean v0, v6, LX/0DSx;->A0s:Z

    invoke-virtual {v2, v0}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual/range {v36 .. v36}, Lcom/instagram/model/direct/DirectThreadKey;->A00()Ljava/lang/String;

    move-result-object v19

    iget-object v9, v6, LX/0DSx;->A0T:Ljava/lang/String;

    iget v1, v6, LX/0DSx;->A03:I

    invoke-virtual {v7}, LX/0894;->A07()I

    move-result v23

    sget-object v18, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    new-instance v17, LX/0DHp;

    move-object/from16 v20, v9

    move-object/from16 v21, v0

    move/from16 v22, v1

    invoke-direct/range {v17 .. v23}, LX/0DHp;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    const/4 v10, 0x5

    new-instance v15, LX/0laE;

    move-object v9, v15

    move-object/from16 v11, v17

    move-object v12, v7

    move-object v13, v6

    move-object v14, v4

    invoke-direct/range {v9 .. v14}, LX/0laE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v1, v6, LX/0DSx;->A0t:Z

    move/from16 v18, v1

    const/16 v10, 0x8

    if-nez v1, :cond_58

    iget-object v1, v7, LX/0687;->A09:LX/06kj;

    invoke-virtual {v1, v10}, LX/06kj;->A02(I)V

    iget-object v9, v6, LX/0DSx;->A0X:LX/06af;

    iget v8, v6, LX/0DSx;->A04:I

    invoke-static {v9}, LX/0996;->A0e(Ljava/lang/Object;)V

    new-instance v11, LX/0SGl;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v5, v11, LX/0SGl;->A01:Landroid/content/Context;

    move-object/from16 v1, v38

    iput-object v1, v11, LX/0SGl;->A03:Lcom/instagram/common/session/UserSession;

    move-object/from16 v1, v36

    iput-object v1, v11, LX/0SGl;->A05:Lcom/instagram/model/direct/DirectThreadKey;

    iput-object v4, v11, LX/0SGl;->A06:LX/0RhD;

    move-object/from16 v1, v17

    iput-object v1, v11, LX/0SGl;->A04:LX/0DHp;

    iput-object v9, v11, LX/0SGl;->A07:Ljava/util/List;

    iput v8, v11, LX/0SGl;->A00:I

    iput-object v2, v11, LX/0SGl;->A02:Landroid/view/View;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v5}, LX/0101;->A1V(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_57

    invoke-static {}, LX/03ht;->A00()J

    move-result-wide v8

    const/4 v12, 0x7

    new-instance v1, LX/0Tat;

    invoke-direct {v1, v11, v12}, LX/0Tat;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1, v8, v9}, LX/0JEo;->A00(Landroid/view/View;Lkotlin/jvm/functions/Function1;J)V

    :goto_0
    new-instance v8, LX/0AXM;

    invoke-direct {v8, v15, v3}, LX/0AXM;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v8}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    :cond_2
    :goto_1
    iget-object v1, v6, LX/0DSx;->A0B:LX/0DIC;

    move-object/from16 v26, v1

    iget-object v1, v6, LX/0DSx;->A0A:LX/0LOS;

    move-object/from16 v25, v1

    iget-object v1, v6, LX/0DSx;->A0L:LX/0CKd;

    move-object/from16 v19, v1

    iget-object v13, v6, LX/0DSx;->A0X:LX/06af;

    iget-object v12, v7, LX/0687;->A0R:LX/0Ycp;

    iget-object v1, v7, LX/0687;->A07:Lcom/instagram/common/ui/base/IgTextView;

    move-object/from16 v35, v1

    invoke-virtual/range {v35 .. v35}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v14

    instance-of v1, v14, Landroid/view/View;

    if-eqz v1, :cond_56

    check-cast v14, Landroid/view/View;

    :goto_2
    iget-object v8, v7, LX/0687;->A0F:LX/06kj;

    iget-boolean v11, v6, LX/0DSx;->A0b:Z

    iget-object v1, v6, LX/0DSx;->A0C:LX/0CIO;

    iget-object v9, v1, LX/0CIO;->A01:LX/06af;

    iget-object v1, v1, LX/0CIO;->A00:Ljava/lang/String;

    move-object/from16 v20, v37

    move-object/from16 v21, v38

    move-object/from16 v22, v8

    move-object/from16 v23, v17

    move-object/from16 v24, v12

    move-object/from16 v27, v19

    move-object/from16 v28, v4

    move-object/from16 v29, v1

    move-object/from16 v30, v13

    move-object/from16 v31, v9

    move-object/from16 v32, v15

    move/from16 v33, v18

    move/from16 v34, v11

    move-object/from16 v19, v14

    invoke-static/range {v19 .. v34}, LX/0NZN;->A00(Landroid/view/View;LX/06ey;Lcom/instagram/common/session/UserSession;LX/06kj;LX/0DHp;LX/0Ycp;LX/0LOS;LX/0DIC;LX/0CKd;LX/0RhD;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function0;ZZ)V

    iget-object v9, v6, LX/0DSx;->A0D:LX/0Cw6;

    iget-object v11, v7, LX/0687;->A06:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v1, v7, LX/0687;->A05:Landroid/widget/TextView;

    move-object/from16 v19, v11

    move-object/from16 v20, v1

    move-object/from16 v22, v17

    move-object/from16 v23, v9

    move-object/from16 v24, v6

    move-object/from16 v25, v4

    invoke-static/range {v19 .. v25}, LX/0RVm;->A00(Landroid/widget/TextView;Landroid/widget/TextView;Lcom/instagram/common/session/UserSession;LX/0DHp;LX/0Cw6;LX/0DSx;LX/0RhD;)V

    if-eqz v9, :cond_53

    iget-boolean v12, v9, LX/0Cw6;->A0I:Z

    move/from16 v1, v16

    if-ne v12, v1, :cond_53

    const v1, -0x236b8fce

    invoke-static {v11, v1}, LX/0Ycu;->A0P(Landroid/view/View;I)V

    iget-object v1, v7, LX/0687;->A0N:LX/0oaZ;

    invoke-interface {v1}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroid/widget/ImageView;

    invoke-virtual {v11}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v12

    instance-of v1, v12, LX/0C56;

    if-eqz v1, :cond_3

    check-cast v12, LX/0C56;

    invoke-virtual {v12}, LX/0C56;->stop()V

    :cond_3
    invoke-static {v5}, LX/0029;->A07(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v12

    const/high16 v13, 0x40a00000    # 5.0f

    move/from16 v1, v16

    invoke-static {v1, v13, v12}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v1

    float-to-int v1, v1

    move v15, v1

    const/high16 v13, 0x40400000    # 3.0f

    move/from16 v1, v16

    invoke-static {v1, v13, v12}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v1

    float-to-int v13, v1

    const/high16 v14, 0x40800000    # 4.0f

    move/from16 v1, v16

    invoke-static {v1, v14, v12}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v1

    float-to-int v12, v1

    invoke-static {v15, v13, v12}, LX/0aSU;->A00(III)LX/0ETE;

    move-result-object v13

    const v12, 0x7f040831

    const v1, 0x7f060340

    invoke-static {v5, v12, v1}, LX/06kh;->A0R(Landroid/content/Context;II)I

    move-result v1

    invoke-static {v5, v13, v1}, LX/0138;->A16(Landroid/content/Context;Landroid/graphics/drawable/Drawable;I)V

    invoke-virtual {v11, v13}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v13}, LX/0C56;->start()V

    const v1, -0x7a4bc8d2

    invoke-static {v11, v3, v1}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v12, v9, LX/0Cw6;->A0A:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v12, :cond_55

    iget-object v11, v7, LX/0687;->A0O:LX/0oaZ;

    invoke-interface {v11}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v9

    check-cast v9, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const-string v1, "thread_row_typing_indicator"

    iput-object v1, v9, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0V:Ljava/lang/String;

    sget-object v25, LX/0Gke;->A06:LX/0Gke;

    new-instance v1, LX/0HuV;

    move-object/from16 v20, v0

    move-object/from16 v21, v0

    move-object/from16 v22, v37

    move-object/from16 v23, v0

    move-object/from16 v24, v12

    move-object/from16 v26, v0

    move/from16 v27, v16

    move/from16 v28, v3

    move/from16 v29, v3

    move/from16 v30, v3

    move-object/from16 v19, v1

    invoke-direct/range {v19 .. v30}, LX/0HuV;-><init>(Landroid/graphics/PointF;LX/0oaD;LX/06ey;LX/08fd;Lcom/instagram/common/typedurl/ImageUrl;LX/0Gke;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v9, v1}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0HuV;)V

    invoke-interface {v11, v3}, LX/0oaZ;->setVisibility(I)V

    :goto_3
    iget-object v12, v7, LX/0687;->A0D:LX/06kj;

    iget-object v11, v7, LX/0687;->A01:LX/06kj;

    iget-object v9, v7, LX/0687;->A02:LX/0oaZ;

    iget-object v1, v6, LX/0DSx;->A0G:LX/0CW0;

    move-object/from16 v19, v5

    move-object/from16 v20, v35

    move-object/from16 v21, v38

    move-object/from16 v22, v12

    move-object/from16 v23, v11

    move-object/from16 v24, v9

    move-object/from16 v25, v1

    invoke-static/range {v19 .. v25}, LX/0NZZ;->A00(Landroid/content/Context;Landroid/widget/TextView;Lcom/instagram/common/session/UserSession;LX/06kj;LX/06kj;LX/0oaZ;LX/0CW0;)V

    iget-boolean v1, v6, LX/0DSx;->A0d:Z

    iget-object v9, v6, LX/0DSx;->A0P:Ljava/lang/String;

    if-eqz v1, :cond_52

    invoke-static {v8, v3}, LX/0256;->A03(LX/06kj;I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/TextView;

    const v1, 0x7f1338dc

    invoke-virtual {v8, v1}, Landroid/widget/TextView;->setText(I)V

    :cond_4
    :goto_4
    iget-object v1, v7, LX/0687;->A0K:LX/06kj;

    invoke-virtual {v1, v10}, LX/06kj;->A02(I)V

    invoke-static/range {v38 .. v38}, LX/0QMc;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_51

    iget-object v11, v6, LX/0DSx;->A0I:LX/04TY;

    const v1, 0x7f070011

    if-eqz v11, :cond_5

    const v1, 0x7f070009

    :cond_5
    invoke-static/range {v38 .. v38}, LX/0MnS;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v13

    invoke-static {v5, v1}, LX/0133;->A0E(Landroid/content/Context;I)I

    move-result v12

    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    move-result v9

    invoke-virtual {v2}, Landroid/view/View;->getPaddingEnd()I

    move-result v8

    invoke-virtual {v2}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    if-eqz v13, :cond_50

    invoke-virtual {v2, v12, v9, v8, v1}, Landroid/view/View;->setPaddingRelative(IIII)V

    :goto_5
    iget-object v1, v7, LX/0687;->A0Q:LX/0oaZ;

    invoke-interface {v1, v10}, LX/0oaZ;->setVisibility(I)V

    iget-object v8, v7, LX/0687;->A0P:LX/0oaZ;

    iget-object v1, v7, LX/0687;->A0W:LX/012U;

    invoke-static {v8, v11, v1}, LX/08jK;->A00(LX/0oaZ;LX/04TY;LX/012U;)V

    :goto_6
    iget-object v11, v7, LX/0687;->A0M:LX/0oaZ;

    iget-object v1, v6, LX/0DSx;->A0H:LX/0DRJ;

    invoke-static {v11, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz v1, :cond_4f

    iget-object v1, v1, LX/0DRJ;->A00:LX/0DCV;

    iget v8, v1, LX/0DCV;->A00:I

    const/4 v1, 0x1

    if-ne v8, v1, :cond_4f

    invoke-interface {v11}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/TextView;

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    const v1, 0x7f130d77

    invoke-static {v8, v9, v1}, LX/0026;->A1H(Landroid/content/Context;Landroid/widget/TextView;I)V

    invoke-interface {v11, v3}, LX/0oaZ;->setVisibility(I)V

    :goto_7
    iget v8, v6, LX/0DSx;->A02:I

    if-eqz v8, :cond_4d

    iget-boolean v1, v6, LX/0DSx;->A0u:Z

    if-nez v1, :cond_4d

    iget-object v1, v7, LX/0687;->A00:LX/06kj;

    if-eqz v1, :cond_6

    invoke-virtual {v1, v8}, LX/06kj;->A02(I)V

    :cond_6
    :goto_8
    iget-object v8, v7, LX/0687;->A0B:LX/06kj;

    move-object/from16 v1, v38

    invoke-static {v1, v3}, LX/0S5z;->A0E(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v1

    if-nez v1, :cond_4c

    iget v1, v6, LX/0DSx;->A01:I

    :goto_9
    invoke-virtual {v8, v1}, LX/06kj;->A02(I)V

    iget-boolean v1, v6, LX/0DSx;->A0Z:Z

    iget-object v8, v7, LX/0687;->A0A:LX/06kj;

    if-eqz v1, :cond_4b

    invoke-virtual {v8}, LX/06kj;->A00()Landroid/view/View;

    move-result-object v9

    const v1, -0x3d1f6b0c

    invoke-static {v9, v3, v1}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const/4 v8, 0x7

    move-object/from16 v1, v36

    invoke-static {v9, v8, v4, v1}, LX/0SNm;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    :cond_7
    :goto_a
    iget-object v1, v7, LX/0687;->A0H:LX/06kj;

    move-object v15, v1

    iget-object v1, v7, LX/0687;->A0C:LX/06kj;

    move-object/from16 v24, v1

    iget-object v1, v7, LX/0687;->A08:LX/06kj;

    move-object/from16 v23, v1

    iget-object v1, v7, LX/0687;->A0G:LX/06kj;

    move-object/from16 v22, v1

    iget-object v8, v7, LX/0687;->A0T:LX/0Hjk;

    iget-object v13, v7, LX/0687;->A0S:LX/0Te0;

    iget-object v1, v7, LX/0687;->A0V:LX/0Td7;

    move-object/from16 v21, v1

    iget-object v1, v7, LX/0687;->A0U:LX/0Tdp;

    move-object/from16 v29, v1

    iget-object v1, v7, LX/0687;->A0E:LX/06kj;

    move-object/from16 v28, v1

    iget-object v1, v7, LX/0687;->A0J:LX/06kj;

    move-object/from16 v20, v1

    iget-object v1, v7, LX/0687;->A0I:LX/06kj;

    move-object/from16 v19, v1

    iget-object v12, v6, LX/0DSx;->A0F:LX/0PCh;

    iget-object v11, v6, LX/0DSx;->A0E:LX/0LPC;

    move-object/from16 v14, v24

    move-object/from16 v9, v23

    move-object/from16 v1, v22

    invoke-static {v15, v14, v9, v1, v8}, LX/025N;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v13}, LX/0996;->A0g(Ljava/lang/Object;)V

    move-object/from16 v1, v21

    invoke-static {v1, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v14, v28

    move-object/from16 v9, v20

    move-object/from16 v1, v29

    invoke-static {v1, v14, v9}, LX/0137;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v19 .. v19}, LX/0996;->A0Y(Ljava/lang/Object;)V

    move-object/from16 v1, v23

    invoke-virtual {v1, v10}, LX/06kj;->A02(I)V

    move-object/from16 v1, v22

    invoke-virtual {v1, v10}, LX/06kj;->A02(I)V

    invoke-virtual/range {v23 .. v23}, LX/06kj;->A03()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-virtual/range {v23 .. v23}, LX/06kj;->A00()Landroid/view/View;

    move-result-object v9

    const-string v1, "null cannot be cast to non-null type com.instagram.ui.widget.pulsingbutton.PulsingPillButton"

    invoke-static {v9, v1}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, Lcom/instagram/ui/widget/pulsingbutton/PulsingPillButton;

    invoke-virtual {v9, v3}, Lcom/instagram/ui/widget/pulsingbutton/PulsingPillButton;->setPulsingEnabled(Z)V

    invoke-virtual {v9, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_8
    move-object/from16 v1, v24

    invoke-virtual {v1, v10}, LX/06kj;->A02(I)V

    iget-object v9, v8, LX/0Hjk;->A00:Landroid/view/ViewGroup;

    if-eqz v9, :cond_9

    const v1, -0x6418fc56

    invoke-static {v9, v10, v1}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_9
    iget-object v9, v13, LX/0Te0;->A01:Landroid/view/View;

    if-eqz v9, :cond_a

    const v1, -0x5f185376

    invoke-static {v9, v10, v1}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_a
    move-object/from16 v1, v29

    iget-object v9, v1, LX/0Tdp;->A00:Landroid/view/View;

    if-eqz v9, :cond_b

    const v1, -0x57009544

    invoke-static {v9, v10, v1}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_b
    invoke-virtual {v15, v10}, LX/06kj;->A02(I)V

    move-object/from16 v1, v20

    invoke-virtual {v1, v10}, LX/06kj;->A02(I)V

    move-object/from16 v1, v19

    invoke-virtual {v1, v10}, LX/06kj;->A02(I)V

    if-nez v18, :cond_4a

    instance-of v1, v12, LX/0HvR;

    if-eqz v1, :cond_22

    check-cast v12, LX/0HvR;

    instance-of v1, v11, LX/0HtX;

    if-eqz v1, :cond_f

    check-cast v11, LX/0HtX;

    if-eqz v11, :cond_f

    iget-boolean v1, v12, LX/0HvR;->A01:Z

    if-eqz v1, :cond_21

    sget-object v13, LX/0LJv;->A02:LX/0LJv;

    move-object/from16 v1, v38

    invoke-static {v13, v1, v11}, LX/08iF;->A00(LX/0LJv;Lcom/instagram/common/session/UserSession;LX/0HtX;)V

    move-object/from16 v1, v19

    invoke-virtual {v1, v3}, LX/06kj;->A02(I)V

    const v1, 0x7f080d2a

    invoke-virtual {v5, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    if-eqz v9, :cond_20

    sget-object v1, LX/0UB7;->A01:LX/0UB7;

    const v8, 0x7f04082d

    const v1, 0x7f06028f

    invoke-static {v5, v8, v1}, LX/06kh;->A0Q(Landroid/content/Context;II)I

    move-result v1

    if-eqz v1, :cond_c

    invoke-virtual {v5, v1}, Landroid/content/Context;->getColor(I)I

    move-result v8

    invoke-virtual {v9}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v8, v1}, LX/010p;->A11(ILandroid/graphics/drawable/Drawable;)V

    :cond_c
    :goto_b
    invoke-virtual/range {v19 .. v19}, LX/06kj;->A00()Landroid/view/View;

    move-result-object v8

    const v1, 0x7f0b2f05

    invoke-static {v8, v1}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v14

    const-string v1, ""

    invoke-virtual {v14, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v1, 0x7f07000a

    invoke-virtual {v8, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    float-to-int v12, v1

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v1, 0x7f070015

    invoke-virtual {v8, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    float-to-int v10, v1

    invoke-static/range {v38 .. v38}, LX/0MnS;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-virtual {v14, v10, v12, v3, v12}, Landroid/view/View;->setPaddingRelative(IIII)V

    :goto_c
    invoke-virtual {v14, v9, v0, v0, v0}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    invoke-static/range {v38 .. v38}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v1

    const-string v0, "inbox_summarize_button_text_click_count"

    invoke-static {v1, v0}, LX/0oaa;->A00(LX/06jA;Ljava/lang/String;)I

    move-result v0

    int-to-long v8, v0

    move-object/from16 v0, v38

    invoke-static {v0, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v15

    const-wide v0, 0x820722000c1094L

    invoke-static {v15, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v15

    cmp-long v0, v8, v15

    if-gez v0, :cond_d

    const v0, 0x7f1323e0

    invoke-static {v5, v14, v0}, LX/0026;->A1H(Landroid/content/Context;Landroid/widget/TextView;I)V

    invoke-static/range {v38 .. v38}, LX/0MnS;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-virtual {v14, v10, v12, v10, v12}, Landroid/view/View;->setPaddingRelative(IIII)V

    :cond_d
    :goto_d
    invoke-virtual/range {v19 .. v19}, LX/06kj;->A00()Landroid/view/View;

    move-result-object v10

    :goto_e
    new-instance v0, LX/0ASz;

    move-object/from16 v18, v0

    move/from16 v19, v3

    move-object/from16 v20, v13

    move-object/from16 v21, v38

    move-object/from16 v22, v17

    move-object/from16 v23, v11

    move-object/from16 v24, v4

    invoke-direct/range {v18 .. v24}, LX/0ASz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_f
    invoke-static {v0, v10}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_e
    :goto_10
    const/16 v1, 0x8

    :goto_11
    move-object/from16 v0, v28

    invoke-virtual {v0, v1}, LX/06kj;->A02(I)V

    :cond_f
    iget-object v0, v4, LX/0RhD;->A03:LX/0RtP;

    invoke-static {v0}, LX/0RtP;->A00(LX/0RtP;)LX/0RgH;

    move-result-object v1

    sget-object v0, LX/0II0;->A00:LX/0II0;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    move-object/from16 v0, v38

    invoke-static {v0, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v0, 0x810e47000250c3L

    invoke-static {v8, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_11

    :cond_10
    iget-object v9, v7, LX/0687;->A0L:LX/0oaZ;

    iget-object v11, v6, LX/0DSx;->A0W:LX/06af;

    invoke-interface {v9}, LX/0oaZ;->DzE()Z

    move-result v1

    if-nez v1, :cond_13

    if-eqz v11, :cond_11

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_11
    :goto_12
    iget-object v1, v7, LX/0894;->A0I:Landroid/view/View;

    invoke-static {v1}, LX/0996;->A0R(Ljava/lang/Object;)V

    move-object/from16 v0, v36

    invoke-virtual {v4, v1, v0}, LX/0RhD;->A0B(Landroid/view/View;Lcom/instagram/model/direct/DirectThreadKey;)V

    iget-object v0, v6, LX/0DSx;->A0Q:Ljava/lang/String;

    invoke-virtual {v2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const v1, 0x4c154

    move-object/from16 v0, v38

    invoke-static {v0, v1}, LX/0Lu0;->A01(LX/06bz;I)Ljava/lang/Object;

    invoke-static {v2}, LX/0101;->A1E(Landroid/view/View;)V

    iget-boolean v0, v6, LX/0DSx;->A0o:Z

    if-eqz v0, :cond_12

    move-object/from16 v0, v38

    invoke-static {v5, v0}, LX/0RmW;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v4}, LX/0RhD;->A07()V

    :cond_12
    return-void

    :cond_13
    invoke-interface {v9}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/view/ViewGroup;

    invoke-virtual {v10}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {v10}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_14
    if-eqz v1, :cond_15

    if-eqz v11, :cond_11

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_15

    goto :goto_12

    :cond_15
    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v21

    invoke-static/range {v21 .. v21}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v20

    if-eqz v11, :cond_16

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_16

    invoke-static/range {v38 .. v38}, LX/0AKB;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v13, 0x1

    if-nez v0, :cond_17

    :cond_16
    const/4 v13, 0x0

    :cond_17
    move-object/from16 v0, v38

    invoke-static {v0, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v0, 0x810cb1000648c1L

    invoke-static {v8, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const v12, 0x7f0e0401

    if-eqz v0, :cond_18

    const v12, 0x7f0e0403

    :cond_18
    invoke-interface {v9, v3}, LX/0oaZ;->setVisibility(I)V

    if-eqz v13, :cond_1a

    invoke-static/range {v21 .. v21}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static/range {v21 .. v21}, LX/0UCG;->A02(Landroid/content/Context;)Landroid/util/Size;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v0

    int-to-double v8, v0

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    mul-double/2addr v8, v0

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v19

    const/4 v14, 0x0

    const/16 v18, 0x0

    const/4 v13, 0x0

    :goto_13
    move/from16 v0, v19

    if-ge v14, v0, :cond_1b

    invoke-interface {v11, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DPZ;

    invoke-virtual {v10}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ge v14, v0, :cond_19

    invoke-virtual {v10, v14}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v15

    const-string v0, "null cannot be cast to non-null type android.widget.TextView"

    invoke-static {v15, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v15, Landroid/widget/TextView;

    :goto_14
    invoke-static {v15}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/0RQl;->A01(Landroid/content/Context;LX/0DPZ;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v15, v3, v3}, Landroid/view/View;->measure(II)V

    invoke-virtual {v15}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    add-int v0, v0, v18

    int-to-double v0, v0

    cmpl-double v0, v0, v8

    if-gtz v0, :cond_1b

    invoke-virtual {v15}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    add-int v18, v18, v0

    add-int/lit8 v13, v13, 0x1

    add-int/lit8 v14, v14, 0x1

    goto :goto_13

    :cond_19
    move-object/from16 v0, v38

    invoke-static {v10, v0, v1, v12}, LX/0RQl;->A00(Landroid/view/ViewGroup;Lcom/instagram/common/session/UserSession;LX/0DPZ;I)Landroid/widget/TextView;

    move-result-object v15

    invoke-static {v10, v15}, LX/0UMm;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    goto :goto_14

    :cond_1a
    if-eqz v11, :cond_60

    const/4 v1, 0x2

    move-object/from16 v0, v38

    invoke-static {v10, v0, v11, v12, v1}, LX/0RQl;->A03(Landroid/view/ViewGroup;Lcom/instagram/common/session/UserSession;Ljava/util/List;II)V

    goto :goto_15

    :cond_1b
    invoke-virtual {v10}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-le v0, v13, :cond_1c

    invoke-virtual {v10}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    sub-int/2addr v0, v13

    invoke-virtual {v10, v13, v0}, Landroid/view/ViewGroup;->removeViews(II)V

    :cond_1c
    :goto_15
    invoke-static/range {v20 .. v20}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v9

    invoke-virtual {v10}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    sub-int/2addr v9, v0

    if-lez v9, :cond_11

    const-string v1, "tag_extra_label_view"

    invoke-virtual {v10, v1}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/TextView;

    if-nez v8, :cond_1d

    move-object/from16 v0, v20

    invoke-virtual {v0, v12, v10, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v8

    const-string v0, "null cannot be cast to non-null type android.widget.TextView"

    invoke-static {v8, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Landroid/widget/TextView;

    invoke-virtual {v8, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v10, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_1d
    invoke-virtual/range {v21 .. v21}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f132396

    invoke-static {v1, v9, v0}, LX/025N;->A0o(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_12

    :cond_1e
    invoke-virtual {v14, v10, v12, v10, v12}, Landroid/view/View;->setPadding(IIII)V

    goto/16 :goto_d

    :cond_1f
    invoke-virtual {v14, v10, v12, v3, v12}, Landroid/view/View;->setPadding(IIII)V

    goto/16 :goto_c

    :cond_20
    move-object v9, v0

    goto/16 :goto_b

    :cond_21
    iget-boolean v0, v12, LX/0HvR;->A00:Z

    if-eqz v0, :cond_e

    sget-object v13, LX/0LJv;->A05:LX/0LJv;

    move-object/from16 v0, v38

    invoke-static {v13, v0, v11}, LX/08iF;->A00(LX/0LJv;Lcom/instagram/common/session/UserSession;LX/0HtX;)V

    move-object/from16 v0, v20

    invoke-static {v0, v3}, LX/0256;->A03(LX/06kj;I)Landroid/view/View;

    move-result-object v10

    goto/16 :goto_e

    :cond_22
    instance-of v1, v12, LX/0HuS;

    if-eqz v1, :cond_24

    check-cast v12, LX/0HuS;

    instance-of v0, v11, LX/0HtS;

    if-eqz v0, :cond_f

    if-eqz v11, :cond_f

    invoke-virtual/range {v23 .. v23}, LX/06kj;->A00()Landroid/view/View;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.instagram.ui.widget.pulsingbutton.PulsingPillButton"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/instagram/ui/widget/pulsingbutton/PulsingPillButton;

    move/from16 v0, v16

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/pulsingbutton/PulsingPillButton;->setPulsingEnabled(Z)V

    const v8, 0x7f040790

    const v0, 0x7f060258

    invoke-static {v5, v8, v0}, LX/06kh;->A0Q(Landroid/content/Context;II)I

    move-result v9

    const v8, 0x7f04078f

    const v0, 0x7f06027a

    invoke-static {v5, v8, v0}, LX/06kh;->A0Q(Landroid/content/Context;II)I

    move-result v0

    invoke-virtual {v1, v9, v0}, Lcom/instagram/ui/widget/pulsingbutton/PulsingPillButton;->A00(II)V

    const v0, 0x7f1323a4

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/pulsingbutton/PulsingPillButton;->setButtonText(I)V

    const/4 v0, -0x1

    iput v0, v1, Lcom/instagram/ui/widget/pulsingbutton/PulsingPillButton;->A00:I

    const/16 v0, 0x9

    invoke-static {v1, v0, v4, v11}, LX/0SNm;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v0, v23

    invoke-virtual {v0, v3}, LX/06kj;->A02(I)V

    const v0, 0x7f1323a5

    invoke-static {v5, v1, v0}, LX/010p;->A13(Landroid/content/Context;Landroid/view/View;I)V

    iget-boolean v0, v12, LX/0HuS;->A00:Z

    if-eqz v0, :cond_42

    :cond_23
    const v0, 0x7f08126b

    :goto_16
    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/pulsingbutton/PulsingPillButton;->setButtonResource(I)V

    goto/16 :goto_10

    :cond_24
    instance-of v1, v12, LX/0HuW;

    if-eqz v1, :cond_25

    const v1, 0x44014

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    check-cast v12, LX/0HuW;

    instance-of v1, v11, LX/0HtR;

    if-eqz v1, :cond_f

    if-eqz v11, :cond_f

    invoke-static {v12}, LX/0996;->A0c(Ljava/lang/Object;)V

    iget v1, v12, LX/0HuW;->A00:I

    invoke-virtual {v5, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v10

    if-eqz v10, :cond_e

    move-object/from16 v1, v24

    invoke-static {v1, v3}, LX/0256;->A03(LX/06kj;I)Landroid/view/View;

    move-result-object v9

    const v1, 0x7f0b2024

    invoke-static {v9, v1}, LX/0017;->A0H(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v14

    invoke-static {v9}, LX/0101;->A1E(Landroid/view/View;)V

    invoke-virtual {v10}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v8

    iget v1, v12, LX/0HuW;->A01:I

    invoke-static {v1, v8}, LX/010p;->A11(ILandroid/graphics/drawable/Drawable;)V

    invoke-virtual {v14, v10, v0, v0, v0}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    const/16 v0, 0x3c

    invoke-static {v9, v0, v11, v4}, LX/0SNm;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v12, LX/0HuW;->A02:Ljava/lang/String;

    :goto_17
    invoke-virtual {v14, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    goto/16 :goto_10

    :cond_25
    instance-of v1, v12, LX/0HvJ;

    if-eqz v1, :cond_31

    check-cast v12, LX/0HvJ;

    instance-of v1, v11, LX/0HuJ;

    if-eqz v1, :cond_f

    check-cast v11, LX/0HuJ;

    if-eqz v11, :cond_f

    const v1, 0x7f080beb

    invoke-virtual {v5, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_e

    const/16 v1, 0xb

    new-instance v10, LX/0SNm;

    invoke-direct {v10, v1, v11, v4}, LX/0SNm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v14, v12, LX/0HvJ;->A01:Z

    iget-object v12, v12, LX/0HvJ;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v1, v11, LX/0HuJ;->A04:Ljava/lang/String;

    if-eqz v1, :cond_26

    iget-object v1, v11, LX/0HuJ;->A06:Ljava/lang/String;

    const/4 v11, 0x1

    if-nez v1, :cond_27

    :cond_26
    const/4 v11, 0x0

    :cond_27
    move-object/from16 v1, v38

    invoke-static {v1, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v1

    const-wide v8, 0x810b7200014199L

    invoke-static {v1, v8, v9}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v9

    iget-object v1, v13, LX/0Te0;->A01:Landroid/view/View;

    if-nez v1, :cond_28

    iget-object v1, v13, LX/0Te0;->A04:Landroid/view/ViewStub;

    invoke-virtual {v1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v8

    invoke-static {v8}, LX/012O;->A0L(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    iput-object v1, v13, LX/0Te0;->A00:Landroid/content/Context;

    iput-object v8, v13, LX/0Te0;->A01:Landroid/view/View;

    const v1, 0x7f0b2285

    invoke-virtual {v8, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, v13, LX/0Te0;->A02:Landroid/view/View;

    const v1, 0x7f0b2b7f

    invoke-virtual {v8, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, v13, LX/0Te0;->A03:Landroid/view/View;

    const v1, 0x7f0b1566

    invoke-static {v8, v1}, LX/010p;->A0R(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgSimpleImageView;

    move-result-object v1

    iput-object v1, v13, LX/0Te0;->A05:Lcom/instagram/common/ui/base/IgSimpleImageView;

    :cond_28
    iget-object v8, v13, LX/0Te0;->A01:Landroid/view/View;

    if-eqz v8, :cond_29

    const v1, -0x74817bd2

    invoke-static {v8, v3, v1}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_29
    iget-object v8, v13, LX/0Te0;->A03:Landroid/view/View;

    if-eqz v8, :cond_2a

    const v1, -0x731c0b6c

    invoke-static {v8, v3, v1}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_2a
    const-string v1, "Required value was null."

    if-eqz v12, :cond_2b

    iget-object v8, v13, LX/0Te0;->A02:Landroid/view/View;

    if-eqz v8, :cond_61

    const v1, 0x7f0b1b6e

    invoke-static {v8, v1}, LX/010p;->A0T(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v8

    const-string v1, "play_pile_preview"

    iput-object v1, v8, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0V:Ljava/lang/String;

    sget-object v22, LX/0Gke;->A06:LX/0Gke;

    new-instance v1, LX/0HuV;

    move-object/from16 v17, v0

    move-object/from16 v18, v0

    move-object/from16 v19, v13

    move-object/from16 v20, v0

    move-object/from16 v21, v12

    move-object/from16 v23, v0

    move/from16 v24, v16

    move/from16 v25, v3

    move/from16 v26, v3

    move/from16 v27, v3

    move-object/from16 v16, v1

    invoke-direct/range {v16 .. v27}, LX/0HuV;-><init>(Landroid/graphics/PointF;LX/0oaD;LX/06ey;LX/08fd;Lcom/instagram/common/typedurl/ImageUrl;LX/0Gke;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v8, v1}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0HuV;)V

    if-eqz v9, :cond_2b

    sget-object v0, LX/0ar5;->A03:LX/0ar5;

    iput-object v0, v8, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0R:LX/0ar5;

    :cond_2b
    if-nez v14, :cond_2c

    iget-object v1, v13, LX/0Te0;->A03:Landroid/view/View;

    if-eqz v1, :cond_2c

    const v0, -0x2f54287e

    invoke-static {v1, v0}, LX/0Ycu;->A0P(Landroid/view/View;I)V

    :cond_2c
    iget-object v1, v13, LX/0Te0;->A05:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v11, :cond_2f

    if-eqz v1, :cond_2d

    const v0, 0x7f080b72

    :goto_18
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_2d
    iget-object v0, v13, LX/0Te0;->A01:Landroid/view/View;

    if-eqz v0, :cond_2e

    invoke-static {v10, v0}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_2e
    iget-object v14, v13, LX/0Te0;->A01:Landroid/view/View;

    if-eqz v14, :cond_e

    iget-object v1, v13, LX/0Te0;->A00:Landroid/content/Context;

    if-nez v1, :cond_30

    const-string v0, "context"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2f
    if-eqz v1, :cond_2d

    const v0, 0x7f081032

    goto :goto_18

    :cond_30
    const v0, 0x7f13255a

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_17

    :cond_31
    instance-of v1, v12, LX/0HuT;

    if-eqz v1, :cond_37

    check-cast v12, LX/0HuT;

    instance-of v1, v11, LX/0HtZ;

    if-eqz v1, :cond_f

    if-eqz v11, :cond_f

    const/16 v1, 0xa

    new-instance v8, LX/0SNm;

    invoke-direct {v8, v1, v11, v4}, LX/0SNm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v9, v12, LX/0HuT;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v1, v29

    iget-object v1, v1, LX/0Tdp;->A00:Landroid/view/View;

    if-nez v1, :cond_32

    move-object/from16 v1, v29

    iget-object v1, v1, LX/0Tdp;->A01:Landroid/view/ViewStub;

    invoke-virtual {v1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v11

    invoke-static {v11}, LX/0255;->A1S(Ljava/lang/Object;)V

    move-object/from16 v1, v29

    iput-object v11, v1, LX/0Tdp;->A00:Landroid/view/View;

    const v1, 0x7f0b0d70

    invoke-static {v11, v1}, LX/010p;->A0T(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v11

    move-object/from16 v1, v29

    iput-object v11, v1, LX/0Tdp;->A02:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    :cond_32
    move-object/from16 v1, v29

    iget-object v11, v1, LX/0Tdp;->A00:Landroid/view/View;

    if-eqz v11, :cond_33

    const v1, -0x192ec255

    invoke-static {v11, v3, v1}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_33
    move-object/from16 v1, v29

    iget-object v11, v1, LX/0Tdp;->A02:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v9, :cond_36

    if-eqz v11, :cond_34

    const v1, 0x4cc185d7    # 1.0146169E8f

    invoke-static {v11, v3, v1}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_34
    move-object/from16 v1, v29

    iget-object v10, v1, LX/0Tdp;->A02:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v10, :cond_35

    const-string v1, "messaging_ad_preview"

    iput-object v1, v10, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0V:Ljava/lang/String;

    sget-object v22, LX/0Gke;->A06:LX/0Gke;

    new-instance v1, LX/0HuV;

    move-object/from16 v17, v0

    move-object/from16 v18, v0

    move-object/from16 v19, v29

    move-object/from16 v20, v0

    move-object/from16 v21, v9

    move-object/from16 v23, v0

    move/from16 v24, v16

    move/from16 v25, v3

    move/from16 v26, v3

    move/from16 v27, v3

    move-object/from16 v16, v1

    invoke-direct/range {v16 .. v27}, LX/0HuV;-><init>(Landroid/graphics/PointF;LX/0oaD;LX/06ey;LX/08fd;Lcom/instagram/common/typedurl/ImageUrl;LX/0Gke;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v10, v1}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0HuV;)V

    :cond_35
    :goto_19
    move-object/from16 v0, v29

    iget-object v0, v0, LX/0Tdp;->A00:Landroid/view/View;

    if-eqz v0, :cond_e

    invoke-static {v8, v0}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    goto/16 :goto_10

    :cond_36
    if-eqz v11, :cond_35

    const v0, 0x5e48960f

    invoke-static {v11, v10, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    goto :goto_19

    :cond_37
    instance-of v1, v12, LX/0HuY;

    if-eqz v1, :cond_3f

    check-cast v12, LX/0HuY;

    instance-of v1, v11, LX/0HtT;

    if-eqz v1, :cond_f

    check-cast v11, LX/0HtT;

    if-eqz v11, :cond_f

    iget-object v9, v11, LX/0HtT;->A01:LX/0HPd;

    new-instance v15, LX/0lFO;

    move-object/from16 v17, v15

    move/from16 v18, v3

    move-object/from16 v19, v4

    move-object/from16 v20, v11

    move-object/from16 v21, v38

    move-object/from16 v22, v12

    move-object/from16 v23, v8

    invoke-direct/range {v17 .. v23}, LX/0lFO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move/from16 v1, v16

    invoke-static {v12, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v8, LX/0Hjk;->A00:Landroid/view/ViewGroup;

    if-nez v1, :cond_39

    iget-object v1, v8, LX/0Hjk;->A01:Landroid/view/ViewStub;

    invoke-virtual {v1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v11

    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    check-cast v11, Landroid/view/ViewGroup;

    iput-object v11, v8, LX/0Hjk;->A00:Landroid/view/ViewGroup;

    const v13, 0x7f0b1a69

    invoke-virtual {v11, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v14

    check-cast v14, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    const/4 v13, 0x0

    if-eqz v14, :cond_3e

    sget-object v0, LX/0Gex;->A02:LX/0Gex;

    invoke-virtual {v14, v0}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->setSpinnerType(LX/0Gex;)V

    :goto_1a
    iput-object v14, v8, LX/0Hjk;->A03:Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    const v0, 0x7f081549

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v14

    const v0, 0x7f0b2c93

    invoke-virtual {v11, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Lcom/instagram/ui/widget/slideouticon/SlideInAndOutIconView;

    if-eqz v11, :cond_38

    sget-object v0, LX/08GY;->A03:LX/08GY;

    iput-object v0, v11, Lcom/instagram/ui/widget/slideouticon/SlideInAndOutIconView;->A05:LX/08GY;

    const v0, 0x7f040835

    invoke-static {v1, v0}, LX/06kh;->A0M(Landroid/content/Context;I)I

    move-result v13

    const v0, 0x7f0407b8

    invoke-static {v1, v0}, LX/06kh;->A0M(Landroid/content/Context;I)I

    move-result v0

    new-instance v1, LX/08x9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v13, v1, LX/08x9;->A01:I

    iput v0, v1, LX/08x9;->A00:I

    new-instance v0, Landroid/animation/ArgbEvaluator;

    invoke-direct {v0}, Landroid/animation/ArgbEvaluator;-><init>()V

    iput-object v0, v1, LX/08x9;->A02:Landroid/animation/ArgbEvaluator;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v11, Lcom/instagram/ui/widget/slideouticon/SlideInAndOutIconView;->A03:LX/08x9;

    invoke-virtual {v11, v14}, Lcom/instagram/ui/widget/slideouticon/SlideInAndOutIconView;->setIcon(Landroid/graphics/drawable/Drawable;)V

    move-object v13, v11

    :cond_38
    iput-object v13, v8, LX/0Hjk;->A04:Lcom/instagram/ui/widget/slideouticon/SlideInAndOutIconView;

    iget-object v0, v8, LX/0Hjk;->A02:LX/0Csq;

    invoke-static {v13}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v1

    iget-object v0, v0, LX/0Csq;->A07:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_39
    iget-object v11, v8, LX/0Hjk;->A04:Lcom/instagram/ui/widget/slideouticon/SlideInAndOutIconView;

    if-eqz v11, :cond_3a

    iget-object v13, v12, LX/0HuY;->A00:Ljava/lang/String;

    invoke-static {v13}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v0, :cond_3d

    const v0, 0x7f1323d1

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_1b
    invoke-virtual {v11, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_3a
    iget-object v1, v8, LX/0Hjk;->A00:Landroid/view/ViewGroup;

    if-eqz v1, :cond_3b

    invoke-static {v15, v1}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_3b
    if-eqz v9, :cond_3c

    iget-object v0, v8, LX/0Hjk;->A03:Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    if-eqz v0, :cond_3c

    invoke-virtual {v0, v9}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->setProgressState(LX/0HPd;)V

    :cond_3c
    iget-object v0, v8, LX/0Hjk;->A03:Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    if-eqz v0, :cond_43

    invoke-virtual {v0}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A09()Z

    move-result v1

    move/from16 v0, v16

    if-ne v1, v0, :cond_43

    invoke-static {v8}, LX/0Hjk;->A01(LX/0Hjk;)V

    goto/16 :goto_10

    :cond_3d
    const v0, 0x7f1323d0

    invoke-static {v1, v13, v0}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1b

    :cond_3e
    move-object v14, v0

    goto/16 :goto_1a

    :cond_3f
    instance-of v1, v12, LX/0HvK;

    if-eqz v1, :cond_41

    check-cast v12, LX/0HvK;

    instance-of v1, v11, LX/0HtW;

    if-eqz v1, :cond_f

    check-cast v11, LX/0HtW;

    if-eqz v11, :cond_f

    invoke-static {v15, v3}, LX/0256;->A03(LX/06kj;I)Landroid/view/View;

    move-result-object v10

    const v1, 0x7f0b2023

    invoke-static {v10, v1}, LX/0017;->A0H(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v13

    move/from16 v1, v16

    invoke-virtual {v13, v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    iget-object v1, v11, LX/0HtW;->A01:Lcom/instagram/model/direct/DirectThreadKey;

    invoke-virtual {v4, v1, v3}, LX/0RhD;->A05(Lcom/instagram/model/direct/DirectThreadKey;Z)LX/0DeZ;

    move-result-object v14

    if-nez v14, :cond_40

    const/high16 v8, 0x3f800000    # 1.0f

    const v1, 0x294b2eff

    invoke-static {v13, v8, v1}, LX/0Ycu;->A0D(Landroid/view/View;FI)V

    const v1, -0x40f6931c

    invoke-static {v13, v8, v1}, LX/0Ycu;->A0E(Landroid/view/View;FI)V

    :goto_1c
    sget-object v9, LX/0UB7;->A01:LX/0UB7;

    const v8, 0x7f080428

    invoke-static {v5}, LX/06kh;->A0D(Landroid/content/Context;)I

    move-result v1

    invoke-virtual {v9, v5, v8, v1}, LX/0UB7;->A02(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_62

    invoke-virtual {v13, v1, v0, v0, v0}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v12, LX/0HvK;->A00:Ljava/lang/String;

    invoke-virtual {v10, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const/16 v1, 0xd

    new-instance v0, LX/0SNm;

    invoke-direct {v0, v1, v4, v11}, LX/0SNm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_f

    :cond_40
    iget-object v1, v14, LX/0DeZ;->A05:LX/0DbD;

    iget-wide v8, v1, LX/0DbD;->A00:D

    double-to-float v15, v8

    const v1, 0x294b2eff

    invoke-static {v13, v15, v1}, LX/0Ycu;->A0D(Landroid/view/View;FI)V

    const v1, -0x40f6931c

    invoke-static {v13, v15, v1}, LX/0Ycu;->A0E(Landroid/view/View;FI)V

    iget-object v1, v14, LX/0DeZ;->A0B:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->clear()V

    new-instance v1, LX/0THl;

    invoke-direct {v1, v13, v3}, LX/0THl;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v14, v1}, LX/0DeZ;->A0E(LX/0Mbc;)V

    invoke-virtual {v14}, LX/0DeZ;->A07()V

    goto :goto_1c

    :cond_41
    instance-of v1, v12, LX/0HuU;

    if-eqz v1, :cond_48

    check-cast v12, LX/0HuU;

    iget-boolean v8, v12, LX/0HuU;->A01:Z

    instance-of v1, v11, LX/0Ht9;

    if-eqz v8, :cond_45

    if-eqz v1, :cond_f

    if-eqz v11, :cond_f

    invoke-virtual/range {v23 .. v23}, LX/06kj;->A00()Landroid/view/View;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.instagram.ui.widget.pulsingbutton.PulsingPillButton"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/instagram/ui/widget/pulsingbutton/PulsingPillButton;

    sget-object v9, LX/04uf;->A00:LX/04uf;

    const v0, 0x7f040705

    invoke-static {v5, v0}, LX/06kh;->A0M(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v9, v5, v0}, LX/04uf;->A0A(Landroid/content/Context;I)I

    move-result v8

    const v0, 0x7f040772

    invoke-static {v5, v0}, LX/06kh;->A0M(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v9, v5, v0}, LX/04uf;->A0A(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v1, v8, v0}, Lcom/instagram/ui/widget/pulsingbutton/PulsingPillButton;->A00(II)V

    const v0, 0x7f132327

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/pulsingbutton/PulsingPillButton;->setButtonText(I)V

    invoke-virtual {v1, v3}, Lcom/instagram/ui/widget/pulsingbutton/PulsingPillButton;->setPulsingEnabled(Z)V

    move-object/from16 v0, v23

    invoke-virtual {v0, v3}, LX/06kj;->A02(I)V

    invoke-static {v1, v10, v11, v4}, LX/0SNm;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v0, v12, LX/0HuU;->A00:Z

    if-eqz v0, :cond_23

    :cond_42
    const v0, 0x7f080ba3

    goto/16 :goto_16

    :cond_43
    iget-boolean v1, v12, LX/0HuY;->A02:Z

    invoke-static {v8}, LX/0Hjk;->A00(LX/0Hjk;)V

    iget-object v0, v8, LX/0Hjk;->A04:Lcom/instagram/ui/widget/slideouticon/SlideInAndOutIconView;

    if-eqz v1, :cond_44

    if-eqz v0, :cond_e

    iget-object v8, v0, Lcom/instagram/ui/widget/slideouticon/SlideInAndOutIconView;->A09:Lcom/instagram/common/ui/text/TitleTextView;

    invoke-virtual {v8, v3}, Landroid/view/View;->setVisibility(I)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v8, v1}, Landroid/view/View;->setAlpha(F)V

    const/4 v0, 0x0

    invoke-virtual {v8, v0}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {v8, v1}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v8, v1}, Landroid/view/View;->setScaleY(F)V

    goto/16 :goto_10

    :cond_44
    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/instagram/ui/widget/slideouticon/SlideInAndOutIconView;->A09:Lcom/instagram/common/ui/text/TitleTextView;

    invoke-virtual {v0, v10}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_10

    :cond_45
    if-eqz v1, :cond_f

    if-eqz v11, :cond_f

    move-object/from16 v1, v22

    invoke-static {v1, v3}, LX/0256;->A03(LX/06kj;I)Landroid/view/View;

    move-result-object v8

    const v1, 0x7f0b1d7b

    invoke-static {v8, v1}, LX/0017;->A0H(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v9

    move/from16 v1, v16

    invoke-virtual {v9, v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    const/16 v1, 0xc

    invoke-static {v8, v1, v11, v4}, LX/0SNm;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    const/high16 v8, 0x3f800000    # 1.0f

    const v1, 0x294b2eff

    invoke-static {v9, v8, v1}, LX/0Ycu;->A0D(Landroid/view/View;FI)V

    const v1, -0x40f6931c

    invoke-static {v9, v8, v1}, LX/0Ycu;->A0E(Landroid/view/View;FI)V

    iget-boolean v1, v12, LX/0HuU;->A00:Z

    const-string v11, "Required value was null."

    sget-object v10, LX/0UB7;->A01:LX/0UB7;

    if-eqz v1, :cond_46

    const v8, 0x7f080ba3

    invoke-static {v5}, LX/06kh;->A0D(Landroid/content/Context;)I

    move-result v1

    invoke-virtual {v10, v5, v8, v1}, LX/0UB7;->A02(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-nez v1, :cond_47

    invoke-static {v11}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_46
    const v8, 0x7f08126b

    invoke-static {v5}, LX/06kh;->A0D(Landroid/content/Context;)I

    move-result v1

    invoke-virtual {v10, v5, v8, v1}, LX/0UB7;->A02(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-nez v1, :cond_47

    invoke-static {v11}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_47
    invoke-virtual {v9, v1, v0, v0, v0}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_10

    :cond_48
    instance-of v0, v12, LX/0HvS;

    if-nez v0, :cond_e

    instance-of v0, v12, LX/0HuR;

    if-eqz v0, :cond_49

    check-cast v12, LX/0HuR;

    invoke-virtual/range {v23 .. v23}, LX/06kj;->A00()Landroid/view/View;

    move-result-object v9

    const-string v0, "null cannot be cast to non-null type com.instagram.ui.widget.pulsingbutton.PulsingPillButton"

    invoke-static {v9, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, Lcom/instagram/ui/widget/pulsingbutton/PulsingPillButton;

    invoke-virtual {v9, v3}, Lcom/instagram/ui/widget/pulsingbutton/PulsingPillButton;->setPulsingEnabled(Z)V

    const v0, 0x7f0406ed

    invoke-static {v5, v0, v3}, LX/06kh;->A0Q(Landroid/content/Context;II)I

    move-result v10

    const v0, 0x7f0407fe

    invoke-static {v5, v0, v3}, LX/06kh;->A0Q(Landroid/content/Context;II)I

    move-result v8

    iget-object v1, v9, Lcom/instagram/ui/widget/pulsingbutton/PulsingPillButton;->A06:Landroid/graphics/drawable/GradientDrawable;

    move/from16 v0, v16

    invoke-virtual {v1, v0, v8}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    filled-new-array {v10, v10}, [I

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColors([I)V

    const v0, 0x7f04082d

    invoke-static {v5, v0, v3}, LX/06kh;->A0Q(Landroid/content/Context;II)I

    move-result v0

    invoke-virtual {v9, v0}, Lcom/instagram/ui/widget/pulsingbutton/PulsingPillButton;->setButtonTextColor(I)V

    invoke-virtual {v9, v3}, Lcom/instagram/ui/widget/pulsingbutton/PulsingPillButton;->setButtonResource(I)V

    iget v0, v12, LX/0HuR;->A00:I

    invoke-virtual {v9, v0}, Lcom/instagram/ui/widget/pulsingbutton/PulsingPillButton;->setButtonText(I)V

    invoke-virtual {v9, v3}, Landroid/view/View;->setClickable(Z)V

    move-object/from16 v0, v23

    invoke-virtual {v0, v3}, LX/06kj;->A02(I)V

    goto/16 :goto_10

    :cond_49
    if-eqz v12, :cond_e

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_4a
    const/4 v1, 0x0

    goto/16 :goto_11

    :cond_4b
    invoke-virtual {v8}, LX/06kj;->A03()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {v8}, LX/06kj;->A00()Landroid/view/View;

    move-result-object v8

    const v1, 0x14287b4

    invoke-static {v8, v10, v1}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-virtual {v8, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto/16 :goto_a

    :cond_4c
    const/16 v1, 0x8

    goto/16 :goto_9

    :cond_4d
    iget-object v1, v7, LX/0687;->A00:LX/06kj;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, LX/06kj;->A00()Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/ImageView;

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v1, 0x7f080180

    invoke-virtual {v8, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v9, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    sget-object v1, LX/06kc;->A02:LX/06kd;

    invoke-interface {v1}, LX/06kd;->E47()Z

    move-result v8

    const v1, 0x7f0406b6

    if-eqz v8, :cond_4e

    const v1, 0x7f040a7a

    :cond_4e
    invoke-static {v5, v1}, LX/06kh;->A0N(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v9, v1}, Landroid/widget/ImageView;->setColorFilter(I)V

    const v1, 0x7ab32bfd

    invoke-static {v9, v1}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    goto/16 :goto_8

    :cond_4f
    invoke-interface {v11, v10}, LX/0oaZ;->setVisibility(I)V

    goto/16 :goto_7

    :cond_50
    invoke-virtual {v2, v12, v9, v8, v1}, Landroid/view/View;->setPadding(IIII)V

    goto/16 :goto_5

    :cond_51
    iget-object v1, v7, LX/0687;->A0P:LX/0oaZ;

    invoke-interface {v1, v10}, LX/0oaZ;->setVisibility(I)V

    iget-object v9, v7, LX/0687;->A0Q:LX/0oaZ;

    iget-object v8, v7, LX/0687;->A0W:LX/012U;

    iget-object v1, v6, LX/0DSx;->A0I:LX/04TY;

    invoke-static {v9, v1, v8}, LX/08jK;->A00(LX/0oaZ;LX/04TY;LX/012U;)V

    goto/16 :goto_6

    :cond_52
    if-eqz v9, :cond_4

    invoke-static {v8, v3}, LX/0256;->A03(LX/06kj;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v1, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_4

    :cond_53
    const v1, -0x23c10abd    # -2.1499965E17f

    invoke-static {v11, v3, v1}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v11, v7, LX/0687;->A0N:LX/0oaZ;

    invoke-interface {v11}, LX/0oaZ;->DzE()Z

    move-result v1

    if-eqz v1, :cond_54

    invoke-interface {v11}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v9

    instance-of v1, v9, LX/0C56;

    if-eqz v1, :cond_54

    check-cast v9, LX/0C56;

    invoke-virtual {v9}, LX/0C56;->stop()V

    :cond_54
    invoke-interface {v11, v10}, LX/0oaZ;->setVisibility(I)V

    :cond_55
    iget-object v1, v7, LX/0687;->A0O:LX/0oaZ;

    invoke-interface {v1, v10}, LX/0oaZ;->setVisibility(I)V

    goto/16 :goto_3

    :cond_56
    move-object v14, v0

    goto/16 :goto_2

    :cond_57
    invoke-static {v11, v2}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    goto/16 :goto_0

    :cond_58
    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    invoke-static/range {v38 .. v38}, LX/0S9z;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-nez v1, :cond_59

    iget-object v1, v4, LX/0RhD;->A03:LX/0RtP;

    invoke-static {v1}, LX/0RtP;->A00(LX/0RtP;)LX/0RgH;

    move-result-object v11

    iget-boolean v9, v6, LX/0DSx;->A0l:Z

    move-object/from16 v1, v38

    invoke-static {v1, v11, v9}, LX/0NYn;->A00(Lcom/instagram/common/session/UserSession;LX/0RgH;Z)Z

    move-result v1

    if-nez v1, :cond_5a

    :cond_59
    iget v11, v6, LX/0DSx;->A04:I

    iget-object v9, v6, LX/0DSx;->A0U:Ljava/lang/String;

    if-eqz v9, :cond_5f

    move-object/from16 v1, v38

    invoke-static {v1, v9}, LX/04Oo;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5f

    const/16 v1, 0x1d

    if-ne v11, v1, :cond_5f

    :cond_5a
    :goto_1d
    const/16 v24, 0x1

    :cond_5b
    iget-object v9, v7, LX/0687;->A09:LX/06kj;

    iget-object v1, v6, LX/0DSx;->A09:LX/0Cw4;

    move-object v14, v1

    move/from16 v1, v16

    invoke-static {v9, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v14}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v9, v3}, LX/0256;->A03(LX/06kj;I)Landroid/view/View;

    move-result-object v9

    instance-of v1, v9, Landroid/widget/CheckBox;

    const/4 v13, 0x0

    if-eqz v1, :cond_5e

    check-cast v9, Landroid/widget/CompoundButton;

    :goto_1e
    new-instance v11, LX/0DRV;

    move/from16 v1, v16

    invoke-direct {v11, v9, v1}, LX/0DRV;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v11}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    new-instance v1, LX/0ASq;

    move-object/from16 v19, v1

    move/from16 v20, v16

    move-object/from16 v21, v9

    move-object/from16 v22, v8

    move-object/from16 v23, v14

    invoke-direct/range {v19 .. v24}, LX/0ASq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v1, v2}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    const v1, 0x7f08046d

    invoke-virtual {v11, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v12

    const v1, 0x7f080c4a

    invoke-virtual {v11, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_5c

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v13

    if-eqz v13, :cond_5c

    const v1, 0x7f06002e

    invoke-static {v11, v13, v1}, LX/0138;->A16(Landroid/content/Context;Landroid/graphics/drawable/Drawable;I)V

    :cond_5c
    new-instance v11, Landroid/graphics/drawable/StateListDrawable;

    invoke-direct {v11}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    const v1, 0x10100a0

    filled-new-array {v1}, [I

    move-result-object v1

    invoke-virtual {v11, v1, v13}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    new-array v1, v3, [I

    invoke-virtual {v11, v1, v12}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    if-eqz v9, :cond_5d

    const v1, -0x7c29df95

    invoke-static {v11, v9, v1}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    iget-object v1, v14, LX/0Cw4;->A04:Lcom/instagram/model/direct/DirectThreadKey;

    invoke-virtual {v8, v1}, LX/0QAw;->A01(Lcom/instagram/model/direct/DirectThreadKey;)Z

    move-result v1

    invoke-virtual {v9, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    const v1, -0xa390d38

    invoke-static {v9, v3, v1}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_5d
    if-eqz v24, :cond_2

    const v8, 0x3e99999a    # 0.3f

    const v1, 0x59560fa2

    invoke-static {v2, v8, v1}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    goto/16 :goto_1

    :cond_5e
    move-object v9, v0

    goto :goto_1e

    :cond_5f
    move-object/from16 v1, v36

    iget-object v9, v1, Lcom/instagram/model/direct/DirectThreadKey;->A02:Ljava/util/List;

    move-object/from16 v1, v38

    invoke-static {v1, v9}, LX/0RMe;->A00(Lcom/instagram/common/session/UserSession;Ljava/util/List;)Z

    move-result v1

    const/16 v24, 0x0

    if-eqz v1, :cond_5b

    goto/16 :goto_1d

    :cond_60
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_61
    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_62
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
