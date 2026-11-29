.class public final LX/0azh;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0gBz;


# direct methods
.method public static final A00(Landroid/view/View$OnClickListener;Landroid/widget/TextView;)V
    .locals 2

    invoke-virtual {p1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {p1, v0}, LX/0THn;->A02(Landroid/view/View;Ljava/lang/Integer;)V

    invoke-static {p0, p1}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void
.end method

.method public static final A01(Landroid/view/View$OnClickListener;Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0gAa;Lcom/instagram/feed/media/Media;LX/0B7c;LX/0mln;LX/0cfk;LX/0azh;Ljava/lang/String;)V
    .locals 17

    move-object/from16 v4, p1

    move-object/from16 v9, p6

    invoke-interface {v4}, Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;->BjZ()LX/0R2I;

    move-result-object v2

    if-nez v2, :cond_0

    sget-object v2, LX/0R2I;->A04:LX/0R2I;

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    move-object/from16 v6, p3

    move-object/from16 v8, p5

    move-object/from16 v10, p7

    move-object/from16 v12, p9

    if-ne v1, v0, :cond_5

    if-eqz p5, :cond_4

    if-eqz p7, :cond_4

    const-string v0, "TombstoneViewBinder"

    new-instance v2, LX/0MDO;

    invoke-direct {v2, v6, v0}, LX/0MDO;-><init>(LX/06cA;Ljava/lang/String;)V

    invoke-interface {v4}, Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;->CAe()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/instagram/api/schemas/FollowUpOptionIntf;

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/FollowUpOptionIntf;->DWW()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0L7c;->A07:LX/0L7c;

    invoke-static {v1, v0}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    move-object v0, v9

    check-cast v0, LX/0PGT;

    iget-object v0, v0, LX/0PGT;->A02:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p4

    invoke-static/range {p4 .. p4}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/FollowUpOptionIntf;->DbL()Ljava/lang/String;

    move-result-object p6

    sget-object v0, LX/0L7c;->A04:LX/0L7c;

    const/16 p9, 0x0

    if-ne v1, v0, :cond_1

    const/16 p9, 0x1

    :cond_1
    const/4 v14, 0x2

    new-instance v13, LX/0bBG;

    move-object v15, v8

    move-object/from16 v16, v9

    move-object/from16 p0, v10

    move-object/from16 p2, v6

    move-object/from16 p3, v12

    invoke-direct/range {v13 .. v20}, LX/0bBG;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 p8, -0x1

    const/16 p7, 0x0

    const/16 p10, 0x0

    move-object/from16 p3, v2

    move-object/from16 p5, v13

    invoke-virtual/range {p3 .. p10}, LX/0MDO;->A05(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/String;Ljava/lang/String;IZZ)V

    goto :goto_0

    :cond_2
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    new-instance v1, LX/0M6g;

    invoke-direct {v1, v2}, LX/0M6g;-><init>(LX/0MDO;)V

    check-cast v9, LX/0PGT;

    iget-object v0, v9, LX/0PGT;->A02:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/0M6g;->A03(Landroid/content/Context;)V

    :cond_4
    return-void

    :cond_5
    move-object/from16 v3, p0

    move-object/from16 v5, p2

    move-object/from16 v7, p4

    move-object/from16 v11, p8

    move-object/from16 v13, p10

    invoke-static/range {v3 .. v13}, LX/0azh;->A02(Landroid/view/View$OnClickListener;Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0gAa;Lcom/instagram/feed/media/Media;LX/0B7c;LX/0mln;LX/0cfk;LX/0azh;Ljava/lang/String;)V

    invoke-interface {v4}, Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;->Bjb()LX/0R0f;

    move-result-object v1

    if-nez v1, :cond_6

    sget-object v1, LX/0R0f;->A03:LX/0R0f;

    :cond_6
    invoke-interface {v4}, Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;->DlN()LX/0R3Z;

    move-result-object v0

    if-nez v0, :cond_7

    sget-object v0, LX/0R3Z;->A03:LX/0R3Z;

    :cond_7
    invoke-static {v2, v1, v0, v6, v9}, LX/0azh;->A03(LX/0R2I;LX/0R0f;LX/0R3Z;Lcom/instagram/common/session/UserSession;LX/0B7c;)V

    return-void
.end method

.method public static final A02(Landroid/view/View$OnClickListener;Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0gAa;Lcom/instagram/feed/media/Media;LX/0B7c;LX/0mln;LX/0cfk;LX/0azh;Ljava/lang/String;)V
    .locals 32

    move-object/from16 v31, p1

    invoke-interface/range {v31 .. v31}, Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;->CAe()Ljava/util/List;

    move-result-object v14

    move-object/from16 v4, p6

    move-object v3, v4

    check-cast v3, LX/0PGT;

    iget-object v2, v3, LX/0PGT;->A02:Landroid/view/View;

    const-wide/16 v0, 0x2ee

    invoke-static {v2, v0, v1}, LX/0Te3;->A09(Landroid/view/View;J)V

    const/4 v2, 0x0

    move-object/from16 v30, p4

    move-object/from16 v18, p5

    move-object/from16 v17, p7

    move-object/from16 v28, p9

    if-eqz v14, :cond_b

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v4, v0}, LX/0B7c;->A0I(I)V

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v16

    const/4 v7, 0x0

    :goto_0
    move/from16 v0, v16

    if-ge v7, v0, :cond_c

    invoke-interface {v14, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Lcom/instagram/api/schemas/FollowUpOptionIntf;

    iget-object v0, v3, LX/0PGT;->A0I:Ljava/util/ArrayList;

    invoke-virtual {v0, v7}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v6, Landroid/view/View;

    const v0, 0x7f0b2f17

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/LinearLayout;

    const v0, 0x7f0b2f1a

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Landroid/widget/TextView;

    const v0, 0x7f0b2f19

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroid/widget/TextView;

    invoke-interface/range {v20 .. v20}, Lcom/instagram/api/schemas/FollowUpOptionIntf;->DWW()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0L7c;->A07:LX/0L7c;

    invoke-static {v1, v0}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v10

    invoke-static {v10}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v10, LX/0L7c;

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    const/4 v0, 0x1

    if-eq v8, v0, :cond_a

    const/4 v0, 0x2

    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eq v8, v0, :cond_9

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    const v0, 0x7f04082d

    :goto_1
    invoke-static {v1, v0}, LX/06kn;->A0R(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v12, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-interface/range {v20 .. v20}, Lcom/instagram/api/schemas/FollowUpOptionIntf;->DbL()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x3f

    invoke-static {v1, v0}, Landroid/text/Html;->fromHtml(Ljava/lang/String;I)Landroid/text/Spanned;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    move-object/from16 v21, p2

    move-object/from16 v8, p3

    if-eqz p5, :cond_2

    iget-object v1, v3, LX/0PGT;->A04:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v15

    invoke-static {v15}, LX/0423;->A0j(Ljava/lang/Object;)V

    if-eqz p2, :cond_0

    invoke-interface/range {v21 .. v21}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v25

    if-nez v25, :cond_1

    :cond_0
    const-string v25, ""

    :cond_1
    invoke-static {v8, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v9, 0x1

    new-instance v1, Landroid/text/SpannableStringBuilder;

    invoke-direct {v1, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    const/4 v13, 0x0

    new-instance v0, LX/0mHI;

    invoke-direct {v0, v1, v8, v13}, LX/0mHI;-><init>(Landroid/text/SpannableStringBuilder;Lcom/instagram/common/session/UserSession;LX/0TJR;)V

    iput-boolean v9, v0, LX/0mHI;->A0Q:Z

    const v1, 0x7f040dd8

    invoke-static {v15, v1}, LX/06kn;->A0P(Landroid/content/Context;I)I

    move-result v1

    iput v1, v0, LX/0mHI;->A03:I

    new-instance v1, LX/0cg1;

    move-object/from16 v22, v1

    move-object/from16 v23, v8

    move-object/from16 v24, v18

    move/from16 v26, v2

    move/from16 v27, v2

    invoke-direct/range {v22 .. v27}, LX/0cg1;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Ljava/lang/String;ZZ)V

    invoke-virtual {v0, v1}, LX/0mHI;->A04(LX/0Qnt;)V

    iput-boolean v9, v0, LX/0mHI;->A0V:Z

    invoke-virtual {v0}, LX/0mHI;->A03()Landroid/text/SpannableStringBuilder;

    move-result-object v0

    :cond_2
    invoke-virtual {v12, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-interface/range {v20 .. v20}, Lcom/instagram/api/schemas/FollowUpOptionIntf;->DX6()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface/range {v20 .. v20}, Lcom/instagram/api/schemas/FollowUpOptionIntf;->DX6()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v1, 0x2

    const/high16 v0, 0x41600000    # 14.0f

    invoke-virtual {v11, v1, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    const v0, 0x43273a6e

    invoke-static {v11, v2, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :goto_2
    invoke-virtual {v12}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    sget-object v0, LX/0L7c;->A06:LX/0L7c;

    if-ne v10, v0, :cond_4

    invoke-static {v8, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v8, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v9

    const-wide v0, 0x81139200096d6cL

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v1

    const/4 v0, 0x3

    if-eqz v1, :cond_3

    const v0, 0x800003

    :cond_3
    invoke-virtual {v5, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    :cond_4
    const v0, 0x7f0b2f18

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/ImageView;

    invoke-interface/range {v20 .. v20}, Lcom/instagram/api/schemas/FollowUpOptionIntf;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0PFG;->A00(Ljava/lang/String;)LX/0L6Y;

    move-result-object v1

    invoke-interface/range {v20 .. v20}, Lcom/instagram/api/schemas/FollowUpOptionIntf;->DNo()Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v1, :cond_7

    iget v10, v1, LX/0L6Y;->A00:I

    if-eqz v10, :cond_7

    const v0, -0x316febc

    invoke-static {v9, v2, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    sget-object v0, LX/0L6Y;->A09:LX/0L6Y;

    if-ne v1, v0, :cond_6

    invoke-static {v8, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v8, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v11

    const-wide v0, 0x810e80000151d2L

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v8, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v11

    const-wide v0, 0x810e80000f51ddL

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    const v10, 0x7f082816

    :cond_6
    invoke-virtual {v9, v10}, Landroid/widget/ImageView;->setImageResource(I)V

    const v0, 0x800013

    :goto_3
    invoke-virtual {v5, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    new-instance v0, LX/0bBJ;

    move-object/from16 v27, p8

    move-object/from16 v29, p10

    move-object/from16 v22, v8

    move-object/from16 v23, v30

    move-object/from16 v24, v18

    move-object/from16 v25, v4

    move-object/from16 v26, v17

    move-object/from16 v19, v0

    invoke-direct/range {v19 .. v29}, LX/0bBJ;-><init>(Lcom/instagram/api/schemas/FollowUpOptionIntf;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0gAa;Lcom/instagram/feed/media/Media;LX/0B7c;LX/0mln;LX/0cfk;LX/0azh;Ljava/lang/String;)V

    invoke-static {v0, v6}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_0

    :cond_7
    const v0, 0x69ffed8

    invoke-static {v9, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    const/16 v0, 0x11

    goto :goto_3

    :cond_8
    const v0, -0x40e7e045

    invoke-static {v11, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    goto/16 :goto_2

    :cond_9
    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    const v0, 0x7f040763

    goto/16 :goto_1

    :cond_a
    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    const v0, 0x7f0407b8

    goto/16 :goto_1

    :cond_b
    invoke-virtual {v4, v2}, LX/0B7c;->A0I(I)V

    :cond_c
    invoke-interface/range {v31 .. v31}, Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;->Bja()Ljava/lang/String;

    move-result-object v9

    const v5, 0xf414ded

    const-string v1, "itas-android"

    move-object/from16 v0, v31

    invoke-interface {v0, v5, v1}, LX/06cu;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v7

    invoke-static {v7, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v6, 0x0

    const v0, 0x1106836b

    invoke-interface {v7, v0}, LX/06ip;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-static {v1}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06cp;

    invoke-static {v1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v0, LX/0ETf;

    invoke-direct {v0, v6, v1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_d
    invoke-static {v8}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    const v1, 0x7f135832

    goto :goto_5

    :cond_e
    const v1, 0x7f136791

    :goto_5
    move-object/from16 v0, v30

    instance-of v0, v0, LX/0GxA;

    if-nez v0, :cond_f

    iget-object v0, v3, LX/0PGT;->A04:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    :cond_f
    const v0, 0x4bf2bf6c    # 3.1817432E7f

    invoke-interface {v7, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_10

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_11

    :cond_10
    move-object v8, v6

    :cond_11
    invoke-interface/range {v31 .. v31}, Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;->BjY()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0SgD;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface/range {v31 .. v31}, Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;->DlN()LX/0R3Z;

    move-result-object v1

    if-nez v1, :cond_12

    sget-object v6, LX/0R3Z;->A03:LX/0R3Z;

    :goto_6
    move-object/from16 v5, p0

    invoke-virtual/range {v4 .. v9}, LX/0B7c;->A0J(Landroid/view/View$OnClickListener;LX/0R3Z;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0R3Z;->A03:LX/0R3Z;

    if-ne v1, v0, :cond_14

    if-eqz p5, :cond_13

    if-eqz p7, :cond_13

    move-object/from16 v2, v28

    move-object/from16 v1, v18

    move-object/from16 v0, v17

    invoke-direct {v2, v1, v4, v0}, LX/0azh;->A05(Lcom/instagram/feed/media/Media;LX/0B7c;LX/0mln;)V

    return-void

    :cond_12
    move-object v6, v1

    goto :goto_6

    :cond_13
    iget-object v3, v3, LX/0PGT;->A0E:Landroid/widget/TextView;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v5, v3}, LX/0azh;->A00(Landroid/view/View$OnClickListener;Landroid/widget/TextView;)V

    sget-object v0, LX/04uh;->A00:LX/04uh;

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, LX/04uh;->A08(Landroid/content/Context;)I

    move-result v0

    invoke-static {v1, v0}, LX/00Fb;->A01(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    invoke-static {v4, v2}, LX/0azh;->A08(LX/0B7c;I)V

    return-void

    :cond_14
    const/16 v0, 0x8

    invoke-static {v4, v0}, LX/0azh;->A08(LX/0B7c;I)V

    invoke-static {v4, v0}, LX/0XHo;->A01(LX/0B7c;I)V

    return-void
.end method

.method public static final A03(LX/0R2I;LX/0R0f;LX/0R3Z;Lcom/instagram/common/session/UserSession;LX/0B7c;)V
    .locals 15

    move-object/from16 v2, p4

    check-cast v2, LX/0PGT;

    iget-object v13, v2, LX/0PGT;->A02:Landroid/view/View;

    invoke-virtual {v13}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    sget-object v1, LX/0R2I;->A05:LX/0R2I;

    const/4 v9, 0x0

    const/4 v0, 0x1

    const/4 v14, 0x0

    if-ne p0, v1, :cond_0

    const/4 v14, 0x1

    :cond_0
    iget-object v11, v2, LX/0PGT;->A03:Landroid/view/View;

    if-eqz v11, :cond_b

    const v1, 0x7f0b3131

    invoke-virtual {v11, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/TextView;

    invoke-virtual {v8, v0}, Landroid/view/View;->setAccessibilityHeading(Z)V

    invoke-virtual {v8, v0}, Landroid/view/View;->setFocusable(I)V

    const v1, 0x7f0b312e

    invoke-virtual {v11, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    sget-object v1, LX/0R3Z;->A03:LX/0R3Z;

    move-object/from16 v12, p2

    if-ne v12, v1, :cond_8

    iget-object v6, v2, LX/0PGT;->A0E:Landroid/widget/TextView;

    :goto_0
    invoke-static {v10}, LX/0423;->A12(Ljava/lang/Object;)V

    const v1, 0x7f0406b1

    invoke-static {v10, v1}, LX/06kn;->A0O(Landroid/content/Context;I)I

    move-result v3

    const v1, 0x7f0406b5

    invoke-static {v10, v1}, LX/06kn;->A0O(Landroid/content/Context;I)I

    move-result v2

    invoke-static {v10}, LX/06kn;->A04(Landroid/content/Context;)I

    move-result v5

    const v1, 0x7f0406b7

    invoke-static {v10, v1}, LX/06kn;->A0O(Landroid/content/Context;I)I

    move-result v4

    const/16 v1, 0x11

    if-eqz v14, :cond_7

    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v14

    const v2, 0x7f070016

    invoke-virtual {v14, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-virtual {v13, v2, v2, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    const v2, 0x36ea00b9

    invoke-static {v13, v3, v2}, LX/0EOE;->A0Q(Landroid/view/View;II)V

    sget-object v13, LX/0R0f;->A04:LX/0R0f;

    const/high16 v3, 0x41600000    # 14.0f

    const/4 v2, 0x2

    move-object/from16 v14, p1

    if-ne v14, v13, :cond_6

    move-object/from16 v13, p3

    invoke-static {v13, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v13, v9}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v14

    const-wide v0, 0x81139200096d6cL

    check-cast v14, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v14, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v1

    const/4 v0, 0x3

    if-eqz v1, :cond_1

    const v0, 0x800003

    :cond_1
    or-int/lit8 v0, v0, 0x1

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setGravity(I)V

    invoke-static {v13, v9}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v14

    const-wide v0, 0x810e80000151d2L

    check-cast v14, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v14, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v13, v9}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v13

    const-wide v0, 0x810e80000f51ddL

    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v13, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-nez v0, :cond_5

    const/high16 v0, 0x41400000    # 12.0f

    invoke-virtual {v7, v2, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    const v0, 0x7f14040c

    invoke-static {v8, v0, v9}, LX/0Nf9;->A04(Landroid/widget/TextView;IZ)V

    :cond_2
    :goto_1
    invoke-virtual {v8}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_3

    move v5, v4

    :cond_3
    invoke-virtual {v7, v5}, Landroid/widget/TextView;->setTextColor(I)V

    if-eqz v6, :cond_a

    const v1, 0x7f082e05

    const v0, 0x5319f0c1

    invoke-static {v11, v1, v0}, LX/0EOE;->A0R(Landroid/view/View;II)V

    const v1, 0x7f082df4

    const v0, 0x40724008

    invoke-static {v6, v1, v0}, LX/0EOE;->A0R(Landroid/view/View;II)V

    :cond_4
    return-void

    :cond_5
    invoke-virtual {v7, v2, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    const v0, 0x7f140402

    invoke-static {v8, v0, v9}, LX/0Nf9;->A04(Landroid/widget/TextView;IZ)V

    invoke-static {v8}, LX/0YIA;->A00(Landroid/widget/TextView;)V

    sget-object v0, LX/0R3Z;->A06:LX/0R3Z;

    if-ne v12, v0, :cond_2

    const v0, 0x7f0b3141

    invoke-virtual {v11, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    sget-object v0, LX/04uh;->A00:LX/04uh;

    invoke-virtual {v0, v10}, LX/04uh;->A08(Landroid/content/Context;)I

    move-result v0

    invoke-static {v10, v0}, LX/00Fb;->A01(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    goto :goto_1

    :cond_6
    invoke-virtual {v8, v1}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v7, v2, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    const v0, 0x7f140402

    invoke-static {v8, v0, v9}, LX/0Nf9;->A04(Landroid/widget/TextView;IZ)V

    invoke-static {v8}, LX/0YIA;->A00(Landroid/widget/TextView;)V

    goto :goto_1

    :cond_7
    invoke-virtual {v13}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    invoke-virtual {v13}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {v13, v9, v3, v9, v0}, Landroid/view/View;->setPadding(IIII)V

    const v0, 0x68085f62

    invoke-static {v13, v2, v0}, LX/0EOE;->A0Q(Landroid/view/View;II)V

    const v0, 0x2c9c48cd

    invoke-static {v11, v2, v0}, LX/0EOE;->A0Q(Landroid/view/View;II)V

    const v0, 0x7f1403fd

    invoke-static {v8, v0, v9}, LX/0Nf9;->A04(Landroid/widget/TextView;IZ)V

    invoke-static {v10}, LX/06kn;->A04(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v8, v1}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v7, v4}, Landroid/widget/TextView;->setTextColor(I)V

    if-eqz v6, :cond_4

    const v0, -0x580719e8

    invoke-static {v6, v2, v0}, LX/0EOE;->A0Q(Landroid/view/View;II)V

    return-void

    :cond_8
    iget-object v2, v2, LX/0PGT;->A0I:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    if-lez v1, :cond_9

    if-eqz v14, :cond_9

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    sub-int/2addr v1, v0

    invoke-virtual {v2, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    const v1, 0x7f0b2f17

    invoke-virtual {v2, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v6

    goto/16 :goto_0

    :cond_9
    const/4 v6, 0x0

    goto/16 :goto_0

    :cond_a
    const v1, 0x7f082df7

    const v0, 0x1b8e9a6d

    invoke-static {v11, v1, v0}, LX/0EOE;->A0R(Landroid/view/View;II)V

    return-void

    :cond_b
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A04(Lcom/instagram/api/schemas/FollowUpOptionIntf;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0B7c;LX/0mln;LX/0azh;)V
    .locals 19

    move-object/from16 v18, p0

    invoke-interface/range {v18 .. v18}, Lcom/instagram/api/schemas/FollowUpOptionIntf;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0PFG;->A00(Ljava/lang/String;)LX/0L6Y;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object/from16 v1, p3

    move-object v2, v1

    check-cast v2, LX/0PGT;

    iget-object v6, v2, LX/0PGT;->A0G:LX/0gBz;

    if-eqz v6, :cond_d

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const-string v3, "Required value was null."

    move-object/from16 v8, p2

    move-object/from16 v0, p4

    if-eqz v5, :cond_b

    const/16 v4, 0xa

    if-eq v5, v4, :cond_a

    const/16 v4, 0xb

    if-eq v5, v4, :cond_9

    const/16 v4, 0xc

    move-object/from16 v17, p1

    move-object/from16 p4, p5

    if-eq v5, v4, :cond_8

    const/16 v4, 0xd

    if-eq v5, v4, :cond_7

    const/16 v4, 0x13

    if-eq v5, v4, :cond_6

    const/16 v4, 0x14

    if-eq v5, v4, :cond_5

    const/16 v4, 0x19

    if-eq v5, v4, :cond_4

    iget-object v4, v8, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v9, v4, LX/05Re;->AAg:Ljava/lang/String;

    invoke-virtual {v8}, Lcom/instagram/feed/media/Media;->Di3()Ljava/lang/String;

    move-result-object v10

    invoke-interface/range {v18 .. v18}, Lcom/instagram/api/schemas/FollowUpOptionIntf;->getId()Ljava/lang/String;

    move-result-object v11

    invoke-interface/range {v18 .. v18}, Lcom/instagram/api/schemas/FollowUpOptionIntf;->getData()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v8}, Lcom/instagram/feed/media/Media;->C81()LX/0R5J;

    move-result-object v7

    invoke-virtual {v8}, Lcom/instagram/feed/media/Media;->EMC()Z

    iget-object v5, v0, LX/0mln;->A1C:LX/0QKW;

    sget-object v4, LX/0QKW;->A05:LX/0QKW;

    const/4 v15, 0x0

    if-ne v5, v4, :cond_0

    const/4 v15, 0x1

    :cond_0
    const/16 v16, 0x0

    const/4 v14, -0x1

    const/4 v13, 0x0

    invoke-interface/range {v6 .. v16}, LX/0gBz;->FlA(LX/0R5J;Lcom/instagram/feed/media/Media;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZ)V

    invoke-interface/range {v18 .. v18}, Lcom/instagram/api/schemas/FollowUpOptionIntf;->getId()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v0, LX/0mln;->A24:Ljava/lang/String;

    invoke-interface/range {v18 .. v18}, Lcom/instagram/api/schemas/FollowUpOptionIntf;->getData()Ljava/lang/String;

    invoke-interface/range {v18 .. v18}, Lcom/instagram/api/schemas/FollowUpOptionIntf;->Bu0()Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-interface/range {v18 .. v18}, Lcom/instagram/api/schemas/FollowUpOptionIntf;->Bu0()Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;

    move-result-object v15

    if-eqz v15, :cond_2

    const/16 v3, 0xb

    new-instance v14, LX/0bBB;

    invoke-direct {v14, v2, v3}, LX/0bBB;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v16, v13

    move-object/from16 v18, v13

    move-object/from16 p0, v8

    move-object/from16 p1, v1

    move-object/from16 p2, v0

    move-object/from16 p3, v13

    move-object/from16 p5, v13

    invoke-static/range {v14 .. v24}, LX/0azh;->A01(Landroid/view/View$OnClickListener;Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0gAa;Lcom/instagram/feed/media/Media;LX/0B7c;LX/0mln;LX/0cfk;LX/0azh;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    invoke-static {v8, v1, v0}, LX/0azh;->A06(Lcom/instagram/feed/media/Media;LX/0B7c;LX/0mln;)V

    return-void

    :cond_4
    invoke-interface {v6, v8}, LX/0gBz;->EQK(Lcom/instagram/feed/media/Media;)V

    return-void

    :cond_5
    invoke-interface {v6}, LX/0gBz;->Fv9()V

    return-void

    :cond_6
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-interface {v6, v0}, LX/0gBz;->FvH(Ljava/lang/Integer;)V

    return-void

    :cond_7
    invoke-interface {v6, v8, v0}, LX/0gBz;->Gk8(Lcom/instagram/feed/media/Media;LX/0mln;)V

    return-void

    :cond_8
    const/16 v13, 0x23

    new-instance v2, LX/0ipm;

    move-object v12, v2

    move-object v14, v1

    move-object v15, v8

    move-object/from16 v16, v17

    move-object/from16 v17, v0

    move-object/from16 p0, p4

    invoke-direct/range {v12 .. v19}, LX/0ipm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v6, v8, v2}, LX/0gBz;->Gk7(Lcom/instagram/feed/media/Media;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_9
    invoke-interface {v6, v8, v0}, LX/0gBz;->FvW(Lcom/instagram/feed/media/Media;LX/0mln;)V

    return-void

    :cond_a
    iget-object v2, v8, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v2, v2, LX/05Re;->AAg:Ljava/lang/String;

    sget-object v7, LX/0dfd;->A0R:LX/0dfd;

    move-object v3, v6

    move-object v4, v8

    move-object v5, v1

    move-object v6, v0

    move-object v8, v2

    invoke-interface/range {v3 .. v8}, LX/0gBz;->Gky(Lcom/instagram/feed/media/Media;LX/0B7c;LX/0mln;LX/0dfd;Ljava/lang/String;)V

    return-void

    :cond_b
    iget-object v3, v0, LX/0mln;->A2F:Ljava/lang/String;

    const-string v2, ""

    sget-object v1, LX/03aC;->A01:Ljava/util/regex/Pattern;

    if-nez v3, :cond_c

    move-object v3, v2

    :cond_c
    invoke-static {v8}, LX/0PFF;->A00(Lcom/instagram/feed/media/Media;)LX/0HYs;

    move-result-object v1

    invoke-interface {v6, v1, v0, v3}, LX/0gBz;->Gkf(LX/0HYs;LX/0mln;Ljava/lang/String;)V

    return-void

    :cond_d
    const-string v1, "TombstoneViewHolder.mDelegate should not be null"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private final A05(Lcom/instagram/feed/media/Media;LX/0B7c;LX/0mln;)V
    .locals 4

    const/16 v0, 0x26

    new-instance v3, LX/0bBa;

    invoke-direct {v3, v0, p2, p3, p1}, LX/0bBa;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v0, p2

    check-cast v0, LX/0PGT;

    iget-object v2, v0, LX/0PGT;->A0E:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v3, v2}, LX/0azh;->A00(Landroid/view/View$OnClickListener;Landroid/widget/TextView;)V

    sget-object v0, LX/04uh;->A00:LX/04uh;

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, LX/04uh;->A08(Landroid/content/Context;)I

    move-result v0

    invoke-static {v1, v0}, LX/00Fb;->A01(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/0azh;->A08(LX/0B7c;I)V

    return-void
.end method

.method public static final A06(Lcom/instagram/feed/media/Media;LX/0B7c;LX/0mln;)V
    .locals 3

    move-object v2, p1

    check-cast v2, LX/0PGT;

    iget-object v1, v2, LX/0PGT;->A03:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, -0x2a5b03a1

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    invoke-static {p1}, LX/0XHo;->A00(LX/0B7c;)V

    iget-object v1, v2, LX/0PGT;->A0B:Landroid/widget/TextView;

    const v0, 0x7f136790

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {v1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    const/16 v0, 0x24

    new-instance v1, LX/0bBa;

    invoke-direct {v1, v0, p1, p2, p0}, LX/0bBa;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v2, LX/0PGT;->A0C:Landroid/widget/TextView;

    invoke-static {v1, v0}, LX/0azh;->A00(Landroid/view/View$OnClickListener;Landroid/widget/TextView;)V

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0XHo;->A01(LX/0B7c;I)V

    invoke-static {p1}, LX/0azh;->A07(LX/0B7c;)V

    return-void

    :cond_0
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A07(LX/0B7c;)V
    .locals 4

    const/4 v3, 0x2

    new-array v0, v3, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0xc8

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    move-result-object v1

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v1, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    move-object v0, p0

    check-cast v0, LX/0PGT;

    iget-object v1, v0, LX/0PGT;->A07:Landroid/view/View;

    const v0, 0x5d7c050c

    invoke-static {v1, v0}, LX/0EOE;->A0K(Landroid/view/View;I)V

    const v0, 0x642e7893

    invoke-static {v1, v0}, LX/0EOE;->A0N(Landroid/view/View;I)V

    const/16 v1, 0xc

    new-instance v0, LX/0b5l;

    invoke-direct {v0, p0, v1}, LX/0b5l;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, LX/0Q4N;

    invoke-direct {v0, p0, v3}, LX/0Q4N;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2}, Landroid/animation/Animator;->start()V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static final A08(LX/0B7c;I)V
    .locals 2

    check-cast p0, LX/0PGT;

    iget-object v1, p0, LX/0PGT;->A08:Landroid/view/View;

    const v0, -0x69680cf4

    invoke-static {v1, p1, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v1, p0, LX/0PGT;->A0E:Landroid/widget/TextView;

    const v0, -0x6de86d48

    invoke-static {v1, p1, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    return-void
.end method

.method public static final A09(LX/0B7c;Z)V
    .locals 4

    move-object v3, p0

    check-cast v3, LX/0PGT;

    iget-object v1, v3, LX/0PGT;->A0D:Landroid/widget/TextView;

    const v0, 0x50dd99eb

    invoke-static {v1, v0}, LX/0EOE;->A0N(Landroid/view/View;I)V

    const v0, 0x7f136792

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {v1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    const/16 v0, 0x8

    invoke-static {p0, v0}, LX/0XHo;->A01(LX/0B7c;I)V

    iget-object v1, v3, LX/0PGT;->A0B:Landroid/widget/TextView;

    const v0, 0x7f136791

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {v1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    iget-object v1, v3, LX/0PGT;->A0A:Landroid/widget/TextView;

    if-eqz p1, :cond_0

    const v0, 0x7089f954

    invoke-static {v1, v0}, LX/0EOE;->A0N(Landroid/view/View;I)V

    const v0, 0x7f136780

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    return-void

    :cond_0
    const v0, -0x36f00bf

    invoke-static {v1, v0}, LX/0EOE;->A0P(Landroid/view/View;I)V

    return-void
.end method


# virtual methods
.method public final A0A(Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/0gAa;LX/0FXd;Ljava/lang/Object;)V
    .locals 21

    move-object/from16 v8, p3

    move-object/from16 v12, p5

    const/4 v6, 0x0

    const/4 v3, 0x0

    move-object/from16 v7, p2

    invoke-static {v7, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    const v0, 0x7f0b297c

    move-object/from16 v1, p1

    invoke-virtual {v1, v0, v8}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0PGT;

    if-eqz v10, :cond_19

    iget-object v2, v10, LX/0PGT;->A01:Landroid/view/View;

    invoke-virtual {v2, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, -0x70b081e

    invoke-static {v2, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    invoke-static {v10}, LX/0XHo;->A00(LX/0B7c;)V

    iget-object v2, v10, LX/0PGT;->A0D:Landroid/widget/TextView;

    const v0, 0x4bedc8eb    # 3.1166934E7f

    invoke-static {v2, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    iget-object v2, v10, LX/0FVH;->A0I:Landroid/view/View;

    const v0, -0x32d87988

    invoke-static {v2, v3, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    instance-of v0, v8, LX/0cHm;

    move-object/from16 v13, p0

    if-eqz v0, :cond_1

    check-cast v12, LX/0mln;

    invoke-static {v10, v3}, LX/0azh;->A09(LX/0B7c;Z)V

    iget-object v1, v10, LX/0PGT;->A0D:Landroid/widget/TextView;

    const v0, 0x7f136784    # 1.95934E38f

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object v1, v12, LX/0mln;->A1C:LX/0QKW;

    sget-object v0, LX/0QKW;->A03:LX/0QKW;

    if-eq v1, v0, :cond_a

    invoke-virtual {v10}, LX/0PGT;->A0K()V

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v1, LX/0QD6;->A03:LX/0QD6;

    const v0, 0x7f136775

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/0QD6;->A04:LX/0QD6;

    const v0, 0x7f13678e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/0QD6;->A02:LX/0QD6;

    const v0, 0x7f13678f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-virtual {v10, v0}, LX/0B7c;->A0I(I)V

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/util/AbstractList;->indexOf(Ljava/lang/Object;)I

    move-result v3

    iget-object v2, v10, LX/0PGT;->A0I:Ljava/util/ArrayList;

    invoke-virtual {v2, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const v0, 0x7f0b2f1a

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v6, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {v2, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    const/16 v1, 0x23

    new-instance v0, LX/0bBa;

    invoke-direct {v0, v1, v10, v13, v12}, LX/0bBa;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v2}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    goto :goto_0

    :cond_0
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    const/4 v2, 0x0

    move-object/from16 v5, p4

    if-eqz p4, :cond_8

    iget-object v0, v5, LX/0FXd;->A00:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_8

    check-cast v12, LX/0mln;

    iget-object v0, v10, LX/0PGT;->A0H:LX/0mln;

    if-eqz v0, :cond_2

    if-eq v0, v12, :cond_2

    invoke-virtual {v0, v10, v6, v3}, LX/0mln;->A0T(LX/0ypm;Ljava/lang/Integer;Z)V

    :cond_2
    iget-object v0, v5, LX/0FXd;->A00:Lcom/instagram/feed/media/Media;

    iput-object v0, v10, LX/0PGT;->A0F:Lcom/instagram/feed/media/Media;

    iput-object v12, v10, LX/0PGT;->A0H:LX/0mln;

    iget-object v0, v13, LX/0azh;->A00:LX/0gBz;

    iput-object v0, v10, LX/0PGT;->A0G:LX/0gBz;

    new-instance v2, Landroid/util/DisplayMetrics;

    invoke-direct {v2}, Landroid/util/DisplayMetrics;-><init>()V

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "window"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7

    check-cast v0, Landroid/view/WindowManager;

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    iget v1, v10, LX/0PGT;->A00:I

    if-eqz v1, :cond_6

    if-eq v1, v4, :cond_3

    const-string v0, "Unsupported tombstone type"

    new-instance v1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    invoke-static {v10, v4}, LX/0azh;->A09(LX/0B7c;Z)V

    iget-object v0, v10, LX/0PGT;->A0B:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v5, LX/0FXd;->A01:LX/0G4Z;

    iget-object v6, v0, LX/0G4Z;->A00:LX/0ffP;

    instance-of v0, v6, LX/0dhP;

    if-nez v0, :cond_a

    instance-of v0, v6, LX/0dhO;

    if-eqz v0, :cond_4

    check-cast v6, LX/0dhO;

    iget v0, v6, LX/0dhO;->A01:I

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    iget v0, v6, LX/0dhO;->A00:I

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    iget-object v1, v10, LX/0PGT;->A04:Landroid/view/View;

    const v0, -0x472e03c0

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    iget-object v1, v10, LX/0PGT;->A07:Landroid/view/View;

    const v0, 0x4ed098eb    # 1.7498413E9f

    invoke-static {v1, v3, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v1, v10, LX/0PGT;->A09:Landroid/widget/ImageView;

    const v0, -0x22373249

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    iget-object v2, v10, LX/0PGT;->A0B:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f070036

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-virtual {v2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Paint$FontMetricsInt;->top:I

    add-int/2addr v1, v0

    invoke-static {v2, v1}, LX/06ga;->A0g(Landroid/view/View;I)V

    iget-object v2, v10, LX/0PGT;->A0A:Landroid/widget/TextView;

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f07005f

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-virtual {v2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    sub-int/2addr v1, v0

    invoke-static {v2, v1}, LX/06ga;->A0b(Landroid/view/View;I)V

    return-void

    :cond_4
    instance-of v0, v6, LX/0dhM;

    if-eqz v0, :cond_5

    invoke-virtual {v10}, LX/0PGT;->A0K()V

    move-object v0, v6

    check-cast v0, LX/0dhM;

    iget-object v7, v0, LX/0dhM;->A00:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v10, v0}, LX/0B7c;->A0I(I)V

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v4

    :goto_1
    if-ge v3, v4, :cond_9

    iget-object v2, v10, LX/0PGT;->A0I:Ljava/util/ArrayList;

    invoke-virtual {v2, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const v0, 0x7f0b2f1a

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-interface {v7, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    const/16 v16, 0x4

    new-instance v14, LX/0bBD;

    move-object/from16 v17, v5

    move-object/from16 v18, v6

    move-object/from16 v19, v10

    move-object/from16 v20, v13

    move v15, v3

    invoke-direct/range {v14 .. v20}, LX/0bBD;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v14, v0}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_5
    new-instance v1, LX/1A6n;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    throw v1

    :cond_6
    invoke-virtual {v13, v7, v10, v12, v5}, LX/0azh;->A0B(Lcom/instagram/common/session/UserSession;LX/0B7c;LX/0mln;LX/0FXd;)V

    return-void

    :cond_7
    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8
    instance-of v0, v8, LX/0cBl;

    if-eqz v0, :cond_b

    check-cast v8, LX/0cBl;

    check-cast v12, LX/0cfj;

    invoke-static {v10, v3}, LX/0azh;->A09(LX/0B7c;Z)V

    iget-object v1, v12, LX/0cfj;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_a

    invoke-virtual {v10}, LX/0PGT;->A0K()V

    invoke-virtual {v8}, LX/0cBl;->A01()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v10, v0}, LX/0B7c;->A0I(I)V

    invoke-virtual {v8}, LX/0cBl;->A01()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    :goto_2
    if-ge v3, v4, :cond_9

    iget-object v5, v10, LX/0PGT;->A0I:Ljava/util/ArrayList;

    invoke-virtual {v5, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const v0, 0x7f0b2f1a

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    invoke-virtual {v8}, LX/0cBl;->A01()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bMz;

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x36452d

    invoke-interface {v1, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v5, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    const/16 v16, 0x5

    new-instance v14, LX/0bBD;

    move-object/from16 v17, v12

    move-object/from16 v18, v8

    move-object/from16 v19, v10

    move-object/from16 v20, v13

    move v15, v3

    invoke-direct/range {v14 .. v20}, LX/0bBD;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v14, v0}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_9
    const/16 v0, 0x8

    invoke-static {v10, v0}, LX/0azh;->A08(LX/0B7c;I)V

    return-void

    :cond_a
    invoke-static {v10}, LX/0XHo;->A00(LX/0B7c;)V

    iget-object v1, v10, LX/0PGT;->A04:Landroid/view/View;

    const v0, 0x7ee8b5ab

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    iget-object v1, v10, LX/0PGT;->A07:Landroid/view/View;

    const v0, -0x37b66e4e

    invoke-static {v1, v0}, LX/0EOE;->A0N(Landroid/view/View;I)V

    return-void

    :cond_b
    instance-of v0, v8, LX/0cMm;

    if-eqz v0, :cond_d

    iget v5, v10, LX/0PGT;->A00:I

    const/4 v2, 0x3

    const/16 v0, 0x8

    invoke-static {v10, v0}, LX/0azh;->A08(LX/0B7c;I)V

    invoke-static {v10, v0}, LX/0XHo;->A01(LX/0B7c;I)V

    iget-object v1, v10, LX/0PGT;->A0B:Landroid/widget/TextView;

    if-ne v5, v2, :cond_c

    const v0, 0x7f136783

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {v1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    iget-object v1, v10, LX/0PGT;->A07:Landroid/view/View;

    const v0, 0x3de3960e

    invoke-static {v1, v3, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    return-void

    :cond_c
    const v0, 0x7f136790

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {v1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    iget-object v1, v10, LX/0PGT;->A0A:Landroid/widget/TextView;

    const v0, 0x1a69712d

    invoke-static {v1, v3, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    const v0, 0x7f135b82

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object v1, v10, LX/0PGT;->A07:Landroid/view/View;

    const v0, -0x401401b7

    invoke-static {v1, v3, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    return-void

    :cond_d
    instance-of v0, v8, LX/0cCm;

    if-eqz v0, :cond_e

    invoke-static {v10, v3}, LX/0azh;->A09(LX/0B7c;Z)V

    const-string v1, "getHideNetegoReason"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e
    instance-of v0, v8, LX/0cIm;

    if-eqz v0, :cond_11

    move-object v0, v8

    check-cast v0, LX/0cIm;

    iget-object v1, v0, LX/0cIm;->A05:LX/0R5J;

    if-nez v1, :cond_f

    sget-object v1, LX/0R5J;->A0o:LX/0R5J;

    :cond_f
    sget-object v0, LX/0R5J;->A0j:LX/0R5J;

    if-eq v1, v0, :cond_10

    sget-object v0, LX/0R5J;->A0n:LX/0R5J;

    if-eq v1, v0, :cond_10

    sget-object v0, LX/0R5J;->A0o:LX/0R5J;

    if-eq v1, v0, :cond_10

    sget-object v0, LX/0R5J;->A0k:LX/0R5J;

    if-eq v1, v0, :cond_10

    sget-object v0, LX/0R5J;->A0h:LX/0R5J;

    if-eq v1, v0, :cond_10

    sget-object v0, LX/0R5J;->A0l:LX/0R5J;

    if-ne v1, v0, :cond_11

    :cond_10
    iget-object v0, v13, LX/0azh;->A00:LX/0gBz;

    iput-object v0, v10, LX/0PGT;->A0G:LX/0gBz;

    iget-object v2, v10, LX/0PGT;->A02:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/4 v0, -0x1

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/4 v0, -0x2

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v0, 0x33e

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_11
    if-eqz p3, :cond_12

    invoke-interface {v8}, LX/0gAa;->C81()LX/0R5J;

    move-result-object v1

    :goto_3
    sget-object v0, LX/0R5J;->A09:LX/0R5J;

    if-ne v1, v0, :cond_13

    iget-object v0, v13, LX/0azh;->A00:LX/0gBz;

    iput-object v0, v10, LX/0PGT;->A0G:LX/0gBz;

    check-cast v12, LX/0cfk;

    instance-of v0, v8, LX/0GxA;

    if-eqz v0, :cond_18

    move-object v0, v8

    check-cast v0, LX/0GxA;

    if-eqz v0, :cond_18

    iget-object v5, v0, LX/0GxA;->A01:Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;

    if-eqz v5, :cond_18

    const/16 v0, 0x25

    new-instance v4, LX/0bBa;

    invoke-direct {v4, v0, v10, v12, v8}, LX/0bBa;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v9, v6

    move-object v11, v6

    move-object v14, v6

    invoke-static/range {v4 .. v14}, LX/0azh;->A02(Landroid/view/View$OnClickListener;Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0gAa;Lcom/instagram/feed/media/Media;LX/0B7c;LX/0mln;LX/0cfk;LX/0azh;Ljava/lang/String;)V

    sget-object v2, LX/0R2I;->A05:LX/0R2I;

    sget-object v1, LX/0R0f;->A04:LX/0R0f;

    sget-object v0, LX/0R3Z;->A06:LX/0R3Z;

    invoke-static {v2, v1, v0, v7, v10}, LX/0azh;->A03(LX/0R2I;LX/0R0f;LX/0R3Z;Lcom/instagram/common/session/UserSession;LX/0B7c;)V

    return-void

    :cond_12
    move-object v1, v6

    goto :goto_3

    :cond_13
    if-eqz p3, :cond_14

    invoke-interface {v8}, LX/0gAa;->C81()LX/0R5J;

    move-result-object v2

    :cond_14
    sget-object v0, LX/0R5J;->A0Y:LX/0R5J;

    if-eq v2, v0, :cond_10

    instance-of v0, v8, LX/0cIk;

    if-eqz v0, :cond_15

    iget-object v0, v13, LX/0azh;->A00:LX/0gBz;

    iput-object v0, v10, LX/0PGT;->A0G:LX/0gBz;

    iget-object v0, v10, LX/0PGT;->A04:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f136727

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v0}, LX/0SgH;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f136728

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    sget-object v2, LX/0R3Z;->A06:LX/0R3Z;

    invoke-static {v2, v3, v1, v0}, LX/0TGf;->A00(LX/0R3Z;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/api/schemas/FeedDemotionControlDict;

    move-result-object v5

    const/16 v0, 0x32

    new-instance v4, LX/0bBC;

    invoke-direct {v4, v0, v10, v8}, LX/0bBC;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    move-object v8, v6

    move-object v9, v6

    move-object v11, v6

    move-object v12, v6

    move-object v14, v6

    invoke-static/range {v4 .. v14}, LX/0azh;->A02(Landroid/view/View$OnClickListener;Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0gAa;Lcom/instagram/feed/media/Media;LX/0B7c;LX/0mln;LX/0cfk;LX/0azh;Ljava/lang/String;)V

    sget-object v1, LX/0R2I;->A05:LX/0R2I;

    sget-object v0, LX/0R0f;->A04:LX/0R0f;

    invoke-static {v1, v0, v2, v7, v10}, LX/0azh;->A03(LX/0R2I;LX/0R0f;LX/0R3Z;Lcom/instagram/common/session/UserSession;LX/0B7c;)V

    return-void

    :cond_15
    instance-of v0, v8, LX/0cFk;

    if-eqz v0, :cond_16

    iget-object v0, v13, LX/0azh;->A00:LX/0gBz;

    iput-object v0, v10, LX/0PGT;->A0G:LX/0gBz;

    iget-object v0, v10, LX/0PGT;->A04:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f136b45

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v0}, LX/0SgH;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f136b46

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    sget-object v2, LX/0R3Z;->A06:LX/0R3Z;

    invoke-static {v2, v3, v1, v0}, LX/0TGf;->A00(LX/0R3Z;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/api/schemas/FeedDemotionControlDict;

    move-result-object v5

    const/16 v0, 0x33

    new-instance v4, LX/0bBC;

    invoke-direct {v4, v0, v10, v8}, LX/0bBC;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    move-object v8, v6

    move-object v9, v6

    move-object v11, v6

    move-object v12, v6

    move-object v14, v6

    invoke-static/range {v4 .. v14}, LX/0azh;->A02(Landroid/view/View$OnClickListener;Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0gAa;Lcom/instagram/feed/media/Media;LX/0B7c;LX/0mln;LX/0cfk;LX/0azh;Ljava/lang/String;)V

    sget-object v1, LX/0R2I;->A05:LX/0R2I;

    sget-object v0, LX/0R0f;->A04:LX/0R0f;

    invoke-static {v1, v0, v2, v7, v10}, LX/0azh;->A03(LX/0R2I;LX/0R0f;LX/0R3Z;Lcom/instagram/common/session/UserSession;LX/0B7c;)V

    return-void

    :cond_16
    instance-of v0, v8, LX/0cDl;

    if-eqz v0, :cond_17

    iget-object v0, v13, LX/0azh;->A00:LX/0gBz;

    iput-object v0, v10, LX/0PGT;->A0G:LX/0gBz;

    iget-object v0, v10, LX/0PGT;->A04:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v0}, LX/0SgH;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f133329

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    sget-object v2, LX/0R3Z;->A06:LX/0R3Z;

    invoke-static {v2, v6, v1, v0}, LX/0TGf;->A00(LX/0R3Z;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/api/schemas/FeedDemotionControlDict;

    move-result-object v5

    const/16 v0, 0x31

    new-instance v4, LX/0bBC;

    invoke-direct {v4, v0, v10, v8}, LX/0bBC;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    move-object v8, v6

    move-object v9, v6

    move-object v11, v6

    move-object v12, v6

    move-object v14, v6

    invoke-static/range {v4 .. v14}, LX/0azh;->A02(Landroid/view/View$OnClickListener;Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0gAa;Lcom/instagram/feed/media/Media;LX/0B7c;LX/0mln;LX/0cfk;LX/0azh;Ljava/lang/String;)V

    sget-object v1, LX/0R2I;->A05:LX/0R2I;

    sget-object v0, LX/0R0f;->A04:LX/0R0f;

    invoke-static {v1, v0, v2, v7, v10}, LX/0azh;->A03(LX/0R2I;LX/0R0f;LX/0R3Z;Lcom/instagram/common/session/UserSession;LX/0B7c;)V

    return-void

    :cond_17
    instance-of v0, v8, LX/0cCk;

    if-eqz v0, :cond_18

    iget-object v0, v13, LX/0azh;->A00:LX/0gBz;

    iput-object v0, v10, LX/0PGT;->A0G:LX/0gBz;

    iget-object v0, v10, LX/0PGT;->A04:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f13050b

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v0}, LX/0SgH;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f13050c

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    sget-object v2, LX/0R3Z;->A06:LX/0R3Z;

    invoke-static {v2, v3, v1, v0}, LX/0TGf;->A00(LX/0R3Z;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/api/schemas/FeedDemotionControlDict;

    move-result-object v5

    const/16 v0, 0x30

    new-instance v4, LX/0bBC;

    invoke-direct {v4, v0, v10, v8}, LX/0bBC;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    move-object v8, v6

    move-object v9, v6

    move-object v11, v6

    move-object v12, v6

    move-object v14, v6

    invoke-static/range {v4 .. v14}, LX/0azh;->A02(Landroid/view/View$OnClickListener;Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0gAa;Lcom/instagram/feed/media/Media;LX/0B7c;LX/0mln;LX/0cfk;LX/0azh;Ljava/lang/String;)V

    sget-object v1, LX/0R2I;->A05:LX/0R2I;

    sget-object v0, LX/0R0f;->A04:LX/0R0f;

    invoke-static {v1, v0, v2, v7, v10}, LX/0azh;->A03(LX/0R2I;LX/0R0f;LX/0R3Z;Lcom/instagram/common/session/UserSession;LX/0B7c;)V

    return-void

    :cond_18
    return-void

    :cond_19
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A0B(Lcom/instagram/common/session/UserSession;LX/0B7c;LX/0mln;LX/0FXd;)V
    .locals 27

    const/4 v3, 0x0

    move-object/from16 v15, p3

    invoke-static {v15}, LX/0423;->A0s(Ljava/lang/Object;)V

    move-object/from16 v5, p2

    move-object v2, v5

    check-cast v2, LX/0PGT;

    invoke-static {v2}, LX/0XHo;->A00(LX/0B7c;)V

    iget-object v1, v2, LX/0PGT;->A04:Landroid/view/View;

    const v0, 0x7ee8b5ab

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    iget-object v1, v2, LX/0PGT;->A07:Landroid/view/View;

    const v0, -0x37b66e4e

    invoke-static {v1, v0}, LX/0EOE;->A0N(Landroid/view/View;I)V

    move-object/from16 v4, p4

    iget-object v9, v4, LX/0FXd;->A01:LX/0G4Z;

    iget-object v0, v9, LX/0G4Z;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GRX;

    iget-object v1, v5, LX/0FVH;->A0I:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    iget-object v1, v0, LX/0GRX;->A01:LX/0XeS;

    const v10, 0x8000

    if-eqz v1, :cond_0

    iget-object v6, v2, LX/0PGT;->A0B:Landroid/widget/TextView;

    invoke-static {v8}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v1, v8}, LX/0XeS;->A02(Landroid/content/res/Resources;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v6, v10}, Landroid/view/View;->sendAccessibilityEvent(I)V

    :cond_0
    iget-object v7, v0, LX/0GRX;->A00:LX/0XeS;

    if-eqz v7, :cond_1

    iget-object v6, v2, LX/0PGT;->A0A:Landroid/widget/TextView;

    const v1, 0x2599e97

    invoke-static {v6, v3, v1}, LX/0EOE;->A0S(Landroid/view/View;II)V

    invoke-static {v8}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v7, v8}, LX/0XeS;->A02(Landroid/content/res/Resources;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v6, v10}, Landroid/view/View;->sendAccessibilityEvent(I)V

    :cond_1
    iget-object v1, v0, LX/0GRX;->A02:LX/0XeS;

    if-eqz v1, :cond_2

    iget-object v6, v2, LX/0PGT;->A0C:Landroid/widget/TextView;

    invoke-static {v8}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v1, v8}, LX/0XeS;->A02(Landroid/content/res/Resources;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    iget-boolean v1, v0, LX/0GRX;->A08:Z

    if-eqz v1, :cond_3

    const/16 v1, 0x8

    new-instance v6, LX/0bBB;

    invoke-direct {v6, v4, v1}, LX/0bBB;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v2, LX/0PGT;->A0C:Landroid/widget/TextView;

    invoke-static {v6, v1}, LX/0azh;->A00(Landroid/view/View$OnClickListener;Landroid/widget/TextView;)V

    invoke-static {v5, v3}, LX/0XHo;->A01(LX/0B7c;I)V

    :cond_3
    iget-boolean v1, v0, LX/0GRX;->A06:Z

    const-string v6, "Required value was null."

    if-eqz v1, :cond_4

    iget-object v10, v2, LX/0PGT;->A0F:Lcom/instagram/feed/media/Media;

    if-eqz v10, :cond_15

    iget-object v8, v2, LX/0PGT;->A01:Landroid/view/View;

    const/16 v7, 0x2f

    new-instance v1, LX/0bBC;

    invoke-direct {v1, v7, v5, v10}, LX/0bBC;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v8}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const v1, 0x5e8102ad

    invoke-static {v8, v3, v1}, LX/0EOE;->A0S(Landroid/view/View;II)V

    invoke-virtual {v8}, Landroid/view/View;->bringToFront()V

    :cond_4
    iget-boolean v1, v0, LX/0GRX;->A04:Z

    const/16 v7, 0x8

    if-eqz v1, :cond_5

    invoke-static {v5, v7}, LX/0XHo;->A01(LX/0B7c;I)V

    :cond_5
    iget-boolean v1, v0, LX/0GRX;->A05:Z

    if-eqz v1, :cond_6

    iget-object v1, v2, LX/0PGT;->A0H:LX/0mln;

    if-eqz v1, :cond_6

    invoke-virtual {v1, v5}, LX/0mln;->A0Q(LX/0ypm;)V

    :cond_6
    iget-boolean v1, v0, LX/0GRX;->A07:Z

    move-object/from16 v25, p0

    move-object/from16 v8, p1

    if-eqz v1, :cond_7

    iget-object v1, v9, LX/0G4Z;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_c

    iget-object v10, v2, LX/0PGT;->A0F:Lcom/instagram/feed/media/Media;

    if-eqz v10, :cond_13

    iget-object v1, v9, LX/0G4Z;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;

    const/16 v9, 0xb

    new-instance v1, LX/0bBB;

    invoke-direct {v1, v2, v9}, LX/0bBB;-><init>(Ljava/lang/Object;I)V

    const/16 v18, 0x0

    move-object/from16 v20, v18

    move-object/from16 v22, v5

    move-object/from16 v23, v15

    move-object/from16 v24, v18

    move-object/from16 v26, v18

    move-object/from16 v19, v8

    move-object/from16 v21, v10

    move-object/from16 v16, v1

    invoke-static/range {v16 .. v26}, LX/0azh;->A01(Landroid/view/View$OnClickListener;Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0gAa;Lcom/instagram/feed/media/Media;LX/0B7c;LX/0mln;LX/0cfk;LX/0azh;Ljava/lang/String;)V

    :cond_7
    :goto_0
    iget-boolean v1, v0, LX/0GRX;->A09:Z

    if-eqz v1, :cond_12

    iget-object v0, v0, LX/0GRX;->A03:LX/0FrA;

    if-eqz v0, :cond_12

    iget-object v12, v0, LX/0FrA;->A02:Ljava/lang/String;

    iget-object v11, v0, LX/0FrA;->A01:Ljava/lang/Integer;

    iget-object v10, v0, LX/0FrA;->A03:Ljava/lang/String;

    iget-object v9, v0, LX/0FrA;->A00:LX/0R3Z;

    const/16 v1, 0xb

    new-instance v0, LX/0bBB;

    invoke-direct {v0, v2, v1}, LX/0bBB;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v18, v9

    move-object/from16 v19, v11

    move-object/from16 v20, v12

    move-object/from16 v21, v10

    move-object/from16 v16, v5

    move-object/from16 v17, v0

    invoke-virtual/range {v16 .. v21}, LX/0B7c;->A0J(Landroid/view/View$OnClickListener;LX/0R3Z;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v10

    const-wide v0, 0x8100b5000b020cL

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v14

    const/4 v10, 0x2

    const/4 v11, 0x1

    const/4 v12, 0x1

    if-eqz v14, :cond_8

    const/4 v12, 0x2

    :cond_8
    invoke-static {v8, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    const-wide v0, 0x8100b5000c020dL

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v13

    if-eqz v13, :cond_9

    add-int/lit8 v12, v12, 0x1

    :cond_9
    invoke-virtual {v5, v12}, LX/0B7c;->A0I(I)V

    iget-object v8, v2, LX/0PGT;->A0I:Ljava/util/ArrayList;

    invoke-virtual {v8, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v2, Landroid/view/View;

    const v3, 0x7f0b2f1a

    invoke-virtual {v2, v3}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f135578

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v1, 0x34

    new-instance v0, LX/0bBC;

    invoke-direct {v0, v1, v5, v4}, LX/0bBC;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v2}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    if-eqz v14, :cond_b

    invoke-virtual {v8, v11}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v11

    invoke-static {v11}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v11, Landroid/view/View;

    invoke-virtual {v11, v3}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Landroid/widget/TextView;

    iget-object v0, v4, LX/0FXd;->A02:Ljava/lang/String;

    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f13494b

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v1, 0x9

    new-instance v0, LX/0bBB;

    invoke-direct {v0, v4, v1}, LX/0bBB;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v11}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :goto_1
    if-eqz v13, :cond_a

    invoke-virtual {v8, v10}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v8, Landroid/view/View;

    invoke-virtual {v8, v3}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    iget-object v0, v4, LX/0FXd;->A02:Ljava/lang/String;

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f136965

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v1, 0xa

    new-instance v0, LX/0bBB;

    invoke-direct {v0, v4, v1}, LX/0bBB;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v8}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_a
    sget-object v0, LX/0R3Z;->A03:LX/0R3Z;

    if-ne v9, v0, :cond_11

    iget-object v1, v4, LX/0FXd;->A00:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_10

    move-object/from16 v0, v25

    invoke-direct {v0, v1, v5, v15}, LX/0azh;->A05(Lcom/instagram/feed/media/Media;LX/0B7c;LX/0mln;)V

    return-void

    :cond_b
    const/4 v10, 0x1

    goto :goto_1

    :cond_c
    iget-object v1, v9, LX/0G4Z;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_f

    iget-object v9, v2, LX/0PGT;->A0F:Lcom/instagram/feed/media/Media;

    if-eqz v9, :cond_14

    invoke-virtual {v9}, Lcom/instagram/feed/media/Media;->A8w()Ljava/util/List;

    move-result-object v13

    if-eqz v13, :cond_e

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v5, v1}, LX/0B7c;->A0I(I)V

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v12

    const/4 v11, 0x0

    :goto_2
    if-ge v11, v12, :cond_d

    invoke-interface {v13, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/05m9;

    iget-object v1, v2, LX/0PGT;->A0I:Ljava/util/ArrayList;

    invoke-virtual {v1, v11}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v10, Landroid/view/View;

    invoke-interface {v14}, LX/05m9;->getId()Ljava/lang/String;

    move-result-object v21

    invoke-interface {v14}, LX/05m9;->DbL()Ljava/lang/String;

    move-result-object v14

    const v1, 0x7f0b2f1a

    invoke-virtual {v10, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v1, v14}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v22, 0x2

    new-instance v1, LX/0bBF;

    move-object/from16 v17, v5

    move-object/from16 v18, v9

    move-object/from16 v19, v25

    move-object/from16 v20, v15

    move-object/from16 v16, v1

    invoke-direct/range {v16 .. v22}, LX/0bBF;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v1, v10}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_2

    :cond_d
    const v10, 0x7f135832

    goto :goto_3

    :cond_e
    invoke-virtual {v5, v3}, LX/0B7c;->A0I(I)V

    const v10, 0x7f136791

    :goto_3
    iget-object v1, v2, LX/0PGT;->A04:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v10}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v20

    invoke-static/range {v20 .. v20}, LX/0423;->A0j(Ljava/lang/Object;)V

    sget-object v19, LX/0009;->A01:Ljava/lang/Integer;

    sget-object v18, LX/0R3Z;->A03:LX/0R3Z;

    const/16 v10, 0xb

    new-instance v1, LX/0bBB;

    invoke-direct {v1, v2, v10}, LX/0bBB;-><init>(Ljava/lang/Object;I)V

    const/16 v21, 0x0

    move-object/from16 v16, v5

    move-object/from16 v17, v1

    invoke-virtual/range {v16 .. v21}, LX/0B7c;->A0J(Landroid/view/View$OnClickListener;LX/0R3Z;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, v25

    invoke-direct {v1, v9, v5, v15}, LX/0azh;->A05(Lcom/instagram/feed/media/Media;LX/0B7c;LX/0mln;)V

    goto/16 :goto_0

    :cond_f
    const/16 v1, 0xb

    new-instance v9, LX/0bBB;

    invoke-direct {v9, v2, v1}, LX/0bBB;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v2, LX/0PGT;->A0C:Landroid/widget/TextView;

    invoke-static {v9, v1}, LX/0azh;->A00(Landroid/view/View$OnClickListener;Landroid/widget/TextView;)V

    invoke-static {v5, v3}, LX/0XHo;->A01(LX/0B7c;I)V

    goto/16 :goto_0

    :cond_10
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v6}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_11
    invoke-static {v5, v7}, LX/0azh;->A08(LX/0B7c;I)V

    invoke-static {v5, v7}, LX/0XHo;->A01(LX/0B7c;I)V

    return-void

    :cond_12
    return-void

    :cond_13
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v6}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_14
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v6}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_15
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v6}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
