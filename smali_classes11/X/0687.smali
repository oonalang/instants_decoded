.class public final LX/0687;
.super LX/0894;
.source ""


# instance fields
.field public A00:LX/06kj;

.field public A01:LX/06kj;

.field public A02:LX/0oaZ;

.field public A03:Lcom/instagram/model/direct/DirectThreadKey;

.field public final A04:Landroid/view/ViewGroup;

.field public final A05:Landroid/widget/TextView;

.field public final A06:Lcom/instagram/common/ui/base/IgTextView;

.field public final A07:Lcom/instagram/common/ui/base/IgTextView;

.field public final A08:LX/06kj;

.field public final A09:LX/06kj;

.field public final A0A:LX/06kj;

.field public final A0B:LX/06kj;

.field public final A0C:LX/06kj;

.field public final A0D:LX/06kj;

.field public final A0E:LX/06kj;

.field public final A0F:LX/06kj;

.field public final A0G:LX/06kj;

.field public final A0H:LX/06kj;

.field public final A0I:LX/06kj;

.field public final A0J:LX/06kj;

.field public final A0K:LX/06kj;

.field public final A0L:LX/0oaZ;

.field public final A0M:LX/0oaZ;

.field public final A0N:LX/0oaZ;

.field public final A0O:LX/0oaZ;

.field public final A0P:LX/0oaZ;

.field public final A0Q:LX/0oaZ;

.field public final A0R:LX/0Ycp;

.field public final A0S:LX/0Te0;

.field public final A0T:LX/0Hjk;

.field public final A0U:LX/0Tdp;

.field public final A0V:LX/0Td7;

.field public final A0W:LX/012U;


# direct methods
.method public constructor <init>(Landroid/view/View;ZZ)V
    .locals 61

    const/4 v4, 0x0

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    invoke-direct {v0, v2}, LX/0894;-><init>(Landroid/view/View;)V

    const v1, 0x7f0b28ad

    invoke-static {v2, v1}, LX/00C1;->A0D(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v6

    iput-object v6, v0, LX/0687;->A04:Landroid/view/ViewGroup;

    const v1, 0x7f0b28b8

    invoke-static {v6, v1}, LX/0017;->A0g(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v12

    iput-object v12, v0, LX/0687;->A07:Lcom/instagram/common/ui/base/IgTextView;

    const v1, 0x7f0b28ae

    invoke-static {v6, v1}, LX/0017;->A0g(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v14

    iput-object v14, v0, LX/0687;->A06:Lcom/instagram/common/ui/base/IgTextView;

    const v1, 0x7f0b28b5

    invoke-static {v6, v1}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v7

    iput-object v7, v0, LX/0687;->A05:Landroid/widget/TextView;

    const v1, 0x7f0b3093

    invoke-virtual {v6, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const/4 v15, 0x0

    invoke-static {v1, v4, v4}, LX/0BmN;->A01(Landroid/view/View;ZZ)LX/0oaZ;

    move-result-object v1

    iput-object v1, v0, LX/0687;->A0L:LX/0oaZ;

    invoke-static {v6}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    new-instance v1, LX/012U;

    invoke-direct {v1, v2}, LX/012U;-><init>(Landroid/content/Context;)V

    iput-object v1, v0, LX/0687;->A0W:LX/012U;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v12}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    instance-of v1, v5, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v1, :cond_7

    check-cast v5, Landroidx/constraintlayout/widget/ConstraintLayout;

    :goto_0
    const/4 v2, 0x3

    new-instance v1, LX/0wjO;

    invoke-direct {v1, v3, v2}, LX/0wjO;-><init>(Ljava/lang/Object;I)V

    const v18, 0x7f0b314e

    const v19, 0x7f0e107a

    const/16 v20, -0x2

    move-object/from16 v16, v0

    move-object/from16 v17, v1

    move/from16 v21, v20

    move/from16 v22, v4

    move/from16 v23, v4

    invoke-direct/range {v16 .. v23}, LX/0687;->A04(Lkotlin/jvm/functions/Function1;IIIIIZ)Landroid/view/ViewStub;

    move-result-object v13

    const v1, 0x7f070016

    const v8, 0x7f070016

    invoke-virtual {v3, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v20

    invoke-virtual {v3, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v21

    const/16 v9, 0x1d

    invoke-static {v9}, LX/01I3;->A17(I)LX/0otO;

    move-result-object v17

    const v18, 0x7f0b3317

    const v19, 0x7f0e040b

    const/4 v11, 0x1

    move/from16 v22, v11

    invoke-direct/range {v16 .. v23}, LX/0687;->A04(Lkotlin/jvm/functions/Function1;IIIIIZ)Landroid/view/ViewStub;

    move-result-object v10

    if-nez v13, :cond_0

    const/4 v13, 0x0

    :cond_0
    invoke-static {v13}, LX/0255;->A0G(Landroid/view/ViewStub;)LX/06kj;

    move-result-object v9

    iput-object v9, v0, LX/0687;->A09:LX/06kj;

    invoke-static {v10, v4, v4}, LX/0BmN;->A01(Landroid/view/View;ZZ)LX/0oaZ;

    move-result-object v9

    iput-object v9, v0, LX/0687;->A0P:LX/0oaZ;

    invoke-virtual {v12}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v10

    instance-of v9, v10, LX/0S9v;

    if-eqz v9, :cond_1

    check-cast v10, LX/0S9v;

    if-eqz v10, :cond_1

    const/4 v9, -0x1

    iput v9, v10, LX/0S9v;->A0L:I

    const v9, 0x7f0b188f

    iput v9, v10, LX/0S9v;->A0M:I

    invoke-virtual {v12, v10}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v10

    instance-of v9, v10, LX/0S9v;

    if-eqz v9, :cond_2

    check-cast v10, LX/0S9v;

    if-eqz v10, :cond_2

    const v9, 0x7f0b28b3

    iput v9, v10, LX/0S9v;->A0q:I

    iput v9, v10, LX/0S9v;->A0L:I

    invoke-virtual {v7, v10}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    const v23, 0x7f0b188f

    const v24, 0x7f0e06ca

    const/4 v9, 0x2

    new-instance v7, LX/0Swe;

    invoke-direct {v7, v3, v9}, LX/0Swe;-><init>(Ljava/lang/Object;I)V

    const/16 v25, -0x2

    const/16 v28, -0x2

    move/from16 v26, v25

    move/from16 v27, v23

    move-object/from16 v20, v0

    move-object/from16 v21, v5

    move-object/from16 v22, v7

    invoke-direct/range {v20 .. v27}, LX/0687;->A02(Landroidx/constraintlayout/widget/ConstraintLayout;Lkotlin/jvm/functions/Function1;IIIII)Landroid/view/ViewStub;

    move-result-object v7

    invoke-static {v7}, LX/0255;->A0G(Landroid/view/ViewStub;)LX/06kj;

    move-result-object v7

    iput-object v7, v0, LX/0687;->A0D:LX/06kj;

    const v26, 0x7f0b28b4

    const v27, 0x7f0e03a6

    const/4 v9, 0x5

    new-instance v7, LX/0Swe;

    invoke-direct {v7, v3, v9}, LX/0Swe;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v23, v0

    move-object/from16 v24, v5

    move-object/from16 v25, v7

    move/from16 v29, v28

    move/from16 v30, v26

    invoke-direct/range {v23 .. v30}, LX/0687;->A02(Landroidx/constraintlayout/widget/ConstraintLayout;Lkotlin/jvm/functions/Function1;IIIII)Landroid/view/ViewStub;

    move-result-object v17

    const v26, 0x7f0b28b3

    const v27, 0x7f0e03a5

    const/4 v7, 0x4

    new-instance v9, LX/0Swe;

    invoke-direct {v9, v3, v7}, LX/0Swe;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v25, v9

    move/from16 v30, v26

    invoke-direct/range {v23 .. v30}, LX/0687;->A02(Landroidx/constraintlayout/widget/ConstraintLayout;Lkotlin/jvm/functions/Function1;IIIII)Landroid/view/ViewStub;

    move-result-object v16

    const v26, 0x7f0b28b0

    const v27, 0x7f0e03ab

    const v30, 0x7f0b28af

    const/16 v10, 0x8d

    new-instance v9, LX/0C48;

    invoke-direct {v9, v10}, LX/0C48;-><init>(I)V

    move-object/from16 v25, v9

    invoke-direct/range {v23 .. v30}, LX/0687;->A02(Landroidx/constraintlayout/widget/ConstraintLayout;Lkotlin/jvm/functions/Function1;IIIII)Landroid/view/ViewStub;

    const v26, 0x7f0b28b1

    const v27, 0x7f0e03a4

    new-instance v9, LX/0Swe;

    invoke-direct {v9, v3, v2}, LX/0Swe;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v25, v9

    move/from16 v30, v26

    invoke-direct/range {v23 .. v30}, LX/0687;->A02(Landroidx/constraintlayout/widget/ConstraintLayout;Lkotlin/jvm/functions/Function1;IIIII)Landroid/view/ViewStub;

    move-result-object v13

    const v23, 0x7f0b28b7

    const v24, 0x7f0e03ae

    const/16 v2, 0xe

    invoke-static {v0, v2}, LX/0687;->A00(LX/0687;I)I

    move-result v25

    invoke-static {v0, v2}, LX/0687;->A00(LX/0687;I)I

    move-result v26

    const/16 v9, 0x8e

    new-instance v2, LX/0C48;

    invoke-direct {v2, v9}, LX/0C48;-><init>(I)V

    move/from16 v27, v23

    move-object/from16 v22, v2

    invoke-direct/range {v20 .. v27}, LX/0687;->A02(Landroidx/constraintlayout/widget/ConstraintLayout;Lkotlin/jvm/functions/Function1;IIIII)Landroid/view/ViewStub;

    move-result-object v2

    invoke-static {v2, v4, v4}, LX/0BmN;->A01(Landroid/view/View;ZZ)LX/0oaZ;

    move-result-object v2

    iput-object v2, v0, LX/0687;->A0O:LX/0oaZ;

    const v23, 0x7f0b28b6

    const v24, 0x7f0e03ad

    new-instance v2, LX/0Swe;

    invoke-direct {v2, v0, v11}, LX/0Swe;-><init>(Ljava/lang/Object;I)V

    const/16 v25, -0x2

    move/from16 v26, v25

    move/from16 v27, v23

    move-object/from16 v22, v2

    invoke-direct/range {v20 .. v27}, LX/0687;->A02(Landroidx/constraintlayout/widget/ConstraintLayout;Lkotlin/jvm/functions/Function1;IIIII)Landroid/view/ViewStub;

    move-result-object v2

    invoke-static {v2, v4, v4}, LX/0BmN;->A01(Landroid/view/View;ZZ)LX/0oaZ;

    move-result-object v2

    iput-object v2, v0, LX/0687;->A0N:LX/0oaZ;

    const/16 v9, 0x8f

    new-instance v2, LX/0C48;

    invoke-direct {v2, v9}, LX/0C48;-><init>(I)V

    const v26, 0x7f0b2349

    const v27, 0x7f0e0323

    const/16 v22, -0x2

    const/16 v51, -0x1

    move-object/from16 v23, v0

    move-object/from16 v24, v5

    move-object/from16 v25, v2

    move/from16 v30, v51

    invoke-direct/range {v23 .. v30}, LX/0687;->A02(Landroidx/constraintlayout/widget/ConstraintLayout;Lkotlin/jvm/functions/Function1;IIIII)Landroid/view/ViewStub;

    move-result-object v2

    invoke-static {v2}, LX/0255;->A0G(Landroid/view/ViewStub;)LX/06kj;

    move-result-object v2

    iput-object v2, v0, LX/0687;->A0F:LX/06kj;

    invoke-virtual {v3, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v27

    invoke-virtual {v3, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v28

    const/16 v1, 0x1a

    invoke-static {v1}, LX/01I3;->A17(I)LX/0otO;

    move-result-object v24

    const/16 v1, 0x10

    const v25, 0x7f0b3318

    move/from16 v29, v51

    move/from16 v30, v11

    move/from16 v26, v19

    invoke-direct/range {v23 .. v30}, LX/0687;->A04(Lkotlin/jvm/functions/Function1;IIIIIZ)Landroid/view/ViewStub;

    move-result-object v2

    invoke-static {v2, v4, v4}, LX/0BmN;->A01(Landroid/view/View;ZZ)LX/0oaZ;

    move-result-object v2

    iput-object v2, v0, LX/0687;->A0Q:LX/0oaZ;

    const/16 v2, 0x32

    invoke-static {v0, v2}, LX/0687;->A00(LX/0687;I)I

    move-result v27

    const/16 v2, 0x14

    invoke-static {v0, v2}, LX/0687;->A00(LX/0687;I)I

    move-result v28

    const/16 v5, 0x1b

    invoke-static {v5}, LX/01I3;->A17(I)LX/0otO;

    move-result-object v24

    const v25, 0x7f0b3319

    const v26, 0x7f0e0406

    invoke-direct/range {v23 .. v30}, LX/0687;->A04(Lkotlin/jvm/functions/Function1;IIIIIZ)Landroid/view/ViewStub;

    move-result-object v5

    if-nez v5, :cond_3

    const/4 v5, 0x0

    :cond_3
    invoke-static {v5}, LX/0255;->A0G(Landroid/view/ViewStub;)LX/06kj;

    move-result-object v5

    iput-object v5, v0, LX/0687;->A0K:LX/06kj;

    invoke-static {v0, v2}, LX/0687;->A00(LX/0687;I)I

    move-result v23

    const/16 v2, 0x1c

    invoke-static {v2}, LX/01I3;->A17(I)LX/0otO;

    move-result-object v19

    const v20, 0x7f0b3095

    const v21, 0x7f0e0405

    move-object/from16 v18, v0

    move/from16 v24, v51

    move/from16 v25, v11

    invoke-direct/range {v18 .. v25}, LX/0687;->A04(Lkotlin/jvm/functions/Function1;IIIIIZ)Landroid/view/ViewStub;

    move-result-object v2

    invoke-static {v2, v4, v4}, LX/0BmN;->A01(Landroid/view/View;ZZ)LX/0oaZ;

    move-result-object v2

    iput-object v2, v0, LX/0687;->A0M:LX/0oaZ;

    const/4 v5, 0x7

    new-instance v2, LX/0Shf;

    invoke-direct {v2, v0, v5}, LX/0Shf;-><init>(Ljava/lang/Object;I)V

    invoke-static {v15, v2}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v43

    invoke-static {v0, v1}, LX/0687;->A00(LX/0687;I)I

    move-result v46

    const/16 v1, 0x18

    invoke-static {v0, v1}, LX/0687;->A00(LX/0687;I)I

    move-result v47

    const v44, 0x7f0b17a3

    const v45, 0x7f0e031b

    const v48, 0x800035

    move-object/from16 v42, v0

    move/from16 v49, v4

    move/from16 v50, v4

    invoke-direct/range {v42 .. v50}, LX/0687;->A03(LX/14dz;IIIIIII)Landroid/view/ViewStub;

    move-result-object v1

    invoke-static {v1}, LX/0255;->A0G(Landroid/view/ViewStub;)LX/06kj;

    move-result-object v1

    iput-object v1, v0, LX/0687;->A0B:LX/06kj;

    const v48, 0x7f0b17ab

    const v49, 0x7f0e0321

    const/4 v1, 0x6

    invoke-static {v0, v1}, LX/0687;->A00(LX/0687;I)I

    move-result v53

    invoke-static {v0, v1}, LX/0687;->A00(LX/0687;I)I

    move-result v54

    const/16 v52, 0x11

    move-object/from16 v46, v0

    move-object/from16 v47, v43

    move/from16 v50, v22

    invoke-direct/range {v46 .. v54}, LX/0687;->A03(LX/14dz;IIIIIII)Landroid/view/ViewStub;

    move-result-object v1

    invoke-static {v1}, LX/0255;->A0G(Landroid/view/ViewStub;)LX/06kj;

    move-result-object v1

    iput-object v1, v0, LX/0687;->A0C:LX/06kj;

    const v27, 0x7f0b17b3

    const v28, 0x7f0e03a8

    const/16 v24, 0x11

    move-object/from16 v25, v0

    move-object/from16 v26, v43

    move/from16 v29, v22

    move/from16 v30, v51

    move/from16 v31, v52

    move/from16 v32, v4

    move/from16 v33, v4

    invoke-direct/range {v25 .. v33}, LX/0687;->A03(LX/14dz;IIIIIII)Landroid/view/ViewStub;

    move-result-object v1

    invoke-static {v1}, LX/0255;->A0G(Landroid/view/ViewStub;)LX/06kj;

    move-result-object v1

    iput-object v1, v0, LX/0687;->A0H:LX/06kj;

    const v27, 0x7f0b17a1

    const v28, 0x7f0e029a

    const v1, 0x7f070015

    invoke-virtual {v3, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v32

    invoke-virtual {v3, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v33

    const/16 v31, 0x10

    move/from16 v30, v22

    invoke-direct/range {v25 .. v33}, LX/0687;->A03(LX/14dz;IIIIIII)Landroid/view/ViewStub;

    move-result-object v1

    invoke-static {v1}, LX/0255;->A0G(Landroid/view/ViewStub;)LX/06kj;

    move-result-object v1

    iput-object v1, v0, LX/0687;->A08:LX/06kj;

    const v20, 0x7f0b2f04

    const v21, 0x7f0e03a9

    move-object/from16 v19, v43

    move/from16 v23, v51

    move/from16 v25, v4

    move/from16 v26, v4

    invoke-direct/range {v18 .. v26}, LX/0687;->A03(LX/14dz;IIIIIII)Landroid/view/ViewStub;

    move-result-object v1

    invoke-static {v1}, LX/0255;->A0G(Landroid/view/ViewStub;)LX/06kj;

    move-result-object v1

    iput-object v1, v0, LX/0687;->A0I:LX/06kj;

    const v20, 0x7f0b2f03

    const v21, 0x7f0e03aa

    invoke-direct/range {v18 .. v26}, LX/0687;->A03(LX/14dz;IIIIIII)Landroid/view/ViewStub;

    move-result-object v1

    invoke-static {v1}, LX/0255;->A0G(Landroid/view/ViewStub;)LX/06kj;

    move-result-object v1

    iput-object v1, v0, LX/0687;->A0J:LX/06kj;

    const v20, 0x7f0b17b1

    const v21, 0x7f0e03a7

    invoke-direct/range {v18 .. v26}, LX/0687;->A03(LX/14dz;IIIIIII)Landroid/view/ViewStub;

    move-result-object v1

    invoke-static {v1}, LX/0255;->A0G(Landroid/view/ViewStub;)LX/06kj;

    move-result-object v1

    iput-object v1, v0, LX/0687;->A0G:LX/06kj;

    const v1, 0x7f0b0334

    invoke-virtual {v6, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v59

    check-cast v59, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    invoke-virtual/range {v59 .. v59}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v2, v1, Landroid/widget/FrameLayout;

    if-eqz v2, :cond_6

    check-cast v1, Landroid/widget/FrameLayout;

    :goto_1
    const v2, 0x7f070047

    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v29

    const v2, 0x7f070020

    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v36

    invoke-virtual/range {v59 .. v59}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v5, v2, Landroid/view/View;

    if-eqz v5, :cond_5

    check-cast v2, Landroid/view/View;

    :goto_2
    const v20, 0x7f0b1456

    const v21, 0x7f0e0f3b

    invoke-static {v0, v7}, LX/0687;->A00(LX/0687;I)I

    move-result v5

    neg-int v10, v5

    invoke-static {v0, v7}, LX/0687;->A00(LX/0687;I)I

    move-result v5

    neg-int v9, v5

    invoke-static {v0, v7}, LX/0687;->A00(LX/0687;I)I

    move-result v5

    neg-int v6, v5

    invoke-static {v0, v7}, LX/0687;->A00(LX/0687;I)I

    move-result v5

    neg-int v5, v5

    move/from16 v23, v22

    move/from16 v25, v10

    move/from16 v26, v9

    move/from16 v27, v6

    move/from16 v28, v5

    move-object/from16 v19, v1

    invoke-direct/range {v18 .. v28}, LX/0687;->A01(Landroid/widget/FrameLayout;IIIIIIIII)Landroid/view/ViewStub;

    move-result-object v5

    invoke-static {v5, v4, v4}, LX/0BmN;->A01(Landroid/view/View;ZZ)LX/0oaZ;

    move-result-object v57

    const v27, 0x7f0b2462

    const v28, 0x7f0e09b6

    move-object/from16 v25, v0

    move-object/from16 v26, v1

    move/from16 v30, v29

    move/from16 v31, v24

    move/from16 v32, v4

    move/from16 v33, v4

    move/from16 v34, v4

    move/from16 v35, v4

    invoke-direct/range {v25 .. v35}, LX/0687;->A01(Landroid/widget/FrameLayout;IIIIIIIII)Landroid/view/ViewStub;

    move-result-object v5

    invoke-static {v5}, LX/0255;->A0G(Landroid/view/ViewStub;)LX/06kj;

    move-result-object v54

    const v34, 0x7f0b2466

    const v35, 0x7f0e09b7

    move-object/from16 v32, v0

    move-object/from16 v33, v1

    move/from16 v37, v36

    move/from16 v38, v24

    move/from16 v39, v4

    move/from16 v40, v4

    move/from16 v41, v4

    move/from16 v42, v4

    invoke-direct/range {v32 .. v42}, LX/0687;->A01(Landroid/widget/FrameLayout;IIIIIIIII)Landroid/view/ViewStub;

    move-result-object v5

    invoke-static {v5}, LX/0255;->A0G(Landroid/view/ViewStub;)LX/06kj;

    move-result-object v55

    const v27, 0x7f0b1a32

    const v28, 0x7f0e09f6

    const/16 v31, 0x51

    move/from16 v29, v22

    move/from16 v30, v22

    move/from16 v32, v4

    move/from16 v33, v4

    move/from16 v34, v4

    move/from16 v35, v4

    invoke-direct/range {v25 .. v35}, LX/0687;->A01(Landroid/widget/FrameLayout;IIIIIIIII)Landroid/view/ViewStub;

    move-result-object v1

    if-nez v1, :cond_4

    const/4 v1, 0x0

    :cond_4
    invoke-static {v1}, LX/0255;->A0G(Landroid/view/ViewStub;)LX/06kj;

    move-result-object v56

    new-instance v1, LX/0Ycp;

    move/from16 v60, p2

    move-object/from16 v52, v1

    move-object/from16 v53, v2

    move-object/from16 v58, v15

    invoke-direct/range {v52 .. v60}, LX/0Ycp;-><init>(Landroid/view/View;LX/06kj;LX/06kj;LX/06kj;LX/0oaZ;LX/0oaZ;Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;Z)V

    iput-object v1, v0, LX/0687;->A0R:LX/0Ycp;

    iget-object v5, v1, LX/0Ycp;->A06:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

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

    invoke-static/range {v16 .. v16}, LX/0255;->A0G(Landroid/view/ViewStub;)LX/06kj;

    move-result-object v1

    iput-object v1, v0, LX/0687;->A00:LX/06kj;

    invoke-static/range {v17 .. v17}, LX/0255;->A0G(Landroid/view/ViewStub;)LX/06kj;

    move-result-object v1

    iput-object v1, v0, LX/0687;->A01:LX/06kj;

    invoke-static {v13, v4, v4}, LX/0BmN;->A01(Landroid/view/View;ZZ)LX/0oaZ;

    move-result-object v1

    iput-object v1, v0, LX/0687;->A02:LX/0oaZ;

    const v27, 0x7f0b17ad

    const v28, 0x7f0e0329

    invoke-virtual {v3, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v32

    invoke-virtual {v3, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v33

    const/16 v31, 0x10

    move-object/from16 v26, v43

    invoke-direct/range {v25 .. v33}, LX/0687;->A03(LX/14dz;IIIIIII)Landroid/view/ViewStub;

    move-result-object v1

    new-instance v2, LX/0Hjk;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0Hjk;->A01:Landroid/view/ViewStub;

    new-instance v1, LX/0Csq;

    invoke-direct {v1}, LX/0Csq;-><init>()V

    iput-object v1, v2, LX/0Hjk;->A02:LX/0Csq;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v0, LX/0687;->A0T:LX/0Hjk;

    const v27, 0x7f0b17af

    const v28, 0x7f0e0322

    invoke-virtual {v3, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v32

    const/16 v1, 0xa

    invoke-static {v0, v1}, LX/0687;->A00(LX/0687;I)I

    move-result v33

    invoke-direct/range {v25 .. v33}, LX/0687;->A03(LX/14dz;IIIIIII)Landroid/view/ViewStub;

    move-result-object v1

    new-instance v2, LX/0Te0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0Te0;->A04:Landroid/view/ViewStub;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v0, LX/0687;->A0S:LX/0Te0;

    const v27, 0x7f0b17b0

    const v28, 0x7f0e0324

    invoke-virtual {v3, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v32

    invoke-virtual {v3, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v33

    invoke-direct/range {v25 .. v33}, LX/0687;->A03(LX/14dz;IIIIIII)Landroid/view/ViewStub;

    move-result-object v1

    new-instance v2, LX/0Td7;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0Td7;->A00:Landroid/view/ViewStub;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v0, LX/0687;->A0V:LX/0Td7;

    const v20, 0x7f0b17a8

    const v21, 0x7f0e031e

    const v1, 0x7f070051

    invoke-virtual {v3, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v25

    invoke-virtual {v3, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v26

    move-object/from16 v19, v43

    invoke-direct/range {v18 .. v26}, LX/0687;->A03(LX/14dz;IIIIIII)Landroid/view/ViewStub;

    move-result-object v1

    new-instance v2, LX/0Tdp;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0Tdp;->A01:Landroid/view/ViewStub;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v0, LX/0687;->A0U:LX/0Tdp;

    invoke-virtual {v3, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v36

    const v34, 0x7f0b17aa

    const v35, 0x7f0e0320

    move-object/from16 v32, v0

    move-object/from16 v33, v43

    move/from16 v37, v51

    move/from16 v38, v4

    invoke-direct/range {v32 .. v40}, LX/0687;->A03(LX/14dz;IIIIIII)Landroid/view/ViewStub;

    move-result-object v1

    invoke-static {v1}, LX/0255;->A0G(Landroid/view/ViewStub;)LX/06kj;

    move-result-object v1

    iput-object v1, v0, LX/0687;->A0E:LX/06kj;

    const/16 v1, 0xc

    invoke-static {v0, v1}, LX/0687;->A00(LX/0687;I)I

    move-result v23

    const v17, 0x7f0b17a9

    const v18, 0x7f0e0318

    move-object v15, v0

    move-object/from16 v16, v43

    move/from16 v19, v22

    move/from16 v20, v22

    move/from16 v21, v31

    move/from16 v22, v4

    invoke-direct/range {v15 .. v23}, LX/0687;->A03(LX/14dz;IIIIIII)Landroid/view/ViewStub;

    move-result-object v1

    invoke-static {v1}, LX/0255;->A0G(Landroid/view/ViewStub;)LX/06kj;

    move-result-object v1

    iput-object v1, v0, LX/0687;->A0A:LX/06kj;

    invoke-virtual {v12, v11}, Lcom/instagram/common/ui/base/IgTextView;->setTransformText(Z)V

    invoke-virtual {v14, v11}, Lcom/instagram/common/ui/base/IgTextView;->setTransformText(Z)V

    return-void

    :cond_5
    const/4 v2, 0x0

    goto/16 :goto_2

    :cond_6
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_7
    move-object v5, v15

    goto/16 :goto_0
.end method

.method public static final A00(LX/0687;I)I
    .locals 0

    int-to-float p1, p1

    iget-object p0, p0, LX/0687;->A04:Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, p1}, LX/0210;->A01(Landroid/content/Context;F)F

    move-result p1

    const/high16 p0, 0x3f000000    # 0.5f

    add-float/2addr p1, p0

    float-to-int p0, p1

    return p0
.end method

.method private final A01(Landroid/widget/FrameLayout;IIIIIIIII)Landroid/view/ViewStub;
    .locals 2

    if-nez p1, :cond_0

    iget-object v0, p0, LX/0687;->A04:Landroid/view/ViewGroup;

    invoke-static {v0, p2}, LX/010p;->A05(Landroid/view/View;I)Landroid/view/ViewStub;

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
    invoke-static {p1, p2, p3}, LX/025N;->A0E(Landroid/view/View;II)Landroid/view/ViewStub;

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

    iget-object v0, p0, LX/0687;->A04:Landroid/view/ViewGroup;

    invoke-static {v0, p3}, LX/010p;->A05(Landroid/view/View;I)Landroid/view/ViewStub;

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
    invoke-static {p1, p3, p4}, LX/025N;->A0E(Landroid/view/View;II)Landroid/view/ViewStub;

    move-result-object v1

    const/4 v0, -0x1

    if-eq p7, v0, :cond_2

    invoke-virtual {v1, p7}, Landroid/view/ViewStub;->setInflatedId(I)V

    :cond_2
    new-instance v0, LX/0S9v;

    invoke-direct {v0, p5, p6}, LX/0S9v;-><init>(II)V

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-object v1
.end method

.method private final A03(LX/14dz;IIIIIII)Landroid/view/ViewStub;
    .locals 3

    iget-object v0, p0, LX/0687;->A04:Landroid/view/ViewGroup;

    invoke-virtual {v0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    instance-of v0, v2, Landroid/view/ViewStub;

    if-eqz v0, :cond_0

    check-cast v2, Landroid/view/ViewStub;

    if-eqz v2, :cond_0

    return-object v2

    :cond_0
    invoke-interface {p1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    invoke-static {v1, p2, p3}, LX/025N;->A0E(Landroid/view/View;II)Landroid/view/ViewStub;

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

    iget-object v3, p0, LX/0687;->A04:Landroid/view/ViewGroup;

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

    invoke-static {v3, p2, p3}, LX/025N;->A0E(Landroid/view/View;II)Landroid/view/ViewStub;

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

    invoke-static {v0}, LX/0137;->A0E(I)I

    move-result v0

    goto :goto_0

    :cond_3
    invoke-virtual {v3, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-object v2

    :cond_4
    invoke-static {v3, p2}, LX/010p;->A05(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v2

    return-object v2
.end method
