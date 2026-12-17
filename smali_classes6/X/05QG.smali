.class public final LX/05QG;
.super LX/0pGI;
.source ""


# instance fields
.field public A00:Z

.field public final A01:Landroid/content/Context;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/0kua;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Z

.field public final A07:I

.field public final A08:LX/06ey;

.field public final A09:LX/09lV;

.field public final A0A:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0JaU;LX/09gE;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/05QG;->A01:Landroid/content/Context;

    iput-object p3, p0, LX/05QG;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/05QG;->A08:LX/06ey;

    iput-object p7, p0, LX/05QG;->A04:Ljava/lang/String;

    iput v0, p0, LX/05QG;->A07:I

    iput-boolean v0, p0, LX/05QG;->A00:Z

    const/4 v2, 0x0

    invoke-static {p3}, LX/0VZl;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    iput-boolean v1, p0, LX/05QG;->A06:Z

    if-eqz v1, :cond_1

    sget-boolean v0, LX/0kua;->A0Z:Z

    invoke-static {p3}, LX/0kec;->A01(Lcom/instagram/common/session/UserSession;)LX/0kua;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/05QG;->A03:LX/0kua;

    if-eqz v1, :cond_0

    invoke-static {p3}, LX/0VZl;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v2

    :cond_0
    iput-object v2, p0, LX/05QG;->A05:Ljava/lang/String;

    invoke-static {p3}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810ff600035ac9L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, p0, LX/05QG;->A0A:Z

    new-instance v0, LX/09lV;

    invoke-direct {v0, p0, p4, p5, p6}, LX/09lV;-><init>(LX/05QG;LX/0JaU;LX/09gE;Ljava/lang/String;)V

    iput-object v0, p0, LX/05QG;->A09:LX/09lV;

    return-void

    :cond_1
    move-object v0, v2

    goto :goto_0
.end method


# virtual methods
.method public final bindView(ILandroid/view/View;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 15

    move-object/from16 v13, p3

    const v0, 0x27b29adb

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v12

    const/4 v11, 0x1

    move-object/from16 v1, p2

    invoke-static {v1, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz p3, :cond_5

    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v10

    const-string v0, "null cannot be cast to non-null type com.instagram.hashtag.filter.AutoCompleteUserRowViewBinder.Holder"

    invoke-static {v10, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, LX/08Gi;

    check-cast v13, Lcom/instagram/user/model/User;

    iget-object v9, p0, LX/05QG;->A09:LX/09lV;

    iget-object v14, p0, LX/05QG;->A08:LX/06ey;

    iget-object v8, p0, LX/05QG;->A03:LX/0kua;

    iget-object v7, p0, LX/05QG;->A04:Ljava/lang/String;

    iget-object v6, p0, LX/05QG;->A05:Ljava/lang/String;

    iget-boolean v5, p0, LX/05QG;->A00:Z

    iget-boolean v4, p0, LX/05QG;->A0A:Z

    const/4 v3, 0x0

    invoke-static {v10, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v11, v13, v9, v14}, LX/0029;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v10, LX/08Gi;->A03:Landroid/widget/TextView;

    invoke-virtual {v13}, Lcom/instagram/user/model/User;->A7e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v10, LX/08Gi;->A04:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    invoke-static {v13}, Lcom/instagram/user/model/UserExtKt;->A02(Lcom/instagram/user/model/User;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v1, v14, v0, v2}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A0G(LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;LX/0CKd;)V

    invoke-virtual {v1, v3}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->setGradientSpinnerVisible(Z)V

    iget-object v1, v10, LX/08Gi;->A00:Landroid/view/View;

    new-instance v0, LX/0AXR;

    invoke-direct {v0, v3, v9, v13}, LX/0AXR;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-static {v1}, LX/0101;->A1E(Landroid/view/View;)V

    invoke-virtual {v13}, Lcom/instagram/user/model/User;->A6y()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, v10, LX/08Gi;->A02:Landroid/widget/TextView;

    const v0, -0x7d75d31

    invoke-static {v1, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-virtual {v13}, Lcom/instagram/user/model/User;->A6y()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v13}, Lcom/instagram/user/model/User;->A5Z()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v11}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v1, v0}, LX/0NaW;->A08(Landroid/widget/TextView;Z)V

    :goto_0
    invoke-virtual {v13}, Lcom/instagram/user/model/User;->A7e()Ljava/lang/String;

    move-result-object v1

    if-eqz v8, :cond_2

    invoke-virtual {v8, v7}, LX/0kua;->A0B(Ljava/lang/String;)Z

    move-result v0

    if-eq v0, v11, :cond_2

    if-eqz v6, :cond_2

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-nez v5, :cond_0

    if-nez v4, :cond_1

    :cond_0
    sget-object v0, LX/0XpG;->A02:LX/0XpG;

    invoke-virtual {v8, v0, v7}, LX/0kua;->A0A(LX/0XpG;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    iget-object v2, v10, LX/08Gi;->A01:Landroid/view/View;

    const v0, -0x33cb6efb    # -4.733442E7f

    invoke-static {v2, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const/16 v0, 0x29

    invoke-static {v10, v0}, LX/0AWN;->A00(Ljava/lang/Object;I)LX/0AWN;

    move-result-object v0

    :goto_1
    invoke-static {v0, v2}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :goto_2
    const v0, 0x7a9ecba1

    :goto_3
    invoke-static {v0, v12}, LX/06bl;->A0A(II)V

    return-void

    :cond_2
    invoke-virtual {v13}, Lcom/instagram/user/model/User;->A4i()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v3}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, v10, LX/08Gi;->A01:Landroid/view/View;

    const v0, -0x77582b2e

    invoke-static {v2, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const/16 v1, 0x17

    new-instance v0, LX/0AWV;

    invoke-direct {v0, v1, v9, v13}, LX/0AWV;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    iget-object v1, v10, LX/08Gi;->A01:Landroid/view/View;

    const v0, -0x8b516d4

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_2

    :cond_4
    iget-object v1, v10, LX/08Gi;->A02:Landroid/widget/TextView;

    const v0, -0x6c81a3d9

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    invoke-static {v1, v3}, LX/0NaW;->A08(Landroid/widget/TextView;Z)V

    goto :goto_0

    :cond_5
    const v0, 0x1eb119ec

    goto :goto_3
.end method

.method public final bridge synthetic buildRowViewTypes(LX/0UAI;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p1}, LX/0029;->A17(LX/0UAI;)V

    return-void
.end method

.method public final createView(ILandroid/view/ViewGroup;)Landroid/view/View;
    .locals 4

    const v0, 0x3a2ad25c

    invoke-static {p2, v0}, LX/0026;->A04(Ljava/lang/Object;I)I

    move-result v3

    iget-object v0, p0, LX/05QG;->A01:Landroid/content/Context;

    const/4 v2, 0x0

    invoke-static {v0}, LX/00C1;->A0C(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0eb2

    invoke-static {v1, p2, v0, v2}, LX/0026;->A0C(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v2

    new-instance v1, LX/08Gi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/08Gi;->A00:Landroid/view/View;

    const v0, 0x7f0b2999

    invoke-static {v2, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v1, LX/08Gi;->A02:Landroid/widget/TextView;

    const v0, 0x7f0b29a9

    invoke-static {v2, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v1, LX/08Gi;->A03:Landroid/widget/TextView;

    const v0, 0x7f0b2991

    invoke-static {v2, v0}, LX/0113;->A0e(Landroid/view/View;I)Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    move-result-object v0

    iput-object v0, v1, LX/08Gi;->A04:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    const v0, 0x7f0b29a1

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v1, LX/08Gi;->A01:Landroid/view/View;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x73dfa82d

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    return-object v2
.end method

.method public final getView(ILandroid/view/View;Landroid/view/ViewGroup;Ljava/lang/Object;Ljava/lang/Object;)Landroid/view/View;
    .locals 2

    const v0, 0x442a8d

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    if-nez p2, :cond_0

    invoke-virtual {p0, p1, p3}, LX/05QG;->createView(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p2

    :cond_0
    invoke-virtual {p0, p1, p2, p4, p5}, LX/05QG;->bindView(ILandroid/view/View;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x6ebe3e82

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    return-object p2
.end method

.method public final getViewTypeCount()I
    .locals 1

    iget v0, p0, LX/05QG;->A07:I

    return v0
.end method
