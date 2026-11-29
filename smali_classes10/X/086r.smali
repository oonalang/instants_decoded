.class public final LX/086r;
.super LX/0FVH;
.source ""


# instance fields
.field public A00:LX/06kp;

.field public A01:LX/06kp;

.field public A02:LX/18zP;

.field public A03:Lcom/instagram/model/direct/DirectThreadKey;

.field public final A04:Landroid/view/ViewGroup;

.field public final A05:Landroid/widget/TextView;

.field public final A06:Lcom/instagram/common/ui/base/IgTextView;

.field public final A07:Lcom/instagram/common/ui/base/IgTextView;

.field public final A08:LX/06kp;

.field public final A09:LX/06kp;

.field public final A0A:LX/06kp;

.field public final A0B:LX/06kp;

.field public final A0C:LX/06kp;

.field public final A0D:LX/06kp;

.field public final A0E:LX/06kp;

.field public final A0F:LX/06kp;

.field public final A0G:LX/06kp;

.field public final A0H:LX/06kp;

.field public final A0I:LX/06kp;

.field public final A0J:LX/06kp;

.field public final A0K:LX/06kp;

.field public final A0L:LX/18zP;

.field public final A0M:LX/18zP;

.field public final A0N:LX/18zP;

.field public final A0O:LX/18zP;

.field public final A0P:LX/18zP;

.field public final A0Q:LX/18zP;

.field public final A0R:LX/0Nqn;

.field public final A0S:LX/0OfM;

.field public final A0T:LX/0Gtl;

.field public final A0U:LX/0OfF;

.field public final A0V:LX/0Of6;

.field public final A0W:LX/0521;


# direct methods
.method public constructor <init>(Landroid/view/View;ZZ)V
    .locals 62

    const/4 v4, 0x0

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    invoke-direct {v0, v2}, LX/0FVH;-><init>(Landroid/view/View;)V

    const v1, 0x7f0b2895

    invoke-static {v2, v1}, LX/012U;->A0i(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v5

    iput-object v5, v0, LX/086r;->A04:Landroid/view/ViewGroup;

    const v1, 0x7f0b28a0

    invoke-static {v5, v1}, LX/0019;->A0b(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v12

    iput-object v12, v0, LX/086r;->A07:Lcom/instagram/common/ui/base/IgTextView;

    const v1, 0x7f0b2896

    invoke-static {v5, v1}, LX/0019;->A0b(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v13

    iput-object v13, v0, LX/086r;->A06:Lcom/instagram/common/ui/base/IgTextView;

    const v1, 0x7f0b289d

    invoke-static {v5, v1}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v6

    iput-object v6, v0, LX/086r;->A05:Landroid/widget/TextView;

    const v1, 0x7f0b3067

    invoke-virtual {v5, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const/16 v18, 0x0

    invoke-static {v1, v4, v4}, LX/0146;->A02(Landroid/view/View;ZZ)LX/18zP;

    move-result-object v1

    iput-object v1, v0, LX/086r;->A0L:LX/18zP;

    invoke-static {v5}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    new-instance v1, LX/0521;

    invoke-direct {v1, v2}, LX/0521;-><init>(Landroid/content/Context;)V

    iput-object v1, v0, LX/086r;->A0W:LX/0521;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v12}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v1, v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v1, :cond_7

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    :goto_0
    const/4 v9, 0x6

    new-instance v1, LX/0SBF;

    invoke-direct {v1, v3, v9}, LX/0SBF;-><init>(Ljava/lang/Object;I)V

    const v21, 0x7f0b3122

    const v22, 0x7f0e1071

    const/16 v23, -0x2

    move-object/from16 v19, v0

    move-object/from16 v20, v1

    move/from16 v24, v23

    move/from16 v25, v4

    move/from16 v26, v4

    invoke-direct/range {v19 .. v26}, LX/086r;->A04(Lkotlin/jvm/functions/Function1;IIIIIZ)Landroid/view/ViewStub;

    move-result-object v7

    const v1, 0x7f070016

    const v8, 0x7f070016

    invoke-virtual {v3, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v23

    invoke-virtual {v3, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v24

    const/16 v10, 0x4b

    invoke-static {v10}, LX/0136;->A0t(I)LX/0izm;

    move-result-object v20

    const v21, 0x7f0b32ea

    const v22, 0x7f0e0408

    const/4 v11, 0x1

    move/from16 v25, v11

    invoke-direct/range {v19 .. v26}, LX/086r;->A04(Lkotlin/jvm/functions/Function1;IIIIIZ)Landroid/view/ViewStub;

    move-result-object v14

    if-nez v7, :cond_0

    const/4 v7, 0x0

    :cond_0
    new-instance v10, LX/06kp;

    invoke-direct {v10, v7}, LX/06kp;-><init>(Landroid/view/ViewStub;)V

    iput-object v10, v0, LX/086r;->A09:LX/06kp;

    invoke-static {v14, v4, v4}, LX/0146;->A02(Landroid/view/View;ZZ)LX/18zP;

    move-result-object v7

    iput-object v7, v0, LX/086r;->A0P:LX/18zP;

    invoke-virtual {v12}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v10

    instance-of v7, v10, LX/0F4E;

    if-eqz v7, :cond_1

    check-cast v10, LX/0F4E;

    if-eqz v10, :cond_1

    const/4 v7, -0x1

    iput v7, v10, LX/0F4E;->A0L:I

    const v7, 0x7f0b1874

    iput v7, v10, LX/0F4E;->A0M:I

    invoke-virtual {v12, v10}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v10

    instance-of v7, v10, LX/0F4E;

    if-eqz v7, :cond_2

    check-cast v10, LX/0F4E;

    if-eqz v10, :cond_2

    const v7, 0x7f0b289b

    iput v7, v10, LX/0F4E;->A0q:I

    iput v7, v10, LX/0F4E;->A0L:I

    invoke-virtual {v6, v10}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    const v26, 0x7f0b1874

    const v27, 0x7f0e06c2

    const/4 v7, 0x2

    new-instance v6, LX/0SBF;

    invoke-direct {v6, v3, v7}, LX/0SBF;-><init>(Ljava/lang/Object;I)V

    const/16 v28, -0x2

    const/16 v31, -0x2

    move-object/from16 v25, v6

    move/from16 v29, v28

    move/from16 v30, v26

    move-object/from16 v23, v0

    move-object/from16 v24, v2

    invoke-direct/range {v23 .. v30}, LX/086r;->A02(Landroidx/constraintlayout/widget/ConstraintLayout;Lkotlin/jvm/functions/Function1;IIIII)Landroid/view/ViewStub;

    move-result-object v7

    new-instance v6, LX/06kp;

    invoke-direct {v6, v7}, LX/06kp;-><init>(Landroid/view/ViewStub;)V

    iput-object v6, v0, LX/086r;->A0D:LX/06kp;

    const v29, 0x7f0b289c

    const v30, 0x7f0e03a4

    const/4 v7, 0x5

    new-instance v6, LX/0SBF;

    invoke-direct {v6, v3, v7}, LX/0SBF;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v26, v0

    move-object/from16 v27, v2

    move-object/from16 v28, v6

    move/from16 v32, v31

    move/from16 v33, v29

    invoke-direct/range {v26 .. v33}, LX/086r;->A02(Landroidx/constraintlayout/widget/ConstraintLayout;Lkotlin/jvm/functions/Function1;IIIII)Landroid/view/ViewStub;

    move-result-object v17

    const v29, 0x7f0b289b

    const v30, 0x7f0e03a3

    const/4 v7, 0x4

    new-instance v6, LX/0SBF;

    invoke-direct {v6, v3, v7}, LX/0SBF;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v28, v6

    move/from16 v33, v29

    invoke-direct/range {v26 .. v33}, LX/086r;->A02(Landroidx/constraintlayout/widget/ConstraintLayout;Lkotlin/jvm/functions/Function1;IIIII)Landroid/view/ViewStub;

    move-result-object v16

    const v29, 0x7f0b2898

    const v30, 0x7f0e03a9

    const v33, 0x7f0b2897

    const/16 v10, 0x17

    new-instance v6, LX/0iwn;

    invoke-direct {v6, v10}, LX/0iwn;-><init>(I)V

    move-object/from16 v28, v6

    invoke-direct/range {v26 .. v33}, LX/086r;->A02(Landroidx/constraintlayout/widget/ConstraintLayout;Lkotlin/jvm/functions/Function1;IIIII)Landroid/view/ViewStub;

    const v29, 0x7f0b2899

    const v30, 0x7f0e03a2

    const/4 v10, 0x3

    new-instance v6, LX/0SBF;

    invoke-direct {v6, v3, v10}, LX/0SBF;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v28, v6

    move/from16 v33, v29

    invoke-direct/range {v26 .. v33}, LX/086r;->A02(Landroidx/constraintlayout/widget/ConstraintLayout;Lkotlin/jvm/functions/Function1;IIIII)Landroid/view/ViewStub;

    move-result-object v15

    const v26, 0x7f0b289f

    const v27, 0x7f0e03ac

    const/16 v6, 0xe

    invoke-static {v0, v6}, LX/086r;->A00(LX/086r;I)I

    move-result v28

    invoke-static {v0, v6}, LX/086r;->A00(LX/086r;I)I

    move-result v29

    const/16 v6, 0x18

    new-instance v10, LX/0iwn;

    invoke-direct {v10, v6}, LX/0iwn;-><init>(I)V

    move-object/from16 v25, v10

    move/from16 v30, v26

    invoke-direct/range {v23 .. v30}, LX/086r;->A02(Landroidx/constraintlayout/widget/ConstraintLayout;Lkotlin/jvm/functions/Function1;IIIII)Landroid/view/ViewStub;

    move-result-object v10

    invoke-static {v10, v4, v4}, LX/0146;->A02(Landroid/view/View;ZZ)LX/18zP;

    move-result-object v10

    iput-object v10, v0, LX/086r;->A0O:LX/18zP;

    const v26, 0x7f0b289e

    const v27, 0x7f0e03ab

    new-instance v10, LX/0SBF;

    invoke-direct {v10, v0, v11}, LX/0SBF;-><init>(Ljava/lang/Object;I)V

    const/16 v28, -0x2

    move-object/from16 v25, v10

    move/from16 v29, v28

    move/from16 v30, v26

    invoke-direct/range {v23 .. v30}, LX/086r;->A02(Landroidx/constraintlayout/widget/ConstraintLayout;Lkotlin/jvm/functions/Function1;IIIII)Landroid/view/ViewStub;

    move-result-object v10

    invoke-static {v10, v4, v4}, LX/0146;->A02(Landroid/view/View;ZZ)LX/18zP;

    move-result-object v10

    iput-object v10, v0, LX/086r;->A0N:LX/18zP;

    const/16 v14, 0x19

    new-instance v10, LX/0iwn;

    invoke-direct {v10, v14}, LX/0iwn;-><init>(I)V

    const v27, 0x7f0b2330

    const v28, 0x7f0e0321

    const/16 v23, -0x2

    const/16 v52, -0x1

    move-object/from16 v24, v0

    move-object/from16 v25, v2

    move-object/from16 v26, v10

    move/from16 v30, v23

    move/from16 v31, v52

    invoke-direct/range {v24 .. v31}, LX/086r;->A02(Landroidx/constraintlayout/widget/ConstraintLayout;Lkotlin/jvm/functions/Function1;IIIII)Landroid/view/ViewStub;

    move-result-object v10

    new-instance v2, LX/06kp;

    invoke-direct {v2, v10}, LX/06kp;-><init>(Landroid/view/ViewStub;)V

    iput-object v2, v0, LX/086r;->A0F:LX/06kp;

    invoke-virtual {v3, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v28

    invoke-virtual {v3, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v29

    const/16 v1, 0x48

    invoke-static {v1}, LX/0136;->A0t(I)LX/0izm;

    move-result-object v25

    const/16 v14, 0x10

    const v26, 0x7f0b32eb

    move/from16 v30, v52

    move/from16 v31, v11

    move/from16 v27, v22

    invoke-direct/range {v24 .. v31}, LX/086r;->A04(Lkotlin/jvm/functions/Function1;IIIIIZ)Landroid/view/ViewStub;

    move-result-object v1

    invoke-static {v1, v4, v4}, LX/0146;->A02(Landroid/view/View;ZZ)LX/18zP;

    move-result-object v1

    iput-object v1, v0, LX/086r;->A0Q:LX/18zP;

    const/16 v1, 0x32

    invoke-static {v0, v1}, LX/086r;->A00(LX/086r;I)I

    move-result v28

    const/16 v1, 0x14

    invoke-static {v0, v1}, LX/086r;->A00(LX/086r;I)I

    move-result v29

    const/16 v2, 0x49

    invoke-static {v2}, LX/0136;->A0t(I)LX/0izm;

    move-result-object v25

    const v26, 0x7f0b32ec

    const v27, 0x7f0e0403

    invoke-direct/range {v24 .. v31}, LX/086r;->A04(Lkotlin/jvm/functions/Function1;IIIIIZ)Landroid/view/ViewStub;

    move-result-object v10

    if-nez v10, :cond_3

    const/4 v10, 0x0

    :cond_3
    new-instance v2, LX/06kp;

    invoke-direct {v2, v10}, LX/06kp;-><init>(Landroid/view/ViewStub;)V

    iput-object v2, v0, LX/086r;->A0K:LX/06kp;

    invoke-static {v0, v1}, LX/086r;->A00(LX/086r;I)I

    move-result v24

    const/16 v1, 0x4a

    invoke-static {v1}, LX/0136;->A0t(I)LX/0izm;

    move-result-object v20

    const v21, 0x7f0b3069

    const v22, 0x7f0e0402

    move/from16 v25, v52

    move/from16 v26, v11

    invoke-direct/range {v19 .. v26}, LX/086r;->A04(Lkotlin/jvm/functions/Function1;IIIIIZ)Landroid/view/ViewStub;

    move-result-object v1

    invoke-static {v1, v4, v4}, LX/0146;->A02(Landroid/view/View;ZZ)LX/18zP;

    move-result-object v1

    iput-object v1, v0, LX/086r;->A0M:LX/18zP;

    const/16 v1, 0xe

    new-instance v2, LX/0LfL;

    invoke-direct {v2, v0, v1}, LX/0LfL;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v1, v18

    invoke-static {v1, v2}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v44

    invoke-static {v0, v14}, LX/086r;->A00(LX/086r;I)I

    move-result v47

    invoke-static {v0, v6}, LX/086r;->A00(LX/086r;I)I

    move-result v48

    const v45, 0x7f0b1786

    const v46, 0x7f0e0319

    const v49, 0x800035

    move-object/from16 v43, v0

    move/from16 v50, v4

    move/from16 v51, v4

    invoke-direct/range {v43 .. v51}, LX/086r;->A03(LX/14ze;IIIIIII)Landroid/view/ViewStub;

    move-result-object v2

    new-instance v1, LX/06kp;

    invoke-direct {v1, v2}, LX/06kp;-><init>(Landroid/view/ViewStub;)V

    iput-object v1, v0, LX/086r;->A0B:LX/06kp;

    const v49, 0x7f0b178e

    const v50, 0x7f0e031f

    invoke-static {v0, v9}, LX/086r;->A00(LX/086r;I)I

    move-result v54

    invoke-static {v0, v9}, LX/086r;->A00(LX/086r;I)I

    move-result v55

    const/16 v53, 0x11

    move-object/from16 v47, v0

    move-object/from16 v48, v44

    move/from16 v51, v23

    invoke-direct/range {v47 .. v55}, LX/086r;->A03(LX/14ze;IIIIIII)Landroid/view/ViewStub;

    move-result-object v2

    new-instance v1, LX/06kp;

    invoke-direct {v1, v2}, LX/06kp;-><init>(Landroid/view/ViewStub;)V

    iput-object v1, v0, LX/086r;->A0C:LX/06kp;

    const v28, 0x7f0b1796

    const v29, 0x7f0e03a6

    const/16 v25, 0x11

    move-object/from16 v26, v0

    move-object/from16 v27, v44

    move/from16 v30, v23

    move/from16 v31, v52

    move/from16 v32, v53

    move/from16 v33, v4

    move/from16 v34, v4

    invoke-direct/range {v26 .. v34}, LX/086r;->A03(LX/14ze;IIIIIII)Landroid/view/ViewStub;

    move-result-object v2

    new-instance v1, LX/06kp;

    invoke-direct {v1, v2}, LX/06kp;-><init>(Landroid/view/ViewStub;)V

    iput-object v1, v0, LX/086r;->A0H:LX/06kp;

    const v28, 0x7f0b1784

    const v29, 0x7f0e0298

    const v1, 0x7f070015

    invoke-virtual {v3, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v33

    invoke-virtual {v3, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v34

    move/from16 v31, v23

    move/from16 v32, v14

    invoke-direct/range {v26 .. v34}, LX/086r;->A03(LX/14ze;IIIIIII)Landroid/view/ViewStub;

    move-result-object v2

    new-instance v1, LX/06kp;

    invoke-direct {v1, v2}, LX/06kp;-><init>(Landroid/view/ViewStub;)V

    iput-object v1, v0, LX/086r;->A08:LX/06kp;

    const v21, 0x7f0b2edf

    const v22, 0x7f0e03a7

    move-object/from16 v20, v44

    move/from16 v24, v52

    move/from16 v26, v4

    move/from16 v27, v4

    invoke-direct/range {v19 .. v27}, LX/086r;->A03(LX/14ze;IIIIIII)Landroid/view/ViewStub;

    move-result-object v2

    new-instance v1, LX/06kp;

    invoke-direct {v1, v2}, LX/06kp;-><init>(Landroid/view/ViewStub;)V

    iput-object v1, v0, LX/086r;->A0I:LX/06kp;

    const v21, 0x7f0b2ede

    const v22, 0x7f0e03a8

    invoke-direct/range {v19 .. v27}, LX/086r;->A03(LX/14ze;IIIIIII)Landroid/view/ViewStub;

    move-result-object v2

    new-instance v1, LX/06kp;

    invoke-direct {v1, v2}, LX/06kp;-><init>(Landroid/view/ViewStub;)V

    iput-object v1, v0, LX/086r;->A0J:LX/06kp;

    const v21, 0x7f0b1794

    const v22, 0x7f0e03a5

    invoke-direct/range {v19 .. v27}, LX/086r;->A03(LX/14ze;IIIIIII)Landroid/view/ViewStub;

    move-result-object v2

    new-instance v1, LX/06kp;

    invoke-direct {v1, v2}, LX/06kp;-><init>(Landroid/view/ViewStub;)V

    iput-object v1, v0, LX/086r;->A0G:LX/06kp;

    const v1, 0x7f0b0333

    invoke-static {v5, v1}, LX/0141;->A0a(Landroid/view/View;I)Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    move-result-object v60

    invoke-virtual/range {v60 .. v60}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v1, v2, Landroid/widget/FrameLayout;

    if-eqz v1, :cond_6

    check-cast v2, Landroid/widget/FrameLayout;

    :goto_1
    const v1, 0x7f070047

    invoke-virtual {v3, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v30

    const v1, 0x7f070020

    invoke-virtual {v3, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v37

    invoke-virtual/range {v60 .. v60}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v5, v1, Landroid/view/View;

    if-eqz v5, :cond_5

    check-cast v1, Landroid/view/View;

    :goto_2
    const v21, 0x7f0b143d

    const v22, 0x7f0e0f31

    invoke-static {v0, v7}, LX/086r;->A00(LX/086r;I)I

    move-result v5

    neg-int v10, v5

    invoke-static {v0, v7}, LX/086r;->A00(LX/086r;I)I

    move-result v5

    neg-int v9, v5

    invoke-static {v0, v7}, LX/086r;->A00(LX/086r;I)I

    move-result v5

    neg-int v6, v5

    invoke-static {v0, v7}, LX/086r;->A00(LX/086r;I)I

    move-result v5

    neg-int v5, v5

    move/from16 v24, v23

    move/from16 v26, v10

    move/from16 v27, v9

    move/from16 v28, v6

    move/from16 v29, v5

    move-object/from16 v20, v2

    invoke-direct/range {v19 .. v29}, LX/086r;->A01(Landroid/widget/FrameLayout;IIIIIIIII)Landroid/view/ViewStub;

    move-result-object v5

    invoke-static {v5, v4, v4}, LX/0146;->A02(Landroid/view/View;ZZ)LX/18zP;

    move-result-object v58

    const v28, 0x7f0b2448

    const v29, 0x7f0e09a9

    move-object/from16 v26, v0

    move-object/from16 v27, v2

    move/from16 v31, v30

    move/from16 v32, v25

    move/from16 v33, v4

    move/from16 v34, v4

    move/from16 v35, v4

    move/from16 v36, v4

    invoke-direct/range {v26 .. v36}, LX/086r;->A01(Landroid/widget/FrameLayout;IIIIIIIII)Landroid/view/ViewStub;

    move-result-object v6

    new-instance v5, LX/06kp;

    invoke-direct {v5, v6}, LX/06kp;-><init>(Landroid/view/ViewStub;)V

    const v35, 0x7f0b244c

    const v36, 0x7f0e09aa

    move-object/from16 v33, v0

    move-object/from16 v34, v2

    move/from16 v38, v37

    move/from16 v39, v25

    move/from16 v40, v4

    move/from16 v41, v4

    move/from16 v42, v4

    move/from16 v43, v4

    invoke-direct/range {v33 .. v43}, LX/086r;->A01(Landroid/widget/FrameLayout;IIIIIIIII)Landroid/view/ViewStub;

    move-result-object v7

    new-instance v6, LX/06kp;

    invoke-direct {v6, v7}, LX/06kp;-><init>(Landroid/view/ViewStub;)V

    const v28, 0x7f0b1a17

    const v29, 0x7f0e09e9

    const/16 v32, 0x51

    move/from16 v30, v23

    move/from16 v31, v23

    move/from16 v33, v4

    move/from16 v34, v4

    move/from16 v35, v4

    move/from16 v36, v4

    invoke-direct/range {v26 .. v36}, LX/086r;->A01(Landroid/widget/FrameLayout;IIIIIIIII)Landroid/view/ViewStub;

    move-result-object v2

    if-nez v2, :cond_4

    const/4 v2, 0x0

    :cond_4
    new-instance v7, LX/06kp;

    invoke-direct {v7, v2}, LX/06kp;-><init>(Landroid/view/ViewStub;)V

    new-instance v2, LX/0Nqn;

    move/from16 v61, p2

    move-object/from16 v53, v2

    move-object/from16 v54, v1

    move-object/from16 v55, v5

    move-object/from16 v56, v6

    move-object/from16 v57, v7

    move-object/from16 v59, v18

    invoke-direct/range {v53 .. v61}, LX/0Nqn;-><init>(Landroid/view/View;LX/06kp;LX/06kp;LX/06kp;LX/18zP;LX/18zP;Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;Z)V

    iput-object v2, v0, LX/086r;->A0R:LX/0Nqn;

    iget-object v5, v2, LX/0Nqn;->A06:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    invoke-virtual {v5}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->getFrontAvatarView()Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    move-result-object v2

    const-string v1, "inbox_row_front_avatar"

    iput-object v1, v2, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0V:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->getBackAvatarView()Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    move-result-object v2

    const-string v1, "inbox_row_back_avatar"

    iput-object v1, v2, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0V:Ljava/lang/String;

    invoke-virtual {v5, v4}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v5}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->getFrontAvatarView()Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    move-result-object v1

    move/from16 v2, p3

    iput-boolean v2, v1, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0Y:Z

    invoke-virtual {v5}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->getBackAvatarView()Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    move-result-object v1

    iput-boolean v2, v1, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0Y:Z

    new-instance v2, LX/06kp;

    move-object/from16 v1, v16

    invoke-direct {v2, v1}, LX/06kp;-><init>(Landroid/view/ViewStub;)V

    iput-object v2, v0, LX/086r;->A00:LX/06kp;

    new-instance v2, LX/06kp;

    move-object/from16 v1, v17

    invoke-direct {v2, v1}, LX/06kp;-><init>(Landroid/view/ViewStub;)V

    iput-object v2, v0, LX/086r;->A01:LX/06kp;

    invoke-static {v15, v4, v4}, LX/0146;->A02(Landroid/view/View;ZZ)LX/18zP;

    move-result-object v1

    iput-object v1, v0, LX/086r;->A02:LX/18zP;

    const v28, 0x7f0b1790

    const v29, 0x7f0e0327

    invoke-virtual {v3, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v33

    invoke-virtual {v3, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v34

    move-object/from16 v27, v44

    move/from16 v32, v14

    invoke-direct/range {v26 .. v34}, LX/086r;->A03(LX/14ze;IIIIIII)Landroid/view/ViewStub;

    move-result-object v1

    new-instance v2, LX/0Gtl;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0Gtl;->A01:Landroid/view/ViewStub;

    new-instance v1, LX/0CiJ;

    invoke-direct {v1}, LX/0CiJ;-><init>()V

    iput-object v1, v2, LX/0Gtl;->A02:LX/0CiJ;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v0, LX/086r;->A0T:LX/0Gtl;

    const v28, 0x7f0b1792

    const v29, 0x7f0e0320

    invoke-virtual {v3, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v33

    const/16 v1, 0xa

    invoke-static {v0, v1}, LX/086r;->A00(LX/086r;I)I

    move-result v34

    invoke-direct/range {v26 .. v34}, LX/086r;->A03(LX/14ze;IIIIIII)Landroid/view/ViewStub;

    move-result-object v1

    new-instance v2, LX/0OfM;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0OfM;->A04:Landroid/view/ViewStub;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v0, LX/086r;->A0S:LX/0OfM;

    const v28, 0x7f0b1793

    const v29, 0x7f0e0322

    invoke-virtual {v3, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v33

    invoke-virtual {v3, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v34

    invoke-direct/range {v26 .. v34}, LX/086r;->A03(LX/14ze;IIIIIII)Landroid/view/ViewStub;

    move-result-object v1

    new-instance v2, LX/0Of6;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0Of6;->A00:Landroid/view/ViewStub;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v0, LX/086r;->A0V:LX/0Of6;

    const v21, 0x7f0b178b

    const v22, 0x7f0e031c

    const v1, 0x7f070050

    invoke-virtual {v3, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v26

    invoke-virtual {v3, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v27

    move-object/from16 v20, v44

    invoke-direct/range {v19 .. v27}, LX/086r;->A03(LX/14ze;IIIIIII)Landroid/view/ViewStub;

    move-result-object v1

    new-instance v2, LX/0OfF;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0OfF;->A01:Landroid/view/ViewStub;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v0, LX/086r;->A0U:LX/0OfF;

    invoke-virtual {v3, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v28

    const v26, 0x7f0b178d

    const v27, 0x7f0e031e

    move-object/from16 v24, v0

    move-object/from16 v25, v44

    move/from16 v29, v52

    move/from16 v30, v4

    move/from16 v31, v4

    move/from16 v32, v4

    invoke-direct/range {v24 .. v32}, LX/086r;->A03(LX/14ze;IIIIIII)Landroid/view/ViewStub;

    move-result-object v2

    new-instance v1, LX/06kp;

    invoke-direct {v1, v2}, LX/06kp;-><init>(Landroid/view/ViewStub;)V

    iput-object v1, v0, LX/086r;->A0E:LX/06kp;

    const/16 v1, 0xc

    invoke-static {v0, v1}, LX/086r;->A00(LX/086r;I)I

    move-result v24

    const v18, 0x7f0b178c

    const v19, 0x7f0e0316

    move-object/from16 v16, v0

    move-object/from16 v17, v44

    move/from16 v20, v23

    move/from16 v21, v23

    move/from16 v22, v14

    move/from16 v23, v4

    invoke-direct/range {v16 .. v24}, LX/086r;->A03(LX/14ze;IIIIIII)Landroid/view/ViewStub;

    move-result-object v2

    new-instance v1, LX/06kp;

    invoke-direct {v1, v2}, LX/06kp;-><init>(Landroid/view/ViewStub;)V

    iput-object v1, v0, LX/086r;->A0A:LX/06kp;

    invoke-virtual {v12, v11}, Lcom/instagram/common/ui/base/IgTextView;->setTransformText(Z)V

    invoke-virtual {v13, v11}, Lcom/instagram/common/ui/base/IgTextView;->setTransformText(Z)V

    return-void

    :cond_5
    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_6
    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_7
    move-object/from16 v2, v18

    goto/16 :goto_0
.end method

.method public static final A00(LX/086r;I)I
    .locals 0

    int-to-float p1, p1

    iget-object p0, p0, LX/086r;->A04:Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, p1}, LX/021R;->A00(Landroid/content/Context;F)F

    move-result p1

    const/high16 p0, 0x3f000000    # 0.5f

    add-float/2addr p1, p0

    float-to-int p0, p1

    return p0
.end method

.method private final A01(Landroid/widget/FrameLayout;IIIIIIIII)Landroid/view/ViewStub;
    .locals 2

    if-nez p1, :cond_0

    iget-object v0, p0, LX/086r;->A04:Landroid/view/ViewGroup;

    invoke-static {v0, p2}, LX/012U;->A0j(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v1

    return-object v1

    :cond_0
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewStub;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/ViewStub;

    if-eqz v1, :cond_1

    return-object v1

    :cond_1
    invoke-static {p1, p2, p3}, LX/0223;->A0L(Landroid/view/View;II)Landroid/view/ViewStub;

    move-result-object v1

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, p4, p5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iput p6, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v0, p7}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iput p8, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v0, p9}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iput p10, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {p1, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-object v1
.end method

.method private final A02(Landroidx/constraintlayout/widget/ConstraintLayout;Lkotlin/jvm/functions/Function1;IIIII)Landroid/view/ViewStub;
    .locals 2

    if-nez p1, :cond_0

    iget-object v0, p0, LX/086r;->A04:Landroid/view/ViewGroup;

    invoke-static {v0, p3}, LX/012U;->A0j(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v1

    return-object v1

    :cond_0
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewStub;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/ViewStub;

    if-eqz v1, :cond_1

    return-object v1

    :cond_1
    invoke-static {p1, p3, p4}, LX/0223;->A0L(Landroid/view/View;II)Landroid/view/ViewStub;

    move-result-object v1

    const/4 v0, -0x1

    if-eq p7, v0, :cond_2

    invoke-virtual {v1, p7}, Landroid/view/ViewStub;->setInflatedId(I)V

    :cond_2
    new-instance v0, LX/0F4E;

    invoke-direct {v0, p5, p6}, LX/0F4E;-><init>(II)V

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-object v1
.end method

.method private final A03(LX/14ze;IIIIIII)Landroid/view/ViewStub;
    .locals 3

    iget-object v0, p0, LX/086r;->A04:Landroid/view/ViewGroup;

    invoke-virtual {v0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    instance-of v0, v2, Landroid/view/ViewStub;

    if-eqz v0, :cond_0

    check-cast v2, Landroid/view/ViewStub;

    if-eqz v2, :cond_0

    return-object v2

    :cond_0
    invoke-interface {p1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    invoke-static {v1, p2, p3}, LX/0223;->A0L(Landroid/view/View;II)Landroid/view/ViewStub;

    move-result-object v2

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, p4, p5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iput p6, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v0, p7}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v0, p8}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v1, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-object v2
.end method

.method private final A04(Lkotlin/jvm/functions/Function1;IIIIIZ)Landroid/view/ViewStub;
    .locals 4

    iget-object v3, p0, LX/086r;->A04:Landroid/view/ViewGroup;

    invoke-virtual {v3, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewStub;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewStub;

    if-eqz v1, :cond_0

    return-object v1

    :cond_0
    instance-of v0, v3, Landroid/widget/LinearLayout;

    if-eqz v0, :cond_4

    invoke-static {v3, p2, p3}, LX/0223;->A0L(Landroid/view/View;II)Landroid/view/ViewStub;

    move-result-object v2

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, p4, p5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-interface {p1, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-ltz p6, :cond_2

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-le p6, v0, :cond_1

    if-ltz v0, :cond_3

    :goto_0
    invoke-virtual {v3, v2, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    return-object v2

    :cond_1
    move v0, p6

    goto :goto_0

    :cond_2
    if-eqz p7, :cond_3

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v0}, LX/0124;->A08(I)I

    move-result v0

    goto :goto_0

    :cond_3
    invoke-virtual {v3, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-object v2

    :cond_4
    invoke-static {v3, p2}, LX/012U;->A0j(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v2

    return-object v2
.end method
