.class public final LX/0NMT;
.super LX/0YbI;
.source ""


# instance fields
.field public final A00:LX/0ljJ;

.field public final A01:LX/0ljJ;

.field public final A02:LX/0lB5;


# direct methods
.method public constructor <init>(LX/0ljJ;LX/0lB5;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0NMT;->A00:LX/0ljJ;

    iput-object p2, p0, LX/0NMT;->A02:LX/0lB5;

    new-instance v0, LX/0bh1;

    invoke-direct {v0, p0}, LX/0bh1;-><init>(LX/0NMT;)V

    iput-object v0, p0, LX/0NMT;->A01:LX/0ljJ;

    return-void
.end method


# virtual methods
.method public final A0k(LX/0OH8;LX/0F0a;)V
    .locals 29

    move-object/from16 v4, p1

    move-object/from16 v0, p2

    invoke-static {v4, v0}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    iget-object v0, v0, LX/0894;->A0I:Landroid/view/View;

    move-object/from16 v28, v0

    invoke-static/range {v28 .. v28}, LX/0996;->A0R(Ljava/lang/Object;)V

    invoke-virtual/range {v28 .. v28}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v8

    const-string v0, "null cannot be cast to non-null type com.instagram.discovery.inform.ui.InformMessageV2ViewBinder.Holder"

    invoke-static {v8, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, LX/0QUU;

    iget-object v7, v4, LX/0OH8;->A00:LX/0GL8;

    iget-object v6, v7, LX/04yQ;->A01:LX/06cn;

    const v0, -0x57f40640

    invoke-interface {v6, v0}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0029;->A0I(Ljava/util/Iterator;)LX/06cn;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0GK7;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v12

    goto :goto_1

    :cond_1
    const/4 v12, 0x0

    :goto_1
    move-object/from16 v1, p0

    iget-object v0, v1, LX/0NMT;->A01:LX/0ljJ;

    move-object/from16 v23, v0

    iget-object v0, v1, LX/0NMT;->A02:LX/0lB5;

    move-object/from16 v19, v0

    iget-object v0, v4, LX/0bB3;->A00:Lcom/instagram/search/common/analytics/SearchContext;

    move-object/from16 v27, v0

    iget-object v0, v4, LX/0OH8;->A01:Ljava/lang/Integer;

    move-object/from16 v18, v0

    const/4 v11, 0x0

    invoke-static {v8, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v3, 0x2

    invoke-static/range {v23 .. v23}, LX/0996;->A0d(Ljava/lang/Object;)V

    const v0, -0x69b36d4c

    invoke-interface {v6, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v8, LX/0QUU;->A04:Landroid/widget/TextView;

    move-object/from16 v26, v0

    invoke-static {v0, v1}, LX/0VSm;->A01(Landroid/widget/TextView;Ljava/lang/String;)V

    const v10, 0x4aaf79aa    # 5749973.0f

    invoke-interface {v6, v10}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v8, LX/0QUU;->A03:Landroid/widget/TextView;

    invoke-static {v0, v1}, LX/0VSm;->A01(Landroid/widget/TextView;Ljava/lang/String;)V

    iget-object v14, v8, LX/0QUU;->A07:LX/0F6p;

    invoke-static {v14, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x379d010

    invoke-static {v6, v0, v11}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0GVT;->A00(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v13, v14, LX/0F6p;->A00:Landroid/view/View;

    const v0, 0x27ec32ad

    const/4 v1, 0x0

    invoke-static {v13, v11, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-interface {v2, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v0, LX/04yQ;

    iget-object v5, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x313c79

    invoke-interface {v5, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v17

    if-eqz v17, :cond_3

    iget-object v4, v14, LX/0F6p;->A03:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-static {v3}, LX/0009;->A00(I)[Ljava/lang/Integer;

    move-result-object v3

    array-length v0, v3

    move/from16 v20, v0

    const/4 v2, 0x0

    :goto_2
    move/from16 v0, v20

    if-ge v2, v0, :cond_2

    aget-object v16, v3, v2

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v15

    const/4 v0, 0x1

    if-eq v15, v0, :cond_6

    const-string v15, "call-pano"

    :goto_3
    move-object/from16 v0, v17

    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const v1, 0x7f080ba1

    :cond_2
    :goto_4
    invoke-virtual {v4, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-static {v4}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v4}, LX/00L4;->A0X(Landroid/content/Context;Landroid/widget/ImageView;)V

    :cond_3
    iget-object v1, v14, LX/0F6p;->A02:Lcom/instagram/common/ui/base/IgTextView;

    const v0, -0x69b36d4c

    invoke-static {v1, v5, v0}, LX/0254;->A1G(Landroid/widget/TextView;LX/06cn;I)V

    iget-object v0, v14, LX/0F6p;->A01:Lcom/instagram/common/ui/base/IgTextView;

    invoke-static {v0, v5, v10}, LX/0254;->A1G(Landroid/widget/TextView;LX/06cn;I)V

    iget-object v2, v14, LX/0F6p;->A04:Lcom/instagram/igds/components/button/IgdsButton;

    const v0, -0x646c3e6f

    invoke-interface {v5, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setText(Ljava/lang/CharSequence;)V

    const/16 v1, 0x1b

    move-object/from16 v0, v23

    invoke-static {v2, v1, v0, v7}, LX/0CTC;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    const/high16 v1, 0x41700000    # 15.0f

    const v0, -0x172ffda2

    invoke-static {v13, v1, v0}, LX/0Ycu;->A07(Landroid/view/View;FI)V

    const/4 v0, 0x4

    new-instance v1, LX/0DVC;

    invoke-direct {v1, v13, v0}, LX/0DVC;-><init>(Ljava/lang/Object;I)V

    const v0, -0x7ab4dec

    invoke-static {v13, v1, v0}, LX/0Ycu;->A0b(Landroid/view/View;Landroid/view/ViewOutlineProvider;I)V

    const v0, -0x1d456ec4

    invoke-static {v13, v0, v9}, LX/0Ycu;->A0X(Landroid/view/View;IZ)V

    :goto_5
    const v0, 0x78ca2f19

    invoke-interface {v6, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v8, LX/0QUU;->A02:Landroid/widget/TextView;

    invoke-static {v0, v1}, LX/0VSm;->A01(Landroid/widget/TextView;Ljava/lang/String;)V

    const/16 v22, 0x3

    iget-object v13, v8, LX/0QUU;->A08:Lcom/instagram/igds/components/textcell/IgdsListCell;

    iget-object v5, v8, LX/0QUU;->A0A:Lcom/instagram/igds/components/textcell/IgdsListCell;

    iget-object v3, v8, LX/0QUU;->A09:Lcom/instagram/igds/components/textcell/IgdsListCell;

    filled-new-array {v13, v5, v3}, [Lcom/instagram/igds/components/textcell/IgdsListCell;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    if-eqz v12, :cond_8

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v13, v0}, LX/0YDj;->A02(Landroid/view/View;Ljava/lang/Integer;)V

    invoke-static {v5, v0}, LX/0YDj;->A02(Landroid/view/View;Ljava/lang/Integer;)V

    invoke-static {v3, v0}, LX/0YDj;->A02(Landroid/view/View;Ljava/lang/Integer;)V

    const v0, 0x7f080bab

    const v2, 0x45ac1477

    invoke-static {v13, v11, v2}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-virtual {v13, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A07(I)V

    sget-object v1, LX/0MEJ;->A04:LX/0MEJ;

    invoke-virtual {v13, v1}, Lcom/instagram/igds/components/textcell/IgdsListCell;->setTextCellType(LX/0MEJ;)V

    const v0, 0x7f080d18

    invoke-static {v5, v11, v2}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-virtual {v5, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A07(I)V

    invoke-virtual {v5, v1}, Lcom/instagram/igds/components/textcell/IgdsListCell;->setTextCellType(LX/0MEJ;)V

    const v0, 0x7f080e1d

    invoke-static {v3, v11, v2}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-virtual {v3, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A07(I)V

    invoke-virtual {v3, v1}, Lcom/instagram/igds/components/textcell/IgdsListCell;->setTextCellType(LX/0MEJ;)V

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_6
    if-ge v2, v3, :cond_9

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/igds/components/textcell/IgdsListCell;

    invoke-interface {v12, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    iget-object v5, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x69b36d4c

    invoke-interface {v5, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A0J(Ljava/lang/CharSequence;)V

    invoke-interface {v12, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-interface {v0, v10}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A0I(Ljava/lang/CharSequence;)V

    new-instance v0, LX/0AVj;

    move-object/from16 v24, v12

    move-object/from16 v25, v7

    move-object/from16 v20, v0

    move/from16 v21, v2

    invoke-direct/range {v20 .. v25}, LX/0AVj;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_4
    const v1, 0x7f080e51

    goto/16 :goto_4

    :cond_5
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_2

    :cond_6
    const-string v15, "help-pano"

    goto/16 :goto_3

    :cond_7
    iget-object v1, v14, LX/0F6p;->A00:Landroid/view/View;

    const v0, 0x6e173c09

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    goto/16 :goto_5

    :cond_8
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v2}, LX/012O;->A0Q(Ljava/util/Iterator;)Landroid/view/View;

    move-result-object v1

    const v0, 0x27efb66d

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    goto :goto_7

    :cond_9
    move-object/from16 v0, v23

    invoke-interface {v0, v7}, LX/0ljJ;->GVN(LX/0GL8;)Z

    move-result v0

    const/4 v5, 0x0

    iget-object v2, v8, LX/0QUU;->A05:Lcom/instagram/common/accessibility/AccessibleTextView;

    if-eqz v0, :cond_e

    const v0, 0x273054a3

    invoke-static {v2, v11, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v1, v8, LX/0QUU;->A00:Landroid/view/View;

    const v0, -0x1cf3bb9a

    invoke-static {v1, v11, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Ryw;->A00(Ljava/lang/Integer;)I

    move-result v3

    if-eqz v18, :cond_a

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->intValue()I

    move-result v0

    const v1, -0x263ff1e0

    if-eq v0, v3, :cond_b

    :cond_a
    const v1, -0x5c2d3e9b

    :cond_b
    invoke-interface {v6, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v4

    const v0, 0x5e65f196

    invoke-interface {v6, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, LX/0213;->A0b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v3

    if-eqz v4, :cond_c

    invoke-virtual/range {v28 .. v28}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v2}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/06kh;->A0H(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v17

    sget-object v15, LX/0009;->A01:Ljava/lang/Integer;

    const/16 v0, 0x10

    new-instance v1, LX/00Xz;

    invoke-direct {v1, v0, v4}, LX/00Xz;-><init>(ILjava/lang/CharSequence;)V

    new-instance v0, LX/0KX4;

    move-object v11, v1

    move-object v12, v7

    move-object/from16 v13, v23

    move-object/from16 v14, v18

    move-object/from16 v16, v4

    move-object v10, v0

    invoke-direct/range {v10 .. v17}, LX/0KX4;-><init>(LX/00Xz;LX/0GL8;LX/0ljJ;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;I)V

    invoke-static {v3, v0, v4}, LX/0ALY;->A02(Landroid/text/SpannableStringBuilder;Landroid/text/style/ClickableSpan;Ljava/lang/String;)V

    move-object v5, v3

    :cond_c
    invoke-static {v2, v5}, LX/0117;->A17(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :goto_8
    move-object/from16 v0, v26

    invoke-static {v0, v9}, LX/00Uk;->A0L(Landroid/view/View;Z)V

    if-eqz v19, :cond_d

    move-object/from16 v2, v28

    move-object/from16 v1, v19

    move-object/from16 v0, v27

    invoke-static {v2, v6, v1, v0}, LX/0HYb;->A00(Landroid/view/View;LX/06cn;LX/0lB5;Lcom/instagram/search/common/analytics/SearchContext;)V

    :cond_d
    iget-object v2, v8, LX/0QUU;->A06:Lcom/instagram/common/ui/base/IgFrameLayout;

    iget-object v1, v8, LX/0QUU;->A01:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v1, v0}, LX/0429;->A0L(Landroid/view/View;I)I

    move-result v1

    const/4 v0, -0x1

    invoke-static {v2, v0, v1}, LX/0113;->A15(Landroid/view/View;II)V

    return-void

    :cond_e
    const v0, -0x5e9ef2f5

    invoke-static {v2, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v1, v8, LX/0QUU;->A00:Landroid/view/View;

    const v0, 0x15ee6db3

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    invoke-virtual {v2, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_8
.end method
