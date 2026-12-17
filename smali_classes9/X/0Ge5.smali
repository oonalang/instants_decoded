.class public final LX/0Ge5;
.super LX/0Xk5;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/view/View;

.field public A02:Landroid/view/ViewGroup;

.field public A03:LX/06ey;

.field public A04:LX/0ldS;

.field public A05:Lcom/instagram/common/session/UserSession;

.field public A06:Lcom/instagram/feed/media/Media;

.field public A07:LX/03N6;

.field public A08:LX/0ml5;


# direct methods
.method public static A00(Landroid/content/Context;LX/06cn;II)I
    .locals 0

    invoke-interface {p1, p2}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object p1

    if-eqz p1, :cond_0

    const p0, 0x2eef76

    invoke-interface {p1, p0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p0

    return p0

    :cond_0
    invoke-virtual {p0, p3}, Landroid/content/Context;->getColor(I)I

    move-result p0

    return p0
.end method


# virtual methods
.method public final A0Q()Ljava/lang/String;
    .locals 1

    const-string v0, "StoryMediaOverlayCTAViewComponent"

    return-object v0
.end method

.method public final bridge synthetic A0R(Ljava/lang/Object;)V
    .locals 20

    move-object/from16 v0, p1

    check-cast v0, LX/0Cx3;

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v8, v0, LX/0Cx3;->A01:LX/0SmF;

    iget-object v2, v0, LX/0Cx3;->A00:Lcom/instagram/api/schemas/ButtonSpecIntf;

    move-object/from16 v7, p0

    iget-object v1, v7, LX/0Ge5;->A06:Lcom/instagram/feed/media/Media;

    const/16 v6, 0x8

    if-eqz v8, :cond_3

    iget-object v5, v7, LX/0Ge5;->A04:LX/0ldS;

    instance-of v0, v5, LX/0ony;

    if-eqz v0, :cond_3

    iget-object v0, v7, LX/0Ge5;->A07:LX/03N6;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v6}, LX/03N6;->A0I(I)V

    :cond_0
    check-cast v5, LX/0ony;

    iget-object v3, v7, LX/0Ge5;->A01:Landroid/view/View;

    if-nez v3, :cond_1

    const v0, 0x200c2

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MiF;

    iget-object v2, v7, LX/0Ge5;->A02:Landroid/view/ViewGroup;

    invoke-virtual {v0, v2}, LX/0MiF;->A00(Landroid/view/ViewGroup;)Landroid/widget/FrameLayout;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/038U;

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    iput-object v3, v7, LX/0Ge5;->A01:Landroid/view/View;

    invoke-static {v2, v3}, LX/0UMm;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_1
    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/038U;

    if-eqz v0, :cond_2

    check-cast v1, LX/038U;

    if-eqz v1, :cond_2

    const v0, 0x200c2

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MiF;

    invoke-virtual {v0, v5, v8, v1}, LX/0MiF;->A01(LX/0ony;LX/0SmF;LX/038U;)V

    const v0, 0x209047ec

    invoke-static {v3, v4, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_2
    return-void

    :cond_3
    if-eqz v1, :cond_11

    if-eqz v2, :cond_11

    iget-object v1, v7, LX/0Ge5;->A01:Landroid/view/View;

    if-eqz v1, :cond_4

    const v0, -0x764bb6ca

    invoke-static {v1, v6, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_4
    const v0, -0x6e264b7e

    const-string v8, "itas-android"

    invoke-static {v2, v8, v0, v4}, LX/0017;->A0Q(LX/06cr;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    const/4 v15, 0x2

    iget-object v1, v7, LX/0Ge5;->A06:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_2

    iget-object v0, v7, LX/0Ge5;->A07:LX/03N6;

    if-nez v0, :cond_7

    const v0, 0x200c8

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0NAt;

    iget-object v0, v7, LX/0Ge5;->A00:Landroid/content/Context;

    iget-object v11, v7, LX/0Ge5;->A02:Landroid/view/ViewGroup;

    invoke-virtual {v3, v0, v11}, LX/0NAt;->A03(Landroid/content/Context;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v10

    invoke-virtual {v10}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, LX/03N6;

    if-eqz v0, :cond_2

    check-cast v5, LX/03N6;

    if-eqz v5, :cond_2

    iget-object v12, v5, LX/03N6;->A08:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v13

    iget-object v3, v5, LX/03N6;->A02:Landroid/view/View;

    const v0, -0x3393cb4d    # -6.1919948E7f

    invoke-static {v3, v6, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v3, v5, LX/03N6;->A00:Landroid/view/View;

    const v0, 0x663f9175

    invoke-static {v3, v6, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v3, v5, LX/03N6;->A03:Landroid/widget/TextView;

    const/high16 v14, 0x41400000    # 12.0f

    invoke-virtual {v3, v15, v14}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object v0, v5, LX/03N6;->A04:Landroid/widget/TextView;

    invoke-virtual {v0, v15, v14}, Landroid/widget/TextView;->setTextSize(IF)V

    const/16 v0, 0xe

    invoke-static {v13, v0}, LX/0127;->A0C(Landroid/content/Context;I)I

    move-result v15

    const v0, 0x7f060048

    invoke-virtual {v13, v0}, Landroid/content/Context;->getColor(I)I

    move-result v14

    const v0, 0x6889cc8d    # 5.2059E24f

    invoke-static {v12, v14, v0}, LX/0Ycu;->A0Q(Landroid/view/View;II)V

    invoke-static {v12, v15}, LX/06fw;->A0k(Landroid/view/View;I)V

    invoke-static {v12, v15}, LX/06fw;->A0b(Landroid/view/View;I)V

    invoke-static {v12, v4}, LX/06fw;->A0l(Landroid/view/View;I)V

    iget-object v14, v5, LX/03N6;->A01:Landroid/view/View;

    if-nez v14, :cond_6

    invoke-static {v13}, LX/01I3;->A0F(Landroid/content/Context;)Landroid/view/View;

    move-result-object v14

    iput-object v14, v5, LX/03N6;->A01:Landroid/view/View;

    invoke-virtual {v12}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v12

    instance-of v0, v12, Landroid/widget/FrameLayout;

    if-eqz v0, :cond_5

    check-cast v12, Landroid/view/ViewGroup;

    if-eqz v12, :cond_5

    invoke-virtual {v12, v14, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    :cond_5
    invoke-static {v14, v4}, LX/0136;->A1A(Landroid/view/View;I)V

    :cond_6
    invoke-static {v14, v15}, LX/06fw;->A0k(Landroid/view/View;I)V

    invoke-static {v14, v15}, LX/06fw;->A0b(Landroid/view/View;I)V

    iget-object v12, v5, LX/03N6;->A06:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-static {v13}, LX/06fw;->A02(Landroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v12, v0}, LX/06fw;->A0i(Landroid/view/View;I)V

    iget-object v12, v5, LX/03N6;->A05:Lcom/instagram/common/ui/base/IgLinearLayout;

    const/16 v0, 0xb

    invoke-static {v13, v0}, LX/0127;->A0C(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v12, v0}, LX/06fw;->A0j(Landroid/view/View;I)V

    const/16 v0, 0xd

    invoke-static {v13, v0}, LX/0127;->A0C(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v12, v0}, LX/06fw;->A0e(Landroid/view/View;I)V

    const v0, 0x7fffffff

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    iput-object v5, v7, LX/0Ge5;->A07:LX/03N6;

    invoke-static {v11, v10}, LX/0UMm;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_7
    iget-object v3, v7, LX/0Ge5;->A07:LX/03N6;

    if-eqz v3, :cond_2

    const v0, 0x200c8

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v0, v7, LX/0Ge5;->A05:Lcom/instagram/common/session/UserSession;

    move-object/from16 v19, v0

    iget-object v5, v7, LX/0Ge5;->A03:LX/06ey;

    const v0, 0x6a5c759a

    invoke-static {v1, v8, v0, v4}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v1

    iget-object v0, v7, LX/0Ge5;->A08:LX/0ml5;

    move-object/from16 v18, v0

    move-object/from16 v0, v19

    invoke-static {v4, v0, v5}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    invoke-static/range {v18 .. v18}, LX/0996;->A0f(Ljava/lang/Object;)V

    const v0, 0x651bc55a

    invoke-static {v1, v0}, LX/010p;->A0J(LX/06cn;I)LX/06cn;

    move-result-object v1

    invoke-static {v8, v2, v0}, LX/0101;->A0B(Ljava/lang/String;Ljava/util/List;I)LX/0UmD;

    move-result-object v0

    new-instance v7, LX/09EU;

    invoke-direct {v7, v0, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    const v0, -0x7366fbbe

    invoke-static {v9, v0}, LX/010p;->A0J(LX/06cn;I)LX/06cn;

    move-result-object v1

    invoke-static {v8, v2, v0}, LX/0101;->A0B(Ljava/lang/String;Ljava/util/List;I)LX/0UmD;

    move-result-object v0

    new-instance v8, LX/09ET;

    invoke-direct {v8, v0, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v2, v8, LX/04yQ;->A01:LX/06cn;

    const v0, -0x16aa2861

    invoke-static {v2, v0, v4}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v10

    iget-object v0, v3, LX/03N6;->A08:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    const v12, 0x7f0407c5

    invoke-static {v11, v12}, LX/06kh;->A0P(Landroid/content/Context;I)I

    move-result v1

    const v0, -0x7e157e2f

    invoke-static {v11, v10, v0, v1}, LX/0Ge5;->A00(Landroid/content/Context;LX/06cn;II)I

    move-result v9

    invoke-static {v11, v12}, LX/06kh;->A0P(Landroid/content/Context;I)I

    move-result v1

    const v0, 0x6782b57c

    invoke-static {v11, v10, v0, v1}, LX/0Ge5;->A00(Landroid/content/Context;LX/06cn;II)I

    move-result v17

    invoke-static {v11}, LX/06kh;->A06(Landroid/content/Context;)I

    move-result v1

    const v0, -0x7e157e2f

    invoke-static {v11, v10, v0, v1}, LX/0Ge5;->A00(Landroid/content/Context;LX/06cn;II)I

    move-result v15

    iget-object v12, v3, LX/03N6;->A06:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    const v0, 0x60518d96

    invoke-static {v10, v11, v0}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v0

    const/4 v13, 0x0

    invoke-static {v0}, LX/0029;->A00(I)I

    move-result v1

    const v0, 0x1e573745

    invoke-static {v12, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    sget-object v14, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-static {v14, v12, v15}, LX/01TN;->A13(Landroid/graphics/PorterDuff$Mode;Landroid/widget/ImageView;I)V

    const v0, 0x313c79

    invoke-interface {v10, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v15

    const/16 v16, 0x1

    if-nez v15, :cond_8

    const/4 v15, 0x0

    const/16 v16, 0x0

    :cond_8
    iget-object v12, v3, LX/03N6;->A07:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-static/range {v16 .. v16}, LX/0114;->A06(Z)I

    move-result v1

    const v0, 0xd65b76

    invoke-static {v12, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    if-eqz v16, :cond_9

    const v0, 0x22b099

    invoke-static {v15, v0, v4}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v1

    const v0, -0x9defe1a

    invoke-interface {v1, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0NRy;->A00(Ljava/lang/Integer;)I

    move-result v0

    invoke-virtual {v12, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-static {v14, v12, v9}, LX/01TN;->A13(Landroid/graphics/PorterDuff$Mode;Landroid/widget/ImageView;I)V

    :cond_9
    invoke-static {v10}, LX/010p;->A0q(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    iget-object v12, v3, LX/03N6;->A03:Landroid/widget/TextView;

    invoke-virtual {v12, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v12, v9}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v9, v3, LX/03N6;->A04:Landroid/widget/TextView;

    const v1, -0x45c2aae8

    invoke-interface {v10, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_b

    :cond_a
    const/16 v13, 0x8

    :cond_b
    const v0, -0x31754827

    invoke-static {v9, v13, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    move/from16 v0, v17

    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-interface {v10, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v10, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_c
    const v1, 0x1f391431

    invoke-static {v10, v11, v1}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v12, v0}, LX/0NAt;->A01(Landroid/widget/TextView;Z)V

    invoke-interface {v10, v1}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v9, v0}, LX/0NAt;->A01(Landroid/widget/TextView;Z)V

    :cond_d
    iget-object v9, v3, LX/03N6;->A08:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v6}, LX/0127;->A0C(Landroid/content/Context;I)I

    move-result v1

    invoke-static {v9, v1}, LX/06fw;->A0a(Landroid/view/View;I)V

    iget-object v0, v3, LX/03N6;->A01:Landroid/view/View;

    if-eqz v0, :cond_e

    invoke-static {v0, v1}, LX/06fw;->A0a(Landroid/view/View;I)V

    :cond_e
    iget-object v9, v3, LX/03N6;->A08:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    const v0, -0x54d081ca

    invoke-interface {v2, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/08dJ;->A00(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_0
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_f

    const/4 v1, 0x0

    :goto_1
    invoke-static {v1, v9}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v6}, LX/0127;->A0C(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v9, v0}, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;->setCornerRadius(I)V

    iget-object v1, v7, LX/04yQ;->A01:LX/06cn;

    const v0, 0x6d7b55cf

    invoke-static {v1, v0, v4}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v2

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    move-object/from16 v0, v19

    invoke-static {v2, v5, v0, v1}, LX/0RoW;->A01(LX/06cn;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    invoke-virtual {v3, v4}, LX/03N6;->A0I(I)V

    return-void

    :cond_f
    const/16 v2, 0x29

    new-instance v1, LX/0AWW;

    move-object/from16 v0, v18

    invoke-direct {v1, v2, v8, v0, v7}, LX/0AWW;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_10
    const/4 v1, 0x0

    goto :goto_0

    :cond_11
    iget-object v0, v7, LX/0Ge5;->A07:LX/03N6;

    if-eqz v0, :cond_12

    invoke-virtual {v0, v6}, LX/03N6;->A0I(I)V

    :cond_12
    iget-object v1, v7, LX/0Ge5;->A01:Landroid/view/View;

    if-eqz v1, :cond_2

    const v0, -0x5609c114

    invoke-static {v1, v6, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    return-void
.end method
