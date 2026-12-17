.class public final LX/0Dvp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Jll;


# instance fields
.field public A00:LX/06lg;

.field public A01:LX/06ey;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/01CR;

.field public A04:LX/01G1;

.field public A05:LX/0dKP;

.field public A06:LX/0LjC;

.field public A07:LX/08Ol;

.field public A08:LX/09sF;

.field public A09:LX/0DGx;

.field public A0A:LX/07Kp;

.field public A0B:LX/14dz;

.field public A0C:Z

.field public A0D:Z


# direct methods
.method private final A00(LX/00XQ;)V
    .locals 2

    sget-object v0, LX/00XQ;->A05:LX/00XQ;

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/0Dvp;->A00:LX/06lg;

    invoke-static {v0}, LX/0029;->A0T(Landroidx/fragment/app/Fragment;)LX/0AME;

    move-result-object v1

    const v0, 0x7f1306d3

    invoke-virtual {v1, v0}, LX/0AME;->A08(I)V

    const v0, 0x7f1306d2

    invoke-static {v1, v0}, LX/0119;->A1D(LX/0AME;I)V

    :cond_0
    return-void
.end method

.method public static final A01(LX/0Dvp;Ljava/lang/String;)V
    .locals 7

    sget-object v2, Lcom/instagram/shortdrama/seriessheet/ui/ShortDramaSeriesSheetLauncher;->A00:Lcom/instagram/shortdrama/seriessheet/ui/ShortDramaSeriesSheetLauncher;

    iget-object v3, p0, LX/0Dvp;->A00:LX/06lg;

    iget-object v5, p0, LX/0Dvp;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    const/4 v0, 0x0

    new-instance v6, LX/07Df;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, LX/07Df;->A01:Ljava/lang/String;

    iput-object p1, v6, LX/07Df;->A00:Ljava/lang/String;

    iput-boolean v0, v6, LX/07Df;->A02:Z

    iput-boolean v0, v6, LX/07Df;->A03:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v4, LX/0NG6;->A09:LX/0NG6;

    const/4 v0, 0x1

    new-instance p1, LX/0Hso;

    invoke-direct {p1, p0, v0}, LX/0Hso;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0}, LX/0Dvp;->BTk()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_0
    invoke-virtual/range {v2 .. v8}, Lcom/instagram/shortdrama/seriessheet/ui/ShortDramaSeriesSheetLauncher;->A01(Landroidx/fragment/app/Fragment;LX/0NG6;Lcom/instagram/common/session/UserSession;LX/0NRq;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    const/4 p0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A02(Lcom/instagram/user/model/Product;Ljava/lang/String;Ljava/lang/String;)V
    .locals 39

    const/4 v1, 0x0

    move-object/from16 v28, p2

    move-object/from16 v0, v28

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v3, v0, LX/0Dvp;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0Dvp;->A00:LX/06lg;

    invoke-interface {v2}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v6

    invoke-static {v1, v3, v6}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v3}, LX/0A48;->A00(Lcom/instagram/common/session/UserSession;)LX/0AjZ;

    move-result-object v4

    sget-object v5, LX/07Vf;->A03:LX/07Vf;

    invoke-static {v3}, LX/04BX;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v9

    const/16 v18, 0x0

    iget-object v7, v4, LX/0AjZ;->A04:Ljava/lang/String;

    move-object v8, v7

    if-nez v7, :cond_0

    const-string v7, ""

    :cond_0
    if-nez v8, :cond_1

    const-string v8, ""

    :cond_1
    invoke-virtual/range {v4 .. v9}, LX/0AjZ;->A0A(LX/07Vf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v3}, LX/0101;->A0K(Lcom/instagram/common/session/UserSession;)LX/03zx;

    move-result-object v3

    sget-object v5, LX/002B;->A4n:LX/002B;

    sget-object v4, LX/01AA;->A0B:LX/01AA;

    const-string v6, "IG_CAMERA_CLIPS_SHARE_SHEET_ENTITY_TAP"

    move-object/from16 v7, v18

    move v8, v2

    invoke-virtual/range {v3 .. v8}, LX/03zx;->A0h(LX/01AA;LX/002B;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v3, v0, LX/0Dvp;->A0A:LX/07Kp;

    iget-object v3, v3, LX/07Kp;->A0m:LX/06QL;

    invoke-virtual {v3}, LX/06QL;->A0U()LX/04Mo;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v0, v3, v7}, LX/0Dvp;->GXG(LX/04Mo;Lkotlin/jvm/functions/Function0;)V

    :cond_2
    return-void

    :cond_3
    iget-object v4, v0, LX/0Dvp;->A0A:LX/07Kp;

    iget-object v7, v4, LX/07Kp;->A0F:LX/00WW;

    if-eqz v7, :cond_2

    iget-object v6, v0, LX/0Dvp;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v8, v4, LX/07Kp;->A12:Ljava/lang/String;

    iget-object v3, v7, LX/00WW;->A0o:LX/04Rv;

    iget-object v5, v0, LX/0Dvp;->A01:LX/06ey;

    invoke-static {v6, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v8, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v6}, LX/04tL;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_4

    if-nez v3, :cond_a

    const-wide/16 v2, 0x0

    :goto_0
    invoke-static {v5, v6}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v10

    const-string v9, "ig_suggested_tags_open_tagging"

    invoke-static {v10, v6, v9, v8}, LX/011V;->A0B(LX/06ep;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/01A8;

    move-result-object v9

    invoke-static {}, LX/09zM;->A00()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v9, v10, v8}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v10, v6, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v10, v1}, LX/0026;->A0u(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v11

    const-string v10, "ig_user_id"

    invoke-interface {v9, v10, v11}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v11, "seller"

    const-string v10, "user_tag_type"

    invoke-interface {v9, v10, v11}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9, v1}, LX/0114;->A16(LX/01A8;Z)V

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v2, "high_confidence_suggestions_count"

    invoke-interface {v9, v2, v3}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {}, LX/0117;->A0j()Ljava/lang/Long;

    move-result-object v3

    const-string v2, "medium_confidence_suggestions_count"

    invoke-interface {v9, v2, v3}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v2, "low_confidence_suggestions_count"

    invoke-interface {v9, v2, v3}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v3, "suggested_tags_info"

    move-object/from16 v2, v18

    invoke-interface {v9, v2, v3}, LX/01A8;->AOl(LX/01AD;Ljava/lang/String;)V

    const-string v3, "reels"

    const-string v2, "media_format"

    invoke-interface {v9, v2, v3}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v9}, LX/01A8;->ECO()V

    :cond_4
    invoke-virtual {v7}, LX/00WW;->A0B()Lcom/instagram/pendingmedia/model/BrandedContentTag;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {v7}, LX/00WW;->A0B()Lcom/instagram/pendingmedia/model/BrandedContentTag;

    move-result-object v2

    if-eqz v2, :cond_9

    iget-object v2, v2, Lcom/instagram/pendingmedia/model/BrandedContentTag;->A01:Ljava/lang/String;

    move-object/from16 v22, v2

    :goto_1
    invoke-static {v6}, LX/0JkX;->A00(Lcom/instagram/common/session/UserSession;)LX/0bIN;

    move-result-object v9

    invoke-static {v6}, LX/00C1;->A0U(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v2

    invoke-virtual {v2}, Lcom/instagram/user/model/User;->A5h()Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v14, 0x1

    if-eq v2, v3, :cond_6

    :cond_5
    const/4 v14, 0x0

    :cond_6
    invoke-interface {v5}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v12

    const-string v13, "reels"

    move-object v10, v8

    move-object/from16 v11, v28

    invoke-virtual/range {v9 .. v14}, LX/0bIN;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v10, v4, LX/07Kp;->A0m:LX/06QL;

    iget-object v2, v10, LX/06QL;->A08:Lcom/instagram/shopping/model/taggingfeed/TaggingFeedMultiSelectState;

    move-object/from16 v21, v2

    iget-object v2, v7, LX/00WW;->A5O:Ljava/util/ArrayList;

    invoke-virtual {v10}, LX/06QL;->A0X()Ljava/util/Set;

    move-result-object v5

    if-nez v2, :cond_7

    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    :cond_7
    invoke-static {v2}, LX/0ANJ;->A0B(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;

    invoke-virtual {v2}, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;->A0J()Lcom/instagram/user/model/Product;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v2

    :goto_3
    invoke-static {v5, v2, v3, v12}, LX/00J6;->A1R(Ljava/lang/Iterable;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_8
    const/4 v2, 0x0

    goto :goto_3

    :cond_9
    move-object/from16 v22, v18

    goto :goto_1

    :cond_a
    invoke-static {v3}, LX/0ANJ;->A07(LX/04Rv;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    int-to-long v2, v2

    goto/16 :goto_0

    :cond_b
    const v2, 0x140dc

    invoke-static {v2}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, LX/0A8D;

    move-object/from16 v17, v18

    iget-object v0, v0, LX/0Dvp;->A00:LX/06lg;

    move-object/from16 v20, v0

    iget-object v0, v7, LX/00WW;->A1F:Lcom/instagram/pendingmedia/model/ClipInfo;

    iget v2, v0, Lcom/instagram/pendingmedia/model/ClipInfo;->A05:I

    iget v0, v0, Lcom/instagram/pendingmedia/model/ClipInfo;->A07:I

    sub-int/2addr v2, v0

    invoke-static {v2}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v26

    invoke-static {v6}, LX/04BX;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_e

    move-object/from16 v15, v18

    :cond_c
    invoke-static {v6}, LX/04BX;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_13

    if-eqz v12, :cond_f

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_d
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v2}, Lcom/instagram/tagging/model/Tag;->A04(Ljava/util/Iterator;)Lcom/instagram/user/model/Product;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/0ANJ;->A00(Lcom/instagram/user/model/Product;)Lcom/instagram/api/schemas/VisualSearchSuggestedProductContainer;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_e
    iget-object v0, v7, LX/00WW;->A5O:Ljava/util/ArrayList;

    invoke-static {v0}, LX/0ANJ;->A0E(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v15

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v2}, Lcom/instagram/tagging/model/Tag;->A04(Ljava/util/Iterator;)Lcom/instagram/user/model/Product;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_f
    sget-object v4, LX/0BUD;->A00:LX/0BUD;

    :cond_10
    iget-object v0, v7, LX/00WW;->A5O:Ljava/util/ArrayList;

    invoke-static {v0}, LX/0ANJ;->A0A(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_11
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v2}, Lcom/instagram/tagging/model/Tag;->A04(Ljava/util/Iterator;)Lcom/instagram/user/model/Product;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/0ANJ;->A00(Lcom/instagram/user/model/Product;)Lcom/instagram/api/schemas/VisualSearchSuggestedProductContainer;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_12
    invoke-static {v3, v4}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v5

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v17

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_7
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Lcom/instagram/api/schemas/VisualSearchSuggestedProductContainer;

    iget-wide v2, v0, Lcom/instagram/api/schemas/VisualSearchSuggestedProductContainer;->A01:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    move-object/from16 v0, v17

    invoke-static {v2, v4, v5, v0}, LX/0032;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_7

    :cond_13
    invoke-virtual {v10}, LX/06QL;->A0X()Ljava/util/Set;

    move-result-object v5

    invoke-virtual {v10}, LX/06QL;->A0W()LX/0AHG;

    move-result-object v0

    iget-object v0, v0, LX/0AHG;->A03:LX/0A9K;

    iget-object v2, v0, LX/0A9K;->A00:Ljava/util/LinkedHashMap;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, v2}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-static {v0}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v4

    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v4}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3, v2, v5}, LX/00L4;->A0z(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map$Entry;Ljava/util/Set;)V

    goto :goto_8

    :cond_14
    invoke-virtual {v10}, LX/0AMW;->A0P()LX/04SZ;

    move-result-object v0

    iget-object v0, v0, LX/04SZ;->A02:LX/04Rv;

    if-eqz v0, :cond_15

    iget-object v0, v0, LX/04Rv;->A04:Ljava/util/List;

    if-nez v0, :cond_16

    :cond_15
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_16
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_9
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v4, "caption_url_detection"

    if-eqz v0, :cond_17

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/04Qv;

    iget-object v0, v0, LX/04Qv;->A05:Ljava/lang/String;

    invoke-static {v0, v2, v4, v5}, LX/00J6;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_9

    :cond_17
    const/16 v13, 0xa

    invoke-static {v5, v13}, LX/0CRw;->A0P(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LX/0005;->A00(I)I

    move-result v0

    invoke-static {v0}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Qv;

    iget-object v0, v0, LX/04Qv;->A08:Ljava/lang/String;

    invoke-virtual {v2, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_18
    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9, v3}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v9, v2}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {v10}, LX/0AMW;->A0P()LX/04SZ;

    move-result-object v0

    iget-object v0, v0, LX/04SZ;->A02:LX/04Rv;

    if-eqz v0, :cond_1c

    iget-object v0, v0, LX/04Rv;->A04:Ljava/util/List;

    if-eqz v0, :cond_1c

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/04Qv;

    iget-object v0, v0, LX/04Qv;->A05:Ljava/lang/String;

    invoke-static {v0, v2, v4, v3}, LX/00J6;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_b

    :cond_19
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_1a
    :goto_c
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1d

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/04Qv;

    iget-object v2, v11, LX/04Qv;->A08:Ljava/lang/String;

    invoke-static {v2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v2, v13}, LX/0Mtc;->A03(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_1a

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    iget-object v2, v11, LX/04Qv;->A07:Ljava/lang/String;

    if-eqz v2, :cond_1b

    invoke-static {v2, v13}, LX/0Mtc;->A03(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_1b

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    :goto_d
    iget-object v14, v11, LX/04Qv;->A06:Ljava/lang/String;

    new-instance v11, Lcom/instagram/shopping/model/taggingfeed/SuggestedProduct;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v11, Lcom/instagram/shopping/model/taggingfeed/SuggestedProduct;->A00:J

    iput-wide v4, v11, Lcom/instagram/shopping/model/taggingfeed/SuggestedProduct;->A01:J

    iput-object v14, v11, Lcom/instagram/shopping/model/taggingfeed/SuggestedProduct;->A02:Ljava/lang/String;

    invoke-virtual {v0, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_1b
    const-wide/16 v2, 0x0

    goto :goto_d

    :cond_1c
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_1d
    invoke-static {v6}, LX/04BX;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-static {v12}, LX/0ANJ;->A0F(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iget-object v1, v7, LX/00WW;->A5O:Ljava/util/ArrayList;

    invoke-static {v1}, LX/0ANJ;->A0A(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/0ANJ;->A0F(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v2}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    :goto_e
    invoke-static {v1, v0}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v4

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/instagram/shopping/model/taggingfeed/SuggestedProduct;

    iget-wide v0, v0, Lcom/instagram/shopping/model/taggingfeed/SuggestedProduct;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0, v3, v4, v2}, LX/0032;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_f

    :cond_1e
    iget-object v1, v7, LX/00WW;->A5O:Ljava/util/ArrayList;

    invoke-static {v1}, LX/0ANJ;->A0E(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/0ANJ;->A0F(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    goto :goto_e

    :cond_1f
    iget-object v0, v10, LX/06QL;->A07:LX/09eG;

    iget-object v4, v0, LX/09eG;->A00:LX/0BAI;

    sget-object v3, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x8112bb000f68b9L

    invoke-static {v3, v4, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-virtual {v10}, LX/0AMW;->A0P()LX/04SZ;

    move-result-object v0

    iget-object v0, v0, LX/04SZ;->A0p:Ljava/util/List;

    if-nez v0, :cond_20

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_20
    invoke-static {v0}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_10
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/people/PeopleTag;

    invoke-virtual {v0}, Lcom/instagram/model/people/PeopleTag;->A0M()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_21
    iget-object v0, v7, LX/00WW;->A5K:Ljava/util/ArrayList;

    invoke-static {v0}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_11
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/people/PeopleTag;

    invoke-virtual {v0}, Lcom/instagram/model/people/PeopleTag;->A0M()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_22
    invoke-static {v10}, LX/06QL;->A03(LX/06QL;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0ANJ;->A0D(Ljava/util/List;)Ljava/util/List;

    move-result-object v36

    sget-object v37, LX/0BUD;->A00:LX/0BUD;

    move-object/from16 v25, p1

    move-object/from16 v31, p3

    move-object/from16 v23, v18

    move-object/from16 v24, v21

    move-object/from16 v27, v8

    move-object/from16 v29, v22

    move-object/from16 v30, v18

    move-object/from16 v32, v15

    move-object/from16 v33, v17

    move-object/from16 v34, v2

    move-object/from16 v35, v1

    move-object/from16 v38, v9

    move-object/from16 v21, v6

    move-object/from16 v22, v7

    invoke-virtual/range {v19 .. v38}, LX/0A8D;->A00(LX/06lg;Lcom/instagram/common/session/UserSession;LX/00WW;Lcom/instagram/shopping/intf/taggingfeed/SelfViewSuggestionDestination;Lcom/instagram/shopping/model/taggingfeed/TaggingFeedMultiSelectState;Lcom/instagram/user/model/Product;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V

    return-void

    :cond_23
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A03(Ljava/lang/String;)V
    .locals 5

    iget-object v2, p0, LX/0Dvp;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0101;->A0K(Lcom/instagram/common/session/UserSession;)LX/03zx;

    move-result-object v1

    sget-object v0, LX/002B;->A22:LX/002B;

    invoke-static {v0, v1}, LX/0101;->A1Q(LX/002B;LX/03zx;)V

    iget-object v4, p0, LX/0Dvp;->A01:LX/06ey;

    iget-object v0, p0, LX/0Dvp;->A0A:LX/07Kp;

    iget-object v0, v0, LX/07Kp;->A0F:LX/00WW;

    invoke-static {v0}, LX/0AKU;->A03(LX/00WW;)LX/08Qg;

    move-result-object v3

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0101;->A0K(Lcom/instagram/common/session/UserSession;)LX/03zx;

    move-result-object v2

    invoke-static {v2}, LX/0101;->A0A(LX/06hb;)LX/00FJ;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/002B;->A2O:LX/002B;

    invoke-virtual {v1, v0}, LX/00FJ;->A1q(LX/002B;)V

    const-string v0, "IG_CAMERA_CLIPS_FUNDED_CONTENT_SELECTION"

    invoke-virtual {v1, v0}, LX/00FJ;->A2I(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, LX/03zx;->A0U(LX/00FJ;)V

    sget-object v0, LX/03vh;->A0s:LX/03vh;

    invoke-virtual {v1, v0}, LX/00FJ;->A1m(LX/03vh;)V

    invoke-virtual {v1}, LX/00FJ;->A1P()V

    invoke-virtual {v1}, LX/00FJ;->A1S()V

    invoke-virtual {v1}, LX/00FJ;->A1R()V

    const-string v0, "media_source"

    invoke-virtual {v1, v3, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    sget-object v0, LX/08Qy;->A06:LX/08Qy;

    invoke-virtual {v1, v0}, LX/00FJ;->A1k(LX/08Qy;)V

    invoke-static {v1, v4}, LX/0026;->A1M(LX/00FJ;LX/06ey;)V

    const-string v0, "dialog_selection"

    invoke-virtual {v1, v0, p1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, LX/0119;->A13(LX/00FJ;)V

    :cond_0
    return-void
.end method

.method public final BTk()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Dvp;->A0A:LX/07Kp;

    iget-object v0, v0, LX/07Kp;->A0B:LX/06Nt;

    invoke-virtual {v0}, LX/0AMC;->A08()LX/04SZ;

    move-result-object v0

    iget-object v0, v0, LX/04SZ;->A07:LX/04Lu;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/04Lu;->A03:Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final DVz()Lcom/instagram/business/scheduling/model/NonSupportedContentSchedulingFeatures;
    .locals 5

    iget-object v1, p0, LX/0Dvp;->A0A:LX/07Kp;

    iget-object v0, v1, LX/07Kp;->A0z:LX/06QH;

    iget-object v0, v0, LX/06QH;->A0G:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04OB;

    iget-object v4, v1, LX/07Kp;->A0q:LX/06QC;

    iget-object v3, p0, LX/0Dvp;->A02:Lcom/instagram/common/session/UserSession;

    iget-boolean v0, v0, LX/04OB;->A07:Z

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8104b30001151aL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-virtual {v4, v3, v0}, LX/06QC;->A0U(Lcom/instagram/common/session/UserSession;Z)Lcom/instagram/business/scheduling/model/NonSupportedContentSchedulingFeatures;

    move-result-object v0

    return-object v0
.end method

.method public final EN1(Landroid/view/View;)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Dvp;->A0A:LX/07Kp;

    iget-object v0, v0, LX/07Kp;->A0l:LX/06Ov;

    iget-boolean v0, v0, LX/06Ov;->A07:Z

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0Dvp;->A08:LX/09sF;

    iget-boolean v0, v3, LX/09sF;->A04:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/09sF;->A04:Z

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1311d9

    invoke-static {v1, v0}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/07Sl;->A02:LX/07Sl;

    const/4 v0, 0x0

    invoke-static {p1, v0, v1, v3, v2}, LX/09sF;->A00(Landroid/view/View;LX/0pmW;LX/07Sl;LX/09sF;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final EN3(Ljava/lang/String;)V
    .locals 9

    iget-object v0, p0, LX/0Dvp;->A0A:LX/07Kp;

    iget-object v1, v0, LX/07Kp;->A0c:LX/06Od;

    invoke-virtual {v1}, LX/0AMW;->A0P()LX/04SZ;

    move-result-object v0

    iget-object v0, v0, LX/04SZ;->A09:LX/04Iy;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/04Iy;->A00:LX/00eZ;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/00eZ;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/0AMW;->A0P()LX/04SZ;

    move-result-object v0

    iget-object v0, v0, LX/04SZ;->A09:LX/04Iy;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/04Iy;->A00:LX/00eZ;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/00eZ;->A01:Lcom/instagram/api/schemas/BrandedContentProjectMetadataIntf;

    if-eqz v0, :cond_0

    const v6, 0x7f1336ec

    const v7, 0x7f1336ed

    new-instance v1, LX/04Mo;

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    invoke-direct/range {v1 .. v7}, LX/04Mo;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    invoke-virtual {p0, v1, v2}, LX/0Dvp;->GXG(LX/04Mo;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    invoke-virtual {p0, v2}, LX/0Dvp;->A03(Ljava/lang/String;)V

    iget-object v3, p0, LX/0Dvp;->A07:LX/08Ol;

    const/16 v2, 0x61

    invoke-static {}, LX/0114;->A0t()V

    iget-object v6, v3, LX/08Ol;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v6}, LX/00I2;->A05(LX/06by;)Landroid/os/Bundle;

    move-result-object v5

    const-string v0, "ClipsConstants.ARG_CLIPS_FUNDED_CONTENT_DEAL_ID"

    invoke-virtual {v5, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "ClipsConstants.ARG_CLIPS_SHOULD_SHOW_BONUSES_DEAL"

    const/4 v0, 0x0

    invoke-virtual {v5, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-class v7, Lcom/instagram/modal/ModalActivity;

    iget-object v4, v3, LX/08Ol;->A00:Landroidx/fragment/app/FragmentActivity;

    const-string v8, "reel_share_content_funding_fragment"

    new-instance v3, LX/0UEZ;

    invoke-direct/range {v3 .. v8}, LX/0UEZ;-><init>(Landroid/app/Activity;Landroid/os/Bundle;LX/06by;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v3, v4, v2}, LX/0UEZ;->A07(Landroid/app/Activity;I)V

    return-void
.end method

.method public final EN5()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EN9(Landroid/view/View;I)V
    .locals 8

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/0Dvp;->A08:LX/09sF;

    iget-object v0, p0, LX/0Dvp;->A0A:LX/07Kp;

    iget-object v0, v0, LX/07Kp;->A0l:LX/06Ov;

    iget-boolean v2, v0, LX/06Ov;->A04:Z

    iget-boolean v1, v0, LX/06Ov;->A06:Z

    iget-boolean v0, v5, LX/09sF;->A04:Z

    if-nez v0, :cond_0

    if-eqz v2, :cond_0

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    iget-object v7, v5, LX/09sF;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v7, v6}, LX/0026;->A0e(Lcom/instagram/common/session/UserSession;I)LX/06jA;

    move-result-object v0

    sget-object v2, LX/09bR;->A01:LX/0Bay;

    sget-object v1, LX/09bR;->A02:[LX/1Lzn;

    invoke-static {v0, v2, v1, v3}, LX/0032;->A1Z(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v7, v6}, LX/0026;->A0e(Lcom/instagram/common/session/UserSession;I)LX/06jA;

    move-result-object v0

    invoke-static {v0, v2, v1, v3}, LX/0029;->A1H(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;Z)V

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f133ad6

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0026;->A0y(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    :goto_0
    if-eqz v1, :cond_0

    iput-boolean v3, v5, LX/09sF;->A04:Z

    sget-object v0, LX/07Sl;->A02:LX/07Sl;

    invoke-static {p1, v4, v0, v5, v1}, LX/09sF;->A00(Landroid/view/View;LX/0pmW;LX/07Sl;LX/09sF;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v7, v5, LX/09sF;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v7, v6}, LX/0026;->A0e(Lcom/instagram/common/session/UserSession;I)LX/06jA;

    move-result-object v0

    sget-object v2, LX/09Bz;->A00:LX/0Bay;

    sget-object v1, LX/09Bz;->A01:[LX/1Lzn;

    invoke-static {v0, v2, v1, v6}, LX/0032;->A1Z(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v7, v6}, LX/0026;->A0e(Lcom/instagram/common/session/UserSession;I)LX/06jA;

    move-result-object v0

    invoke-static {v0, v2, v1, v6, v3}, LX/0029;->A1G(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;IZ)V

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f133ad5

    :goto_1
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_2
    if-nez p2, :cond_0

    invoke-static {v7, v6}, LX/0026;->A0e(Lcom/instagram/common/session/UserSession;I)LX/06jA;

    move-result-object v0

    sget-object v2, LX/09bR;->A00:LX/0Bay;

    sget-object v1, LX/09bR;->A02:[LX/1Lzn;

    invoke-static {v0, v2, v1, v6}, LX/0032;->A1Z(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v7, v6}, LX/0026;->A0e(Lcom/instagram/common/session/UserSession;I)LX/06jA;

    move-result-object v0

    invoke-static {v0, v2, v1, v6, v3}, LX/0029;->A1G(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;IZ)V

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f13502a

    goto :goto_1
.end method

.method public final ENW()V
    .locals 0

    return-void
.end method

.method public final ENY()V
    .locals 0

    return-void
.end method

.method public final ETQ(IILandroid/content/Intent;)V
    .locals 39

    const/16 v13, 0x10

    move-object/from16 v2, p0

    move/from16 v1, p1

    move-object/from16 v7, p3

    if-eq v1, v13, :cond_4

    const/16 v0, 0x61

    if-eq v1, v0, :cond_2

    const/16 v0, 0x62

    if-eq v1, v0, :cond_1

    const/16 v0, 0x7d2

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/0Dvp;->A03:LX/01CR;

    invoke-virtual {v0, v7}, LX/01CR;->A0j(Landroid/content/Intent;)V

    :cond_0
    return-void

    :cond_1
    if-eqz p3, :cond_0

    const-string v0, "series_form_result_type"

    invoke-virtual {v7, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x66

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/0Dvp;->A01(LX/0Dvp;Ljava/lang/String;)V

    return-void

    :cond_2
    if-eqz p3, :cond_0

    const-string v0, "ClipsConstants.ARG_CLIPS_FUNDED_CONTENT_DEAL_ID"

    invoke-virtual {v7, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v2, LX/0Dvp;->A0A:LX/07Kp;

    iget-object v1, v0, LX/07Kp;->A0c:LX/06Od;

    const-string v0, "ClipsConstants.ARG_CLIPS_FUNDED_CONTENT_DEAL_NAME"

    invoke-virtual {v7, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/06Od;->A02:Ljava/lang/String;

    const-string v0, "not_funded"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v3, 0x0

    :cond_3
    invoke-virtual {v1}, LX/0AMW;->A0P()LX/04SZ;

    move-result-object v2

    const/4 v4, 0x0

    const v7, -0x1000001

    const/4 v8, -0x1

    move-object v5, v4

    move-object v6, v4

    invoke-static/range {v2 .. v8}, LX/04SZ;->A0Y(LX/04SZ;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;II)LX/04SZ;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0AMW;->A0T(LX/04SZ;)V

    return-void

    :cond_4
    const/4 v0, -0x1

    move/from16 v1, p2

    if-ne v1, v0, :cond_0

    if-eqz p3, :cond_0

    iget-object v0, v2, LX/0Dvp;->A0A:LX/07Kp;

    iget-object v8, v0, LX/07Kp;->A0m:LX/06QL;

    iget-object v0, v2, LX/0Dvp;->A01:LX/06ey;

    move-object/from16 v38, v0

    invoke-static/range {v38 .. v38}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v8, LX/06QL;->A05:LX/00WW;

    const/4 v0, 0x0

    if-eqz v1, :cond_6

    iget-object v6, v1, LX/00WW;->A0o:LX/04Rv;

    :goto_0
    sget-object v5, LX/08zP;->A00:LX/09oL;

    iget-object v1, v8, LX/06QL;->A0M:Ljava/lang/String;

    move-object/from16 v37, v1

    iget-object v3, v8, LX/06QL;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/0AMW;->A0G(LX/06QL;)LX/04Rv;

    move-result-object v4

    invoke-virtual {v5, v7, v4, v3, v1}, LX/09oL;->A00(Landroid/content/Intent;LX/04Rv;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/04Rv;

    move-result-object v1

    if-eqz v6, :cond_7

    if-eqz v1, :cond_7

    invoke-static {v6}, LX/0ANJ;->A07(LX/04Rv;)Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_7

    iget-object v4, v1, LX/04Rv;->A04:Ljava/util/List;

    if-eqz v4, :cond_a

    invoke-static {v4}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/04Qv;

    iget-object v4, v5, LX/04Qv;->A08:Ljava/lang/String;

    invoke-interface {v10, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    sget-object v4, LX/07Vx;->A05:LX/07Vx;

    iput-object v4, v5, LX/04Qv;->A00:LX/07Vx;

    :cond_5
    invoke-virtual {v11, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    move-object v6, v0

    goto :goto_0

    :cond_7
    if-eqz v6, :cond_8

    if-nez v1, :cond_c

    :cond_8
    :goto_2
    iget-object v4, v8, LX/06QL;->A05:LX/00WW;

    if-eqz v4, :cond_9

    iget-object v4, v4, LX/00WW;->A5O:Ljava/util/ArrayList;

    :goto_3
    if-eqz v1, :cond_1d

    iget-object v15, v1, LX/04Rv;->A04:Ljava/util/List;

    if-eqz v15, :cond_1d

    if-eqz v6, :cond_15

    iget-object v9, v6, LX/04Rv;->A04:Ljava/util/List;

    if-eqz v9, :cond_15

    invoke-static {v9}, LX/00K4;->A03(Ljava/lang/Iterable;)I

    move-result v5

    invoke-static {v5}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

    move-result-object v14

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_16

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v5, v9

    check-cast v5, LX/04Qv;

    iget-object v5, v5, LX/04Qv;->A08:Ljava/lang/String;

    invoke-virtual {v14, v5, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_9
    move-object v4, v0

    goto :goto_3

    :cond_a
    const/4 v11, 0x0

    :cond_b
    iget-object v10, v1, LX/04Rv;->A02:Ljava/lang/String;

    iget-object v9, v1, LX/04Rv;->A00:Lcom/instagram/user/model/ProductCollection;

    iget-object v5, v1, LX/04Rv;->A03:Ljava/lang/String;

    iget-object v4, v1, LX/04Rv;->A01:Ljava/lang/String;

    new-instance v1, LX/04Rv;

    move-object v14, v1

    move-object v15, v9

    move-object/from16 v16, v10

    move-object/from16 v17, v5

    move-object/from16 v18, v4

    move-object/from16 v19, v11

    invoke-direct/range {v14 .. v19}, LX/04Rv;-><init>(Lcom/instagram/user/model/ProductCollection;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :cond_c
    iget-object v4, v6, LX/04Rv;->A04:Ljava/util/List;

    const/4 v11, 0x0

    if-eqz v4, :cond_e

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v4, v9

    check-cast v4, LX/04Qv;

    iget-object v5, v4, LX/04Qv;->A05:Ljava/lang/String;

    const-string v4, "caption_url_detection"

    invoke-static {v5, v9, v4, v10}, LX/00J6;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_5

    :cond_d
    invoke-static {v10}, LX/00K4;->A03(Ljava/lang/Iterable;)I

    move-result v4

    invoke-static {v4}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

    move-result-object v12

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_f

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, LX/04Qv;

    iget-object v4, v4, LX/04Qv;->A08:Ljava/lang/String;

    invoke-virtual {v12, v4, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_e
    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v12

    :cond_f
    invoke-interface {v12}, Ljava/util/Map;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_8

    iget-object v4, v1, LX/04Rv;->A04:Ljava/util/List;

    if-eqz v4, :cond_14

    invoke-static {v4}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_7
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_14

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/04Qv;

    iget-object v9, v10, LX/04Qv;->A08:Ljava/lang/String;

    invoke-interface {v12, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/04Qv;

    if-eqz v14, :cond_11

    iget-object v5, v14, LX/04Qv;->A02:Ljava/lang/Boolean;

    if-nez v5, :cond_10

    iget-object v4, v14, LX/04Qv;->A01:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    if-eqz v4, :cond_13

    invoke-interface {v4}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->DqO()Ljava/lang/Boolean;

    move-result-object v5

    :cond_10
    :goto_8
    iget-object v4, v10, LX/04Qv;->A01:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    if-nez v4, :cond_12

    iget-object v4, v14, LX/04Qv;->A01:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    if-nez v4, :cond_12

    move-object/from16 v19, v0

    :goto_9
    const-string v28, "caption_url_detection"

    iget-object v4, v10, LX/04Qv;->A07:Ljava/lang/String;

    move-object/from16 v22, v4

    iget-object v4, v10, LX/04Qv;->A09:Ljava/lang/String;

    move-object/from16 v23, v4

    iget-object v4, v10, LX/04Qv;->A03:Ljava/lang/String;

    move-object/from16 v24, v4

    iget-object v4, v10, LX/04Qv;->A0F:Ljava/lang/String;

    move-object/from16 v25, v4

    iget-object v4, v10, LX/04Qv;->A0A:Ljava/lang/String;

    move-object/from16 v26, v4

    iget-object v4, v10, LX/04Qv;->A00:LX/07Vx;

    move-object/from16 v34, v4

    iget-object v4, v10, LX/04Qv;->A06:Ljava/lang/String;

    move-object/from16 v27, v4

    iget-object v4, v10, LX/04Qv;->A04:Ljava/lang/String;

    move-object/from16 v18, v4

    iget-object v4, v10, LX/04Qv;->A0D:Ljava/lang/String;

    move-object/from16 v17, v4

    iget-object v15, v10, LX/04Qv;->A0C:Ljava/lang/String;

    iget-object v14, v10, LX/04Qv;->A0E:Ljava/lang/String;

    iget-object v4, v10, LX/04Qv;->A0B:Ljava/lang/String;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v10, LX/04Qv;

    move-object/from16 v20, v5

    move-object/from16 v21, v9

    move-object/from16 v29, v18

    move-object/from16 v30, v17

    move-object/from16 v31, v15

    move-object/from16 v32, v14

    move-object/from16 v33, v4

    move-object/from16 v17, v10

    move-object/from16 v18, v34

    invoke-direct/range {v17 .. v33}, LX/04Qv;-><init>(LX/07Vx;Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    invoke-virtual {v11, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_12
    invoke-interface {v4}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->AfQ()LX/0dNL;

    move-result-object v4

    iput-object v5, v4, LX/0dNL;->A0Q:Ljava/lang/Boolean;

    invoke-virtual {v4}, LX/0dNL;->A00()Lcom/instagram/user/model/ProductDetailsProductItemDict;

    move-result-object v19

    goto :goto_9

    :cond_13
    move-object v5, v0

    goto :goto_8

    :cond_14
    invoke-static {v1, v11}, LX/04Rv;->A00(LX/04Rv;Ljava/util/List;)LX/04Rv;

    move-result-object v1

    goto/16 :goto_2

    :cond_15
    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v14

    :cond_16
    if-nez v4, :cond_17

    sget-object v4, LX/0BUD;->A00:LX/0BUD;

    :cond_17
    invoke-static {v4}, LX/0ANJ;->A0J(Ljava/util/List;)Ljava/util/List;

    move-result-object v5

    invoke-static {v5}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v4

    invoke-static {v4}, LX/0R80;->A01(I)I

    move-result v4

    if-ge v4, v13, :cond_18

    const/16 v4, 0x10

    :cond_18
    invoke-static {v4}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

    move-result-object v13

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_a
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_19

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;

    invoke-static {v4}, Lcom/instagram/tagging/model/Tag;->A05(Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v13, v4, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_19
    invoke-static {v15}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_b
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1c

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/04Qv;

    iget-object v10, v11, LX/04Qv;->A08:Ljava/lang/String;

    invoke-interface {v14, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/04Qv;

    invoke-virtual {v13, v10}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;

    if-eqz v5, :cond_1b

    iget-object v4, v5, LX/04Qv;->A04:Ljava/lang/String;

    move-object/from16 v16, v4

    iget-object v9, v5, LX/04Qv;->A0D:Ljava/lang/String;

    iget-object v5, v5, LX/04Qv;->A0C:Ljava/lang/String;

    :goto_c
    iget-object v4, v11, LX/04Qv;->A07:Ljava/lang/String;

    move-object/from16 v23, v4

    iget-object v4, v11, LX/04Qv;->A09:Ljava/lang/String;

    move-object/from16 v24, v4

    iget-object v4, v11, LX/04Qv;->A01:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    move-object/from16 v36, v4

    iget-object v4, v11, LX/04Qv;->A03:Ljava/lang/String;

    move-object/from16 v25, v4

    iget-object v4, v11, LX/04Qv;->A0F:Ljava/lang/String;

    move-object/from16 v26, v4

    iget-object v4, v11, LX/04Qv;->A0A:Ljava/lang/String;

    move-object/from16 v27, v4

    iget-object v4, v11, LX/04Qv;->A00:LX/07Vx;

    move-object/from16 v35, v4

    iget-object v4, v11, LX/04Qv;->A06:Ljava/lang/String;

    move-object/from16 v28, v4

    iget-object v4, v11, LX/04Qv;->A02:Ljava/lang/Boolean;

    move-object/from16 v20, v4

    iget-object v4, v11, LX/04Qv;->A05:Ljava/lang/String;

    move-object/from16 v19, v4

    iget-object v4, v11, LX/04Qv;->A0E:Ljava/lang/String;

    move-object/from16 v18, v4

    iget-object v4, v11, LX/04Qv;->A0B:Ljava/lang/String;

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v11, LX/04Qv;

    move-object/from16 v21, v20

    move-object/from16 v22, v10

    move-object/from16 v29, v19

    move-object/from16 v30, v16

    move-object/from16 v31, v9

    move-object/from16 v32, v5

    move-object/from16 v33, v18

    move-object/from16 v34, v4

    move-object/from16 v18, v11

    move-object/from16 v19, v35

    move-object/from16 v20, v36

    invoke-direct/range {v18 .. v34}, LX/04Qv;-><init>(LX/07Vx;Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1a
    invoke-virtual {v12, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_1b
    if-eqz v4, :cond_1a

    iget-object v9, v11, LX/04Qv;->A04:Ljava/lang/String;

    const-string v5, "manual"

    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1a

    iget-object v9, v4, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;->A02:Ljava/lang/String;

    iget-object v5, v4, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;->A03:Ljava/lang/String;

    const-string v16, "suggestion_accepted"

    goto :goto_c

    :cond_1c
    invoke-virtual {v12, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1d

    invoke-static {v1, v12}, LX/04Rv;->A00(LX/04Rv;Ljava/util/List;)LX/04Rv;

    move-result-object v1

    :cond_1d
    iget-object v11, v8, LX/06QL;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v10, v8, LX/06QL;->A0M:Ljava/lang/String;

    invoke-static {v11}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0996;->A0d(Ljava/lang/Object;)V

    if-eqz v6, :cond_1f

    if-eqz v1, :cond_1f

    invoke-static {v6}, LX/0ANJ;->A07(LX/04Rv;)Ljava/util/List;

    move-result-object v4

    invoke-static {v1}, LX/0ANJ;->A07(LX/04Rv;)Ljava/util/List;

    move-result-object v5

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_1e
    :goto_d
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_20

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v5, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_1e

    invoke-virtual {v9, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v18, LX/07Vx;->A05:LX/07Vx;

    const-string v22, "remove"

    const-string v26, "reels"

    const-string v27, "seller"

    const/16 v29, 0x0

    move-object v15, v0

    move-object/from16 v19, v0

    move-object/from16 v20, v0

    move-object/from16 v21, v10

    move-object/from16 v23, v4

    move-object/from16 v24, v4

    move-object/from16 v25, v0

    move-object/from16 v28, v10

    move/from16 v30, v29

    move-object v14, v0

    move-object/from16 v16, v38

    move-object/from16 v17, v11

    invoke-static/range {v14 .. v30}, LX/0ALc;->A04(Landroid/graphics/PointF;LX/01Xo;LX/06ey;Lcom/instagram/common/session/UserSession;LX/07Vx;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    goto :goto_d

    :cond_1f
    sget-object v9, LX/0BUD;->A00:LX/0BUD;

    if-eqz v6, :cond_21

    :cond_20
    iget-object v4, v6, LX/04Rv;->A04:Ljava/util/List;

    if-eqz v4, :cond_21

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v13

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_22

    invoke-static {v13, v5}, LX/04Qv;->A00(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_e

    :cond_21
    sget-object v13, LX/0uA3;->A00:LX/0uA3;

    :cond_22
    if-eqz v1, :cond_23

    iget-object v4, v1, LX/04Rv;->A04:Ljava/util/List;

    if-eqz v4, :cond_23

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v12

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_24

    invoke-static {v12, v5}, LX/04Qv;->A00(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_f

    :cond_23
    sget-object v12, LX/0uA3;->A00:LX/0uA3;

    :cond_24
    iget-object v5, v8, LX/06QL;->A0U:Ljava/util/Set;

    invoke-static {v12, v13}, LX/0uhN;->A05(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v4

    invoke-static {v4, v5}, LX/0Q89;->A0k(Ljava/lang/Iterable;Ljava/util/Collection;)V

    invoke-virtual {v8}, LX/06QL;->A0W()LX/0AHG;

    move-result-object v10

    invoke-virtual {v10, v9}, LX/0AHG;->A04(Ljava/util/Collection;)V

    const/16 v5, 0x57

    new-instance v4, LX/0owd;

    invoke-direct {v4, v13, v5}, LX/0owd;-><init>(Ljava/lang/Object;I)V

    iget-object v5, v10, LX/0AHG;->A07:Ljava/util/Set;

    const/4 v6, 0x0

    invoke-static {v5, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v5, v4, v6}, LX/0Q89;->A0q(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;Z)Z

    move-result v4

    invoke-static {v12, v5}, LX/0uhN;->A05(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v11

    invoke-interface {v5, v11}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    invoke-virtual {v10, v11}, LX/0AHG;->A04(Ljava/util/Collection;)V

    invoke-static {v10, v4}, LX/0AHG;->A00(LX/0AHG;Z)V

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, v10, LX/0AHG;->A04:Ljava/util/LinkedHashMap;

    invoke-virtual {v4}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4, v13}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    move-result v4

    invoke-static {v10, v4}, LX/0AHG;->A00(LX/0AHG;Z)V

    invoke-virtual {v10, v12, v0}, LX/0AHG;->A06(Ljava/util/Set;Ljava/util/Set;)V

    iget-object v10, v8, LX/06QL;->A0L:Ljava/lang/String;

    if-eqz v10, :cond_25

    sget-object v5, LX/0Bb2;->A08:LX/09oN;

    iget-object v4, v8, LX/06QL;->A03:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v5, v4}, LX/09oN;->A00(Lcom/instagram/common/session/UserSession;)LX/0Bb2;

    move-result-object v5

    invoke-static {v9}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    invoke-static {v11, v4}, LX/0uhN;->A02(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v4

    invoke-virtual {v5, v10, v0, v4}, LX/0Bb2;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    :cond_25
    const/4 v4, 0x5

    invoke-static {v3, v7, v4}, LX/0114;->A0f(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/shopping/intf/productpicker/MultiProductPickerResult;

    if-eqz v4, :cond_2a

    iget-object v5, v4, Lcom/instagram/shopping/intf/productpicker/MultiProductPickerResult;->A01:Ljava/util/List;

    new-instance v4, Lcom/instagram/shopping/model/taggingfeed/TaggingFeedMultiSelectState;

    invoke-direct {v4, v5}, Lcom/instagram/shopping/model/taggingfeed/TaggingFeedMultiSelectState;-><init>(Ljava/util/List;)V

    :goto_10
    iput-object v4, v8, LX/06QL;->A08:Lcom/instagram/shopping/model/taggingfeed/TaggingFeedMultiSelectState;

    const/4 v4, 0x6

    invoke-static {v3, v7, v4}, LX/0114;->A0f(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/shopping/intf/productpicker/MultiProductPickerResult;

    if-eqz v4, :cond_26

    iget-object v5, v4, Lcom/instagram/shopping/intf/productpicker/MultiProductPickerResult;->A02:Ljava/util/Map;

    if-eqz v5, :cond_26

    invoke-virtual {v8}, LX/06QL;->A0W()LX/0AHG;

    move-result-object v4

    iget-object v4, v4, LX/0AHG;->A03:LX/0A9K;

    iget-object v4, v4, LX/0A9K;->A00:Ljava/util/LinkedHashMap;

    invoke-virtual {v4}, Ljava/util/AbstractMap;->clear()V

    invoke-virtual {v4, v5}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    :cond_26
    invoke-static {v1, v8}, LX/06QL;->A06(LX/04Rv;LX/06QL;)V

    iget-object v4, v8, LX/06QL;->A05:LX/00WW;

    if-eqz v4, :cond_27

    iget-object v4, v4, LX/00WW;->A5O:Ljava/util/ArrayList;

    if-eqz v4, :cond_27

    invoke-static {v8, v4}, LX/06QL;->A0E(LX/06QL;Ljava/util/List;)V

    :cond_27
    iget-object v4, v8, LX/06QL;->A05:LX/00WW;

    if-eqz v4, :cond_28

    iget-object v0, v4, LX/00WW;->A5O:Ljava/util/ArrayList;

    :cond_28
    invoke-static {v3}, LX/04BX;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-eqz v4, :cond_29

    const-string v23, "opt"

    :goto_11
    invoke-static {v0}, LX/0ANJ;->A0A(Ljava/util/List;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_32

    if-eqz v1, :cond_2b

    iget-object v0, v1, LX/04Rv;->A04:Ljava/util/List;

    if-eqz v0, :cond_2b

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_12
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Qv;

    iget-object v0, v0, LX/04Qv;->A09:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_29
    const-string v23, "seller"

    goto :goto_11

    :cond_2a
    const/4 v4, 0x0

    goto :goto_10

    :cond_2b
    sget-object v8, LX/0BUD;->A00:LX/0BUD;

    :cond_2c
    if-eqz v1, :cond_2d

    iget-object v0, v1, LX/04Rv;->A04:Ljava/util/List;

    if-eqz v0, :cond_2d

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_13
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-static {v7, v4}, LX/04Qv;->A00(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_13

    :cond_2d
    sget-object v7, LX/0BUD;->A00:LX/0BUD;

    :cond_2e
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_2f
    :goto_14
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-static {v9}, LX/0101;->A0k(Ljava/util/Iterator;)Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/tagging/model/Tag;->A0H()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;->A0J()Lcom/instagram/user/model/Product;

    move-result-object v0

    if-eqz v0, :cond_31

    invoke-virtual {v0}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v7, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_30

    invoke-interface {v8, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2f

    :cond_30
    sget-object v14, LX/07Vx;->A04:LX/07Vx;

    const/4 v10, 0x0

    const-string v18, "add"

    const-string v22, "reels"

    move-object v11, v10

    move-object/from16 v12, v38

    move-object v13, v3

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v37

    move-object/from16 v19, v4

    move-object/from16 v20, v4

    move-object/from16 v21, v10

    move-object/from16 v24, v37

    move/from16 v25, v6

    move/from16 v26, v6

    invoke-static/range {v10 .. v26}, LX/0ALc;->A04(Landroid/graphics/PointF;LX/01Xo;LX/06ey;Lcom/instagram/common/session/UserSession;LX/07Vx;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    goto :goto_14

    :cond_31
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_32
    if-eqz v1, :cond_34

    invoke-static {v3}, LX/0JkX;->A00(Lcom/instagram/common/session/UserSession;)LX/0bIN;

    move-result-object v5

    iget-object v0, v1, LX/04Rv;->A04:Ljava/util/List;

    const/4 v4, 0x0

    invoke-static {v0}, LX/0117;->A06(Ljava/util/List;)I

    move-result v3

    iget-object v0, v1, LX/04Rv;->A02:Ljava/lang/String;

    if-eqz v0, :cond_33

    const/4 v4, 0x1

    :cond_33
    invoke-interface/range {v38 .. v38}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v3, v4, v0}, LX/0bIN;->A01(IILjava/lang/String;)V

    :cond_34
    iget-object v0, v2, LX/0Dvp;->A0A:LX/07Kp;

    iget-object v0, v0, LX/07Kp;->A0F:LX/00WW;

    const/4 v1, 0x0

    if-eqz v0, :cond_35

    iget-object v0, v0, LX/00WW;->A0o:LX/04Rv;

    if-eqz v0, :cond_35

    iget-object v1, v0, LX/04Rv;->A04:Ljava/util/List;

    :cond_35
    const/4 v4, 0x0

    if-eqz v1, :cond_36

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_36

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_37

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_37

    :cond_36
    :goto_15
    iput-boolean v4, v2, LX/0Dvp;->A0C:Z

    iget-object v0, v2, LX/0Dvp;->A0A:LX/07Kp;

    iget-object v0, v0, LX/07Kp;->A0T:LX/06PG;

    iget-object v2, v0, LX/06PG;->A03:LX/07qf;

    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Ov;

    iget-object v1, v0, LX/04Ov;->A00:LX/04Iy;

    new-instance v0, LX/04Ov;

    invoke-direct {v0, v1, v4}, LX/04Ov;-><init>(LX/04Iy;Z)V

    invoke-interface {v2, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    return-void

    :cond_37
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_38
    :goto_16
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04Qv;

    iget-object v0, v1, LX/04Qv;->A02:Ljava/lang/Boolean;

    invoke-static {v0}, LX/00K4;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_39

    iget-object v1, v1, LX/04Qv;->A01:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    if-eqz v1, :cond_38

    const v0, -0x6b3314c7

    invoke-static {v1, v0, v6}, LX/0114;->A0E(LX/00dP;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, -0x453fedbb

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_38

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_39

    goto :goto_16

    :cond_39
    const/4 v4, 0x1

    goto :goto_15
.end method

.method public final ETz()V
    .locals 4

    iget-object v0, p0, LX/0Dvp;->A0A:LX/07Kp;

    iget-object v0, v0, LX/07Kp;->A0B:LX/06Nt;

    invoke-virtual {v0}, LX/0AMC;->A08()LX/04SZ;

    move-result-object v0

    iget-object v1, v0, LX/04SZ;->A0N:LX/00XQ;

    sget-object v0, LX/00XQ;->A05:LX/00XQ;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/00XQ;->A0G:LX/00XQ;

    if-eq v1, v0, :cond_0

    iget-object v3, p0, LX/0Dvp;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0Dvp;->A00:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const-string v1, "REELS"

    const/4 v0, 0x0

    invoke-static {v2, v3, v1, v0}, LX/0UNl;->A05(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V

    return-void

    :cond_0
    invoke-direct {p0, v1}, LX/0Dvp;->A00(LX/00XQ;)V

    return-void
.end method

.method public final EU7(LX/035i;)V
    .locals 21

    const/4 v2, 0x0

    move-object/from16 v3, p0

    iget-object v0, v3, LX/0Dvp;->A0A:LX/07Kp;

    iget-object v0, v0, LX/07Kp;->A0B:LX/06Nt;

    invoke-virtual {v0}, LX/0AMC;->A08()LX/04SZ;

    move-result-object v0

    iget-object v1, v0, LX/04SZ;->A0N:LX/00XQ;

    sget-object v0, LX/00XQ;->A05:LX/00XQ;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/00XQ;->A0G:LX/00XQ;

    if-eq v1, v0, :cond_1

    const v0, 0x363afa88

    move-object/from16 v1, p1

    invoke-static {v1, v0}, LX/04yQ;->A02(LX/04yQ;I)LX/06cn;

    move-result-object v7

    invoke-static {v7}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v8

    const v0, 0x58d42d22

    invoke-interface {v7, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v13

    iget-object v6, v3, LX/0Dvp;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    sget-object v5, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x8302fb000100f8L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DFt(LX/06ev;J)Ljava/lang/String;

    move-result-object v9

    invoke-static {v6, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x8202fb0000080cL

    invoke-static {v5, v4, v0, v1}, LX/0017;->A09(LX/06ev;Ljava/lang/Object;J)J

    move-result-wide v0

    long-to-int v4, v0

    const/16 v0, 0x103

    invoke-static {v7, v0}, LX/0119;->A0a(LX/06cn;I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v6, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x8102fb00020b8bL

    invoke-static {v5, v6, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v19

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v16

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const-string v15, "ONBOARDED"

    :goto_0
    const/4 v12, 0x0

    const-string v11, ""

    const/16 v20, 0x1

    new-instance v7, Lcom/instagram/model/fundraiser/NewFundraiserInfo;

    move-object v14, v12

    move/from16 v18, v2

    move/from16 v17, v4

    invoke-direct/range {v7 .. v20}, Lcom/instagram/model/fundraiser/NewFundraiserInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIZZ)V

    iget-object v0, v3, LX/0Dvp;->A0A:LX/07Kp;

    iget-object v3, v0, LX/07Kp;->A0d:LX/06Pt;

    iget-object v0, v3, LX/06Pt;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const/16 v1, 0x2b

    new-instance v0, LX/0pCy;

    invoke-direct {v0, v2, v7, v1}, LX/0pCy;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/06Pt;->A01(LX/06Pt;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    const-string v15, "DAF"

    goto :goto_0

    :cond_1
    invoke-direct {v3, v1}, LX/0Dvp;->A00(LX/00XQ;)V

    return-void
.end method

.method public final EU8(LX/035j;Z)V
    .locals 6

    const v0, 0x21a0b734

    invoke-static {p1, v0}, LX/04yQ;->A02(LX/04yQ;I)LX/06cn;

    move-result-object v4

    const v0, -0xa0d7173

    invoke-static {v4, v0}, Lcom/instagram/tagging/model/Tag;->A01(LX/06cn;I)Lcom/instagram/model/people/PeopleTag;

    move-result-object v5

    iget-object v0, p0, LX/0Dvp;->A0A:LX/07Kp;

    iget-object v0, v0, LX/07Kp;->A0F:LX/00WW;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/00WW;->A0W:LX/03vh;

    :cond_0
    const v0, 0x7e4ddf5d

    invoke-interface {v4, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1, v5}, Lcom/instagram/model/people/PeopleTag;->A00(LX/06cn;Lcom/instagram/model/people/PeopleTag;)V

    iget-object v2, p0, LX/0Dvp;->A04:LX/01G1;

    if-eqz p2, :cond_2

    const/4 v0, 0x1

    invoke-virtual {v2, v5, v0}, LX/01G1;->A0k(Lcom/instagram/model/people/PeopleTag;Z)V

    iget-object v1, p0, LX/0Dvp;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0Dvp;->A0A:LX/07Kp;

    iget-boolean v0, v0, LX/07Kp;->A13:Z

    invoke-static {v0}, LX/0017;->A0r(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v3, v1, v0}, LX/0AMU;->A07(LX/03vh;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;)Z

    move-result v0

    invoke-static {v4}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    if-eqz v0, :cond_1

    invoke-virtual {v2, v1}, LX/01G1;->A0l(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, v2, LX/01G1;->A06:LX/00kx;

    invoke-virtual {v0, v1}, LX/00ks;->A0B(Ljava/lang/Object;)V

    return-void

    :cond_2
    invoke-virtual {v2, v5, v0}, LX/01G1;->A0k(Lcom/instagram/model/people/PeopleTag;Z)V

    return-void
.end method

.method public final EUI(Ljava/lang/String;)V
    .locals 17

    move-object/from16 v4, p0

    iget-object v0, v4, LX/0Dvp;->A0B:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RUn;

    iget-object v12, v0, LX/0RUn;->A04:LX/0Oq8;

    sget-object v8, LX/0NFv;->A08:LX/0NFv;

    sget-object v7, LX/0NG6;->A09:LX/0NG6;

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v9

    const/4 v6, 0x0

    move-object/from16 v3, p1

    invoke-static {v3}, LX/0114;->A0e(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v14

    invoke-static {v9}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v13, v12, LX/0Oq8;->A01:Lkotlin/jvm/functions/Function3;

    new-instance v2, LX/0stl;

    invoke-direct {v2}, LX/0stl;-><init>()V

    const/16 v0, 0x7e

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5, v9}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v14, :cond_0

    invoke-virtual {v14}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    const-string v1, "seriesId"

    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {v2}, LX/0R80;->A04(Ljava/util/Map;)LX/0stl;

    move-result-object v2

    const-string v1, "ShareFlowRowTap"

    const-string v0, "TAP"

    invoke-interface {v13, v1, v0, v2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v12, LX/0Oq8;->A02:Z

    if-eqz v0, :cond_2

    iget-object v0, v12, LX/0Oq8;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01A6;

    const-string v0, "ig_series_share_flow_row_tap"

    check-cast v1, LX/06ep;

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "flow_attempt_id"

    invoke-interface {v2, v0, v9}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8, v2}, LX/0101;->A1H(LX/01A4;LX/01A8;)V

    invoke-static {v7, v2}, LX/0101;->A1I(LX/01A4;LX/01A8;)V

    if-eqz v14, :cond_1

    invoke-static {v14}, LX/00C1;->A0c(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "series_id"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_1
    invoke-static {v2}, LX/00J6;->A19(LX/01A8;)V

    :cond_2
    iget-object v0, v4, LX/0Dvp;->A0A:LX/07Kp;

    iget-object v0, v0, LX/07Kp;->A0B:LX/06Nt;

    invoke-virtual {v0}, LX/0AMC;->A08()LX/04SZ;

    move-result-object v2

    iget-object v9, v2, LX/04SZ;->A0D:LX/04IW;

    if-eqz v9, :cond_c

    const v0, 0x7f13174d    # 1.955175E38f

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    :goto_1
    if-eqz v9, :cond_9

    sget-object v6, LX/07o2;->A05:LX/07o2;

    :cond_3
    :goto_2
    if-eqz v16, :cond_8

    if-eqz v6, :cond_6

    iget-object v0, v4, LX/0Dvp;->A0B:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RUn;

    iget-object v2, v0, LX/0RUn;->A04:LX/0Oq8;

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v9

    invoke-static {v3}, LX/0119;->A0T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v15

    invoke-static {v9}, LX/0996;->A0b(Ljava/lang/Object;)V

    sget-object v3, LX/07i1;->A02:LX/07i1;

    iget-object v13, v2, LX/0Oq8;->A01:Lkotlin/jvm/functions/Function3;

    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v12

    new-instance v14, LX/0stl;

    invoke-direct {v14}, LX/0stl;-><init>()V

    invoke-virtual {v14, v5, v9}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x55f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "USER_DISMISSED_TOAST"

    invoke-virtual {v14, v1, v0}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v15, :cond_4

    invoke-virtual {v15}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    const-string v1, "seriesId"

    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v1, v0}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-static {v14}, LX/0R80;->A04(Ljava/util/Map;)LX/0stl;

    move-result-object v1

    const-string v0, "ShareConstraintConflict"

    invoke-interface {v13, v0, v12, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v2, LX/0Oq8;->A02:Z

    if-eqz v0, :cond_6

    iget-object v0, v2, LX/0Oq8;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01A6;

    const-string v0, "ig_series_share_constraint_conflict"

    check-cast v1, LX/06ep;

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "flow_attempt_id"

    invoke-interface {v2, v0, v9}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8, v2}, LX/0101;->A1H(LX/01A4;LX/01A8;)V

    invoke-static {v7, v2}, LX/0101;->A1I(LX/01A4;LX/01A8;)V

    const-string v0, "conflict_type"

    invoke-interface {v2, v6, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    const-string v0, "conflict_resolution"

    invoke-interface {v2, v3, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    if-eqz v15, :cond_5

    invoke-static {v15}, LX/00C1;->A0c(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "series_id"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_5
    invoke-static {v2}, LX/00J6;->A19(LX/01A8;)V

    :cond_6
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v1

    const v0, 0x7f080d82

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/0Dvp;->GXH(ILjava/lang/Integer;)V

    :cond_7
    return-void

    :cond_8
    iget-boolean v0, v4, LX/0Dvp;->A0D:Z

    if-nez v0, :cond_7

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0Dvp;->A0D:Z

    iget-object v0, v4, LX/0Dvp;->A00:LX/06lg;

    invoke-static {v0}, LX/0026;->A0I(Landroidx/fragment/app/Fragment;)LX/00md;

    move-result-object v1

    const/16 v0, 0x1f

    invoke-static {v4, v3, v1, v0}, LX/0GaX;->A01(Ljava/lang/Object;Ljava/lang/String;LX/07mo;I)V

    return-void

    :cond_9
    iget-object v1, v2, LX/04SZ;->A0N:LX/00XQ;

    sget-object v0, LX/00XQ;->A05:LX/00XQ;

    if-ne v1, v0, :cond_a

    sget-object v6, LX/07o2;->A02:LX/07o2;

    goto/16 :goto_2

    :cond_a
    sget-object v0, LX/00XQ;->A09:LX/00XQ;

    if-ne v1, v0, :cond_b

    sget-object v6, LX/07o2;->A04:LX/07o2;

    goto/16 :goto_2

    :cond_b
    iget-object v0, v2, LX/04SZ;->A0E:LX/00fE;

    if-eqz v0, :cond_3

    sget-object v6, LX/07o2;->A03:LX/07o2;

    goto/16 :goto_2

    :cond_c
    iget-object v1, v2, LX/04SZ;->A0N:LX/00XQ;

    sget-object v0, LX/00XQ;->A05:LX/00XQ;

    if-ne v1, v0, :cond_d

    const v0, 0x7f131105

    goto/16 :goto_0

    :cond_d
    sget-object v0, LX/00XQ;->A09:LX/00XQ;

    if-ne v1, v0, :cond_e

    const v0, 0x7f131108

    goto/16 :goto_0

    :cond_e
    iget-object v0, v2, LX/04SZ;->A0E:LX/00fE;

    if-eqz v0, :cond_f

    const v0, 0x7f131106

    goto/16 :goto_0

    :cond_f
    invoke-static {v2}, LX/09vL;->A01(LX/04SZ;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, v4, LX/0Dvp;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0TdI;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x7f131107

    goto/16 :goto_0

    :cond_10
    move-object/from16 v16, v6

    goto/16 :goto_1
.end method

.method public final EWR()V
    .locals 4

    iget-object v0, p0, LX/0Dvp;->A0A:LX/07Kp;

    iget-object v0, v0, LX/07Kp;->A0B:LX/06Nt;

    invoke-virtual {v0}, LX/0AMC;->A08()LX/04SZ;

    move-result-object v0

    iget-boolean v0, v0, LX/04SZ;->A12:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0Dvp;->A00:LX/06lg;

    instance-of v0, v1, LX/057c;

    if-eqz v0, :cond_1

    check-cast v1, LX/057c;

    const-string v0, "share_sheet_edit_draft_button_tap"

    invoke-virtual {v1, v0}, LX/057c;->A3U(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0Dvp;->A00:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    const-string v1, "CLIPS_SHOULD_OPEN_TIMELINE_EDITOR_FRAGMENT"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const/16 v0, 0x256f

    invoke-virtual {v3, v0, v2}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {v3}, Landroid/app/Activity;->finish()V

    iget-object v1, p0, LX/0Dvp;->A09:LX/0DGx;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0DGx;->A01(Z)V

    return-void
.end method

.method public final EX0()V
    .locals 7

    iget-object v6, p0, LX/0Dvp;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/0101;->A0K(Lcom/instagram/common/session/UserSession;)LX/03zx;

    move-result-object v1

    sget-object v0, LX/002B;->A5o:LX/002B;

    const/4 v5, 0x0

    invoke-static {v0, v1}, LX/0101;->A1Q(LX/002B;LX/03zx;)V

    iget-object v0, p0, LX/0Dvp;->A0A:LX/07Kp;

    invoke-static {v0}, LX/0168;->A02(LX/07Kp;)LX/04OO;

    move-result-object v2

    if-eqz v2, :cond_1

    const v0, 0x4c0b9

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v1, v2, LX/04OO;->A0t:Ljava/lang/String;

    iget-object v3, v2, LX/04OO;->A0D:LX/04QQ;

    invoke-static {v1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v4, LX/05Is;

    invoke-direct {v4}, LX/05Is;-><init>()V

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v2

    const-string v0, "clips_share_sheet_draft_info_session_id"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_0

    const-string v1, "clips_is_voice_translations_on"

    iget-boolean v0, v3, LX/04QQ;->A04:Z

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "clips_is_lip_sync_on"

    iget-boolean v0, v3, LX/04QQ;->A05:Z

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v0, v3, LX/04QQ;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const-string v0, "clips_selected_languages_count"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "clips_approve_translations_enabled"

    iget-boolean v0, v3, LX/04QQ;->A03:Z

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_0
    invoke-static {v2, v4, v6}, LX/0113;->A0U(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;LX/06by;)LX/0TPz;

    move-result-object v3

    iget-object v2, p0, LX/0Dvp;->A00:LX/06lg;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const v0, 0x7f131175

    invoke-static {v1, v3, v0}, LX/0061;->A1T(Landroid/content/Context;LX/0TPz;I)V

    iput-object v4, v3, LX/0TPz;->A0W:LX/0nAS;

    invoke-static {v3, v5}, LX/0061;->A1a(LX/0TPz;Z)V

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0TPz;->A1Y:Z

    invoke-static {v2, v4, v3}, LX/00K4;->A17(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/Fragment;LX/0TPz;)V

    return-void

    :cond_1
    iget-object v0, p0, LX/0Dvp;->A00:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v0, "clips_publish_screen_open_audio_translations_options_fragment_failed"

    invoke-static {v1, v0}, LX/0ANE;->A0A(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public final Ec3()V
    .locals 3

    iget-object v0, p0, LX/0Dvp;->A0A:LX/07Kp;

    invoke-static {v0}, LX/0168;->A02(LX/07Kp;)LX/04OO;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0Dvp;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v0

    iget-object v1, v0, LX/06gz;->A0a:LX/04A1;

    sget-object v0, LX/002B;->A02:LX/002B;

    invoke-virtual {v1, v0}, LX/04A1;->A0Q(LX/002B;)V

    iget-object v0, v2, LX/04OO;->A0h:Lcom/instagram/wellbeing/fundraiser/model/ExistingStandaloneFundraiserForFeedModel;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Dvp;->A0A:LX/07Kp;

    iget-object v1, v0, LX/07Kp;->A0d:LX/06Pt;

    const/16 v0, 0xb1

    invoke-static {v0}, LX/0101;->A0t(I)LX/0osN;

    move-result-object v0

    invoke-static {v1, v0}, LX/06Pt;->A01(LX/06Pt;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0Dvp;->A00:LX/06lg;

    invoke-static {v0}, LX/0029;->A0T(Landroidx/fragment/app/Fragment;)LX/0AME;

    move-result-object v2

    const v0, 0x7f135688

    invoke-virtual {v2, v0}, LX/0AME;->A08(I)V

    const v0, 0x7f135686

    invoke-virtual {v2, v0}, LX/0AME;->A07(I)V

    const v1, 0x7f13567e

    const/16 v0, 0x10

    invoke-static {v2, p0, v0, v1}, LX/0AQP;->A03(LX/0AME;Ljava/lang/Object;II)V

    invoke-virtual {v2}, LX/0AME;->A04()V

    invoke-static {v2}, LX/0026;->A1N(LX/0AME;)V

    return-void
.end method

.method public final Egm()V
    .locals 8

    iget-object v1, p0, LX/0Dvp;->A0A:LX/07Kp;

    invoke-static {v1}, LX/0168;->A02(LX/07Kp;)LX/04OO;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    iget-object v4, v0, LX/04OO;->A11:Ljava/lang/String;

    :goto_0
    invoke-static {v1}, LX/0168;->A02(LX/07Kp;)LX/04OO;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v3, v0, LX/04OO;->A10:Ljava/lang/String;

    :goto_1
    iget-object v0, p0, LX/0Dvp;->A0A:LX/07Kp;

    iget-object v0, v0, LX/07Kp;->A0B:LX/06Nt;

    invoke-virtual {v0}, LX/0AMC;->A08()LX/04SZ;

    move-result-object v0

    iget-object v0, v0, LX/04SZ;->A07:LX/04Lu;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/04Lu;->A03:Ljava/lang/String;

    :goto_2
    iget-object v7, v1, LX/07Kp;->A12:Ljava/lang/String;

    const v0, 0x4c03a

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    const-string v1, "create"

    new-instance v5, LX/03Ss;

    invoke-direct {v5}, LX/03Ss;-><init>()V

    const-string v0, "code"

    invoke-static {v0, v4}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v4

    const-string v0, "hint"

    invoke-static {v0, v3}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v3

    const-string v0, "thumbnail"

    invoke-static {v0, v2}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v2

    const-string v0, "entrypoint"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v1

    const-string v0, "waterfall_id"

    invoke-static {v0, v7}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    filled-new-array {v4, v3, v2, v1, v0}, [LX/0pge;

    move-result-object v0

    invoke-static {v5, v0}, LX/010p;->A1I(Landroidx/fragment/app/Fragment;[LX/0pge;)V

    iget-object v0, p0, LX/0Dvp;->A00:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, p0, LX/0Dvp;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v5, v1, v0}, LX/00K4;->A13(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/06by;)V

    return-void

    :cond_0
    move-object v2, v6

    goto :goto_2

    :cond_1
    move-object v3, v6

    goto :goto_1

    :cond_2
    move-object v4, v6

    goto :goto_0
.end method

.method public final EkD()V
    .locals 0

    return-void
.end method

.method public final Em9(Lcom/instagram/model/fundraiser/NewFundraiserInfo;)V
    .locals 16

    move-object/from16 v1, p1

    if-eqz p1, :cond_0

    iget-object v8, v1, Lcom/instagram/model/fundraiser/NewFundraiserInfo;->A02:Ljava/lang/String;

    if-eqz v8, :cond_0

    move-object/from16 v2, p0

    iget-object v4, v2, LX/0Dvp;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v14, 0x0

    iget-object v10, v2, LX/0Dvp;->A01:LX/06ey;

    const-string v12, "draft_fundraiser_row"

    const-string v9, "REELS"

    move-object v11, v4

    move-object v13, v9

    move-object v15, v14

    invoke-static/range {v10 .. v15}, LX/0AKS;->A04(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v2, LX/0Dvp;->A00:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    iget-object v10, v1, Lcom/instagram/model/fundraiser/NewFundraiserInfo;->A08:Ljava/lang/String;

    iget v0, v1, Lcom/instagram/model/fundraiser/NewFundraiserInfo;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-object v11, v1, Lcom/instagram/model/fundraiser/NewFundraiserInfo;->A06:Ljava/lang/String;

    iget-object v14, v1, Lcom/instagram/model/fundraiser/NewFundraiserInfo;->A09:Ljava/util/List;

    iget-object v12, v1, Lcom/instagram/model/fundraiser/NewFundraiserInfo;->A04:Ljava/lang/String;

    iget-object v0, v2, LX/0Dvp;->A0A:LX/07Kp;

    iget-object v0, v0, LX/07Kp;->A0d:LX/06Pt;

    iget-object v0, v0, LX/06Pt;->A02:LX/14dz;

    invoke-static {v0}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    iget v0, v1, Lcom/instagram/model/fundraiser/NewFundraiserInfo;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget-boolean v0, v1, Lcom/instagram/model/fundraiser/NewFundraiserInfo;->A0A:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static/range {v3 .. v14}, LX/0UNl;->A03(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public final Eqe()V
    .locals 8

    const/4 v0, 0x0

    iget-object v7, p0, LX/0Dvp;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0Dvp;->A00:LX/06lg;

    const/4 v6, 0x0

    invoke-static {v0, v7, v4}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const-string v5, "com.bloks.www.ig.reel.xpost.migration_v_three_upsell_launcher"

    const-string v1, "entrypoint"

    sget-boolean v0, LX/07vE;->A00:Z

    const-string v2, "ShareToFacebookMigrationUpsellUtil"

    if-eqz v0, :cond_1

    const-string v0, "launchMigrationUpsell(bloksAppId="

    invoke-static {v0, v5}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ") has pending"

    invoke-static {v0, v2, v1}, LX/0117;->A1R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    :cond_0
    return-void

    :cond_1
    sput-boolean v3, LX/07vE;->A00:Z

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "IG_REELS_COMPOSER_SHARE_TO_FACEBOOK_ROW"

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v1

    const-string v0, "qpl_instance_key"

    invoke-static {v0, v6, v1}, LX/00I2;->A1Z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)[LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0RuH;->A06([LX/0pge;)Ljava/util/HashMap;

    move-result-object v2

    sget-object v1, LX/0ony;->A0C:LX/0UBU;

    invoke-virtual {v4}, LX/06lg;->B3k()LX/06ey;

    move-result-object v0

    invoke-virtual {v1, v4, v0, v7, v6}, LX/0UBU;->A04(Landroidx/fragment/app/Fragment;LX/06ey;LX/06by;LX/06il;)LX/0ony;

    move-result-object v3

    invoke-static {v7, v6, v5, v2}, LX/0UOm;->A01(LX/06by;LX/04ny;Ljava/lang/String;Ljava/util/Map;)LX/0pBR;

    move-result-object v2

    const/4 v1, 0x5

    new-instance v0, LX/03Yi;

    invoke-direct {v0, v1, v3, v4}, LX/03Yi;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/0pBR;->A00(LX/0eMp;)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    invoke-static {v4}, Landroidx/loader/app/LoaderManager;->A00(LX/000W;)LX/00sg;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/06er;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/06et;)I

    move-result v1

    new-instance v0, LX/0Dsm;

    invoke-direct {v0, v4, v1}, LX/0Dsm;-><init>(LX/06lg;I)V

    invoke-virtual {v4, v0}, LX/06lg;->FqC(LX/0mkO;)V

    return-void
.end method

.method public final EtU(Ljava/lang/String;Ljava/util/ArrayList;Z)V
    .locals 2

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "enableGeoGating"

    invoke-virtual {v1, v0, p3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "selectedRegions"

    invoke-virtual {v1, v0, p2}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const-string v0, "settingType"

    invoke-virtual {v1, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x4c07b

    invoke-static {v0}, LX/07rk;->A00(I)LX/07rk;

    move-result-object v0

    throw v0
.end method

.method public final Eu2(LX/09Xc;Ljava/lang/String;)V
    .locals 2

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Dvp;->A00:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, p0, LX/0Dvp;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0061;->A0H(Landroidx/fragment/app/FragmentActivity;LX/06by;)LX/0UBp;

    move-result-object v1

    const v0, 0x4c02e

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    new-instance v0, Landroidx/fragment/app/Fragment;

    invoke-direct {v0}, Landroidx/fragment/app/Fragment;-><init>()V

    invoke-static {v0, v1}, LX/00I2;->A19(Landroidx/fragment/app/Fragment;LX/0UBp;)V

    return-void
.end method

.method public final F7c(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final F7d(Z)V
    .locals 0

    return-void
.end method

.method public final F7o(LX/0Axm;Lcom/instagram/user/model/UpcomingEvent;)V
    .locals 6

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0Dvp;->A07:LX/08Ol;

    if-eqz p2, :cond_1

    invoke-static {p2}, LX/06iF;->A00(Lcom/instagram/user/model/UpcomingEvent;)LX/02GN;

    move-result-object v4

    :goto_0
    invoke-static {}, LX/0114;->A0t()V

    sget-object v1, LX/05En;->A03:LX/05En;

    new-instance v3, LX/03Qg;

    invoke-direct {v3}, LX/03Qg;-><init>()V

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v2

    const-string v0, "prior_surface"

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    if-eqz v4, :cond_0

    new-instance v1, Lcom/instagram/pando/parcel/FragmentModelParcelable;

    invoke-direct {v1, v4}, Lcom/instagram/pando/parcel/FragmentModelParcelable;-><init>(LX/06ik;)V

    :goto_1
    const/16 v0, 0x166

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iput-object p1, v3, LX/03Qg;->A06:LX/0Axm;

    invoke-virtual {v3, v2}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    iget-object v1, v5, LX/08Ol;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v5, LX/08Ol;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v1, v0}, LX/00K4;->A18(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/06by;)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public final F7p(LX/0Axm;Ljava/util/List;)V
    .locals 5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0Dvp;->A07:LX/08Ol;

    invoke-static {}, LX/0114;->A0t()V

    sget-object v1, LX/05En;->A03:LX/05En;

    new-instance v3, LX/03SM;

    invoke-direct {v3}, LX/03SM;-><init>()V

    iput-object p1, v3, LX/03SM;->A01:LX/0Axm;

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v2

    const-string v0, "prior_surface"

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-static {p2}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const-string v0, "upcoming_event_ids"

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-virtual {v3, v2}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    iget-object v1, v4, LX/08Ol;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v4, LX/08Ol;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v1, v0}, LX/00K4;->A18(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/06by;)V

    return-void
.end method

.method public final F93()V
    .locals 5

    iget-object v0, p0, LX/0Dvp;->A0A:LX/07Kp;

    iget-object v4, v0, LX/07Kp;->A0F:LX/00WW;

    if-eqz v4, :cond_0

    iget-object v0, v0, LX/07Kp;->A0B:LX/06Nt;

    invoke-virtual {v0}, LX/0AMC;->A08()LX/04SZ;

    move-result-object v0

    iget-object v1, v0, LX/04SZ;->A0N:LX/00XQ;

    sget-object v0, LX/00XQ;->A05:LX/00XQ;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/0Dvp;->A00:LX/06lg;

    invoke-static {v0}, LX/0029;->A0T(Landroidx/fragment/app/Fragment;)LX/0AME;

    move-result-object v1

    const v0, 0x7f1318a9

    invoke-virtual {v1, v0}, LX/0AME;->A08(I)V

    const v0, 0x7f1318a8

    invoke-static {v1, v0}, LX/0119;->A1D(LX/0AME;I)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v4, LX/00WW;->A0o:LX/04Rv;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/04Rv;->A04:Ljava/util/List;

    :cond_2
    const/4 v2, 0x1

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    :cond_3
    iget-boolean v0, p0, LX/0Dvp;->A0C:Z

    if-nez v0, :cond_4

    if-eqz v1, :cond_4

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_4
    :goto_0
    iget-object v1, p0, LX/0Dvp;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0DpQ;->A01(Lcom/instagram/common/session/UserSession;)Z

    invoke-static {v1}, LX/0ACS;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    iget-object v0, p0, LX/0Dvp;->A00:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v1}, LX/0061;->A0H(Landroidx/fragment/app/FragmentActivity;LX/06by;)LX/0UBp;

    move-result-object v3

    const v0, 0x4c037

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v1, v4, LX/00WW;->A5k:Ljava/util/List;

    if-eqz v2, :cond_7

    if-nez v1, :cond_5

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    :cond_5
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v0, v4, LX/00WW;->A0Z:Lcom/instagram/api/schemas/BrandedContentProjectMetadataIntf;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/08eH;->A00(Lcom/instagram/api/schemas/BrandedContentProjectMetadataIntf;)LX/03o6;

    :cond_6
    :goto_1
    iget-object v0, p0, LX/0Dvp;->A0A:LX/07Kp;

    iget-object v0, v0, LX/07Kp;->A0B:LX/06Nt;

    invoke-virtual {v0}, LX/0AMC;->A08()LX/04SZ;

    new-instance v0, Landroidx/fragment/app/Fragment;

    invoke-direct {v0}, Landroidx/fragment/app/Fragment;-><init>()V

    invoke-virtual {v3, v0}, LX/0UBp;->A0A(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v3}, LX/0UBp;->A03()V

    return-void

    :cond_7
    if-nez v1, :cond_8

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    :cond_8
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v2, v4, LX/00WW;->A0Z:Lcom/instagram/api/schemas/BrandedContentProjectMetadataIntf;

    if-eqz v2, :cond_9

    const v1, -0x6297ae41

    const-string v0, "itas-android"

    invoke-interface {v2, v1, v0}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/02ST;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :cond_9
    iget-object v0, p0, LX/0Dvp;->A0A:LX/07Kp;

    iget-object v0, v0, LX/07Kp;->A0B:LX/06Nt;

    iget-object v0, v0, LX/06Nt;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;->A0k()LX/04OO;

    goto :goto_1

    :cond_a
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Qv;

    iget-object v0, v0, LX/04Qv;->A02:Ljava/lang/Boolean;

    invoke-static {v0, v2}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    goto/16 :goto_0
.end method

.method public final F9W()V
    .locals 38

    move-object/from16 v5, p0

    iget-object v1, v5, LX/0Dvp;->A0A:LX/07Kp;

    iget-object v7, v1, LX/07Kp;->A0F:LX/00WW;

    invoke-static {v1}, LX/0168;->A02(LX/07Kp;)LX/04OO;

    move-result-object v0

    if-eqz v7, :cond_7

    if-eqz v0, :cond_7

    iget-object v6, v5, LX/0Dvp;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/08tZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0OWw;

    move-result-object v2

    iget-object v8, v2, LX/0OWw;->A01:LX/04vv;

    iget-wide v2, v2, LX/0OWw;->A00:J

    const-string v4, "PEOPLE_TAGGING_ENTERED"

    invoke-virtual {v8, v2, v3, v4}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowMarkPoint(JLjava/lang/String;)V

    iget-object v4, v7, LX/00WW;->A4D:Ljava/lang/String;

    if-nez v4, :cond_0

    const-string v4, ""

    :cond_0
    const v2, 0x14039

    invoke-static {v2}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/09rQ;

    iget-object v2, v5, LX/0Dvp;->A01:LX/06ey;

    invoke-interface {v2}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v2

    sget-object v13, LX/03vh;->A0s:LX/03vh;

    invoke-virtual {v3, v13, v6, v2}, LX/09rQ;->A00(LX/03vh;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    invoke-static {v6}, LX/0101;->A0K(Lcom/instagram/common/session/UserSession;)LX/03zx;

    move-result-object v14

    sget-object v16, LX/002B;->A4m:LX/002B;

    sget-object v15, LX/01AA;->A0A:LX/01AA;

    const/4 v12, 0x0

    const-string v17, "IG_CAMERA_TAG_PEOPLE_TAP"

    const/4 v3, 0x1

    move-object/from16 v18, v12

    move/from16 v19, v3

    invoke-virtual/range {v14 .. v19}, LX/03zx;->A0h(LX/01AA;LX/002B;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v6}, LX/0101;->A0J(Lcom/instagram/common/session/UserSession;)LX/03zh;

    move-result-object v2

    invoke-virtual {v2}, LX/03zh;->A0T()V

    iget-object v8, v5, LX/0Dvp;->A07:LX/08Ol;

    iget-object v6, v0, LX/04OO;->A1a:Ljava/util/List;

    if-nez v6, :cond_1

    sget-object v6, LX/0BUD;->A00:LX/0BUD;

    :cond_1
    iget-object v15, v0, LX/04OO;->A0u:Ljava/lang/String;

    iget-object v5, v0, LX/04OO;->A1I:Ljava/util/List;

    if-nez v5, :cond_2

    sget-object v5, LX/0BUD;->A00:LX/0BUD;

    :cond_2
    iget-object v2, v0, LX/04OO;->A0d:LX/00XQ;

    if-nez v2, :cond_3

    sget-object v2, LX/00XQ;->A08:LX/00XQ;

    :cond_3
    iget-object v9, v0, LX/04OO;->A0w:Ljava/lang/String;

    if-eqz v9, :cond_8

    invoke-static {v9}, LX/03vh;->valueOf(Ljava/lang/String;)LX/03vh;

    move-result-object v17

    :goto_0
    iget-object v9, v0, LX/04OO;->A0R:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-eqz v9, :cond_4

    iget-object v12, v9, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0J:Ljava/lang/String;

    :cond_4
    iget-boolean v1, v1, LX/07Kp;->A13:Z

    xor-int/lit8 v16, v1, 0x1

    iget-object v1, v0, LX/04OO;->A0M:LX/04IW;

    invoke-static {v1}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v34

    iget-boolean v14, v0, LX/04OO;->A1y:Z

    iget-object v0, v0, LX/04OO;->A0j:Ljava/lang/Boolean;

    invoke-static {v0, v3}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v37

    const/4 v1, 0x0

    invoke-static {v6, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v5, v2, v4}, LX/0114;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v7, LX/00WW;->A1a:Lcom/instagram/pendingmedia/model/PostSettingsParams;

    iget-object v11, v0, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A00:LX/00fB;

    const/4 v10, 0x0

    if-eqz v11, :cond_5

    const v9, 0x4e8d7c0

    const-string v0, "itas-android"

    invoke-virtual {v11, v9, v0}, LX/06co;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/010p;->A0a(LX/06cn;)Ljava/lang/Integer;

    move-result-object v0

    const/16 v32, 0x1

    if-nez v0, :cond_6

    :cond_5
    const/16 v32, 0x0

    :cond_6
    iget-object v0, v8, LX/08Ol;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v9, v7, LX/00WW;->A4j:Ljava/lang/String;

    iget-object v11, v7, LX/00WW;->A1w:LX/00XQ;

    sget-object v7, LX/00XQ;->A09:LX/00XQ;

    invoke-static {v11, v7}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v31

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v20

    sget-object v30, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v9, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v26, v10

    move-object/from16 v27, v6

    move-object/from16 v28, v5

    move-object/from16 v29, v10

    move/from16 v33, v1

    move/from16 v35, v1

    move/from16 v36, v14

    move-object/from16 v21, v15

    move-object/from16 v22, v4

    move-object/from16 v23, v10

    move-object/from16 v24, v9

    move-object/from16 v25, v12

    move-object/from16 v18, v0

    move-object/from16 v19, v2

    move-object/from16 v16, v13

    invoke-static/range {v16 .. v37}, LX/08uN;->A00(LX/03vh;LX/03vh;Lcom/instagram/common/session/UserSession;LX/00XQ;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZZZZZZ)LX/058a;

    move-result-object v2

    iget-object v1, v8, LX/08Ol;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v1, v0}, LX/0029;->A0P(Landroidx/fragment/app/FragmentActivity;LX/06by;)LX/0UBp;

    move-result-object v0

    invoke-virtual {v0, v10, v2}, LX/0UBp;->A08(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v0}, LX/0UBp;->A03()V

    :cond_7
    return-void

    :cond_8
    move-object/from16 v17, v12

    goto/16 :goto_0
.end method

.method public final FD9()V
    .locals 9

    iget-object v0, p0, LX/0Dvp;->A0A:LX/07Kp;

    invoke-static {v0}, LX/0168;->A02(LX/07Kp;)LX/04OO;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v8, p0, LX/0Dvp;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/07Kp;->A0n:LX/06PJ;

    invoke-virtual {v1}, LX/0AMW;->A0P()LX/04SZ;

    move-result-object v0

    iget-boolean v6, v0, LX/04SZ;->A1F:Z

    iget-object v5, v2, LX/04OO;->A0d:LX/00XQ;

    invoke-virtual {v1}, LX/06PJ;->A0V()Z

    move-result v4

    const/4 v3, 0x0

    invoke-static {v8, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8107ca00052b05L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v7, LX/07Jw;

    invoke-direct {v7}, LX/05DF;-><init>()V

    :goto_0
    invoke-static {v8}, LX/00I2;->A05(LX/06by;)Landroid/os/Bundle;

    move-result-object v2

    const-string v0, "HIDE_FROM_PROFILE_GRID"

    invoke-virtual {v2, v0, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "IS_SERIES_VARIANT"

    invoke-virtual {v2, v0, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    if-eqz v5, :cond_0

    iget-object v1, v5, LX/00XQ;->A00:Ljava/lang/String;

    const-string v0, "AUDIENCE"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {v2, v7, v8}, LX/0113;->A0U(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;LX/06by;)LX/0TPz;

    move-result-object v2

    iget-object v1, p0, LX/0Dvp;->A00:LX/06lg;

    const v0, 0x7f13137b

    invoke-static {v1, v2, v0}, LX/0101;->A1F(Landroidx/fragment/app/Fragment;LX/0TPz;I)V

    invoke-static {v2, v3}, LX/0061;->A1a(LX/0TPz;Z)V

    const/4 v6, 0x2

    new-instance v0, LX/0Zzo;

    invoke-direct {v0, v6}, LX/0Zzo;-><init>(I)V

    invoke-static {v2, v0}, LX/0101;->A0U(LX/0TPz;LX/0Jbp;)LX/0TQN;

    move-result-object v5

    invoke-static {v1, v7, v5}, LX/010p;->A1H(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/Fragment;LX/0TQN;)V

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v4, v7, LX/05DF;->A00:LX/14dz;

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0175;

    iget-object v3, v0, LX/0175;->A00:LX/07qf;

    const/4 v2, 0x0

    const/4 v1, 0x1

    new-instance v0, LX/0GaI;

    invoke-direct {v0, v5, v2, v1}, LX/0GaI;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v7, v3, v0}, LX/011V;->A0x(LX/000W;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0175;

    iget-object v1, v0, LX/0175;->A01:LX/07qf;

    new-instance v0, LX/0GaI;

    invoke-direct {v0, p0, v2, v6}, LX/0GaI;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v7, v1, v0}, LX/011V;->A0x(LX/000W;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    new-instance v7, Linstagram/features/creation/publishscreen/fragment/clips/ClipsProfileVisibilityFragment;

    invoke-direct {v7}, LX/05DF;-><init>()V

    goto :goto_0
.end method

.method public final FE0(Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;)V
    .locals 7

    iget-object v0, p0, LX/0Dvp;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0101;->A0K(Lcom/instagram/common/session/UserSession;)LX/03zx;

    move-result-object v1

    move-object v3, p1

    invoke-static {p1}, LX/0ACW;->A02(Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;)LX/002B;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v0, v1}, LX/0101;->A1Q(LX/002B;LX/03zx;)V

    iget-object v1, p0, LX/0Dvp;->A07:LX/08Ol;

    iget-object v0, p0, LX/0Dvp;->A00:LX/06lg;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v2

    iget-object v0, p0, LX/0Dvp;->A0A:LX/07Kp;

    iget-object v6, v0, LX/07Kp;->A12:Ljava/lang/String;

    invoke-virtual/range {v1 .. v6}, LX/08Ol;->A00(Landroid/os/Bundle;Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;LX/07g2;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final FGZ(LX/035j;)V
    .locals 6

    const v0, 0x21a0b734

    invoke-static {p1, v0}, LX/04yQ;->A02(LX/04yQ;I)LX/06cn;

    move-result-object v5

    iget-object v0, p0, LX/0Dvp;->A0A:LX/07Kp;

    invoke-static {v0}, LX/0168;->A02(LX/07Kp;)LX/04OO;

    move-result-object v4

    const v0, -0xa0d7173

    invoke-static {v5, v0}, LX/0114;->A0W(LX/06cn;I)LX/0Btg;

    move-result-object v0

    new-instance v2, Lcom/instagram/model/people/PeopleTag;

    invoke-direct {v2, v0}, Lcom/instagram/model/people/PeopleTag;-><init>(LX/0Btg;)V

    const/4 v3, 0x0

    if-eqz v4, :cond_2

    iget-object v0, v4, LX/04OO;->A1I:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v2, v0}, Lcom/instagram/tagging/model/Tag;->A0B(Lcom/instagram/tagging/model/Tag;Ljava/util/List;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Dvp;->A04:LX/01G1;

    invoke-static {v5}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/01G1;->A0m(Ljava/lang/String;)V

    iget-object v0, v1, LX/01G1;->A06:LX/00kx;

    invoke-virtual {v0, v3}, LX/00ks;->A0B(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, v4, LX/04OO;->A1a:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, v4, LX/04OO;->A0u:Ljava/lang/String;

    invoke-static {v5}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Dvp;->A04:LX/01G1;

    iget-object v0, v0, LX/01G1;->A06:LX/00kx;

    invoke-virtual {v0, v3}, LX/00ks;->A0B(Ljava/lang/Object;)V

    :cond_1
    iget-object v0, p0, LX/0Dvp;->A04:LX/01G1;

    invoke-virtual {v0, v2}, LX/01G1;->A0j(Lcom/instagram/model/people/PeopleTag;)V

    :cond_2
    return-void
.end method

.method public final FGc()V
    .locals 10

    iget-object v0, p0, LX/0Dvp;->A0A:LX/07Kp;

    invoke-static {v0}, LX/0168;->A02(LX/07Kp;)LX/04OO;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v5, v0, LX/04OO;->A1D:Ljava/lang/String;

    if-nez v5, :cond_1

    :cond_0
    iget-object v1, p0, LX/0Dvp;->A00:LX/06lg;

    const v0, 0x7f131446

    invoke-static {v1, v0}, LX/0026;->A0z(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v5

    :cond_1
    const v0, 0x10062

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0A7Z;

    iget-object v0, p0, LX/0Dvp;->A01:LX/06ey;

    iget-object v4, p0, LX/0Dvp;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v6, 0x0

    invoke-virtual {v1, v0, v4, v6, v6}, LX/0A7Z;->A00(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;)V

    invoke-static {v4}, LX/0101;->A0K(Lcom/instagram/common/session/UserSession;)LX/03zx;

    move-result-object v2

    sget-object v1, LX/002B;->A3x:LX/002B;

    sget-object v0, LX/01AA;->A08:LX/01AA;

    invoke-static {v0, v1, v2}, LX/0113;->A1K(LX/01AA;LX/002B;LX/03zx;)V

    invoke-static {v4}, LX/08tZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0OWw;

    move-result-object v0

    iget-object v3, v0, LX/0OWw;->A01:LX/04vv;

    iget-wide v1, v0, LX/0OWw;->A00:J

    const-string v0, "RENAME_AUDIO_ENTERED"

    invoke-virtual {v3, v1, v2, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowMarkPoint(JLjava/lang/String;)V

    iget-object v0, p0, LX/0Dvp;->A00:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v4}, LX/0061;->A0H(Landroidx/fragment/app/FragmentActivity;LX/06by;)LX/0UBp;

    move-result-object v1

    const v0, 0x140d7

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0A7X;

    const/4 v9, 0x0

    move-object v7, v6

    move-object v8, v6

    invoke-virtual/range {v4 .. v9}, LX/0A7X;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/05HZ;

    move-result-object v0

    invoke-static {v6, v0, v1}, LX/0114;->A0x(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;LX/0UBp;)V

    return-void
.end method

.method public final FT9(Lcom/instagram/wellbeing/fundraiser/model/ExistingStandaloneFundraiserForFeedModel;)V
    .locals 4

    iget-object v0, p0, LX/0Dvp;->A0A:LX/07Kp;

    iget-object v0, v0, LX/07Kp;->A0B:LX/06Nt;

    invoke-virtual {v0}, LX/0AMC;->A08()LX/04SZ;

    move-result-object v0

    iget-object v1, v0, LX/04SZ;->A0N:LX/00XQ;

    sget-object v0, LX/00XQ;->A05:LX/00XQ;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/00XQ;->A0G:LX/00XQ;

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/0Dvp;->A0A:LX/07Kp;

    iget-object v3, v0, LX/07Kp;->A0d:LX/06Pt;

    const/4 v2, 0x0

    iget-object v0, p1, Lcom/instagram/wellbeing/fundraiser/model/ExistingStandaloneFundraiserForFeedModel;->A03:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/06Pt;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    :cond_0
    const/16 v1, 0x2a

    new-instance v0, LX/0pCy;

    invoke-direct {v0, v2, p1, v1}, LX/0pCy;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/06Pt;->A01(LX/06Pt;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_1
    invoke-direct {p0, v1}, LX/0Dvp;->A00(LX/00XQ;)V

    return-void
.end method

.method public final FUx()V
    .locals 6

    iget-object v5, p0, LX/0Dvp;->A06:LX/0LjC;

    if-eqz v5, :cond_0

    iget-object v1, p0, LX/0Dvp;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0Dvp;->A01:LX/06ey;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0A48;->A00(Lcom/instagram/common/session/UserSession;)LX/0AjZ;

    move-result-object v3

    sget-object v2, LX/07Vf;->A03:LX/07Vf;

    invoke-static {v1}, LX/04BX;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v4, v1}, LX/0AjZ;->A0B(LX/07Vf;Ljava/lang/String;Z)V

    invoke-virtual {v5, v0}, LX/0LjC;->A01(Lcom/instagram/feed/media/Media;)V

    :cond_0
    return-void
.end method

.method public final FUy()V
    .locals 2

    iget-object v0, p0, LX/0Dvp;->A0A:LX/07Kp;

    iget-object v1, v0, LX/07Kp;->A11:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v1, v0}, LX/0Dvp;->A02(Lcom/instagram/user/model/Product;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final FZh()V
    .locals 9

    iget-object v4, p0, LX/0Dvp;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0101;->A0K(Lcom/instagram/common/session/UserSession;)LX/03zx;

    move-result-object v8

    iget-object v3, p0, LX/0Dvp;->A00:LX/06lg;

    invoke-interface {v3}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4}, LX/0AMZ;->A09(Lcom/instagram/common/session/UserSession;)Z

    move-result v7

    const-string v6, "SHARE_TO_FACEBOOK"

    const/4 v5, 0x1

    invoke-static {v1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/0101;->A0A(LX/06hb;)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/002B;->A4D:LX/002B;

    invoke-virtual {v2, v0}, LX/00FJ;->A1q(LX/002B;)V

    const-string v0, "IG_CAMERA_CLIPS_SHARE_TO_FACEBOOK_ACCESS_SETTINGS"

    invoke-virtual {v2, v0}, LX/00FJ;->A2I(Ljava/lang/String;)V

    invoke-virtual {v8, v2}, LX/03zx;->A0U(LX/00FJ;)V

    iget-object v0, v8, LX/06hb;->A05:LX/03vd;

    invoke-static {v2, v0}, LX/0113;->A1D(LX/00FJ;LX/03vd;)V

    invoke-virtual {v2, v1}, LX/00FJ;->A27(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FJ;->A1U()V

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_crosspost"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "text_variant"

    invoke-virtual {v2, v0, v6}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "allow_selection"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_0
    invoke-static {v4}, LX/0101;->A0K(Lcom/instagram/common/session/UserSession;)LX/03zx;

    move-result-object v7

    sget-object v8, LX/01AA;->A09:LX/01AA;

    invoke-interface {v3}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/0101;->A0A(LX/06hb;)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v7}, LX/06hA;->A0E()LX/03xb;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v0, LX/002B;->A4v:LX/002B;

    invoke-virtual {v2, v0}, LX/00FJ;->A1q(LX/002B;)V

    const-string v0, "IG_CAMERA_CLIPS_SHARE_SHEET_ENTITY_TAP"

    invoke-virtual {v2, v0}, LX/00FJ;->A2I(Ljava/lang/String;)V

    invoke-virtual {v7, v2}, LX/03zx;->A0U(LX/00FJ;)V

    invoke-static {v2, v7}, LX/010p;->A1O(LX/00FJ;LX/06hA;)V

    iget-object v1, v7, LX/06hb;->A05:LX/03vd;

    iget-object v0, v1, LX/03vd;->A09:LX/03vh;

    invoke-virtual {v2, v0}, LX/00FJ;->A1m(LX/03vh;)V

    invoke-virtual {v2, v6}, LX/00FJ;->A27(Ljava/lang/String;)V

    const-string v0, "share_sheet_entity"

    invoke-virtual {v2, v8, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FJ;->A1U()V

    invoke-virtual {v7}, LX/06hA;->A0D()LX/08Qy;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00FJ;->A1k(LX/08Qy;)V

    invoke-virtual {v2}, LX/00FJ;->A1P()V

    iget-object v0, v1, LX/03vd;->A0B:LX/03xm;

    invoke-virtual {v2, v0}, LX/00FJ;->A1n(LX/03xm;)V

    invoke-static {v2}, LX/0029;->A14(LX/00FJ;)V

    iget-object v0, v7, LX/06hb;->A00:LX/02su;

    invoke-static {v0}, LX/06hg;->A09(Lcom/facebook/quicklog/QuickPerformanceLogger;)LX/01YS;

    move-result-object v1

    const-string v0, "system_info"

    invoke-virtual {v2, v1, v0}, LX/01AC;->A1H(LX/01AD;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_1
    iget-object v0, p0, LX/0Dvp;->A0A:LX/07Kp;

    iget-object v1, v0, LX/07Kp;->A0z:LX/06QH;

    invoke-virtual {v1}, LX/0AMW;->A0P()LX/04SZ;

    move-result-object v0

    iget-object v0, v0, LX/04SZ;->A06:LX/02RX;

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/06QH;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8104b30001151aL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v1, 0x0

    const v5, 0x7f132c21

    const v6, 0x7f132c3e

    new-instance v0, LX/04Mo;

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    invoke-direct/range {v0 .. v6}, LX/04Mo;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    invoke-virtual {p0, v0, v1}, LX/0Dvp;->GXG(LX/04Mo;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_2
    new-instance v1, LX/0Dqp;

    invoke-direct {v1, p0, v5}, LX/0Dqp;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/00J6;->A0T()LX/07vf;

    move-result-object v0

    invoke-virtual {v0, v3, v4, v1}, LX/07vf;->A02(Landroidx/fragment/app/Fragment;LX/06by;LX/0Azu;)LX/04UF;

    move-result-object v2

    sget-object v0, LX/05Il;->A08:LX/05Il;

    invoke-virtual {v0}, LX/05Il;->A01()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v0}, LX/04UF;->A05(Ljava/lang/String;Ljava/util/List;LX/08bZ;)Z

    return-void
.end method

.method public final FZx(Lcom/instagram/user/model/UpcomingEvent;)V
    .locals 1

    iget-object v0, p0, LX/0Dvp;->A0A:LX/07Kp;

    iget-object v0, v0, LX/07Kp;->A0x:LX/06Pi;

    invoke-virtual {v0, p1}, LX/06Pi;->A0U(Lcom/instagram/user/model/UpcomingEvent;)V

    return-void
.end method

.method public final FZy(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/0Dvp;->A0A:LX/07Kp;

    iget-object v1, v0, LX/07Kp;->A0x:LX/06Pi;

    iget-object v0, v1, LX/06Pi;->A01:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Pu;

    iget-object v0, v0, LX/04Pu;->A01:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/06Pi;->A0U(Lcom/instagram/user/model/UpcomingEvent;)V

    :cond_0
    return-void
.end method

.method public final Fa0()V
    .locals 2

    iget-object v0, p0, LX/0Dvp;->A0A:LX/07Kp;

    iget-object v1, v0, LX/07Kp;->A0x:LX/06Pi;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/06Pi;->A0U(Lcom/instagram/user/model/UpcomingEvent;)V

    return-void
.end method

.method public final Fa1()V
    .locals 0

    return-void
.end method

.method public final Fg7(Z)V
    .locals 0

    return-void
.end method

.method public final Fgu(Landroid/location/Location;J)V
    .locals 15

    iget-object v2, p0, LX/0Dvp;->A0A:LX/07Kp;

    invoke-static {v2}, LX/0168;->A02(LX/07Kp;)LX/04OO;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0Dvp;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/05vp;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/07Kp;->A0g:LX/06QM;

    iget-object v0, v0, LX/06QM;->A04:LX/0AMC;

    invoke-virtual {v0}, LX/0AMC;->A08()LX/04SZ;

    move-result-object v0

    iget-object v6, v0, LX/04SZ;->A0n:Ljava/util/List;

    :goto_0
    iget-object v4, p0, LX/0Dvp;->A07:LX/08Ol;

    iget-object v10, v1, LX/04OO;->A0t:Ljava/lang/String;

    iget-object v11, v1, LX/04OO;->A0v:Ljava/lang/String;

    iget-object v3, v4, LX/08Ol;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/08tZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0OWw;

    move-result-object v0

    iget-object v5, v0, LX/0OWw;->A01:LX/04vv;

    iget-wide v0, v0, LX/0OWw;->A00:J

    const-string v2, "ADD_LOCATION_ENTERED"

    invoke-virtual {v5, v0, v1, v2}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowMarkPoint(JLjava/lang/String;)V

    invoke-static {}, LX/0114;->A0t()V

    const-string v9, "CLIPS"

    const/4 v7, 0x0

    const-wide/16 v12, -0x1

    const/4 v14, 0x1

    move-object v8, v7

    invoke-static/range {v7 .. v14}, LX/08tT;->A00(Landroid/location/Location;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)LX/05Hs;

    move-result-object v5

    if-eqz v6, :cond_0

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, v5, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v2, :cond_0

    invoke-static {v6}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const-string v0, "INTENT_EXTRA_ALREADY_SELECTED_LOCATIONS"

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_0
    iget-object v0, v4, LX/08Ol;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v7, v5, v0, v3}, LX/00K4;->A13(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/06by;)V

    :cond_1
    return-void

    :cond_2
    const/4 v6, 0x0

    goto :goto_0
.end method

.method public final GWY()V
    .locals 3

    sget-object v2, LX/06dv;->A01:LX/06dv;

    const v1, 0x30c026a5

    const-string v0, "clips_draft_null_showing_error_dialog"

    invoke-static {v2, v0, v1}, LX/0117;->A1N(LX/06dv;Ljava/lang/String;I)V

    iget-object v0, p0, LX/0Dvp;->A00:LX/06lg;

    invoke-static {v0}, LX/0029;->A0T(Landroidx/fragment/app/Fragment;)LX/0AME;

    move-result-object v1

    const v0, 0x7f135dde

    invoke-virtual {v1, v0}, LX/0AME;->A07(I)V

    const/16 v0, 0x11

    invoke-static {p0, v0}, LX/0AQP;->A00(Ljava/lang/Object;I)LX/0AQP;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0AME;->A0C(Landroid/content/DialogInterface$OnClickListener;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0AME;->A0m(Z)V

    invoke-static {v1}, LX/0026;->A1N(LX/0AME;)V

    return-void
.end method

.method public final GWe(LX/04E7;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public final GXG(LX/04Mo;Lkotlin/jvm/functions/Function0;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Dvp;->A00:LX/06lg;

    invoke-static {v0}, LX/00J6;->A0U(Landroidx/fragment/app/Fragment;)LX/0AME;

    move-result-object v2

    iget v0, p1, LX/04Mo;->A01:I

    invoke-virtual {v2, v0}, LX/0AME;->A08(I)V

    iget-object v0, p1, LX/04Mo;->A04:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v2, v0}, LX/0AME;->A0k(Ljava/lang/CharSequence;)V

    :goto_0
    iget-object v0, p1, LX/04Mo;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x12

    invoke-static {p1, v0}, LX/0AQP;->A00(Ljava/lang/Object;I)LX/0AQP;

    move-result-object v0

    :goto_1
    invoke-virtual {v2, v0, v1}, LX/0AME;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    iget-object v0, p1, LX/04Mo;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/0AME;->A0E(Landroid/content/DialogInterface$OnClickListener;I)V

    :cond_0
    invoke-static {v2}, LX/0026;->A1N(LX/0AME;)V

    return-void

    :cond_1
    const v1, 0x7f134cca

    const/16 v0, 0x13

    invoke-static {p2, v0}, LX/0AQP;->A00(Ljava/lang/Object;I)LX/0AQP;

    move-result-object v0

    goto :goto_1

    :cond_2
    iget v0, p1, LX/04Mo;->A00:I

    invoke-virtual {v2, v0}, LX/0AME;->A07(I)V

    goto :goto_0
.end method

.method public final GXH(ILjava/lang/Integer;)V
    .locals 6

    iget-object v0, p0, LX/0Dvp;->A05:LX/0dKP;

    invoke-static {v0}, LX/0119;->A1F(LX/0dKP;)V

    iget-object v0, p0, LX/0Dvp;->A00:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x1

    const-string v0, "\n"

    const/4 v2, 0x0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v4, v1, v0}, LX/0982;->A16(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v2}, LX/00C1;->A0s(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v3}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {}, LX/0114;->A0U()LX/0kQn;

    move-result-object v1

    iput-object v2, v1, LX/0kQn;->A0D:Ljava/lang/CharSequence;

    iput-boolean v3, v1, LX/0kQn;->A0T:Z

    invoke-virtual {v1}, LX/0kQn;->A03()V

    if-eqz v0, :cond_0

    iput-object v0, v1, LX/0kQn;->A0M:Ljava/lang/String;

    :cond_0
    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v1, LX/0kQn;->A04:Landroid/graphics/drawable/Drawable;

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0kQn;->A07(Ljava/lang/Integer;)V

    :cond_1
    invoke-virtual {v1}, LX/0kQn;->A00()LX/0dKP;

    move-result-object v1

    iput-object v1, p0, LX/0Dvp;->A05:LX/0dKP;

    sget-object v0, LX/03wr;->A01:LX/03wr;

    invoke-static {v0, v1}, LX/0113;->A1N(LX/03wr;LX/0dKP;)V

    return-void
.end method

.method public final Gfu()V
    .locals 0

    return-void
.end method

.method public final GjZ(Lcom/instagram/user/model/UpcomingEvent;)V
    .locals 1

    iget-object v0, p0, LX/0Dvp;->A0A:LX/07Kp;

    iget-object v0, v0, LX/07Kp;->A0F:LX/00WW;

    if-eqz v0, :cond_0

    iput-object p1, v0, LX/00WW;->A1z:Lcom/instagram/user/model/UpcomingEvent;

    :cond_0
    return-void
.end method
