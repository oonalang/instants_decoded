.class public final LX/0UPj;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0mkC;


# direct methods
.method public static final A00(Landroid/view/View$OnClickListener;Landroid/widget/TextView;)V
    .locals 2

    invoke-virtual {p1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    invoke-static {p1}, LX/0101;->A1E(Landroid/view/View;)V

    invoke-static {p0, p1}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void
.end method

.method public static final A01(Landroid/view/View$OnClickListener;Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0ygN;Lcom/instagram/feed/media/Media;LX/0BTW;LX/021P;LX/0bmj;LX/0UPj;Ljava/lang/String;)V
    .locals 17

    move-object/from16 v4, p1

    move-object/from16 v9, p6

    invoke-interface {v4}, Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;->BQO()LX/0MV9;

    move-result-object v2

    if-nez v2, :cond_0

    sget-object v2, LX/0MV9;->A04:LX/0MV9;

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    move-object/from16 v6, p3

    move-object/from16 v8, p5

    move-object/from16 v10, p7

    move-object/from16 v12, p9

    if-ne v1, v0, :cond_4

    if-eqz p5, :cond_3

    if-eqz p7, :cond_3

    const-string v0, "TombstoneViewBinder"

    new-instance v2, LX/0Rn7;

    invoke-direct {v2, v6, v0}, LX/0Rn7;-><init>(LX/06by;Ljava/lang/String;)V

    invoke-interface {v4}, Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;->Brt()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/instagram/api/schemas/FollowUpOptionIntf;

    invoke-interface/range {p2 .. p2}, Lcom/instagram/api/schemas/FollowUpOptionIntf;->DG7()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0MWV;->A07:LX/0MWV;

    invoke-static {v1, v0}, LX/000V;->A0P(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v1

    move-object v0, v9

    check-cast v0, LX/0JTY;

    iget-object v0, v0, LX/0JTY;->A02:Landroid/view/View;

    invoke-static {v0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object p4

    invoke-interface/range {p2 .. p2}, Lcom/instagram/api/schemas/FollowUpOptionIntf;->DL0()Ljava/lang/String;

    move-result-object p6

    sget-object v0, LX/0MWV;->A04:LX/0MWV;

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p9

    const/4 v14, 0x5

    new-instance v13, LX/0UlA;

    move-object v15, v9

    move-object/from16 v16, v8

    move-object/from16 p0, v6

    move-object/from16 p1, v12

    move-object/from16 p3, v10

    invoke-direct/range {v13 .. v20}, LX/0UlA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 p8, -0x1

    const/16 p7, 0x0

    const/16 p10, 0x0

    move-object/from16 p5, v13

    move-object/from16 p3, v2

    invoke-virtual/range {p3 .. p10}, LX/0Rn7;->A05(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/String;Ljava/lang/String;IZZ)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v1, LX/0RfE;

    invoke-direct {v1, v2}, LX/0RfE;-><init>(LX/0Rn7;)V

    check-cast v9, LX/0JTY;

    iget-object v0, v9, LX/0JTY;->A02:Landroid/view/View;

    invoke-static {v0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0RfE;->A03(Landroid/content/Context;)V

    :cond_3
    return-void

    :cond_4
    move-object/from16 v3, p0

    move-object/from16 v5, p2

    move-object/from16 v7, p4

    move-object/from16 v11, p8

    move-object/from16 v13, p10

    invoke-static/range {v3 .. v13}, LX/0UPj;->A02(Landroid/view/View$OnClickListener;Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0ygN;Lcom/instagram/feed/media/Media;LX/0BTW;LX/021P;LX/0bmj;LX/0UPj;Ljava/lang/String;)V

    invoke-interface {v4}, Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;->BQQ()LX/0MU2;

    move-result-object v1

    if-nez v1, :cond_5

    sget-object v1, LX/0MU2;->A03:LX/0MU2;

    :cond_5
    invoke-interface {v4}, Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;->DVO()LX/0YS0;

    move-result-object v0

    if-nez v0, :cond_6

    sget-object v0, LX/0YS0;->A03:LX/0YS0;

    :cond_6
    invoke-static {v2, v1, v0, v6, v9}, LX/0UPj;->A03(LX/0MV9;LX/0MU2;LX/0YS0;Lcom/instagram/common/session/UserSession;LX/0BTW;)V

    return-void
.end method

.method public static final A02(Landroid/view/View$OnClickListener;Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0ygN;Lcom/instagram/feed/media/Media;LX/0BTW;LX/021P;LX/0bmj;LX/0UPj;Ljava/lang/String;)V
    .locals 35

    move-object/from16 v34, p1

    invoke-interface/range {v34 .. v34}, Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;->Brt()Ljava/util/List;

    move-result-object v19

    move-object/from16 v4, p6

    move-object v3, v4

    check-cast v3, LX/0JTY;

    iget-object v2, v3, LX/0JTY;->A02:Landroid/view/View;

    const-wide/16 v0, 0x2ee

    invoke-static {v2, v0, v1}, LX/0Yc5;->A09(Landroid/view/View;J)V

    const/4 v2, 0x0

    move-object/from16 v33, p4

    move-object/from16 v21, p5

    move-object/from16 v20, p7

    move-object/from16 v31, p9

    if-eqz v19, :cond_b

    invoke-interface/range {v19 .. v19}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v4, v0}, LX/0BTW;->A0I(I)V

    invoke-interface/range {v19 .. v19}, Ljava/util/List;->size()I

    move-result v18

    const/4 v7, 0x0

    :goto_0
    move/from16 v0, v18

    if-ge v7, v0, :cond_c

    move-object/from16 v0, v19

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/api/schemas/FollowUpOptionIntf;

    iget-object v0, v3, LX/0JTY;->A0I:Ljava/util/ArrayList;

    invoke-static {v0, v7}, LX/0133;->A12(Ljava/util/AbstractList;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    const v0, 0x7f0b2f3c

    invoke-static {v5, v0}, LX/0255;->A09(Landroid/view/View;I)Landroid/widget/LinearLayout;

    move-result-object v17

    const v0, 0x7f0b2f3f

    invoke-static {v5, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v14

    const v0, 0x7f0b2f3e

    invoke-static {v5, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v13

    invoke-static {v6, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x307c97b2

    invoke-static {v6, v0, v2}, LX/00I2;->A0D(LX/06cr;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v11

    const/4 v12, 0x2

    const v0, 0x68b1db1

    invoke-interface {v11, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0MWV;->A07:LX/0MWV;

    invoke-static {v1, v0}, LX/000V;->A0P(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v10

    check-cast v10, LX/0MWV;

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v9, 0x1

    invoke-virtual {v14}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eq v0, v9, :cond_a

    if-eq v0, v12, :cond_9

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    const v0, 0x7f04082d

    :goto_1
    invoke-static {v1, v0}, LX/06kh;->A0P(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v1, v14, v0}, LX/0026;->A1G(Landroid/content/Context;Landroid/widget/TextView;I)V

    const v0, 0x36452d

    invoke-interface {v11, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x3f

    invoke-static {v1, v0}, Landroid/text/Html;->fromHtml(Ljava/lang/String;I)Landroid/text/Spanned;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    move-object/from16 v24, p2

    move-object/from16 v8, p3

    if-eqz p5, :cond_2

    iget-object v1, v3, LX/0JTY;->A04:Landroid/view/View;

    invoke-static {v1}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v16

    if-eqz p2, :cond_0

    invoke-interface/range {v24 .. v24}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v28

    if-nez v28, :cond_1

    :cond_0
    const-string v28, ""

    :cond_1
    invoke-static {v8, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0061;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v15

    const/4 v0, 0x0

    new-instance v1, LX/0RgU;

    invoke-direct {v1, v15, v8, v0}, LX/0RgU;-><init>(Landroid/text/SpannableStringBuilder;Lcom/instagram/common/session/UserSession;LX/0DOf;)V

    iput-boolean v9, v1, LX/0RgU;->A0Q:Z

    const v15, 0x7f040dd8

    move-object/from16 v0, v16

    invoke-static {v0, v15}, LX/06kh;->A0N(Landroid/content/Context;I)I

    move-result v0

    iput v0, v1, LX/0RgU;->A03:I

    new-instance v0, LX/0Pte;

    move-object/from16 v25, v0

    move-object/from16 v26, v8

    move-object/from16 v27, v21

    move/from16 v29, v2

    move/from16 v30, v2

    invoke-direct/range {v25 .. v30}, LX/0Pte;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Ljava/lang/String;ZZ)V

    invoke-virtual {v1, v0}, LX/0RgU;->A05(LX/0nam;)V

    iput-boolean v9, v1, LX/0RgU;->A0W:Z

    invoke-virtual {v1}, LX/0RgU;->A04()Landroid/text/SpannableStringBuilder;

    move-result-object v0

    :cond_2
    invoke-virtual {v14, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v1, -0x7ad0b3e8

    invoke-interface {v11, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v13, v11, v1}, LX/0254;->A1G(Landroid/widget/TextView;LX/06cn;I)V

    const/high16 v0, 0x41600000    # 14.0f

    invoke-virtual {v13, v12, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    const v0, 0x43273a6e

    invoke-static {v13, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :goto_2
    invoke-virtual {v14}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    sget-object v0, LX/0MWV;->A06:LX/0MWV;

    if-ne v10, v0, :cond_4

    invoke-static {v8, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v0, 0x81136900096d01L

    invoke-static {v9, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v1, 0x3

    if-eqz v0, :cond_3

    const v1, 0x800003

    :cond_3
    move-object/from16 v0, v17

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    :cond_4
    const v0, 0x7f0b2f3d

    invoke-static {v5, v0}, LX/0026;->A0E(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v9

    invoke-static {v11}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0PRo;->A00(Ljava/lang/String;)LX/0MH9;

    move-result-object v1

    const v0, -0x71778f85

    invoke-interface {v11, v0}, LX/06cn;->CuM(I)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v1, :cond_7

    iget v11, v1, LX/0MH9;->A00:I

    if-eqz v11, :cond_7

    const v0, -0x316febc

    invoke-static {v9, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    sget-object v0, LX/0MH9;->A09:LX/0MH9;

    if-ne v1, v0, :cond_6

    invoke-static {v8, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v0, 0x810e6100015112L

    invoke-static {v10, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v8, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v0, 0x810e61000f511dL

    invoke-static {v10, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    const v11, 0x7f0810fe

    :cond_6
    invoke-virtual {v9, v11}, Landroid/widget/ImageView;->setImageResource(I)V

    const v1, 0x800013

    :goto_3
    move-object/from16 v0, v17

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    new-instance v0, LX/0UlQ;

    move-object/from16 v30, p8

    move-object/from16 v32, p10

    move-object/from16 v22, v0

    move-object/from16 v23, v6

    move-object/from16 v25, v8

    move-object/from16 v26, v33

    move-object/from16 v27, v21

    move-object/from16 v28, v4

    move-object/from16 v29, v20

    invoke-direct/range {v22 .. v32}, LX/0UlQ;-><init>(Lcom/instagram/api/schemas/FollowUpOptionIntf;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0ygN;Lcom/instagram/feed/media/Media;LX/0BTW;LX/021P;LX/0bmj;LX/0UPj;Ljava/lang/String;)V

    invoke-static {v0, v5}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_0

    :cond_7
    const v0, 0x69ffed8

    invoke-static {v9, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    const/16 v1, 0x11

    goto :goto_3

    :cond_8
    const v0, -0x40e7e045

    invoke-static {v13, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    goto/16 :goto_2

    :cond_9
    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    const v0, 0x7f040763

    goto/16 :goto_1

    :cond_a
    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    const v0, 0x7f0407b8

    goto/16 :goto_1

    :cond_b
    invoke-virtual {v4, v2}, LX/0BTW;->A0I(I)V

    :cond_c
    const v1, -0x4ea89c1e

    const-string/jumbo v7, "itas-android"

    move-object/from16 v0, v34

    invoke-interface {v0, v1, v7}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    invoke-static {v5, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v6, 0x0

    const v0, 0x336055ce

    invoke-interface {v5, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v11

    const v1, 0xf414ded

    move-object/from16 v0, v34

    invoke-interface {v0, v1, v7}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    invoke-static {v7, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x1106836b

    invoke-interface {v7, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v8, v2}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0EE2;

    invoke-direct {v0, v6, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_d
    const v1, 0x7f136998

    goto :goto_5

    :cond_e
    invoke-static {v9}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    const v1, 0x7f1359d3

    :goto_5
    move-object/from16 v0, v33

    instance-of v0, v0, LX/0IPX;

    if-nez v0, :cond_f

    iget-object v0, v3, LX/0JTY;->A04:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    :cond_f
    const v0, 0x4bf2bf6c    # 3.1817432E7f

    invoke-interface {v7, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_11

    :cond_10
    move-object v10, v6

    :cond_11
    const v0, 0x4bf5c243    # 3.2212102E7f

    invoke-interface {v5, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0anc;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface/range {v34 .. v34}, Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;->DVO()LX/0YS0;

    move-result-object v1

    if-nez v1, :cond_12

    sget-object v8, LX/0YS0;->A03:LX/0YS0;

    :goto_6
    move-object/from16 v5, p0

    move-object v6, v4

    move-object v7, v5

    invoke-virtual/range {v6 .. v11}, LX/0BTW;->A0J(Landroid/view/View$OnClickListener;LX/0YS0;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0YS0;->A03:LX/0YS0;

    if-ne v1, v0, :cond_14

    if-eqz p5, :cond_13

    if-eqz p7, :cond_13

    move-object/from16 v2, v31

    move-object/from16 v1, v21

    move-object/from16 v0, v20

    invoke-direct {v2, v1, v4, v0}, LX/0UPj;->A05(Lcom/instagram/feed/media/Media;LX/0BTW;LX/021P;)V

    return-void

    :cond_12
    move-object v8, v1

    goto :goto_6

    :cond_13
    iget-object v3, v3, LX/0JTY;->A0E:Landroid/widget/TextView;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v5, v3}, LX/0UPj;->A00(Landroid/view/View$OnClickListener;Landroid/widget/TextView;)V

    sget-object v0, LX/04uf;->A00:LX/04uf;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, LX/04uf;->A08(Landroid/content/Context;)I

    move-result v0

    invoke-static {v1, v0}, LX/00Ey;->A01(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    invoke-static {v4, v2}, LX/0UPj;->A08(LX/0BTW;I)V

    return-void

    :cond_14
    const/16 v0, 0x8

    invoke-static {v4, v0}, LX/0UPj;->A08(LX/0BTW;I)V

    invoke-static {v4, v0}, LX/0SJM;->A01(LX/0BTW;I)V

    return-void
.end method

.method public static final A03(LX/0MV9;LX/0MU2;LX/0YS0;Lcom/instagram/common/session/UserSession;LX/0BTW;)V
    .locals 13

    move-object/from16 v2, p4

    check-cast v2, LX/0JTY;

    iget-object v3, v2, LX/0JTY;->A02:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    sget-object v1, LX/0MV9;->A05:LX/0MV9;

    const/4 v7, 0x0

    const/4 v0, 0x1

    invoke-static {p0, v1}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    iget-object v9, v2, LX/0JTY;->A03:Landroid/view/View;

    if-eqz v9, :cond_a

    const v1, 0x7f0b315d    # 1.85019E38f

    invoke-static {v9, v1}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v6

    invoke-virtual {v6, v0}, Landroid/view/View;->setAccessibilityHeading(Z)V

    invoke-virtual {v6, v0}, Landroid/view/View;->setFocusable(I)V

    const v1, 0x7f0b315a

    invoke-static {v9, v1}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v5

    sget-object v1, LX/0YS0;->A03:LX/0YS0;

    if-ne p2, v1, :cond_7

    iget-object v4, v2, LX/0JTY;->A0E:Landroid/widget/TextView;

    :goto_0
    invoke-static {v8}, LX/0996;->A0l(Ljava/lang/Object;)V

    const v1, 0x7f0406b1

    invoke-static {v8, v1}, LX/06kh;->A0M(Landroid/content/Context;I)I

    move-result v12

    const v1, 0x7f0406b5

    invoke-static {v8, v1}, LX/06kh;->A0M(Landroid/content/Context;I)I

    move-result v2

    invoke-static {v8}, LX/06kh;->A03(Landroid/content/Context;)I

    move-result v11

    const v1, 0x7f0406b7

    invoke-static {v8, v1}, LX/06kh;->A0M(Landroid/content/Context;I)I

    move-result v10

    const/16 v1, 0x11

    if-eqz p0, :cond_6

    invoke-static {v8}, LX/0138;->A0C(Landroid/content/Context;)I

    move-result v2

    invoke-virtual {v3, v2, v2, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    const v2, 0x36ea00b9

    invoke-static {v3, v12, v2}, LX/0Ycu;->A0Q(Landroid/view/View;II)V

    sget-object v12, LX/0MU2;->A04:LX/0MU2;

    const/high16 v3, 0x41600000    # 14.0f

    const/4 v2, 0x2

    if-ne p1, v12, :cond_5

    move-object/from16 v12, p3

    invoke-static {v12, v7}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object p0

    const-wide v0, 0x81136900096d01L

    invoke-static {p0, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x3

    if-eqz v1, :cond_0

    const v0, 0x800003

    :cond_0
    or-int/lit8 v0, v0, 0x1

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setGravity(I)V

    invoke-static {v12, v7}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object p0

    const-wide v0, 0x810e6100015112L

    invoke-static {p0, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v12, v7}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v12

    const-wide v0, 0x810e61000f511dL

    invoke-static {v12, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_4

    const/high16 v0, 0x41400000    # 12.0f

    invoke-virtual {v5, v2, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    const v0, 0x7f14040e

    invoke-static {v6, v0, v7}, LX/0YMy;->A04(Landroid/widget/TextView;IZ)V

    :cond_1
    :goto_1
    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    move v11, v10

    :cond_2
    invoke-virtual {v5, v11}, Landroid/widget/TextView;->setTextColor(I)V

    if-eqz v4, :cond_9

    const v1, 0x7f0816e5

    const v0, 0x5319f0c1

    invoke-static {v9, v1, v0}, LX/0Ycu;->A0R(Landroid/view/View;II)V

    const v1, 0x7f0816d4

    const v0, 0x40724008

    invoke-static {v4, v1, v0}, LX/0Ycu;->A0R(Landroid/view/View;II)V

    :cond_3
    return-void

    :cond_4
    invoke-virtual {v5, v2, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    const v0, 0x7f140404

    invoke-static {v6, v0, v7}, LX/0YMy;->A04(Landroid/widget/TextView;IZ)V

    invoke-static {v6}, LX/0SDJ;->A00(Landroid/widget/TextView;)V

    sget-object v0, LX/0YS0;->A06:LX/0YS0;

    if-ne p2, v0, :cond_1

    const v0, 0x7f0b316d

    invoke-static {v9, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    sget-object v0, LX/04uf;->A00:LX/04uf;

    invoke-virtual {v0, v8}, LX/04uf;->A08(Landroid/content/Context;)I

    move-result v0

    invoke-static {v8, v0}, LX/00Ey;->A01(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    goto :goto_1

    :cond_5
    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v5, v2, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    const v0, 0x7f140404

    invoke-static {v6, v0, v7}, LX/0YMy;->A04(Landroid/widget/TextView;IZ)V

    invoke-static {v6}, LX/0SDJ;->A00(Landroid/widget/TextView;)V

    goto :goto_1

    :cond_6
    invoke-static {v3, v7}, LX/0258;->A14(Landroid/view/View;I)V

    const v0, 0x68085f62

    invoke-static {v3, v2, v0}, LX/0Ycu;->A0Q(Landroid/view/View;II)V

    const v0, 0x2c9c48cd

    invoke-static {v9, v2, v0}, LX/0Ycu;->A0Q(Landroid/view/View;II)V

    const v0, 0x7f1403ff

    invoke-static {v6, v0, v7}, LX/0YMy;->A04(Landroid/widget/TextView;IZ)V

    invoke-static {v8}, LX/06kh;->A03(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v5, v10}, Landroid/widget/TextView;->setTextColor(I)V

    if-eqz v4, :cond_3

    const v0, -0x580719e8

    invoke-static {v4, v2, v0}, LX/0Ycu;->A0Q(Landroid/view/View;II)V

    return-void

    :cond_7
    iget-object v2, v2, LX/0JTY;->A0I:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    if-lez v1, :cond_8

    if-eqz p0, :cond_8

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    sub-int/2addr v1, v0

    invoke-virtual {v2, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    const v1, 0x7f0b2f3c

    invoke-virtual {v2, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v4

    goto/16 :goto_0

    :cond_8
    const/4 v4, 0x0

    goto/16 :goto_0

    :cond_9
    const v1, 0x7f0816d7

    const v0, 0x1b8e9a6d

    invoke-static {v9, v1, v0}, LX/0Ycu;->A0R(Landroid/view/View;II)V

    return-void

    :cond_a
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A04(Lcom/instagram/api/schemas/FollowUpOptionIntf;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0BTW;LX/021P;LX/0UPj;)V
    .locals 21

    move-object/from16 v20, p0

    invoke-interface/range {v20 .. v20}, Lcom/instagram/api/schemas/FollowUpOptionIntf;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0PRo;->A00(Ljava/lang/String;)LX/0MH9;

    move-result-object v2

    if-eqz v2, :cond_0

    move-object/from16 v1, p3

    move-object v3, v1

    check-cast v3, LX/0JTY;

    iget-object v8, v3, LX/0JTY;->A0G:LX/0mkC;

    if-eqz v8, :cond_10

    const/4 v4, 0x0

    const v0, -0x1e238144

    move-object/from16 v10, p2

    invoke-static {v10, v0, v4}, LX/0029;->A0E(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v5

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    const-string v7, "Required value was null."

    move-object/from16 v0, p4

    if-eqz v6, :cond_e

    const/16 v2, 0xa

    if-eq v6, v2, :cond_d

    const/16 v2, 0xb

    if-eq v6, v2, :cond_c

    const/16 v2, 0xc

    move-object/from16 v19, p1

    move-object/from16 p4, p5

    if-eq v6, v2, :cond_b

    const/16 v2, 0xd

    if-eq v6, v2, :cond_9

    const/16 v2, 0x13

    if-eq v6, v2, :cond_7

    const/16 v2, 0x14

    if-eq v6, v2, :cond_5

    const/16 v2, 0x19

    if-eq v6, v2, :cond_3

    invoke-static {v5}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10}, Lcom/instagram/feed/media/Media;->A7u()Ljava/lang/String;

    move-result-object v12

    invoke-interface/range {v20 .. v20}, Lcom/instagram/api/schemas/FollowUpOptionIntf;->getId()Ljava/lang/String;

    move-result-object v13

    invoke-interface/range {v20 .. v20}, Lcom/instagram/api/schemas/FollowUpOptionIntf;->getData()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v10}, Lcom/instagram/feed/media/Media;->A2w()LX/0dJu;

    move-result-object v9

    const/16 v2, 0x3a3

    invoke-static {v2}, LX/01I3;->A0x(I)LX/0Q41;

    move-result-object v6

    const v2, 0x712d1c64

    invoke-static {v5, v6, v2}, LX/0NbT;->A0b(LX/06cn;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    iget-object v5, v0, LX/021P;->A1C:LX/0MFQ;

    sget-object v2, LX/0MFQ;->A04:LX/0MFQ;

    invoke-static {v5, v2}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    const/16 v16, -0x1

    const/4 v15, 0x0

    move/from16 v18, v4

    invoke-interface/range {v8 .. v18}, LX/0mkC;->FWU(LX/0dJu;Lcom/instagram/feed/media/Media;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZ)V

    invoke-interface/range {v20 .. v20}, Lcom/instagram/api/schemas/FollowUpOptionIntf;->getId()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, LX/021P;->A24:Ljava/lang/String;

    invoke-interface/range {v20 .. v20}, Lcom/instagram/api/schemas/FollowUpOptionIntf;->getData()Ljava/lang/String;

    invoke-interface/range {v20 .. v20}, Lcom/instagram/api/schemas/FollowUpOptionIntf;->Bb6()Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-interface/range {v20 .. v20}, Lcom/instagram/api/schemas/FollowUpOptionIntf;->Bb6()Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;

    move-result-object v17

    if-eqz v17, :cond_1

    const/16 v2, 0x8

    invoke-static {v3, v2}, LX/0UnO;->A00(Ljava/lang/Object;I)LX/0UnO;

    move-result-object v16

    move-object/from16 v18, v15

    move-object/from16 v20, v15

    move-object/from16 p0, v10

    move-object/from16 p1, v1

    move-object/from16 p2, v0

    move-object/from16 p3, v15

    move-object/from16 p5, v15

    invoke-static/range {v16 .. v26}, LX/0UPj;->A01(Landroid/view/View$OnClickListener;Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0ygN;Lcom/instagram/feed/media/Media;LX/0BTW;LX/021P;LX/0bmj;LX/0UPj;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v7}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v10, v1, v0}, LX/0UPj;->A06(Lcom/instagram/feed/media/Media;LX/0BTW;LX/021P;)V

    return-void

    :cond_3
    iget-object v0, v3, LX/0JTY;->A0G:LX/0mkC;

    if-eqz v0, :cond_4

    invoke-interface {v0, v10}, LX/0mkC;->EAt(Lcom/instagram/feed/media/Media;)V

    return-void

    :cond_4
    invoke-static {v7}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v0, v3, LX/0JTY;->A0G:LX/0mkC;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0mkC;->FgS()V

    return-void

    :cond_6
    invoke-static {v7}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v1, v3, LX/0JTY;->A0G:LX/0mkC;

    if-eqz v1, :cond_8

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-interface {v1, v0}, LX/0mkC;->Fga(Ljava/lang/Integer;)V

    return-void

    :cond_8
    invoke-static {v7}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    iget-object v1, v3, LX/0JTY;->A0G:LX/0mkC;

    if-eqz v1, :cond_a

    invoke-interface {v1, v10, v0}, LX/0mkC;->GWO(Lcom/instagram/feed/media/Media;LX/021P;)V

    return-void

    :cond_a
    invoke-static {v7}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    const/16 v15, 0x12

    new-instance v2, LX/0omv;

    move-object v14, v2

    move-object/from16 v16, v1

    move-object/from16 v17, v10

    move-object/from16 v18, v19

    move-object/from16 v19, v0

    move-object/from16 p0, p4

    invoke-direct/range {v14 .. v21}, LX/0omv;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v8, v10, v2}, LX/0mkC;->GWN(Lcom/instagram/feed/media/Media;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_c
    invoke-interface {v8, v10, v0}, LX/0mkC;->Fgp(Lcom/instagram/feed/media/Media;LX/021P;)V

    return-void

    :cond_d
    invoke-static {v5}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v7

    sget-object v6, LX/017A;->A0R:LX/017A;

    move-object v2, v8

    move-object v3, v10

    move-object v4, v1

    move-object v5, v0

    invoke-interface/range {v2 .. v7}, LX/0mkC;->GXE(Lcom/instagram/feed/media/Media;LX/0BTW;LX/021P;LX/017A;Ljava/lang/String;)V

    return-void

    :cond_e
    iget-object v3, v0, LX/021P;->A2F:Ljava/lang/String;

    const-string v2, ""

    sget-object v1, LX/03aA;->A0C:LX/14dz;

    if-nez v3, :cond_f

    move-object v3, v2

    :cond_f
    invoke-static {v10}, LX/0PRZ;->A00(Lcom/instagram/feed/media/Media;)LX/0DP3;

    move-result-object v1

    invoke-interface {v8, v1, v0, v3}, LX/0mkC;->GWv(LX/0DP3;LX/021P;Ljava/lang/String;)V

    return-void

    :cond_10
    const-string v0, "TombstoneViewHolder.mDelegate should not be null"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method private final A05(Lcom/instagram/feed/media/Media;LX/0BTW;LX/021P;)V
    .locals 4

    const/16 v0, 0x37

    invoke-static {p2, p1, p3, v0}, LX/0UoL;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0UoL;

    move-result-object v3

    move-object v0, p2

    check-cast v0, LX/0JTY;

    iget-object v2, v0, LX/0JTY;->A0E:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v3, v2}, LX/0UPj;->A00(Landroid/view/View$OnClickListener;Landroid/widget/TextView;)V

    sget-object v0, LX/04uf;->A00:LX/04uf;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, LX/04uf;->A08(Landroid/content/Context;)I

    move-result v0

    invoke-static {v1, v0}, LX/00Ey;->A01(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/0UPj;->A08(LX/0BTW;I)V

    return-void
.end method

.method public static final A06(Lcom/instagram/feed/media/Media;LX/0BTW;LX/021P;)V
    .locals 3

    move-object v2, p1

    check-cast v2, LX/0JTY;

    iget-object v1, v2, LX/0JTY;->A03:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, -0x2a5b03a1

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    invoke-static {p1}, LX/0SJM;->A00(LX/0BTW;)V

    iget-object v1, v2, LX/0JTY;->A0B:Landroid/widget/TextView;

    const v0, 0x7f136997

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {v1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    const/16 v0, 0x36

    invoke-static {p1, p0, p2, v0}, LX/0UoL;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0UoL;

    move-result-object v1

    iget-object v0, v2, LX/0JTY;->A0C:Landroid/widget/TextView;

    invoke-static {v1, v0}, LX/0UPj;->A00(Landroid/view/View$OnClickListener;Landroid/widget/TextView;)V

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0SJM;->A01(LX/0BTW;I)V

    invoke-static {p1}, LX/0UPj;->A07(LX/0BTW;)V

    return-void

    :cond_0
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A07(LX/0BTW;)V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0xc8

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    move-result-object v0

    invoke-static {v0}, LX/0136;->A13(Landroid/animation/Animator;)V

    move-object v0, p0

    check-cast v0, LX/0JTY;

    iget-object v1, v0, LX/0JTY;->A07:Landroid/view/View;

    const v0, 0x5d7c050c

    invoke-static {v1, v0}, LX/0Ycu;->A0K(Landroid/view/View;I)V

    const v0, 0x642e7893

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    const/16 v0, 0xe

    invoke-static {v2, p0, v0}, LX/0Ud9;->A00(Landroid/animation/ValueAnimator;Ljava/lang/Object;I)V

    const/4 v1, 0x7

    new-instance v0, LX/07f2;

    invoke-direct {v0, p0, v1}, LX/07f2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2}, Landroid/animation/Animator;->start()V

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static final A08(LX/0BTW;I)V
    .locals 2

    check-cast p0, LX/0JTY;

    iget-object v1, p0, LX/0JTY;->A08:Landroid/view/View;

    const v0, -0x69680cf4

    invoke-static {v1, p1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v1, p0, LX/0JTY;->A0E:Landroid/widget/TextView;

    const v0, -0x6de86d48

    invoke-static {v1, p1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    return-void
.end method


# virtual methods
.method public final A09(Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/0ygN;LX/0FMR;Ljava/lang/Object;)V
    .locals 12

    move-object/from16 v4, p5

    const/4 v2, 0x0

    invoke-static {p2, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x7f0b2990

    invoke-virtual {p1, v0, p3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0JTY;

    if-eqz v11, :cond_b

    iget-object v1, v11, LX/0JTY;->A01:Landroid/view/View;

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, -0x70b081e

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    invoke-static {v11}, LX/0SJM;->A00(LX/0BTW;)V

    iget-object v1, v11, LX/0JTY;->A0D:Landroid/widget/TextView;

    const v0, 0x4bedc8eb    # 3.1166934E7f

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v1, v11, LX/0894;->A0I:Landroid/view/View;

    const v0, -0x32d87988

    invoke-static {v1, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    move-object/from16 v9, p4

    if-eqz p4, :cond_3

    iget-object v0, v9, LX/0FMR;->A00:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_3

    check-cast v4, LX/021P;

    iget-object v0, v11, LX/0JTY;->A0H:LX/021P;

    if-eqz v0, :cond_0

    if-eq v0, v4, :cond_0

    invoke-virtual {v0, v11, v3, v2}, LX/021P;->A0T(LX/0Trb;Ljava/lang/Integer;Z)V

    :cond_0
    iget-object v0, v9, LX/0FMR;->A00:Lcom/instagram/feed/media/Media;

    iput-object v0, v11, LX/0JTY;->A0F:Lcom/instagram/feed/media/Media;

    iput-object v4, v11, LX/0JTY;->A0H:LX/021P;

    iget-object v0, p0, LX/0UPj;->A00:LX/0mkC;

    iput-object v0, v11, LX/0JTY;->A0G:LX/0mkC;

    new-instance v3, Landroid/util/DisplayMetrics;

    invoke-direct {v3}, Landroid/util/DisplayMetrics;-><init>()V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string/jumbo v0, "window"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    check-cast v0, Landroid/view/WindowManager;

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    iget v1, v11, LX/0JTY;->A00:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const-string v0, "Unsupported tombstone type"

    invoke-static {v0}, LX/0101;->A0p(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {p0, p2, v11, v4, v9}, LX/0UPj;->A0A(Lcom/instagram/common/session/UserSession;LX/0BTW;LX/021P;LX/0FMR;)V

    return-void

    :cond_2
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-interface {p3}, LX/0ygN;->BpE()LX/0dJu;

    move-result-object v1

    sget-object v0, LX/0dJu;->A08:LX/0dJu;

    if-ne v1, v0, :cond_4

    iget-object v0, p0, LX/0UPj;->A00:LX/0mkC;

    iput-object v0, v11, LX/0JTY;->A0G:LX/0mkC;

    return-void

    :cond_4
    invoke-interface {p3}, LX/0ygN;->BpE()LX/0dJu;

    move-result-object v1

    sget-object v0, LX/0dJu;->A0X:LX/0dJu;

    if-ne v1, v0, :cond_6

    iget-object v0, p0, LX/0UPj;->A00:LX/0mkC;

    iput-object v0, v11, LX/0JTY;->A0G:LX/0mkC;

    iget-object v2, v11, LX/0JTY;->A02:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/4 v0, -0x1

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/4 v0, -0x2

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_5
    iget-object v1, v11, LX/0JTY;->A0D:Landroid/widget/TextView;

    const v0, 0x50dd99eb

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    const v0, 0x7f136999

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {v1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    const/16 v5, 0x8

    invoke-static {v11, v5}, LX/0SJM;->A01(LX/0BTW;I)V

    iget-object v1, v11, LX/0JTY;->A0B:Landroid/widget/TextView;

    const v0, 0x7f136998

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {v1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    iget-object v1, v11, LX/0JTY;->A0A:Landroid/widget/TextView;

    const v0, 0x7089f954

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    const v0, 0x7f136987

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, v11, LX/0JTY;->A0B:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v9, LX/0FMR;->A01:LX/0FWY;

    iget-object v10, v0, LX/0FWY;->A00:LX/0lnN;

    instance-of v0, v10, LX/0bah;

    if-eqz v0, :cond_7

    invoke-static {v11}, LX/0SJM;->A00(LX/0BTW;)V

    iget-object v1, v11, LX/0JTY;->A04:Landroid/view/View;

    const v0, 0x7ee8b5ab

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v1, v11, LX/0JTY;->A07:Landroid/view/View;

    const v0, -0x37b66e4e

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    :cond_6
    return-void

    :cond_7
    instance-of v0, v10, LX/0bag;

    if-eqz v0, :cond_8

    check-cast v10, LX/0bag;

    iget v0, v10, LX/0bag;->A01:I

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    iget v0, v10, LX/0bag;->A00:I

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    iget-object v1, v11, LX/0JTY;->A04:Landroid/view/View;

    const v0, -0x472e03c0

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v1, v11, LX/0JTY;->A07:Landroid/view/View;

    const v0, 0x4ed098eb    # 1.7498413E9f

    invoke-static {v1, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v1, v11, LX/0JTY;->A09:Landroid/widget/ImageView;

    const v0, -0x22373249

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v2, v11, LX/0JTY;->A0B:Landroid/widget/TextView;

    invoke-static {v2}, LX/0026;->A09(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v3}, LX/0133;->A0R(Landroid/content/res/Resources;)I

    move-result v1

    invoke-virtual {v2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Paint$FontMetricsInt;->top:I

    add-int/2addr v1, v0

    invoke-static {v2, v1}, LX/06fw;->A0j(Landroid/view/View;I)V

    iget-object v2, v11, LX/0JTY;->A0A:Landroid/widget/TextView;

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f070060

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-virtual {v2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    sub-int/2addr v1, v0

    invoke-static {v2, v1}, LX/06fw;->A0e(Landroid/view/View;I)V

    return-void

    :cond_8
    instance-of v0, v10, LX/0bae;

    if-eqz v0, :cond_a

    iget-object v2, v11, LX/0JTY;->A04:Landroid/view/View;

    const v0, 0x485ac369

    invoke-static {v2, v0}, LX/0Ycu;->A0L(Landroid/view/View;I)V

    iget-object v1, v11, LX/0JTY;->A07:Landroid/view/View;

    const v0, 0x1d589413

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    const v0, -0x3420c51

    invoke-static {v2, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    move-object v0, v10

    check-cast v0, LX/0bae;

    iget-object v4, v0, LX/0bae;->A00:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v11, v0}, LX/0BTW;->A0I(I)V

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    const/4 v7, 0x0

    :goto_0
    if-ge v7, v3, :cond_9

    iget-object v2, v11, LX/0JTY;->A0I:Ljava/util/ArrayList;

    invoke-virtual {v2, v7}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const v0, 0x7f0b2f3f

    invoke-static {v1, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v7}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    const/4 v8, 0x2

    new-instance v6, LX/0Ukq;

    invoke-direct/range {v6 .. v12}, LX/0Ukq;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v0}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_9
    invoke-static {v11, v5}, LX/0UPj;->A08(LX/0BTW;I)V

    return-void

    :cond_a
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0A(Lcom/instagram/common/session/UserSession;LX/0BTW;LX/021P;LX/0FMR;)V
    .locals 28

    const/4 v2, 0x0

    move-object/from16 v8, p3

    invoke-static {v8}, LX/0996;->A0b(Ljava/lang/Object;)V

    move-object/from16 v4, p2

    move-object v1, v4

    check-cast v1, LX/0JTY;

    invoke-static {v1}, LX/0SJM;->A00(LX/0BTW;)V

    iget-object v3, v1, LX/0JTY;->A04:Landroid/view/View;

    const v0, 0x7ee8b5ab

    invoke-static {v3, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v3, v1, LX/0JTY;->A07:Landroid/view/View;

    const v0, -0x37b66e4e

    invoke-static {v3, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    move-object/from16 v3, p4

    iget-object v10, v3, LX/0FMR;->A01:LX/0FWY;

    iget-object v0, v10, LX/0FWY;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0GL9;

    iget-object v0, v4, LX/0894;->A0I:Landroid/view/View;

    invoke-static {v0}, LX/0026;->A09(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v9

    iget-object v0, v5, LX/0GL9;->A01:LX/0IQM;

    const v11, 0x8000

    if-eqz v0, :cond_0

    iget-object v6, v1, LX/0JTY;->A0B:Landroid/widget/TextView;

    invoke-static {v9}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0, v9}, LX/0IQM;->A00(Landroid/content/res/Resources;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v6, v11}, Landroid/view/View;->sendAccessibilityEvent(I)V

    :cond_0
    iget-object v7, v5, LX/0GL9;->A00:LX/0IQM;

    if-eqz v7, :cond_1

    iget-object v6, v1, LX/0JTY;->A0A:Landroid/widget/TextView;

    const v0, 0x2599e97

    invoke-static {v6, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-static {v9}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v7, v9}, LX/0IQM;->A00(Landroid/content/res/Resources;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v6, v11}, Landroid/view/View;->sendAccessibilityEvent(I)V

    :cond_1
    iget-object v0, v5, LX/0GL9;->A02:LX/0IQM;

    if-eqz v0, :cond_2

    iget-object v6, v1, LX/0JTY;->A0C:Landroid/widget/TextView;

    invoke-static {v9}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0, v9}, LX/0IQM;->A00(Landroid/content/res/Resources;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    iget-boolean v0, v5, LX/0GL9;->A08:Z

    if-eqz v0, :cond_3

    const/4 v0, 0x5

    invoke-static {v3, v0}, LX/0UnO;->A00(Ljava/lang/Object;I)LX/0UnO;

    move-result-object v6

    iget-object v0, v1, LX/0JTY;->A0C:Landroid/widget/TextView;

    invoke-static {v6, v0}, LX/0UPj;->A00(Landroid/view/View$OnClickListener;Landroid/widget/TextView;)V

    invoke-static {v4, v2}, LX/0SJM;->A01(LX/0BTW;I)V

    :cond_3
    iget-boolean v0, v5, LX/0GL9;->A06:Z

    const-string v16, "Required value was null."

    if-eqz v0, :cond_4

    iget-object v7, v1, LX/0JTY;->A0F:Lcom/instagram/feed/media/Media;

    if-eqz v7, :cond_15

    iget-object v6, v1, LX/0JTY;->A01:Landroid/view/View;

    const/16 v0, 0x13

    invoke-static {v6, v0, v4, v7}, LX/0Unz;->A02(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x5e8102ad

    invoke-static {v6, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-virtual {v6}, Landroid/view/View;->bringToFront()V

    :cond_4
    iget-boolean v6, v5, LX/0GL9;->A04:Z

    const/16 v0, 0x8

    if-eqz v6, :cond_5

    invoke-static {v4, v0}, LX/0SJM;->A01(LX/0BTW;I)V

    :cond_5
    iget-boolean v6, v5, LX/0GL9;->A05:Z

    if-eqz v6, :cond_6

    iget-object v6, v1, LX/0JTY;->A0H:LX/021P;

    if-eqz v6, :cond_6

    invoke-virtual {v6, v4}, LX/021P;->A0Q(LX/0Trb;)V

    :cond_6
    iget-boolean v6, v5, LX/0GL9;->A07:Z

    move-object/from16 v15, p0

    move-object/from16 v7, p1

    if-eqz v6, :cond_7

    iget-object v6, v10, LX/0FWY;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_c

    iget-object v9, v1, LX/0JTY;->A0F:Lcom/instagram/feed/media/Media;

    if-eqz v9, :cond_13

    iget-object v6, v10, LX/0FWY;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;

    invoke-static {v1, v0}, LX/0UnO;->A00(Ljava/lang/Object;I)LX/0UnO;

    move-result-object v17

    const/16 v19, 0x0

    move-object/from16 v21, v19

    move-object/from16 v22, v9

    move-object/from16 v23, v4

    move-object/from16 v24, v8

    move-object/from16 v25, v19

    move-object/from16 v26, v15

    move-object/from16 v27, v19

    move-object/from16 v20, v7

    invoke-static/range {v17 .. v27}, LX/0UPj;->A01(Landroid/view/View$OnClickListener;Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0ygN;Lcom/instagram/feed/media/Media;LX/0BTW;LX/021P;LX/0bmj;LX/0UPj;Ljava/lang/String;)V

    :cond_7
    :goto_0
    iget-boolean v6, v5, LX/0GL9;->A09:Z

    if-eqz v6, :cond_12

    iget-object v9, v5, LX/0GL9;->A03:LX/0FPZ;

    if-eqz v9, :cond_12

    iget-object v10, v9, LX/0FPZ;->A02:Ljava/lang/String;

    iget-object v6, v9, LX/0FPZ;->A01:Ljava/lang/Integer;

    iget-object v5, v9, LX/0FPZ;->A03:Ljava/lang/String;

    iget-object v9, v9, LX/0FPZ;->A00:LX/0YS0;

    invoke-static {v1, v0}, LX/0UnO;->A00(Ljava/lang/Object;I)LX/0UnO;

    move-result-object v18

    move-object/from16 v17, v4

    move-object/from16 v19, v9

    move-object/from16 v20, v6

    move-object/from16 v21, v10

    move-object/from16 v22, v5

    invoke-virtual/range {v17 .. v22}, LX/0BTW;->A0J(Landroid/view/View$OnClickListener;LX/0YS0;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v5, 0x8100b2000b01cbL

    invoke-static {v10, v5, v6}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v14

    const/4 v10, 0x2

    const/4 v12, 0x1

    const/4 v11, 0x1

    if-eqz v14, :cond_8

    const/4 v11, 0x2

    :cond_8
    invoke-static {v7, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v5, 0x8100b2000c01ccL

    invoke-static {v7, v5, v6}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v13

    if-eqz v13, :cond_9

    add-int/lit8 v11, v11, 0x1

    :cond_9
    invoke-virtual {v4, v11}, LX/0BTW;->A0I(I)V

    iget-object v7, v1, LX/0JTY;->A0I:Ljava/util/ArrayList;

    invoke-static {v7, v2}, LX/0133;->A12(Ljava/util/AbstractList;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/View;

    const v11, 0x7f0b2f3f

    invoke-static {v6, v11}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v5

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f13570b

    invoke-static {v2, v5, v1}, LX/0026;->A1H(Landroid/content/Context;Landroid/widget/TextView;I)V

    const/16 v1, 0x14

    invoke-static {v6, v1, v4, v3}, LX/0Unz;->A02(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    if-eqz v14, :cond_b

    invoke-static {v7, v12}, LX/0133;->A12(Ljava/util/AbstractList;I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/view/View;

    invoke-static {v12, v11}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v6

    iget-object v5, v3, LX/0FMR;->A02:Ljava/lang/String;

    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f134ab2

    invoke-static {v2, v5, v1}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v1, 0x6

    invoke-static {v12, v3, v1}, LX/0UnO;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    :goto_1
    if-eqz v13, :cond_a

    invoke-static {v7, v10}, LX/0133;->A12(Ljava/util/AbstractList;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/view/View;

    invoke-static {v7, v11}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v6

    iget-object v5, v3, LX/0FMR;->A02:Ljava/lang/String;

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f136b7b

    invoke-static {v2, v5, v1}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v1, 0x7

    invoke-static {v7, v3, v1}, LX/0UnO;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_a
    sget-object v1, LX/0YS0;->A03:LX/0YS0;

    if-ne v9, v1, :cond_11

    iget-object v0, v3, LX/0FMR;->A00:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_10

    invoke-direct {v15, v0, v4, v8}, LX/0UPj;->A05(Lcom/instagram/feed/media/Media;LX/0BTW;LX/021P;)V

    return-void

    :cond_b
    const/4 v10, 0x1

    goto :goto_1

    :cond_c
    iget-object v6, v10, LX/0FWY;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_f

    iget-object v6, v1, LX/0JTY;->A0F:Lcom/instagram/feed/media/Media;

    if-eqz v6, :cond_14

    invoke-virtual {v6}, Lcom/instagram/feed/media/Media;->A8Y()Ljava/util/List;

    move-result-object v13

    if-eqz v13, :cond_e

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v9

    invoke-virtual {v4, v9}, LX/0BTW;->A0I(I)V

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v12

    const/4 v11, 0x0

    :goto_2
    if-ge v11, v12, :cond_d

    invoke-interface {v13, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/06cr;

    invoke-static {v10, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v9, 0x32469bb7

    invoke-static {v10, v9, v2}, LX/00I2;->A0D(LX/06cr;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v14

    iget-object v9, v1, LX/0JTY;->A0I:Ljava/util/ArrayList;

    invoke-static {v9, v11}, LX/0133;->A12(Ljava/util/AbstractList;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/view/View;

    invoke-static {v14}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v22

    const v9, 0x36452d

    invoke-interface {v14, v9}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v14

    const v9, 0x7f0b2f3f

    invoke-static {v10, v14, v9}, LX/00J6;->A13(Landroid/view/View;Ljava/lang/CharSequence;I)V

    const/16 v23, 0x2

    new-instance v9, LX/0Xzc;

    move-object/from16 v17, v9

    move-object/from16 v18, v6

    move-object/from16 v19, v4

    move-object/from16 v20, v15

    move-object/from16 v21, v8

    invoke-direct/range {v17 .. v23}, LX/0Xzc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v9, v10}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_2

    :cond_d
    const v10, 0x7f1359d3

    goto :goto_3

    :cond_e
    invoke-virtual {v4, v2}, LX/0BTW;->A0I(I)V

    const v10, 0x7f136998

    :goto_3
    iget-object v9, v1, LX/0JTY;->A04:Landroid/view/View;

    invoke-virtual {v9}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    invoke-static {v9, v10}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v13

    sget-object v12, LX/0009;->A01:Ljava/lang/Integer;

    sget-object v11, LX/0YS0;->A03:LX/0YS0;

    invoke-static {v1, v0}, LX/0UnO;->A00(Ljava/lang/Object;I)LX/0UnO;

    move-result-object v10

    const/4 v14, 0x0

    move-object v9, v4

    invoke-virtual/range {v9 .. v14}, LX/0BTW;->A0J(Landroid/view/View$OnClickListener;LX/0YS0;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v15, v6, v4, v8}, LX/0UPj;->A05(Lcom/instagram/feed/media/Media;LX/0BTW;LX/021P;)V

    goto/16 :goto_0

    :cond_f
    invoke-static {v1, v0}, LX/0UnO;->A00(Ljava/lang/Object;I)LX/0UnO;

    move-result-object v9

    iget-object v6, v1, LX/0JTY;->A0C:Landroid/widget/TextView;

    invoke-static {v9, v6}, LX/0UPj;->A00(Landroid/view/View$OnClickListener;Landroid/widget/TextView;)V

    invoke-static {v4, v2}, LX/0SJM;->A01(LX/0BTW;I)V

    goto/16 :goto_0

    :cond_10
    invoke-static/range {v16 .. v16}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {v4, v0}, LX/0UPj;->A08(LX/0BTW;I)V

    invoke-static {v4, v0}, LX/0SJM;->A01(LX/0BTW;I)V

    return-void

    :cond_12
    return-void

    :cond_13
    invoke-static/range {v16 .. v16}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_14
    invoke-static/range {v16 .. v16}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_15
    invoke-static/range {v16 .. v16}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
