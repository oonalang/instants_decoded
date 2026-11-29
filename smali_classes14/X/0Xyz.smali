.class public final LX/0Xyz;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/app/Dialog;

.field public final A01:Landroid/content/Context;

.field public final A02:Landroidx/fragment/app/Fragment;

.field public final A03:LX/06fb;

.field public final A04:I

.field public final A05:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/fragment/app/Fragment;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p2, p4, p3, p1}, LX/0129;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0Xyz;->A02:Landroidx/fragment/app/Fragment;

    iput-object p4, p0, LX/0Xyz;->A05:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0Xyz;->A03:LX/06fb;

    iput-object p1, p0, LX/0Xyz;->A01:Landroid/content/Context;

    invoke-virtual {p5}, Ljava/lang/Number;->intValue()I

    move-result v1

    const v0, 0x7f1312a6

    if-eq v1, v2, :cond_0

    const v0, 0x7f1312a3

    :cond_0
    iput v0, p0, LX/0Xyz;->A04:I

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/api/schemas/SuggestedUserDictIntf;)V
    .locals 17

    const/4 v1, 0x0

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0Xyz;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0lrJ;->A00(Lcom/instagram/common/session/UserSession;)LX/0NhX;

    move-result-object v3

    iget-object v4, v2, LX/0Xyz;->A01:Landroid/content/Context;

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/SuggestedUserDictIntf;->DnN()Lcom/instagram/user/model/User;

    move-result-object v8

    iget-object v0, v2, LX/0Xyz;->A03:LX/06fb;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v13

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    const/4 v5, 0x0

    const-string v10, "clips_follow_prompt"

    move-object v6, v5

    move-object v7, v5

    move-object v11, v10

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v16, v5

    invoke-virtual/range {v3 .. v16}, LX/0NhX;->A0D(Landroid/content/Context;LX/0Rnt;LX/06mr;Lcom/instagram/profile/intf/UserDetailEntryInfo;Lcom/instagram/user/model/User;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A01(Lcom/instagram/api/schemas/SuggestedUserDictIntf;LX/0TER;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 31

    const/4 v7, 0x0

    const/4 v1, 0x1

    move-object/from16 v4, p2

    iget-object v6, v4, LX/0TER;->A06:LX/0HWK;

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    move-object/from16 v30, p3

    move-object/from16 v29, p4

    move-object/from16 v28, p5

    move-object/from16 v22, p6

    move/from16 v11, p7

    if-eqz v6, :cond_2

    const/16 v2, 0x9

    new-instance v3, LX/0vaV;

    invoke-direct {v3, v5, v2}, LX/0vaV;-><init>(Ljava/lang/Object;I)V

    iget-object v9, v0, LX/0Xyz;->A01:Landroid/content/Context;

    invoke-static {v9}, LX/05iw;->A01(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v5

    iget-object v15, v0, LX/0Xyz;->A03:LX/06fb;

    const/16 v14, 0x11

    new-instance v4, LX/0kaN;

    move-object/from16 v2, v22

    invoke-direct {v4, v14, v3, v0, v2}, LX/0kaN;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v6, LX/0HWK;->A00:LX/0HQF;

    invoke-static {v5}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v8

    const v2, 0x7f0e01a3

    const/4 v13, 0x0

    invoke-virtual {v8, v2, v13, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    const v8, 0x7f0b122e

    invoke-static {v2, v8}, LX/0091;->A0W(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v12

    iget-object v10, v3, LX/0HQF;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    sget-object v22, LX/0L3K;->A06:LX/0L3K;

    new-instance v8, LX/0IPJ;

    move-object/from16 v18, v13

    move-object/from16 v20, v13

    move-object/from16 v23, v13

    move/from16 v26, v7

    move/from16 v27, v7

    move-object/from16 v17, v13

    move-object/from16 v19, v15

    move-object/from16 v21, v10

    move/from16 v24, v1

    move/from16 v25, v7

    move-object/from16 v16, v8

    invoke-direct/range {v16 .. v27}, LX/0IPJ;-><init>(Landroid/graphics/PointF;LX/0gaA;LX/06fb;LX/0NuT;Lcom/instagram/common/typedurl/ImageUrl;LX/0L3K;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v12, v8}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0IPJ;)V

    iget-object v8, v3, LX/0HQF;->A02:Ljava/lang/String;

    invoke-virtual {v12, v8}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const/16 v10, 0x15

    new-instance v8, LX/0F3y;

    invoke-direct {v8, v10, v4, v3}, LX/0F3y;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v12}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const v8, 0x7f0b1231

    invoke-static {v2, v8}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v12

    iget-object v8, v6, LX/0HWK;->A02:Ljava/lang/String;

    invoke-virtual {v12, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v10, 0x16

    new-instance v8, LX/0F3y;

    invoke-direct {v8, v10, v4, v3}, LX/0F3y;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v12}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v12, v6, LX/0HWK;->A01:Ljava/lang/CharSequence;

    if-eqz v12, :cond_1

    const v8, 0x7f0b122f

    invoke-virtual {v2, v8}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v10

    const v8, 0x704a3540

    invoke-static {v10, v7, v8}, LX/0EOE;->A0S(Landroid/view/View;II)V

    const/16 v8, 0x3c

    invoke-static {v10, v8, v4, v3}, LX/0aQ1;->A02(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    const v8, 0x7f0b1230

    invoke-static {v2, v8}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v10

    invoke-virtual {v10, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v8, LX/0krA;

    move-object/from16 v16, v8

    move/from16 v17, v14

    move-object/from16 v18, v4

    move-object/from16 v19, v12

    move-object/from16 v20, v10

    move-object/from16 v21, v3

    invoke-direct/range {v16 .. v21}, LX/0krA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10, v8}, LX/0ViR;->A00(Landroid/view/View;LX/07xo;)V

    iget-object v12, v6, LX/0HWK;->A03:Ljava/util/List;

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_1

    const v8, 0x7f0b122d

    invoke-static {v2, v8}, LX/0091;->A0C(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v8

    const v10, -0x482f9f7c

    invoke-static {v8, v7, v10}, LX/0EOE;->A0S(Landroid/view/View;II)V

    invoke-static {}, LX/00S1;->A0d()LX/0N2l;

    move-result-object v14

    invoke-interface {v15}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v20

    invoke-static {v12}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0HQF;

    iget-object v7, v7, LX/0HQF;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {v10, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/16 v7, 0x1c

    invoke-static {v5, v7}, LX/0125;->A0C(Landroid/content/Context;I)I

    move-result v22

    sget-object v17, LX/0009;->A00:Ljava/lang/Integer;

    const v7, 0x3e5b6db7

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v16

    invoke-static {v12}, LX/011T;->A0r(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v18

    invoke-static {v5, v1}, LX/0125;->A0C(Landroid/content/Context;I)I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    invoke-static {v5}, LX/06kn;->A0B(Landroid/content/Context;)I

    move-result v7

    invoke-virtual {v5, v7}, Landroid/content/Context;->getColor(I)I

    move-object/from16 v21, v10

    move/from16 v23, v1

    move-object v15, v5

    invoke-virtual/range {v14 .. v24}, LX/0N2l;->A04(Landroid/content/Context;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;IZZ)LX/0FSW;

    move-result-object v7

    invoke-virtual {v8, v7}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const/16 v13, 0x12

    new-instance v7, LX/0krA;

    move-object v12, v7

    move-object v14, v8

    move-object v15, v3

    move-object/from16 v16, v6

    move-object/from16 v17, v4

    invoke-direct/range {v12 .. v17}, LX/0krA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v7}, LX/0ViR;->A00(Landroid/view/View;LX/07xo;)V

    :cond_1
    new-instance v4, LX/0ZVn;

    invoke-direct {v4, v5}, LX/0ZVn;-><init>(Landroid/content/Context;)V

    iput-object v2, v4, LX/0ZVn;->A06:Landroid/view/View;

    invoke-virtual {v9, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    const/16 v5, 0xe

    new-instance v3, LX/0aK3;

    move-object/from16 v2, v30

    invoke-direct {v3, v2, v5}, LX/0aK3;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v3, v6}, LX/0ZVn;->A03(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    const v2, 0x7f13129e

    invoke-virtual {v9, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    const/16 v5, 0xf

    new-instance v3, LX/0aK3;

    move-object/from16 v2, v29

    invoke-direct {v3, v2, v5}, LX/0aK3;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v3, v6}, LX/0ZVn;->A04(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    iput-boolean v1, v4, LX/0ZVn;->A0M:Z

    const/4 v3, 0x3

    new-instance v2, LX/0aJe;

    move-object/from16 v1, v29

    invoke-direct {v2, v1, v3}, LX/0aJe;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v4, LX/0ZVn;->A01:Landroid/content/DialogInterface$OnCancelListener;

    const/4 v3, 0x7

    new-instance v2, LX/09jA;

    move-object/from16 v1, v28

    invoke-direct {v2, v3, v1, v0}, LX/09jA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, v4, LX/0ZVn;->A04:Landroid/content/DialogInterface$OnDismissListener;

    invoke-virtual {v4}, LX/0ZVn;->A01()LX/023r;

    move-result-object v1

    iput-object v1, v0, LX/0Xyz;->A00:Landroid/app/Dialog;

    :try_start_0
    invoke-static {v1}, LX/0HyN;->A00(Landroid/app/Dialog;)V

    return-void
    :try_end_0
    .catch Landroid/view/WindowManager$BadTokenException; {:try_start_0 .. :try_end_0} :catch_1

    :cond_2
    iget-object v6, v0, LX/0Xyz;->A01:Landroid/content/Context;

    invoke-virtual {v6, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    const/16 v3, 0x24

    new-instance v13, LX/0Nr0;

    move-object/from16 v2, v30

    invoke-direct {v13, v2, v3}, LX/0Nr0;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x23

    new-instance v12, LX/0Nr0;

    move-object/from16 v2, v29

    invoke-direct {v12, v2, v3}, LX/0Nr0;-><init>(Ljava/lang/Object;I)V

    iget-boolean v2, v4, LX/0TER;->A0D:Z

    const-string v15, ""

    if-eqz v2, :cond_7

    invoke-interface {v5}, Lcom/instagram/api/schemas/SuggestedUserDictIntf;->DnN()Lcom/instagram/user/model/User;

    move-result-object v2

    invoke-virtual {v2}, Lcom/instagram/user/model/User;->A7X()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_7

    :cond_3
    move-object v15, v3

    :goto_1
    invoke-static {v6}, LX/05iw;->A01(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v2

    new-instance v9, LX/0NOA;

    invoke-direct {v9, v2}, LX/0NOA;-><init>(Landroid/content/Context;)V

    invoke-interface {v5}, Lcom/instagram/api/schemas/SuggestedUserDictIntf;->DnN()Lcom/instagram/user/model/User;

    move-result-object v2

    invoke-static {v2}, Lcom/instagram/user/model/UserExtKt;->A03(Lcom/instagram/user/model/User;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v11

    iget-object v2, v0, LX/0Xyz;->A03:LX/06fb;

    move-object/from16 v16, v2

    iget v2, v4, LX/0TER;->A01:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v10, 0x2

    new-instance v3, LX/0lyz;

    move-object/from16 v2, v22

    invoke-direct {v3, v10, v5, v0, v2}, LX/0lyz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v2, v16

    invoke-virtual {v9, v3, v2, v11, v8}, LX/0NOA;->A0H(Landroid/content/DialogInterface$OnClickListener;LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;)V

    iget v2, v0, LX/0Xyz;->A04:I

    invoke-static {v6, v15, v2}, LX/00C1;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v9, LX/0NOA;->A03:Ljava/lang/String;

    iget-boolean v2, v4, LX/0TER;->A0C:Z

    if-eqz v2, :cond_4

    iget-object v3, v9, LX/0NOA;->A0S:Landroid/content/Context;

    const v2, 0x7f1312a5

    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v2}, LX/0NOA;->A0j(Ljava/lang/CharSequence;)V

    :cond_4
    invoke-virtual {v9, v13, v14}, LX/0NOA;->A0W(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    const v2, 0x7f13129e

    invoke-virtual {v6, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v12, v2}, LX/0NOA;->A0V(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    new-instance v3, LX/0aKd;

    move-object/from16 v2, v28

    invoke-direct {v3, v2, v10}, LX/0aKd;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v9, v3}, LX/0NOA;->A0Y(Landroid/content/DialogInterface$OnDismissListener;)V

    new-instance v3, LX/0DkV;

    move-object/from16 v2, v29

    invoke-direct {v3, v1, v2, v4}, LX/0DkV;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9, v3}, LX/0NOA;->A08(Landroid/content/DialogInterface$OnCancelListener;)V

    invoke-static {v6}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v8

    const v3, 0x7f0e01a4

    const/4 v2, 0x0

    invoke-virtual {v8, v3, v2, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v8

    iget v2, v4, LX/0TER;->A04:I

    if-lez v2, :cond_5

    invoke-static {v6, v2}, LX/0125;->A0C(Landroid/content/Context;I)I

    move-result v11

    invoke-virtual {v8}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    invoke-virtual {v8}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    invoke-virtual {v8, v3, v7, v2, v11}, Landroid/view/View;->setPadding(IIII)V

    :cond_5
    const v2, 0x7f0b2cb1

    invoke-virtual {v8, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Lcom/instagram/common/ui/text/TightTextView;

    invoke-interface {v5}, Lcom/instagram/api/schemas/SuggestedUserDictIntf;->DQB()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v11, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v3, 0x7f0407fb

    const v2, 0x7f06021a

    invoke-static {v6, v3, v2}, LX/06kn;->A0S(Landroid/content/Context;II)I

    move-result v2

    invoke-virtual {v11, v2}, Landroid/widget/TextView;->setTextColor(I)V

    iput-boolean v1, v11, Lcom/instagram/common/ui/text/TightTextView;->A00:Z

    iput-boolean v1, v11, Lcom/instagram/common/ui/text/TightTextView;->A01:Z

    invoke-virtual {v11, v10}, Landroid/widget/TextView;->setBreakStrategy(I)V

    invoke-interface {v5}, Lcom/instagram/api/schemas/SuggestedUserDictIntf;->DQI()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_9

    invoke-interface {v5}, Lcom/instagram/api/schemas/SuggestedUserDictIntf;->DQI()Ljava/util/List;

    move-result-object v10

    if-eqz v10, :cond_a

    iget v2, v4, LX/0TER;->A02:I

    invoke-static {v6, v2}, LX/0125;->A0C(Landroid/content/Context;I)I

    move-result v19

    iget-boolean v2, v4, LX/0TER;->A0E:Z

    if-eqz v2, :cond_6

    sget-object v14, LX/0009;->A00:Ljava/lang/Integer;

    :goto_2
    invoke-static {}, LX/00S1;->A0d()LX/0N2l;

    move-result-object v11

    invoke-interface/range {v16 .. v16}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v17

    invoke-static {v10}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-static {v10}, LX/0061;->A0f(Ljava/util/Iterator;)Lcom/instagram/user/model/User;

    move-result-object v2

    invoke-static {v2}, Lcom/instagram/user/model/UserExtKt;->A03(Lcom/instagram/user/model/User;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    sget-object v14, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_2

    :cond_7
    invoke-interface {v5}, Lcom/instagram/api/schemas/SuggestedUserDictIntf;->DnN()Lcom/instagram/user/model/User;

    move-result-object v2

    invoke-virtual {v2}, Lcom/instagram/user/model/User;->A8H()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_3

    goto/16 :goto_1

    :cond_8
    iget v2, v4, LX/0TER;->A00:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    iget-object v10, v4, LX/0TER;->A07:Ljava/lang/Integer;

    invoke-static {v6, v1}, LX/0125;->A0C(Landroid/content/Context;I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    invoke-static {v6}, LX/06kn;->A0B(Landroid/content/Context;)I

    move-result v2

    invoke-virtual {v6, v2}, Landroid/content/Context;->getColor(I)I

    move-object v12, v6

    move-object v15, v10

    move-object/from16 v18, v3

    move/from16 v20, v7

    move/from16 v21, v1

    invoke-virtual/range {v11 .. v21}, LX/0N2l;->A04(Landroid/content/Context;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;IZZ)LX/0FSW;

    move-result-object v3

    const v2, 0x7f0b2d24

    invoke-static {v8, v2}, LX/0125;->A0a(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_4

    :cond_9
    invoke-virtual {v11, v1}, Landroid/widget/TextView;->setGravity(I)V

    :cond_a
    :goto_4
    invoke-virtual {v9, v8}, LX/0NOA;->A0d(Landroid/view/View;)V

    new-instance v8, LX/0lyz;

    move-object/from16 v2, v22

    invoke-direct {v8, v1, v5, v0, v2}, LX/0lyz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v9, LX/0NOA;->A0Z:Landroid/widget/FrameLayout;

    const/16 v2, 0x35

    new-instance v1, LX/0NjG;

    invoke-direct {v1, v2, v8, v9}, LX/0NjG;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v3}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :try_start_1
    invoke-virtual {v9}, LX/0NOA;->A02()Landroid/app/Dialog;

    move-result-object v8

    iget-boolean v1, v4, LX/0TER;->A0B:Z

    if-eqz v1, :cond_c

    const v1, 0x7f0b2056

    invoke-virtual {v8, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/igds/components/headline/IgdsHeadline;

    if-eqz v2, :cond_c

    const/16 v10, 0x13

    new-instance v1, LX/0aPy;

    move-object v9, v1

    move-object v11, v8

    move-object/from16 v12, v22

    move-object v13, v0

    move-object v14, v5

    invoke-direct/range {v9 .. v14}, LX/0aPy;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v2}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {v2}, Lcom/instagram/igds/components/headline/IgdsHeadline;->getHeadlineId()I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v1, v0}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_b
    const v0, 0x7f0b15e1

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v1, v0}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_c
    iget v1, v4, LX/0TER;->A03:I

    if-lez v1, :cond_d

    const v0, 0x7f0b2056

    invoke-virtual {v8, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_d

    invoke-static {v6, v1}, LX/0125;->A0C(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v3}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    invoke-virtual {v3}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    invoke-virtual {v3, v1, v2, v0, v7}, Landroid/view/View;->setPadding(IIII)V

    :cond_d
    invoke-static {v8}, LX/0HyN;->A00(Landroid/app/Dialog;)V

    return-void
    :try_end_1
    .catch Landroid/view/WindowManager$BadTokenException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to show follow prompt dialog: fragment no longer running"

    goto :goto_5

    :catch_1
    move-exception v2

    const-string v1, "Failed to show redesigned follow prompt dialog: fragment no longer running"

    :goto_5
    const-string v0, "ClipsFollowPromptNavigator"

    invoke-static {v0, v1, v2}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final A02(Lcom/instagram/api/schemas/SuggestedUserDictIntf;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 12

    const/4 v4, 0x1

    invoke-static {}, LX/0061;->A1B()LX/05sv;

    move-result-object v11

    invoke-static {}, LX/0017;->A0f()LX/0Y9l;

    move-result-object v3

    move-object v7, p0

    iget-object v2, p0, LX/0Xyz;->A01:Landroid/content/Context;

    iget v1, p0, LX/0Xyz;->A04:I

    move-object v6, p1

    invoke-interface {p1}, Lcom/instagram/api/schemas/SuggestedUserDictIntf;->DnN()Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-static {v0}, LX/00M0;->A0m(Lcom/instagram/user/model/User;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/00C1;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0Y9l;->A0D:Ljava/lang/CharSequence;

    invoke-interface {p1}, Lcom/instagram/api/schemas/SuggestedUserDictIntf;->DnN()Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/user/model/UserExtKt;->A03(Lcom/instagram/user/model/User;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v0

    iput-object v0, v3, LX/0Y9l;->A0A:Lcom/instagram/common/typedurl/ImageUrl;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v0, v3, LX/0Y9l;->A0G:Ljava/lang/Integer;

    const v0, 0x7f1312a7

    invoke-static {v2, v3, v0}, LX/0061;->A1K(Landroid/content/Context;LX/0Y9l;I)V

    iput-boolean v4, v3, LX/0Y9l;->A0X:Z

    const/16 v0, 0x46

    invoke-static {v2, v0}, LX/0125;->A0C(Landroid/content/Context;I)I

    move-result v0

    iput v0, v3, LX/0Y9l;->A01:I

    invoke-virtual {v3}, LX/0Y9l;->A03()V

    new-instance v5, LX/0bje;

    move-object v8, p2

    move-object v9, p3

    move-object/from16 v10, p4

    invoke-direct/range {v5 .. v11}, LX/0bje;-><init>(Lcom/instagram/api/schemas/SuggestedUserDictIntf;LX/0Xyz;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/05sv;)V

    iput-object v5, v3, LX/0Y9l;->A0B:LX/0lnA;

    iput-boolean v4, v3, LX/0Y9l;->A0R:Z

    invoke-static {v3}, LX/001Y;->A19(LX/0Y9l;)V

    return-void
.end method
