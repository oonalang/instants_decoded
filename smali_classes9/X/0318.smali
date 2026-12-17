.class public final LX/0318;
.super Landroid/widget/BaseAdapter;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/content/Context;

.field public A02:LX/0LiX;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

.field public A05:Lcom/instagram/feed/media/Media;

.field public A06:LX/0Uiu;

.field public A07:LX/021P;

.field public A08:LX/0KyO;

.field public A09:LX/0LeD;

.field public A0A:LX/0ICN;

.field public A0B:LX/0Pzf;

.field public A0C:LX/0OrA;

.field public A0D:Ljava/lang/Integer;

.field public A0E:Ljava/lang/String;

.field public A0F:LX/14dz;

.field public A0G:LX/14dz;

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z


# virtual methods
.method public final A00()LX/021P;
    .locals 1

    iget-object v0, p0, LX/0318;->A07:LX/021P;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "mediaState"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final A01(LX/0LiX;Lcom/instagram/common/session/UserSession;LX/021P;LX/0Pzf;Ljava/lang/Integer;Ljava/lang/String;LX/14dz;IZ)V
    .locals 6

    invoke-static {p3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0f(Ljava/lang/Object;)V

    iput-object p3, p0, LX/0318;->A07:LX/021P;

    iput p8, p0, LX/0318;->A00:I

    iput-object p5, p0, LX/0318;->A0D:Ljava/lang/Integer;

    new-instance v1, LX/0KyO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0KyO;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0318;->A08:LX/0KyO;

    iget-object v3, p0, LX/0318;->A01:Landroid/content/Context;

    iget-boolean v5, p0, LX/0318;->A0H:Z

    iget-object v0, p4, LX/0Pzf;->A02:LX/0Prb;

    iget-object v0, v0, LX/0Prb;->A0k:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Ovj;

    const/4 v2, 0x0

    iget-boolean v0, p0, LX/0318;->A0J:Z

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v1, LX/0ICN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0ICN;->A00:Landroid/content/Context;

    iput-boolean v5, v1, LX/0ICN;->A04:Z

    iput-object v4, v1, LX/0ICN;->A02:LX/0Ujf;

    iput-object v2, v1, LX/0ICN;->A03:LX/0Ovb;

    iput-object p2, v1, LX/0ICN;->A01:Lcom/instagram/common/session/UserSession;

    iput-boolean v0, v1, LX/0ICN;->A05:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0318;->A0A:LX/0ICN;

    iget-object v2, p0, LX/0318;->A06:LX/0Uiu;

    iget-object v0, p4, LX/0Pzf;->A02:LX/0Prb;

    iget-object v0, v0, LX/0Prb;->A0g:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Pqr;

    invoke-static {v3, p2, v2, v0}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0LeD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0LeD;->A00:Landroid/content/Context;

    iput-object p2, v1, LX/0LeD;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, LX/0LeD;->A02:LX/0Uiu;

    iput-object v0, v1, LX/0LeD;->A03:LX/0Pqr;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0318;->A09:LX/0LeD;

    iput-object p7, p0, LX/0318;->A0G:LX/14dz;

    iput-object p1, p0, LX/0318;->A02:LX/0LiX;

    iput-boolean p9, p0, LX/0318;->A0I:Z

    iput-object p6, p0, LX/0318;->A0E:Ljava/lang/String;

    return-void
.end method

.method public final getCount()I
    .locals 5

    iget-object v1, p0, LX/0318;->A05:Lcom/instagram/feed/media/Media;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, -0x192016f9

    invoke-static {v1, v0}, LX/0029;->A0D(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v1

    sget-object v4, LX/0Mc2;->A00:LX/0Mc2;

    const/16 v0, 0x57

    invoke-static {v1, v0}, LX/0NbT;->A01(LX/06cn;I)I

    move-result v3

    const/16 v0, 0x2c0

    invoke-static {v1, v0}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v2

    const v0, 0x62abb0f9

    invoke-static {v1, v0}, LX/0032;->A1T(LX/06cn;I)Z

    move-result v1

    iget-object v0, p0, LX/0318;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-virtual {v4, v0, v2, v1}, LX/0Mc2;->A00(Lcom/instagram/common/session/UserSession;ZZ)I

    move-result v0

    if-le v3, v0, :cond_0

    return v0

    :cond_0
    return v3
.end method

.method public final getItem(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0318;->A05:Lcom/instagram/feed/media/Media;

    invoke-static {v0, p1}, Lcom/instagram/feed/media/MediaExtKt;->A0K(Lcom/instagram/feed/media/Media;I)Lcom/instagram/feed/media/Media;

    move-result-object v0

    return-object v0
.end method

.method public final getItemId(I)J
    .locals 2

    invoke-virtual {p0, p1}, LX/0318;->getItem(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    int-to-long v0, v0

    return-wide v0

    :cond_0
    const/4 v0, -0x1

    goto :goto_0
.end method

.method public final getItemViewType(I)I
    .locals 5

    invoke-virtual {p0, p1}, LX/0318;->getItem(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/feed/media/Media;

    iget-object v3, p0, LX/0318;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810546000218aaL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v4, :cond_2

    :cond_0
    invoke-static {v4}, LX/0113;->A0Z(Lcom/instagram/feed/media/Media;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v2

    iget-object v1, p0, LX/0318;->A05:Lcom/instagram/feed/media/Media;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x35139a50

    invoke-static {v1, v0}, LX/0029;->A0D(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v0

    invoke-static {v0, v3, v2}, LX/0KCL;->A00(LX/06cn;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/mediatype/MediaType;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0318;->A0I:Z

    if-nez v0, :cond_1

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A04:Lcom/instagram/model/mediatype/MediaType;

    if-ne v2, v0, :cond_2

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_0
    invoke-static {v0}, LX/0KCM;->A00(Ljava/lang/Integer;)I

    move-result v0

    return v0

    :cond_1
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    if-nez v4, :cond_0

    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 59

    move-object/from16 v7, p3

    move-object/from16 v1, p2

    invoke-static {v7}, LX/0996;->A0b(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    move/from16 v58, p1

    if-nez p2, :cond_0

    move/from16 v1, v58

    invoke-virtual {v0, v1}, Landroid/widget/BaseAdapter;->getItemViewType(I)I

    move-result v2

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v1}, LX/0KCM;->A00(Ljava/lang/Integer;)I

    move-result v1

    if-ne v2, v1, :cond_8

    iget-object v4, v0, LX/0318;->A08:LX/0KyO;

    if-eqz v4, :cond_10

    iget-object v1, v0, LX/0318;->A01:Landroid/content/Context;

    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v2, 0x7f0e0ece

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-static {v1, v7, v2, v3}, LX/0026;->A0C(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    iget-object v2, v4, LX/0KyO;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v2}, LX/0MrW;->A00(Landroid/view/View;Lcom/instagram/common/session/UserSession;)LX/0Ove;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    iget-object v3, v0, LX/0318;->A05:Lcom/instagram/feed/media/Media;

    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->A8H()Ljava/util/List;

    move-result-object v23

    move/from16 v2, v58

    invoke-static {v3, v2}, Lcom/instagram/feed/media/MediaExtKt;->A0K(Lcom/instagram/feed/media/Media;I)Lcom/instagram/feed/media/Media;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {v0}, LX/0318;->A00()LX/021P;

    move-result-object v2

    iget-object v3, v2, LX/021P;->A10:LX/0LAs;

    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->A62()Ljava/lang/Integer;

    move-result-object v2

    const/4 v4, 0x0

    invoke-static {v2}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v2

    iput v2, v3, LX/0LAs;->A01:I

    invoke-virtual {v0}, LX/0318;->A00()LX/021P;

    move-result-object v2

    iget-object v3, v2, LX/021P;->A10:LX/0LAs;

    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->A60()Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2, v4}, LX/0133;->A0b(Ljava/lang/Number;I)I

    move-result v2

    iput v2, v3, LX/0LAs;->A00:I

    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    instance-of v2, v3, LX/0Ove;

    if-eqz v2, :cond_3

    if-eqz v23, :cond_2

    invoke-interface/range {v23 .. v23}, Ljava/util/List;->size()I

    move-result v3

    move/from16 v2, v58

    if-le v3, v2, :cond_2

    sget-object v28, LX/0KyO;->A01:LX/0MrW;

    iget-object v2, v0, LX/0318;->A0F:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v21

    check-cast v21, LX/0MgZ;

    iget-object v7, v0, LX/0318;->A05:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0}, LX/0318;->A00()LX/021P;

    move-result-object v20

    iget v6, v0, LX/0318;->A00:I

    iget-boolean v5, v0, LX/0318;->A0J:Z

    iget-boolean v4, v0, LX/0318;->A0H:Z

    iget-object v3, v0, LX/0318;->A0D:Ljava/lang/Integer;

    iget-object v2, v0, LX/0318;->A01:Landroid/content/Context;

    move-object/from16 v57, v2

    iget-object v2, v0, LX/0318;->A06:LX/0Uiu;

    move-object/from16 v56, v2

    const/16 v36, 0x0

    const/16 v16, 0x0

    move-object/from16 v17, v57

    move-object/from16 v18, v7

    move-object/from16 v19, v2

    move-object/from16 v22, v3

    move/from16 v24, v6

    move/from16 v25, v58

    move/from16 v26, v5

    move/from16 v27, v4

    invoke-static/range {v17 .. v27}, LX/0MgZ;->A00(Landroid/content/Context;Lcom/instagram/feed/media/Media;LX/0Uiu;LX/021P;LX/0MgZ;Ljava/lang/Integer;Ljava/util/List;IIZZ)LX/0ClZ;

    move-result-object v4

    iget-object v2, v0, LX/0318;->A0E:Ljava/lang/String;

    move-object/from16 v55, v2

    iget-object v2, v4, LX/0ClZ;->A0M:Ljava/lang/String;

    move-object/from16 v54, v2

    iget-object v2, v4, LX/0ClZ;->A0L:Ljava/lang/String;

    move-object/from16 v53, v2

    iget-object v15, v4, LX/0ClZ;->A0R:Ljava/util/List;

    iget v2, v4, LX/0ClZ;->A01:F

    move/from16 v52, v2

    iget v2, v4, LX/0ClZ;->A02:I

    move/from16 v51, v2

    iget-boolean v2, v4, LX/0ClZ;->A0V:Z

    move/from16 v50, v2

    iget-object v2, v4, LX/0ClZ;->A0T:Ljava/util/Map;

    move-object/from16 v49, v2

    iget-object v2, v4, LX/0ClZ;->A0S:Ljava/util/Map;

    move-object/from16 v48, v2

    iget-object v14, v4, LX/0ClZ;->A0U:Ljava/util/Map;

    iget-boolean v2, v4, LX/0ClZ;->A0Y:Z

    move/from16 v47, v2

    iget-boolean v2, v4, LX/0ClZ;->A0Z:Z

    move/from16 v46, v2

    iget-boolean v2, v4, LX/0ClZ;->A0i:Z

    move/from16 v45, v2

    iget v2, v4, LX/0ClZ;->A04:I

    move/from16 v44, v2

    iget v2, v4, LX/0ClZ;->A05:I

    move/from16 v43, v2

    iget-object v2, v4, LX/0ClZ;->A0P:Ljava/lang/String;

    move-object/from16 v42, v2

    iget-boolean v2, v4, LX/0ClZ;->A0f:Z

    move/from16 v41, v2

    iget-boolean v2, v4, LX/0ClZ;->A0W:Z

    move/from16 v40, v2

    iget-boolean v2, v4, LX/0ClZ;->A0b:Z

    move/from16 v39, v2

    iget-boolean v2, v4, LX/0ClZ;->A0X:Z

    move/from16 v38, v2

    iget-boolean v2, v4, LX/0ClZ;->A0a:Z

    move/from16 v37, v2

    iget-object v13, v4, LX/0ClZ;->A09:LX/0HTY;

    iget-object v2, v4, LX/0ClZ;->A0E:LX/09FU;

    move-object/from16 v35, v2

    iget-object v2, v4, LX/0ClZ;->A06:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v34, v2

    iget-boolean v2, v4, LX/0ClZ;->A0e:Z

    move/from16 v33, v2

    iget-boolean v2, v4, LX/0ClZ;->A0k:Z

    move/from16 v32, v2

    iget-object v12, v4, LX/0ClZ;->A0A:LX/0Ccf;

    iget-object v11, v4, LX/0ClZ;->A0I:LX/0CCo;

    iget-object v10, v4, LX/0ClZ;->A0D:LX/0Cja;

    iget-object v2, v4, LX/0ClZ;->A0N:Ljava/lang/String;

    move-object/from16 v31, v2

    iget-object v9, v4, LX/0ClZ;->A0B:LX/00XQ;

    iget-object v2, v4, LX/0ClZ;->A07:Lcom/instagram/feed/media/Media;

    move-object/from16 v30, v2

    iget-object v2, v4, LX/0ClZ;->A0J:Ljava/lang/Integer;

    move-object/from16 v29, v2

    iget-object v2, v4, LX/0ClZ;->A0H:LX/0Ce6;

    move-object/from16 v27, v2

    iget-object v2, v4, LX/0ClZ;->A0Q:Ljava/util/List;

    move-object/from16 v26, v2

    iget-object v8, v4, LX/0ClZ;->A08:Lcom/instagram/feed/media/Media;

    iget-object v2, v4, LX/0ClZ;->A0K:Ljava/lang/String;

    move-object/from16 v25, v2

    iget-boolean v2, v4, LX/0ClZ;->A0j:Z

    move/from16 v24, v2

    iget-wide v2, v4, LX/0ClZ;->A00:D

    move-wide/from16 v22, v2

    iget-boolean v2, v4, LX/0ClZ;->A0g:Z

    move/from16 v21, v2

    iget-boolean v2, v4, LX/0ClZ;->A0h:Z

    move/from16 v20, v2

    iget v2, v4, LX/0ClZ;->A03:I

    move/from16 v19, v2

    iget-object v7, v4, LX/0ClZ;->A0C:LX/0CdB;

    iget-boolean v2, v4, LX/0ClZ;->A0c:Z

    move/from16 v18, v2

    iget-boolean v2, v4, LX/0ClZ;->A0d:Z

    move/from16 v17, v2

    iget-object v6, v4, LX/0ClZ;->A0G:LX/0CYz;

    iget-object v5, v4, LX/0ClZ;->A0F:LX/0CfF;

    move/from16 v4, v16

    move-object/from16 v3, v54

    move-object/from16 v2, v53

    invoke-static {v4, v3, v2, v15}, LX/0114;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v3, v49

    move-object/from16 v2, v48

    invoke-static {v3, v2, v14}, LX/01ZX;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0x14

    invoke-static {v13, v2, v12}, LX/01Z1;->A1M(Ljava/lang/Object;ILjava/lang/Object;)V

    const/16 v2, 0x1a

    invoke-static {v11, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v2, 0x1b

    invoke-static {v10, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v2, 0x1d

    invoke-static {v9, v2, v8}, LX/01Z1;->A1N(Ljava/lang/Object;ILjava/lang/Object;)V

    const/16 v2, 0x29

    invoke-static {v7, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v2, 0x2c

    invoke-static {v6, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v2, 0x2d

    invoke-static {v5, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v4, LX/0ClZ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, v54

    iput-object v2, v4, LX/0ClZ;->A0M:Ljava/lang/String;

    move-object/from16 v2, v53

    iput-object v2, v4, LX/0ClZ;->A0L:Ljava/lang/String;

    iput-object v15, v4, LX/0ClZ;->A0R:Ljava/util/List;

    move/from16 v2, v52

    iput v2, v4, LX/0ClZ;->A01:F

    move/from16 v2, v51

    iput v2, v4, LX/0ClZ;->A02:I

    move/from16 v2, v50

    iput-boolean v2, v4, LX/0ClZ;->A0V:Z

    iput-object v3, v4, LX/0ClZ;->A0T:Ljava/util/Map;

    move-object/from16 v2, v48

    iput-object v2, v4, LX/0ClZ;->A0S:Ljava/util/Map;

    iput-object v14, v4, LX/0ClZ;->A0U:Ljava/util/Map;

    move/from16 v2, v47

    iput-boolean v2, v4, LX/0ClZ;->A0Y:Z

    move/from16 v2, v46

    iput-boolean v2, v4, LX/0ClZ;->A0Z:Z

    move/from16 v2, v45

    iput-boolean v2, v4, LX/0ClZ;->A0i:Z

    move/from16 v2, v44

    iput v2, v4, LX/0ClZ;->A04:I

    move/from16 v2, v43

    iput v2, v4, LX/0ClZ;->A05:I

    move-object/from16 v2, v42

    iput-object v2, v4, LX/0ClZ;->A0P:Ljava/lang/String;

    move/from16 v2, v41

    iput-boolean v2, v4, LX/0ClZ;->A0f:Z

    move/from16 v2, v40

    iput-boolean v2, v4, LX/0ClZ;->A0W:Z

    move/from16 v2, v39

    iput-boolean v2, v4, LX/0ClZ;->A0b:Z

    move/from16 v2, v38

    iput-boolean v2, v4, LX/0ClZ;->A0X:Z

    move/from16 v2, v37

    iput-boolean v2, v4, LX/0ClZ;->A0a:Z

    iput-object v13, v4, LX/0ClZ;->A09:LX/0HTY;

    move-object/from16 v2, v35

    iput-object v2, v4, LX/0ClZ;->A0E:LX/09FU;

    move-object/from16 v2, v34

    iput-object v2, v4, LX/0ClZ;->A06:Lcom/instagram/common/typedurl/ImageUrl;

    move/from16 v2, v33

    iput-boolean v2, v4, LX/0ClZ;->A0e:Z

    move/from16 v2, v32

    iput-boolean v2, v4, LX/0ClZ;->A0k:Z

    iput-object v12, v4, LX/0ClZ;->A0A:LX/0Ccf;

    iput-object v11, v4, LX/0ClZ;->A0I:LX/0CCo;

    iput-object v10, v4, LX/0ClZ;->A0D:LX/0Cja;

    move-object/from16 v2, v31

    iput-object v2, v4, LX/0ClZ;->A0N:Ljava/lang/String;

    iput-object v9, v4, LX/0ClZ;->A0B:LX/00XQ;

    move-object/from16 v2, v30

    iput-object v2, v4, LX/0ClZ;->A07:Lcom/instagram/feed/media/Media;

    move-object/from16 v2, v29

    iput-object v2, v4, LX/0ClZ;->A0J:Ljava/lang/Integer;

    move-object/from16 v2, v27

    iput-object v2, v4, LX/0ClZ;->A0H:LX/0Ce6;

    move-object/from16 v2, v26

    iput-object v2, v4, LX/0ClZ;->A0Q:Ljava/util/List;

    iput-object v8, v4, LX/0ClZ;->A08:Lcom/instagram/feed/media/Media;

    move-object/from16 v2, v25

    iput-object v2, v4, LX/0ClZ;->A0K:Ljava/lang/String;

    move/from16 v2, v24

    iput-boolean v2, v4, LX/0ClZ;->A0j:Z

    move-wide/from16 v2, v22

    iput-wide v2, v4, LX/0ClZ;->A00:D

    move/from16 v2, v21

    iput-boolean v2, v4, LX/0ClZ;->A0g:Z

    move/from16 v2, v20

    iput-boolean v2, v4, LX/0ClZ;->A0h:Z

    move/from16 v2, v19

    iput v2, v4, LX/0ClZ;->A03:I

    iput-object v7, v4, LX/0ClZ;->A0C:LX/0CdB;

    move/from16 v2, v18

    iput-boolean v2, v4, LX/0ClZ;->A0c:Z

    move/from16 v2, v17

    iput-boolean v2, v4, LX/0ClZ;->A0d:Z

    iput-object v6, v4, LX/0ClZ;->A0G:LX/0CYz;

    iput-object v5, v4, LX/0ClZ;->A0F:LX/0CfF;

    move-object/from16 v2, v55

    iput-object v2, v4, LX/0ClZ;->A0O:Ljava/lang/String;

    sput v16, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v0}, LX/0318;->A00()LX/021P;

    move-result-object v35

    iget-object v3, v0, LX/0318;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0318;->A0B:LX/0Pzf;

    iget-object v2, v2, LX/0Pzf;->A02:LX/0Prb;

    iget-object v2, v2, LX/0Prb;->A0e:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v32

    check-cast v32, LX/0Ova;

    move-object/from16 v29, v57

    move-object/from16 v30, v1

    move-object/from16 v31, v3

    move-object/from16 v33, v56

    move-object/from16 v34, v56

    move-object/from16 v37, v4

    move/from16 v38, v16

    invoke-virtual/range {v28 .. v38}, LX/0MrW;->A02(Landroid/content/Context;Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/0Uiv;LX/0Uiu;LX/0Uiu;LX/021P;LX/0Ovb;LX/0ClZ;Z)V

    :cond_2
    :goto_1
    iget-object v4, v0, LX/0318;->A0B:LX/0Pzf;

    iget-object v3, v0, LX/0318;->A05:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0}, LX/0318;->A00()LX/021P;

    move-result-object v2

    move/from16 v0, v58

    invoke-virtual {v4, v1, v3, v2, v0}, LX/0Pzf;->A00(Landroid/view/View;Lcom/instagram/feed/media/Media;LX/021P;I)V

    return-object v1

    :cond_3
    instance-of v2, v3, LX/0Pre;

    if-eqz v2, :cond_7

    invoke-virtual {v0}, LX/0318;->A00()LX/021P;

    move-result-object v2

    iget v2, v2, LX/021P;->A0A:I

    move/from16 v55, v2

    iget-object v3, v0, LX/0318;->A05:Lcom/instagram/feed/media/Media;

    invoke-static {v3, v2}, Lcom/instagram/feed/media/MediaExtKt;->A0K(Lcom/instagram/feed/media/Media;I)Lcom/instagram/feed/media/Media;

    move-result-object v5

    if-eqz v23, :cond_6

    if-eqz v5, :cond_6

    iget-object v15, v0, LX/0318;->A0B:LX/0Pzf;

    iget-object v2, v15, LX/0Pzf;->A02:LX/0Prb;

    iget-object v2, v2, LX/0Prb;->A0k:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Ovj;

    iget-object v2, v0, LX/0318;->A03:Lcom/instagram/common/session/UserSession;

    move-object/from16 v54, v2

    iget-object v6, v0, LX/0318;->A0C:LX/0OrA;

    const/4 v4, 0x0

    if-nez v6, :cond_4

    move-object v6, v4

    :cond_4
    new-instance v7, LX/0MVh;

    invoke-direct {v7, v2, v8, v6}, LX/0MVh;-><init>(Lcom/instagram/common/session/UserSession;LX/0Ujf;LX/0OrA;)V

    invoke-virtual {v0}, LX/0318;->A00()LX/021P;

    move-result-object v21

    iget v8, v0, LX/0318;->A00:I

    iget-object v2, v0, LX/0318;->A0G:LX/14dz;

    if-eqz v2, :cond_d

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Trc;

    invoke-interface {v2, v5}, LX/0Trc;->DaF(Lcom/instagram/feed/media/Media;)LX/0Glf;

    move-result-object v23

    iget-object v2, v0, LX/0318;->A0G:LX/14dz;

    if-eqz v2, :cond_c

    invoke-static {v5, v2}, LX/0Lx2;->A01(Lcom/instagram/feed/media/Media;LX/14dz;)LX/0Gfh;

    move-result-object v22

    iget-object v6, v0, LX/0318;->A0D:Ljava/lang/Integer;

    iget-object v2, v0, LX/0318;->A01:Landroid/content/Context;

    move-object/from16 v53, v2

    iget-object v2, v0, LX/0318;->A06:LX/0Uiu;

    move-object/from16 v52, v2

    iget-boolean v2, v0, LX/0318;->A0I:Z

    const/16 v32, 0x7c0

    const/16 v35, 0x0

    const/16 v16, 0x0

    move-object/from16 v17, v53

    move-object/from16 v18, v3

    move-object/from16 v19, v4

    move-object/from16 v20, v52

    move-object/from16 v24, v7

    move-object/from16 v25, v6

    move-object/from16 v26, v4

    move-object/from16 v27, v4

    move-object/from16 v28, v4

    move-object/from16 v29, v4

    move/from16 v30, v58

    move/from16 v31, v8

    move/from16 v33, v16

    move/from16 v34, v2

    invoke-static/range {v17 .. v34}, LX/0MVh;->A00(Landroid/content/Context;Lcom/instagram/feed/media/Media;Lcom/instagram/feed/media/Media;LX/0Uiu;LX/021P;LX/0Gfh;LX/0Glf;LX/0MVh;Ljava/lang/Integer;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IIIZZ)LX/0ClI;

    move-result-object v6

    if-eqz v6, :cond_5

    iget-object v2, v0, LX/0318;->A0E:Ljava/lang/String;

    move-object/from16 v51, v2

    iget-object v14, v6, LX/0ClI;->A0M:Ljava/lang/String;

    iget-object v13, v6, LX/0ClI;->A0L:Ljava/lang/String;

    iget-object v12, v6, LX/0ClI;->A0Q:Ljava/util/List;

    iget v2, v6, LX/0ClI;->A04:I

    move/from16 v50, v2

    iget v2, v6, LX/0ClI;->A07:I

    move/from16 v49, v2

    iget v2, v6, LX/0ClI;->A06:I

    move/from16 v48, v2

    iget-object v2, v6, LX/0ClI;->A0D:LX/0Glf;

    move-object/from16 v47, v2

    iget-object v2, v6, LX/0ClI;->A0B:LX/0Gfh;

    move-object/from16 v46, v2

    iget-boolean v2, v6, LX/0ClI;->A0V:Z

    move/from16 v45, v2

    iget-boolean v2, v6, LX/0ClI;->A0d:Z

    move/from16 v44, v2

    iget-object v2, v6, LX/0ClI;->A0S:Ljava/util/Map;

    move-object/from16 v43, v2

    iget-object v2, v6, LX/0ClI;->A0R:Ljava/util/Map;

    move-object/from16 v42, v2

    iget-object v2, v6, LX/0ClI;->A0T:Ljava/util/Map;

    move-object/from16 v41, v2

    iget-object v2, v6, LX/0ClI;->A0P:Ljava/lang/String;

    move-object/from16 v40, v2

    iget-boolean v2, v6, LX/0ClI;->A0U:Z

    move/from16 v39, v2

    iget v2, v6, LX/0ClI;->A03:F

    move/from16 v38, v2

    iget v2, v6, LX/0ClI;->A01:F

    move/from16 v37, v2

    iget-object v11, v6, LX/0ClI;->A09:LX/0HTY;

    iget-object v2, v6, LX/0ClI;->A0C:LX/0Cl3;

    move-object/from16 v36, v2

    iget-object v10, v6, LX/0ClI;->A0H:LX/0CCo;

    iget-boolean v2, v6, LX/0ClI;->A0f:Z

    move/from16 v34, v2

    iget-object v9, v6, LX/0ClI;->A0A:LX/0Cxe;

    iget-boolean v2, v6, LX/0ClI;->A0Z:Z

    move/from16 v33, v2

    iget-boolean v2, v6, LX/0ClI;->A0Y:Z

    move/from16 v32, v2

    iget-boolean v2, v6, LX/0ClI;->A0W:Z

    move/from16 v31, v2

    iget-object v8, v6, LX/0ClI;->A0F:LX/0Ck2;

    iget v2, v6, LX/0ClI;->A02:F

    move/from16 v30, v2

    iget-object v2, v6, LX/0ClI;->A0N:Ljava/lang/String;

    move-object/from16 v29, v2

    iget-object v7, v6, LX/0ClI;->A0E:LX/00XQ;

    iget-boolean v2, v6, LX/0ClI;->A0a:Z

    move/from16 v28, v2

    iget-object v2, v6, LX/0ClI;->A0J:Ljava/lang/Integer;

    move-object/from16 v27, v2

    iget-object v2, v6, LX/0ClI;->A0I:Ljava/lang/Boolean;

    move-object/from16 v26, v2

    iget-object v2, v6, LX/0ClI;->A08:LX/0SmF;

    move-object/from16 v25, v2

    iget-object v2, v6, LX/0ClI;->A0G:LX/0Ce6;

    move-object/from16 v24, v2

    iget-object v2, v6, LX/0ClI;->A0K:Ljava/lang/String;

    move-object/from16 v23, v2

    iget-boolean v2, v6, LX/0ClI;->A0e:Z

    move/from16 v22, v2

    iget-wide v2, v6, LX/0ClI;->A00:D

    move-wide/from16 v20, v2

    iget-boolean v2, v6, LX/0ClI;->A0b:Z

    move/from16 v19, v2

    iget-boolean v2, v6, LX/0ClI;->A0c:Z

    move/from16 v18, v2

    iget v2, v6, LX/0ClI;->A05:I

    move/from16 v17, v2

    iget-boolean v6, v6, LX/0ClI;->A0X:Z

    move/from16 v2, v16

    invoke-static {v2, v14, v13, v12}, LX/0114;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v47 .. v47}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-static/range {v46 .. v46}, LX/0996;->A0g(Ljava/lang/Object;)V

    invoke-static/range {v43 .. v43}, LX/0996;->A0W(Ljava/lang/Object;)V

    invoke-static/range {v42 .. v42}, LX/0996;->A0X(Ljava/lang/Object;)V

    invoke-static/range {v41 .. v41}, LX/0996;->A0Y(Ljava/lang/Object;)V

    const/16 v2, 0x11

    invoke-static {v11, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v2, 0x13

    invoke-static {v10, v2, v9}, LX/01Z1;->A1L(Ljava/lang/Object;ILjava/lang/Object;)V

    const/16 v2, 0x19

    invoke-static {v8, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v2, 0x1c

    invoke-static {v7, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v4, LX/0ClI;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v14, v4, LX/0ClI;->A0M:Ljava/lang/String;

    iput-object v13, v4, LX/0ClI;->A0L:Ljava/lang/String;

    iput-object v12, v4, LX/0ClI;->A0Q:Ljava/util/List;

    move/from16 v2, v50

    iput v2, v4, LX/0ClI;->A04:I

    move/from16 v2, v49

    iput v2, v4, LX/0ClI;->A07:I

    move/from16 v2, v48

    iput v2, v4, LX/0ClI;->A06:I

    move-object/from16 v2, v47

    iput-object v2, v4, LX/0ClI;->A0D:LX/0Glf;

    move-object/from16 v2, v46

    iput-object v2, v4, LX/0ClI;->A0B:LX/0Gfh;

    move/from16 v2, v45

    iput-boolean v2, v4, LX/0ClI;->A0V:Z

    move/from16 v2, v44

    iput-boolean v2, v4, LX/0ClI;->A0d:Z

    move-object/from16 v2, v43

    iput-object v2, v4, LX/0ClI;->A0S:Ljava/util/Map;

    move-object/from16 v2, v42

    iput-object v2, v4, LX/0ClI;->A0R:Ljava/util/Map;

    move-object/from16 v2, v41

    iput-object v2, v4, LX/0ClI;->A0T:Ljava/util/Map;

    move-object/from16 v2, v40

    iput-object v2, v4, LX/0ClI;->A0P:Ljava/lang/String;

    move/from16 v2, v39

    iput-boolean v2, v4, LX/0ClI;->A0U:Z

    move/from16 v2, v38

    iput v2, v4, LX/0ClI;->A03:F

    move/from16 v2, v37

    iput v2, v4, LX/0ClI;->A01:F

    iput-object v11, v4, LX/0ClI;->A09:LX/0HTY;

    move-object/from16 v2, v36

    iput-object v2, v4, LX/0ClI;->A0C:LX/0Cl3;

    iput-object v10, v4, LX/0ClI;->A0H:LX/0CCo;

    move/from16 v2, v34

    iput-boolean v2, v4, LX/0ClI;->A0f:Z

    iput-object v9, v4, LX/0ClI;->A0A:LX/0Cxe;

    move/from16 v2, v33

    iput-boolean v2, v4, LX/0ClI;->A0Z:Z

    move/from16 v2, v32

    iput-boolean v2, v4, LX/0ClI;->A0Y:Z

    move/from16 v2, v31

    iput-boolean v2, v4, LX/0ClI;->A0W:Z

    iput-object v8, v4, LX/0ClI;->A0F:LX/0Ck2;

    move/from16 v2, v30

    iput v2, v4, LX/0ClI;->A02:F

    move-object/from16 v2, v29

    iput-object v2, v4, LX/0ClI;->A0N:Ljava/lang/String;

    iput-object v7, v4, LX/0ClI;->A0E:LX/00XQ;

    move/from16 v2, v28

    iput-boolean v2, v4, LX/0ClI;->A0a:Z

    move-object/from16 v2, v27

    iput-object v2, v4, LX/0ClI;->A0J:Ljava/lang/Integer;

    move-object/from16 v2, v26

    iput-object v2, v4, LX/0ClI;->A0I:Ljava/lang/Boolean;

    move-object/from16 v2, v25

    iput-object v2, v4, LX/0ClI;->A08:LX/0SmF;

    move-object/from16 v2, v24

    iput-object v2, v4, LX/0ClI;->A0G:LX/0Ce6;

    move-object/from16 v2, v23

    iput-object v2, v4, LX/0ClI;->A0K:Ljava/lang/String;

    move/from16 v2, v22

    iput-boolean v2, v4, LX/0ClI;->A0e:Z

    move-wide/from16 v2, v20

    iput-wide v2, v4, LX/0ClI;->A00:D

    move/from16 v2, v19

    iput-boolean v2, v4, LX/0ClI;->A0b:Z

    move/from16 v2, v18

    iput-boolean v2, v4, LX/0ClI;->A0c:Z

    move/from16 v2, v17

    iput v2, v4, LX/0ClI;->A05:I

    iput-boolean v6, v4, LX/0ClI;->A0X:Z

    move-object/from16 v2, v51

    iput-object v2, v4, LX/0ClI;->A0O:Ljava/lang/String;

    sput v16, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_5
    invoke-virtual {v0}, LX/0318;->A00()LX/021P;

    move-result-object v34

    iget-object v7, v0, LX/0318;->A02:LX/0LiX;

    if-eqz v7, :cond_b

    iget-boolean v6, v0, LX/0318;->A0H:Z

    iget-boolean v3, v0, LX/0318;->A0J:Z

    iget-object v2, v15, LX/0Pzf;->A02:LX/0Prb;

    iget-object v2, v2, LX/0Prb;->A0k:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v32

    check-cast v32, LX/0Ovj;

    move-object/from16 v28, v53

    move-object/from16 v29, v1

    move-object/from16 v30, v7

    move-object/from16 v31, v54

    move-object/from16 v33, v52

    move-object/from16 v36, v4

    move/from16 v37, v6

    move/from16 v38, v3

    invoke-static/range {v28 .. v38}, LX/0MxH;->A01(Landroid/content/Context;Landroid/view/View;LX/0LiX;Lcom/instagram/common/session/UserSession;LX/0Ujf;LX/0Uiu;LX/021P;LX/0Ovb;LX/0ClI;ZZ)V

    :cond_6
    move/from16 v3, v55

    move/from16 v2, v58

    if-ne v2, v3, :cond_2

    if-eqz v5, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v2, v0, LX/0318;->A0G:LX/14dz;

    if-eqz v2, :cond_a

    invoke-static {v2}, LX/01K6;->A0q(LX/14dz;)LX/0Fxe;

    move-result-object v4

    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    const-string v2, "null cannot be cast to non-null type com.instagram.feed.ui.rows.video.holder.shared.FeedVideoViewHolder"

    invoke-static {v3, v2}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, LX/0Uem;

    invoke-virtual {v0}, LX/0318;->A00()LX/021P;

    move-result-object v2

    invoke-virtual {v4, v5, v3, v2}, LX/0Fxe;->A0T(Lcom/instagram/feed/media/Media;LX/0Uem;LX/021P;)V

    goto/16 :goto_1

    :cond_7
    instance-of v2, v3, LX/0LLh;

    if-eqz v2, :cond_f

    iget-object v4, v0, LX/0318;->A09:LX/0LeD;

    if-eqz v4, :cond_e

    iget-object v3, v0, LX/0318;->A05:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0}, LX/0318;->A00()LX/021P;

    move-result-object v7

    iget v2, v0, LX/0318;->A00:I

    move-object v5, v1

    move-object v6, v3

    move v8, v2

    move/from16 v9, v58

    invoke-virtual/range {v4 .. v9}, LX/0LeD;->A00(Landroid/view/View;Lcom/instagram/feed/media/Media;LX/021P;II)V

    goto/16 :goto_1

    :cond_8
    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v1}, LX/0KCM;->A00(Ljava/lang/Integer;)I

    move-result v1

    if-ne v2, v1, :cond_9

    iget-object v6, v0, LX/0318;->A0A:LX/0ICN;

    if-eqz v6, :cond_11

    iget-object v5, v0, LX/0318;->A01:Landroid/content/Context;

    iget-object v4, v0, LX/0318;->A04:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    const/4 v3, 0x0

    invoke-static {v5, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v2, 0x7f0e0ed1

    invoke-static {v5}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-static {v1, v7, v2, v3}, LX/0026;->A0C(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    iget-object v2, v6, LX/0ICN;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v1, v2, v4}, LX/0MxH;->A00(Landroid/content/Context;Landroid/view/View;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;)LX/0Pre;

    move-result-object v2

    :goto_2
    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_9
    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v1}, LX/0KCM;->A00(Ljava/lang/Integer;)I

    move-result v1

    if-ne v2, v1, :cond_12

    iget-object v1, v0, LX/0318;->A01:Landroid/content/Context;

    const/4 v3, 0x0

    invoke-static {v1}, LX/00C1;->A0C(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0e0ecc

    invoke-static {v2, v7, v1, v3}, LX/0026;->A0C(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    new-instance v2, LX/0LLh;

    invoke-direct {v2, v1}, LX/0LLh;-><init>(Landroid/view/View;)V

    goto :goto_2

    :cond_a
    const-string v0, "carouselVideoDelegate"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b
    const-string v0, "slideInAndOutIconHolder"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_c
    const-string v0, "carouselVideoDelegate"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_d
    const-string v0, "carouselVideoDelegate"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_e
    const-string v0, "carouselMapViewBinder"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_f
    const-string v0, "Unhandled carousel view type"

    invoke-static {v0}, LX/0101;->A0p(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :cond_10
    const-string v0, "carouselImageViewBinder"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_11
    const-string v0, "carouselVideoViewBinder"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_12
    const-string v0, "Unhandled carousel view type"

    invoke-static {v0}, LX/0101;->A0p(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final getViewTypeCount()I
    .locals 1

    const/4 v0, 0x4

    return v0
.end method
