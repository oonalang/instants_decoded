.class public final LX/0J7i;
.super LX/0YbI;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/06ey;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/03Rl;

.field public A04:LX/0I8J;


# virtual methods
.method public final bridge synthetic A0g(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0894;
    .locals 4

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v1, 0x0

    const v0, 0x7f0e09b8

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    new-instance v2, LX/0CVe;

    invoke-direct {v2, v3}, LX/0894;-><init>(Landroid/view/View;)V

    iput-object v3, v2, LX/0CVe;->A02:Landroid/view/View;

    const v0, 0x7f0b24a9

    invoke-static {v3, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    iput-object v0, v2, LX/0CVe;->A08:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v0, 0x7f0b24aa

    invoke-static {v3, v0}, LX/0029;->A09(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v2, LX/0CVe;->A04:Landroid/widget/TextView;

    const v0, 0x7f0b24b9

    invoke-static {v3, v0}, LX/0029;->A09(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v2, LX/0CVe;->A06:Landroid/widget/TextView;

    const v0, 0x7f0b24af

    invoke-static {v3, v0}, LX/0029;->A09(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v2, LX/0CVe;->A05:Landroid/widget/TextView;

    const v0, 0x7f0b24bc

    invoke-static {v3, v0}, LX/0029;->A09(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v2, LX/0CVe;->A07:Landroid/widget/TextView;

    const v0, 0x7f0b24b7

    invoke-static {v3, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/bouncyufibutton/IgBouncyUfiButtonImageView;

    iput-object v0, v2, LX/0CVe;->A09:Lcom/instagram/ui/widget/bouncyufibutton/IgBouncyUfiButtonImageView;

    const v0, 0x7f0b24d3

    invoke-static {v3, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v2, LX/0CVe;->A03:Landroid/view/View;

    const v0, 0x7f0b24b8

    invoke-static {v3, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v2, LX/0CVe;->A00:Landroid/view/View;

    const v0, 0x7f0b24ba

    invoke-static {v3, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v2, LX/0CVe;->A01:Landroid/view/View;

    const/4 v1, 0x0

    new-instance v0, LX/0Oa5;

    invoke-direct {v0, v1, v1, v1}, LX/0Oa5;-><init>(Lcom/instagram/common/session/UserSession;LX/0XZP;Ljava/lang/Integer;)V

    iput-object v0, v2, LX/0CVe;->A0A:LX/0Oa5;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    return-object v2
.end method

.method public final A0h()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0bGz;

    return-object v0
.end method

.method public final bridge synthetic A0j(LX/0894;LX/0mCc;)V
    .locals 10

    check-cast p2, LX/0bGz;

    check-cast p1, LX/0CVe;

    invoke-static {p2, p1}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    iget-object v4, p0, LX/0J7i;->A00:Landroid/content/Context;

    iget-object v0, p0, LX/0J7i;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/0J7i;->A03:LX/03Rl;

    iget-object v3, p0, LX/0J7i;->A04:LX/0I8J;

    iget-object v7, p0, LX/0J7i;->A01:LX/06ey;

    invoke-static {v6, v4, v0}, LX/0029;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v5, v3, v7}, LX/0114;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p2, LX/0bGz;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v1, :cond_10

    invoke-static {v1}, LX/0nNC;->A04(Lcom/instagram/common/typedurl/ImageUrl;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, LX/0CVe;->A08:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    invoke-static {v7, v1, v0, v6, v2}, LX/0032;->A1C(LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;IZ)V

    :cond_0
    :goto_0
    iget-object v1, p2, LX/0bGz;->A05:LX/0PHR;

    sget-object v0, LX/0PHR;->A04:LX/0PHR;

    if-eq v1, v0, :cond_f

    iget v8, p2, LX/0bGz;->A01:I

    if-lez v8, :cond_f

    iget-object v7, p1, LX/0CVe;->A06:Landroid/widget/TextView;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f110123

    invoke-static {v1, v8, v0}, LX/0032;->A0p(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x11b38a5a

    invoke-static {v7, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :goto_1
    iget-object v1, p1, LX/0CVe;->A03:Landroid/view/View;

    const v0, -0x56dfe37f

    invoke-static {v1, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-boolean v0, p2, LX/0bGz;->A0B:Z

    if-eqz v0, :cond_e

    iget-object v7, p1, LX/0CVe;->A07:Landroid/widget/TextView;

    const v0, -0x20a6a504

    invoke-static {v7, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const/16 v1, 0x31

    new-instance v0, LX/0UnZ;

    invoke-direct {v0, v1, v3, p2}, LX/0UnZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v7}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :goto_2
    iget-boolean v0, p2, LX/0bGz;->A09:Z

    iget-object v1, p1, LX/0CVe;->A05:Landroid/widget/TextView;

    if-eqz v0, :cond_d

    const v0, 0x6029d1f7

    invoke-static {v1, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const/16 v0, 0x15

    invoke-static {v1, v0, v3, p2}, LX/0Xzt;->A02(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_3
    iget-boolean v0, p2, LX/0bGz;->A0D:Z

    if-eqz v0, :cond_c

    iget-object v7, p1, LX/0CVe;->A09:Lcom/instagram/ui/widget/bouncyufibutton/IgBouncyUfiButtonImageView;

    invoke-virtual {v7}, Lcom/instagram/ui/widget/bouncyufibutton/IgBouncyUfiButtonImageView;->A05()V

    iget-boolean v1, p2, LX/0bGz;->A0C:Z

    const v0, 0x4f5db61e    # 3.7197E9f

    invoke-static {v7, v0, v1}, LX/0Ycu;->A0a(Landroid/view/View;IZ)V

    iget-boolean v0, p2, LX/0bGz;->A0A:Z

    iget-object v7, p1, LX/0CVe;->A00:Landroid/view/View;

    if-eqz v0, :cond_b

    const/16 v0, 0x8

    invoke-static {v7, v3, p2, p1, v0}, LX/0Xzi;->A00(Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_4
    const v0, 0x28284bcd

    invoke-static {v7, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :goto_5
    sget-object v0, LX/03Rl;->A03:LX/03Rl;

    if-ne v5, v0, :cond_9

    iget-object v1, p2, LX/0bGz;->A05:LX/0PHR;

    sget-object v0, LX/0PHR;->A06:LX/0PHR;

    if-ne v1, v0, :cond_9

    iget v0, p2, LX/0bGz;->A01:I

    if-lez v0, :cond_9

    iget v8, p2, LX/0bGz;->A00:F

    iget-object v5, p1, LX/0CVe;->A02:Landroid/view/View;

    const v0, 0x7f081606

    invoke-virtual {v4, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const v0, 0x1fc56aa2

    invoke-static {v1, v5, v0}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    iget-object v7, p1, LX/0CVe;->A01:Landroid/view/View;

    const v0, -0x6f29f9bb

    invoke-static {v7, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-static {v4}, LX/06fw;->A0E(Landroid/content/Context;)I

    move-result v5

    invoke-static {v4}, LX/0138;->A0C(Landroid/content/Context;)I

    move-result v0

    sub-int/2addr v5, v0

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float/2addr v1, v8

    int-to-float v0, v5

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-static {v7, v0}, LX/06fw;->A0b(Landroid/view/View;I)V

    :goto_6
    iget-object v0, p1, LX/0CVe;->A02:Landroid/view/View;

    new-instance v1, LX/0jCz;

    invoke-direct {v1, v0}, LX/0jCz;-><init>(Landroid/view/View;)V

    sget-object v0, LX/0009;->A1G:Ljava/lang/Integer;

    iput-object v0, v1, LX/0jCz;->A05:Ljava/lang/Integer;

    new-instance v0, LX/0JMZ;

    invoke-direct {v0, v2, v3, p2}, LX/0JMZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/0jCz;->A04:LX/0pjG;

    invoke-virtual {v1}, LX/0jCz;->A00()LX/0lJo;

    iget-object v8, p1, LX/0CVe;->A04:Landroid/widget/TextView;

    new-instance v7, Landroid/text/SpannableStringBuilder;

    invoke-direct {v7}, Landroid/text/SpannableStringBuilder;-><init>()V

    iget-object v0, p2, LX/0bGz;->A07:LX/0D6g;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/04yO;->A01:LX/06cn;

    invoke-static {v0}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_2

    :cond_1
    const v0, 0x7f133e42

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    :cond_2
    invoke-virtual {v7, v5}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v3

    new-instance v1, LX/025Q;

    invoke-direct {v1}, Landroid/text/style/CharacterStyle;-><init>()V

    sget-object v0, LX/03aA;->A01:Ljava/util/regex/Pattern;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v5, 0x21

    invoke-virtual {v3, v1, v2, v0, v5}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    iget-object v0, p2, LX/0bGz;->A07:LX/0D6g;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/04yO;->A01:LX/06cn;

    const v0, 0x5d50723d

    invoke-static {v1, v0, v6}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v4, v7, v6}, LX/0NaW;->A05(Landroid/content/Context;Landroid/text/SpannableStringBuilder;Z)V

    :cond_3
    iget-object v0, p2, LX/0bGz;->A06:LX/0HyD;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0HyD;->A01:LX/0PEZ;

    if-eqz v0, :cond_4

    invoke-static {v4}, LX/04vf;->A04(Landroid/content/Context;)Z

    move-result v9

    const-string v6, " "

    if-eqz v9, :cond_8

    invoke-virtual {v7, v2, v6}, Landroid/text/SpannableStringBuilder;->insert(ILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :goto_7
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x3

    if-ne v1, v0, :cond_4

    const v0, 0x7f080cd5

    :goto_8
    invoke-static {v0}, LX/00C1;->A01(I)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    const/4 v3, 0x0

    invoke-virtual {v4, v2, v2, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    new-instance v1, LX/020O;

    invoke-direct {v1, v4}, LX/020O;-><init>(Landroid/graphics/drawable/Drawable;)V

    if-eqz v9, :cond_5

    invoke-virtual {v7, v2, v6}, Landroid/text/SpannableStringBuilder;->insert(ILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :goto_9
    add-int/lit8 v0, v3, 0x1

    invoke-virtual {v7, v1, v3, v0, v5}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_4
    const-string v0, "   "

    invoke-virtual {v7, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    iget-object v0, p2, LX/0bGz;->A08:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v8, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_5
    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v3

    invoke-virtual {v7, v6}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    goto :goto_9

    :cond_6
    const v0, 0x7f080cd3

    goto :goto_8

    :cond_7
    const v0, 0x7f080cd1

    goto :goto_8

    :cond_8
    invoke-virtual {v7, v6}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    goto :goto_7

    :cond_9
    iget-object v7, p1, LX/0CVe;->A02:Landroid/view/View;

    iget-object v5, p2, LX/0bGz;->A05:LX/0PHR;

    sget-object v1, LX/0PHR;->A05:LX/0PHR;

    const v0, 0x7f081606

    if-ne v5, v1, :cond_a

    const v0, 0x7f081609

    :cond_a
    invoke-virtual {v4, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const v0, 0x64df8cc0

    invoke-static {v1, v7, v0}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    iget-object v1, p1, LX/0CVe;->A01:Landroid/view/View;

    const v0, 0x4f51bd2d

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    goto/16 :goto_6

    :cond_b
    const v0, 0x34ca5dcb

    invoke-static {v7, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    const/4 v1, 0x0

    invoke-virtual {v7, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p1, LX/0CVe;->A0A:LX/0Oa5;

    invoke-virtual {v0, v1}, LX/0Oa5;->A01(Ljava/lang/ref/WeakReference;)V

    goto/16 :goto_4

    :cond_c
    iget-object v1, p1, LX/0CVe;->A09:Lcom/instagram/ui/widget/bouncyufibutton/IgBouncyUfiButtonImageView;

    invoke-virtual {v1}, Lcom/instagram/ui/widget/bouncyufibutton/IgBouncyUfiButtonImageView;->A05()V

    const v0, 0x429b3773

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v7, p1, LX/0CVe;->A00:Landroid/view/View;

    const v0, 0x7f3869d4

    invoke-static {v7, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    const/4 v1, 0x0

    invoke-virtual {v7, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p1, LX/0CVe;->A0A:LX/0Oa5;

    invoke-virtual {v0, v1}, LX/0Oa5;->A01(Ljava/lang/ref/WeakReference;)V

    goto/16 :goto_5

    :cond_d
    const v0, -0x2dd0e73d

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto/16 :goto_3

    :cond_e
    iget-object v1, p1, LX/0CVe;->A07:Landroid/widget/TextView;

    const v0, -0x18c5c4b6

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto/16 :goto_2

    :cond_f
    iget-object v1, p1, LX/0CVe;->A06:Landroid/widget/TextView;

    const v0, 0x2e54c5a0

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    goto/16 :goto_1

    :cond_10
    iget-object v1, p1, LX/0CVe;->A08:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v0, 0x7f0815b4

    invoke-static {v4, v1, v0}, LX/00C1;->A12(Landroid/content/Context;Landroid/widget/ImageView;I)V

    goto/16 :goto_0
.end method
