.class public abstract LX/0NCY;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/util/Size;LX/06fb;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/0xuO;LX/0BJJ;LX/07to;)V
    .locals 15

    const/4 v14, 0x0

    move-object/from16 v2, p3

    invoke-static {v2, v14}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v13, 0x1

    move-object/from16 v5, p6

    invoke-static {v5}, LX/0423;->A0v(Ljava/lang/Object;)V

    move-object/from16 v3, p5

    iget-object v0, v3, LX/0BJJ;->A01:LX/0H35;

    const/4 v6, 0x0

    move-object/from16 v8, p1

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0H35;->A0K:LX/0LBD;

    if-eqz v0, :cond_0

    iget-object v4, v0, LX/0LBD;->A0A:Ljava/lang/String;

    if-eqz v4, :cond_1

    invoke-static {v4}, Landroid/webkit/URLUtil;->isNetworkUrl(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/0061;->A0S(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v10

    sget-object v11, LX/0L3K;->A06:LX/0L3K;

    new-instance v5, LX/0IPJ;

    move-object v7, v6

    move-object v9, v6

    move-object v12, v6

    move p0, v14

    move/from16 p1, v14

    invoke-direct/range {v5 .. v16}, LX/0IPJ;-><init>(Landroid/graphics/PointF;LX/0gaA;LX/06fb;LX/0NuT;Lcom/instagram/common/typedurl/ImageUrl;LX/0L3K;Lkotlin/jvm/functions/Function0;IZZZ)V

    :goto_0
    invoke-virtual {v2, v5}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0IPJ;)V

    return-void

    :cond_0
    move-object v4, v6

    :cond_1
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_2

    iget-boolean v0, v3, LX/0BJJ;->A05:Z

    if-eqz v0, :cond_2

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "content://"

    invoke-virtual {v4, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v3

    const/16 v1, 0x27

    new-instance v0, LX/0wau;

    move-object/from16 v6, p4

    invoke-direct {v0, v1, v2, v6}, LX/0wau;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, p0, v4, v0, v5}, LX/0MLU;->A01(Landroid/content/Context;Landroid/util/Size;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/07to;)V

    return-void

    :cond_2
    iget-object v0, v3, LX/0BJJ;->A03:LX/0BIK;

    iget-object v4, v0, LX/0BIK;->A0K:LX/0GcR;

    instance-of v0, v4, LX/0Byj;

    if-eqz v0, :cond_5

    check-cast v4, LX/0Byj;

    iget-object v3, v4, LX/0Byj;->A02:Lcom/instagram/model/mediasize/ImageInfo;

    if-eqz v3, :cond_4

    invoke-interface {v3}, Lcom/instagram/model/mediasize/ImageInfo;->Baw()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, v4, LX/0Byj;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v0, v1}, LX/0lqv;->A01(Lcom/instagram/common/typedurl/ImageUrl;Ljava/util/List;)Ljava/util/List;

    :cond_3
    invoke-static {v2}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v3}, LX/0azg;->A02(Landroid/content/Context;Lcom/instagram/model/mediasize/ImageInfo;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v10

    if-eqz v10, :cond_4

    :goto_1
    sget-object v4, LX/0NIl;->A00:LX/0NIl;

    move-object/from16 v9, p2

    invoke-static {v9, v14}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x810692000f224aL

    invoke-static {v3, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v3

    const/16 v1, 0x34

    new-instance v0, LX/0LfK;

    invoke-direct {v0, p0, v1}, LX/0LfK;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v10, v0, v3}, LX/0NIl;->A01(Lcom/instagram/common/typedurl/ImageUrl;Lkotlin/jvm/functions/Function0;Z)I

    move-result v13

    sget-object v11, LX/0L3K;->A06:LX/0L3K;

    new-instance v5, LX/0IPJ;

    move-object v7, v6

    move-object v12, v6

    move p0, v14

    move/from16 p1, v14

    invoke-direct/range {v5 .. v16}, LX/0IPJ;-><init>(Landroid/graphics/PointF;LX/0gaA;LX/06fb;LX/0NuT;Lcom/instagram/common/typedurl/ImageUrl;LX/0L3K;Lkotlin/jvm/functions/Function0;IZZZ)V

    goto :goto_0

    :cond_4
    iget-object v10, v4, LX/0Byj;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    goto :goto_1

    :cond_5
    invoke-virtual {v2}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0D()V

    return-void
.end method

.method public static final A01(Landroid/view/View;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/0xuO;LX/18zP;LX/0EpR;LX/0BJJ;LX/14ze;Z)V
    .locals 9

    move-object v3, p0

    move-object v4, p2

    invoke-static {p1, p2, p0}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v6, p4

    invoke-interface {p4}, LX/18zP;->EEb()Z

    move-result v0

    move-object p0, p6

    if-nez v0, :cond_0

    iget-boolean v0, p6, LX/0BJJ;->A08:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p2}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    const/16 v8, 0x40

    new-instance v1, LX/0mCu;

    move-object v5, p3

    move-object/from16 v7, p7

    invoke-direct/range {v1 .. v8}, LX/0mCu;-><init>(Landroid/content/Context;Landroid/view/View;Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/0xuO;LX/18zP;LX/14ze;I)V

    iget-object p2, p6, LX/0BJJ;->A04:Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;

    iget-boolean v0, p6, LX/0BJJ;->A08:Z

    move-object v8, p5

    move/from16 p3, p8

    if-eqz v0, :cond_1

    if-eqz p2, :cond_1

    iget v0, p6, LX/0BJJ;->A00:I

    const/16 v7, 0x28

    new-instance v6, LX/0iem;

    invoke-direct/range {v6 .. v12}, LX/0iem;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-virtual {v1, p2, v6, v0}, LX/0mCu;->A04(Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;Lkotlin/jvm/functions/Function0;I)V

    return-void

    :cond_1
    iget-boolean v0, p5, LX/0EpR;->A08:Z

    if-eqz v0, :cond_2

    iget v0, p5, LX/0EpR;->A00:I

    invoke-virtual {v1, v0, p3}, LX/0mCu;->A03(IZ)V

    return-void

    :cond_2
    invoke-virtual {v1}, LX/0mCu;->A02()V

    return-void
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;LX/0BJJ;)Z
    .locals 5

    const/4 v4, 0x0

    invoke-static {p0, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    iget-object v0, p1, LX/0BJJ;->A03:LX/0BIK;

    iget-object v2, v0, LX/0BIK;->A0K:LX/0GcR;

    if-eqz v2, :cond_0

    instance-of v0, v2, LX/0Byj;

    if-eqz v0, :cond_0

    check-cast v2, LX/0Byj;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/0Byj;->A08:Ljava/lang/Integer;

    iget-object v0, v2, LX/0Byj;->A07:Ljava/lang/Integer;

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    sget-object v2, LX/0MtK;->A00:LX/0MtK;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v2, p0, v1, v0}, LX/0MtK;->A00(Lcom/instagram/common/session/UserSession;II)Z

    move-result v0

    if-eqz v0, :cond_0

    return v3

    :cond_0
    return v4
.end method
