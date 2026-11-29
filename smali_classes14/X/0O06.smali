.class public final LX/0O06;
.super LX/0cn3;
.source ""


# instance fields
.field public A00:LX/0lno;

.field public A01:LX/0lno;

.field public A02:LX/0lgt;


# virtual methods
.method public final bridge synthetic A0T(LX/0FVH;LX/0Yb2;)V
    .locals 32

    move-object/from16 v3, p2

    check-cast v3, LX/0PT3;

    const/4 v12, 0x0

    move-object/from16 v0, p1

    invoke-static {v12, v3, v0}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    iget-object v0, v0, LX/0FVH;->A0I:Landroid/view/View;

    move-object/from16 v31, v0

    invoke-static/range {v31 .. v31}, LX/0423;->A0i(Ljava/lang/Object;)V

    invoke-virtual/range {v31 .. v31}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v9

    const-string v0, "null cannot be cast to non-null type com.instagram.discovery.inform.ui.InformMessageV2ViewBinder.Holder"

    invoke-static {v9, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, LX/0TqJ;

    iget-object v8, v3, LX/0PT3;->A00:LX/0F1q;

    iget-object v7, v8, LX/0bMz;->A01:LX/06cp;

    const v0, -0x57f40640

    invoke-interface {v7, v0}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4, v12}, LX/001B;->A0E(Ljava/util/Iterator;I)LX/06cp;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0F1f;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v13, 0x0

    goto :goto_1

    :cond_1
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v13

    :goto_1
    move-object/from16 v1, p0

    iget-object v0, v1, LX/0O06;->A00:LX/0lno;

    move-object/from16 v25, v0

    iget-object v0, v1, LX/0O06;->A02:LX/0lgt;

    move-object/from16 v20, v0

    iget-object v0, v3, LX/0blt;->A00:Lcom/instagram/search/common/analytics/SearchContext;

    move-object/from16 v30, v0

    iget-object v0, v3, LX/0PT3;->A01:Ljava/lang/Integer;

    move-object/from16 v19, v0

    invoke-static {v9, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v3, 0x2

    invoke-static/range {v25 .. v25}, LX/0423;->A0u(Ljava/lang/Object;)V

    const v0, -0x69b36d4c

    invoke-interface {v7, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v9, LX/0TqJ;->A04:Landroid/widget/TextView;

    move-object/from16 v29, v0

    invoke-static {v0, v1}, LX/0UpB;->A00(Landroid/widget/TextView;Ljava/lang/String;)V

    const v11, 0x4aaf79aa    # 5749973.0f

    invoke-interface {v7, v11}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v9, LX/0TqJ;->A03:Landroid/widget/TextView;

    invoke-static {v0, v1}, LX/0UpB;->A00(Landroid/widget/TextView;Ljava/lang/String;)V

    iget-object v14, v9, LX/0TqJ;->A07:LX/0Cr9;

    invoke-static {v14, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v1, -0x379d010

    invoke-interface {v7, v1}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v18, "itas-android"

    move-object/from16 v0, v18

    invoke-static {v0, v1}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/0FwA;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v0}, LX/0FwA;->A04()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v6, v14, LX/0Cr9;->A00:Landroid/view/View;

    const v0, 0x27ec32ad

    const/4 v1, 0x0

    invoke-static {v6, v12, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    invoke-static {v2, v12}, LX/0141;->A0o(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bMz;

    iget-object v5, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x313c79

    invoke-interface {v5, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v17

    if-eqz v17, :cond_3

    iget-object v4, v14, LX/0Cr9;->A03:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-static {v3}, LX/0009;->A00(I)[Ljava/lang/Integer;

    move-result-object v3

    array-length v0, v3

    move/from16 v21, v0

    const/4 v2, 0x0

    :goto_2
    move/from16 v0, v21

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

    const v1, 0x7f082238

    :cond_2
    :goto_4
    invoke-virtual {v4, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-static {v4}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/06kn;->A0F(Landroid/content/Context;)I

    move-result v0

    invoke-static {v1, v4, v0}, LX/0881;->A0q(Landroid/content/Context;Landroid/widget/ImageView;I)V

    :cond_3
    iget-object v1, v14, LX/0Cr9;->A02:Lcom/instagram/common/ui/base/IgTextView;

    const v0, -0x69b36d4c

    invoke-static {v1, v5, v0}, LX/0211;->A1L(Landroid/widget/TextView;LX/06cp;I)V

    iget-object v0, v14, LX/0Cr9;->A01:Lcom/instagram/common/ui/base/IgTextView;

    invoke-static {v0, v5, v11}, LX/0211;->A1L(Landroid/widget/TextView;LX/06cp;I)V

    iget-object v2, v14, LX/0Cr9;->A04:Lcom/instagram/igds/components/button/IgdsButton;

    const v0, -0x646c3e6f

    invoke-interface {v5, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setText(Ljava/lang/CharSequence;)V

    const/4 v1, 0x7

    move-object/from16 v0, v25

    invoke-static {v2, v1, v0, v8}, LX/0aQ1;->A02(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    const/high16 v1, 0x41700000    # 15.0f

    const v0, -0x172ffda2

    invoke-static {v6, v1, v0}, LX/0EOE;->A07(Landroid/view/View;FI)V

    const/4 v0, 0x4

    new-instance v1, LX/0Fwg;

    invoke-direct {v1, v6, v0}, LX/0Fwg;-><init>(Ljava/lang/Object;I)V

    const v0, -0x7ab4dec

    invoke-static {v6, v1, v0}, LX/0EOE;->A0b(Landroid/view/View;Landroid/view/ViewOutlineProvider;I)V

    const v0, -0x1d456ec4

    invoke-static {v6, v0, v10}, LX/0EOE;->A0X(Landroid/view/View;IZ)V

    :goto_5
    const v0, 0x78ca2f19

    invoke-interface {v7, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v9, LX/0TqJ;->A02:Landroid/widget/TextView;

    invoke-static {v0, v1}, LX/0UpB;->A00(Landroid/widget/TextView;Ljava/lang/String;)V

    iget-object v6, v9, LX/0TqJ;->A08:Lcom/instagram/igds/components/textcell/IgdsListCell;

    iget-object v5, v9, LX/0TqJ;->A0A:Lcom/instagram/igds/components/textcell/IgdsListCell;

    iget-object v3, v9, LX/0TqJ;->A09:Lcom/instagram/igds/components/textcell/IgdsListCell;

    filled-new-array {v6, v5, v3}, [Lcom/instagram/igds/components/textcell/IgdsListCell;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    if-eqz v13, :cond_8

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v6, v0}, LX/0THn;->A02(Landroid/view/View;Ljava/lang/Integer;)V

    invoke-static {v5, v0}, LX/0THn;->A02(Landroid/view/View;Ljava/lang/Integer;)V

    invoke-static {v3, v0}, LX/0THn;->A02(Landroid/view/View;Ljava/lang/Integer;)V

    const v0, 0x7f082242

    const v2, 0x45ac1477

    invoke-static {v6, v12, v2}, LX/0EOE;->A0S(Landroid/view/View;II)V

    invoke-virtual {v6, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A07(I)V

    sget-object v1, LX/0GBR;->A04:LX/0GBR;

    invoke-virtual {v6, v1}, Lcom/instagram/igds/components/textcell/IgdsListCell;->setTextCellType(LX/0GBR;)V

    const v0, 0x7f0823c1

    invoke-static {v5, v12, v2}, LX/0EOE;->A0S(Landroid/view/View;II)V

    invoke-virtual {v5, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A07(I)V

    invoke-virtual {v5, v1}, Lcom/instagram/igds/components/textcell/IgdsListCell;->setTextCellType(LX/0GBR;)V

    const v0, 0x7f0824cd

    invoke-static {v3, v12, v2}, LX/0EOE;->A0S(Landroid/view/View;II)V

    invoke-virtual {v3, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A07(I)V

    invoke-virtual {v3, v1}, Lcom/instagram/igds/components/textcell/IgdsListCell;->setTextCellType(LX/0GBR;)V

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_6
    if-ge v2, v3, :cond_9

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/igds/components/textcell/IgdsListCell;

    invoke-static {v13, v2}, LX/0879;->A0A(Ljava/util/List;I)LX/06cp;

    move-result-object v5

    const v0, -0x69b36d4c

    invoke-interface {v5, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A0I(Ljava/lang/CharSequence;)V

    invoke-static {v13, v2}, LX/0879;->A0A(Ljava/util/List;I)LX/06cp;

    move-result-object v0

    invoke-interface {v0, v11}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A0H(Ljava/lang/CharSequence;)V

    new-instance v0, LX/0aN9;

    move-object/from16 v21, v0

    move/from16 v22, v2

    move/from16 v23, v12

    move-object/from16 v24, v8

    move-object/from16 v26, v13

    invoke-direct/range {v21 .. v26}, LX/0aN9;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_4
    const v1, 0x7f082501

    goto/16 :goto_4

    :cond_5
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_2

    :cond_6
    const-string v15, "help-pano"

    goto/16 :goto_3

    :cond_7
    iget-object v1, v14, LX/0Cr9;->A00:Landroid/view/View;

    const v0, 0x6e173c09

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    goto/16 :goto_5

    :cond_8
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v2}, LX/0091;->A0B(Ljava/util/Iterator;)Landroid/view/View;

    move-result-object v1

    const v0, 0x27efb66d

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    goto :goto_7

    :cond_9
    move-object/from16 v0, v25

    invoke-interface {v0, v8}, LX/0lno;->Gj9(LX/0F1q;)Z

    move-result v0

    const/4 v5, 0x0

    iget-object v2, v9, LX/0TqJ;->A05:Lcom/instagram/common/accessibility/AccessibleTextView;

    if-eqz v0, :cond_e

    const v0, 0x273054a3

    invoke-static {v2, v12, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v1, v9, LX/0TqJ;->A00:Landroid/view/View;

    const v0, -0x1cf3bb9a

    invoke-static {v1, v12, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Uof;->A00(Ljava/lang/Integer;)I

    move-result v3

    if-eqz v19, :cond_a

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->intValue()I

    move-result v0

    const v1, -0x263ff1e0

    if-eq v0, v3, :cond_b

    :cond_a
    const v1, -0x5c2d3e9b

    :cond_b
    invoke-interface {v7, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v4

    const v0, 0x5e65f196

    invoke-interface {v7, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, LX/012V;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A08(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v3

    if-eqz v4, :cond_c

    invoke-virtual/range {v31 .. v31}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v2}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/06kn;->A0J(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v28

    sget-object v26, LX/0009;->A01:Ljava/lang/Integer;

    const/16 v0, 0x10

    new-instance v1, LX/00Xh;

    invoke-direct {v1, v0, v4}, LX/00Xh;-><init>(ILjava/lang/CharSequence;)V

    new-instance v0, LX/0N1U;

    move-object/from16 v21, v0

    move-object/from16 v22, v1

    move-object/from16 v23, v8

    move-object/from16 v24, v25

    move-object/from16 v25, v19

    move-object/from16 v27, v4

    invoke-direct/range {v21 .. v28}, LX/0N1U;-><init>(LX/00Xh;LX/0F1q;LX/0lno;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;I)V

    invoke-static {v3, v0, v4}, LX/0Lf3;->A02(Landroid/text/SpannableStringBuilder;Landroid/text/style/ClickableSpan;Ljava/lang/String;)V

    move-object v5, v3

    :cond_c
    invoke-static {v2, v5}, LX/00S1;->A16(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :goto_8
    move-object/from16 v0, v29

    invoke-static {v0, v10}, LX/00Ts;->A0M(Landroid/view/View;Z)V

    if-eqz v20, :cond_d

    const v1, 0x76d31882

    invoke-interface {v7, v1}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object/from16 v0, v18

    invoke-static {v0, v1}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/0DQf;

    invoke-direct {v0, v1, v2}, LX/0bNk;-><init>(LX/0Vjb;LX/06cp;)V

    new-instance v2, LX/0Gta;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0Gta;->A00:LX/0DQf;

    move-object/from16 v0, v30

    iput-object v0, v2, LX/0Gta;->A01:Lcom/instagram/search/common/analytics/SearchContext;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v1, v20

    move-object/from16 v0, v31

    invoke-interface {v1, v2, v0}, LX/0lgt;->G4S(Ljava/lang/Object;Landroid/view/View;)V

    :cond_d
    iget-object v3, v9, LX/0TqJ;->A06:Lcom/instagram/common/ui/base/IgFrameLayout;

    iget-object v2, v9, LX/0TqJ;->A01:Landroid/view/ViewGroup;

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {v2}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    sub-int/2addr v1, v0

    const/4 v0, -0x1

    invoke-static {v3, v0, v1}, LX/0091;->A1C(Landroid/view/View;II)V

    return-void

    :cond_e
    const v0, -0x5e9ef2f5

    invoke-static {v2, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    iget-object v1, v9, LX/0TqJ;->A00:Landroid/view/View;

    const v0, 0x15ee6db3

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    invoke-virtual {v2, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_8
.end method

.method public final bridge synthetic A0U(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0FVH;
    .locals 4

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    const/4 v1, 0x0

    const v0, 0x7f0e06a9

    invoke-static {p1, p2, v0, v1}, LX/0019;->A0B(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v2

    new-instance v3, LX/0TqJ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p2, v3, LX/0TqJ;->A01:Landroid/view/ViewGroup;

    const v0, 0x7f0b17cd

    invoke-static {v2, v0}, LX/001K;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v3, LX/0TqJ;->A04:Landroid/widget/TextView;

    const v0, 0x7f0b17ca

    invoke-static {v2, v0}, LX/001K;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v3, LX/0TqJ;->A03:Landroid/widget/TextView;

    const v0, 0x7f0b00f5

    invoke-static {v2, v0}, LX/001K;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v3, LX/0TqJ;->A02:Landroid/widget/TextView;

    const v0, 0x7f0b277d

    invoke-static {v2, v0}, LX/0019;->A0C(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/textcell/IgdsListCell;

    iput-object v0, v3, LX/0TqJ;->A08:Lcom/instagram/igds/components/textcell/IgdsListCell;

    const v0, 0x7f0b277f

    invoke-static {v2, v0}, LX/0019;->A0C(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/textcell/IgdsListCell;

    iput-object v0, v3, LX/0TqJ;->A0A:Lcom/instagram/igds/components/textcell/IgdsListCell;

    const v0, 0x7f0b277e

    invoke-static {v2, v0}, LX/0019;->A0C(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/textcell/IgdsListCell;

    iput-object v0, v3, LX/0TqJ;->A09:Lcom/instagram/igds/components/textcell/IgdsListCell;

    const v0, 0x7f0b0ea1

    invoke-static {v2, v0}, LX/0019;->A0C(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v3, LX/0TqJ;->A00:Landroid/view/View;

    const v0, 0x7f0b2aa1

    invoke-static {v2, v0}, LX/0019;->A0C(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/accessibility/AccessibleTextView;

    iput-object v0, v3, LX/0TqJ;->A05:Lcom/instagram/common/accessibility/AccessibleTextView;

    const v0, 0x7f0b17f7

    invoke-static {v2, v0}, LX/0019;->A0C(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgFrameLayout;

    iput-object v0, v3, LX/0TqJ;->A06:Lcom/instagram/common/ui/base/IgFrameLayout;

    new-instance v1, LX/0Cr9;

    invoke-direct {v1, v2}, LX/0FVH;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b22af

    invoke-static {v2, v0}, LX/0019;->A0C(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v1, LX/0Cr9;->A00:Landroid/view/View;

    const v0, 0x7f0b22b1

    invoke-static {v2, v0}, LX/0019;->A0C(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iput-object v0, v1, LX/0Cr9;->A03:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b22b4

    invoke-static {v2, v0}, LX/0130;->A0Z(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v1, LX/0Cr9;->A02:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b22b2

    invoke-static {v2, v0}, LX/0130;->A0Z(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v1, LX/0Cr9;->A01:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b22b0

    invoke-static {v2, v0}, LX/0019;->A0C(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/button/IgdsButton;

    iput-object v0, v1, LX/0Cr9;->A04:Lcom/instagram/igds/components/button/IgdsButton;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0TqJ;->A07:LX/0Cr9;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    new-instance v1, LX/0CVa;

    invoke-direct {v1, v2}, LX/0FVH;-><init>(Landroid/view/View;)V

    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0TqJ;

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    invoke-static {}, LX/0091;->A0e()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0V()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0PT3;

    return-object v0
.end method
