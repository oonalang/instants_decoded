.class public final LX/06Ir;
.super LX/0YbI;
.source ""


# instance fields
.field public A00:LX/06ey;

.field public A01:LX/012U;

.field public A02:LX/09gN;


# direct methods
.method public static final A00(LX/01Su;LX/04UP;)V
    .locals 2

    iget-object v1, p1, LX/04UP;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-boolean v0, p1, LX/04UP;->A07:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/01Su;->A01:Landroid/widget/TextView;

    sget-object v1, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object v0, p0, LX/01Su;->A00:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object p0, p0, LX/01Su;->A02:Lcom/instagram/common/ui/base/IgView;

    const/4 v1, 0x0

    const v0, 0x7c09aa57

    :goto_0
    invoke-static {p0, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    return-void

    :cond_0
    iget-object v0, p0, LX/01Su;->A01:Landroid/widget/TextView;

    sget-object v1, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object v0, p0, LX/01Su;->A00:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object p0, p0, LX/01Su;->A02:Lcom/instagram/common/ui/base/IgView;

    const/16 v1, 0x8

    const v0, -0x51df8329

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic A0g(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0894;
    .locals 3

    invoke-static {p2, p1}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const v0, 0x7f0e0298

    invoke-static {p1, p2, v0, v1}, LX/0026;->A0C(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v2

    new-instance v1, LX/01Su;

    invoke-direct {v1, v2}, LX/0894;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b28ab

    invoke-static {v2, v0}, LX/010p;->A0T(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    iput-object v0, v1, LX/01Su;->A03:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-static {v2}, LX/0117;->A0E(Landroid/view/View;)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v1, LX/01Su;->A01:Landroid/widget/TextView;

    const v0, 0x7f0b2e99

    invoke-static {v2, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v1, LX/01Su;->A00:Landroid/widget/TextView;

    const v0, 0x7f0b3097

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgView;

    iput-object v0, v1, LX/01Su;->A02:Lcom/instagram/common/ui/base/IgView;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A0h()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/04UP;

    return-object v0
.end method

.method public final bridge synthetic A0j(LX/0894;LX/0mCc;)V
    .locals 25

    move-object/from16 v7, p1

    move-object/from16 v3, p2

    check-cast v3, LX/04UP;

    check-cast v7, LX/01Su;

    const/4 v5, 0x0

    invoke-static {v5, v3, v7}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    iget-object v6, v7, LX/0894;->A0I:Landroid/view/View;

    invoke-static {v6}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    move-object/from16 v8, p0

    iget-object v0, v8, LX/06Ir;->A01:LX/012U;

    if-nez v0, :cond_1

    new-instance v0, LX/012U;

    invoke-direct {v0, v1}, LX/012U;-><init>(Landroid/content/Context;)V

    iput-object v0, v8, LX/06Ir;->A01:LX/012U;

    const v0, 0x7f040796

    invoke-static {v1, v0}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result v2

    iget-object v1, v8, LX/06Ir;->A01:LX/012U;

    const-string v0, "threadStateIndicatorDrawable"

    if-nez v1, :cond_0

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iput v2, v1, LX/012U;->A00:I

    iput v2, v1, LX/012U;->A01:I

    iput-boolean v9, v1, LX/012U;->A02:Z

    iput-boolean v5, v1, LX/012U;->A03:Z

    :cond_1
    iget-object v11, v7, LX/01Su;->A01:Landroid/widget/TextView;

    iget-object v10, v3, LX/04UP;->A06:Ljava/lang/String;

    iget v4, v3, LX/04UP;->A00:I

    const/4 v2, 0x2

    const/4 v14, 0x0

    if-ne v4, v2, :cond_4

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v0, LX/04KR;

    invoke-direct {v0, v1}, LX/04KR;-><init>(Ljava/lang/Integer;)V

    :goto_0
    invoke-static {v11, v0, v10, v5}, LX/08hY;->A00(Landroid/widget/TextView;LX/04KR;Ljava/lang/String;Z)V

    iget-object v12, v7, LX/01Su;->A00:Landroid/widget/TextView;

    invoke-static {v12}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v11

    iget-object v10, v3, LX/04UP;->A04:Ljava/lang/String;

    iget-object v13, v3, LX/04UP;->A02:Ljava/lang/String;

    iget-boolean v0, v3, LX/04UP;->A08:Z

    invoke-static {v10, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v13, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz v0, :cond_3

    invoke-static {v10, v13, v5, v5}, LX/0982;->A0V(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_3

    invoke-static {v11}, LX/04vf;->A04(Landroid/content/Context;)Z

    move-result v0

    invoke-static {v10}, LX/0061;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v10

    if-nez v0, :cond_2

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v1, v0

    :cond_2
    invoke-static {v11, v10, v1, v9}, LX/0NaW;->A02(Landroid/content/Context;Landroid/text/SpannableStringBuilder;IZ)V

    :cond_3
    invoke-virtual {v12, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v7, LX/01Su;->A03:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v0, v3, LX/04UP;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v18

    iget-object v0, v8, LX/06Ir;->A00:LX/06ey;

    sget-object v19, LX/0Gke;->A06:LX/0Gke;

    new-instance v13, LX/0HuV;

    move-object v15, v14

    move-object/from16 v17, v14

    move-object/from16 v20, v14

    move/from16 v21, v9

    move/from16 v22, v5

    move/from16 v23, v5

    move/from16 v24, v5

    move-object/from16 v16, v0

    invoke-direct/range {v13 .. v24}, LX/0HuV;-><init>(Landroid/graphics/PointF;LX/0oaD;LX/06ey;LX/08fd;Lcom/instagram/common/typedurl/ImageUrl;LX/0Gke;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v1, v13}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0HuV;)V

    const/16 v0, 0x20

    invoke-static {v6, v7, v8, v3, v0}, LX/0AWW;->A00(Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v6, v7, LX/01Su;->A02:Lcom/instagram/common/ui/base/IgView;

    iget-object v1, v8, LX/06Ir;->A01:LX/012U;

    if-nez v1, :cond_5

    const-string v0, "threadStateIndicatorDrawable"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    move-object v0, v14

    goto :goto_0

    :cond_5
    const v0, 0x25c9c843

    invoke-static {v1, v6, v0}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    invoke-static {v7, v3}, LX/06Ir;->A00(LX/01Su;LX/04UP;)V

    iget-object v0, v8, LX/06Ir;->A02:LX/09gN;

    iget-object v6, v3, LX/04UP;->A05:Ljava/lang/String;

    invoke-virtual {v7}, LX/0894;->A06()I

    move-result v7

    iget-boolean v3, v3, LX/04UP;->A07:Z

    invoke-static {v6, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/09gN;->A00:LX/05Jo;

    iget-object v0, v1, LX/05Jo;->A00:Ljava/util/Set;

    invoke-interface {v0, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v1, LX/05Jo;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0MSO;

    invoke-static {v4, v2}, LX/0029;->A1P(II)Z

    move-result v4

    iget-object v1, v5, LX/0MSO;->A00:LX/06ep;

    const-string v0, "igd_channels_client_actions"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, v5, LX/0MSO;->A03:Ljava/lang/String;

    const-string v0, "user_igid"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "channel_invitation_impression"

    invoke-static {v2, v0}, LX/0101;->A1L(LX/01A8;Ljava/lang/String;)V

    const-string v1, "activity_feed"

    const-string v0, "surface"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "channel_invite_item"

    invoke-static {v2, v0}, LX/0119;->A0y(LX/01A8;Ljava/lang/String;)V

    const-string v0, "ig_thread_id"

    invoke-interface {v2, v0, v6}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "suggestion_position"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v5, LX/0MSO;->A02:Ljava/lang/String;

    invoke-static {v2, v0}, LX/010p;->A1J(LX/01A8;Ljava/lang/String;)V

    if-eqz v4, :cond_7

    const-string v1, "subscriber_broadcast"

    :goto_1
    const-string v0, "channel_type"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    xor-int/lit8 v0, v3, 0x1

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "read"

    invoke-static {v0, v1}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "extra"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANO(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    :cond_6
    return-void

    :cond_7
    const-string v1, "broadcast"

    goto :goto_1
.end method
