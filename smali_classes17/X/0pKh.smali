.class public final LX/0pKh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/12Yf;


# instance fields
.field public A00:LX/06fb;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0Qll;

.field public A03:LX/0Jqh;

.field public A04:LX/0BLn;

.field public A05:LX/14ze;


# direct methods
.method public static final A00(LX/0BIs;)Ljava/lang/String;
    .locals 4

    iget-object v0, p0, LX/0BIs;->A02:LX/0BIK;

    iget-object v0, v0, LX/0BIK;->A0Z:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x3e8

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/16 v0, 0x127

    :goto_0
    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-wide/16 v1, 0x44c

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    const/16 v0, 0x94

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A01(LX/0pKh;LX/0BIs;Z)V
    .locals 7

    iget-object v1, p1, LX/0BIs;->A02:LX/0BIK;

    iget-object v6, v1, LX/0BIK;->A0e:Ljava/lang/String;

    iget-object v0, v1, LX/0BIK;->A0Q:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    iget-object v0, v0, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;->A02:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    if-eqz v6, :cond_1

    iget-object v0, v1, LX/0BIK;->A0L:LX/08Bo;

    iget-object v4, v0, LX/08Bo;->A00:Ljava/lang/String;

    iget-object v0, p0, LX/0pKh;->A02:LX/0Qll;

    move-object v2, v0

    check-cast v2, LX/0zay;

    iget-object v3, v1, LX/0BIK;->A0P:LX/0JEH;

    iget-object p1, p1, LX/0BIs;->A03:Ljava/util/List;

    if-nez p2, :cond_0

    invoke-static {p1}, LX/0274;->A1E(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    :cond_0
    check-cast v0, LX/0zfp;

    invoke-interface {v0}, LX/0zfp;->C3F()Ljava/lang/String;

    move-result-object p0

    invoke-interface/range {v2 .. v8}, LX/0zay;->ESW(LX/0JEH;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final bridge synthetic AUu(LX/0zmO;LX/0Yb1;)V
    .locals 27

    move-object/from16 v5, p1

    move-object/from16 v0, p2

    check-cast v5, LX/0pNm;

    check-cast v0, LX/0BIs;

    const/4 v4, 0x0

    invoke-static {v4, v5, v0}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    iget-object v9, v0, LX/0BIs;->A02:LX/0BIK;

    iget-object v12, v9, LX/0BIK;->A0Z:Ljava/lang/Long;

    const/16 v2, 0x8

    move-object/from16 v3, p0

    if-eqz v12, :cond_0

    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    const-wide/16 v7, 0x0

    cmp-long v1, v10, v7

    if-eqz v1, :cond_2

    :cond_0
    iget-object v7, v3, LX/0pKh;->A04:LX/0BLn;

    iget-object v1, v9, LX/0BIK;->A0Q:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    iget-object v1, v1, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;->A02:Ljava/lang/String;

    invoke-virtual {v7, v1}, LX/0LXg;->A07(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, v5, LX/0pNm;->A05:Lcom/instagram/common/ui/base/IgLinearLayout;

    const v0, 0x5f8d9d68

    :goto_0
    invoke-static {v1, v2, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_1
    return-void

    :cond_2
    iget-object v13, v0, LX/0BIs;->A03:Ljava/util/List;

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, v5, LX/0pNm;->A05:Lcom/instagram/common/ui/base/IgLinearLayout;

    const v0, -0x63236a1b

    goto :goto_0

    :cond_3
    if-eqz v12, :cond_d

    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    const-wide/16 v7, 0x3e8

    cmp-long v1, v10, v7

    if-eqz v1, :cond_4

    const-wide/16 v7, 0x44c

    cmp-long v1, v10, v7

    if-nez v1, :cond_d

    :cond_4
    const/16 v26, 0x1

    :goto_1
    iget-object v8, v5, LX/0pNm;->A05:Lcom/instagram/common/ui/base/IgLinearLayout;

    const v1, 0x404f9b3f

    invoke-static {v8, v4, v1}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v7, v0, LX/0BIs;->A00:LX/0UK2;

    iget-object v1, v5, LX/0pNm;->A00:Landroid/graphics/drawable/Drawable;

    invoke-static {v1, v8, v7, v6}, LX/0mLr;->A01(Landroid/graphics/drawable/Drawable;Landroid/view/View;LX/0UK2;Z)Landroid/graphics/drawable/Drawable;

    iget-object v7, v9, LX/0BIK;->A0o:Ljava/lang/String;

    if-nez v7, :cond_5

    const-string v7, ""

    :cond_5
    invoke-static {v7}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v1

    iget-object v10, v5, LX/0pNm;->A07:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_c

    const v1, -0x19fe62cd

    invoke-static {v10, v2, v1}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :goto_2
    iget-object v8, v9, LX/0BIK;->A0m:Ljava/lang/String;

    if-eqz v8, :cond_b

    invoke-static {v8}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_b

    iget-object v7, v5, LX/0pNm;->A06:Lcom/instagram/common/ui/base/IgTextView;

    const v1, -0x7c5e9065

    invoke-static {v7, v4, v1}, LX/0EOE;->A0S(Landroid/view/View;II)V

    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_3
    invoke-virtual {v10}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-ne v1, v2, :cond_a

    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-ne v1, v2, :cond_a

    iget-object v7, v5, LX/0pNm;->A02:Landroid/view/View;

    const v1, -0x10af63b2

    invoke-static {v7, v2, v1}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :goto_4
    iget-object v10, v9, LX/0BIK;->A0K:LX/0GcR;

    if-eqz v10, :cond_6

    instance-of v1, v10, LX/0Byj;

    if-eqz v1, :cond_6

    check-cast v10, LX/0Byj;

    iget-object v1, v5, LX/0pNm;->A08:LX/18zP;

    invoke-interface {v1}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    const v1, 0x7f0b172f

    invoke-virtual {v7, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    iget-object v1, v5, LX/0pNm;->A05:Lcom/instagram/common/ui/base/IgLinearLayout;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v11

    invoke-static {v11}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    iget v1, v11, Landroid/view/ViewGroup$LayoutParams;->height:I

    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    iget v1, v11, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    const v2, 0x3ff47ae1    # 1.91f

    iput v2, v7, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;->A01:F

    invoke-static {v8}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v7, v10, LX/0Byj;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    const v1, 0x20f4a588

    invoke-static {v8, v4, v1}, LX/0EOE;->A0S(Landroid/view/View;II)V

    invoke-virtual {v8, v2}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setAspectRatio(F)V

    sget-object v1, LX/0mLl;->A02:LX/0mLl;

    invoke-static {v1}, LX/0mLr;->A05(LX/0mLl;)LX/0VML;

    move-result-object v1

    invoke-virtual {v8, v1}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setPostProcessor(LX/0xuO;)V

    iget-object v2, v3, LX/0pKh;->A00:LX/06fb;

    iget-object v1, v3, LX/0pKh;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v15, 0x0

    sget-object v20, LX/0L3K;->A06:LX/0L3K;

    new-instance v14, LX/0IPJ;

    move-object/from16 v16, v15

    move-object/from16 v21, v15

    move/from16 v23, v4

    move/from16 v24, v4

    move/from16 v25, v4

    move-object/from16 v17, v2

    move-object/from16 v18, v1

    move-object/from16 v19, v7

    move/from16 v22, v6

    invoke-direct/range {v14 .. v25}, LX/0IPJ;-><init>(Landroid/graphics/PointF;LX/0gaA;LX/06fb;LX/0NuT;Lcom/instagram/common/typedurl/ImageUrl;LX/0L3K;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v8, v14}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setUrl(LX/0IPJ;)V

    :cond_6
    iget-object v12, v5, LX/0pNm;->A03:Landroid/view/ViewGroup;

    invoke-static {v12}, LX/0DgM;->A05(Landroid/view/ViewGroup;)V

    instance-of v1, v13, Ljava/util/Collection;

    if-eqz v1, :cond_8

    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_8

    :cond_7
    const/4 v11, 0x0

    :goto_5
    invoke-static {v13}, LX/0274;->A1E(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/16 v24, 0x0

    :goto_6
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v14, v24, 0x1

    if-ltz v24, :cond_10

    check-cast v10, LX/0BIK;

    iget-object v7, v5, LX/0pNm;->A01:Landroid/view/LayoutInflater;

    iget-object v2, v5, LX/0pNm;->A05:Lcom/instagram/common/ui/base/IgLinearLayout;

    invoke-static {v7, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v2, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v1, 0x7f0e05db

    invoke-static {v7, v2, v1, v4}, LX/0019;->A0A(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v8

    iget-object v1, v3, LX/0pKh;->A00:LX/06fb;

    invoke-static {v8, v1, v10, v11}, LX/0fCw;->A00(Landroid/view/View;LX/06fb;LX/0BIK;Z)V

    invoke-static {v6}, LX/03hu;->A00(I)J

    move-result-wide v1

    const/16 v25, 0x2

    new-instance v7, LX/0bql;

    move-object/from16 v19, v7

    move-object/from16 v20, v0

    move-object/from16 v21, v3

    move-object/from16 v22, v5

    move-object/from16 v23, v10

    invoke-direct/range {v19 .. v26}, LX/0bql;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V

    invoke-static {v8, v7, v1, v2}, LX/0SQ1;->A00(Landroid/view/View;Lkotlin/jvm/functions/Function1;J)V

    invoke-static {v12, v8}, LX/0DgM;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    move/from16 v24, v14

    goto :goto_6

    :cond_8
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BIK;

    iget-object v1, v1, LX/0BIK;->A0s:Ljava/util/List;

    if-eqz v1, :cond_9

    invoke-static {v1}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_9

    const/4 v11, 0x1

    goto :goto_5

    :cond_a
    iget-object v2, v5, LX/0pNm;->A02:Landroid/view/View;

    const v1, -0xfdd0c84

    invoke-static {v2, v4, v1}, LX/0EOE;->A0S(Landroid/view/View;II)V

    goto/16 :goto_4

    :cond_b
    iget-object v7, v5, LX/0pNm;->A06:Lcom/instagram/common/ui/base/IgTextView;

    const v1, -0xe8c5ba3

    invoke-static {v7, v2, v1}, LX/0EOE;->A0S(Landroid/view/View;II)V

    goto/16 :goto_3

    :cond_c
    const v1, 0x4117329a

    invoke-static {v10, v4, v1}, LX/0EOE;->A0S(Landroid/view/View;II)V

    invoke-virtual {v10, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_2

    :cond_d
    const/16 v26, 0x0

    goto/16 :goto_1

    :cond_e
    iget-object v10, v5, LX/0pNm;->A04:Lcom/instagram/common/ui/base/IgLinearLayout;

    invoke-static {v10}, LX/0DgM;->A05(Landroid/view/ViewGroup;)V

    iget-object v1, v9, LX/0BIK;->A0r:Ljava/util/List;

    if-eqz v1, :cond_f

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/16 v24, 0x0

    :goto_7
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v11, v24, 0x1

    if-ltz v24, :cond_10

    check-cast v9, LX/082c;

    iget-object v7, v5, LX/0pNm;->A01:Landroid/view/LayoutInflater;

    const v2, 0x7f0e05da

    iget-object v1, v5, LX/0pNm;->A05:Lcom/instagram/common/ui/base/IgLinearLayout;

    invoke-virtual {v7, v2, v1, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v8

    instance-of v1, v8, Lcom/instagram/igds/components/button/IgdsButton;

    if-eqz v1, :cond_f

    check-cast v8, Lcom/instagram/igds/components/button/IgdsButton;

    if-eqz v8, :cond_f

    iget-object v1, v9, LX/082c;->A05:Ljava/lang/String;

    invoke-virtual {v8, v1}, Lcom/instagram/igds/components/button/IgdsButton;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v6}, LX/03hu;->A00(I)J

    move-result-wide v1

    const/16 v25, 0x7

    new-instance v7, LX/0boO;

    move-object/from16 v20, v7

    move-object/from16 v21, v0

    move-object/from16 v22, v3

    move-object/from16 v23, v9

    invoke-direct/range {v20 .. v26}, LX/0boO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V

    invoke-static {v8, v7, v1, v2}, LX/0SQ1;->A00(Landroid/view/View;Lkotlin/jvm/functions/Function1;J)V

    invoke-static {v10, v8}, LX/0DgM;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    move/from16 v24, v11

    goto :goto_7

    :cond_f
    invoke-static {v3, v0, v4}, LX/0pKh;->A01(LX/0pKh;LX/0BIs;Z)V

    if-eqz v26, :cond_1

    iget-object v1, v0, LX/0BIs;->A01:LX/0Mqr;

    iget-object v4, v1, LX/0Mqr;->A10:LX/0BRo;

    const/16 v5, 0xa

    invoke-static {v13}, LX/001B;->A0p(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BIK;

    iget-object v1, v1, LX/0BIK;->A0L:LX/08Bo;

    iget-object v1, v1, LX/08Bo;->A01:Ljava/lang/String;

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    const-string/jumbo v1, "subscription_id"

    invoke-virtual {v2, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_10
    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_11
    iget-object v1, v3, LX/0pKh;->A05:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0LbT;

    invoke-virtual {v4}, LX/0BRo;->A0r()Ljava/lang/String;

    move-result-object v8

    iget-object v1, v4, LX/0Lj2;->A1E:Ljava/lang/String;

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v1, v5}, LX/0C45;->A1U(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v7

    iget-object v1, v4, LX/0Lj2;->A0A:LX/08Gu;

    if-eqz v1, :cond_12

    iget-object v9, v1, LX/08Gu;->A08:Ljava/lang/String;

    :goto_9
    iget-object v1, v3, LX/0pKh;->A02:LX/0Qll;

    check-cast v1, LX/0zg0;

    invoke-interface {v1}, LX/0zg0;->DdY()Ljava/lang/String;

    move-result-object v10

    invoke-static {v0}, LX/0pKh;->A00(LX/0BIs;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual/range {v6 .. v12}, LX/0LbT;->A0I(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-void

    :cond_12
    const/4 v9, 0x0

    goto :goto_9
.end method

.method public final bridge synthetic B30(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0zmO;
    .locals 4

    invoke-static {p2, p1}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const v0, 0x7f0e05d9

    invoke-virtual {p1, v0, p2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const/16 v0, 0x12

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/instagram/common/ui/base/IgLinearLayout;

    invoke-static {v1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v2, LX/0pNm;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0pNm;->A05:Lcom/instagram/common/ui/base/IgLinearLayout;

    iput-object p1, v2, LX/0pNm;->A01:Landroid/view/LayoutInflater;

    const v0, 0x7f0b30fb

    invoke-static {v1, v0}, LX/0019;->A0b(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v2, LX/0pNm;->A07:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v1, v2, LX/0pNm;->A05:Lcom/instagram/common/ui/base/IgLinearLayout;

    const v0, 0x7f0b2e7f

    invoke-static {v1, v0}, LX/0019;->A0b(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v2, LX/0pNm;->A06:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v1, v2, LX/0pNm;->A05:Lcom/instagram/common/ui/base/IgLinearLayout;

    const v0, 0x7f0b175e

    invoke-static {v1, v0, v3}, LX/00C1;->A0N(Landroid/view/View;IZ)LX/18zP;

    move-result-object v0

    iput-object v0, v2, LX/0pNm;->A08:LX/18zP;

    iget-object v1, v2, LX/0pNm;->A05:Lcom/instagram/common/ui/base/IgLinearLayout;

    const v0, 0x7f0b30f8

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v2, LX/0pNm;->A02:Landroid/view/View;

    iget-object v1, v2, LX/0pNm;->A05:Lcom/instagram/common/ui/base/IgLinearLayout;

    const v0, 0x7f0b2e65

    invoke-static {v1, v0}, LX/012U;->A0i(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v0

    iput-object v0, v2, LX/0pNm;->A03:Landroid/view/ViewGroup;

    iget-object v1, v2, LX/0pNm;->A05:Lcom/instagram/common/ui/base/IgLinearLayout;

    const v0, 0x7f0b0be8

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgLinearLayout;

    iput-object v0, v2, LX/0pNm;->A04:Lcom/instagram/common/ui/base/IgLinearLayout;

    invoke-static {}, LX/0kB3;->A00()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v2, LX/0pNm;->A00:Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public final bridge synthetic GsI(LX/0zmO;)V
    .locals 0

    return-void
.end method
