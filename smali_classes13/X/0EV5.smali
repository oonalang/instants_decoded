.class public final LX/0EV5;
.super LX/0D9f;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/06ey;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0lmr;

.field public A04:LX/10AB;


# direct methods
.method private final A00(LX/0MVX;Ljava/lang/Integer;Ljava/lang/String;IIZ)LX/0Q4e;
    .locals 6

    if-eqz p6, :cond_2

    if-gtz p4, :cond_1

    if-lez p5, :cond_2

    iget-object v0, p0, LX/0EV5;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1101d8

    invoke-static {v1, p5, v0}, LX/0032;->A0p(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    :goto_0
    sget-object p1, LX/0MVX;->A05:LX/0MVX;

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    :goto_1
    new-instance v1, LX/0Q4e;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Q4e;->A01:Ljava/lang/String;

    :goto_2
    iput-object v5, v1, LX/0Q4e;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    iget-object v1, p0, LX/0EV5;->A00:Landroid/content/Context;

    const v0, 0x7f1101d8

    invoke-static {v1, p1, p4, v0}, LX/0S7j;->A00(Landroid/content/Context;LX/0MVX;II)Ljava/lang/String;

    move-result-object v0

    if-nez p1, :cond_0

    goto :goto_0

    :cond_2
    const/4 v5, 0x0

    if-eqz p3, :cond_3

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    new-instance v1, LX/0Q4e;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p3, v1, LX/0Q4e;->A01:Ljava/lang/String;

    goto :goto_2

    :cond_3
    if-eqz p2, :cond_4

    iget-object v0, p0, LX/0EV5;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v3, 0x7f1100c2

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v0}, LX/010p;->A02(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, p2, v5, v0}, LX/0mo3;->A00(Landroid/content/res/Resources;Ljava/lang/Integer;Ljava/lang/Integer;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v3, v2}, LX/0113;->A0p(Landroid/content/res/Resources;Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    const-string v0, ""

    goto :goto_1
.end method

.method public static final A01(LX/0F7x;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    iget-object v1, p0, LX/0F7x;->A03:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v0, :cond_0

    const-string v0, ""

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, -0x8049949

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    return-void

    :cond_0
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, -0x5287eca5

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    iget-object v1, p0, LX/0F7x;->A04:Lcom/instagram/common/ui/base/IgTextView;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A0K(Landroid/view/ViewGroup;I)LX/0894;
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0EV5;->A00:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0dd6

    invoke-static {v1, p1, v0, v2}, LX/0017;->A0F(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v2

    new-instance v1, LX/0F7x;

    invoke-direct {v1, v2}, LX/0894;-><init>(Landroid/view/View;)V

    move-object v0, v2

    check-cast v0, Lcom/instagram/common/ui/base/IgLinearLayout;

    iput-object v0, v1, LX/0F7x;->A01:Lcom/instagram/common/ui/base/IgLinearLayout;

    const v0, 0x7f0b25a3

    invoke-static {v2, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    iput-object v0, v1, LX/0F7x;->A05:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v0, 0x7f0b25a6

    invoke-static {v2, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgFrameLayout;

    iput-object v0, v1, LX/0F7x;->A00:Lcom/instagram/common/ui/base/IgFrameLayout;

    const v0, 0x7f0b25a5

    invoke-static {v2, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgSimpleImageView;

    iput-object v0, v1, LX/0F7x;->A02:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x7f0b25a8

    invoke-static {v2, v0}, LX/0114;->A0P(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v1, LX/0F7x;->A04:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b25a7

    invoke-static {v2, v0}, LX/0114;->A0P(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v1, LX/0F7x;->A03:Lcom/instagram/common/ui/base/IgTextView;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final bridge synthetic A0a(LX/0894;I)V
    .locals 26

    move-object/from16 v0, p1

    check-cast v0, LX/0F7x;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v4, p0

    move/from16 v2, p2

    invoke-virtual {v4, v2}, LX/0D9f;->A0h(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0OD5;

    iget-object v2, v3, LX/0OD5;->A00:LX/0dbD;

    iget-object v6, v0, LX/0F7x;->A04:Lcom/instagram/common/ui/base/IgTextView;

    const/4 v5, 0x2

    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setMaxLines(I)V

    instance-of v5, v2, LX/0OE5;

    if-eqz v5, :cond_6

    move-object v10, v2

    check-cast v10, LX/0OE5;

    iget-object v6, v0, LX/0F7x;->A05:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v5, 0x773400b8

    const/16 v23, 0x0

    invoke-static {v6, v1, v5}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v7, v0, LX/0F7x;->A00:Lcom/instagram/common/ui/base/IgFrameLayout;

    const v5, -0x30c14aee

    invoke-static {v7, v5}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    invoke-virtual {v10}, LX/0OE5;->A0D()LX/0FZV;

    move-result-object v5

    iget-object v5, v5, LX/04yO;->A01:LX/06cn;

    invoke-static {v5}, LX/0036;->A09(LX/06cn;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v16

    iget-object v14, v4, LX/0EV5;->A01:LX/06ey;

    const/4 v12, 0x0

    sget-object v17, LX/0Gke;->A06:LX/0Gke;

    const/4 v7, 0x1

    new-instance v11, LX/0HuV;

    move-object v13, v12

    move-object v15, v12

    move-object/from16 v18, v12

    move/from16 v21, v1

    move/from16 v22, v1

    move/from16 v19, v7

    move/from16 v20, v1

    invoke-direct/range {v11 .. v22}, LX/0HuV;-><init>(Landroid/graphics/PointF;LX/0oaD;LX/06ey;LX/08fd;Lcom/instagram/common/typedurl/ImageUrl;LX/0Gke;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v6, v11}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0HuV;)V

    invoke-virtual {v10}, LX/0OE5;->A0D()LX/0FZV;

    move-result-object v5

    iget-object v5, v5, LX/04yO;->A01:LX/06cn;

    invoke-static {v5}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v9

    const-string v6, ""

    if-nez v9, :cond_0

    move-object v9, v6

    :cond_0
    invoke-virtual {v10}, LX/0OE5;->A0D()LX/0FZV;

    move-result-object v5

    iget-object v5, v5, LX/04yO;->A01:LX/06cn;

    invoke-static {v5}, LX/00C1;->A0i(LX/06cn;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_1

    move-object v6, v5

    :cond_1
    iget-object v8, v0, LX/0F7x;->A04:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v5

    if-gtz v5, :cond_2

    move-object v6, v9

    :cond_2
    invoke-virtual {v8, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v10}, LX/0OE5;->A0D()LX/0FZV;

    move-result-object v5

    iget-object v6, v5, LX/04yO;->A01:LX/06cn;

    const v5, 0x5d50723d

    invoke-static {v6, v5, v7}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v5

    invoke-static {v8, v5}, LX/0NaW;->A09(Landroid/widget/TextView;Z)V

    invoke-virtual {v10}, LX/0OE5;->A0D()LX/0FZV;

    move-result-object v6

    invoke-static {v6}, LX/0YJA;->A01(LX/0FZV;)LX/0FYf;

    move-result-object v5

    invoke-static {v6}, LX/0YJA;->A05(LX/0FZV;)Z

    move-result v25

    if-eqz v5, :cond_5

    iget-object v7, v5, LX/04yO;->A01:LX/06cn;

    const v5, 0x5a7510f

    invoke-static {v7, v5, v1}, LX/0138;->A0M(LX/06cn;II)I

    move-result v23

    sget-object v5, LX/0MVX;->A06:LX/0MVX;

    const v1, -0x222ddb10

    invoke-interface {v7, v5, v1}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v20

    check-cast v20, LX/0MVX;

    :goto_0
    invoke-static {v6}, LX/0YJA;->A00(LX/0FZV;)I

    move-result v24

    invoke-virtual {v6}, LX/0FZV;->A00()LX/0FZC;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v5, v1, LX/04yO;->A01:LX/06cn;

    const v1, 0x7e603a54    # 7.451248E37f

    invoke-interface {v5, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v22

    :goto_1
    iget-object v5, v6, LX/04yO;->A01:LX/06cn;

    const v1, -0x7d9c3a52

    invoke-interface {v5, v1}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v21

    move-object/from16 v19, v4

    invoke-direct/range {v19 .. v25}, LX/0EV5;->A00(LX/0MVX;Ljava/lang/Integer;Ljava/lang/String;IIZ)LX/0Q4e;

    move-result-object v5

    iget-object v1, v5, LX/0Q4e;->A01:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0EV5;->A01(LX/0F7x;Ljava/lang/String;)V

    iget-object v5, v5, LX/0Q4e;->A00:Ljava/lang/String;

    if-eqz v5, :cond_3

    invoke-virtual {v10}, LX/0dbD;->A08()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v12, LX/0H1i;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v5, v12, LX/0H1i;->A01:Ljava/lang/String;

    :goto_2
    iput-object v1, v12, LX/0H1i;->A00:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_3
    :goto_3
    iget-object v6, v3, LX/0OD5;->A01:LX/0I4j;

    iput-object v12, v6, LX/0I4j;->A03:LX/0H1i;

    iget-object v5, v4, LX/0EV5;->A03:LX/0lmr;

    iget-object v1, v0, LX/0F7x;->A01:Lcom/instagram/common/ui/base/IgLinearLayout;

    invoke-interface {v5, v1, v2, v6}, LX/0lmr;->Fqa(Landroid/view/View;LX/0dbD;LX/0I4j;)V

    const/4 v6, 0x6

    new-instance v0, LX/0Yl2;

    move-object v5, v0

    move-object v7, v12

    move-object v8, v2

    move-object v9, v4

    move-object v10, v3

    invoke-direct/range {v5 .. v10}, LX/0Yl2;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void

    :cond_4
    move-object/from16 v22, v12

    goto :goto_1

    :cond_5
    move-object/from16 v20, v12

    goto :goto_0

    :cond_6
    instance-of v6, v2, LX/0OE3;

    const/4 v5, 0x0

    if-eqz v6, :cond_7

    iget-object v7, v0, LX/0F7x;->A05:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v6, -0x4c0b829a

    const/16 v8, 0x8

    invoke-static {v7, v6}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v7, v0, LX/0F7x;->A00:Lcom/instagram/common/ui/base/IgFrameLayout;

    const v6, 0x4879126a

    invoke-static {v7, v1, v6}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v7, v0, LX/0F7x;->A04:Lcom/instagram/common/ui/base/IgTextView;

    invoke-static {v7, v1}, LX/0NaW;->A09(Landroid/widget/TextView;Z)V

    iget-object v6, v0, LX/0F7x;->A02:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v1, 0x7f080e2a

    invoke-virtual {v6, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {v2}, LX/0dbD;->A09()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v6, v0, LX/0F7x;->A03:Lcom/instagram/common/ui/base/IgTextView;

    const v1, -0x6f3a0544

    :goto_4
    invoke-static {v6, v8, v1}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    move-object v12, v5

    goto :goto_3

    :cond_7
    instance-of v6, v2, LX/0OE0;

    if-eqz v6, :cond_8

    iget-object v7, v0, LX/0F7x;->A05:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v6, -0x60643931

    const/16 v8, 0x8

    invoke-static {v7, v6}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v7, v0, LX/0F7x;->A00:Lcom/instagram/common/ui/base/IgFrameLayout;

    const v6, -0x421de75c

    invoke-static {v7, v1, v6}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v7, v0, LX/0F7x;->A04:Lcom/instagram/common/ui/base/IgTextView;

    invoke-static {v7, v1}, LX/0NaW;->A09(Landroid/widget/TextView;Z)V

    iget-object v6, v0, LX/0F7x;->A02:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v1, 0x7f080f0a

    invoke-virtual {v6, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {v2}, LX/0dbD;->A09()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v6, v0, LX/0F7x;->A03:Lcom/instagram/common/ui/base/IgTextView;

    const v1, 0x8c74c2

    goto :goto_4

    :cond_8
    instance-of v6, v2, LX/0OE6;

    if-eqz v6, :cond_13

    move-object v8, v2

    check-cast v8, LX/0OE6;

    invoke-static {v8}, LX/0OE6;->A00(LX/0OE6;)LX/0GQH;

    move-result-object v9

    iget-object v7, v0, LX/0F7x;->A05:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    if-eqz v9, :cond_12

    const v6, 0x57a1a844

    invoke-static {v7, v1, v6}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v10, v0, LX/0F7x;->A00:Lcom/instagram/common/ui/base/IgFrameLayout;

    const v6, -0x22795bfd

    invoke-static {v10, v6}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    invoke-static {v9}, LX/0S4k;->A00(LX/0GQH;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v15

    iget-object v6, v4, LX/0EV5;->A01:LX/06ey;

    sget-object v16, LX/0Gke;->A06:LX/0Gke;

    const/16 v18, 0x1

    new-instance v10, LX/0HuV;

    move-object v11, v5

    move-object v12, v5

    move-object v13, v6

    move-object v14, v5

    move-object/from16 v17, v5

    move/from16 v19, v1

    move/from16 v20, v1

    move/from16 v21, v1

    invoke-direct/range {v10 .. v21}, LX/0HuV;-><init>(Landroid/graphics/PointF;LX/0oaD;LX/06ey;LX/08fd;Lcom/instagram/common/typedurl/ImageUrl;LX/0Gke;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v7, v10}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0HuV;)V

    :goto_5
    iget-object v10, v0, LX/0F7x;->A04:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v6, v8, LX/0OE6;->A01:Lcom/instagram/model/keyword/Keyword;

    iget-object v6, v6, Lcom/instagram/model/keyword/Keyword;->A06:Ljava/lang/String;

    invoke-virtual {v10, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v9, :cond_11

    iget-object v7, v9, LX/04yQ;->A01:LX/06cn;

    const v6, 0x5d50723d

    invoke-static {v7, v6}, LX/0032;->A1T(LX/06cn;I)Z

    move-result v6

    :goto_6
    invoke-static {v10, v6}, LX/0NaW;->A09(Landroid/widget/TextView;Z)V

    const/4 v12, 0x0

    if-eqz v9, :cond_9

    iget-object v6, v4, LX/0EV5;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/02fi;->A00(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object v10

    const/4 v7, 0x1

    invoke-static {v10, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v6, v9, LX/04yQ;->A01:LX/06cn;

    invoke-static {v6, v10, v7}, LX/0Xmb;->A02(LX/06cn;LX/02fk;Z)Lcom/instagram/user/model/User;

    move-result-object v7

    if-nez v7, :cond_b

    :cond_9
    iget-object v6, v8, LX/0OE6;->A01:Lcom/instagram/model/keyword/Keyword;

    iget-object v7, v6, Lcom/instagram/model/keyword/Keyword;->A01:Lcom/instagram/user/model/User;

    if-nez v7, :cond_b

    const-string v8, ""

    new-instance v6, LX/0Q4e;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v8, v6, LX/0Q4e;->A01:Ljava/lang/String;

    iput-object v5, v6, LX/0Q4e;->A00:Ljava/lang/String;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_7
    iget-object v5, v6, LX/0Q4e;->A01:Ljava/lang/String;

    invoke-static {v0, v5}, LX/0EV5;->A01(LX/0F7x;Ljava/lang/String;)V

    iget-object v6, v6, LX/0Q4e;->A00:Ljava/lang/String;

    if-eqz v6, :cond_3

    if-eqz v7, :cond_3

    const v5, -0x53e7b4bf

    invoke-static {v7, v5, v1}, LX/0029;->A0H(Lcom/instagram/user/model/User;II)LX/06cn;

    move-result-object v5

    const v1, 0x153c06e3

    invoke-interface {v5, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_a

    invoke-static {v5}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    :cond_a
    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v12, LX/0H1i;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v6, v12, LX/0H1i;->A01:Ljava/lang/String;

    goto/16 :goto_2

    :cond_b
    const v6, -0x4562bb88

    invoke-static {v7, v6, v1}, LX/0029;->A0H(Lcom/instagram/user/model/User;II)LX/06cn;

    move-result-object v6

    const/4 v14, 0x0

    const v8, 0x5441acce

    invoke-interface {v6, v8}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    if-eqz v8, :cond_d

    invoke-static {v8}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_8
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_c

    invoke-static {v10, v1}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v9

    new-instance v8, LX/0GRW;

    invoke-direct {v8, v5, v9}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v11, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_c
    invoke-static {v11}, LX/01TN;->A0l(Ljava/util/Collection;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/04yQ;

    :cond_d
    invoke-static {v6}, LX/010p;->A0E(LX/06cn;)LX/06cn;

    move-result-object v9

    if-eqz v9, :cond_10

    const v8, 0x2da6f291

    invoke-static {v9, v8}, LX/0032;->A1T(LX/06cn;I)Z

    move-result v19

    :goto_9
    if-eqz v5, :cond_f

    iget-object v9, v5, LX/04yQ;->A01:LX/06cn;

    const v8, 0x5a7510f

    invoke-interface {v9, v8}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v8

    if-eqz v8, :cond_f

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v17

    :goto_a
    iget-object v9, v5, LX/04yQ;->A01:LX/06cn;

    sget-object v8, LX/0MVX;->A06:LX/0MVX;

    const v5, -0x222ddb10

    invoke-interface {v9, v8, v5}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v14

    check-cast v14, LX/0MVX;

    :cond_e
    const v5, 0x18fadda4

    invoke-interface {v6, v5}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, LX/0138;->A0O(Ljava/lang/Number;)I

    move-result v18

    const v5, 0x7e603a54    # 7.451248E37f

    invoke-interface {v6, v5}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v16

    const v5, -0x7d9c3a52

    invoke-interface {v6, v5}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v15

    move-object v13, v4

    invoke-direct/range {v13 .. v19}, LX/0EV5;->A00(LX/0MVX;Ljava/lang/Integer;Ljava/lang/String;IIZ)LX/0Q4e;

    move-result-object v6

    goto/16 :goto_7

    :cond_f
    const/16 v17, 0x0

    if-eqz v5, :cond_e

    goto :goto_a

    :cond_10
    const/16 v19, 0x0

    goto :goto_9

    :cond_11
    const/4 v6, 0x0

    goto/16 :goto_6

    :cond_12
    const v6, 0x7351cf59

    invoke-static {v7, v6}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v7, v0, LX/0F7x;->A00:Lcom/instagram/common/ui/base/IgFrameLayout;

    const v6, -0x15b47816

    invoke-static {v7, v1, v6}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v7, v0, LX/0F7x;->A02:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v6, 0x7f0810ea

    invoke-virtual {v7, v6}, Landroid/widget/ImageView;->setImageResource(I)V

    goto/16 :goto_5

    :cond_13
    iget-object v7, v0, LX/0F7x;->A05:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v6, -0x89aa59b

    const/16 v8, 0x8

    invoke-static {v7, v6}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v7, v0, LX/0F7x;->A00:Lcom/instagram/common/ui/base/IgFrameLayout;

    const v6, 0x241e9e5c

    invoke-static {v7, v6}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v6, v0, LX/0F7x;->A04:Lcom/instagram/common/ui/base/IgTextView;

    invoke-static {v6, v1}, LX/0NaW;->A09(Landroid/widget/TextView;Z)V

    invoke-virtual {v2}, LX/0dbD;->A09()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v6, v0, LX/0F7x;->A03:Lcom/instagram/common/ui/base/IgTextView;

    const v1, -0x2b74a5b7

    goto/16 :goto_4
.end method
