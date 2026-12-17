.class public final LX/07WC;
.super LX/02Z5;
.source ""


# instance fields
.field public A00:LX/0Mfy;

.field public A01:LX/0Mfy;

.field public A02:LX/00MN;

.field public A03:LX/08HZ;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Z

.field public A09:Z

.field public final A0A:I

.field public final A0B:Landroid/view/ViewGroup;

.field public final A0C:Landroid/view/ViewGroup;

.field public final A0D:Landroid/widget/ImageView;

.field public final A0E:LX/000W;

.field public final A0F:LX/00ew;

.field public final A0G:LX/05qa;

.field public final A0H:Lcom/instagram/common/session/UserSession;

.field public final A0I:LX/0oaZ;

.field public final A0J:LX/0oaZ;

.field public final A0K:LX/0oaZ;

.field public final A0L:LX/0oaZ;

.field public final A0M:LX/0oaZ;

.field public final A0N:LX/0oaZ;

.field public final A0O:LX/0oaZ;

.field public final A0P:LX/0BBa;

.field public final A0Q:LX/0BGk;

.field public final A0R:LX/0ChN;

.field public final A0S:LX/0BfR;

.field public final A0T:LX/0Udb;

.field public final A0U:LX/01H0;

.field public final A0V:Lcom/instagram/ui/widget/bouncyufibutton/IgBouncyUfiButtonImageView;

.field public final A0W:Ljava/util/Map;

.field public final A0X:LX/14dz;

.field public final A0Y:LX/14dz;

.field public final A0Z:LX/14dz;

.field public final A0a:LX/14dz;

.field public final A0b:LX/14dz;

.field public final A0c:LX/0DRV;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/000W;LX/05qa;Lcom/instagram/common/session/UserSession;LX/0BfR;LX/0Udb;LX/01H0;)V
    .locals 18

    move-object/from16 v3, p4

    move-object/from16 v2, p6

    invoke-static {v3, v2}, LX/0136;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    move-object/from16 v4, p3

    move-object/from16 v5, p5

    move-object/from16 v1, p7

    invoke-static {v4, v1, v5}, LX/0114;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v6, p2

    invoke-static {v6}, LX/0996;->A0g(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    invoke-direct {v0, v7}, LX/0894;-><init>(Landroid/view/View;)V

    iput-object v3, v0, LX/07WC;->A0H:Lcom/instagram/common/session/UserSession;

    iput-object v2, v0, LX/07WC;->A0T:LX/0Udb;

    iput-object v4, v0, LX/07WC;->A0G:LX/05qa;

    iput-object v1, v0, LX/07WC;->A0U:LX/01H0;

    iput-object v5, v0, LX/07WC;->A0S:LX/0BfR;

    iput-object v6, v0, LX/07WC;->A0E:LX/000W;

    const/16 v2, 0x11

    new-instance v1, LX/0hi0;

    invoke-direct {v1, v0, v2}, LX/0hi0;-><init>(Ljava/lang/Object;I)V

    const/4 v6, 0x0

    invoke-static {v6, v1}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v1

    iput-object v1, v0, LX/07WC;->A0X:LX/14dz;

    const/16 v2, 0x14

    new-instance v1, LX/0hi0;

    invoke-direct {v1, v0, v2}, LX/0hi0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v1}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v1

    iput-object v1, v0, LX/07WC;->A0a:LX/14dz;

    const/16 v2, 0x13

    new-instance v1, LX/0hi0;

    invoke-direct {v1, v0, v2}, LX/0hi0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v1}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v1

    iput-object v1, v0, LX/07WC;->A0Z:LX/14dz;

    const/16 v2, 0x15

    new-instance v1, LX/0hi0;

    invoke-direct {v1, v0, v2}, LX/0hi0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v1}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v1

    iput-object v1, v0, LX/07WC;->A0b:LX/14dz;

    sget-object v2, LX/0ClN;->A00:LX/0ClN;

    iget-object v1, v0, LX/0894;->A0I:Landroid/view/View;

    invoke-static {v1}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v11

    invoke-virtual {v2, v11, v4, v3}, LX/0ClN;->A00(Landroid/content/Context;LX/05qa;Lcom/instagram/common/session/UserSession;)LX/0BGk;

    move-result-object v1

    iput-object v1, v0, LX/07WC;->A0Q:LX/0BGk;

    const/high16 v2, 0x41c00000    # 24.0f

    invoke-static {v11}, LX/0117;->A00(Landroid/content/Context;)F

    move-result v1

    mul-float/2addr v2, v1

    float-to-int v1, v2

    iput v1, v0, LX/07WC;->A0A:I

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v1

    iput-object v1, v0, LX/07WC;->A0W:Ljava/util/Map;

    const/16 v2, 0x12

    new-instance v1, LX/0hi0;

    invoke-direct {v1, v0, v2}, LX/0hi0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v1}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v1

    iput-object v1, v0, LX/07WC;->A0Y:LX/14dz;

    sget-object v1, LX/08HZ;->A05:LX/08HZ;

    iput-object v1, v0, LX/07WC;->A03:LX/08HZ;

    const-string v1, ""

    iput-object v1, v0, LX/07WC;->A04:Ljava/lang/String;

    iput-object v1, v0, LX/07WC;->A05:Ljava/lang/String;

    const/4 v1, 0x3

    new-instance v3, LX/0DRV;

    invoke-direct {v3, v0, v1}, LX/0DRV;-><init>(Ljava/lang/Object;I)V

    iput-object v3, v0, LX/07WC;->A0c:LX/0DRV;

    const/16 v2, 0x2d

    new-instance v1, LX/0Eik;

    invoke-direct {v1, v0, v2}, LX/0Eik;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v0, LX/07WC;->A0F:LX/00ew;

    const v1, 0x7f0b320a

    invoke-static {v7, v1}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    iput-object v1, v0, LX/07WC;->A0B:Landroid/view/ViewGroup;

    invoke-virtual {v1, v3}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    const v1, 0x7f0b3005

    invoke-static {v7, v1}, LX/00C1;->A0D(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v1

    iput-object v1, v0, LX/07WC;->A0C:Landroid/view/ViewGroup;

    const v1, 0x7f0b176a

    invoke-virtual {v7, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/0032;->A0M(Landroid/view/View;)Landroid/view/ViewGroup$MarginLayoutParams;

    move-result-object v3

    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    iget-object v1, v0, LX/07WC;->A0Q:LX/0BGk;

    iget-object v5, v1, LX/0BGk;->A01:LX/0B9x;

    iget v1, v5, LX/0B9x;->A00:I

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-virtual {v3, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    const v1, 0x7f0b01f0

    invoke-static {v7, v1}, LX/0026;->A0E(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v3

    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    iget v1, v5, LX/0B9x;->A02:I

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v12

    iget-object v4, v0, LX/07WC;->A0G:LX/05qa;

    invoke-static {v4}, LX/0Dpo;->A05(LX/05qa;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/4 v13, 0x0

    :goto_0
    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f070034

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v14

    invoke-static {v4}, LX/0Dpo;->A05(LX/05qa;)Z

    move-result v2

    const v1, 0x7f06009a

    if-eqz v2, :cond_0

    const v1, 0x7f0600f3

    :cond_0
    invoke-virtual {v11, v1}, Landroid/content/Context;->getColor(I)I

    move-result v15

    invoke-static {v11}, LX/0117;->A01(Landroid/content/Context;)I

    move-result v16

    invoke-static {v4}, LX/0Dpo;->A05(LX/05qa;)Z

    move-result v1

    if-nez v1, :cond_1

    const v1, 0x7f040a72

    invoke-static {v11, v1, v9}, LX/06kh;->A0X(Landroid/content/Context;IZ)Z

    move-result v1

    const/16 v17, 0x1

    if-nez v1, :cond_2

    :cond_1
    const/16 v17, -0x1

    :cond_2
    new-instance v10, LX/00MN;

    invoke-direct/range {v10 .. v17}, LX/00MN;-><init>(Landroid/content/Context;IIIIII)V

    iput-object v10, v0, LX/07WC;->A02:LX/00MN;

    invoke-virtual {v3, v10}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iput-object v3, v0, LX/07WC;->A0D:Landroid/widget/ImageView;

    const v1, 0x7f0b2282

    invoke-static {v7, v1, v9}, LX/0029;->A0S(Landroid/view/View;IZ)LX/0oaZ;

    move-result-object v1

    iput-object v1, v0, LX/07WC;->A0K:LX/0oaZ;

    const v1, 0x7f040a78

    invoke-static {v11, v1}, LX/06kh;->A0M(Landroid/content/Context;I)I

    move-result v10

    const v1, 0x7f040a73

    invoke-static {v11, v1}, LX/06kh;->A0M(Landroid/content/Context;I)I

    move-result v12

    const/16 v13, 0x6a

    const/4 v8, 0x0

    new-instance v5, LX/0ChN;

    move v11, v9

    invoke-direct/range {v5 .. v13}, LX/0ChN;-><init>(Landroid/graphics/Typeface;Landroid/view/View;FIIIII)V

    iput-object v5, v0, LX/07WC;->A0R:LX/0ChN;

    const v1, 0x7f0b0288

    invoke-static {v7, v1}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v2

    new-instance v1, LX/0BBa;

    invoke-direct {v1, v2}, LX/0BBa;-><init>(Landroid/widget/TextView;)V

    iput-object v1, v0, LX/07WC;->A0P:LX/0BBa;

    const v1, 0x7f0b320e

    invoke-static {v7, v1, v9}, LX/0029;->A0S(Landroid/view/View;IZ)LX/0oaZ;

    move-result-object v1

    iput-object v1, v0, LX/07WC;->A0O:LX/0oaZ;

    const v1, 0x7f0b2076

    invoke-static {v7, v1, v9}, LX/0029;->A0S(Landroid/view/View;IZ)LX/0oaZ;

    move-result-object v1

    iput-object v1, v0, LX/07WC;->A0J:LX/0oaZ;

    const v1, 0x7f0b2573

    invoke-static {v7, v1, v9}, LX/0029;->A0S(Landroid/view/View;IZ)LX/0oaZ;

    move-result-object v1

    iput-object v1, v0, LX/07WC;->A0L:LX/0oaZ;

    const v1, 0x7f0b2576

    invoke-static {v7, v1, v9}, LX/0029;->A0S(Landroid/view/View;IZ)LX/0oaZ;

    move-result-object v1

    iput-object v1, v0, LX/07WC;->A0M:LX/0oaZ;

    const v1, 0x7f0b1dee

    invoke-static {v7, v1, v9}, LX/0029;->A0S(Landroid/view/View;IZ)LX/0oaZ;

    move-result-object v1

    iput-object v1, v0, LX/07WC;->A0I:LX/0oaZ;

    const v1, 0x7f0b2729

    invoke-static {v7, v1, v9}, LX/0029;->A0S(Landroid/view/View;IZ)LX/0oaZ;

    move-result-object v1

    iput-object v1, v0, LX/07WC;->A0N:LX/0oaZ;

    iget-object v1, v0, LX/07WC;->A0Q:LX/0BGk;

    iget-object v1, v1, LX/0BGk;->A03:LX/0CiK;

    iget v1, v1, LX/0CiK;->A07:I

    invoke-static {v7, v1}, LX/00K4;->A08(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    const-string v1, "null cannot be cast to non-null type com.instagram.ui.widget.bouncyufibutton.IgBouncyUfiButtonImageView"

    invoke-static {v2, v1}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/instagram/ui/widget/bouncyufibutton/IgBouncyUfiButtonImageView;

    invoke-static {v2}, LX/0101;->A1E(Landroid/view/View;)V

    iput-object v2, v0, LX/07WC;->A0V:Lcom/instagram/ui/widget/bouncyufibutton/IgBouncyUfiButtonImageView;

    return-void

    :cond_3
    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    iget v1, v5, LX/0B9x;->A01:I

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v13

    goto/16 :goto_0
.end method


# virtual methods
.method public final A0J(LX/0Mfy;LX/039y;LX/08HZ;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V
    .locals 35

    const/4 v0, 0x0

    const/16 v17, 0x0

    const/4 v11, 0x0

    const/16 v16, 0x0

    const/4 v4, 0x0

    move-object/from16 v2, p8

    invoke-static {v2}, LX/0996;->A0g(Ljava/lang/Object;)V

    const/16 v7, 0x8

    move-object/from16 v1, p9

    invoke-static {v1, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v6, p0

    move-object/from16 v3, p3

    iput-object v3, v6, LX/07WC;->A03:LX/08HZ;

    move-object/from16 v5, p1

    iput-object v5, v6, LX/07WC;->A01:LX/0Mfy;

    iput-object v2, v6, LX/07WC;->A04:Ljava/lang/String;

    iput-object v1, v6, LX/07WC;->A05:Ljava/lang/String;

    move-object/from16 v1, p10

    iput-object v1, v6, LX/07WC;->A07:Ljava/lang/String;

    if-eqz p6, :cond_9

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_9

    const v1, 0x7fffffff

    if-ne v2, v1, :cond_7

    sget-object v2, LX/0009;->A0N:Ljava/lang/Integer;

    :goto_0
    iget-object v8, v6, LX/07WC;->A0O:LX/0oaZ;

    move-object/from16 v22, p5

    if-eqz p5, :cond_6

    invoke-interface {v8}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    invoke-static/range {v22 .. v22}, LX/0026;->A12(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-interface {v8}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v8

    const/4 v3, 0x0

    const v1, 0x28d4eb24

    :goto_1
    invoke-static {v8, v3, v1}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v1, 0x3

    if-eq v3, v1, :cond_5

    if-eq v3, v4, :cond_3

    const/4 v1, 0x1

    if-eq v3, v1, :cond_3

    iget-object v2, v6, LX/07WC;->A0L:LX/0oaZ;

    invoke-interface {v2}, LX/0oaZ;->DzE()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v2}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v2

    const v1, -0x606363a1

    invoke-static {v2, v7, v1}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_1
    iget-object v2, v6, LX/07WC;->A0M:LX/0oaZ;

    invoke-interface {v2}, LX/0oaZ;->DzE()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v2}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v2

    const v1, -0x1e7d1c4f

    :goto_2
    invoke-static {v2, v7, v1}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_2
    :goto_3
    instance-of v1, v5, LX/0mzR;

    move/from16 v23, v1

    if-eqz v1, :cond_b

    move-object v1, v5

    check-cast v1, LX/0mzR;

    iget-object v2, v1, LX/0mzR;->A03:Lcom/instagram/api/schemas/OriginalSoundDataIntf;

    invoke-interface {v2}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->CZV()LX/0YQO;

    move-result-object v7

    sget-object v1, LX/0YQO;->A03:LX/0YQO;

    if-ne v7, v1, :cond_b

    invoke-interface {v2}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->B7J()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_b

    iget-object v12, v6, LX/07WC;->A0J:LX/0oaZ;

    invoke-interface {v12}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/widget/TextView;

    sget-object v13, LX/0DlT;->A00:LX/0DlT;

    iget-object v1, v6, LX/0894;->A0I:Landroid/view/View;

    invoke-static {v1}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v9

    invoke-interface {v2}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->B7J()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_4
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/00dP;

    invoke-static {v7, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v2, -0x945f16b

    const-string v1, "itas-android"

    invoke-interface {v7, v2, v1}, LX/00dP;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    invoke-static {v7, v1, v2}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v2

    new-instance v1, LX/0H9Q;

    invoke-direct {v1, v2, v7}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_3
    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    const v8, 0x7f0814bd

    if-ne v2, v1, :cond_4

    const v8, 0x7f0814bf

    :cond_4
    iget-object v2, v6, LX/07WC;->A0L:LX/0oaZ;

    invoke-interface {v2}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    invoke-virtual {v1, v8}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-interface {v2}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v2

    const v1, 0x17fbd7d7

    invoke-static {v2, v4, v1}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v1, v6, LX/07WC;->A0M:LX/0oaZ;

    invoke-interface {v1}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v2

    const v1, 0x5a10115b

    goto/16 :goto_2

    :cond_5
    iget-object v1, v6, LX/07WC;->A0L:LX/0oaZ;

    invoke-interface {v1}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v2

    const v1, -0x40385845

    invoke-static {v2, v7, v1}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v1, v6, LX/07WC;->A0M:LX/0oaZ;

    invoke-interface {v1}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v2

    const v1, 0x10173770

    invoke-static {v2, v4, v1}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    goto/16 :goto_3

    :cond_6
    invoke-interface {v8}, LX/0oaZ;->DzE()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v8}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v8

    const/16 v3, 0x8

    const v1, 0x2562e2e3

    goto/16 :goto_1

    :cond_7
    if-gez v2, :cond_8

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_8
    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_9
    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_a
    invoke-virtual {v13, v9, v8}, LX/0DlT;->A03(Landroid/content/Context;Ljava/util/List;)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    invoke-virtual {v10, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-interface {v12}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v7

    const/4 v2, 0x0

    const v1, -0x421a03f8

    goto :goto_5

    :cond_b
    iget-object v2, v6, LX/07WC;->A0J:LX/0oaZ;

    invoke-interface {v2}, LX/0oaZ;->DzE()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {v2}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v7

    const/16 v2, 0x8

    const v1, 0x687f0c66

    :goto_5
    invoke-static {v7, v2, v1}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_c
    iget-object v2, v6, LX/07WC;->A0N:LX/0oaZ;

    invoke-interface {v2}, LX/0oaZ;->DzE()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {v2}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v2

    const v1, 0x60ab7b37

    invoke-static {v2, v1}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_d
    const/4 v2, 0x1

    invoke-interface {v5}, LX/0Mfy;->E0g()Z

    move-result v1

    iget-object v9, v6, LX/07WC;->A0V:Lcom/instagram/ui/widget/bouncyufibutton/IgBouncyUfiButtonImageView;

    move/from16 v7, p13

    move/from16 v33, p14

    if-eqz v9, :cond_f

    if-nez v1, :cond_e

    if-nez p14, :cond_e

    iget-object v1, v6, LX/07WC;->A0Q:LX/0BGk;

    iget-boolean v1, v1, LX/0BGk;->A04:Z

    if-eqz v1, :cond_23

    if-nez p13, :cond_23

    :cond_e
    const/16 v8, 0x8

    :goto_6
    const v1, 0x50f592fd

    invoke-static {v9, v8, v1}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_f
    iget-object v8, v6, LX/07WC;->A0I:LX/0oaZ;

    if-nez p14, :cond_21

    invoke-interface {v8}, LX/0oaZ;->DzE()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-interface {v8}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v9

    const/16 v8, 0x8

    const v1, -0x2a5419cc

    :goto_7
    invoke-static {v9, v8, v1}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_10
    if-eqz p13, :cond_20

    iget-object v1, v6, LX/07WC;->A0b:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0CsH;

    :goto_8
    invoke-interface {v5}, LX/0Mfy;->DA9()LX/06aD;

    move-result-object v8

    sget-object v21, LX/06aD;->A06:LX/06aD;

    const/4 v13, 0x1

    move-object/from16 v1, v21

    invoke-static {v8, v1}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    iget-object v12, v6, LX/07WC;->A0R:LX/0ChN;

    iget-object v10, v6, LX/07WC;->A0H:Lcom/instagram/common/session/UserSession;

    iget-object v1, v6, LX/0894;->A0I:Landroid/view/View;

    move-object/from16 v34, v1

    invoke-static/range {v34 .. v34}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v10, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v20, 0x2

    invoke-interface {v5}, LX/0Mfy;->B75()LX/0O7L;

    move-result-object v9

    invoke-interface {v5}, LX/0Mfy;->DPL()Ljava/lang/String;

    move-result-object v8

    invoke-static {v1, v9, v10, v8, v4}, LX/0eqk;->A00(Landroid/content/Context;LX/0O7L;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v5}, LX/0Mfy;->DwW()Z

    move-result v8

    invoke-static {v14, v12, v9, v8, v15}, LX/0AC3;->A00(Landroid/graphics/drawable/Drawable;LX/0ChN;Ljava/lang/String;ZZ)V

    if-eqz v14, :cond_12

    iget-object v9, v6, LX/07WC;->A03:LX/08HZ;

    sget-object v8, LX/08HZ;->A03:LX/08HZ;

    if-eq v9, v8, :cond_11

    const/4 v13, 0x0

    :cond_11
    invoke-virtual {v14, v13}, LX/0CsH;->A01(Z)V

    :cond_12
    iget-object v10, v12, LX/0ChN;->A02:Landroid/widget/TextView;

    if-eqz p13, :cond_1f

    iget-object v8, v6, LX/07WC;->A0a:LX/14dz;

    :goto_9
    invoke-static {v8}, LX/00J6;->A05(LX/14dz;)I

    move-result v8

    invoke-virtual {v10, v8}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-interface {v5}, LX/0Mfy;->E0g()Z

    move-result v9

    iget-object v14, v6, LX/07WC;->A0P:LX/0BBa;

    const/16 v19, 0x0

    const/4 v15, 0x0

    invoke-interface {v5}, LX/0Mfy;->Bde()Ljava/lang/String;

    move-result-object v27

    move-object/from16 v8, p2

    if-eqz v9, :cond_17

    invoke-interface {v5}, LX/0Mfy;->DPL()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v5}, LX/0Mfy;->DRb()I

    move-result v11

    int-to-long v11, v11

    invoke-static {v9, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v11, v12}, LX/04vg;->A01(J)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v24, v14

    move-object/from16 v25, v0

    move-object/from16 v26, v0

    move-object/from16 v28, v0

    move-object/from16 v29, v9

    move-object/from16 v30, v0

    move/from16 v31, v2

    move/from16 v32, v4

    invoke-static/range {v24 .. v32}, LX/0AC0;->A00(LX/0BBa;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    :goto_a
    iget-object v11, v6, LX/07WC;->A03:LX/08HZ;

    sget-object v9, LX/08HZ;->A03:LX/08HZ;

    if-ne v11, v9, :cond_16

    sget-object v9, Landroid/text/TextUtils$TruncateAt;->MARQUEE:Landroid/text/TextUtils$TruncateAt;

    :goto_b
    invoke-virtual {v10, v9}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    invoke-virtual {v10, v2}, Landroid/view/View;->setHorizontalFadingEdgeEnabled(Z)V

    const v9, 0x28c9275b

    invoke-static {v10, v9, v2}, LX/0Ycu;->A0a(Landroid/view/View;IZ)V

    iget-object v10, v14, LX/0BBa;->A02:Landroid/widget/TextView;

    if-eqz v2, :cond_15

    sget-object v9, Landroid/text/TextUtils$TruncateAt;->MARQUEE:Landroid/text/TextUtils$TruncateAt;

    :goto_c
    invoke-virtual {v10, v9}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    invoke-virtual {v10, v2}, Landroid/view/View;->setHorizontalFadingEdgeEnabled(Z)V

    const v9, -0x48c9a595

    invoke-static {v10, v9, v2}, LX/0Ycu;->A0a(Landroid/view/View;IZ)V

    invoke-interface {v5}, LX/0Mfy;->CGq()LX/00gL;

    move-result-object v2

    const/4 v14, 0x0

    if-eqz v2, :cond_13

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    const/4 v2, 0x2

    if-eq v9, v2, :cond_14

    const/4 v2, 0x3

    if-ne v9, v2, :cond_13

    sget-object v14, LX/08La;->A04:LX/08La;

    :cond_13
    :goto_d
    iget-object v12, v6, LX/07WC;->A0D:Landroid/widget/ImageView;

    if-eqz v14, :cond_24

    iget-object v9, v6, LX/07WC;->A0Y:LX/14dz;

    invoke-static {v9}, LX/0127;->A0T(LX/14dz;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v12, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-interface {v9}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/00MN;

    iget-object v11, v6, LX/07WC;->A0W:Ljava/util/Map;

    invoke-interface {v11, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_2c

    sget-object v2, LX/0UB7;->A01:LX/0UB7;

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget v2, v14, LX/08La;->A01:I

    const v9, 0x7f0407fb

    invoke-static {v1, v9}, LX/06kh;->A0M(Landroid/content/Context;I)I

    move-result v9

    goto/16 :goto_13

    :cond_14
    sget-object v14, LX/08La;->A05:LX/08La;

    goto :goto_d

    :cond_15
    sget-object v9, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    goto :goto_c

    :cond_16
    const/4 v2, 0x0

    sget-object v9, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    goto :goto_b

    :cond_17
    if-eqz p2, :cond_1e

    iget-object v11, v8, LX/04yQ;->A01:LX/06cn;

    const v9, -0x135ad74e

    invoke-static {v11, v9, v4}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v11

    const/16 v18, 0x1

    :goto_e
    iget-object v9, v6, LX/07WC;->A0G:LX/05qa;

    sget-object v12, LX/05qa;->A08:LX/05qa;

    if-eq v9, v12, :cond_18

    sget-object v12, LX/05qa;->A04:LX/05qa;

    if-ne v9, v12, :cond_1d

    :cond_18
    invoke-interface {v5}, LX/0Mfy;->DUI()Lcom/instagram/music/common/model/AudioType;

    move-result-object v13

    sget-object v12, Lcom/instagram/music/common/model/AudioType;->A04:Lcom/instagram/music/common/model/AudioType;

    if-ne v13, v12, :cond_1c

    invoke-interface {v5}, LX/0Mfy;->Bsy()Ljava/lang/String;

    move-result-object v28

    :goto_f
    invoke-interface {v5}, LX/0Mfy;->DBU()I

    move-result v12

    const/16 v11, 0x3e8

    if-ge v12, v11, :cond_19

    const/16 v12, 0x3e8

    :cond_19
    int-to-long v11, v12

    invoke-static {v11, v12}, LX/04vg;->A01(J)Ljava/lang/String;

    move-result-object v29

    invoke-static {v9}, LX/0Dpo;->A05(LX/05qa;)Z

    move-result v31

    invoke-interface {v5}, LX/0Mfy;->E8Y()Z

    move-result v32

    if-eqz p2, :cond_1b

    iget-object v12, v8, LX/04yQ;->A01:LX/06cn;

    const v11, 0x109e2c83

    invoke-static {v12, v11, v4}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v17

    const/4 v11, 0x1

    :goto_10
    invoke-static {v9}, LX/0Dpo;->A05(LX/05qa;)Z

    move-result v9

    if-eqz v9, :cond_1a

    if-eqz v11, :cond_1a

    const v11, 0x7da4a8a5

    move-object/from16 v9, v17

    invoke-interface {v9, v11}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v30

    :goto_11
    move-object/from16 v24, v14

    move-object/from16 v25, v0

    move-object/from16 v26, v0

    invoke-static/range {v24 .. v32}, LX/0AC0;->A00(LX/0BBa;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto/16 :goto_a

    :cond_1a
    move-object/from16 v30, v0

    goto :goto_11

    :cond_1b
    const/4 v11, 0x0

    goto :goto_10

    :cond_1c
    if-eqz v18, :cond_1d

    const v12, 0x466b9515

    invoke-interface {v11, v12}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v28

    goto :goto_f

    :cond_1d
    move-object/from16 v28, v0

    goto :goto_f

    :cond_1e
    const/16 v18, 0x0

    goto :goto_e

    :cond_1f
    iget-object v8, v6, LX/07WC;->A0X:LX/14dz;

    goto/16 :goto_9

    :cond_20
    const/4 v14, 0x0

    goto/16 :goto_8

    :cond_21
    invoke-interface {v8}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/TextView;

    move-object/from16 v8, p7

    if-eqz p7, :cond_22

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    invoke-static {v1}, Ljava/text/NumberFormat;->getInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    move-result-object v1

    invoke-virtual {v1, v8}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v8, 0x7f0814b7

    const v1, -0x25ea9797

    :goto_12
    invoke-static {v9, v8, v1}, LX/0Ycu;->A0R(Landroid/view/View;II)V

    const/4 v8, 0x0

    const v1, -0x572ec458

    goto/16 :goto_7

    :cond_22
    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v8, 0x7f0814b8

    const v1, -0x27aaca95

    goto :goto_12

    :cond_23
    const/4 v8, 0x0

    goto/16 :goto_6

    :goto_13
    :try_start_0
    invoke-virtual {v1, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_48

    goto/16 :goto_18
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_24
    iget-object v2, v6, LX/07WC;->A02:LX/00MN;

    if-nez v2, :cond_25

    const-string v0, "defaultAlbumArtDrawable"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_25
    invoke-virtual {v12, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    if-eqz v23, :cond_28

    move-object v11, v5

    check-cast v11, LX/0mzR;

    :goto_14
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    if-eqz v11, :cond_27

    iget-object v2, v11, LX/0mzR;->A03:Lcom/instagram/api/schemas/OriginalSoundDataIntf;

    invoke-interface {v2}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->CZV()LX/0YQO;

    move-result-object v9

    :goto_15
    sget-object v2, LX/0YQO;->A05:LX/0YQO;

    if-ne v9, v2, :cond_29

    iget-object v2, v11, LX/0mzR;->A03:Lcom/instagram/api/schemas/OriginalSoundDataIntf;

    invoke-interface {v2}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->B7J()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_26
    :goto_16
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_29

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/00dP;

    invoke-static {v9, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v2, 0x3ff61d73

    invoke-static {v9, v2, v4}, LX/0114;->A0E(LX/00dP;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    const v2, 0x6cd0ef99

    invoke-interface {v9, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_26

    invoke-static {v2}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v2

    invoke-virtual {v10, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_27
    move-object v9, v0

    goto :goto_15

    :cond_28
    move-object v11, v0

    goto :goto_14

    :cond_29
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2a

    invoke-virtual {v12}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v9

    const-string v2, "null cannot be cast to non-null type com.instagram.music.common.ui.AlbumArtDrawable"

    invoke-static {v9, v2}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, LX/00MN;

    invoke-static {v9, v10}, LX/0DAV;->A02(LX/00MN;Ljava/util/List;)V

    goto :goto_1a

    :cond_2a
    invoke-interface {v5}, LX/0Mfy;->DuQ()Z

    move-result v2

    if-eqz v2, :cond_2b

    move-object v2, v0

    :goto_17
    invoke-static {v12, v2, v0}, LX/0DAV;->A00(Landroid/widget/ImageView;Lcom/instagram/common/typedurl/ImageUrl;LX/07lt;)V

    goto :goto_1a

    :cond_2b
    invoke-interface {v5}, LX/0Mfy;->BTp()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v2

    goto :goto_17

    :goto_18
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v9, v2}, LX/010p;->A11(ILandroid/graphics/drawable/Drawable;)V

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v10

    if-eqz v10, :cond_48

    iget v9, v6, LX/07WC;->A0A:I

    invoke-virtual {v10, v4, v4, v9, v9}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v9, v9, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v9

    invoke-static {v9}, LX/0017;->A0C(Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    move-result-object v2

    invoke-virtual {v10, v2}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :goto_19
    invoke-interface {v11, v14, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2c
    check-cast v9, Landroid/graphics/Bitmap;

    iput-object v0, v13, LX/00MN;->A03:Ljava/util/List;

    iput-object v9, v13, LX/00MN;->A01:Landroid/graphics/Bitmap;

    iget-object v2, v13, LX/00MN;->A0A:Landroid/graphics/Paint;

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-virtual {v13}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :goto_1a
    move-object/from16 v9, p12

    if-nez p12, :cond_47

    invoke-virtual {v12, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v12, v4}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v12, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    :goto_1b
    invoke-static {v12, v2}, LX/0YDj;->A02(Landroid/view/View;Ljava/lang/Integer;)V

    if-eqz p14, :cond_46

    if-eqz p13, :cond_46

    iget-object v2, v6, LX/07WC;->A0K:LX/0oaZ;

    invoke-interface {v2}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v10

    check-cast v10, Lcom/instagram/music/common/ui/MusicPreviewButton;

    move/from16 v2, v20

    invoke-virtual {v10, v2}, Landroid/view/View;->setImportantForAccessibility(I)V

    iget-object v2, v6, LX/07WC;->A03:LX/08HZ;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    const/4 v2, 0x1

    if-eq v9, v2, :cond_45

    const/4 v2, 0x2

    if-eq v9, v2, :cond_44

    iget-object v9, v10, Lcom/instagram/music/common/ui/MusicPreviewButton;->A00:LX/01M9;

    sget-object v2, LX/0au5;->A03:LX/0au5;

    :goto_1c
    invoke-virtual {v9, v2}, LX/01M9;->A02(LX/0au5;)V

    :goto_1d
    const/4 v9, 0x0

    const v2, 0x1d80ff40

    :goto_1e
    invoke-static {v10, v9, v2}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_2d
    iget-object v2, v6, LX/07WC;->A00:LX/0Mfy;

    if-eqz v2, :cond_2f

    const/4 v10, 0x0

    invoke-interface {v2}, LX/0Mfy;->Cjk()Ljava/lang/String;

    move-result-object v9

    iget-object v2, v6, LX/07WC;->A01:LX/0Mfy;

    if-eqz v2, :cond_2e

    invoke-interface {v2}, LX/0Mfy;->Cjk()Ljava/lang/String;

    move-result-object v10

    :cond_2e
    invoke-static {v9, v10}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2f

    iget-object v9, v6, LX/07WC;->A0U:LX/01H0;

    iget-object v2, v6, LX/07WC;->A00:LX/0Mfy;

    if-eqz v2, :cond_49

    invoke-virtual {v9, v2}, LX/01H0;->A0j(LX/0Mfy;)LX/00ks;

    move-result-object v9

    iget-object v2, v6, LX/07WC;->A0F:LX/00ew;

    invoke-virtual {v9, v2}, LX/00ks;->A08(LX/00ew;)V

    :cond_2f
    iget-object v2, v6, LX/07WC;->A0U:LX/01H0;

    invoke-virtual {v2, v5}, LX/01H0;->A0j(LX/0Mfy;)LX/00ks;

    move-result-object v10

    iget-object v9, v6, LX/07WC;->A0E:LX/000W;

    iget-object v2, v6, LX/07WC;->A0F:LX/00ew;

    invoke-virtual {v10, v9, v2}, LX/00ks;->A06(LX/000W;LX/00ew;)V

    if-eqz p2, :cond_30

    iget-object v8, v8, LX/04yQ;->A01:LX/06cn;

    const v2, 0x3e127336

    invoke-static {v8, v2, v4}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v16

    const/16 v19, 0x1

    :cond_30
    iget-object v11, v6, LX/07WC;->A0B:Landroid/view/ViewGroup;

    if-eqz p13, :cond_43

    if-nez p14, :cond_43

    iget-object v2, v6, LX/07WC;->A0Z:LX/14dz;

    invoke-static {v2}, LX/00J6;->A05(LX/14dz;)I

    move-result v8

    :goto_1f
    const v2, -0x7952a0dc

    invoke-static {v11, v8, v2}, LX/0Ycu;->A0Q(Landroid/view/View;II)V

    iget-boolean v2, v6, LX/07WC;->A08:Z

    if-eq v2, v7, :cond_31

    iput-boolean v7, v6, LX/07WC;->A08:Z

    const/16 v2, 0x800

    invoke-virtual {v11, v2}, Landroid/view/View;->sendAccessibilityEvent(I)V

    :cond_31
    invoke-static {v11, v0}, LX/00Uk;->A0J(Landroid/view/View;Ljava/lang/CharSequence;)V

    if-eqz v19, :cond_42

    const v2, -0x4c201725

    move-object/from16 v0, v16

    invoke-static {v0, v2, v4}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v0

    const/16 v16, 0x1

    :goto_20
    const/4 v2, 0x0

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    const v10, 0x7f1349e2

    invoke-interface {v5}, LX/0Mfy;->DPL()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v5}, LX/0Mfy;->Bde()Ljava/lang/String;

    move-result-object v8

    const/16 v32, 0x1

    const/4 v14, 0x3

    invoke-static {v1, v9, v8, v10}, LX/00I2;->A0h(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v5}, LX/0Mfy;->DwW()Z

    move-result v8

    if-eqz v8, :cond_32

    const v8, 0x7f132c87

    invoke-virtual {v1, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-static/range {v34 .. v34}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v9

    const v8, 0x7f1369b3

    invoke-static {v9, v13, v10, v8}, LX/00I2;->A0h(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v13

    :cond_32
    invoke-interface {v5}, LX/0Mfy;->DA9()LX/06aD;

    move-result-object v9

    move-object/from16 v8, v21

    if-ne v9, v8, :cond_33

    const v8, 0x7f135850

    invoke-virtual {v1, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-static/range {v34 .. v34}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v9

    const v8, 0x7f1369b3

    invoke-static {v9, v13, v10, v8}, LX/00I2;->A0h(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v13

    :cond_33
    const/4 v8, 0x0

    if-eqz v16, :cond_41

    const v2, -0x135ad74e

    invoke-static {v0, v2, v4}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v2

    const/4 v10, 0x1

    :goto_21
    iget-object v9, v6, LX/07WC;->A0G:LX/05qa;

    sget-object v0, LX/05qa;->A08:LX/05qa;

    if-eq v9, v0, :cond_34

    sget-object v0, LX/05qa;->A04:LX/05qa;

    if-ne v9, v0, :cond_35

    :cond_34
    invoke-interface {v5}, LX/0Mfy;->DUI()Lcom/instagram/music/common/model/AudioType;

    move-result-object v9

    sget-object v0, Lcom/instagram/music/common/model/AudioType;->A04:Lcom/instagram/music/common/model/AudioType;

    if-ne v9, v0, :cond_40

    invoke-interface {v5}, LX/0Mfy;->Bsy()Ljava/lang/String;

    move-result-object v0

    :goto_22
    if-eqz v0, :cond_35

    invoke-static/range {v34 .. v34}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v9

    const v2, 0x7f1369b3

    invoke-static {v9, v13, v0, v2}, LX/00I2;->A0h(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v13

    :cond_35
    invoke-interface {v5}, LX/0Mfy;->DBU()I

    move-result v2

    const/16 v0, 0x3e8

    if-ge v2, v0, :cond_36

    const/16 v2, 0x3e8

    :cond_36
    int-to-long v9, v2

    invoke-static {v9, v10}, LX/04vg;->A01(J)Ljava/lang/String;

    move-result-object v9

    invoke-static/range {v34 .. v34}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    const v0, 0x7f1369b3

    invoke-static {v2, v13, v9, v0}, LX/00I2;->A0h(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v2

    if-eqz v3, :cond_3f

    const/4 v0, 0x1

    if-eq v3, v0, :cond_3e

    if-ne v3, v14, :cond_37

    const v0, 0x7f135420

    :goto_23
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    :cond_37
    if-nez p5, :cond_3c

    if-eqz v8, :cond_38

    const v3, 0x7f1369d9

    move/from16 v0, v20

    new-array v0, v0, [Ljava/lang/Object;

    aput-object v8, v0, v4

    :goto_24
    aput-object v2, v0, v32

    :goto_25
    invoke-virtual {v1, v3, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    :cond_38
    invoke-virtual {v11, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-static {v11}, LX/0101;->A1E(Landroid/view/View;)V

    invoke-interface {v5}, LX/0Mfy;->DuQ()Z

    move-result v0

    const/high16 v3, 0x3f000000    # 0.5f

    if-eqz v0, :cond_3a

    const v0, 0x266b1e8f

    invoke-static {v11, v3, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    :goto_26
    new-instance v0, LX/0Ul2;

    move-object/from16 v31, p4

    move-object/from16 v28, p11

    move-object/from16 v27, v0

    move-object/from16 v29, v5

    move-object/from16 v30, v6

    move/from16 v34, v7

    invoke-direct/range {v27 .. v34}, LX/0Ul2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZZ)V

    invoke-static {v0, v11}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-interface {v5}, LX/0Mfy;->E0g()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_39

    invoke-static {}, LX/06du;->A00()LX/0BAI;

    move-result-object v0

    const-wide v2, 0x2041177b00047c9bL    # 2.549517515675288E-153

    invoke-static {v0, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_39

    const v0, 0x7f1349e7

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/07WC;->A06:Ljava/lang/String;

    new-instance v0, LX/0SQl;

    invoke-direct {v0, v14, v6, v5}, LX/0SQl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v11, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    :goto_27
    iput-object v5, v6, LX/07WC;->A00:LX/0Mfy;

    return-void

    :cond_39
    iput-object v15, v6, LX/07WC;->A06:Ljava/lang/String;

    invoke-virtual {v11, v15}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    invoke-virtual {v11, v4}, Landroid/view/View;->setLongClickable(Z)V

    goto :goto_27

    :cond_3a
    const v0, -0x392d383f

    invoke-static {v11, v0}, LX/0Ycu;->A0L(Landroid/view/View;I)V

    iget-object v0, v6, LX/07WC;->A0S:LX/0BfR;

    invoke-virtual {v0, v5}, LX/0BfR;->A00(LX/0Mfy;)Ljava/lang/Integer;

    move-result-object v2

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v2, v0, :cond_3b

    const v0, 0x50f9e3b0

    invoke-static {v12, v3, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    iget-object v2, v6, LX/07WC;->A0C:Landroid/view/ViewGroup;

    const v0, -0x42d7052a

    invoke-static {v2, v3, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    goto :goto_26

    :cond_3b
    const v0, 0x65d164f5

    invoke-static {v12, v0}, LX/0Ycu;->A0L(Landroid/view/View;I)V

    iget-object v2, v6, LX/07WC;->A0C:Landroid/view/ViewGroup;

    const v0, -0x3afad362

    invoke-static {v2, v0}, LX/0Ycu;->A0L(Landroid/view/View;I)V

    goto :goto_26

    :cond_3c
    const v3, 0x7f13541e

    move-object/from16 v0, v22

    invoke-static {v1, v0, v3}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v9

    if-eqz v8, :cond_3d

    const v3, 0x7f135423

    filled-new-array {v9, v8, v2}, [Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_25

    :cond_3d
    const v3, 0x7f135422

    move/from16 v0, v20

    new-array v0, v0, [Ljava/lang/Object;

    aput-object v9, v0, v4

    goto/16 :goto_24

    :cond_3e
    const v0, 0x7f13541f

    goto/16 :goto_23

    :cond_3f
    const v0, 0x7f135421

    goto/16 :goto_23

    :cond_40
    if-eqz v10, :cond_35

    const v0, 0x466b9515

    invoke-interface {v2, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_22

    :cond_41
    const/4 v10, 0x0

    goto/16 :goto_21

    :cond_42
    const/16 v16, 0x0

    goto/16 :goto_20

    :cond_43
    const/4 v8, 0x0

    goto/16 :goto_1f

    :cond_44
    invoke-virtual {v10}, Lcom/instagram/music/common/ui/MusicPreviewButton;->A00()V

    goto/16 :goto_1d

    :cond_45
    iget-object v9, v10, Lcom/instagram/music/common/ui/MusicPreviewButton;->A00:LX/01M9;

    sget-object v2, LX/0au5;->A02:LX/0au5;

    goto/16 :goto_1c

    :cond_46
    iget-object v9, v6, LX/07WC;->A0K:LX/0oaZ;

    invoke-interface {v9}, LX/0oaZ;->DzE()Z

    move-result v2

    if-eqz v2, :cond_2d

    invoke-interface {v9}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v10

    const/16 v9, 0x8

    const v2, 0x337af41

    goto/16 :goto_1e

    :cond_47
    const/16 v2, 0x40

    invoke-static {v12, v9, v2}, LX/0EdL;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    const v9, 0x7f134a23

    invoke-interface {v5}, LX/0Mfy;->DPL()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, v9}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v12, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    goto/16 :goto_1b

    :catch_0
    :cond_48
    const/4 v9, 0x0

    goto/16 :goto_19

    :cond_49
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
