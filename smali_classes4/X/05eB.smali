.class public final LX/05eB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0poA;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/06ey;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:Lcom/instagram/common/typedurl/ImageUrl;

.field public A04:Lcom/instagram/user/model/User;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;


# virtual methods
.method public final BPf()Ljava/lang/Integer;
    .locals 1

    const v0, 0x7f0805b2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final BPl()Ljava/lang/CharSequence;
    .locals 3

    iget-object v2, p0, LX/05eB;->A00:Landroid/content/Context;

    const v1, 0x7f1324d2

    iget-object v0, p0, LX/05eB;->A04:Lcom/instagram/user/model/User;

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A7e()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final bridge BYF()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge C08()Ljava/lang/CharSequence;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final D5E()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final D5I()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final D5J()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final bridge D7G()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final DY6()Lcom/instagram/user/model/User;
    .locals 1

    iget-object v0, p0, LX/05eB;->A04:Lcom/instagram/user/model/User;

    return-object v0
.end method

.method public final Dnv(Landroid/view/ViewStub;Landroid/view/ViewStub;Landroid/view/ViewStub;LX/01GG;)V
    .locals 27

    const/4 v9, 0x0

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    invoke-static {v9, v1, v0}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v23

    move-object/from16 v1, p3

    invoke-static {v1}, LX/0996;->A0b(Ljava/lang/Object;)V

    const/4 v8, 0x3

    move-object/from16 v3, p4

    invoke-static {v3, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x7f0e0524

    invoke-virtual {v1, v0}, Landroid/view/ViewStub;->setLayoutResource(I)V

    invoke-virtual {v1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v7

    const/4 v2, -0x1

    const/4 v1, -0x2

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v2, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v7, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v0, 0x185c82e

    invoke-static {v3, v0}, LX/04yQ;->A02(LX/04yQ;I)LX/06cn;

    move-result-object v1

    const v0, 0x3fdeb68c

    invoke-static {v1, v0, v9}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v2

    const v0, 0x7f0b237b

    invoke-virtual {v7, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x681ba40d

    invoke-static {v2, v0, v9}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0036;->A09(LX/06cn;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v20

    move-object/from16 v10, p0

    iget-object v14, v10, LX/05eB;->A01:LX/06ey;

    const/16 v16, 0x0

    sget-object v21, LX/0Gke;->A06:LX/0Gke;

    new-instance v15, LX/0HuV;

    move-object/from16 v17, v16

    move-object/from16 v19, v16

    move-object/from16 v22, v16

    move/from16 v24, v9

    move/from16 v25, v9

    move/from16 v26, v9

    move-object/from16 v18, v14

    invoke-direct/range {v15 .. v26}, LX/0HuV;-><init>(Landroid/graphics/PointF;LX/0oaD;LX/06ey;LX/08fd;Lcom/instagram/common/typedurl/ImageUrl;LX/0Gke;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v1, v15}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0HuV;)V

    const v0, 0x7f0b3127

    invoke-static {v7, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v12

    iget-object v11, v10, LX/05eB;->A07:Ljava/lang/String;

    invoke-static {v7}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v6

    if-nez v11, :cond_4

    const-string v1, ""

    :cond_0
    new-instance v5, Landroid/text/SpannableStringBuilder;

    invoke-direct {v5, v1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    :cond_1
    iget-object v1, v10, LX/05eB;->A08:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v3

    const-string v0, " "

    invoke-virtual {v5, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v5, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-static {v6}, LX/06kh;->A0C(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v6, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    new-instance v2, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v2, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    const/16 v0, 0x21

    invoke-virtual {v5, v2, v3, v1, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_2
    if-eqz v11, :cond_3

    const-string v0, "{"

    invoke-static {v11, v0, v9}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "|"

    invoke-static {v11, v0, v9}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x7f1403ff

    invoke-virtual {v12, v0}, Landroid/widget/TextView;->setTextAppearance(I)V

    invoke-static {v6}, LX/06kh;->A0D(Landroid/content/Context;)I

    move-result v0

    invoke-static {v6, v12, v0}, LX/0026;->A1G(Landroid/content/Context;Landroid/widget/TextView;I)V

    :cond_3
    invoke-virtual {v12, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f0b1bcd

    invoke-virtual {v7, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    iget-object v1, v10, LX/05eB;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v1, :cond_8

    sget-object v0, LX/08En;->A02:LX/08En;

    iput-object v0, v2, Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;->A03:LX/08En;

    new-instance v15, LX/0HuV;

    move-object/from16 v20, v1

    invoke-direct/range {v15 .. v26}, LX/0HuV;-><init>(Landroid/graphics/PointF;LX/0oaD;LX/06ey;LX/08fd;Lcom/instagram/common/typedurl/ImageUrl;LX/0Gke;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v2, v15}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0HuV;)V

    return-void

    :cond_4
    move-object v1, v11

    const-string v0, "{"

    invoke-static {v11, v0, v9}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "|"

    invoke-static {v11, v0, v9}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v5, Landroid/text/SpannableStringBuilder;

    invoke-direct {v5}, Landroid/text/SpannableStringBuilder;-><init>()V

    const/16 v0, 0x19

    new-instance v4, LX/0lSm;

    invoke-direct {v4, v6, v0}, LX/0lSm;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/04Na;->A00:LX/06aM;

    invoke-virtual {v0, v11, v9}, LX/06aM;->A03(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_0
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v15}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v3, v1, :cond_6

    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v13

    const/16 v1, 0x7c

    if-ne v13, v1, :cond_5

    add-int/lit8 v2, v2, 0x1

    :cond_5
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_6
    if-gt v8, v2, :cond_7

    const/4 v1, 0x5

    if-ge v2, v1, :cond_7

    sget-object v2, LX/04Na;->A01:LX/06aM;

    const-string v1, ""

    invoke-virtual {v2, v0, v1}, LX/06aM;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0lSm;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    :cond_7
    invoke-virtual {v5, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    goto :goto_0

    :cond_8
    const v0, -0x593614b9

    invoke-static {v2, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    return-void
.end method

.method public final bridge DsV()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge E0A()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Emx(Lcom/instagram/ui/emoji/Emoji;)V
    .locals 0

    return-void
.end method

.method public final bridge EzP()V
    .locals 0

    return-void
.end method

.method public final G2k(LX/0Jjm;LX/0oaV;Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    const/4 v0, 0x0

    invoke-static {p4, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p2, p1, p3}, LX/0029;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, p0, LX/05eB;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0Bfb;->A00(Lcom/instagram/common/session/UserSession;)LX/0Hfv;

    move-result-object v2

    invoke-interface {p1}, LX/0oaU;->CBM()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p4, p5, v0}, LX/0Hfv;->A0O(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, LX/05eB;->A01:LX/06ey;

    iget-object v2, p0, LX/05eB;->A05:Ljava/lang/String;

    iget-object v1, p0, LX/05eB;->A06:Ljava/lang/String;

    const-string v0, ""

    if-nez v1, :cond_0

    move-object v1, v0

    :cond_0
    invoke-static {v3, v4, v2, v1, v0}, LX/0SAt;->A0S(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
