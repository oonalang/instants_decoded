.class public final LX/0RkR;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/app/Dialog;

.field public final A01:Landroid/content/Context;

.field public final A02:Landroidx/fragment/app/Fragment;

.field public final A03:LX/06ey;

.field public final A04:I

.field public final A05:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/fragment/app/Fragment;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p2, p4, p3, p1}, LX/0245;->A0y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0RkR;->A02:Landroidx/fragment/app/Fragment;

    iput-object p4, p0, LX/0RkR;->A05:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0RkR;->A03:LX/06ey;

    iput-object p1, p0, LX/0RkR;->A01:Landroid/content/Context;

    invoke-virtual {p5}, Ljava/lang/Number;->intValue()I

    move-result v1

    const v0, 0x7f1312ae

    if-eq v1, v2, :cond_0

    const v0, 0x7f1312ab

    :cond_0
    iput v0, p0, LX/0RkR;->A04:I

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/api/schemas/SuggestedUserDictIntf;)V
    .locals 17

    const/4 v1, 0x0

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0RkR;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0UGZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0UTm;

    move-result-object v3

    iget-object v4, v2, LX/0RkR;->A01:Landroid/content/Context;

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/SuggestedUserDictIntf;->DXP()Lcom/instagram/user/model/User;

    move-result-object v8

    iget-object v0, v2, LX/0RkR;->A03:LX/06ey;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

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

    invoke-virtual/range {v3 .. v16}, LX/0UTm;->A0E(Landroid/content/Context;LX/0MY0;LX/06ml;Lcom/instagram/profile/intf/UserDetailEntryInfo;Lcom/instagram/user/model/User;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A01(Lcom/instagram/api/schemas/SuggestedUserDictIntf;LX/0FrF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 30

    const/4 v6, 0x0

    const/4 v1, 0x1

    move-object/from16 v4, p2

    iget-object v5, v4, LX/0FrF;->A06:LX/0FPI;

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    move-object/from16 v29, p3

    move-object/from16 v28, p4

    move-object/from16 v27, p5

    move-object/from16 v22, p6

    move/from16 v11, p7

    if-eqz v5, :cond_2

    const/16 v2, 0x1f

    new-instance v8, LX/0ojW;

    invoke-direct {v8, v7, v2}, LX/0ojW;-><init>(Ljava/lang/Object;I)V

    iget-object v9, v0, LX/0RkR;->A01:Landroid/content/Context;

    invoke-static {v9}, LX/05iv;->A01(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v7

    iget-object v10, v0, LX/0RkR;->A03:LX/06ey;

    const/16 v3, 0xd

    new-instance v4, LX/0ib8;

    move-object/from16 v2, v22

    invoke-direct {v4, v3, v8, v0, v2}, LX/0ib8;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v5, LX/0FPI;->A00:LX/0FMC;

    invoke-static {v7}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v8

    const v2, 0x7f0e01a3

    const/4 v14, 0x0

    invoke-virtual {v8, v2, v14, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    const v8, 0x7f0b1241

    invoke-static {v2, v8}, LX/010p;->A0T(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v12

    iget-object v13, v3, LX/0FMC;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    sget-object v21, LX/0Gke;->A06:LX/0Gke;

    new-instance v8, LX/0HuV;

    move-object/from16 v17, v14

    move-object/from16 v19, v14

    move-object/from16 v22, v14

    move/from16 v25, v6

    move/from16 v26, v6

    move-object v15, v8

    move-object/from16 v16, v14

    move-object/from16 v18, v10

    move-object/from16 v20, v13

    move/from16 v23, v1

    move/from16 v24, v6

    invoke-direct/range {v15 .. v26}, LX/0HuV;-><init>(Landroid/graphics/PointF;LX/0oaD;LX/06ey;LX/08fd;Lcom/instagram/common/typedurl/ImageUrl;LX/0Gke;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v12, v8}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0HuV;)V

    iget-object v8, v3, LX/0FMC;->A02:Ljava/lang/String;

    invoke-virtual {v12, v8}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const/16 v8, 0x43

    invoke-static {v12, v8, v4, v3}, LX/0UnZ;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    const v8, 0x7f0b1244

    invoke-static {v2, v8}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v12

    iget-object v8, v5, LX/0FPI;->A02:Ljava/lang/String;

    invoke-virtual {v12, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v8, 0x44

    invoke-static {v12, v8, v4, v3}, LX/0UnZ;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v13, v5, LX/0FPI;->A01:Ljava/lang/CharSequence;

    if-eqz v13, :cond_1

    const v8, 0x7f0b1242

    invoke-virtual {v2, v8}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v12

    const v8, 0x704a3540

    invoke-static {v12, v6, v8}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const/16 v8, 0x45

    invoke-static {v12, v8, v4, v3}, LX/0UnZ;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    const v8, 0x7f0b1243

    invoke-static {v2, v8}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v12

    invoke-virtual {v12, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v15, 0x9

    new-instance v8, LX/0pIe;

    move-object v14, v8

    move-object/from16 v16, v12

    move-object/from16 v17, v3

    move-object/from16 v18, v13

    move-object/from16 v19, v4

    invoke-direct/range {v14 .. v19}, LX/0pIe;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v12, v8}, LX/0QNG;->A00(Landroid/view/View;LX/10AB;)V

    iget-object v12, v5, LX/0FPI;->A03:Ljava/util/List;

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_1

    const v8, 0x7f0b1240

    invoke-static {v2, v8}, LX/0026;->A0E(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v8

    const v13, -0x482f9f7c

    invoke-static {v8, v6, v13}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-static {}, LX/01ZX;->A0h()LX/0Wy0;

    move-result-object v14

    invoke-interface {v10}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v20

    invoke-static {v12}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0FMC;

    iget-object v6, v6, LX/0FMC;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {v10, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/16 v6, 0x1c

    invoke-static {v7, v6}, LX/0127;->A0C(Landroid/content/Context;I)I

    move-result v22

    sget-object v17, LX/0009;->A00:Ljava/lang/Integer;

    const v6, 0x3e5b6db7

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v16

    invoke-static {v12}, LX/00C1;->A0a(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v18

    invoke-static {v7, v1}, LX/0127;->A0C(Landroid/content/Context;I)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    invoke-static {v7}, LX/06kh;->A09(Landroid/content/Context;)I

    move-result v6

    invoke-virtual {v7, v6}, Landroid/content/Context;->getColor(I)I

    move-object/from16 v21, v10

    move/from16 v24, v1

    move-object v15, v7

    invoke-virtual/range {v14 .. v24}, LX/0Wy0;->A04(Landroid/content/Context;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;IZZ)LX/0647;

    move-result-object v6

    invoke-virtual {v8, v6}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const/16 v13, 0xa

    new-instance v6, LX/0pIe;

    move-object v12, v6

    move-object v14, v5

    move-object v15, v4

    move-object/from16 v16, v3

    move-object/from16 v17, v8

    invoke-direct/range {v12 .. v17}, LX/0pIe;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v6}, LX/0QNG;->A00(Landroid/view/View;LX/10AB;)V

    :cond_1
    new-instance v4, LX/0AJG;

    invoke-direct {v4, v7}, LX/0AJG;-><init>(Landroid/content/Context;)V

    iput-object v2, v4, LX/0AJG;->A06:Landroid/view/View;

    invoke-virtual {v9, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const/16 v3, 0x3f

    move-object/from16 v2, v29

    invoke-static {v2, v3}, LX/0UhC;->A00(Ljava/lang/Object;I)LX/0UhC;

    move-result-object v2

    invoke-virtual {v4, v2, v5}, LX/0AJG;->A05(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    const v2, 0x7f1312a6

    invoke-virtual {v9, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const/16 v3, 0x40

    move-object/from16 v2, v28

    invoke-static {v2, v3}, LX/0UhC;->A00(Ljava/lang/Object;I)LX/0UhC;

    move-result-object v2

    invoke-virtual {v4, v2, v5}, LX/0AJG;->A06(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    iput-boolean v1, v4, LX/0AJG;->A0M:Z

    const/4 v3, 0x7

    new-instance v2, LX/0UdG;

    move-object/from16 v1, v28

    invoke-direct {v2, v1, v3}, LX/0UdG;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v4, LX/0AJG;->A01:Landroid/content/DialogInterface$OnCancelListener;

    const/4 v3, 0x3

    new-instance v2, LX/0UhF;

    move-object/from16 v1, v27

    invoke-direct {v2, v3, v0, v1}, LX/0UhF;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, v4, LX/0AJG;->A04:Landroid/content/DialogInterface$OnDismissListener;

    invoke-virtual {v4}, LX/0AJG;->A03()LX/055Q;

    move-result-object v1

    iput-object v1, v0, LX/0RkR;->A00:Landroid/app/Dialog;

    :try_start_0
    invoke-static {v1}, LX/0ZSn;->A00(Landroid/app/Dialog;)V

    return-void
    :try_end_0
    .catch Landroid/view/WindowManager$BadTokenException; {:try_start_0 .. :try_end_0} :catch_1

    :cond_2
    iget-object v5, v0, LX/0RkR;->A01:Landroid/content/Context;

    invoke-virtual {v5, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    const/16 v3, 0x3e

    move-object/from16 v2, v29

    invoke-static {v2, v3}, LX/0UhC;->A00(Ljava/lang/Object;I)LX/0UhC;

    move-result-object v10

    const/16 v3, 0x3d

    move-object/from16 v2, v28

    invoke-static {v2, v3}, LX/0UhC;->A00(Ljava/lang/Object;I)LX/0UhC;

    move-result-object v3

    iget-boolean v2, v4, LX/0FrF;->A0D:Z

    const-string v11, ""

    if-eqz v2, :cond_7

    invoke-interface {v7}, Lcom/instagram/api/schemas/SuggestedUserDictIntf;->DXP()Lcom/instagram/user/model/User;

    move-result-object v2

    invoke-virtual {v2}, Lcom/instagram/user/model/User;->A6y()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_7

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_7

    :cond_3
    move-object v11, v9

    :goto_1
    invoke-static {v5}, LX/05iv;->A01(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/0101;->A0W(Landroid/content/Context;)LX/0AME;

    move-result-object v9

    invoke-interface {v7}, Lcom/instagram/api/schemas/SuggestedUserDictIntf;->DXP()Lcom/instagram/user/model/User;

    move-result-object v2

    invoke-static {v2}, Lcom/instagram/user/model/UserExtKt;->A02(Lcom/instagram/user/model/User;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v13

    iget-object v2, v0, LX/0RkR;->A03:LX/06ey;

    move-object/from16 v16, v2

    iget v2, v4, LX/0FrF;->A01:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const/16 v15, 0xa

    new-instance v12, LX/0Uh1;

    move-object/from16 v2, v22

    invoke-direct {v12, v15, v2, v7, v0}, LX/0Uh1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v2, v16

    invoke-virtual {v9, v12, v2, v13, v14}, LX/0AME;->A0I(Landroid/content/DialogInterface$OnClickListener;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;)V

    iget v2, v0, LX/0RkR;->A04:I

    invoke-static {v5, v11, v2}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v9, LX/0AME;->A03:Ljava/lang/String;

    iget-boolean v2, v4, LX/0FrF;->A0C:Z

    if-eqz v2, :cond_4

    iget-object v11, v9, LX/0AME;->A0S:Landroid/content/Context;

    const v2, 0x7f1312ad

    invoke-static {v11, v9, v2}, LX/010p;->A18(Landroid/content/Context;LX/0AME;I)V

    :cond_4
    invoke-virtual {v9, v10, v8}, LX/0AME;->A0X(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    const v2, 0x7f1312a6

    invoke-virtual {v5, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v3, v2}, LX/0AME;->A0W(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    const/4 v8, 0x7

    new-instance v3, LX/0UhE;

    move-object/from16 v2, v27

    invoke-direct {v3, v2, v8}, LX/0UhE;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v9, v3}, LX/0AME;->A0Z(Landroid/content/DialogInterface$OnDismissListener;)V

    new-instance v3, LX/0UdI;

    move-object/from16 v2, v28

    invoke-direct {v3, v8, v2, v4}, LX/0UdI;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9, v3}, LX/0AME;->A09(Landroid/content/DialogInterface$OnCancelListener;)V

    invoke-static {v5}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v8

    const v3, 0x7f0e01a4

    const/4 v2, 0x0

    invoke-virtual {v8, v3, v2, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v8

    iget v2, v4, LX/0FrF;->A04:I

    if-lez v2, :cond_5

    invoke-static {v5, v2}, LX/0127;->A0C(Landroid/content/Context;I)I

    move-result v10

    invoke-virtual {v8}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    invoke-virtual {v8}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    invoke-virtual {v8, v3, v6, v2, v10}, Landroid/view/View;->setPadding(IIII)V

    :cond_5
    const v2, 0x7f0b2ccb

    invoke-virtual {v8, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Lcom/instagram/common/ui/text/TightTextView;

    invoke-interface {v7}, Lcom/instagram/api/schemas/SuggestedUserDictIntf;->D9W()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v3, 0x7f0407fb

    const v2, 0x7f06021a

    invoke-static {v5, v3, v2}, LX/06kh;->A0Q(Landroid/content/Context;II)I

    move-result v2

    invoke-virtual {v10, v2}, Landroid/widget/TextView;->setTextColor(I)V

    iput-boolean v1, v10, Lcom/instagram/common/ui/text/TightTextView;->A00:Z

    iput-boolean v1, v10, Lcom/instagram/common/ui/text/TightTextView;->A01:Z

    const/4 v2, 0x2

    invoke-virtual {v10, v2}, Landroid/widget/TextView;->setBreakStrategy(I)V

    invoke-interface {v7}, Lcom/instagram/api/schemas/SuggestedUserDictIntf;->D9d()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_9

    invoke-interface {v7}, Lcom/instagram/api/schemas/SuggestedUserDictIntf;->D9d()Ljava/util/List;

    move-result-object v10

    if-eqz v10, :cond_a

    iget v2, v4, LX/0FrF;->A02:I

    invoke-static {v5, v2}, LX/0127;->A0C(Landroid/content/Context;I)I

    move-result v19

    iget-boolean v2, v4, LX/0FrF;->A0E:Z

    if-eqz v2, :cond_6

    sget-object v14, LX/0009;->A00:Ljava/lang/Integer;

    :goto_2
    invoke-static {}, LX/01ZX;->A0h()LX/0Wy0;

    move-result-object v11

    invoke-interface/range {v16 .. v16}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v17

    invoke-static {v10}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-static {v10}, LX/0017;->A0n(Ljava/util/Iterator;)Lcom/instagram/user/model/User;

    move-result-object v2

    invoke-static {v2}, Lcom/instagram/user/model/UserExtKt;->A02(Lcom/instagram/user/model/User;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    sget-object v14, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_2

    :cond_7
    invoke-interface {v7}, Lcom/instagram/api/schemas/SuggestedUserDictIntf;->DXP()Lcom/instagram/user/model/User;

    move-result-object v2

    invoke-virtual {v2}, Lcom/instagram/user/model/User;->A7e()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_3

    goto/16 :goto_1

    :cond_8
    iget v2, v4, LX/0FrF;->A00:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    iget-object v10, v4, LX/0FrF;->A07:Ljava/lang/Integer;

    invoke-static {v5, v1}, LX/0127;->A0C(Landroid/content/Context;I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    invoke-static {v5}, LX/06kh;->A09(Landroid/content/Context;)I

    move-result v2

    invoke-virtual {v5, v2}, Landroid/content/Context;->getColor(I)I

    move-object v15, v10

    move-object/from16 v18, v3

    move/from16 v20, v6

    move/from16 v21, v1

    move-object v12, v5

    invoke-virtual/range {v11 .. v21}, LX/0Wy0;->A04(Landroid/content/Context;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;IZZ)LX/0647;

    move-result-object v2

    const v1, 0x7f0b2d41

    invoke-static {v8, v1}, LX/0101;->A06(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_4

    :cond_9
    invoke-virtual {v10, v1}, Landroid/widget/TextView;->setGravity(I)V

    :cond_a
    :goto_4
    invoke-virtual {v9, v8}, LX/0AME;->A0e(Landroid/view/View;)V

    const/16 v2, 0x9

    new-instance v8, LX/0Uh1;

    move-object/from16 v1, v22

    invoke-direct {v8, v2, v1, v7, v0}, LX/0Uh1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v9, LX/0AME;->A0Z:Landroid/widget/FrameLayout;

    const/16 v2, 0x1a

    new-instance v1, LX/0AWV;

    invoke-direct {v1, v2, v8, v9}, LX/0AWV;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v3}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :try_start_1
    invoke-virtual {v9}, LX/0AME;->A03()Landroid/app/Dialog;

    move-result-object v8

    iget-boolean v1, v4, LX/0FrF;->A0B:Z

    if-eqz v1, :cond_c

    const v1, 0x7f0b206b

    invoke-virtual {v8, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/igds/components/headline/IgdsHeadline;

    if-eqz v2, :cond_c

    const/16 v10, 0x11

    new-instance v1, LX/0UkS;

    move-object v9, v1

    move-object v11, v8

    move-object/from16 v12, v22

    move-object v13, v7

    move-object v14, v0

    invoke-direct/range {v9 .. v14}, LX/0UkS;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v2}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {v2}, Lcom/instagram/igds/components/headline/IgdsHeadline;->getHeadlineId()I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v1, v0}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_b
    const v0, 0x7f0b15fd

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v1, v0}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_c
    iget v1, v4, LX/0FrF;->A03:I

    if-lez v1, :cond_d

    const v0, 0x7f0b206b

    invoke-virtual {v8, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_d

    invoke-static {v5, v1}, LX/0127;->A0C(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v3}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    invoke-virtual {v3}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    invoke-virtual {v3, v1, v2, v0, v6}, Landroid/view/View;->setPadding(IIII)V

    :cond_d
    invoke-static {v8}, LX/0ZSn;->A00(Landroid/app/Dialog;)V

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

    invoke-static {v0, v1, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final A02(Lcom/instagram/api/schemas/SuggestedUserDictIntf;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 12

    const/4 v4, 0x1

    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v9

    invoke-static {}, LX/0017;->A0h()LX/0kQn;

    move-result-object v3

    move-object v8, p0

    iget-object v2, p0, LX/0RkR;->A01:Landroid/content/Context;

    iget v1, p0, LX/0RkR;->A04:I

    move-object v10, p1

    invoke-interface {p1}, Lcom/instagram/api/schemas/SuggestedUserDictIntf;->DXP()Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-static {v0}, LX/0114;->A0l(Lcom/instagram/user/model/User;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0kQn;->A0D:Ljava/lang/CharSequence;

    invoke-interface {p1}, Lcom/instagram/api/schemas/SuggestedUserDictIntf;->DXP()Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/user/model/UserExtKt;->A02(Lcom/instagram/user/model/User;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v0

    iput-object v0, v3, LX/0kQn;->A0A:Lcom/instagram/common/typedurl/ImageUrl;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {v3, v0}, LX/0kQn;->A07(Ljava/lang/Integer;)V

    const v0, 0x7f1312af

    invoke-static {v2, v3, v0}, LX/0101;->A1B(Landroid/content/Context;LX/0kQn;I)V

    iput-boolean v4, v3, LX/0kQn;->A0X:Z

    const/16 v0, 0x46

    invoke-static {v2, v0}, LX/0127;->A0C(Landroid/content/Context;I)I

    move-result v0

    iput v0, v3, LX/0kQn;->A01:I

    invoke-virtual {v3}, LX/0kQn;->A03()V

    const/4 v5, 0x3

    new-instance v4, LX/0YcV;

    move-object v6, p2

    move-object v11, p3

    move-object/from16 v7, p4

    invoke-direct/range {v4 .. v11}, LX/0YcV;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v4, v3, LX/0kQn;->A0B:LX/11yt;

    invoke-virtual {v3}, LX/0kQn;->A01()V

    invoke-static {v3}, LX/0032;->A1E(LX/0kQn;)V

    return-void
.end method
