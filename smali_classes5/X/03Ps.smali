.class public final LX/03Ps;
.super LX/06lg;
.source ""

# interfaces
.implements LX/0Ltg;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ConnectContentFragment"


# instance fields
.field public A00:LX/06by;

.field public A01:Lcom/instagram/nux/cal/model/ConnectContent;

.field public A02:LX/05Bs;

.field public A03:Ljava/lang/Integer;

.field public A04:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/06lg;-><init>()V

    return-void
.end method

.method private final A06(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;
    .locals 3

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v2}, LX/0996;->A0U(Ljava/lang/Object;)V

    invoke-virtual {p1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/instagram/fx/access/constants/FxcalAccountType;->A05:Lcom/instagram/fx/access/constants/FxcalAccountType;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/instagram/fx/access/constants/FxcalAccountType;->A04:Lcom/instagram/fx/access/constants/FxcalAccountType;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0806c3

    :goto_0
    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f08093b

    goto :goto_0
.end method

.method private final A07(Landroid/view/View;LX/06by;)V
    .locals 20

    move-object/from16 v3, p2

    move-object/from16 v4, p0

    iget-object v1, v4, LX/03Ps;->A01:Lcom/instagram/nux/cal/model/ConnectContent;

    const-string v0, "connectContent"

    const/4 v5, 0x0

    if-nez v1, :cond_0

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v2, v1, Lcom/instagram/nux/cal/model/ConnectContent;->A00:Lcom/instagram/api/schemas/TargetLinkedAccountImpl;

    if-nez v2, :cond_2

    sget-object v1, LX/06dq;->A01:LX/06dp;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/02LJ;->A00:LX/09oy;

    invoke-static {v3, v1, v0}, LX/0061;->A0C(Lcom/instagram/common/session/UserSession;LX/06dp;LX/0mYA;)LX/04yQ;

    move-result-object v1

    sget-object v0, Lcom/instagram/fx/access/constants/FxcalAccountType;->A05:Lcom/instagram/fx/access/constants/FxcalAccountType;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v2, v1, LX/04yQ;->A01:LX/06cn;

    const v1, -0x63f7adc5

    invoke-interface {v2, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v2}, LX/0017;->A14(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v5

    :cond_1
    new-instance v2, Lcom/instagram/api/schemas/TargetLinkedAccountImpl;

    invoke-direct {v2, v5, v3, v0, v3}, Lcom/instagram/api/schemas/TargetLinkedAccountImpl;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const/4 v7, 0x0

    const v1, -0x6d7b1a2e

    const-string v0, "itas-android"

    invoke-static {v2, v0, v1, v7}, LX/00C1;->A0G(LX/06co;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    const/4 v9, 0x0

    const v0, 0x7f0b0334

    move-object/from16 v3, p1

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    const-string v5, "Required value was null."

    if-eqz v6, :cond_a

    check-cast v6, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-static {v2}, LX/0017;->A14(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v13

    invoke-virtual {v4}, LX/06lg;->B3k()LX/06ey;

    move-result-object v11

    sget-object v14, LX/0Gke;->A06:LX/0Gke;

    const/16 v16, 0x1

    new-instance v8, LX/0HuV;

    move-object v10, v9

    move-object v12, v9

    move-object v15, v9

    move/from16 v18, v7

    move/from16 v19, v7

    move/from16 v17, v7

    invoke-direct/range {v8 .. v19}, LX/0HuV;-><init>(Landroid/graphics/PointF;LX/0oaD;LX/06ey;LX/08fd;Lcom/instagram/common/typedurl/ImageUrl;LX/0Gke;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v6, v8}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0HuV;)V

    :goto_1
    const v0, 0x7f0b039a

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_9

    check-cast v1, Landroid/widget/ImageView;

    const v0, 0x410e120c

    invoke-interface {v2, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-direct {v4, v0}, LX/03Ps;->A06(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const v0, 0x7f0b005b

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_7

    check-cast v1, Landroid/widget/TextView;

    invoke-static {v2}, LX/00C1;->A0j(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f0b005a

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_5

    check-cast v1, Landroid/widget/TextView;

    const v0, 0x200f1ad7

    invoke-interface {v2, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_3
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0815b4

    invoke-static {v1, v6, v0}, LX/00C1;->A12(Landroid/content/Context;Landroid/widget/ImageView;I)V

    goto :goto_1

    :cond_4
    invoke-static {v2}, LX/00K4;->A0g(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :cond_5
    invoke-static {v5}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v5}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v5}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v5}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v5}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v5}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 32

    const/16 v21, 0x0

    const v0, 0x7ae0d7b1

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v19

    const/4 v5, 0x0

    move-object/from16 v2, p2

    invoke-static {v2, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x7f0e0fb8

    move-object/from16 v1, p3

    invoke-virtual {v2, v0, v1, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    const v0, 0x7f0b0059

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    const-string v18, "Required value was null."

    if-eqz v10, :cond_3e

    check-cast v10, Landroid/widget/TextView;

    const v0, 0x7f0b1cd1

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    if-eqz v9, :cond_3d

    const v0, 0x7f0b005b

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_3c

    check-cast v7, Landroid/widget/TextView;

    const/4 v3, 0x1

    invoke-virtual {v7, v3}, Landroid/view/View;->setAccessibilityHeading(Z)V

    const v0, 0x7f0b005a

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_3b

    check-cast v2, Landroid/widget/TextView;

    const v0, 0x7f0b1103

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_3a

    const v0, 0x7f0b1cd0

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_39

    move-object/from16 v6, p0

    iget-boolean v0, v6, LX/03Ps;->A04:Z

    const-string v17, "_session"

    if-eqz v0, :cond_2

    const v0, 0x7f0b0057

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    if-eqz v8, :cond_3f

    iget-object v0, v6, LX/03Ps;->A00:LX/06by;

    if-nez v0, :cond_0

    invoke-static/range {v17 .. v17}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-direct {v6, v8, v0}, LX/03Ps;->A07(Landroid/view/View;LX/06by;)V

    const v0, -0xd3fa93b

    invoke-static {v8, v5, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-virtual {v8, v3}, Landroid/view/View;->setFocusable(Z)V

    const v0, 0x7f0b0056

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    if-eqz v8, :cond_1

    const v0, 0x3f06d924

    invoke-static {v8, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    goto :goto_0

    :cond_1
    invoke-static/range {v18 .. v18}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, -0x3319d359

    goto/16 :goto_7

    :cond_2
    const v0, 0x7f0b0056

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    if-eqz v8, :cond_38

    invoke-virtual {v8, v3}, Landroid/view/View;->setFocusable(Z)V

    iget-object v0, v6, LX/03Ps;->A00:LX/06by;

    if-nez v0, :cond_3

    invoke-static/range {v17 .. v17}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    invoke-direct {v6, v8, v0}, LX/03Ps;->A07(Landroid/view/View;LX/06by;)V

    :goto_0
    const v0, 0x7f0b0058

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    if-eqz v12, :cond_37

    invoke-virtual {v12, v3}, Landroid/view/View;->setFocusable(Z)V

    iget-object v11, v6, LX/03Ps;->A01:Lcom/instagram/nux/cal/model/ConnectContent;

    const-string v16, "connectContent"

    if-nez v11, :cond_4

    invoke-static/range {v16 .. v16}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v0, v11, Lcom/instagram/nux/cal/model/ConnectContent;->A01:Lcom/instagram/api/schemas/TargetLinkedAccountImpl;

    if-eqz v0, :cond_36

    const v0, 0x7f0b0334

    invoke-virtual {v12, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    if-eqz v8, :cond_35

    check-cast v8, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v0, v11, Lcom/instagram/nux/cal/model/ConnectContent;->A01:Lcom/instagram/api/schemas/TargetLinkedAccountImpl;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v13, v0, Lcom/instagram/api/schemas/TargetLinkedAccountImpl;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v13}, LX/0nNC;->A04(Lcom/instagram/common/typedurl/ImageUrl;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v13

    const v0, 0x7f0815b4

    invoke-static {v13, v8, v0}, LX/00C1;->A12(Landroid/content/Context;Landroid/widget/ImageView;I)V

    :goto_1
    const v0, 0x7f0b039a

    invoke-virtual {v12, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    if-eqz v8, :cond_34

    check-cast v8, Landroid/widget/ImageView;

    iget-object v0, v6, LX/03Ps;->A01:Lcom/instagram/nux/cal/model/ConnectContent;

    if-nez v0, :cond_6

    invoke-static/range {v16 .. v16}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v13}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v6}, LX/06lg;->B3k()LX/06ey;

    move-result-object v23

    sget-object v26, LX/0Gke;->A06:LX/0Gke;

    new-instance v0, LX/0HuV;

    move-object/from16 v20, v0

    move-object/from16 v22, v21

    move-object/from16 v24, v21

    move-object/from16 v25, v13

    move-object/from16 v27, v21

    move/from16 v28, v3

    move/from16 v29, v5

    move/from16 v30, v5

    move/from16 v31, v5

    invoke-direct/range {v20 .. v31}, LX/0HuV;-><init>(Landroid/graphics/PointF;LX/0oaD;LX/06ey;LX/08fd;Lcom/instagram/common/typedurl/ImageUrl;LX/0Gke;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v8, v0}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0HuV;)V

    goto :goto_1

    :cond_6
    iget-object v0, v0, Lcom/instagram/nux/cal/model/ConnectContent;->A01:Lcom/instagram/api/schemas/TargetLinkedAccountImpl;

    if-eqz v0, :cond_33

    iget-object v0, v0, Lcom/instagram/api/schemas/TargetLinkedAccountImpl;->A01:Ljava/lang/String;

    if-eqz v0, :cond_32

    invoke-direct {v6, v0}, LX/03Ps;->A06(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const v0, 0x7f0b005b

    invoke-virtual {v12, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    if-eqz v8, :cond_31

    check-cast v8, Landroid/widget/TextView;

    iget-object v0, v11, Lcom/instagram/nux/cal/model/ConnectContent;->A01:Lcom/instagram/api/schemas/TargetLinkedAccountImpl;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/instagram/api/schemas/TargetLinkedAccountImpl;->A02:Ljava/lang/String;

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f0b005a

    invoke-virtual {v12, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    if-eqz v8, :cond_30

    check-cast v8, Landroid/widget/TextView;

    iget-object v0, v11, Lcom/instagram/nux/cal/model/ConnectContent;->A01:Lcom/instagram/api/schemas/TargetLinkedAccountImpl;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/instagram/api/schemas/TargetLinkedAccountImpl;->A03:Ljava/lang/String;

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f0b2aa8

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    if-eqz v8, :cond_2f

    iget-object v0, v6, LX/03Ps;->A01:Lcom/instagram/nux/cal/model/ConnectContent;

    if-nez v0, :cond_7

    invoke-static/range {v16 .. v16}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v0, v0, Lcom/instagram/nux/cal/model/ConnectContent;->A0I:Ljava/util/List;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0026;->A1b(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v12}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v11

    const/4 v0, 0x5

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v11, Landroid/view/ViewGroup$MarginLayoutParams;

    iput v5, v11, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v12, v11}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v0, 0x6224ffb2

    invoke-static {v8, v5, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const/16 v0, 0xf

    invoke-static {v8, v6, v0}, LX/08ad;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_8
    const v0, 0x7f0b14ef

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v14

    if-eqz v14, :cond_2e

    check-cast v14, Landroid/widget/TextView;

    const v0, 0x7f0b060e

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v13

    if-eqz v13, :cond_2d

    check-cast v13, Lcom/instagram/ui/widget/progressbutton/ProgressButton;

    const v0, 0x7f0b060f

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    if-eqz v8, :cond_2c

    check-cast v8, Landroid/widget/TextView;

    iget-boolean v0, v6, LX/03Ps;->A04:Z

    if-eqz v0, :cond_9

    const v0, -0x14640428

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    const v0, 0x6e60bf09

    invoke-static {v9, v5, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const v0, 0x7f0b006d

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2b

    const v0, -0x6aa53f68

    invoke-static {v1, v5, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setAccessibilityHeading(Z)V

    :cond_9
    iget-object v0, v6, LX/03Ps;->A01:Lcom/instagram/nux/cal/model/ConnectContent;

    if-nez v0, :cond_a

    invoke-static/range {v16 .. v16}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    iget-object v0, v0, Lcom/instagram/nux/cal/model/ConnectContent;->A08:Ljava/lang/String;

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_f

    iget-boolean v0, v6, LX/03Ps;->A04:Z

    if-eqz v0, :cond_d

    const v0, -0x43442b43

    invoke-static {v2, v5, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v0, v6, LX/03Ps;->A01:Lcom/instagram/nux/cal/model/ConnectContent;

    if-nez v0, :cond_b

    invoke-static/range {v16 .. v16}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b
    iget-object v0, v0, Lcom/instagram/nux/cal/model/ConnectContent;->A08:Ljava/lang/String;

    if-eqz v0, :cond_c

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_c
    invoke-static/range {v18 .. v18}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, 0x7103ed46

    goto/16 :goto_7

    :cond_d
    iget-object v0, v6, LX/03Ps;->A01:Lcom/instagram/nux/cal/model/ConnectContent;

    if-nez v0, :cond_e

    invoke-static/range {v16 .. v16}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_e
    iget-object v0, v0, Lcom/instagram/nux/cal/model/ConnectContent;->A08:Ljava/lang/String;

    if-eqz v0, :cond_2a

    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_f
    :goto_2
    iget-object v1, v6, LX/03Ps;->A02:LX/05Bs;

    if-eqz v1, :cond_10

    sget-object v0, LX/05Bs;->A05:LX/05Bs;

    if-ne v1, v0, :cond_10

    const v0, 0x7f13389b

    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_10
    iget-object v0, v6, LX/03Ps;->A01:Lcom/instagram/nux/cal/model/ConnectContent;

    if-nez v0, :cond_11

    invoke-static/range {v16 .. v16}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_11
    iget-object v0, v0, Lcom/instagram/nux/cal/model/ConnectContent;->A09:Ljava/lang/String;

    if-eqz v0, :cond_29

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v6, LX/03Ps;->A01:Lcom/instagram/nux/cal/model/ConnectContent;

    if-nez v0, :cond_12

    invoke-static/range {v16 .. v16}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_12
    iget-object v0, v0, Lcom/instagram/nux/cal/model/ConnectContent;->A07:Ljava/lang/String;

    if-nez v0, :cond_13

    const-string v0, ""

    :cond_13
    invoke-static {v0}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v0

    invoke-virtual {v14, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v14}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v12

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const-class v0, Landroid/text/style/ClickableSpan;

    const/4 v11, 0x0

    invoke-virtual {v12, v5, v1, v0}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [Landroid/text/style/ClickableSpan;

    invoke-static {v10}, LX/0996;->A0l(Ljava/lang/Object;)V

    array-length v15, v10

    :goto_3
    if-ge v11, v15, :cond_15

    aget-object v0, v10, v11

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    instance-of v1, v0, Landroid/text/style/URLSpan;

    if-eqz v1, :cond_14

    move-object v1, v0

    check-cast v1, Landroid/text/style/URLSpan;

    invoke-virtual {v1}, Landroid/text/style/URLSpan;->getURL()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_14

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_14

    invoke-virtual {v12, v0}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    move-result v7

    invoke-virtual {v12, v0}, Landroid/text/SpannableStringBuilder;->getSpanEnd(Ljava/lang/Object;)I

    move-result v2

    invoke-virtual {v12, v0}, Landroid/text/SpannableStringBuilder;->removeSpan(Ljava/lang/Object;)V

    const/4 v1, 0x3

    new-instance v0, LX/011S;

    invoke-direct {v0, v9, v6, v1}, LX/011S;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const/16 v1, 0x21

    invoke-virtual {v12, v0, v7, v2, v1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_14
    add-int/lit8 v11, v11, 0x1

    goto :goto_3

    :cond_15
    invoke-virtual {v14, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v14, v3}, Landroid/view/View;->setFocusable(Z)V

    invoke-static {v14}, LX/00Uk;->A0A(Landroid/view/View;)V

    invoke-static {v14}, LX/00C1;->A15(Landroid/widget/TextView;)V

    iget-object v0, v6, LX/03Ps;->A01:Lcom/instagram/nux/cal/model/ConnectContent;

    if-nez v0, :cond_16

    invoke-static/range {v16 .. v16}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_16
    iget-object v0, v0, Lcom/instagram/nux/cal/model/ConnectContent;->A05:Ljava/lang/String;

    if-eqz v0, :cond_28

    invoke-virtual {v13, v0}, Lcom/instagram/ui/widget/progressbutton/ProgressButton;->setText(Ljava/lang/CharSequence;)V

    const/16 v0, 0x12

    invoke-static {v13, v6, v0}, LX/08ad;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v0, v6, LX/03Ps;->A01:Lcom/instagram/nux/cal/model/ConnectContent;

    if-nez v0, :cond_17

    invoke-static/range {v16 .. v16}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_17
    iget-object v0, v0, Lcom/instagram/nux/cal/model/ConnectContent;->A06:Ljava/lang/String;

    if-eqz v0, :cond_27

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f0b2ccd

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    if-eqz v9, :cond_26

    const v0, 0x7f0b2ae7

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_25

    check-cast v7, Landroid/widget/CompoundButton;

    const v0, 0x7f0b2ccc

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_24

    check-cast v2, Landroid/widget/TextView;

    iget-object v0, v6, LX/03Ps;->A01:Lcom/instagram/nux/cal/model/ConnectContent;

    if-nez v0, :cond_18

    invoke-static/range {v16 .. v16}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_18
    iget-object v10, v0, Lcom/instagram/nux/cal/model/ConnectContent;->A00:Lcom/instagram/api/schemas/TargetLinkedAccountImpl;

    if-eqz v10, :cond_19

    const v1, 0x310def90

    const-string v0, "itas-android"

    invoke-static {v10, v0, v1, v5}, LX/00C1;->A0G(LX/06co;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v21

    const/4 v14, 0x1

    :goto_4
    iget-object v10, v6, LX/03Ps;->A00:LX/06by;

    if-nez v10, :cond_1a

    invoke-static/range {v17 .. v17}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_19
    const/4 v14, 0x0

    goto :goto_4

    :cond_1a
    invoke-static {v10, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    const-wide v0, 0x810d7c00014ceaL

    invoke-static {v11, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v13

    invoke-static {v10, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    const-wide v0, 0x810d7c00044cedL

    invoke-static {v11, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v11

    invoke-static {v10, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v12

    const-wide v0, 0x810d7c00054ceeL

    invoke-static {v12, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v12

    invoke-static {v10, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v0, 0x810d7c00064cefL

    invoke-static {v10, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v10

    if-eqz v14, :cond_1b

    invoke-static/range {v21 .. v21}, LX/00C1;->A0j(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1c

    :cond_1b
    const-string v1, ""

    :cond_1c
    if-eqz v13, :cond_1e

    const v0, -0x235e9604

    invoke-static {v9, v5, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-virtual {v7, v11}, Landroid/widget/CompoundButton;->setChecked(Z)V

    const v0, 0x7f135dc9

    invoke-static {v6, v1, v0}, LX/0029;->A0a(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v0}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    new-instance v9, Landroid/text/SpannableStringBuilder;

    invoke-direct {v9}, Landroid/text/SpannableStringBuilder;-><init>()V

    new-instance v7, Ljava/util/ArrayDeque;

    invoke-direct {v7}, Ljava/util/ArrayDeque;-><init>()V

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    const v0, 0x7f135dca

    invoke-virtual {v6, v0}, Landroidx/fragment/app/Fragment;->A29(I)Ljava/lang/String;

    move-result-object v11

    new-instance v0, LX/011O;

    invoke-direct {v0, v6, v3}, LX/011O;-><init>(Ljava/lang/Object;I)V

    const-string v1, "[[learn_more_link]]"

    const/16 v10, 0x21

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v12

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-static {v1}, Ljava/util/regex/Pattern;->quote(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->start()I

    move-result v7

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->end()I

    move-result v0

    invoke-virtual {v9, v7, v0, v11}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    aget-object v1, v12, v5

    invoke-static {v11}, LX/00C1;->A02(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v0, v7

    invoke-virtual {v9, v1, v7, v0, v10}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_1d
    new-instance v0, Landroid/text/SpannableString;

    invoke-direct {v0, v9}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setFocusable(Z)V

    invoke-static {v2}, LX/00Uk;->A0A(Landroid/view/View;)V

    invoke-static {v2}, LX/00C1;->A15(Landroid/widget/TextView;)V

    const/16 v1, 0x10

    :goto_5
    new-instance v0, LX/08ad;

    invoke-direct {v0, v6, v1}, LX/08ad;-><init>(Ljava/lang/Object;I)V

    :goto_6
    invoke-static {v0, v8}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v1, v6, LX/03Ps;->A00:LX/06by;

    if-nez v1, :cond_20

    invoke-static/range {v17 .. v17}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1e
    if-eqz v12, :cond_1f

    new-instance v0, LX/08aR;

    invoke-direct {v0, v6, v1, v3, v10}, LX/08aR;-><init>(Ljava/lang/Object;Ljava/lang/String;IZ)V

    goto :goto_6

    :cond_1f
    const/16 v1, 0x11

    goto :goto_5

    :cond_20
    invoke-virtual {v6}, LX/03Ps;->A3T()LX/05Ik;

    move-result-object v0

    iget-object v0, v0, LX/05Ik;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/07zi;->A05(LX/08fd;Ljava/lang/String;)V

    iget-boolean v0, v6, LX/03Ps;->A04:Z

    if-eqz v0, :cond_22

    iget-object v2, v6, LX/03Ps;->A00:LX/06by;

    if-nez v2, :cond_21

    invoke-static/range {v17 .. v17}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_21
    sget-object v0, LX/05Bs;->A04:LX/05Bs;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, "link_accounts_screen_shown"

    invoke-static {v2, v0, v1}, LX/07zf;->A01(LX/08fd;Ljava/lang/String;Ljava/lang/String;)V

    :cond_22
    const v1, 0x2cbcf613

    move/from16 v0, v19

    invoke-static {v1, v0}, LX/06bl;->A09(II)V

    return-object v4

    :cond_23
    invoke-static {}, LX/0026;->A0m()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_24
    invoke-static/range {v18 .. v18}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, -0x36eafd6f

    goto/16 :goto_7

    :cond_25
    invoke-static/range {v18 .. v18}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, 0x2183c87b

    goto/16 :goto_7

    :cond_26
    invoke-static/range {v18 .. v18}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, 0xda19b0d

    goto/16 :goto_7

    :cond_27
    invoke-static/range {v18 .. v18}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, -0x733d1e84

    goto/16 :goto_7

    :cond_28
    invoke-static/range {v18 .. v18}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, 0x9339c90

    goto/16 :goto_7

    :cond_29
    invoke-static/range {v18 .. v18}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, -0x184a0d99

    goto/16 :goto_7

    :cond_2a
    invoke-static/range {v18 .. v18}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, 0x38ac635a

    goto/16 :goto_7

    :cond_2b
    invoke-static/range {v18 .. v18}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, -0x2987274f

    goto/16 :goto_7

    :cond_2c
    invoke-static/range {v18 .. v18}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, -0x38de31f5

    goto/16 :goto_7

    :cond_2d
    invoke-static/range {v18 .. v18}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, 0x6f35d50d

    goto :goto_7

    :cond_2e
    invoke-static/range {v18 .. v18}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, -0x10f92089

    goto :goto_7

    :cond_2f
    invoke-static/range {v18 .. v18}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, 0x73dc1a00

    goto :goto_7

    :cond_30
    invoke-static/range {v18 .. v18}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_31
    invoke-static/range {v18 .. v18}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_32
    invoke-static/range {v18 .. v18}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_33
    invoke-static/range {v18 .. v18}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_34
    invoke-static/range {v18 .. v18}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_35
    invoke-static/range {v18 .. v18}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_36
    invoke-static/range {v18 .. v18}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_37
    invoke-static/range {v18 .. v18}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, 0x31827257

    goto :goto_7

    :cond_38
    invoke-static/range {v18 .. v18}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, -0x23c340c2

    goto :goto_7

    :cond_39
    invoke-static/range {v18 .. v18}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, -0x48485c2

    goto :goto_7

    :cond_3a
    invoke-static/range {v18 .. v18}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, -0x28941e3f

    goto :goto_7

    :cond_3b
    invoke-static/range {v18 .. v18}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, 0x75232e61

    goto :goto_7

    :cond_3c
    invoke-static/range {v18 .. v18}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, 0x1cf009b0

    goto :goto_7

    :cond_3d
    invoke-static/range {v18 .. v18}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, -0x26d65ac8

    goto :goto_7

    :cond_3e
    invoke-static/range {v18 .. v18}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, 0x7e95d741

    goto :goto_7

    :cond_3f
    invoke-static/range {v18 .. v18}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, 0x6e37a711

    :goto_7
    move/from16 v0, v19

    invoke-static {v1, v0}, LX/06bl;->A09(II)V

    throw v2
.end method

.method public final A2s(Landroid/os/Bundle;)V
    .locals 4

    const v0, -0x1cf5a401

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    invoke-super {p0, p1}, LX/06lg;->A2s(Landroid/os/Bundle;)V

    invoke-static {p0}, LX/00J6;->A0Q(Landroidx/fragment/app/Fragment;)LX/06by;

    move-result-object v0

    iput-object v0, p0, LX/03Ps;->A00:LX/06by;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "argument_content"

    const-class v0, Landroid/os/Parcelable;

    invoke-static {v2, v0, v1}, LX/05lA;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string v2, "Required value was null."

    if-eqz v0, :cond_3

    check-cast v0, Lcom/instagram/nux/cal/model/ConnectContent;

    iput-object v0, p0, LX/03Ps;->A01:Lcom/instagram/nux/cal/model/ConnectContent;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "argument_flow"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/06c1;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/03Ps;->A03:Ljava/lang/Integer;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "argument_entry_point"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v2

    check-cast v2, LX/05Bs;

    iput-object v2, p0, LX/03Ps;->A02:LX/05Bs;

    if-eqz v2, :cond_0

    sget-object v1, LX/05Bs;->A04:LX/05Bs;

    const/4 v0, 0x1

    if-eq v2, v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iput-boolean v0, p0, LX/03Ps;->A04:Z

    const v0, 0x243be912

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-void

    :cond_2
    invoke-static {v2}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x51445d2

    goto :goto_0

    :cond_3
    invoke-static {v2}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x760c790b

    :goto_0
    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    throw v1
.end method

.method public final A3H()LX/06by;
    .locals 1

    invoke-static {p0}, LX/00J6;->A0Q(Landroidx/fragment/app/Fragment;)LX/06by;

    move-result-object v0

    return-object v0
.end method

.method public final A3T()LX/05Ik;
    .locals 2

    iget-object v0, p0, LX/03Ps;->A02:LX/05Bs;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-ne v1, v0, :cond_3

    sget-object v0, LX/05Ik;->A0c:LX/05Ik;

    return-object v0

    :cond_0
    sget-object v0, LX/05Ik;->A0H:LX/05Ik;

    return-object v0

    :cond_1
    sget-object v0, LX/05Ik;->A0A:LX/05Ik;

    return-object v0

    :cond_2
    sget-object v0, LX/05Ik;->A0D:LX/05Ik;

    return-object v0

    :cond_3
    sget-object v0, LX/05Ik;->A0W:LX/05Ik;

    return-object v0
.end method

.method public final A3U()V
    .locals 16

    move-object/from16 v6, p0

    iget-boolean v0, v6, LX/03Ps;->A04:Z

    const-string v15, "_session"

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    iget-object v2, v6, LX/03Ps;->A00:LX/06by;

    if-nez v2, :cond_0

    invoke-static {v15}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/05Bs;->A04:LX/05Bs;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    const-string v0, "link_accounts_button_pressed"

    invoke-static {v2, v0, v1}, LX/07zf;->A01(LX/08fd;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    sget-object v2, LX/07rE;->A00:LX/07rE;

    invoke-virtual {v6}, LX/06lg;->A3H()LX/06by;

    move-result-object v1

    invoke-virtual {v6}, LX/03Ps;->A3T()LX/05Ik;

    move-result-object v0

    iget-object v0, v0, LX/05Ik;->A01:Ljava/lang/String;

    invoke-static {v1, v4, v2, v0}, LX/07zi;->A02(LX/08fd;LX/07qp;LX/07rE;Ljava/lang/String;)V

    iget-object v0, v6, LX/03Ps;->A01:Lcom/instagram/nux/cal/model/ConnectContent;

    const-string v14, "connectContent"

    if-nez v0, :cond_2

    invoke-static {v14}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v5, v0, Lcom/instagram/nux/cal/model/ConnectContent;->A03:Lcom/instagram/nux/cal/model/FXCalAgeRestrictionScreenContent;

    const-string v13, "calFlow"

    if-eqz v5, :cond_8

    const/4 v7, 0x0

    const/4 v11, 0x0

    iget-object v2, v5, Lcom/instagram/nux/cal/model/FXCalAgeRestrictionScreenContent;->A01:Lcom/instagram/api/schemas/FXCalAgeInfoImpl;

    if-eqz v2, :cond_4

    const v1, 0x36882d

    const-string v0, "ig4a-instagram-schema"

    invoke-static {v2, v0, v1}, LX/00C1;->A0F(LX/06co;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v11

    const/4 v3, 0x1

    :goto_1
    iget-object v2, v5, Lcom/instagram/nux/cal/model/FXCalAgeRestrictionScreenContent;->A00:Lcom/instagram/api/schemas/FXCalAgeInfoImpl;

    if-eqz v2, :cond_3

    const v1, 0x36882d

    const-string v0, "ig4a-instagram-schema"

    invoke-static {v2, v0, v1}, LX/00C1;->A0F(LX/06co;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    const/4 v12, 0x1

    :goto_2
    iget-object v0, v5, Lcom/instagram/nux/cal/model/FXCalAgeRestrictionScreenContent;->A01:Lcom/instagram/api/schemas/FXCalAgeInfoImpl;

    if-eqz v0, :cond_8

    iget-object v0, v5, Lcom/instagram/nux/cal/model/FXCalAgeRestrictionScreenContent;->A04:Ljava/lang/String;

    if-eqz v0, :cond_8

    iget-object v0, v5, Lcom/instagram/nux/cal/model/FXCalAgeRestrictionScreenContent;->A02:Ljava/lang/String;

    if-eqz v0, :cond_8

    iget-object v0, v5, Lcom/instagram/nux/cal/model/FXCalAgeRestrictionScreenContent;->A03:Ljava/lang/String;

    if-eqz v0, :cond_8

    iget-object v0, v5, Lcom/instagram/nux/cal/model/FXCalAgeRestrictionScreenContent;->A00:Lcom/instagram/api/schemas/FXCalAgeInfoImpl;

    if-eqz v0, :cond_8

    if-eqz v3, :cond_8

    const v10, -0x279e2ab2

    invoke-interface {v11, v10}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_8

    const v9, -0x2fe1e393

    invoke-interface {v11, v9}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    sget-object v8, LX/05GZ;->A03:LX/05GZ;

    const v5, 0x410e120c

    invoke-interface {v11, v8, v5}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    if-eqz v0, :cond_8

    const v3, -0x48111313

    invoke-interface {v11, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    const v2, -0xfd6772a

    invoke-interface {v11, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    const v1, -0x7ad0b3e8

    invoke-interface {v11, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    if-eqz v12, :cond_8

    invoke-interface {v7, v10}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v7, v9}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v7, v8, v5}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v7, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v7, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v7, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, v6, LX/03Ps;->A00:LX/06by;

    if-nez v0, :cond_5

    invoke-static {v15}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_3
    const/4 v12, 0x0

    goto/16 :goto_2

    :cond_4
    const/4 v3, 0x0

    goto/16 :goto_1

    :cond_5
    invoke-static {v1, v0}, LX/0061;->A0H(Landroidx/fragment/app/FragmentActivity;LX/06by;)LX/0UBp;

    move-result-object v5

    iget-object v1, v6, LX/03Ps;->A01:Lcom/instagram/nux/cal/model/ConnectContent;

    if-nez v1, :cond_6

    invoke-static {v14}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_6
    iget-object v0, v6, LX/03Ps;->A00:LX/06by;

    if-nez v0, :cond_7

    invoke-static {v15}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_7
    iget-object v4, v6, LX/03Ps;->A03:Ljava/lang/Integer;

    if-nez v4, :cond_c

    invoke-static {v13}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_8
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, v6, LX/03Ps;->A00:LX/06by;

    if-nez v0, :cond_9

    invoke-static {v15}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_9
    invoke-static {v1, v0}, LX/0061;->A0H(Landroidx/fragment/app/FragmentActivity;LX/06by;)LX/0UBp;

    move-result-object v3

    new-instance v7, LX/07Qh;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iget-object v0, v6, LX/03Ps;->A01:Lcom/instagram/nux/cal/model/ConnectContent;

    if-nez v0, :cond_a

    invoke-static {v14}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_a
    invoke-virtual {v0}, Lcom/instagram/nux/cal/model/ConnectContent;->A09()Lcom/instagram/nux/cal/model/SignupContent;

    move-result-object v8

    iget-object v2, v6, LX/03Ps;->A00:LX/06by;

    if-nez v2, :cond_b

    invoke-static {v15}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_b
    iget-object v1, v6, LX/03Ps;->A03:Ljava/lang/Integer;

    if-nez v1, :cond_d

    invoke-static {v13}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_c
    iget-object v3, v6, LX/03Ps;->A02:LX/05Bs;

    invoke-static {v0}, LX/00I2;->A05(LX/06by;)Landroid/os/Bundle;

    move-result-object v2

    const-string v0, "argument_content"

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v1, "argument_flow"

    invoke-static {v4}, LX/07gM;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "argument_entry_point"

    invoke-virtual {v2, v0, v3}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    new-instance v0, LX/03OL;

    invoke-direct {v0}, LX/03OL;-><init>()V

    invoke-static {v2, v0, v5}, LX/00I2;->A18(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;LX/0UBp;)V

    return-void

    :cond_d
    iget-object v0, v6, LX/03Ps;->A02:LX/05Bs;

    move-object v9, v2

    move-object v10, v0

    move-object v11, v1

    move-object v12, v4

    move-object v13, v4

    invoke-virtual/range {v7 .. v13}, LX/07Qh;->A00(Landroid/os/Parcelable;LX/06by;LX/05Bs;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)LX/03QJ;

    move-result-object v0

    invoke-virtual {v3, v4, v0}, LX/0UBp;->A08(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v3}, LX/0UBp;->A03()V

    return-void
.end method

.method public final A3V()V
    .locals 4

    iget-boolean v0, p0, LX/03Ps;->A04:Z

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/03Ps;->A00:LX/06by;

    if-nez v2, :cond_0

    const-string v0, "_session"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/05Bs;->A04:LX/05Bs;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    const-string v0, "link_accounts_screen_closed"

    invoke-static {v2, v0, v1}, LX/07zf;->A01(LX/08fd;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0}, LX/06lg;->A3H()LX/06by;

    move-result-object v3

    invoke-virtual {p0}, LX/03Ps;->A3T()LX/05Ik;

    move-result-object v0

    iget-object v2, v0, LX/05Ik;->A01:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v3}, LX/07zi;->A00(LX/08fd;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v1, v2, v1, v0}, LX/06m2;->A00(LX/06by;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    check-cast v0, LX/0Apn;

    invoke-interface {v0}, LX/0Apn;->F5r()V

    return-void
.end method

.method public final EXg()Z
    .locals 3

    iget-boolean v0, p0, LX/03Ps;->A04:Z

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/03Ps;->A00:LX/06by;

    if-nez v2, :cond_0

    const-string v0, "_session"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/05Bs;->A04:LX/05Bs;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    const-string v0, "link_accounts_screen_closed"

    invoke-static {v2, v0, v1}, LX/07zf;->A01(LX/08fd;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v1, p0, LX/03Ps;->A02:LX/05Bs;

    if-eqz v1, :cond_2

    sget-object v0, LX/05Bs;->A04:LX/05Bs;

    if-eq v1, v0, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "signup_account"

    return-object v0
.end method
