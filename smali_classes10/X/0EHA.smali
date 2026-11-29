.class public final LX/0EHA;
.super LX/0cn3;
.source ""


# instance fields
.field public A00:LX/06fb;

.field public A01:LX/0521;

.field public A02:LX/0L9A;


# direct methods
.method public static final A00(LX/082W;LX/0CIS;)V
    .locals 2

    iget-object v1, p1, LX/0CIS;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-boolean v0, p1, LX/0CIS;->A07:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/082W;->A01:Landroid/widget/TextView;

    sget-object v1, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object v0, p0, LX/082W;->A00:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object p0, p0, LX/082W;->A02:Lcom/instagram/common/ui/base/IgView;

    const/4 v1, 0x0

    const v0, 0x7c09aa57

    :goto_0
    invoke-static {p0, v1, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    return-void

    :cond_0
    iget-object v0, p0, LX/082W;->A01:Landroid/widget/TextView;

    sget-object v1, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object v0, p0, LX/082W;->A00:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object p0, p0, LX/082W;->A02:Lcom/instagram/common/ui/base/IgView;

    const/16 v1, 0x8

    const v0, -0x51df8329

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic A0T(LX/0FVH;LX/0Yb2;)V
    .locals 25

    move-object/from16 v6, p1

    move-object/from16 v3, p2

    check-cast v3, LX/0CIS;

    check-cast v6, LX/082W;

    const/4 v4, 0x0

    invoke-static {v4, v3, v6}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    iget-object v7, v6, LX/0FVH;->A0I:Landroid/view/View;

    invoke-static {v7}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    move-object/from16 v8, p0

    iget-object v0, v8, LX/0EHA;->A01:LX/0521;

    if-nez v0, :cond_1

    new-instance v0, LX/0521;

    invoke-direct {v0, v1}, LX/0521;-><init>(Landroid/content/Context;)V

    iput-object v0, v8, LX/0EHA;->A01:LX/0521;

    const v0, 0x7f040796

    invoke-static {v1, v0}, LX/00C1;->A04(Landroid/content/Context;I)I

    move-result v2

    iget-object v1, v8, LX/0EHA;->A01:LX/0521;

    const-string v0, "threadStateIndicatorDrawable"

    if-nez v1, :cond_0

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iput v2, v1, LX/0521;->A00:I

    iput v2, v1, LX/0521;->A01:I

    iput-boolean v9, v1, LX/0521;->A02:Z

    iput-boolean v4, v1, LX/0521;->A03:Z

    :cond_1
    iget-object v11, v6, LX/082W;->A01:Landroid/widget/TextView;

    iget-object v10, v3, LX/0CIS;->A06:Ljava/lang/String;

    iget v5, v3, LX/0CIS;->A00:I

    const/4 v2, 0x2

    const/4 v14, 0x0

    if-ne v5, v2, :cond_4

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v0, LX/08CT;

    invoke-direct {v0, v1}, LX/08CT;-><init>(Ljava/lang/Integer;)V

    :goto_0
    invoke-static {v11, v0, v10, v4}, LX/0FwL;->A00(Landroid/widget/TextView;LX/08CT;Ljava/lang/String;Z)V

    iget-object v13, v6, LX/082W;->A00:Landroid/widget/TextView;

    invoke-static {v13}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v12

    iget-object v11, v3, LX/0CIS;->A04:Ljava/lang/String;

    iget-object v10, v3, LX/0CIS;->A02:Ljava/lang/String;

    iget-boolean v0, v3, LX/0CIS;->A08:Z

    invoke-static {v11, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v10, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    if-eqz v0, :cond_3

    invoke-static {v11, v10, v4, v4}, LX/0EL9;->A0C(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_3

    invoke-static {v12}, LX/04vg;->A04(Landroid/content/Context;)Z

    move-result v0

    invoke-static {v11}, LX/0061;->A08(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v11

    if-nez v0, :cond_2

    invoke-static {v10, v1}, LX/0211;->A0D(Ljava/lang/String;I)I

    move-result v1

    :cond_2
    invoke-static {v12, v11, v1, v9}, LX/0Nk7;->A02(Landroid/content/Context;Landroid/text/SpannableStringBuilder;IZ)V

    :cond_3
    invoke-virtual {v13, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v6, LX/082W;->A03:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v0, v3, LX/0CIS;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0061;->A0S(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v18

    iget-object v0, v8, LX/0EHA;->A00:LX/06fb;

    sget-object v19, LX/0L3K;->A06:LX/0L3K;

    new-instance v13, LX/0IPJ;

    move-object v15, v14

    move-object/from16 v17, v14

    move-object/from16 v20, v14

    move/from16 v21, v9

    move/from16 v22, v4

    move/from16 v23, v4

    move/from16 v24, v4

    move-object/from16 v16, v0

    invoke-direct/range {v13 .. v24}, LX/0IPJ;-><init>(Landroid/graphics/PointF;LX/0gaA;LX/06fb;LX/0NuT;Lcom/instagram/common/typedurl/ImageUrl;LX/0L3K;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v1, v13}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0IPJ;)V

    const/16 v0, 0x20

    invoke-static {v7, v6, v8, v3, v0}, LX/0NxS;->A01(Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v7, v6, LX/082W;->A02:Lcom/instagram/common/ui/base/IgView;

    iget-object v1, v8, LX/0EHA;->A01:LX/0521;

    if-nez v1, :cond_5

    const-string v0, "threadStateIndicatorDrawable"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    move-object v0, v14

    goto :goto_0

    :cond_5
    const v0, 0x25c9c843

    invoke-static {v1, v7, v0}, LX/0EOE;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    invoke-static {v6, v3}, LX/0EHA;->A00(LX/082W;LX/0CIS;)V

    iget-object v0, v8, LX/0EHA;->A02:LX/0L9A;

    iget-object v7, v3, LX/0CIS;->A05:Ljava/lang/String;

    invoke-virtual {v6}, LX/0FVH;->A06()I

    move-result v6

    iget-boolean v3, v3, LX/0CIS;->A07:Z

    invoke-static {v7, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0L9A;->A00:LX/0DE3;

    iget-object v0, v1, LX/0DE3;->A00:Ljava/util/Set;

    invoke-interface {v0, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v1, LX/0DE3;->A02:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Esw;

    invoke-static {v5, v2}, LX/001K;->A1Q(II)Z

    move-result v5

    iget-object v1, v4, LX/0Esw;->A00:LX/06et;

    const/16 v0, 0x31

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v2

    invoke-interface {v2}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, v4, LX/0Esw;->A03:Ljava/lang/String;

    const-string v0, "user_igid"

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x357

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0223;->A17(LX/01A4;Ljava/lang/String;)V

    const-string v0, "impression"

    invoke-static {v2, v0}, LX/0061;->A1R(LX/01A4;Ljava/lang/String;)V

    const-string v0, "ig_thread_id"

    invoke-static {v2, v0, v7, v6}, LX/00C1;->A0g(LX/01A4;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0xf2

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v4, LX/0Esw;->A02:Ljava/lang/String;

    invoke-static {}, LX/0LFm;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_7

    const/16 v0, 0x1f4

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    :goto_1
    const-string v0, "channel_type"

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    xor-int/lit8 v0, v3, 0x1

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "read"

    invoke-static {v0, v1}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "extra"

    invoke-interface {v2, v0, v1}, LX/01A4;->AOK(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v2}, LX/01A4;->ERn()V

    :cond_6
    return-void

    :cond_7
    const-string v1, "broadcast"

    goto :goto_1
.end method

.method public final bridge synthetic A0U(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0FVH;
    .locals 3

    invoke-static {p2, p1}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const v0, 0x7f0e0296

    invoke-static {p1, p2, v0, v1}, LX/0019;->A0B(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v2

    new-instance v1, LX/082W;

    invoke-direct {v1, v2}, LX/0FVH;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b2893

    invoke-static {v2, v0}, LX/0091;->A0W(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    iput-object v0, v1, LX/082W;->A03:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-static {v2}, LX/00S1;->A0N(Landroid/view/View;)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v1, LX/082W;->A01:Landroid/widget/TextView;

    const v0, 0x7f0b2e74

    invoke-static {v2, v0}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v1, LX/082W;->A00:Landroid/widget/TextView;

    const v0, 0x7f0b306b

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgView;

    iput-object v0, v1, LX/082W;->A02:Lcom/instagram/common/ui/base/IgView;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A0V()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0CIS;

    return-object v0
.end method
