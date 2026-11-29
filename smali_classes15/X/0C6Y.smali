.class public final LX/0C6Y;
.super Landroid/widget/BaseAdapter;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/content/Context;

.field public A02:LX/0ljG;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

.field public A05:Lcom/instagram/feed/media/Media;

.field public A06:LX/15zg;

.field public A07:LX/0mln;

.field public A08:LX/0hcC;

.field public A09:LX/0imy;

.field public A0A:LX/0bh9;

.field public A0B:LX/0ond;

.field public A0C:LX/0bnY;

.field public A0D:Ljava/lang/Integer;

.field public A0E:Ljava/lang/String;

.field public A0F:LX/14ze;

.field public A0G:LX/14ze;

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z


# virtual methods
.method public final A00()LX/0mln;
    .locals 1

    iget-object v0, p0, LX/0C6Y;->A07:LX/0mln;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "mediaState"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final A01(LX/0ljG;Lcom/instagram/common/session/UserSession;LX/0mln;LX/0ond;Ljava/lang/Integer;Ljava/lang/String;LX/14ze;IZ)V
    .locals 6

    invoke-static {p3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A0w(Ljava/lang/Object;)V

    iput-object p3, p0, LX/0C6Y;->A07:LX/0mln;

    iput p8, p0, LX/0C6Y;->A00:I

    iput-object p5, p0, LX/0C6Y;->A0D:Ljava/lang/Integer;

    new-instance v1, LX/0hcC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0hcC;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0C6Y;->A08:LX/0hcC;

    iget-object v3, p0, LX/0C6Y;->A01:Landroid/content/Context;

    iget-boolean v5, p0, LX/0C6Y;->A0H:Z

    invoke-static {p4}, LX/0oao;->A03(LX/0ond;)LX/0nch;

    move-result-object v4

    const/4 v2, 0x0

    iget-boolean v0, p0, LX/0C6Y;->A0J:Z

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v1, LX/0bh9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0bh9;->A00:Landroid/content/Context;

    iput-boolean v5, v1, LX/0bh9;->A04:Z

    iput-object v4, v1, LX/0bh9;->A02:LX/0yon;

    iput-object v2, v1, LX/0bh9;->A03:LX/0ncA;

    iput-object p2, v1, LX/0bh9;->A01:Lcom/instagram/common/session/UserSession;

    iput-boolean v0, v1, LX/0bh9;->A05:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0C6Y;->A0A:LX/0bh9;

    iget-object v2, p0, LX/0C6Y;->A06:LX/15zg;

    iget-object v0, p4, LX/0ond;->A02:LX/0oao;

    iget-object v0, v0, LX/0oao;->A0g:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oaa;

    invoke-static {v3, p2, v2, v0}, LX/001Y;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0imy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0imy;->A00:Landroid/content/Context;

    iput-object p2, v1, LX/0imy;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, LX/0imy;->A02:LX/15zg;

    iput-object v0, v1, LX/0imy;->A03:LX/0oaa;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0C6Y;->A09:LX/0imy;

    iput-object p7, p0, LX/0C6Y;->A0G:LX/14ze;

    iput-object p1, p0, LX/0C6Y;->A02:LX/0ljG;

    iput-boolean p9, p0, LX/0C6Y;->A0I:Z

    iput-object p6, p0, LX/0C6Y;->A0E:Ljava/lang/String;

    return-void
.end method

.method public final getCount()I
    .locals 5

    iget-object v1, p0, LX/0C6Y;->A05:Lcom/instagram/feed/media/Media;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, -0x192016f9

    invoke-static {v1, v0}, LX/001B;->A0C(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v1

    sget-object v4, LX/0lUA;->A00:LX/0lUA;

    const/16 v0, 0x2c4

    invoke-static {v1, v0}, LX/0lxh;->A00(LX/06cp;I)I

    move-result v3

    const/16 v0, 0x270

    invoke-static {v1, v0}, LX/001Y;->A1S(LX/06cp;I)Z

    move-result v2

    const v0, 0x62abb0f9

    invoke-static {v1, v0}, LX/00V9;->A1T(LX/06cp;I)Z

    move-result v1

    iget-object v0, p0, LX/0C6Y;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-virtual {v4, v0, v2, v1}, LX/0lUA;->A00(Lcom/instagram/common/session/UserSession;ZZ)I

    move-result v0

    if-le v3, v0, :cond_0

    return v0

    :cond_0
    return v3
.end method

.method public final getItem(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0C6Y;->A05:Lcom/instagram/feed/media/Media;

    invoke-static {v0, p1}, Lcom/instagram/feed/media/MediaExtKt;->A0J(Lcom/instagram/feed/media/Media;I)Lcom/instagram/feed/media/Media;

    move-result-object v0

    return-object v0
.end method

.method public final getItemId(I)J
    .locals 2

    invoke-virtual {p0, p1}, LX/0C6Y;->getItem(I)Ljava/lang/Object;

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

    invoke-virtual {p0, p1}, LX/0C6Y;->getItem(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/feed/media/Media;

    iget-object v3, p0, LX/0C6Y;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81054e000218f2L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v4, :cond_2

    :cond_0
    invoke-static {v4}, LX/00C1;->A0W(Lcom/instagram/feed/media/Media;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v2

    iget-object v1, p0, LX/0C6Y;->A05:Lcom/instagram/feed/media/Media;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, 0x35139a50

    invoke-static {v1, v0}, LX/001B;->A0C(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v0

    invoke-static {v0, v3, v2}, LX/0fd7;->A00(LX/06cp;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/mediatype/MediaType;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0C6Y;->A0I:Z

    if-nez v0, :cond_1

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A04:Lcom/instagram/model/mediatype/MediaType;

    if-ne v2, v0, :cond_2

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_0
    invoke-static {v0}, LX/0fd8;->A00(Ljava/lang/Integer;)I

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

    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 59

    move-object/from16 v7, p3

    move-object/from16 v1, p2

    invoke-static {v7}, LX/0423;->A0s(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    move/from16 v58, p1

    if-nez p2, :cond_0

    move/from16 v1, v58

    invoke-virtual {v0, v1}, Landroid/widget/BaseAdapter;->getItemViewType(I)I

    move-result v2

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v1}, LX/0fd8;->A00(Ljava/lang/Integer;)I

    move-result v1

    if-ne v2, v1, :cond_8

    iget-object v4, v0, LX/0C6Y;->A08:LX/0hcC;

    if-eqz v4, :cond_10

    iget-object v1, v0, LX/0C6Y;->A01:Landroid/content/Context;

    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v2, 0x7f0e0ec2

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-static {v1, v7, v2, v3}, LX/0019;->A0B(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    iget-object v2, v4, LX/0hcC;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v2}, LX/0lkF;->A00(Landroid/view/View;Lcom/instagram/common/session/UserSession;)LX/0ncc;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    iget-object v3, v0, LX/0C6Y;->A05:Lcom/instagram/feed/media/Media;

    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->A8f()Ljava/util/List;

    move-result-object v23

    move/from16 v2, v58

    invoke-static {v3, v2}, Lcom/instagram/feed/media/MediaExtKt;->A0J(Lcom/instagram/feed/media/Media;I)Lcom/instagram/feed/media/Media;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {v0}, LX/0C6Y;->A00()LX/0mln;

    move-result-object v2

    iget-object v3, v2, LX/0mln;->A10:LX/0hda;

    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->A6N()Ljava/lang/Integer;

    move-result-object v2

    const/4 v4, 0x0

    invoke-static {v2}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v2

    iput v2, v3, LX/0hda;->A01:I

    invoke-virtual {v0}, LX/0C6Y;->A00()LX/0mln;

    move-result-object v2

    iget-object v3, v2, LX/0mln;->A10:LX/0hda;

    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->A6L()Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2, v4}, LX/0091;->A02(Ljava/lang/Number;I)I

    move-result v2

    iput v2, v3, LX/0hda;->A00:I

    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    instance-of v2, v3, LX/0ncc;

    if-eqz v2, :cond_3

    if-eqz v23, :cond_2

    invoke-interface/range {v23 .. v23}, Ljava/util/List;->size()I

    move-result v3

    move/from16 v2, v58

    if-le v3, v2, :cond_2

    sget-object v28, LX/0hcC;->A01:LX/0lkF;

    iget-object v2, v0, LX/0C6Y;->A0F:LX/14ze;

    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v21

    check-cast v21, LX/0lcZ;

    iget-object v7, v0, LX/0C6Y;->A05:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0}, LX/0C6Y;->A00()LX/0mln;

    move-result-object v20

    iget v6, v0, LX/0C6Y;->A00:I

    iget-boolean v5, v0, LX/0C6Y;->A0J:Z

    iget-boolean v4, v0, LX/0C6Y;->A0H:Z

    iget-object v3, v0, LX/0C6Y;->A0D:Ljava/lang/Integer;

    iget-object v2, v0, LX/0C6Y;->A01:Landroid/content/Context;

    move-object/from16 v57, v2

    iget-object v2, v0, LX/0C6Y;->A06:LX/15zg;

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

    invoke-static/range {v17 .. v27}, LX/0lcZ;->A00(Landroid/content/Context;Lcom/instagram/feed/media/Media;LX/15zg;LX/0mln;LX/0lcZ;Ljava/lang/Integer;Ljava/util/List;IIZZ)LX/0SZA;

    move-result-object v4

    iget-object v2, v0, LX/0C6Y;->A0E:Ljava/lang/String;

    move-object/from16 v55, v2

    iget-object v2, v4, LX/0SZA;->A0M:Ljava/lang/String;

    move-object/from16 v54, v2

    iget-object v2, v4, LX/0SZA;->A0L:Ljava/lang/String;

    move-object/from16 v53, v2

    iget-object v15, v4, LX/0SZA;->A0R:Ljava/util/List;

    iget v2, v4, LX/0SZA;->A01:F

    move/from16 v52, v2

    iget v2, v4, LX/0SZA;->A02:I

    move/from16 v51, v2

    iget-boolean v2, v4, LX/0SZA;->A0V:Z

    move/from16 v50, v2

    iget-object v2, v4, LX/0SZA;->A0T:Ljava/util/Map;

    move-object/from16 v49, v2

    iget-object v2, v4, LX/0SZA;->A0S:Ljava/util/Map;

    move-object/from16 v48, v2

    iget-object v14, v4, LX/0SZA;->A0U:Ljava/util/Map;

    iget-boolean v2, v4, LX/0SZA;->A0Y:Z

    move/from16 v47, v2

    iget-boolean v2, v4, LX/0SZA;->A0Z:Z

    move/from16 v46, v2

    iget-boolean v2, v4, LX/0SZA;->A0i:Z

    move/from16 v45, v2

    iget v2, v4, LX/0SZA;->A04:I

    move/from16 v44, v2

    iget v2, v4, LX/0SZA;->A05:I

    move/from16 v43, v2

    iget-object v2, v4, LX/0SZA;->A0P:Ljava/lang/String;

    move-object/from16 v42, v2

    iget-boolean v2, v4, LX/0SZA;->A0f:Z

    move/from16 v41, v2

    iget-boolean v2, v4, LX/0SZA;->A0W:Z

    move/from16 v40, v2

    iget-boolean v2, v4, LX/0SZA;->A0b:Z

    move/from16 v39, v2

    iget-boolean v2, v4, LX/0SZA;->A0X:Z

    move/from16 v38, v2

    iget-boolean v2, v4, LX/0SZA;->A0a:Z

    move/from16 v37, v2

    iget-object v13, v4, LX/0SZA;->A09:LX/0G51;

    iget-object v2, v4, LX/0SZA;->A0E:LX/0IT8;

    move-object/from16 v35, v2

    iget-object v2, v4, LX/0SZA;->A06:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v34, v2

    iget-boolean v2, v4, LX/0SZA;->A0e:Z

    move/from16 v33, v2

    iget-boolean v2, v4, LX/0SZA;->A0k:Z

    move/from16 v32, v2

    iget-object v12, v4, LX/0SZA;->A0A:LX/0SMD;

    iget-object v11, v4, LX/0SZA;->A0I:LX/0S14;

    iget-object v10, v4, LX/0SZA;->A0D:LX/0SQi;

    iget-object v2, v4, LX/0SZA;->A0N:Ljava/lang/String;

    move-object/from16 v31, v2

    iget-object v9, v4, LX/0SZA;->A0B:LX/00XL;

    iget-object v2, v4, LX/0SZA;->A07:Lcom/instagram/feed/media/Media;

    move-object/from16 v30, v2

    iget-object v2, v4, LX/0SZA;->A0J:Ljava/lang/Integer;

    move-object/from16 v29, v2

    iget-object v2, v4, LX/0SZA;->A0H:LX/0G1Z;

    move-object/from16 v27, v2

    iget-object v2, v4, LX/0SZA;->A0Q:Ljava/util/List;

    move-object/from16 v26, v2

    iget-object v8, v4, LX/0SZA;->A08:Lcom/instagram/feed/media/Media;

    iget-object v2, v4, LX/0SZA;->A0K:Ljava/lang/String;

    move-object/from16 v25, v2

    iget-boolean v2, v4, LX/0SZA;->A0j:Z

    move/from16 v24, v2

    iget-wide v2, v4, LX/0SZA;->A00:D

    move-wide/from16 v22, v2

    iget-boolean v2, v4, LX/0SZA;->A0g:Z

    move/from16 v21, v2

    iget-boolean v2, v4, LX/0SZA;->A0h:Z

    move/from16 v20, v2

    iget v2, v4, LX/0SZA;->A03:I

    move/from16 v19, v2

    iget-object v7, v4, LX/0SZA;->A0C:LX/0SMQ;

    iget-boolean v2, v4, LX/0SZA;->A0c:Z

    move/from16 v18, v2

    iget-boolean v2, v4, LX/0SZA;->A0d:Z

    move/from16 v17, v2

    iget-object v6, v4, LX/0SZA;->A0G:LX/0SLW;

    iget-object v5, v4, LX/0SZA;->A0F:LX/0Huh;

    move/from16 v4, v16

    move-object/from16 v3, v54

    move-object/from16 v2, v53

    invoke-static {v4, v3, v2, v15}, LX/001B;->A1C(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v3, v49

    move-object/from16 v2, v48

    invoke-static {v3, v2, v14}, LX/0881;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0x14

    invoke-static {v13, v2, v12}, LX/0959;->A1I(Ljava/lang/Object;ILjava/lang/Object;)V

    const/16 v2, 0x1a

    invoke-static {v11, v2, v10}, LX/0174;->A1Q(Ljava/lang/Object;ILjava/lang/Object;)V

    const/16 v2, 0x1d

    invoke-static {v9, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v2, 0x22

    invoke-static {v8, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v2, 0x29

    invoke-static {v2, v7, v6, v5}, LX/0BRI;->A0p(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LX/0SZA;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, v54

    iput-object v2, v4, LX/0SZA;->A0M:Ljava/lang/String;

    move-object/from16 v2, v53

    iput-object v2, v4, LX/0SZA;->A0L:Ljava/lang/String;

    iput-object v15, v4, LX/0SZA;->A0R:Ljava/util/List;

    move/from16 v2, v52

    iput v2, v4, LX/0SZA;->A01:F

    move/from16 v2, v51

    iput v2, v4, LX/0SZA;->A02:I

    move/from16 v2, v50

    iput-boolean v2, v4, LX/0SZA;->A0V:Z

    iput-object v3, v4, LX/0SZA;->A0T:Ljava/util/Map;

    move-object/from16 v2, v48

    iput-object v2, v4, LX/0SZA;->A0S:Ljava/util/Map;

    iput-object v14, v4, LX/0SZA;->A0U:Ljava/util/Map;

    move/from16 v2, v47

    iput-boolean v2, v4, LX/0SZA;->A0Y:Z

    move/from16 v2, v46

    iput-boolean v2, v4, LX/0SZA;->A0Z:Z

    move/from16 v2, v45

    iput-boolean v2, v4, LX/0SZA;->A0i:Z

    move/from16 v2, v44

    iput v2, v4, LX/0SZA;->A04:I

    move/from16 v2, v43

    iput v2, v4, LX/0SZA;->A05:I

    move-object/from16 v2, v42

    iput-object v2, v4, LX/0SZA;->A0P:Ljava/lang/String;

    move/from16 v2, v41

    iput-boolean v2, v4, LX/0SZA;->A0f:Z

    move/from16 v2, v40

    iput-boolean v2, v4, LX/0SZA;->A0W:Z

    move/from16 v2, v39

    iput-boolean v2, v4, LX/0SZA;->A0b:Z

    move/from16 v2, v38

    iput-boolean v2, v4, LX/0SZA;->A0X:Z

    move/from16 v2, v37

    iput-boolean v2, v4, LX/0SZA;->A0a:Z

    iput-object v13, v4, LX/0SZA;->A09:LX/0G51;

    move-object/from16 v2, v35

    iput-object v2, v4, LX/0SZA;->A0E:LX/0IT8;

    move-object/from16 v2, v34

    iput-object v2, v4, LX/0SZA;->A06:Lcom/instagram/common/typedurl/ImageUrl;

    move/from16 v2, v33

    iput-boolean v2, v4, LX/0SZA;->A0e:Z

    move/from16 v2, v32

    iput-boolean v2, v4, LX/0SZA;->A0k:Z

    iput-object v12, v4, LX/0SZA;->A0A:LX/0SMD;

    iput-object v11, v4, LX/0SZA;->A0I:LX/0S14;

    iput-object v10, v4, LX/0SZA;->A0D:LX/0SQi;

    move-object/from16 v2, v31

    iput-object v2, v4, LX/0SZA;->A0N:Ljava/lang/String;

    iput-object v9, v4, LX/0SZA;->A0B:LX/00XL;

    move-object/from16 v2, v30

    iput-object v2, v4, LX/0SZA;->A07:Lcom/instagram/feed/media/Media;

    move-object/from16 v2, v29

    iput-object v2, v4, LX/0SZA;->A0J:Ljava/lang/Integer;

    move-object/from16 v2, v27

    iput-object v2, v4, LX/0SZA;->A0H:LX/0G1Z;

    move-object/from16 v2, v26

    iput-object v2, v4, LX/0SZA;->A0Q:Ljava/util/List;

    iput-object v8, v4, LX/0SZA;->A08:Lcom/instagram/feed/media/Media;

    move-object/from16 v2, v25

    iput-object v2, v4, LX/0SZA;->A0K:Ljava/lang/String;

    move/from16 v2, v24

    iput-boolean v2, v4, LX/0SZA;->A0j:Z

    move-wide/from16 v2, v22

    iput-wide v2, v4, LX/0SZA;->A00:D

    move/from16 v2, v21

    iput-boolean v2, v4, LX/0SZA;->A0g:Z

    move/from16 v2, v20

    iput-boolean v2, v4, LX/0SZA;->A0h:Z

    move/from16 v2, v19

    iput v2, v4, LX/0SZA;->A03:I

    iput-object v7, v4, LX/0SZA;->A0C:LX/0SMQ;

    move/from16 v2, v18

    iput-boolean v2, v4, LX/0SZA;->A0c:Z

    move/from16 v2, v17

    iput-boolean v2, v4, LX/0SZA;->A0d:Z

    iput-object v6, v4, LX/0SZA;->A0G:LX/0SLW;

    iput-object v5, v4, LX/0SZA;->A0F:LX/0Huh;

    move-object/from16 v2, v55

    iput-object v2, v4, LX/0SZA;->A0O:Ljava/lang/String;

    sput v16, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v0}, LX/0C6Y;->A00()LX/0mln;

    move-result-object v35

    iget-object v3, v0, LX/0C6Y;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0C6Y;->A0B:LX/0ond;

    iget-object v2, v2, LX/0ond;->A02:LX/0oao;

    iget-object v2, v2, LX/0oao;->A0e:LX/14ze;

    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v32

    check-cast v32, LX/0bPm;

    move-object/from16 v29, v57

    move-object/from16 v30, v1

    move-object/from16 v31, v3

    move-object/from16 v33, v56

    move-object/from16 v34, v56

    move-object/from16 v37, v4

    move/from16 v38, v16

    invoke-virtual/range {v28 .. v38}, LX/0lkF;->A02(Landroid/content/Context;Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/0ltl;LX/15zg;LX/15zg;LX/0mln;LX/0ncA;LX/0SZA;Z)V

    :cond_2
    :goto_1
    iget-object v4, v0, LX/0C6Y;->A0B:LX/0ond;

    iget-object v3, v0, LX/0C6Y;->A05:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0}, LX/0C6Y;->A00()LX/0mln;

    move-result-object v2

    move/from16 v0, v58

    invoke-virtual {v4, v1, v3, v2, v0}, LX/0ond;->A00(Landroid/view/View;Lcom/instagram/feed/media/Media;LX/0mln;I)V

    return-object v1

    :cond_3
    instance-of v2, v3, LX/0oas;

    if-eqz v2, :cond_7

    invoke-virtual {v0}, LX/0C6Y;->A00()LX/0mln;

    move-result-object v2

    iget v2, v2, LX/0mln;->A0A:I

    move/from16 v54, v2

    iget-object v4, v0, LX/0C6Y;->A05:Lcom/instagram/feed/media/Media;

    invoke-static {v4, v2}, Lcom/instagram/feed/media/MediaExtKt;->A0J(Lcom/instagram/feed/media/Media;I)Lcom/instagram/feed/media/Media;

    move-result-object v6

    if-eqz v23, :cond_6

    if-eqz v6, :cond_6

    iget-object v2, v0, LX/0C6Y;->A0B:LX/0ond;

    move-object/from16 v53, v2

    invoke-static/range {v53 .. v53}, LX/0oao;->A03(LX/0ond;)LX/0nch;

    move-result-object v8

    iget-object v2, v0, LX/0C6Y;->A03:Lcom/instagram/common/session/UserSession;

    move-object/from16 v52, v2

    iget-object v5, v0, LX/0C6Y;->A0C:LX/0bnY;

    const/4 v2, 0x0

    if-nez v5, :cond_4

    move-object v5, v2

    :cond_4
    new-instance v7, LX/0kxN;

    move-object/from16 v3, v52

    invoke-direct {v7, v3, v8, v5}, LX/0kxN;-><init>(Lcom/instagram/common/session/UserSession;LX/0yon;LX/0bnY;)V

    invoke-virtual {v0}, LX/0C6Y;->A00()LX/0mln;

    move-result-object v21

    iget v8, v0, LX/0C6Y;->A00:I

    iget-object v3, v0, LX/0C6Y;->A0G:LX/14ze;

    if-eqz v3, :cond_d

    invoke-interface {v3}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0ypn;

    invoke-interface {v3, v6}, LX/0ypn;->Dq4(Lcom/instagram/feed/media/Media;)LX/0Zd8;

    move-result-object v23

    iget-object v3, v0, LX/0C6Y;->A0G:LX/14ze;

    if-eqz v3, :cond_c

    invoke-static {v6, v3}, LX/13yz;->A00(Lcom/instagram/feed/media/Media;LX/14ze;)LX/0ZIa;

    move-result-object v22

    iget-object v5, v0, LX/0C6Y;->A0D:Ljava/lang/Integer;

    iget-object v3, v0, LX/0C6Y;->A01:Landroid/content/Context;

    move-object/from16 v51, v3

    iget-object v3, v0, LX/0C6Y;->A06:LX/15zg;

    move-object/from16 v50, v3

    iget-boolean v3, v0, LX/0C6Y;->A0I:Z

    const/16 v32, 0x7c0

    const/16 v35, 0x0

    const/16 v16, 0x0

    move-object/from16 v17, v51

    move-object/from16 v18, v4

    move-object/from16 v19, v2

    move-object/from16 v20, v50

    move-object/from16 v24, v7

    move-object/from16 v25, v5

    move-object/from16 v26, v2

    move-object/from16 v27, v2

    move-object/from16 v28, v2

    move-object/from16 v29, v2

    move/from16 v30, v58

    move/from16 v31, v8

    move/from16 v33, v16

    move/from16 v34, v3

    invoke-static/range {v17 .. v34}, LX/0kxN;->A00(Landroid/content/Context;Lcom/instagram/feed/media/Media;Lcom/instagram/feed/media/Media;LX/15zg;LX/0mln;LX/0ZIa;LX/0Zd8;LX/0kxN;Ljava/lang/Integer;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IIIZZ)LX/0SYy;

    move-result-object v13

    if-eqz v13, :cond_5

    iget-object v2, v0, LX/0C6Y;->A0E:Ljava/lang/String;

    move-object/from16 v49, v2

    iget-object v2, v13, LX/0SYy;->A0M:Ljava/lang/String;

    move-object/from16 v48, v2

    iget-object v15, v13, LX/0SYy;->A0L:Ljava/lang/String;

    iget-object v14, v13, LX/0SYy;->A0Q:Ljava/util/List;

    iget v2, v13, LX/0SYy;->A04:I

    move/from16 v47, v2

    iget v2, v13, LX/0SYy;->A07:I

    move/from16 v46, v2

    iget v2, v13, LX/0SYy;->A06:I

    move/from16 v45, v2

    iget-object v2, v13, LX/0SYy;->A0D:LX/0Zd8;

    move-object/from16 v44, v2

    iget-object v2, v13, LX/0SYy;->A0B:LX/0ZIa;

    move-object/from16 v43, v2

    iget-boolean v2, v13, LX/0SYy;->A0V:Z

    move/from16 v42, v2

    iget-boolean v2, v13, LX/0SYy;->A0d:Z

    move/from16 v41, v2

    iget-object v12, v13, LX/0SYy;->A0S:Ljava/util/Map;

    iget-object v11, v13, LX/0SYy;->A0R:Ljava/util/Map;

    iget-object v10, v13, LX/0SYy;->A0T:Ljava/util/Map;

    iget-object v2, v13, LX/0SYy;->A0P:Ljava/lang/String;

    move-object/from16 v40, v2

    iget-boolean v2, v13, LX/0SYy;->A0U:Z

    move/from16 v39, v2

    iget v2, v13, LX/0SYy;->A03:F

    move/from16 v38, v2

    iget v2, v13, LX/0SYy;->A01:F

    move/from16 v37, v2

    iget-object v9, v13, LX/0SYy;->A09:LX/0G51;

    iget-object v2, v13, LX/0SYy;->A0C:LX/0G6p;

    move-object/from16 v36, v2

    iget-object v8, v13, LX/0SYy;->A0H:LX/0S14;

    iget-boolean v2, v13, LX/0SYy;->A0f:Z

    move/from16 v34, v2

    iget-object v7, v13, LX/0SYy;->A0A:LX/0THi;

    iget-boolean v2, v13, LX/0SYy;->A0Z:Z

    move/from16 v33, v2

    iget-boolean v2, v13, LX/0SYy;->A0Y:Z

    move/from16 v32, v2

    iget-boolean v2, v13, LX/0SYy;->A0W:Z

    move/from16 v31, v2

    iget-object v5, v13, LX/0SYy;->A0F:LX/0SSP;

    iget v2, v13, LX/0SYy;->A02:F

    move/from16 v30, v2

    iget-object v2, v13, LX/0SYy;->A0N:Ljava/lang/String;

    move-object/from16 v29, v2

    iget-object v4, v13, LX/0SYy;->A0E:LX/00XL;

    iget-boolean v2, v13, LX/0SYy;->A0a:Z

    move/from16 v28, v2

    iget-object v2, v13, LX/0SYy;->A0J:Ljava/lang/Integer;

    move-object/from16 v27, v2

    iget-object v2, v13, LX/0SYy;->A0I:Ljava/lang/Boolean;

    move-object/from16 v26, v2

    iget-object v2, v13, LX/0SYy;->A08:LX/0krO;

    move-object/from16 v25, v2

    iget-object v2, v13, LX/0SYy;->A0G:LX/0G1Z;

    move-object/from16 v24, v2

    iget-object v2, v13, LX/0SYy;->A0K:Ljava/lang/String;

    move-object/from16 v23, v2

    iget-boolean v2, v13, LX/0SYy;->A0e:Z

    move/from16 v22, v2

    iget-wide v2, v13, LX/0SYy;->A00:D

    move-wide/from16 v20, v2

    iget-boolean v2, v13, LX/0SYy;->A0b:Z

    move/from16 v19, v2

    iget-boolean v2, v13, LX/0SYy;->A0c:Z

    move/from16 v18, v2

    iget v2, v13, LX/0SYy;->A05:I

    move/from16 v17, v2

    iget-boolean v13, v13, LX/0SYy;->A0X:Z

    move/from16 v3, v16

    move-object/from16 v2, v48

    invoke-static {v3, v2, v15, v14}, LX/001B;->A1C(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v44 .. v44}, LX/0423;->A0w(Ljava/lang/Object;)V

    invoke-static/range {v43 .. v43}, LX/0423;->A0x(Ljava/lang/Object;)V

    invoke-static {v12, v11, v10}, LX/021O;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0x11

    invoke-static {v9, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v2, 0x13

    invoke-static {v8, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v2, 0x15

    invoke-static {v7, v2, v5}, LX/0959;->A1I(Ljava/lang/Object;ILjava/lang/Object;)V

    const/16 v2, 0x1c

    invoke-static {v4, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v2, LX/0SYy;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, v48

    iput-object v3, v2, LX/0SYy;->A0M:Ljava/lang/String;

    iput-object v15, v2, LX/0SYy;->A0L:Ljava/lang/String;

    iput-object v14, v2, LX/0SYy;->A0Q:Ljava/util/List;

    move/from16 v3, v47

    iput v3, v2, LX/0SYy;->A04:I

    move/from16 v3, v46

    iput v3, v2, LX/0SYy;->A07:I

    move/from16 v3, v45

    iput v3, v2, LX/0SYy;->A06:I

    move-object/from16 v3, v44

    iput-object v3, v2, LX/0SYy;->A0D:LX/0Zd8;

    move-object/from16 v3, v43

    iput-object v3, v2, LX/0SYy;->A0B:LX/0ZIa;

    move/from16 v3, v42

    iput-boolean v3, v2, LX/0SYy;->A0V:Z

    move/from16 v3, v41

    iput-boolean v3, v2, LX/0SYy;->A0d:Z

    iput-object v12, v2, LX/0SYy;->A0S:Ljava/util/Map;

    iput-object v11, v2, LX/0SYy;->A0R:Ljava/util/Map;

    iput-object v10, v2, LX/0SYy;->A0T:Ljava/util/Map;

    move-object/from16 v3, v40

    iput-object v3, v2, LX/0SYy;->A0P:Ljava/lang/String;

    move/from16 v3, v39

    iput-boolean v3, v2, LX/0SYy;->A0U:Z

    move/from16 v3, v38

    iput v3, v2, LX/0SYy;->A03:F

    move/from16 v3, v37

    iput v3, v2, LX/0SYy;->A01:F

    iput-object v9, v2, LX/0SYy;->A09:LX/0G51;

    move-object/from16 v3, v36

    iput-object v3, v2, LX/0SYy;->A0C:LX/0G6p;

    iput-object v8, v2, LX/0SYy;->A0H:LX/0S14;

    move/from16 v3, v34

    iput-boolean v3, v2, LX/0SYy;->A0f:Z

    iput-object v7, v2, LX/0SYy;->A0A:LX/0THi;

    move/from16 v3, v33

    iput-boolean v3, v2, LX/0SYy;->A0Z:Z

    move/from16 v3, v32

    iput-boolean v3, v2, LX/0SYy;->A0Y:Z

    move/from16 v3, v31

    iput-boolean v3, v2, LX/0SYy;->A0W:Z

    iput-object v5, v2, LX/0SYy;->A0F:LX/0SSP;

    move/from16 v3, v30

    iput v3, v2, LX/0SYy;->A02:F

    move-object/from16 v3, v29

    iput-object v3, v2, LX/0SYy;->A0N:Ljava/lang/String;

    iput-object v4, v2, LX/0SYy;->A0E:LX/00XL;

    move/from16 v3, v28

    iput-boolean v3, v2, LX/0SYy;->A0a:Z

    move-object/from16 v3, v27

    iput-object v3, v2, LX/0SYy;->A0J:Ljava/lang/Integer;

    move-object/from16 v3, v26

    iput-object v3, v2, LX/0SYy;->A0I:Ljava/lang/Boolean;

    move-object/from16 v3, v25

    iput-object v3, v2, LX/0SYy;->A08:LX/0krO;

    move-object/from16 v3, v24

    iput-object v3, v2, LX/0SYy;->A0G:LX/0G1Z;

    move-object/from16 v3, v23

    iput-object v3, v2, LX/0SYy;->A0K:Ljava/lang/String;

    move/from16 v3, v22

    iput-boolean v3, v2, LX/0SYy;->A0e:Z

    move-wide/from16 v3, v20

    iput-wide v3, v2, LX/0SYy;->A00:D

    move/from16 v3, v19

    iput-boolean v3, v2, LX/0SYy;->A0b:Z

    move/from16 v3, v18

    iput-boolean v3, v2, LX/0SYy;->A0c:Z

    move/from16 v3, v17

    iput v3, v2, LX/0SYy;->A05:I

    iput-boolean v13, v2, LX/0SYy;->A0X:Z

    move-object/from16 v3, v49

    iput-object v3, v2, LX/0SYy;->A0O:Ljava/lang/String;

    sput v16, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_5
    invoke-virtual {v0}, LX/0C6Y;->A00()LX/0mln;

    move-result-object v34

    iget-object v5, v0, LX/0C6Y;->A02:LX/0ljG;

    if-eqz v5, :cond_b

    iget-boolean v4, v0, LX/0C6Y;->A0H:Z

    iget-boolean v3, v0, LX/0C6Y;->A0J:Z

    invoke-static/range {v53 .. v53}, LX/0oao;->A03(LX/0ond;)LX/0nch;

    move-result-object v32

    move-object/from16 v28, v51

    move-object/from16 v29, v1

    move-object/from16 v30, v5

    move-object/from16 v31, v52

    move-object/from16 v33, v50

    move-object/from16 v36, v2

    move/from16 v37, v4

    move/from16 v38, v3

    invoke-static/range {v28 .. v38}, LX/0lhX;->A01(Landroid/content/Context;Landroid/view/View;LX/0ljG;Lcom/instagram/common/session/UserSession;LX/0yon;LX/15zg;LX/0mln;LX/0ncA;LX/0SYy;ZZ)V

    :cond_6
    move/from16 v3, v54

    move/from16 v2, v58

    if-ne v2, v3, :cond_2

    if-eqz v6, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v2, v0, LX/0C6Y;->A0G:LX/14ze;

    if-eqz v2, :cond_a

    invoke-static {v2}, LX/14ze;->A0A(LX/14ze;)LX/0YD8;

    move-result-object v4

    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    const-string v2, "null cannot be cast to non-null type com.instagram.feed.ui.rows.video.holder.shared.FeedVideoViewHolder"

    invoke-static {v3, v2}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, LX/12yv;

    invoke-virtual {v0}, LX/0C6Y;->A00()LX/0mln;

    move-result-object v2

    invoke-virtual {v4, v6, v3, v2}, LX/0YD8;->A0S(Lcom/instagram/feed/media/Media;LX/12yv;LX/0mln;)V

    goto/16 :goto_1

    :cond_7
    instance-of v2, v3, LX/0iBa;

    if-eqz v2, :cond_f

    iget-object v4, v0, LX/0C6Y;->A09:LX/0imy;

    if-eqz v4, :cond_e

    iget-object v3, v0, LX/0C6Y;->A05:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0}, LX/0C6Y;->A00()LX/0mln;

    move-result-object v7

    iget v2, v0, LX/0C6Y;->A00:I

    move-object v5, v1

    move-object v6, v3

    move v8, v2

    move/from16 v9, v58

    invoke-virtual/range {v4 .. v9}, LX/0imy;->A00(Landroid/view/View;Lcom/instagram/feed/media/Media;LX/0mln;II)V

    goto/16 :goto_1

    :cond_8
    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v1}, LX/0fd8;->A00(Ljava/lang/Integer;)I

    move-result v1

    if-ne v2, v1, :cond_9

    iget-object v6, v0, LX/0C6Y;->A0A:LX/0bh9;

    if-eqz v6, :cond_11

    iget-object v5, v0, LX/0C6Y;->A01:Landroid/content/Context;

    iget-object v4, v0, LX/0C6Y;->A04:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    const/4 v3, 0x0

    invoke-static {v5, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v2, 0x7f0e0ec5

    invoke-static {v5}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-static {v1, v7, v2, v3}, LX/0019;->A0B(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    iget-object v2, v6, LX/0bh9;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v1, v2, v4}, LX/0lhX;->A00(Landroid/content/Context;Landroid/view/View;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;)LX/0oas;

    move-result-object v2

    :goto_2
    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_9
    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v1}, LX/0fd8;->A00(Ljava/lang/Integer;)I

    move-result v1

    if-ne v2, v1, :cond_12

    iget-object v1, v0, LX/0C6Y;->A01:Landroid/content/Context;

    const/4 v3, 0x0

    invoke-static {v1}, LX/0091;->A0A(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0e0ec0

    invoke-static {v2, v7, v1, v3}, LX/0019;->A0B(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    new-instance v2, LX/0iBa;

    invoke-direct {v2, v1}, LX/0iBa;-><init>(Landroid/view/View;)V

    goto :goto_2

    :cond_a
    const-string v0, "carouselVideoDelegate"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b
    const-string v0, "slideInAndOutIconHolder"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_c
    const-string v0, "carouselVideoDelegate"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_d
    const-string v0, "carouselVideoDelegate"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_e
    const-string v0, "carouselMapViewBinder"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_f
    const-string v0, "Unhandled carousel view type"

    invoke-static {v0}, LX/0061;->A10(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :cond_10
    const-string v0, "carouselImageViewBinder"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_11
    const-string v0, "carouselVideoViewBinder"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_12
    const-string v0, "Unhandled carousel view type"

    invoke-static {v0}, LX/0061;->A10(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final getViewTypeCount()I
    .locals 1

    const/4 v0, 0x4

    return v0
.end method
