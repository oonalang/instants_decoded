.class public final LX/06Iq;
.super LX/0YbI;
.source ""


# instance fields
.field public A00:I

.field public A01:I


# direct methods
.method public static A00(Ljava/lang/Object;I)LX/14dz;
    .locals 1

    new-instance v0, LX/0ldf;

    invoke-direct {v0, p0, p1}, LX/0ldf;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A03(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic A0g(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0894;
    .locals 6

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget v2, p0, LX/06Iq;->A01:I

    iget v1, p0, LX/06Iq;->A00:I

    const/4 v5, 0x0

    const v0, 0x7f0e0f99

    invoke-virtual {p1, v0, p2, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    const/16 v0, 0x21

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v2, v1}, LX/0113;->A17(Landroid/view/View;II)V

    new-instance v3, LX/01WR;

    invoke-direct {v3, v4}, LX/0894;-><init>(Landroid/view/View;)V

    new-instance v0, LX/00mk;

    invoke-direct {v0, v3}, LX/00mk;-><init>(LX/000W;)V

    iput-object v0, v3, LX/01WR;->A01:LX/00mk;

    const v0, 0x7f0b1fe7

    invoke-static {v4, v0}, LX/010p;->A05(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v1

    iput-object v1, v3, LX/01WR;->A00:Landroid/view/ViewStub;

    const v0, 0x4c17b

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {v1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/09nY;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {v1, v5, v5}, LX/0BmN;->A01(Landroid/view/View;ZZ)LX/0oaZ;

    move-result-object v0

    iput-object v0, v2, LX/09nY;->A00:LX/0oaZ;

    const/16 v0, 0x51

    invoke-static {v2, v0}, LX/06Iq;->A00(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v2, LX/09nY;->A0F:LX/14dz;

    const/16 v0, 0x48

    invoke-static {v2, v0}, LX/06Iq;->A00(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v2, LX/09nY;->A02:LX/14dz;

    const/16 v0, 0x4a

    invoke-static {v2, v0}, LX/06Iq;->A00(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v2, LX/09nY;->A04:LX/14dz;

    const/16 v0, 0x4c

    invoke-static {v2, v0}, LX/06Iq;->A00(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v2, LX/09nY;->A06:LX/14dz;

    const/16 v0, 0x4b

    invoke-static {v2, v0}, LX/06Iq;->A00(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v2, LX/09nY;->A05:LX/14dz;

    const/16 v0, 0x49

    invoke-static {v2, v0}, LX/06Iq;->A00(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v2, LX/09nY;->A03:LX/14dz;

    const/16 v0, 0x50

    invoke-static {v2, v0}, LX/06Iq;->A00(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v2, LX/09nY;->A0E:LX/14dz;

    const/16 v0, 0x4f

    invoke-static {v2, v0}, LX/06Iq;->A00(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v2, LX/09nY;->A0D:LX/14dz;

    const/16 v0, 0x4e

    invoke-static {v2, v0}, LX/06Iq;->A00(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v2, LX/09nY;->A0B:LX/14dz;

    const/16 v0, 0x4d

    invoke-static {v2, v0}, LX/06Iq;->A00(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v2, LX/09nY;->A07:LX/14dz;

    const/16 v1, 0x56

    new-instance v0, LX/0Lmp;

    invoke-direct {v0, v2, v1}, LX/0Lmp;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A03(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v2, LX/09nY;->A0A:LX/14dz;

    const/16 v1, 0x57

    new-instance v0, LX/0Lmp;

    invoke-direct {v0, v2, v1}, LX/0Lmp;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A03(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v2, LX/09nY;->A0C:LX/14dz;

    const/16 v1, 0x54

    new-instance v0, LX/0Lmp;

    invoke-direct {v0, v2, v1}, LX/0Lmp;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A03(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v2, LX/09nY;->A08:LX/14dz;

    const/16 v1, 0x55

    new-instance v0, LX/0Lmp;

    invoke-direct {v0, v2, v1}, LX/0Lmp;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A03(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v2, LX/09nY;->A09:LX/14dz;

    const/16 v1, 0x53

    new-instance v0, LX/0Lmp;

    invoke-direct {v0, v2, v1}, LX/0Lmp;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A03(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v2, LX/09nY;->A01:LX/14dz;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v3, LX/01WR;->A02:LX/09nY;

    invoke-static {v4, v3}, LX/0117;->A0l(Landroid/view/View;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type instagram.features.creation.fragment.sharepreview.ShareOpenCarouselCardPreviewViewBinder.Companion.Holder"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0894;

    return-object v1
.end method

.method public final A0h()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0AyM;

    return-object v0
.end method

.method public final bridge synthetic A0j(LX/0894;LX/0mCc;)V
    .locals 24

    move-object/from16 v2, p1

    move-object/from16 v7, p2

    check-cast v7, LX/0AyM;

    check-cast v2, LX/01WR;

    invoke-static {v7, v2}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    move-object/from16 v0, p0

    iget v3, v0, LX/06Iq;->A01:I

    iget v1, v0, LX/06Iq;->A00:I

    sget-object v0, LX/06dq;->A01:LX/06dp;

    iget-object v11, v7, LX/0AyM;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v11}, LX/06dp;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v6

    invoke-static {v3, v1}, LX/0114;->A1V(II)Z

    move-result v5

    iget-object v1, v2, LX/01WR;->A02:LX/09nY;

    const/4 v0, 0x0

    const v3, 0x2571ec1d

    invoke-static {v6, v3}, LX/0029;->A0F(Lcom/instagram/user/model/User;I)LX/06cn;

    move-result-object v4

    iget-object v3, v7, LX/0AyM;->A01:LX/06PH;

    iget-object v7, v3, LX/06PH;->A04:LX/07qh;

    invoke-interface {v7}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/04Lc;

    iget-object v10, v3, LX/04Lc;->A00:Ljava/lang/String;

    const v3, 0x20313bdd

    invoke-static {v4, v3}, LX/010p;->A0J(LX/06cn;I)LX/06cn;

    move-result-object v9

    invoke-static {v1}, LX/09nY;->A00(LX/09nY;)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v3, 0x7f07001f

    invoke-virtual {v4, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v8

    invoke-static {v11, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v12

    const-wide v3, 0x208103a6002f0f3bL    # 4.060738771639396E-152

    invoke-static {v12, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-static {v11, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v12

    const-wide v3, 0x8103a6001b0f37L

    invoke-static {v12, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    if-nez v3, :cond_1

    :cond_0
    invoke-static {v11, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    const-wide v3, 0x208103a600280f38L    # 4.060738771250411E-152

    invoke-static {v11, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v3, v1, LX/09nY;->A02:LX/14dz;

    invoke-static {v3}, LX/0114;->A09(LX/14dz;)Landroid/view/View;

    move-result-object v11

    iget-object v3, v1, LX/09nY;->A01:LX/14dz;

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v4

    const v3, 0x3bcc9939

    invoke-static {v11, v4, v3}, LX/0Ycu;->A07(Landroid/view/View;FI)V

    if-nez v5, :cond_1

    iget-object v3, v1, LX/09nY;->A02:LX/14dz;

    invoke-static {v3}, LX/0114;->A09(LX/14dz;)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v4, v11}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, LX/0S9v;

    const v3, 0x3f666666    # 0.9f

    iput v3, v4, LX/0S9v;->A08:F

    iget-object v3, v1, LX/09nY;->A02:LX/14dz;

    invoke-static {v3}, LX/0114;->A09(LX/14dz;)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    invoke-static {v4, v11}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, LX/0S9v;

    const v3, 0x3f59999a    # 0.85f

    iput v3, v4, LX/0S9v;->A07:F

    :cond_1
    const v3, 0x3f634bfb

    invoke-static {v9, v3, v0}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v12

    if-eqz v5, :cond_2

    iget-object v3, v1, LX/09nY;->A0E:LX/14dz;

    invoke-static {v3}, LX/0114;->A09(LX/14dz;)Landroid/view/View;

    move-result-object v3

    invoke-static {v3}, LX/0032;->A0M(Landroid/view/View;)Landroid/view/ViewGroup$MarginLayoutParams;

    move-result-object v11

    invoke-static {v1}, LX/09nY;->A00(LX/09nY;)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v3, 0x7f07000a

    invoke-virtual {v4, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    iput v3, v11, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :cond_2
    if-eqz v10, :cond_5

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_5

    iget-object v3, v1, LX/09nY;->A0E:LX/14dz;

    invoke-static {v3}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    invoke-virtual {v3, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    iget-object v3, v1, LX/09nY;->A0E:LX/14dz;

    invoke-static {v3}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    int-to-float v4, v8

    invoke-virtual {v3, v0, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object v3, v1, LX/09nY;->A07:LX/14dz;

    invoke-static {v3}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    invoke-virtual {v3, v0, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object v3, v1, LX/09nY;->A04:LX/14dz;

    invoke-static {v3}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/igds/components/button/IgdsButton;

    sget-object v3, LX/07Xj;->A08:LX/07Xj;

    invoke-virtual {v4, v3}, Lcom/instagram/igds/components/button/IgdsButton;->setSize(LX/07Xj;)V

    if-eqz v5, :cond_3

    invoke-static {v1}, LX/09nY;->A00(LX/09nY;)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v3, 0x7f070004

    invoke-virtual {v4, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v8

    iget-object v3, v1, LX/09nY;->A0E:LX/14dz;

    invoke-static {v3}, LX/0114;->A09(LX/14dz;)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    const/4 v3, 0x4

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    iput v0, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget-object v0, v1, LX/09nY;->A04:LX/14dz;

    invoke-static {v0}, LX/0114;->A09(LX/14dz;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-static {v0, v3}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iput v8, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iget-object v0, v1, LX/09nY;->A07:LX/14dz;

    invoke-static {v0}, LX/0114;->A09(LX/14dz;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-static {v0, v3}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iput v8, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :goto_1
    const/4 v1, 0x0

    new-instance v0, LX/0NmL;

    invoke-direct {v0, v6, v2, v1, v5}, LX/0NmL;-><init>(Lcom/instagram/user/model/User;LX/01WR;LX/07nn;Z)V

    invoke-static {v2, v7, v0}, LX/011V;->A0x(LX/000W;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_3
    iget-object v3, v1, LX/09nY;->A0B:LX/14dz;

    invoke-static {v3}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    const v4, 0x26825a53

    invoke-static {v9, v4, v0}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v8

    iget-object v4, v1, LX/09nY;->A09:LX/14dz;

    invoke-static {v4}, LX/00J6;->A05(LX/14dz;)I

    move-result v14

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v12

    invoke-static {v8}, LX/0036;->A09(LX/06cn;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v18

    iget-object v4, v1, LX/09nY;->A08:LX/14dz;

    invoke-static {v4}, LX/00J6;->A05(LX/14dz;)I

    move-result v21

    invoke-static {v1}, LX/09nY;->A00(LX/09nY;)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-static {v1}, LX/09nY;->A00(LX/09nY;)Landroid/view/View;

    move-result-object v4

    invoke-static {v4}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v8

    const v4, 0x7f0407ff

    invoke-static {v8, v4}, LX/06kh;->A0P(Landroid/content/Context;I)I

    move-result v4

    invoke-virtual {v9, v4}, Landroid/content/Context;->getColor(I)I

    move-result v22

    invoke-static {v1}, LX/09nY;->A00(LX/09nY;)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-static {v1}, LX/09nY;->A00(LX/09nY;)Landroid/view/View;

    move-result-object v4

    invoke-static {v4}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, LX/06kh;->A0J(Landroid/content/Context;)I

    move-result v4

    invoke-virtual {v8, v4}, Landroid/content/Context;->getColor(I)I

    move-result v23

    const-string v19, "OpenCarouselPromptRedesignViewBinder"

    new-instance v4, LX/00N9;

    move-object/from16 v17, v4

    move/from16 v20, v14

    invoke-direct/range {v17 .. v23}, LX/00N9;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;IIII)V

    invoke-virtual {v12, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v1}, LX/09nY;->A00(LX/09nY;)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    const v4, 0x7f08044a

    invoke-virtual {v8, v4}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual {v12, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-static {v1}, LX/09nY;->A00(LX/09nY;)Landroid/view/View;

    move-result-object v4

    invoke-static {v4}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v9

    const v13, 0x3e99999a    # 0.3f

    sget-object v11, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v10, 0x0

    new-instance v8, LX/0647;

    move v15, v14

    invoke-direct/range {v8 .. v16}, LX/0647;-><init>(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;FIII)V

    invoke-virtual {v3, v8}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, v1, LX/09nY;->A0B:LX/14dz;

    invoke-static {v1}, LX/0114;->A09(LX/14dz;)Landroid/view/View;

    move-result-object v3

    const v1, -0x65b86329

    invoke-static {v3, v0, v1}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    goto/16 :goto_1

    :cond_5
    iget-object v3, v1, LX/09nY;->A0E:LX/14dz;

    invoke-static {v3}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/widget/TextView;

    invoke-static {v1}, LX/09nY;->A00(LX/09nY;)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    const v4, 0x7f134d0f

    invoke-static {v12}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v10, v3, v4}, LX/0026;->A0y(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v11, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_0
.end method
