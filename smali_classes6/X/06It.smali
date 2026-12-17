.class public final LX/06It;
.super LX/0YbI;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public final A01:LX/06ey;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/0pnR;

.field public final A04:Z


# direct methods
.method public constructor <init>(LX/06ey;Lcom/instagram/common/session/UserSession;LX/0pnR;Ljava/lang/String;Z)V
    .locals 0

    invoke-static {p3, p2, p1}, LX/0029;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/06It;->A03:LX/0pnR;

    iput-object p2, p0, LX/06It;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/06It;->A00:Ljava/lang/String;

    iput-object p1, p0, LX/06It;->A01:LX/06ey;

    iput-boolean p5, p0, LX/06It;->A04:Z

    return-void
.end method


# virtual methods
.method public final bridge synthetic A0g(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0894;
    .locals 2

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v1, 0x0

    const v0, 0x7f0e032c

    invoke-static {p1, p2, v0, v1}, LX/0017;->A0F(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/01WI;

    invoke-direct {v0, v1}, LX/01WI;-><init>(Landroid/view/View;)V

    return-object v0
.end method

.method public final A0h()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0Azt;

    return-object v0
.end method

.method public final bridge synthetic A0i(LX/0894;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/06It;->A03:LX/0pnR;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0894;->A0I:Landroid/view/View;

    invoke-interface {v1, v0}, LX/0pnR;->FTK(Landroid/view/View;)V

    return-void
.end method

.method public final bridge synthetic A0j(LX/0894;LX/0mCc;)V
    .locals 31

    move-object/from16 v13, p1

    move-object/from16 v1, p2

    check-cast v1, LX/0Azt;

    check-cast v13, LX/01WI;

    invoke-static {v1, v13}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    move-object/from16 v4, p0

    iget-boolean v0, v4, LX/06It;->A04:Z

    if-eqz v0, :cond_0

    iget-object v3, v1, LX/0Azt;->A05:Lcom/instagram/model/direct/DirectShareTarget;

    invoke-virtual {v3}, Lcom/instagram/model/direct/DirectShareTarget;->A0Q()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/06It;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3, v12}, LX/0114;->A0c(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectShareTarget;Z)Ljava/lang/Integer;

    move-result-object v2

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v2, v0, :cond_0

    invoke-virtual {v3}, Lcom/instagram/model/direct/DirectShareTarget;->A07()Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v6, 0x0

    :cond_1
    iget-object v11, v1, LX/0Azt;->A05:Lcom/instagram/model/direct/DirectShareTarget;

    invoke-virtual {v11}, Lcom/instagram/model/direct/DirectShareTarget;->A0J()Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, v4, LX/06It;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v12}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v2, 0x8102cb00210a81L

    invoke-static {v0, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v11, Lcom/instagram/model/direct/DirectShareTarget;->A0O:Ljava/lang/String;

    if-nez v0, :cond_3

    :cond_2
    iget-object v0, v11, Lcom/instagram/model/direct/DirectShareTarget;->A04:Lcom/instagram/direct/model/thread/ChannelsContextLine;

    if-eqz v0, :cond_15

    iget-object v0, v0, Lcom/instagram/direct/model/thread/ChannelsContextLine;->A02:Ljava/lang/String;

    if-eqz v0, :cond_15

    :cond_3
    const/4 v5, 0x1

    :goto_0
    invoke-virtual {v11}, Lcom/instagram/model/direct/DirectShareTarget;->A0H()Z

    move-result v3

    iget-boolean v0, v1, LX/0Azt;->A09:Z

    move/from16 v18, v0

    invoke-virtual {v11}, Lcom/instagram/model/direct/DirectShareTarget;->A0P()Z

    move-result v0

    if-eqz v0, :cond_14

    const-string v0, "igd_universal_search:meta_ai_search_result"

    :goto_1
    iput-object v0, v4, LX/06It;->A00:Ljava/lang/String;

    iget v10, v1, LX/0Azt;->A02:I

    invoke-virtual {v11}, Lcom/instagram/model/direct/DirectShareTarget;->A0H()Z

    move-result v0

    if-eqz v0, :cond_13

    const/16 v17, -0x1

    :goto_2
    iget v0, v1, LX/0Azt;->A01:I

    move/from16 v30, v0

    iget v0, v1, LX/0Azt;->A04:I

    move/from16 v29, v0

    iget v0, v1, LX/0Azt;->A03:I

    move/from16 v28, v0

    iget-object v9, v4, LX/06It;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, LX/06It;->A01:LX/06ey;

    move-object/from16 v19, v0

    iget-object v8, v4, LX/06It;->A03:LX/0pnR;

    iget-object v0, v4, LX/06It;->A00:Ljava/lang/String;

    move-object/from16 v27, v0

    iget-boolean v0, v1, LX/0Azt;->A08:Z

    if-eqz v0, :cond_12

    invoke-static {v9, v11, v12}, LX/0114;->A0c(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectShareTarget;Z)Ljava/lang/Integer;

    move-result-object v2

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v2, v0, :cond_4

    invoke-static {v9, v11, v12}, LX/0114;->A0c(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectShareTarget;Z)Ljava/lang/Integer;

    move-result-object v2

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    if-ne v2, v0, :cond_12

    :cond_4
    const/16 v24, 0x1

    :goto_3
    iget-boolean v15, v1, LX/0Azt;->A07:Z

    if-nez v6, :cond_5

    if-nez v5, :cond_5

    const/16 v16, 0x0

    if-eqz v3, :cond_6

    :cond_5
    const/16 v16, 0x1

    :cond_6
    invoke-static {v9}, LX/0996;->A0g(Ljava/lang/Object;)V

    const/16 v7, 0x8

    move-object/from16 v0, v19

    invoke-static {v0, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/0996;->A0i(Ljava/lang/Object;)V

    invoke-static/range {v27 .. v27}, LX/0996;->A0W(Ljava/lang/Object;)V

    iget-object v6, v13, LX/01WI;->A00:Landroid/view/ViewGroup;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    sget-object v0, LX/06dq;->A01:LX/06dp;

    invoke-static {v9, v11, v0}, LX/0ANG;->A08(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectShareTarget;LX/06dp;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_8

    iget v0, v11, Lcom/instagram/model/direct/DirectShareTarget;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0fDE;->A0F(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v14, v11, Lcom/instagram/model/direct/DirectShareTarget;->A0L:Ljava/lang/String;

    if-nez v14, :cond_7

    const-string v14, ""

    :cond_7
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v11}, LX/010p;->A0y(Lcom/instagram/model/direct/DirectShareTarget;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_8

    const-string v14, "Games"

    :cond_8
    iget v0, v11, Lcom/instagram/model/direct/DirectShareTarget;->A02:I

    invoke-static {v0}, LX/0OFZ;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v0, LX/0Rg1;->A00:LX/0Rg1;

    invoke-virtual {v0, v11}, LX/0Rg1;->A04(Lcom/instagram/model/direct/DirectShareTarget;)Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v0, v13, LX/01WI;->A07:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v0, v14}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_4
    invoke-static {v5}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v1, v13, LX/01WI;->A04:Landroid/widget/TextView;

    const/4 v3, 0x2

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v5, v9, v11, v14, v10}, LX/09vm;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/String;I)Landroid/text/SpannableStringBuilder;

    move-result-object v2

    if-eqz v2, :cond_f

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x3ae9714f

    invoke-static {v1, v12, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v4, v4, v4, v4}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    :goto_5
    iget-object v14, v13, LX/01WI;->A03:Landroid/widget/TextView;

    invoke-static {v14, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v5, v9, v11, v10}, LX/09vm;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectShareTarget;I)Landroid/text/SpannableStringBuilder;

    move-result-object v2

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v16, :cond_e

    const v0, 0x6c1b688

    invoke-static {v14, v12, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-static {v2}, LX/00C1;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "You both"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v14, v3}, Landroid/widget/TextView;->setMaxLines(I)V

    :cond_9
    invoke-virtual {v14, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v14, v4, v4, v4, v4}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    :goto_6
    iget-object v1, v13, LX/01WI;->A02:Landroid/widget/TextView;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    const v0, 0x182ca8eb

    invoke-static {v1, v7, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v1, v13, LX/01WI;->A08:LX/0Ycp;

    sget-object v0, LX/0AFD;->A00:LX/0AFD;

    invoke-virtual {v0, v9, v11}, LX/0AFD;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectShareTarget;)Z

    move-result v26

    move-object/from16 v23, v11

    move/from16 v25, v18

    move-object/from16 v18, v5

    move-object/from16 v20, v9

    move-object/from16 v21, v8

    move-object/from16 v22, v1

    invoke-static/range {v18 .. v26}, LX/0NZm;->A00(Landroid/content/Context;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0pnR;LX/0Ycp;Lcom/instagram/model/direct/DirectShareTarget;ZZZ)V

    new-instance v0, LX/0AUM;

    move-object/from16 v18, v0

    move-object/from16 v19, v8

    move-object/from16 v20, v11

    move-object/from16 v21, v27

    move/from16 v22, v17

    move/from16 v23, v30

    move/from16 v24, v29

    move/from16 v25, v28

    move/from16 v26, v10

    invoke-direct/range {v18 .. v26}, LX/0AUM;-><init>(LX/0pnR;Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/String;IIIII)V

    invoke-static {v0, v6}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const/4 v1, 0x6

    if-ne v10, v1, :cond_d

    new-instance v0, LX/0SQm;

    invoke-direct {v0, v1, v11, v8}, LX/0SQm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    :goto_7
    if-eqz v15, :cond_c

    const v0, 0x7f0812bf

    invoke-virtual {v5, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v14

    const v0, 0x7f1323d7

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    const/16 v0, 0xe

    new-instance v3, LX/0AVY;

    invoke-direct {v3, v10, v0, v8, v11}, LX/0AVY;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    if-eqz v14, :cond_c

    iget-object v2, v13, LX/01WI;->A01:Landroid/widget/FrameLayout;

    const v0, 0x67945e8f

    invoke-static {v2, v12, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-static {v5}, LX/0113;->A01(Landroid/content/Context;)I

    move-result v12

    const v0, 0x7f0b2024

    invoke-static {v2, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v14}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v12, v0}, LX/010p;->A11(ILandroid/graphics/drawable/Drawable;)V

    invoke-virtual {v1, v14, v4, v4, v4}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v1, v9}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-static {v3, v2}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :goto_8
    iget-object v1, v13, LX/01WI;->A0A:Lcom/instagram/igds/components/button/IgdsButton;

    const v0, 0x573efd05    # 2.0999392E14f

    invoke-static {v1, v7, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const v0, 0x15e51d22

    invoke-static {v6, v0}, LX/0Ycu;->A0L(Landroid/view/View;I)V

    const v1, 0x7f08039d

    const v0, 0x18532b61

    invoke-static {v6, v1, v0}, LX/0Ycu;->A0R(Landroid/view/View;II)V

    iget-object v0, v13, LX/0894;->A0I:Landroid/view/View;

    invoke-static {v0}, LX/0996;->A0R(Ljava/lang/Object;)V

    const/16 v20, 0x0

    move-object v12, v8

    move-object v13, v0

    move-object v14, v11

    move-object/from16 v15, v27

    move/from16 v16, v10

    move/from16 v18, v30

    move/from16 v19, v28

    invoke-interface/range {v12 .. v20}, LX/0pnR;->FTF(Landroid/view/View;Lcom/instagram/model/direct/DirectSearchResult;Ljava/lang/String;IIIIZ)V

    const v0, 0x7f04036e

    invoke-static {v5, v0}, LX/06kh;->A0P(Landroid/content/Context;I)I

    move-result v1

    const v0, 0x1b2d5a57

    invoke-static {v6, v1, v0}, LX/0Ycu;->A0R(Landroid/view/View;II)V

    const/4 v0, 0x7

    if-eq v10, v0, :cond_a

    const/16 v0, 0x12

    if-ne v10, v0, :cond_b

    :cond_a
    invoke-virtual {v6}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070004

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-virtual {v6}, Landroid/view/View;->getPaddingStart()I

    move-result v1

    invoke-virtual {v6}, Landroid/view/View;->getPaddingEnd()I

    move-result v0

    invoke-virtual {v6, v1, v2, v0, v2}, Landroid/view/View;->setPaddingRelative(IIII)V

    :cond_b
    return-void

    :cond_c
    iget-object v1, v13, LX/01WI;->A01:Landroid/widget/FrameLayout;

    const v0, -0x396e0a7d

    invoke-static {v1, v7, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    goto :goto_8

    :cond_d
    invoke-virtual {v6, v4}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    goto/16 :goto_7

    :cond_e
    const v0, -0x72108834

    invoke-static {v14, v7, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    goto/16 :goto_6

    :cond_f
    const v0, -0x1d42155e

    invoke-static {v1, v7, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    goto/16 :goto_5

    :cond_10
    iget-object v3, v13, LX/01WI;->A07:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v11}, Lcom/instagram/model/direct/DirectShareTarget;->A0U()Z

    move-result v2

    sget-object v0, LX/0Rg1;->A00:LX/0Rg1;

    invoke-virtual {v0, v11}, LX/0Rg1;->A04(Lcom/instagram/model/direct/DirectShareTarget;)Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v0, LX/04KR;

    invoke-direct {v0, v1}, LX/04KR;-><init>(Ljava/lang/Integer;)V

    :goto_9
    invoke-static {v3, v0, v14, v2}, LX/08hY;->A00(Landroid/widget/TextView;LX/04KR;Ljava/lang/String;Z)V

    goto/16 :goto_4

    :cond_11
    move-object v0, v4

    goto :goto_9

    :cond_12
    const/16 v24, 0x0

    goto/16 :goto_3

    :cond_13
    iget v0, v1, LX/0Azt;->A00:I

    move/from16 v17, v0

    goto/16 :goto_2

    :cond_14
    iget-object v0, v4, LX/06It;->A00:Ljava/lang/String;

    goto/16 :goto_1

    :cond_15
    const/4 v5, 0x0

    goto/16 :goto_0
.end method
