.class public final LX/0UlK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0cml;


# instance fields
.field public A00:LX/06lm;

.field public A01:LX/06fb;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0595;

.field public A04:LX/0661;

.field public A05:LX/0Tuj;

.field public A06:LX/0KNX;

.field public A07:LX/0KIS;

.field public A08:LX/0OHD;

.field public A09:LX/0OHo;

.field public A0A:LX/0Hf8;

.field public A0B:LX/14ze;

.field public A0C:Z

.field public A0D:Z


# direct methods
.method private final A00(LX/00XL;)V
    .locals 2

    sget-object v0, LX/00XL;->A05:LX/00XL;

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/0UlK;->A00:LX/06lm;

    invoke-static {v0}, LX/00C1;->A0S(Landroidx/fragment/app/Fragment;)LX/0NOA;

    move-result-object v1

    const v0, 0x7f1306ec

    invoke-virtual {v1, v0}, LX/0NOA;->A07(I)V

    const v0, 0x7f1306eb

    invoke-static {v1, v0}, LX/0258;->A15(LX/0NOA;I)V

    :cond_0
    return-void
.end method

.method public static final A01(LX/0UlK;Ljava/lang/String;)V
    .locals 7

    sget-object v2, Lcom/instagram/shortdrama/seriessheet/ui/ShortDramaSeriesSheetLauncher;->A00:Lcom/instagram/shortdrama/seriessheet/ui/ShortDramaSeriesSheetLauncher;

    iget-object v3, p0, LX/0UlK;->A00:LX/06lm;

    iget-object v5, p0, LX/0UlK;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    const/4 v0, 0x0

    new-instance v6, LX/0HNO;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, LX/0HNO;->A01:Ljava/lang/String;

    iput-object p1, v6, LX/0HNO;->A00:Ljava/lang/String;

    iput-boolean v0, v6, LX/0HNO;->A02:Z

    iput-boolean v0, v6, LX/0HNO;->A03:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v4, LX/0a3f;->A09:LX/0a3f;

    const/4 v0, 0x5

    new-instance p1, LX/0aB6;

    invoke-direct {p1, p0, v0}, LX/0aB6;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0}, LX/0UlK;->Bmo()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0130;->A0T(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_0
    invoke-virtual/range {v2 .. v8}, Lcom/instagram/shortdrama/seriessheet/ui/ShortDramaSeriesSheetLauncher;->A01(Landroidx/fragment/app/Fragment;LX/0a3f;Lcom/instagram/common/session/UserSession;LX/0If5;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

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

    invoke-static {v0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v3, v0, LX/0UlK;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0UlK;->A00:LX/06lm;

    invoke-interface {v2}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v6

    invoke-static {v1, v3, v6}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v3}, LX/0dDP;->A00(Lcom/instagram/common/session/UserSession;)LX/0EmS;

    move-result-object v4

    sget-object v5, LX/0HxV;->A03:LX/0HxV;

    invoke-static {v3}, LX/03fk;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v9

    const/16 v18, 0x0

    iget-object v7, v4, LX/0EmS;->A04:Ljava/lang/String;

    move-object v8, v7

    if-nez v7, :cond_0

    const-string v7, ""

    :cond_0
    if-nez v8, :cond_1

    const-string v8, ""

    :cond_1
    invoke-virtual/range {v4 .. v9}, LX/0EmS;->A0C(LX/0HxV;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v3}, LX/0125;->A0n(Lcom/instagram/common/session/UserSession;)LX/03zz;

    move-result-object v3

    sget-object v5, LX/001Z;->A4g:LX/001Z;

    sget-object v4, LX/019z;->A0B:LX/019z;

    const-string v6, "IG_CAMERA_CLIPS_SHARE_SHEET_ENTITY_TAP"

    move-object/from16 v7, v18

    move v8, v2

    invoke-virtual/range {v3 .. v8}, LX/03zz;->A0h(LX/019z;LX/001Z;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v3, v0, LX/0UlK;->A0A:LX/0Hf8;

    iget-object v3, v3, LX/0Hf8;->A0j:LX/0HHf;

    invoke-virtual {v3}, LX/0HHf;->A0P()LX/0COF;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v0, v3, v7}, LX/0UlK;->Gl0(LX/0COF;Lkotlin/jvm/functions/Function0;)V

    :cond_2
    return-void

    :cond_3
    iget-object v4, v0, LX/0UlK;->A0A:LX/0Hf8;

    iget-object v7, v4, LX/0Hf8;->A0E:LX/00WQ;

    if-eqz v7, :cond_2

    iget-object v6, v0, LX/0UlK;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v8, v4, LX/0Hf8;->A0z:Ljava/lang/String;

    iget-object v3, v7, LX/00WQ;->A0o:LX/0CnE;

    iget-object v5, v0, LX/0UlK;->A01:LX/06fb;

    invoke-static {v1, v2, v6, v8, v5}, LX/021O;->A1A(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, LX/04eZ;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_4

    if-nez v3, :cond_a

    const-wide/16 v2, 0x0

    :goto_0
    invoke-static {v5, v6}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v10

    const-string v9, "ig_suggested_tags_open_tagging"

    invoke-static {v10, v6, v9, v8}, LX/025N;->A0C(LX/06et;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/01A4;

    move-result-object v9

    invoke-static {}, LX/0PUn;->A00()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v9, v10, v8}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v10, v6, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v10, v1}, LX/0091;->A0j(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v11

    const-string v10, "ig_user_id"

    invoke-interface {v9, v10, v11}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v11, "seller"

    const-string v10, "user_tag_type"

    invoke-interface {v9, v10, v11}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9, v1}, LX/0255;->A1D(LX/01A4;Z)V

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v2, "high_confidence_suggestions_count"

    invoke-interface {v9, v2, v3}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {}, LX/001K;->A0i()Ljava/lang/Long;

    move-result-object v3

    const-string v2, "medium_confidence_suggestions_count"

    invoke-interface {v9, v2, v3}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v2, "low_confidence_suggestions_count"

    invoke-interface {v9, v2, v3}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v3, "suggested_tags_info"

    move-object/from16 v2, v18

    invoke-interface {v9, v2, v3}, LX/01A4;->APf(LX/01A8;Ljava/lang/String;)V

    const-string v3, "reels"

    const-string v2, "media_format"

    invoke-interface {v9, v2, v3}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v9}, LX/01A4;->ERn()V

    :cond_4
    invoke-virtual {v7}, LX/00WQ;->A09()Lcom/instagram/pendingmedia/model/BrandedContentTag;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {v7}, LX/00WQ;->A09()Lcom/instagram/pendingmedia/model/BrandedContentTag;

    move-result-object v2

    if-eqz v2, :cond_9

    iget-object v2, v2, Lcom/instagram/pendingmedia/model/BrandedContentTag;->A01:Ljava/lang/String;

    move-object/from16 v22, v2

    :goto_1
    invoke-static {v6}, LX/0MU2;->A00(Lcom/instagram/common/session/UserSession;)LX/0A0I;

    move-result-object v9

    invoke-static {v6}, LX/0091;->A0b(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v2

    invoke-virtual {v2}, Lcom/instagram/user/model/User;->A6C()Ljava/lang/Integer;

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
    invoke-interface {v5}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v12

    const-string v13, "reels"

    move-object v10, v8

    move-object/from16 v11, v28

    invoke-virtual/range {v9 .. v14}, LX/0A0I;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v9, v4, LX/0Hf8;->A0j:LX/0HHf;

    iget-object v2, v9, LX/0HHf;->A07:Lcom/instagram/shopping/model/taggingfeed/TaggingFeedMultiSelectState;

    move-object/from16 v21, v2

    iget-object v2, v7, LX/00WQ;->A5P:Ljava/util/ArrayList;

    invoke-virtual {v9}, LX/0HHf;->A0S()Ljava/util/Set;

    move-result-object v5

    if-nez v2, :cond_7

    sget-object v2, LX/0284;->A00:LX/0284;

    :cond_7
    invoke-static {v2}, LX/0QMy;->A0A(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v10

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

    invoke-virtual {v2}, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;->A0G()Lcom/instagram/user/model/Product;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v2

    :goto_3
    invoke-static {v5, v2, v3, v10}, LX/001K;->A1D(Ljava/lang/Iterable;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_8
    const/4 v2, 0x0

    goto :goto_3

    :cond_9
    move-object/from16 v22, v18

    goto :goto_1

    :cond_a
    invoke-static {v3}, LX/0QMy;->A06(LX/0CnE;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    int-to-long v2, v2

    goto/16 :goto_0

    :cond_b
    const v2, 0x20008

    invoke-static {v2}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, LX/0PJt;

    move-object/from16 v17, v18

    iget-object v0, v0, LX/0UlK;->A00:LX/06lm;

    move-object/from16 v20, v0

    iget-object v0, v7, LX/00WQ;->A1F:Lcom/instagram/pendingmedia/model/ClipInfo;

    invoke-static {v0}, LX/012B;->A0K(Lcom/instagram/pendingmedia/model/ClipInfo;)I

    move-result v0

    invoke-static {v0}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v26

    invoke-static {v6}, LX/03fk;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_e

    move-object/from16 v15, v18

    :cond_c
    invoke-static {v6}, LX/03fk;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_13

    if-eqz v10, :cond_f

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_d
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v2}, Lcom/instagram/tagging/model/Tag;->A04(Ljava/util/Iterator;)Lcom/instagram/user/model/Product;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/0QMy;->A00(Lcom/instagram/user/model/Product;)Lcom/instagram/api/schemas/VisualSearchSuggestedProductContainer;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_e
    iget-object v0, v7, LX/00WQ;->A5P:Ljava/util/ArrayList;

    invoke-static {v0}, LX/0QMy;->A0D(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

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
    sget-object v4, LX/0284;->A00:LX/0284;

    :cond_10
    iget-object v0, v7, LX/00WQ;->A5P:Ljava/util/ArrayList;

    invoke-static {v0}, LX/0QMy;->A09(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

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

    invoke-static {v0}, LX/0QMy;->A00(Lcom/instagram/user/model/Product;)Lcom/instagram/api/schemas/VisualSearchSuggestedProductContainer;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_12
    invoke-static {v3, v4}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v5

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v17

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_7
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Lcom/instagram/api/schemas/VisualSearchSuggestedProductContainer;

    iget-wide v2, v0, Lcom/instagram/api/schemas/VisualSearchSuggestedProductContainer;->A01:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    move-object/from16 v0, v17

    invoke-static {v2, v4, v5, v0}, LX/001K;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_7

    :cond_13
    invoke-virtual {v9}, LX/0HHf;->A0S()Ljava/util/Set;

    move-result-object v5

    invoke-virtual {v9}, LX/0HHf;->A0R()LX/0PlQ;

    move-result-object v0

    iget-object v0, v0, LX/0PlQ;->A03:LX/0Nq6;

    iget-object v0, v0, LX/0Nq6;->A00:Ljava/util/LinkedHashMap;

    invoke-static {v0}, LX/020P;->A19(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-static {v0}, LX/001B;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v4

    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v4}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3, v2, v5}, LX/00Y8;->A1K(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map$Entry;Ljava/util/Set;)V

    goto :goto_8

    :cond_14
    invoke-virtual {v9}, LX/0OLw;->A0J()LX/0Cvh;

    move-result-object v0

    iget-object v0, v0, LX/0Cvh;->A02:LX/0CnE;

    if-eqz v0, :cond_15

    iget-object v0, v0, LX/0CnE;->A04:Ljava/util/List;

    if-nez v0, :cond_16

    :cond_15
    sget-object v0, LX/0284;->A00:LX/0284;

    :cond_16
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_9
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v4, "caption_url_detection"

    if-eqz v0, :cond_17

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0Cpe;

    iget-object v0, v0, LX/0Cpe;->A05:Ljava/lang/String;

    invoke-static {v0, v2, v4, v5}, LX/001K;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_9

    :cond_17
    const/16 v13, 0xa

    invoke-static {v5, v13}, LX/055Q;->A28(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LX/0005;->A00(I)I

    move-result v0

    invoke-static {v0}, LX/0017;->A14(I)Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v5}, LX/024U;->A0O(Ljava/util/Iterator;)LX/0Cpe;

    move-result-object v0

    iget-object v0, v0, LX/0Cpe;->A08:Ljava/lang/String;

    invoke-virtual {v2, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_18
    invoke-static {v3}, LX/020P;->A19(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v14

    invoke-virtual {v14, v2}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {v9}, LX/0OLw;->A0J()LX/0Cvh;

    move-result-object v0

    iget-object v0, v0, LX/0Cvh;->A02:LX/0CnE;

    if-eqz v0, :cond_1c

    iget-object v0, v0, LX/0CnE;->A04:Ljava/util/List;

    if-eqz v0, :cond_1c

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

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

    check-cast v0, LX/0Cpe;

    iget-object v0, v0, LX/0Cpe;->A05:Ljava/lang/String;

    invoke-static {v0, v2, v4, v3}, LX/001K;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_b

    :cond_19
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_1a
    :goto_c
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1d

    invoke-static/range {v16 .. v16}, LX/024U;->A0O(Ljava/util/Iterator;)LX/0Cpe;

    move-result-object v11

    iget-object v2, v11, LX/0Cpe;->A08:Ljava/lang/String;

    invoke-static {v2, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v2, v13}, LX/0C45;->A1U(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_1a

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    iget-object v2, v11, LX/0Cpe;->A07:Ljava/lang/String;

    if-eqz v2, :cond_1b

    invoke-static {v2, v13}, LX/0C45;->A1U(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_1b

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    :goto_d
    iget-object v12, v11, LX/0Cpe;->A06:Ljava/lang/String;

    new-instance v11, Lcom/instagram/shopping/model/taggingfeed/SuggestedProduct;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v11, Lcom/instagram/shopping/model/taggingfeed/SuggestedProduct;->A00:J

    iput-wide v4, v11, Lcom/instagram/shopping/model/taggingfeed/SuggestedProduct;->A01:J

    iput-object v12, v11, Lcom/instagram/shopping/model/taggingfeed/SuggestedProduct;->A02:Ljava/lang/String;

    invoke-virtual {v0, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_1b
    const-wide/16 v2, 0x0

    goto :goto_d

    :cond_1c
    sget-object v0, LX/0284;->A00:LX/0284;

    :cond_1d
    invoke-static {v6}, LX/03fk;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-static {v10}, LX/0QMy;->A0E(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iget-object v1, v7, LX/00WQ;->A5P:Ljava/util/ArrayList;

    invoke-static {v1}, LX/0QMy;->A09(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/0QMy;->A0E(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v2}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    :goto_e
    invoke-static {v1, v0}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v4

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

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

    invoke-static {v0, v3, v4, v2}, LX/001K;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_f

    :cond_1e
    iget-object v1, v7, LX/00WQ;->A5P:Ljava/util/ArrayList;

    invoke-static {v1}, LX/0QMy;->A0D(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/0QMy;->A0E(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    goto :goto_e

    :cond_1f
    iget-object v0, v9, LX/0HHf;->A06:LX/0NKr;

    iget-object v4, v0, LX/0NKr;->A00:LX/0Zfn;

    sget-object v3, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x8112e3000f6942L

    invoke-static {v3, v4, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-virtual {v9}, LX/0OLw;->A0J()LX/0Cvh;

    move-result-object v0

    iget-object v0, v0, LX/0Cvh;->A0p:Ljava/util/List;

    if-nez v0, :cond_20

    sget-object v0, LX/0284;->A00:LX/0284;

    :cond_20
    invoke-static {v0}, LX/001B;->A0p(Ljava/lang/Iterable;)Ljava/util/ArrayList;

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

    invoke-virtual {v0}, Lcom/instagram/model/people/PeopleTag;->A0J()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_21
    iget-object v0, v7, LX/00WQ;->A5L:Ljava/util/ArrayList;

    invoke-static {v0}, LX/001B;->A0p(Ljava/lang/Iterable;)Ljava/util/ArrayList;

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

    invoke-virtual {v0}, Lcom/instagram/model/people/PeopleTag;->A0J()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_22
    invoke-static {v9}, LX/0HHf;->A04(LX/0HHf;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0QMy;->A0C(Ljava/util/List;)Ljava/util/List;

    move-result-object v36

    sget-object v37, LX/0284;->A00:LX/0284;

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

    move-object/from16 v38, v14

    move-object/from16 v21, v6

    move-object/from16 v22, v7

    invoke-virtual/range {v19 .. v38}, LX/0PJt;->A00(LX/06lm;Lcom/instagram/common/session/UserSession;LX/00WQ;Lcom/instagram/shopping/intf/taggingfeed/SelfViewSuggestionDestination;Lcom/instagram/shopping/model/taggingfeed/TaggingFeedMultiSelectState;Lcom/instagram/user/model/Product;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V

    return-void

    :cond_23
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A03(Ljava/lang/String;)V
    .locals 5

    iget-object v2, p0, LX/0UlK;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0125;->A0n(Lcom/instagram/common/session/UserSession;)LX/03zz;

    move-result-object v1

    sget-object v0, LX/001Z;->A20:LX/001Z;

    invoke-static {v0, v1}, LX/024U;->A1R(LX/001Z;LX/03zz;)V

    iget-object v4, p0, LX/0UlK;->A01:LX/06fb;

    iget-object v0, p0, LX/0UlK;->A0A:LX/0Hf8;

    iget-object v0, v0, LX/0Hf8;->A0E:LX/00WQ;

    invoke-static {v0}, LX/0QII;->A03(LX/00WQ;)LX/08SG;

    move-result-object v3

    invoke-static {v4}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0125;->A0n(Lcom/instagram/common/session/UserSession;)LX/03zz;

    move-result-object v2

    invoke-static {v2}, LX/0125;->A0f(LX/06hf;)LX/00FL;

    move-result-object v1

    invoke-static {v1}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/001Z;->A2K:LX/001Z;

    invoke-virtual {v1, v0}, LX/00FL;->A1p(LX/001Z;)V

    const-string v0, "IG_CAMERA_CLIPS_FUNDED_CONTENT_SELECTION"

    invoke-virtual {v1, v0}, LX/00FL;->A2F(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, LX/03zz;->A0U(LX/00FL;)V

    sget-object v0, LX/03vi;->A0s:LX/03vi;

    invoke-virtual {v1, v0}, LX/00FL;->A1l(LX/03vi;)V

    invoke-virtual {v1}, LX/00FL;->A1P()V

    invoke-virtual {v1}, LX/00FL;->A1W()V

    invoke-virtual {v1}, LX/00FL;->A1V()V

    const-string v0, "media_source"

    invoke-virtual {v1, v3, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    sget-object v0, LX/08Sp;->A06:LX/08Sp;

    invoke-virtual {v1, v0}, LX/00FL;->A1j(LX/08Sp;)V

    invoke-static {v1, v4}, LX/0091;->A1L(LX/00FL;LX/06fb;)V

    const-string v0, "dialog_selection"

    invoke-virtual {v1, v0, p1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, LX/0138;->A1B(LX/00FL;)V

    :cond_0
    return-void
.end method

.method public final Bmo()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0UlK;->A0A:LX/0Hf8;

    iget-object v0, v0, LX/0Hf8;->A0A:LX/0HEd;

    invoke-virtual {v0}, LX/0OLB;->A04()LX/0Cvh;

    move-result-object v0

    iget-object v0, v0, LX/0Cvh;->A07:LX/0CNK;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0CNK;->A03:Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final Dlx()Lcom/instagram/business/scheduling/model/NonSupportedContentSchedulingFeatures;
    .locals 5

    iget-object v1, p0, LX/0UlK;->A0A:LX/0Hf8;

    iget-object v0, v1, LX/0Hf8;->A0w:LX/0HHd;

    iget-object v0, v0, LX/0HHd;->A0E:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08HZ;

    iget-object v4, v1, LX/0Hf8;->A0n:LX/0HHX;

    iget-object v3, p0, LX/0UlK;->A02:Lcom/instagram/common/session/UserSession;

    iget-boolean v0, v0, LX/08HZ;->A07:Z

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8104ba0001155bL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-virtual {v4, v3, v0}, LX/0HHX;->A0P(Lcom/instagram/common/session/UserSession;Z)Lcom/instagram/business/scheduling/model/NonSupportedContentSchedulingFeatures;

    move-result-object v0

    return-object v0
.end method

.method public final EcK(Landroid/view/View;)V
    .locals 4

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0UlK;->A0A:LX/0Hf8;

    iget-object v0, v0, LX/0Hf8;->A0i:LX/0HGA;

    iget-boolean v0, v0, LX/0HGA;->A07:Z

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0UlK;->A08:LX/0OHD;

    iget-boolean v0, v3, LX/0OHD;->A04:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0OHD;->A04:Z

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1311d1

    invoke-static {v1, v0}, LX/0091;->A0m(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0ZWn;->A02:LX/0ZWn;

    const/4 v0, 0x0

    invoke-static {p1, v0, v1, v3, v2}, LX/0OHD;->A00(Landroid/view/View;LX/12cz;LX/0ZWn;LX/0OHD;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final EcM(Ljava/lang/String;)V
    .locals 9

    iget-object v0, p0, LX/0UlK;->A0A:LX/0Hf8;

    iget-object v1, v0, LX/0Hf8;->A0Z:LX/0HFU;

    invoke-virtual {v1}, LX/0OLw;->A0J()LX/0Cvh;

    move-result-object v0

    iget-object v0, v0, LX/0Cvh;->A09:LX/0CJ8;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0CJ8;->A00:LX/00eU;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/00eU;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/0OLw;->A0J()LX/0Cvh;

    move-result-object v0

    iget-object v0, v0, LX/0Cvh;->A09:LX/0CJ8;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0CJ8;->A00:LX/00eU;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/00eU;->A01:Lcom/instagram/api/schemas/BrandedContentProjectMetadataIntf;

    if-eqz v0, :cond_0

    const v6, 0x7f1335f3

    const v7, 0x7f1335f4

    new-instance v1, LX/0COF;

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    invoke-direct/range {v1 .. v7}, LX/0COF;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    invoke-virtual {p0, v1, v2}, LX/0UlK;->Gl0(LX/0COF;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    invoke-virtual {p0, v2}, LX/0UlK;->A03(Ljava/lang/String;)V

    iget-object v3, p0, LX/0UlK;->A07:LX/0KIS;

    const/16 v2, 0x61

    invoke-static {}, LX/0131;->A0m()V

    iget-object v6, v3, LX/0KIS;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v6}, LX/001B;->A02(LX/06cA;)Landroid/os/Bundle;

    move-result-object v5

    const-string v0, "ClipsConstants.ARG_CLIPS_FUNDED_CONTENT_DEAL_ID"

    invoke-virtual {v5, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "ClipsConstants.ARG_CLIPS_SHOULD_SHOW_BONUSES_DEAL"

    const/4 v0, 0x0

    invoke-virtual {v5, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-class v7, Lcom/instagram/modal/ModalActivity;

    iget-object v4, v3, LX/0KIS;->A00:Landroidx/fragment/app/FragmentActivity;

    const-string v8, "reel_share_content_funding_fragment"

    new-instance v3, LX/0MyK;

    invoke-direct/range {v3 .. v8}, LX/0MyK;-><init>(Landroid/app/Activity;Landroid/os/Bundle;LX/06cA;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v3, v4, v2}, LX/0MyK;->A06(Landroid/app/Activity;I)V

    return-void
.end method

.method public final EcO()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EcS(Landroid/view/View;I)V
    .locals 8

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/0UlK;->A08:LX/0OHD;

    iget-object v0, p0, LX/0UlK;->A0A:LX/0Hf8;

    iget-object v0, v0, LX/0Hf8;->A0i:LX/0HGA;

    iget-boolean v2, v0, LX/0HGA;->A04:Z

    iget-boolean v1, v0, LX/0HGA;->A06:Z

    iget-boolean v0, v5, LX/0OHD;->A04:Z

    if-nez v0, :cond_0

    if-eqz v2, :cond_0

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    iget-object v7, v5, LX/0OHD;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v7, v6}, LX/0019;->A0d(Lcom/instagram/common/session/UserSession;I)LX/06jf;

    move-result-object v0

    sget-object v2, LX/0NFv;->A01:LX/0YbN;

    sget-object v1, LX/0NFv;->A02:[LX/0lvl;

    invoke-static {v0, v2, v1, v3}, LX/001Y;->A1a(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v7, v6}, LX/0019;->A0d(Lcom/instagram/common/session/UserSession;I)LX/06jf;

    move-result-object v0

    invoke-static {v0, v2, v1, v3}, LX/00M0;->A1P(Ljava/lang/Object;LX/0YbN;[LX/0lvl;Z)V

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f1339c2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/00C1;->A0q(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    :goto_0
    if-eqz v1, :cond_0

    iput-boolean v3, v5, LX/0OHD;->A04:Z

    sget-object v0, LX/0ZWn;->A02:LX/0ZWn;

    invoke-static {p1, v4, v0, v5, v1}, LX/0OHD;->A00(Landroid/view/View;LX/12cz;LX/0ZWn;LX/0OHD;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v7, v5, LX/0OHD;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v7, v6}, LX/0019;->A0d(Lcom/instagram/common/session/UserSession;I)LX/06jf;

    move-result-object v0

    sget-object v2, LX/0NEr;->A00:LX/0YbN;

    sget-object v1, LX/0NEr;->A01:[LX/0lvl;

    invoke-static {v0, v2, v1, v6}, LX/001Y;->A1a(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v7, v6}, LX/0019;->A0d(Lcom/instagram/common/session/UserSession;I)LX/06jf;

    move-result-object v0

    invoke-static {v0, v2, v1, v6, v3}, LX/001K;->A1M(Ljava/lang/Object;LX/0YbN;[LX/0lvl;IZ)V

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1339c1

    :goto_1
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_2
    if-nez p2, :cond_0

    invoke-static {v7, v6}, LX/0019;->A0d(Lcom/instagram/common/session/UserSession;I)LX/06jf;

    move-result-object v0

    sget-object v2, LX/0NFv;->A00:LX/0YbN;

    sget-object v1, LX/0NFv;->A02:[LX/0lvl;

    invoke-static {v0, v2, v1, v6}, LX/001Y;->A1a(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v7, v6}, LX/0019;->A0d(Lcom/instagram/common/session/UserSession;I)LX/06jf;

    move-result-object v0

    invoke-static {v0, v2, v1, v6, v3}, LX/001K;->A1M(Ljava/lang/Object;LX/0YbN;[LX/0lvl;IZ)V

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f134e90

    goto :goto_1
.end method

.method public final Ecp()V
    .locals 0

    return-void
.end method

.method public final Ecr()V
    .locals 0

    return-void
.end method

.method public final Eih(IILandroid/content/Intent;)V
    .locals 36

    const/16 v0, 0x10

    move-object/from16 v2, p0

    move/from16 v1, p1

    move-object/from16 v7, p3

    if-eq v1, v0, :cond_4

    const/16 v0, 0x61

    if-eq v1, v0, :cond_2

    const/16 v0, 0x62

    if-eq v1, v0, :cond_1

    const/16 v0, 0x7d2

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/0UlK;->A03:LX/0595;

    invoke-virtual {v0, v7}, LX/0595;->A0h(Landroid/content/Intent;)V

    :cond_0
    return-void

    :cond_1
    if-eqz p3, :cond_0

    const-string v0, "series_form_result_type"

    invoke-virtual {v7, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "created"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/0UlK;->A01(LX/0UlK;Ljava/lang/String;)V

    return-void

    :cond_2
    if-eqz p3, :cond_0

    const-string v0, "ClipsConstants.ARG_CLIPS_FUNDED_CONTENT_DEAL_ID"

    invoke-virtual {v7, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v2, LX/0UlK;->A0A:LX/0Hf8;

    iget-object v1, v0, LX/0Hf8;->A0Z:LX/0HFU;

    const-string v0, "ClipsConstants.ARG_CLIPS_FUNDED_CONTENT_DEAL_NAME"

    invoke-virtual {v7, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0HFU;->A02:Ljava/lang/String;

    const-string v0, "not_funded"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v3, 0x0

    :cond_3
    invoke-virtual {v1}, LX/0OLw;->A0J()LX/0Cvh;

    move-result-object v2

    const/4 v4, 0x0

    const v7, -0x1000001

    const/4 v8, -0x1

    move-object v5, v4

    move-object v6, v4

    invoke-static/range {v2 .. v8}, LX/0Cvh;->A0Y(LX/0Cvh;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;II)LX/0Cvh;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0OLw;->A0L(LX/0Cvh;)V

    return-void

    :cond_4
    const/4 v0, -0x1

    move/from16 v1, p2

    if-ne v1, v0, :cond_0

    if-eqz p3, :cond_0

    iget-object v0, v2, LX/0UlK;->A0A:LX/0Hf8;

    iget-object v8, v0, LX/0Hf8;->A0j:LX/0HHf;

    iget-object v0, v2, LX/0UlK;->A01:LX/06fb;

    move-object/from16 v35, v0

    invoke-static/range {v35 .. v35}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v8, LX/0HHf;->A04:LX/00WQ;

    const/4 v4, 0x0

    if-eqz v0, :cond_6

    iget-object v6, v0, LX/00WQ;->A0o:LX/0CnE;

    :goto_0
    sget-object v5, LX/0NCw;->A00:LX/0Nd4;

    iget-object v3, v8, LX/0HHf;->A0L:Ljava/lang/String;

    iget-object v1, v8, LX/0HHf;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/0HHf;->A00(LX/0HHf;)LX/0CnE;

    move-result-object v0

    invoke-virtual {v5, v7, v0, v1, v3}, LX/0Nd4;->A00(Landroid/content/Intent;LX/0CnE;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0CnE;

    move-result-object v0

    if-eqz v6, :cond_7

    if-eqz v0, :cond_7

    invoke-static {v6}, LX/0QMy;->A06(LX/0CnE;)Ljava/util/List;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_7

    iget-object v5, v0, LX/0CnE;->A04:Ljava/util/List;

    if-eqz v5, :cond_a

    invoke-static {v5}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-static {v10}, LX/024U;->A0O(Ljava/util/Iterator;)LX/0Cpe;

    move-result-object v9

    iget-object v5, v9, LX/0Cpe;->A08:Ljava/lang/String;

    invoke-interface {v11, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    sget-object v5, LX/0Hyi;->A05:LX/0Hyi;

    iput-object v5, v9, LX/0Cpe;->A00:LX/0Hyi;

    :cond_5
    invoke-virtual {v12, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    move-object v6, v4

    goto :goto_0

    :cond_7
    if-eqz v6, :cond_8

    if-nez v0, :cond_c

    :cond_8
    :goto_2
    iget-object v12, v8, LX/0HHf;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v11, v8, LX/0HHf;->A0L:Ljava/lang/String;

    invoke-static {v12}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v11}, LX/0423;->A0u(Ljava/lang/Object;)V

    if-eqz v6, :cond_15

    if-eqz v0, :cond_15

    invoke-static {v6}, LX/0QMy;->A06(LX/0CnE;)Ljava/util/List;

    move-result-object v5

    invoke-static {v0}, LX/0QMy;->A06(LX/0CnE;)Ljava/util/List;

    move-result-object v9

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_9
    :goto_3
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_16

    invoke-static {v14}, LX/0119;->A0v(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v9, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_9

    invoke-virtual {v10, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v19, LX/0Hyi;->A05:LX/0Hyi;

    const-string v23, "remove"

    const-string v27, "reels"

    const-string v28, "seller"

    const/16 v30, 0x0

    move-object/from16 v16, v4

    move-object/from16 v20, v4

    move-object/from16 v21, v4

    move-object/from16 v22, v11

    move-object/from16 v24, v5

    move-object/from16 v25, v5

    move-object/from16 v26, v4

    move-object/from16 v29, v11

    move/from16 v31, v30

    move-object v15, v4

    move-object/from16 v17, v35

    move-object/from16 v18, v12

    invoke-static/range {v15 .. v31}, LX/0QJt;->A04(Landroid/graphics/PointF;LX/089V;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0Hyi;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    goto :goto_3

    :cond_a
    const/4 v12, 0x0

    :cond_b
    iget-object v11, v0, LX/0CnE;->A02:Ljava/lang/String;

    iget-object v10, v0, LX/0CnE;->A00:Lcom/instagram/user/model/ProductCollection;

    iget-object v9, v0, LX/0CnE;->A03:Ljava/lang/String;

    iget-object v5, v0, LX/0CnE;->A01:Ljava/lang/String;

    new-instance v0, LX/0CnE;

    move-object v13, v0

    move-object v14, v10

    move-object v15, v11

    move-object/from16 v16, v9

    move-object/from16 v17, v5

    move-object/from16 v18, v12

    invoke-direct/range {v13 .. v18}, LX/0CnE;-><init>(Lcom/instagram/user/model/ProductCollection;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :cond_c
    iget-object v5, v6, LX/0CnE;->A04:Ljava/util/List;

    const/4 v12, 0x0

    if-eqz v5, :cond_e

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v5, v10

    check-cast v5, LX/0Cpe;

    iget-object v9, v5, LX/0Cpe;->A05:Ljava/lang/String;

    const-string v5, "caption_url_detection"

    invoke-static {v9, v10, v5, v11}, LX/001K;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_4

    :cond_d
    invoke-static {v11}, LX/0279;->A1l(Ljava/lang/Iterable;)I

    move-result v5

    invoke-static {v5}, LX/0017;->A14(I)Ljava/util/LinkedHashMap;

    move-result-object v13

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_f

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v5, v9

    check-cast v5, LX/0Cpe;

    iget-object v5, v5, LX/0Cpe;->A08:Ljava/lang/String;

    invoke-virtual {v13, v5, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_e
    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v13

    :cond_f
    invoke-interface {v13}, Ljava/util/Map;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_8

    iget-object v5, v0, LX/0CnE;->A04:Ljava/util/List;

    if-eqz v5, :cond_14

    invoke-static {v5}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_6
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_14

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0Cpe;

    iget-object v10, v11, LX/0Cpe;->A08:Ljava/lang/String;

    invoke-interface {v13, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0Cpe;

    if-eqz v14, :cond_11

    iget-object v9, v14, LX/0Cpe;->A02:Ljava/lang/Boolean;

    if-nez v9, :cond_10

    iget-object v5, v14, LX/0Cpe;->A01:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    if-eqz v5, :cond_13

    invoke-interface {v5}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->E5q()Ljava/lang/Boolean;

    move-result-object v9

    :cond_10
    :goto_7
    iget-object v5, v11, LX/0Cpe;->A01:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    if-nez v5, :cond_12

    iget-object v5, v14, LX/0Cpe;->A01:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    if-nez v5, :cond_12

    move-object/from16 v19, v4

    :goto_8
    const-string v28, "caption_url_detection"

    iget-object v5, v11, LX/0Cpe;->A07:Ljava/lang/String;

    move-object/from16 v22, v5

    iget-object v5, v11, LX/0Cpe;->A09:Ljava/lang/String;

    move-object/from16 v23, v5

    iget-object v5, v11, LX/0Cpe;->A03:Ljava/lang/String;

    move-object/from16 v24, v5

    iget-object v5, v11, LX/0Cpe;->A0F:Ljava/lang/String;

    move-object/from16 v25, v5

    iget-object v5, v11, LX/0Cpe;->A0A:Ljava/lang/String;

    move-object/from16 v26, v5

    iget-object v5, v11, LX/0Cpe;->A00:LX/0Hyi;

    move-object/from16 v34, v5

    iget-object v5, v11, LX/0Cpe;->A06:Ljava/lang/String;

    move-object/from16 v20, v5

    iget-object v5, v11, LX/0Cpe;->A04:Ljava/lang/String;

    move-object/from16 v18, v5

    iget-object v5, v11, LX/0Cpe;->A0D:Ljava/lang/String;

    move-object/from16 v17, v5

    iget-object v15, v11, LX/0Cpe;->A0C:Ljava/lang/String;

    iget-object v14, v11, LX/0Cpe;->A0E:Ljava/lang/String;

    iget-object v5, v11, LX/0Cpe;->A0B:Ljava/lang/String;

    invoke-static {v10}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v11, LX/0Cpe;

    move-object/from16 v21, v10

    move-object/from16 v27, v20

    move-object/from16 v29, v18

    move-object/from16 v30, v17

    move-object/from16 v31, v15

    move-object/from16 v32, v14

    move-object/from16 v33, v5

    move-object/from16 v17, v11

    move-object/from16 v18, v34

    move-object/from16 v20, v9

    invoke-direct/range {v17 .. v33}, LX/0Cpe;-><init>(LX/0Hyi;Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    invoke-virtual {v12, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_12
    invoke-interface {v5}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->Ayr()LX/0VkY;

    move-result-object v5

    iput-object v9, v5, LX/0VkY;->A0Q:Ljava/lang/Boolean;

    invoke-virtual {v5}, LX/0VkY;->A00()Lcom/instagram/user/model/ProductDetailsProductItemDict;

    move-result-object v19

    goto :goto_8

    :cond_13
    move-object v9, v4

    goto :goto_7

    :cond_14
    iget-object v11, v0, LX/0CnE;->A02:Ljava/lang/String;

    iget-object v10, v0, LX/0CnE;->A00:Lcom/instagram/user/model/ProductCollection;

    iget-object v9, v0, LX/0CnE;->A03:Ljava/lang/String;

    iget-object v5, v0, LX/0CnE;->A01:Ljava/lang/String;

    new-instance v0, LX/0CnE;

    move-object v13, v0

    move-object v14, v10

    move-object v15, v11

    move-object/from16 v16, v9

    move-object/from16 v17, v5

    move-object/from16 v18, v12

    invoke-direct/range {v13 .. v18}, LX/0CnE;-><init>(Lcom/instagram/user/model/ProductCollection;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_2

    :cond_15
    sget-object v10, LX/0284;->A00:LX/0284;

    if-eqz v6, :cond_17

    :cond_16
    iget-object v5, v6, LX/0CnE;->A04:Ljava/util/List;

    if-eqz v5, :cond_17

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v13

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_18

    invoke-static {v13, v6}, LX/0Cpe;->A00(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_9

    :cond_17
    sget-object v13, LX/0XEm;->A00:LX/0XEm;

    :cond_18
    if-eqz v0, :cond_19

    iget-object v5, v0, LX/0CnE;->A04:Ljava/util/List;

    if-eqz v5, :cond_19

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v11

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1a

    invoke-static {v11, v6}, LX/0Cpe;->A00(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_a

    :cond_19
    sget-object v11, LX/0XEm;->A00:LX/0XEm;

    :cond_1a
    invoke-virtual {v8}, LX/0HHf;->A0R()LX/0PlQ;

    move-result-object v9

    iget-object v14, v8, LX/0HHf;->A0J:Ljava/lang/String;

    if-eqz v14, :cond_1c

    iget-object v12, v8, LX/0HHf;->A0C:LX/0SjQ;

    invoke-virtual {v12, v14}, LX/0SjQ;->A02(Ljava/lang/String;)LX/0KEH;

    move-result-object v5

    if-eqz v5, :cond_1b

    iget-object v6, v5, LX/0KEH;->A00:Ljava/lang/String;

    invoke-interface {v13, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1b

    invoke-interface {v11, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1b

    invoke-virtual {v12, v14, v6}, LX/0SjQ;->A06(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1b
    invoke-virtual {v12, v14}, LX/0SjQ;->A03(Ljava/lang/String;)LX/0KEH;

    move-result-object v5

    if-eqz v5, :cond_1c

    iget-object v6, v5, LX/0KEH;->A00:Ljava/lang/String;

    invoke-interface {v13, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1c

    invoke-interface {v11, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1c

    invoke-virtual {v12, v14}, LX/0SjQ;->A05(Ljava/lang/String;)V

    :cond_1c
    invoke-virtual {v9, v10}, LX/0PlQ;->A04(Ljava/util/Collection;)V

    const/16 v6, 0x4b

    new-instance v5, LX/0kav;

    invoke-direct {v5, v13, v6}, LX/0kav;-><init>(Ljava/lang/Object;I)V

    iget-object v14, v9, LX/0PlQ;->A06:Ljava/util/Set;

    const/4 v6, 0x0

    invoke-static {v14, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v14, v5, v6}, LX/0EmD;->A2K(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;Z)Z

    move-result v5

    invoke-static {v11, v14}, LX/03sw;->A02(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v12

    invoke-interface {v14, v12}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    invoke-virtual {v9, v12}, LX/0PlQ;->A04(Ljava/util/Collection;)V

    invoke-static {v9, v5}, LX/0PlQ;->A00(LX/0PlQ;Z)V

    invoke-static {v13}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v5, v9, LX/0PlQ;->A04:Ljava/util/LinkedHashMap;

    invoke-virtual {v5}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5, v13}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    move-result v5

    invoke-static {v9, v5}, LX/0PlQ;->A00(LX/0PlQ;Z)V

    invoke-virtual {v9, v11, v4}, LX/0PlQ;->A06(Ljava/util/Set;Ljava/util/Set;)V

    iget-object v11, v8, LX/0HHf;->A0K:Ljava/lang/String;

    if-eqz v11, :cond_1d

    sget-object v9, LX/0SjP;->A08:LX/0icV;

    iget-object v5, v8, LX/0HHf;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v9, v5}, LX/0icV;->A00(Lcom/instagram/common/session/UserSession;)LX/0SjP;

    move-result-object v9

    invoke-static {v10}, LX/0274;->A1W(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v5

    invoke-static {v12, v5}, LX/03sw;->A00(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v5

    invoke-virtual {v9, v11, v4, v5}, LX/0SjP;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    :cond_1d
    iget-object v11, v8, LX/0HHf;->A0J:Ljava/lang/String;

    if-eqz v11, :cond_1e

    iget-object v10, v8, LX/0HHf;->A0C:LX/0SjQ;

    invoke-virtual {v10, v11}, LX/0SjQ;->A02(Ljava/lang/String;)LX/0KEH;

    move-result-object v9

    if-eqz v9, :cond_1e

    invoke-static {v0}, LX/0HHf;->A05(LX/0CnE;)Ljava/util/Set;

    move-result-object v5

    iget-object v9, v9, LX/0KEH;->A00:Ljava/lang/String;

    invoke-interface {v5, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1e

    invoke-virtual {v10, v11, v9}, LX/0SjQ;->A06(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1e
    const/16 v5, 0x2e

    invoke-static {v1, v7, v5}, LX/0255;->A0V(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/shopping/intf/productpicker/MultiProductPickerResult;

    if-eqz v5, :cond_23

    iget-object v9, v5, Lcom/instagram/shopping/intf/productpicker/MultiProductPickerResult;->A01:Ljava/util/List;

    new-instance v5, Lcom/instagram/shopping/model/taggingfeed/TaggingFeedMultiSelectState;

    invoke-direct {v5, v9}, Lcom/instagram/shopping/model/taggingfeed/TaggingFeedMultiSelectState;-><init>(Ljava/util/List;)V

    :goto_b
    iput-object v5, v8, LX/0HHf;->A07:Lcom/instagram/shopping/model/taggingfeed/TaggingFeedMultiSelectState;

    const/16 v5, 0x2f

    invoke-static {v1, v7, v5}, LX/0255;->A0V(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/shopping/intf/productpicker/MultiProductPickerResult;

    if-eqz v5, :cond_1f

    iget-object v7, v5, Lcom/instagram/shopping/intf/productpicker/MultiProductPickerResult;->A02:Ljava/util/Map;

    if-eqz v7, :cond_1f

    invoke-virtual {v8}, LX/0HHf;->A0R()LX/0PlQ;

    move-result-object v5

    iget-object v5, v5, LX/0PlQ;->A03:LX/0Nq6;

    iget-object v5, v5, LX/0Nq6;->A00:Ljava/util/LinkedHashMap;

    invoke-virtual {v5}, Ljava/util/AbstractMap;->clear()V

    invoke-virtual {v5, v7}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    :cond_1f
    invoke-static {v0, v8}, LX/0HHf;->A07(LX/0CnE;LX/0HHf;)V

    iget-object v5, v8, LX/0HHf;->A04:LX/00WQ;

    if-eqz v5, :cond_20

    iget-object v5, v5, LX/00WQ;->A5P:Ljava/util/ArrayList;

    if-eqz v5, :cond_20

    invoke-static {v8, v5}, LX/0HHf;->A0G(LX/0HHf;Ljava/util/List;)V

    :cond_20
    iget-object v5, v8, LX/0HHf;->A04:LX/00WQ;

    if-eqz v5, :cond_21

    iget-object v4, v5, LX/00WQ;->A5P:Ljava/util/ArrayList;

    :cond_21
    invoke-static {v1}, LX/03fk;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v5

    if-eqz v5, :cond_22

    const-string v24, "opt"

    :goto_c
    invoke-static {v4}, LX/0QMy;->A09(Ljava/util/List;)Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_2b

    if-eqz v0, :cond_24

    iget-object v4, v0, LX/0CnE;->A04:Ljava/util/List;

    if-eqz v4, :cond_24

    invoke-static {v4}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_25

    invoke-static {v5}, LX/024U;->A0O(Ljava/util/Iterator;)LX/0Cpe;

    move-result-object v4

    iget-object v4, v4, LX/0Cpe;->A09:Ljava/lang/String;

    invoke-virtual {v8, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_22
    const-string v24, "seller"

    goto :goto_c

    :cond_23
    const/4 v5, 0x0

    goto :goto_b

    :cond_24
    sget-object v8, LX/0284;->A00:LX/0284;

    :cond_25
    if-eqz v0, :cond_26

    iget-object v4, v0, LX/0CnE;->A04:Ljava/util/List;

    if-eqz v4, :cond_26

    invoke-static {v4}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_27

    invoke-static {v7, v5}, LX/0Cpe;->A00(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_e

    :cond_26
    sget-object v7, LX/0284;->A00:LX/0284;

    :cond_27
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_28
    :goto_f
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2b

    invoke-static {v10}, LX/024U;->A0g(Ljava/util/Iterator;)Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;

    move-result-object v4

    invoke-virtual {v4}, Lcom/instagram/tagging/model/Tag;->A0E()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4}, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;->A0G()Lcom/instagram/user/model/Product;

    move-result-object v4

    if-eqz v4, :cond_2a

    invoke-virtual {v4}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v7, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_29

    invoke-interface {v8, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_28

    :cond_29
    sget-object v15, LX/0Hyi;->A04:LX/0Hyi;

    const/4 v11, 0x0

    const-string v19, "add"

    const-string v23, "reels"

    move-object v12, v11

    move-object/from16 v13, v35

    move-object v14, v1

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v3

    move-object/from16 v20, v5

    move-object/from16 v21, v5

    move-object/from16 v22, v11

    move-object/from16 v25, v3

    move/from16 v26, v6

    move/from16 v27, v6

    invoke-static/range {v11 .. v27}, LX/0QJt;->A04(Landroid/graphics/PointF;LX/089V;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0Hyi;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    goto :goto_f

    :cond_2a
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2b
    if-eqz v0, :cond_2d

    invoke-static {v1}, LX/0MU2;->A00(Lcom/instagram/common/session/UserSession;)LX/0A0I;

    move-result-object v4

    iget-object v1, v0, LX/0CnE;->A04:Ljava/util/List;

    const/4 v3, 0x0

    invoke-static {v1}, LX/0179;->A07(Ljava/util/List;)I

    move-result v1

    iget-object v0, v0, LX/0CnE;->A02:Ljava/lang/String;

    if-eqz v0, :cond_2c

    const/4 v3, 0x1

    :cond_2c
    invoke-interface/range {v35 .. v35}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v3, v0}, LX/0A0I;->A01(IILjava/lang/String;)V

    :cond_2d
    iget-object v0, v2, LX/0UlK;->A0A:LX/0Hf8;

    iget-object v0, v0, LX/0Hf8;->A0E:LX/00WQ;

    const/4 v1, 0x0

    if-eqz v0, :cond_2e

    iget-object v0, v0, LX/00WQ;->A0o:LX/0CnE;

    if-eqz v0, :cond_2e

    iget-object v1, v0, LX/0CnE;->A04:Ljava/util/List;

    :cond_2e
    const/4 v4, 0x0

    if-eqz v1, :cond_2f

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2f

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_30

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_30

    :cond_2f
    :goto_10
    iput-boolean v4, v2, LX/0UlK;->A0C:Z

    iget-object v0, v2, LX/0UlK;->A0A:LX/0Hf8;

    iget-object v0, v0, LX/0Hf8;->A0Q:LX/0HGe;

    iget-object v2, v0, LX/0HGe;->A03:LX/07ya;

    invoke-interface {v2}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CYs;

    iget-object v1, v0, LX/0CYs;->A00:LX/0CJ8;

    new-instance v0, LX/0CYs;

    invoke-direct {v0, v1, v4}, LX/0CYs;-><init>(LX/0CJ8;Z)V

    invoke-interface {v2, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    return-void

    :cond_30
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_31
    :goto_11
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-static {v3}, LX/024U;->A0O(Ljava/util/Iterator;)LX/0Cpe;

    move-result-object v1

    iget-object v0, v1, LX/0Cpe;->A02:Ljava/lang/Boolean;

    invoke-static {v0}, LX/001Y;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_32

    iget-object v1, v1, LX/0Cpe;->A01:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    if-eqz v1, :cond_31

    const v0, -0x6b3314c7

    invoke-static {v1, v0, v6}, LX/00M0;->A0D(LX/00dG;II)LX/06ip;

    move-result-object v1

    const v0, -0x453fedbb

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_31

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_32

    goto :goto_11

    :cond_32
    const/4 v4, 0x1

    goto :goto_10
.end method

.method public final EjE()V
    .locals 4

    iget-object v0, p0, LX/0UlK;->A0A:LX/0Hf8;

    iget-object v0, v0, LX/0Hf8;->A0A:LX/0HEd;

    invoke-virtual {v0}, LX/0OLB;->A04()LX/0Cvh;

    move-result-object v0

    iget-object v1, v0, LX/0Cvh;->A0N:LX/00XL;

    sget-object v0, LX/00XL;->A05:LX/00XL;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/00XL;->A0G:LX/00XL;

    if-eq v1, v0, :cond_0

    iget-object v3, p0, LX/0UlK;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0UlK;->A00:LX/06lm;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const-string v1, "REELS"

    const/4 v0, 0x0

    invoke-static {v2, v3, v1, v0}, LX/0NgO;->A05(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V

    return-void

    :cond_0
    invoke-direct {p0, v1}, LX/0UlK;->A00(LX/00XL;)V

    return-void
.end method

.method public final EjM(LX/0FW6;)V
    .locals 21

    const/4 v2, 0x0

    move-object/from16 v3, p0

    iget-object v0, v3, LX/0UlK;->A0A:LX/0Hf8;

    iget-object v0, v0, LX/0Hf8;->A0A:LX/0HEd;

    invoke-virtual {v0}, LX/0OLB;->A04()LX/0Cvh;

    move-result-object v0

    iget-object v1, v0, LX/0Cvh;->A0N:LX/00XL;

    sget-object v0, LX/00XL;->A05:LX/00XL;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/00XL;->A0G:LX/00XL;

    if-eq v1, v0, :cond_1

    const v0, 0x363afa88

    move-object/from16 v1, p1

    invoke-static {v1, v0}, LX/001K;->A0P(LX/0bMz;I)LX/06cp;

    move-result-object v7

    invoke-static {v7}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v8

    const v0, 0x58d42d22

    invoke-interface {v7, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v13

    iget-object v6, v3, LX/0UlK;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v2}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    sget-object v5, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x83030000010100L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DWI(LX/06ez;J)Ljava/lang/String;

    move-result-object v9

    invoke-static {v6, v2}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v0, 0x82030000000823L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaS(LX/06ez;J)J

    move-result-wide v0

    long-to-int v4, v0

    const/16 v0, 0x248

    invoke-static {v7, v0}, LX/01E2;->A0W(LX/06cp;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-static {v6, v2}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v0, 0x81030000020bd2L

    invoke-static {v5, v6, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v19

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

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

    iget-object v0, v3, LX/0UlK;->A0A:LX/0Hf8;

    iget-object v3, v0, LX/0Hf8;->A0a:LX/0EPR;

    iget-object v0, v3, LX/0EPR;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const/16 v1, 0x21

    new-instance v0, LX/0kbb;

    invoke-direct {v0, v2, v7, v1}, LX/0kbb;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0EPR;->A01(LX/0EPR;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    const-string v15, "DAF"

    goto :goto_0

    :cond_1
    invoke-direct {v3, v1}, LX/0UlK;->A00(LX/00XL;)V

    return-void
.end method

.method public final EjN(LX/0B5G;Z)V
    .locals 6

    const v0, 0x21a0b734

    invoke-static {p1, v0}, LX/001K;->A0P(LX/0bMz;I)LX/06cp;

    move-result-object v4

    const v0, -0xa0d7173

    invoke-static {v4, v0}, Lcom/instagram/tagging/model/Tag;->A01(LX/06cp;I)Lcom/instagram/model/people/PeopleTag;

    move-result-object v5

    iget-object v0, p0, LX/0UlK;->A0A:LX/0Hf8;

    iget-object v0, v0, LX/0Hf8;->A0E:LX/00WQ;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/00WQ;->A0W:LX/03vi;

    :cond_0
    const v0, 0x7e4ddf5d

    invoke-interface {v4, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v1, v5}, Lcom/instagram/model/people/PeopleTag;->A00(LX/06cp;Lcom/instagram/model/people/PeopleTag;)V

    iget-object v2, p0, LX/0UlK;->A04:LX/0661;

    if-eqz p2, :cond_2

    const/4 v0, 0x1

    invoke-virtual {v2, v5, v0}, LX/0661;->A0i(Lcom/instagram/model/people/PeopleTag;Z)V

    iget-object v1, p0, LX/0UlK;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0UlK;->A0A:LX/0Hf8;

    iget-boolean v0, v0, LX/0Hf8;->A10:Z

    invoke-static {v0}, LX/0136;->A0m(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v3, v1, v0}, LX/0QLu;->A07(LX/03vi;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;)Z

    move-result v0

    invoke-static {v4}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v1

    if-eqz v0, :cond_1

    invoke-virtual {v2, v1}, LX/0661;->A0j(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, v2, LX/0661;->A06:LX/00kj;

    invoke-virtual {v0, v1}, LX/00kf;->A0B(Ljava/lang/Object;)V

    return-void

    :cond_2
    invoke-virtual {v2, v5, v0}, LX/0661;->A0i(Lcom/instagram/model/people/PeopleTag;Z)V

    return-void
.end method

.method public final EjX(Ljava/lang/String;)V
    .locals 15

    iget-object v0, p0, LX/0UlK;->A0B:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ir1;

    iget-object v10, v0, LX/0ir1;->A04:LX/0cfC;

    sget-object v7, LX/0a2a;->A08:LX/0a2a;

    sget-object v6, LX/0a3f;->A09:LX/0a3f;

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v8

    const/4 v5, 0x0

    move-object/from16 v3, p1

    if-eqz p1, :cond_12

    invoke-static {v3}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v12

    :goto_0
    invoke-static {v8}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v11, v10, LX/0cfC;->A01:Lkotlin/jvm/functions/Function3;

    invoke-static {}, LX/00s6;->A14()LX/0pFj;

    move-result-object v9

    const-string v4, "flowAttemptId"

    invoke-virtual {v9, v4, v8}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v12, :cond_0

    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string v2, "seriesId"

    invoke-static {v2, v9, v0, v1}, LX/0019;->A1N(Ljava/lang/Object;LX/0pFj;J)V

    :cond_0
    invoke-static {v9}, LX/0I9B;->A0S(Ljava/util/Map;)LX/0pFj;

    move-result-object v2

    const-string v1, "ShareFlowRowTap"

    const-string v0, "TAP"

    invoke-interface {v11, v1, v0, v2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v10, LX/0cfC;->A02:Z

    if-eqz v0, :cond_2

    iget-object v0, v10, LX/0cfC;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01A2;

    const-string v0, "ig_series_share_flow_row_tap"

    invoke-static {v1, v0}, LX/00C1;->A0C(Ljava/lang/Object;Ljava/lang/String;)LX/01A4;

    move-result-object v2

    invoke-interface {v2}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "flow_attempt_id"

    invoke-interface {v2, v0, v8}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "surface"

    invoke-interface {v2, v7, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    const-string v0, "entry_point"

    invoke-interface {v2, v6, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    if-eqz v12, :cond_1

    invoke-static {v12}, LX/0019;->A0o(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "series_id"

    invoke-interface {v2, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_1
    invoke-static {v2}, LX/001K;->A16(LX/01A4;)V

    :cond_2
    iget-object v0, p0, LX/0UlK;->A0A:LX/0Hf8;

    iget-object v0, v0, LX/0Hf8;->A0A:LX/0HEd;

    invoke-virtual {v0}, LX/0OLB;->A04()LX/0Cvh;

    move-result-object v2

    iget-object v8, v2, LX/0Cvh;->A0D:LX/0BU1;

    if-eqz v8, :cond_d

    const v0, 0x7f131744

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    :goto_2
    if-eqz v8, :cond_a

    sget-object v5, LX/0IMw;->A05:LX/0IMw;

    :cond_3
    :goto_3
    if-eqz v14, :cond_9

    if-eqz v5, :cond_6

    iget-object v0, p0, LX/0UlK;->A0B:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ir1;

    iget-object v9, v0, LX/0ir1;->A04:LX/0cfC;

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v8

    if-eqz p1, :cond_8

    invoke-static {v3}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v13

    :goto_4
    invoke-static {v8}, LX/0423;->A0s(Ljava/lang/Object;)V

    sget-object v3, LX/0IKv;->A02:LX/0IKv;

    iget-object v11, v9, LX/0cfC;->A01:Lkotlin/jvm/functions/Function3;

    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v10

    invoke-static {}, LX/00s6;->A14()LX/0pFj;

    move-result-object v12

    invoke-virtual {v12, v4, v8}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "resolution"

    const-string v0, "USER_DISMISSED_TOAST"

    invoke-virtual {v12, v1, v0}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v13, :cond_4

    invoke-virtual {v13}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string v2, "seriesId"

    invoke-static {v2, v12, v0, v1}, LX/0019;->A1N(Ljava/lang/Object;LX/0pFj;J)V

    :cond_4
    invoke-static {v12}, LX/0I9B;->A0S(Ljava/util/Map;)LX/0pFj;

    move-result-object v1

    const-string v0, "ShareConstraintConflict"

    invoke-interface {v11, v0, v10, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v9, LX/0cfC;->A02:Z

    if-eqz v0, :cond_6

    iget-object v0, v9, LX/0cfC;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01A2;

    const-string v0, "ig_series_share_constraint_conflict"

    invoke-static {v1, v0}, LX/00C1;->A0C(Ljava/lang/Object;Ljava/lang/String;)LX/01A4;

    move-result-object v2

    invoke-interface {v2}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "flow_attempt_id"

    invoke-interface {v2, v0, v8}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "surface"

    invoke-interface {v2, v7, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    const-string v0, "entry_point"

    invoke-interface {v2, v6, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    const-string v0, "conflict_type"

    invoke-interface {v2, v5, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    const-string v0, "conflict_resolution"

    invoke-interface {v2, v3, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    if-eqz v13, :cond_5

    invoke-static {v13}, LX/0019;->A0o(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "series_id"

    invoke-interface {v2, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_5
    invoke-static {v2}, LX/001K;->A16(LX/01A4;)V

    :cond_6
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v1

    const v0, 0x7f08242e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/0UlK;->Gl1(ILjava/lang/Integer;)V

    :cond_7
    return-void

    :cond_8
    const/4 v13, 0x0

    goto :goto_4

    :cond_9
    iget-boolean v0, p0, LX/0UlK;->A0D:Z

    if-nez v0, :cond_7

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0UlK;->A0D:Z

    iget-object v0, p0, LX/0UlK;->A00:LX/06lm;

    invoke-static {v0}, LX/001B;->A06(Landroidx/fragment/app/Fragment;)LX/00lp;

    move-result-object v1

    const/16 v0, 0x13

    invoke-static {p0, v3, v1, v0}, LX/0Ymk;->A00(Ljava/lang/Object;Ljava/lang/String;LX/07to;I)V

    return-void

    :cond_a
    iget-object v1, v2, LX/0Cvh;->A0N:LX/00XL;

    sget-object v0, LX/00XL;->A05:LX/00XL;

    if-ne v1, v0, :cond_b

    sget-object v5, LX/0IMw;->A02:LX/0IMw;

    goto/16 :goto_3

    :cond_b
    sget-object v0, LX/00XL;->A09:LX/00XL;

    if-ne v1, v0, :cond_c

    sget-object v5, LX/0IMw;->A04:LX/0IMw;

    goto/16 :goto_3

    :cond_c
    iget-object v0, v2, LX/0Cvh;->A0E:LX/00eZ;

    if-eqz v0, :cond_3

    sget-object v5, LX/0IMw;->A03:LX/0IMw;

    goto/16 :goto_3

    :cond_d
    iget-object v1, v2, LX/0Cvh;->A0N:LX/00XL;

    sget-object v0, LX/00XL;->A05:LX/00XL;

    if-ne v1, v0, :cond_e

    const v0, 0x7f1310fc

    goto/16 :goto_1

    :cond_e
    sget-object v0, LX/00XL;->A09:LX/00XL;

    if-ne v1, v0, :cond_f

    const v0, 0x7f1310ff

    goto/16 :goto_1

    :cond_f
    iget-object v0, v2, LX/0Cvh;->A0E:LX/00eZ;

    if-eqz v0, :cond_10

    const v0, 0x7f1310fd

    goto/16 :goto_1

    :cond_10
    invoke-static {v2}, LX/0QFw;->A01(LX/0Cvh;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, p0, LX/0UlK;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04dG;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0x7f1310fe

    goto/16 :goto_1

    :cond_11
    move-object v14, v5

    goto/16 :goto_2

    :cond_12
    move-object v12, v5

    goto/16 :goto_0
.end method

.method public final Elg()V
    .locals 4

    iget-object v0, p0, LX/0UlK;->A0A:LX/0Hf8;

    iget-object v0, v0, LX/0Hf8;->A0A:LX/0HEd;

    invoke-virtual {v0}, LX/0OLB;->A04()LX/0Cvh;

    move-result-object v0

    iget-boolean v0, v0, LX/0Cvh;->A12:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0UlK;->A00:LX/06lm;

    instance-of v0, v1, LX/0EX2;

    if-eqz v0, :cond_1

    check-cast v1, LX/0EX2;

    const-string v0, "share_sheet_edit_draft_button_tap"

    invoke-virtual {v1, v0}, LX/0EX2;->A3H(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0UlK;->A00:LX/06lm;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    const/16 v0, 0x1b1

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const/16 v0, 0x256f

    invoke-virtual {v3, v0, v2}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {v3}, Landroid/app/Activity;->finish()V

    iget-object v1, p0, LX/0UlK;->A09:LX/0OHo;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0OHo;->A01(Z)V

    return-void
.end method

.method public final EmF()V
    .locals 7

    iget-object v6, p0, LX/0UlK;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/0125;->A0n(Lcom/instagram/common/session/UserSession;)LX/03zz;

    move-result-object v1

    sget-object v0, LX/001Z;->A5g:LX/001Z;

    const/4 v5, 0x0

    invoke-static {v0, v1}, LX/024U;->A1R(LX/001Z;LX/03zz;)V

    iget-object v0, p0, LX/0UlK;->A0A:LX/0Hf8;

    invoke-static {v0}, LX/0Hf8;->A02(LX/0Hf8;)LX/0CtA;

    move-result-object v2

    if-eqz v2, :cond_1

    const v0, 0x3c12c

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v1, v2, LX/0CtA;->A0t:Ljava/lang/String;

    iget-object v3, v2, LX/0CtA;->A0D:LX/0CO8;

    invoke-static {v1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v4, LX/0DDa;

    invoke-direct {v4}, LX/0DDa;-><init>()V

    invoke-static {}, LX/0017;->A0D()Landroid/os/Bundle;

    move-result-object v2

    const-string v0, "clips_share_sheet_draft_info_session_id"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_0

    const-string v1, "clips_is_voice_translations_on"

    iget-boolean v0, v3, LX/0CO8;->A04:Z

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "clips_is_lip_sync_on"

    iget-boolean v0, v3, LX/0CO8;->A05:Z

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v0, v3, LX/0CO8;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const-string v0, "clips_selected_languages_count"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "clips_approve_translations_enabled"

    iget-boolean v0, v3, LX/0CO8;->A03:Z

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_0
    invoke-virtual {v4, v2}, Landroidx/fragment/app/Fragment;->A2T(Landroid/os/Bundle;)V

    invoke-static {v6}, LX/0125;->A0u(LX/06cA;)LX/0lh1;

    move-result-object v3

    iget-object v2, p0, LX/0UlK;->A00:LX/06lm;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const v0, 0x7f13116d

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0lh1;->A0f:Ljava/lang/CharSequence;

    iput-object v4, v3, LX/0lh1;->A0V:LX/1ACN;

    invoke-static {v3, v5}, LX/0125;->A1T(LX/0lh1;Z)V

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0lh1;->A1X:Z

    invoke-static {v2, v4, v3}, LX/0138;->A13(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/Fragment;LX/0lh1;)V

    return-void

    :cond_1
    iget-object v0, p0, LX/0UlK;->A00:LX/06lm;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v0, "clips_publish_screen_open_audio_translations_options_fragment_failed"

    invoke-static {v1, v0}, LX/0AsH;->A0A(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public final ErH()V
    .locals 4

    iget-object v0, p0, LX/0UlK;->A0A:LX/0Hf8;

    invoke-static {v0}, LX/0Hf8;->A02(LX/0Hf8;)LX/0CtA;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0UlK;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hc;->A03(Lcom/instagram/common/session/UserSession;)LX/06hd;

    move-result-object v0

    iget-object v1, v0, LX/06hd;->A0a:LX/04A2;

    sget-object v0, LX/001Z;->A02:LX/001Z;

    invoke-virtual {v1, v0}, LX/04A2;->A0Q(LX/001Z;)V

    iget-object v0, v2, LX/0CtA;->A0h:Lcom/instagram/wellbeing/fundraiser/model/ExistingStandaloneFundraiserForFeedModel;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0UlK;->A0A:LX/0Hf8;

    iget-object v2, v0, LX/0Hf8;->A0a:LX/0EPR;

    const/16 v1, 0x129

    new-instance v0, LX/0kAB;

    invoke-direct {v0, v1}, LX/0kAB;-><init>(I)V

    invoke-static {v2, v0}, LX/0EPR;->A01(LX/0EPR;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0UlK;->A00:LX/06lm;

    invoke-static {v0}, LX/00C1;->A0S(Landroidx/fragment/app/Fragment;)LX/0NOA;

    move-result-object v3

    const v0, 0x7f1354f6

    invoke-virtual {v3, v0}, LX/0NOA;->A07(I)V

    const v0, 0x7f1354f4

    invoke-virtual {v3, v0}, LX/0NOA;->A06(I)V

    const v2, 0x7f1354ec

    const/16 v0, 0x2c

    invoke-static {p0, v0}, LX/0QSI;->A00(Ljava/lang/Object;I)LX/0QSI;

    move-result-object v1

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v3, v1, v0, v2}, LX/0NOA;->A0M(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    invoke-virtual {v3}, LX/0NOA;->A03()V

    invoke-static {v3}, LX/0091;->A1T(LX/0NOA;)V

    return-void
.end method

.method public final Evw()V
    .locals 7

    iget-object v1, p0, LX/0UlK;->A0A:LX/0Hf8;

    invoke-static {v1}, LX/0Hf8;->A02(LX/0Hf8;)LX/0CtA;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v4, v0, LX/0CtA;->A11:Ljava/lang/String;

    :goto_0
    invoke-static {v1}, LX/0Hf8;->A02(LX/0Hf8;)LX/0CtA;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v3, v0, LX/0CtA;->A10:Ljava/lang/String;

    :goto_1
    iget-object v0, p0, LX/0UlK;->A0A:LX/0Hf8;

    iget-object v0, v0, LX/0Hf8;->A0A:LX/0HEd;

    invoke-virtual {v0}, LX/0OLB;->A04()LX/0Cvh;

    move-result-object v0

    iget-object v0, v0, LX/0Cvh;->A07:LX/0CNK;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0CNK;->A03:Ljava/lang/String;

    :cond_0
    iget-object v6, v1, LX/0Hf8;->A0z:Ljava/lang/String;

    const v0, 0x3c0af

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    const-string v1, "create"

    new-instance v5, LX/09Ho;

    invoke-direct {v5}, LX/09Ho;-><init>()V

    const-string v0, "code"

    invoke-static {v0, v4}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v4

    const-string v0, "hint"

    invoke-static {v0, v3}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v3

    const-string v0, "thumbnail"

    invoke-static {v0, v2}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v2

    const-string v0, "entrypoint"

    invoke-static {v0, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v1

    const-string v0, "waterfall_id"

    invoke-static {v0, v6}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    filled-new-array {v4, v3, v2, v1, v0}, [LX/0ZHm;

    move-result-object v0

    invoke-static {v5, v0}, LX/0213;->A1K(Landroidx/fragment/app/Fragment;[LX/0ZHm;)V

    iget-object v0, p0, LX/0UlK;->A00:LX/06lm;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, p0, LX/0UlK;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v1, v0}, LX/021Q;->A1C(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/06cA;)V

    return-void

    :cond_1
    move-object v3, v2

    goto :goto_1

    :cond_2
    move-object v4, v2

    goto :goto_0
.end method

.method public final EzM()V
    .locals 0

    return-void
.end method

.method public final F1H(Lcom/instagram/model/fundraiser/NewFundraiserInfo;)V
    .locals 16

    move-object/from16 v1, p1

    if-eqz p1, :cond_0

    iget-object v8, v1, Lcom/instagram/model/fundraiser/NewFundraiserInfo;->A02:Ljava/lang/String;

    if-eqz v8, :cond_0

    move-object/from16 v2, p0

    iget-object v4, v2, LX/0UlK;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v14, 0x0

    iget-object v10, v2, LX/0UlK;->A01:LX/06fb;

    const-string v12, "draft_fundraiser_row"

    const-string v9, "REELS"

    move-object v11, v4

    move-object v13, v9

    move-object v15, v14

    invoke-static/range {v10 .. v15}, LX/0NZb;->A04(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v2, LX/0UlK;->A00:LX/06lm;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    iget-object v10, v1, Lcom/instagram/model/fundraiser/NewFundraiserInfo;->A08:Ljava/lang/String;

    iget v0, v1, Lcom/instagram/model/fundraiser/NewFundraiserInfo;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-object v11, v1, Lcom/instagram/model/fundraiser/NewFundraiserInfo;->A06:Ljava/lang/String;

    iget-object v14, v1, Lcom/instagram/model/fundraiser/NewFundraiserInfo;->A09:Ljava/util/List;

    iget-object v12, v1, Lcom/instagram/model/fundraiser/NewFundraiserInfo;->A04:Ljava/lang/String;

    iget-object v0, v2, LX/0UlK;->A0A:LX/0Hf8;

    iget-object v0, v0, LX/0Hf8;->A0a:LX/0EPR;

    iget-object v0, v0, LX/0EPR;->A02:LX/14ze;

    invoke-static {v0}, LX/0091;->A0l(LX/14ze;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    iget v0, v1, Lcom/instagram/model/fundraiser/NewFundraiserInfo;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget-boolean v0, v1, Lcom/instagram/model/fundraiser/NewFundraiserInfo;->A0A:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static/range {v3 .. v14}, LX/0NgO;->A03(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public final F5k()V
    .locals 8

    const/4 v0, 0x0

    iget-object v7, p0, LX/0UlK;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0UlK;->A00:LX/06lm;

    const/4 v6, 0x0

    invoke-static {v0, v7, v4}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const-string v5, "com.bloks.www.ig.reel.xpost.migration_v_three_upsell_launcher"

    const-string v1, "entrypoint"

    sget-boolean v0, LX/0Ih5;->A00:Z

    const-string v2, "ShareToFacebookMigrationUpsellUtil"

    if-eqz v0, :cond_1

    const-string v0, "launchMigrationUpsell(bloksAppId="

    invoke-static {v0, v5}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ") has pending"

    invoke-static {v0, v2, v1}, LX/0258;->A1D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    :cond_0
    return-void

    :cond_1
    sput-boolean v3, LX/0Ih5;->A00:Z

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x2b4

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v1

    const-string v0, "qpl_instance_key"

    invoke-static {v0, v6, v1}, LX/00C1;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/0ZHm;)[LX/0ZHm;

    move-result-object v0

    invoke-static {v0}, LX/0F0y;->A02([LX/0ZHm;)Ljava/util/HashMap;

    move-result-object v2

    sget-object v1, LX/0oj1;->A0C:LX/0MsM;

    invoke-virtual {v4}, LX/06lm;->BN6()LX/06fb;

    move-result-object v0

    invoke-virtual {v1, v4, v0, v7, v6}, LX/0MsM;->A04(Landroidx/fragment/app/Fragment;LX/06fb;LX/06cA;LX/06is;)LX/0oj1;

    move-result-object v3

    invoke-static {v7, v6, v5, v2}, LX/0Nb7;->A01(LX/06cA;LX/04nz;Ljava/lang/String;Ljava/util/Map;)LX/0PkC;

    move-result-object v2

    const/16 v1, 0xc

    new-instance v0, LX/04KF;

    invoke-direct {v0, v4, v3, v1}, LX/04KF;-><init>(LX/06lm;LX/0oj1;I)V

    invoke-virtual {v2, v0}, LX/0PkC;->A01(LX/0Grx;)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    invoke-static {v4}, Landroidx/loader/app/LoaderManager;->A00(LX/000W;)LX/00rv;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/06ev;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/06ex;)I

    move-result v1

    new-instance v0, LX/0UfQ;

    invoke-direct {v0, v4, v1}, LX/0UfQ;-><init>(LX/06lm;I)V

    invoke-virtual {v4, v0}, LX/06lm;->G4q(LX/0XmN;)V

    return-void
.end method

.method public final F8W(Ljava/lang/String;Ljava/util/ArrayList;Z)V
    .locals 2

    invoke-static {}, LX/0017;->A0D()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x2d7

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v0, 0x391

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p2}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const/16 v0, 0x1e2

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x3c0df

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    const-string v1, "An operation is not implemented."

    new-instance v0, LX/06Sw;

    invoke-direct {v0, v1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final F93(LX/07Im;Ljava/lang/String;)V
    .locals 3

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0UlK;->A00:LX/06lm;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v0, p0, LX/0UlK;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0MyL;

    invoke-direct {v1, v2, v0}, LX/0MyL;-><init>(Landroidx/fragment/app/FragmentActivity;LX/06cA;)V

    const v0, 0x3c09f

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    new-instance v0, Landroidx/fragment/app/Fragment;

    invoke-direct {v0}, Landroidx/fragment/app/Fragment;-><init>()V

    invoke-virtual {v1, v0}, LX/0MyL;->A0A(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v1}, LX/0MyL;->A05()V

    invoke-virtual {v1}, LX/0MyL;->A03()V

    return-void
.end method

.method public final FMW(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final FMX(Z)V
    .locals 0

    return-void
.end method

.method public final FMi(LX/0Fdm;Lcom/instagram/user/model/UpcomingEvent;)V
    .locals 6

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0UlK;->A07:LX/0KIS;

    invoke-static {}, LX/0131;->A0m()V

    const/4 v4, 0x0

    if-eqz p2, :cond_0

    invoke-static {p2}, LX/07fM;->A00(Lcom/instagram/user/model/UpcomingEvent;)LX/02GN;

    move-result-object v4

    :cond_0
    sget-object v1, LX/06Mb;->A03:LX/06Mb;

    new-instance v3, LX/04FH;

    invoke-direct {v3}, LX/04FH;-><init>()V

    invoke-static {}, LX/0017;->A0D()Landroid/os/Bundle;

    move-result-object v2

    const/16 v0, 0xe5

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    if-eqz v4, :cond_1

    new-instance v1, Lcom/instagram/pando/parcel/FragmentModelParcelable;

    invoke-direct {v1, v4}, Lcom/instagram/pando/parcel/FragmentModelParcelable;-><init>(LX/06ir;)V

    :goto_0
    const/16 v0, 0x1a2

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iput-object p1, v3, LX/04FH;->A06:LX/0Fdm;

    invoke-virtual {v3, v2}, Landroidx/fragment/app/Fragment;->A2T(Landroid/os/Bundle;)V

    iget-object v1, v5, LX/0KIS;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v5, LX/0KIS;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v1, v0}, LX/021Q;->A1C(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/06cA;)V

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final FMj(LX/0Fdm;Ljava/util/List;)V
    .locals 5

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0UlK;->A07:LX/0KIS;

    invoke-static {}, LX/0131;->A0m()V

    sget-object v1, LX/06Mb;->A03:LX/06Mb;

    new-instance v3, LX/04Go;

    invoke-direct {v3}, LX/04Go;-><init>()V

    iput-object p1, v3, LX/04Go;->A01:LX/0Fdm;

    invoke-static {}, LX/0017;->A0D()Landroid/os/Bundle;

    move-result-object v2

    const/16 v0, 0xe5

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-static {p2}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v0, 0x222

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-virtual {v3, v2}, Landroidx/fragment/app/Fragment;->A2T(Landroid/os/Bundle;)V

    iget-object v2, v4, LX/0KIS;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, v4, LX/0KIS;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0MyL;

    invoke-direct {v0, v2, v1}, LX/0MyL;-><init>(Landroidx/fragment/app/FragmentActivity;LX/06cA;)V

    invoke-virtual {v0, v3}, LX/0MyL;->A0A(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v0}, LX/0MyL;->A03()V

    return-void
.end method

.method public final FNx()V
    .locals 5

    iget-object v0, p0, LX/0UlK;->A0A:LX/0Hf8;

    iget-object v4, v0, LX/0Hf8;->A0E:LX/00WQ;

    if-eqz v4, :cond_0

    iget-object v0, v0, LX/0Hf8;->A0A:LX/0HEd;

    invoke-virtual {v0}, LX/0OLB;->A04()LX/0Cvh;

    move-result-object v0

    iget-object v1, v0, LX/0Cvh;->A0N:LX/00XL;

    sget-object v0, LX/00XL;->A05:LX/00XL;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/0UlK;->A00:LX/06lm;

    invoke-static {v0}, LX/00C1;->A0S(Landroidx/fragment/app/Fragment;)LX/0NOA;

    move-result-object v1

    const v0, 0x7f13189e

    invoke-virtual {v1, v0}, LX/0NOA;->A07(I)V

    const v0, 0x7f13189d

    invoke-static {v1, v0}, LX/0258;->A15(LX/0NOA;I)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v4, LX/00WQ;->A0o:LX/0CnE;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0CnE;->A04:Ljava/util/List;

    :cond_2
    const/4 v2, 0x1

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    :cond_3
    iget-boolean v0, p0, LX/0UlK;->A0C:Z

    if-nez v0, :cond_4

    if-eqz v1, :cond_4

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_4
    :goto_0
    iget-object v1, p0, LX/0UlK;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0QFK;->A01(Lcom/instagram/common/session/UserSession;)Z

    invoke-static {v1}, LX/0PTE;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    iget-object v0, p0, LX/0UlK;->A00:LX/06lm;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    new-instance v3, LX/0MyL;

    invoke-direct {v3, v0, v1}, LX/0MyL;-><init>(Landroidx/fragment/app/FragmentActivity;LX/06cA;)V

    const v0, 0x3c0ab

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v1, v4, LX/00WQ;->A5l:Ljava/util/List;

    if-eqz v2, :cond_7

    if-nez v1, :cond_5

    sget-object v1, LX/0284;->A00:LX/0284;

    :cond_5
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v0, v4, LX/00WQ;->A0Z:Lcom/instagram/api/schemas/BrandedContentProjectMetadata;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0LZS;->A00(Lcom/instagram/api/schemas/BrandedContentProjectMetadataIntf;)LX/0BJH;

    :cond_6
    :goto_1
    iget-object v0, p0, LX/0UlK;->A0A:LX/0Hf8;

    iget-object v0, v0, LX/0Hf8;->A0A:LX/0HEd;

    invoke-virtual {v0}, LX/0OLB;->A04()LX/0Cvh;

    new-instance v0, Landroidx/fragment/app/Fragment;

    invoke-direct {v0}, Landroidx/fragment/app/Fragment;-><init>()V

    invoke-virtual {v3, v0}, LX/0MyL;->A0A(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v3}, LX/0MyL;->A03()V

    return-void

    :cond_7
    if-nez v1, :cond_8

    sget-object v1, LX/0284;->A00:LX/0284;

    :cond_8
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v2, v4, LX/00WQ;->A0Z:Lcom/instagram/api/schemas/BrandedContentProjectMetadata;

    if-eqz v2, :cond_9

    const v1, -0x6297ae41

    const-string v0, "itas-android"

    invoke-interface {v2, v1, v0}, LX/06cu;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/0ApH;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    :cond_9
    iget-object v0, p0, LX/0UlK;->A0A:LX/0Hf8;

    iget-object v0, v0, LX/0Hf8;->A0A:LX/0HEd;

    iget-object v0, v0, LX/0HEd;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;->A0i()LX/0CtA;

    goto :goto_1

    :cond_a
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/024U;->A0O(Ljava/util/Iterator;)LX/0Cpe;

    move-result-object v0

    iget-object v0, v0, LX/0Cpe;->A02:Ljava/lang/Boolean;

    invoke-static {v0, v2}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_0
.end method

.method public final FOP()V
    .locals 37

    move-object/from16 v4, p0

    iget-object v1, v4, LX/0UlK;->A0A:LX/0Hf8;

    iget-object v5, v1, LX/0Hf8;->A0E:LX/00WQ;

    invoke-static {v1}, LX/0Hf8;->A02(LX/0Hf8;)LX/0CtA;

    move-result-object v0

    if-eqz v5, :cond_7

    if-eqz v0, :cond_7

    iget-object v6, v4, LX/0UlK;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/0JqE;->A00(Lcom/instagram/common/session/UserSession;)LX/0KIV;

    move-result-object v2

    iget-object v8, v2, LX/0KIV;->A01:LX/04vx;

    iget-wide v2, v2, LX/0KIV;->A00:J

    const-string v7, "PEOPLE_TAGGING_ENTERED"

    invoke-virtual {v8, v2, v3, v7}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowMarkPoint(JLjava/lang/String;)V

    iget-object v8, v5, LX/00WQ;->A4E:Ljava/lang/String;

    if-nez v8, :cond_0

    const-string v8, ""

    :cond_0
    const v2, 0x20007

    invoke-static {v2}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Xlc;

    iget-object v2, v4, LX/0UlK;->A01:LX/06fb;

    invoke-interface {v2}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v2

    sget-object v15, LX/03vi;->A0s:LX/03vi;

    invoke-virtual {v3, v15, v6, v2}, LX/0Xlc;->A00(LX/03vi;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    invoke-static {v6}, LX/0125;->A0n(Lcom/instagram/common/session/UserSession;)LX/03zz;

    move-result-object v16

    sget-object v18, LX/001Z;->A4f:LX/001Z;

    sget-object v17, LX/019z;->A0A:LX/019z;

    const/4 v11, 0x0

    const-string v19, "IG_CAMERA_TAG_PEOPLE_TAP"

    const/4 v2, 0x1

    move-object/from16 v20, v11

    move/from16 v21, v2

    invoke-virtual/range {v16 .. v21}, LX/03zz;->A0h(LX/019z;LX/001Z;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v6}, LX/012B;->A0j(Lcom/instagram/common/session/UserSession;)LX/03zi;

    move-result-object v3

    invoke-virtual {v3}, LX/03zi;->A0T()V

    iget-object v7, v4, LX/0UlK;->A07:LX/0KIS;

    iget-object v6, v0, LX/0CtA;->A1a:Ljava/util/List;

    if-nez v6, :cond_1

    sget-object v6, LX/0284;->A00:LX/0284;

    :cond_1
    iget-object v13, v0, LX/0CtA;->A0u:Ljava/lang/String;

    iget-object v4, v0, LX/0CtA;->A1I:Ljava/util/List;

    if-nez v4, :cond_2

    sget-object v4, LX/0284;->A00:LX/0284;

    :cond_2
    iget-object v3, v0, LX/0CtA;->A0d:LX/00XL;

    if-nez v3, :cond_3

    sget-object v3, LX/00XL;->A08:LX/00XL;

    :cond_3
    iget-object v9, v0, LX/0CtA;->A0w:Ljava/lang/String;

    if-eqz v9, :cond_8

    invoke-static {v9}, LX/03vi;->valueOf(Ljava/lang/String;)LX/03vi;

    move-result-object v16

    :goto_0
    iget-object v9, v0, LX/0CtA;->A0R:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-eqz v9, :cond_4

    iget-object v11, v9, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0J:Ljava/lang/String;

    :cond_4
    iget-boolean v1, v1, LX/0Hf8;->A10:Z

    xor-int/lit8 v14, v1, 0x1

    iget-object v1, v0, LX/0CtA;->A0M:LX/0BU1;

    invoke-static {v1}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v33

    iget-boolean v12, v0, LX/0CtA;->A1y:Z

    iget-object v0, v0, LX/0CtA;->A0j:Ljava/lang/Boolean;

    invoke-static {v0, v2}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v36

    const/4 v1, 0x0

    invoke-static {v2, v6, v4, v3}, LX/00C1;->A1E(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8}, LX/0423;->A0v(Ljava/lang/Object;)V

    iget-object v0, v5, LX/00WQ;->A1a:Lcom/instagram/pendingmedia/model/PostSettingsParams;

    iget-object v10, v0, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A00:LX/00eX;

    const/16 v22, 0x0

    if-eqz v10, :cond_5

    const v9, 0x4e8d7c0

    const-string v0, "itas-android"

    invoke-static {v10, v0, v9, v1}, LX/012B;->A0a(LX/06cq;Ljava/lang/String;II)LX/06ip;

    move-result-object v9

    const v0, 0x1d182a4f

    invoke-interface {v9, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v31, 0x1

    if-nez v0, :cond_6

    :cond_5
    const/16 v31, 0x0

    :cond_6
    iget-object v0, v7, LX/0KIS;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v10, v5, LX/00WQ;->A4k:Ljava/lang/String;

    iget-object v9, v5, LX/00WQ;->A1w:LX/00XL;

    sget-object v5, LX/00XL;->A09:LX/00XL;

    invoke-static {v9, v5}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v30

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v19

    sget-object v29, LX/0284;->A00:LX/0284;

    invoke-static {v0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v10, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v25, v22

    move-object/from16 v26, v6

    move-object/from16 v27, v4

    move-object/from16 v28, v22

    move/from16 v32, v1

    move/from16 v34, v1

    move/from16 v35, v12

    move-object/from16 v20, v13

    move-object/from16 v21, v8

    move-object/from16 v23, v10

    move-object/from16 v24, v11

    move-object/from16 v17, v0

    move-object/from16 v18, v3

    invoke-static/range {v15 .. v36}, LX/0N1E;->A00(LX/03vi;LX/03vi;Lcom/instagram/common/session/UserSession;LX/00XL;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZZZZZZ)LX/0EXK;

    move-result-object v2

    iget-object v1, v7, LX/0KIS;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v2, v1, v0}, LX/01E2;->A0x(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/06cA;)V

    :cond_7
    return-void

    :cond_8
    move-object/from16 v16, v11

    goto :goto_0
.end method

.method public final FRw()V
    .locals 9

    iget-object v0, p0, LX/0UlK;->A0A:LX/0Hf8;

    invoke-static {v0}, LX/0Hf8;->A02(LX/0Hf8;)LX/0CtA;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v8, p0, LX/0UlK;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0Hf8;->A0k:LX/0HGc;

    invoke-virtual {v1}, LX/0OLw;->A0J()LX/0Cvh;

    move-result-object v0

    iget-boolean v7, v0, LX/0Cvh;->A1F:Z

    iget-object v5, v2, LX/0CtA;->A0d:LX/00XL;

    invoke-virtual {v1}, LX/0HGc;->A0Q()Z

    move-result v3

    const/4 v4, 0x0

    invoke-static {v8, v4}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8107d300052b5cL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v6, LX/0HeC;

    invoke-direct {v6}, LX/0D4L;-><init>()V

    :goto_0
    invoke-static {v8}, LX/001B;->A02(LX/06cA;)Landroid/os/Bundle;

    move-result-object v2

    const-string v0, "HIDE_FROM_PROFILE_GRID"

    invoke-virtual {v2, v0, v7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "IS_SERIES_VARIANT"

    invoke-virtual {v2, v0, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    if-eqz v5, :cond_0

    iget-object v1, v5, LX/00XL;->A00:Ljava/lang/String;

    const-string v0, "AUDIENCE"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v6, v2}, Landroidx/fragment/app/Fragment;->A2T(Landroid/os/Bundle;)V

    invoke-static {v8}, LX/0125;->A0u(LX/06cA;)LX/0lh1;

    move-result-object v3

    iget-object v2, p0, LX/0UlK;->A00:LX/06lm;

    const v0, 0x7f131371

    invoke-virtual {v2, v0}, Landroidx/fragment/app/Fragment;->A1w(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0lh1;->A0f:Ljava/lang/CharSequence;

    invoke-static {v3, v4}, LX/0125;->A1T(LX/0lh1;Z)V

    const/4 v1, 0x2

    new-instance v0, LX/0UMk;

    invoke-direct {v0, v1}, LX/0UMk;-><init>(I)V

    invoke-static {v3, v0}, LX/0136;->A0U(LX/0lh1;LX/0Rfn;)LX/0li1;

    move-result-object v5

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v5, v0, v6}, LX/0li1;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0li1;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v4, v6, LX/0D4L;->A00:LX/14ze;

    invoke-interface {v4}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/069V;

    iget-object v2, v0, LX/069V;->A00:LX/07ya;

    const/4 v3, 0x0

    const/16 v1, 0x9

    new-instance v0, LX/0YgO;

    invoke-direct {v0, v5, v3, v1}, LX/0YgO;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v6, v2, v0}, LX/0139;->A0n(LX/000W;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/069V;

    iget-object v2, v0, LX/069V;->A01:LX/07ya;

    const/16 v1, 0xa

    new-instance v0, LX/0YgO;

    invoke-direct {v0, p0, v3, v1}, LX/0YgO;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v6, v2, v0}, LX/0139;->A0n(LX/000W;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    new-instance v6, Linstagram/features/creation/publishscreen/fragment/clips/ClipsProfileVisibilityFragment;

    invoke-direct {v6}, LX/0D4L;-><init>()V

    goto :goto_0
.end method

.method public final FSn(Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;)V
    .locals 7

    iget-object v0, p0, LX/0UlK;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0125;->A0n(Lcom/instagram/common/session/UserSession;)LX/03zz;

    move-result-object v1

    move-object v3, p1

    invoke-static {p1}, LX/0PTt;->A02(Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;)LX/001Z;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v0, v1}, LX/024U;->A1R(LX/001Z;LX/03zz;)V

    iget-object v1, p0, LX/0UlK;->A07:LX/0KIS;

    iget-object v0, p0, LX/0UlK;->A00:LX/06lm;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v2

    iget-object v0, p0, LX/0UlK;->A0A:LX/0Hf8;

    iget-object v6, v0, LX/0Hf8;->A0z:Ljava/lang/String;

    invoke-virtual/range {v1 .. v6}, LX/0KIS;->A00(Landroid/os/Bundle;Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;LX/0IHr;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final FVN(LX/0B5G;)V
    .locals 6

    const v0, 0x21a0b734

    invoke-static {p1, v0}, LX/001K;->A0P(LX/0bMz;I)LX/06cp;

    move-result-object v4

    iget-object v0, p0, LX/0UlK;->A0A:LX/0Hf8;

    invoke-static {v0}, LX/0Hf8;->A02(LX/0Hf8;)LX/0CtA;

    move-result-object v5

    const v0, -0xa0d7173

    invoke-interface {v4, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0RYE;

    invoke-direct {v0, v1}, LX/0RYE;-><init>(LX/06cp;)V

    new-instance v2, Lcom/instagram/model/people/PeopleTag;

    invoke-direct {v2, v0}, Lcom/instagram/model/people/PeopleTag;-><init>(LX/0RYE;)V

    const/4 v3, 0x0

    if-eqz v5, :cond_2

    iget-object v1, v5, LX/0CtA;->A1I:Ljava/util/List;

    if-eqz v1, :cond_0

    invoke-virtual {v2}, Lcom/instagram/tagging/model/Tag;->A0D()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0UlK;->A04:LX/0661;

    invoke-static {v4}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0661;->A0k(Ljava/lang/String;)V

    iget-object v0, v1, LX/0661;->A06:LX/00kj;

    invoke-virtual {v0, v3}, LX/00kf;->A0B(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, v5, LX/0CtA;->A1a:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, v5, LX/0CtA;->A0u:Ljava/lang/String;

    invoke-static {v4}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0UlK;->A04:LX/0661;

    iget-object v0, v0, LX/0661;->A06:LX/00kj;

    invoke-virtual {v0, v3}, LX/00kf;->A0B(Ljava/lang/Object;)V

    :cond_1
    iget-object v0, p0, LX/0UlK;->A04:LX/0661;

    invoke-virtual {v0, v2}, LX/0661;->A0h(Lcom/instagram/model/people/PeopleTag;)V

    :cond_2
    return-void
.end method

.method public final FVQ()V
    .locals 10

    iget-object v0, p0, LX/0UlK;->A0A:LX/0Hf8;

    invoke-static {v0}, LX/0Hf8;->A02(LX/0Hf8;)LX/0CtA;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v5, v0, LX/0CtA;->A1D:Ljava/lang/String;

    if-nez v5, :cond_1

    :cond_0
    iget-object v1, p0, LX/0UlK;->A00:LX/06lm;

    const v0, 0x7f131442    # 1.955017E38f

    invoke-static {v1, v0}, LX/0019;->A0s(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v5

    :cond_1
    const/16 v0, 0x402f

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ZIA;

    iget-object v0, p0, LX/0UlK;->A01:LX/06fb;

    iget-object v4, p0, LX/0UlK;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v6, 0x0

    invoke-virtual {v1, v0, v4, v6, v6}, LX/0ZIA;->A01(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;)V

    invoke-static {v4}, LX/0125;->A0n(Lcom/instagram/common/session/UserSession;)LX/03zz;

    move-result-object v2

    sget-object v1, LX/001Z;->A3r:LX/001Z;

    sget-object v0, LX/019z;->A08:LX/019z;

    invoke-static {v0, v1, v2}, LX/0254;->A17(LX/019z;LX/001Z;LX/03zz;)V

    invoke-static {v4}, LX/0JqE;->A00(Lcom/instagram/common/session/UserSession;)LX/0KIV;

    move-result-object v0

    iget-object v3, v0, LX/0KIV;->A01:LX/04vx;

    iget-wide v1, v0, LX/0KIV;->A00:J

    const-string v0, "RENAME_AUDIO_ENTERED"

    invoke-virtual {v3, v1, v2, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowMarkPoint(JLjava/lang/String;)V

    iget-object v0, p0, LX/0UlK;->A00:LX/06lm;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    new-instance v1, LX/0MyL;

    invoke-direct {v1, v0, v4}, LX/0MyL;-><init>(Landroidx/fragment/app/FragmentActivity;LX/06cA;)V

    const v0, 0x20022

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0ZBt;

    const/4 v9, 0x0

    move-object v7, v6

    move-object v8, v6

    invoke-virtual/range {v4 .. v9}, LX/0ZBt;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0DD5;

    move-result-object v0

    invoke-virtual {v1, v6, v0}, LX/0MyL;->A08(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v1}, LX/0MyL;->A05()V

    invoke-virtual {v1}, LX/0MyL;->A03()V

    return-void
.end method

.method public final Fhq(Lcom/instagram/wellbeing/fundraiser/model/ExistingStandaloneFundraiserForFeedModel;)V
    .locals 4

    iget-object v0, p0, LX/0UlK;->A0A:LX/0Hf8;

    iget-object v0, v0, LX/0Hf8;->A0A:LX/0HEd;

    invoke-virtual {v0}, LX/0OLB;->A04()LX/0Cvh;

    move-result-object v0

    iget-object v1, v0, LX/0Cvh;->A0N:LX/00XL;

    sget-object v0, LX/00XL;->A05:LX/00XL;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/00XL;->A0G:LX/00XL;

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/0UlK;->A0A:LX/0Hf8;

    iget-object v3, v0, LX/0Hf8;->A0a:LX/0EPR;

    const/4 v2, 0x0

    iget-object v0, p1, Lcom/instagram/wellbeing/fundraiser/model/ExistingStandaloneFundraiserForFeedModel;->A03:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0EPR;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    :cond_0
    const/16 v1, 0x20

    new-instance v0, LX/0kbb;

    invoke-direct {v0, v2, p1, v1}, LX/0kbb;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0EPR;->A01(LX/0EPR;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_1
    invoke-direct {p0, v1}, LX/0UlK;->A00(LX/00XL;)V

    return-void
.end method

.method public final Fje()V
    .locals 6

    iget-object v5, p0, LX/0UlK;->A06:LX/0KNX;

    if-eqz v5, :cond_0

    iget-object v1, p0, LX/0UlK;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0UlK;->A01:LX/06fb;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0dDP;->A00(Lcom/instagram/common/session/UserSession;)LX/0EmS;

    move-result-object v3

    sget-object v2, LX/0HxV;->A03:LX/0HxV;

    invoke-static {v1}, LX/03fk;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v4, v1}, LX/0EmS;->A0D(LX/0HxV;Ljava/lang/String;Z)V

    invoke-virtual {v5, v0}, LX/0KNX;->A01(Lcom/instagram/feed/media/Media;)V

    :cond_0
    return-void
.end method

.method public final Fjf()V
    .locals 2

    iget-object v0, p0, LX/0UlK;->A0A:LX/0Hf8;

    iget-object v1, v0, LX/0Hf8;->A0y:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v1, v0}, LX/0UlK;->A02(Lcom/instagram/user/model/Product;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final FoL()V
    .locals 11

    iget-object v4, p0, LX/0UlK;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0125;->A0n(Lcom/instagram/common/session/UserSession;)LX/03zz;

    move-result-object v9

    sget-object v8, LX/08Sx;->A0P:LX/08Sx;

    iget-object v3, p0, LX/0UlK;->A00:LX/06lm;

    invoke-interface {v3}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4}, LX/0LjK;->A0A(Lcom/instagram/common/session/UserSession;)Z

    move-result v7

    const-string v6, "SHARE_TO_FACEBOOK"

    const/4 v2, 0x1

    invoke-static {v1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/0125;->A0f(LX/06hf;)LX/00FL;

    move-result-object v5

    invoke-static {v5}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/001Z;->A47:LX/001Z;

    invoke-virtual {v5, v0}, LX/00FL;->A1p(LX/001Z;)V

    const-string v0, "IG_CAMERA_CLIPS_SHARE_TO_FACEBOOK_ACCESS_SETTINGS"

    invoke-virtual {v5, v0}, LX/00FL;->A2F(Ljava/lang/String;)V

    invoke-virtual {v9, v5}, LX/03zz;->A0U(LX/00FL;)V

    iget-object v0, v9, LX/06hf;->A05:LX/03ve;

    invoke-static {v5, v0}, LX/0130;->A1Q(LX/00FL;LX/03ve;)V

    invoke-virtual {v5, v1}, LX/00FL;->A24(Ljava/lang/String;)V

    invoke-virtual {v5, v8}, LX/00FL;->A1o(LX/08Sx;)V

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_crosspost"

    invoke-virtual {v5, v0, v1}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "text_variant"

    invoke-virtual {v5, v0, v6}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "allow_selection"

    invoke-virtual {v5, v0, v1}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v5}, LX/00FL;->A1O()V

    :cond_0
    invoke-static {v4}, LX/0125;->A0n(Lcom/instagram/common/session/UserSession;)LX/03zz;

    move-result-object v7

    sget-object v6, LX/019z;->A09:LX/019z;

    invoke-interface {v3}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/0125;->A0f(LX/06hf;)LX/00FL;

    move-result-object v2

    invoke-static {v2}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v7}, LX/06he;->A0E()LX/03xc;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v0, LX/001Z;->A4o:LX/001Z;

    invoke-virtual {v2, v0}, LX/00FL;->A1p(LX/001Z;)V

    const-string v0, "IG_CAMERA_CLIPS_SHARE_SHEET_ENTITY_TAP"

    invoke-virtual {v2, v0}, LX/00FL;->A2F(Ljava/lang/String;)V

    invoke-virtual {v7, v2}, LX/03zz;->A0U(LX/00FL;)V

    invoke-static {v2, v7}, LX/012U;->A1O(LX/00FL;LX/06he;)V

    iget-object v1, v7, LX/06hf;->A05:LX/03ve;

    invoke-static {v2, v1}, LX/0125;->A1R(LX/00FL;LX/03ve;)V

    invoke-virtual {v2, v5}, LX/00FL;->A24(Ljava/lang/String;)V

    const-string v0, "share_sheet_entity"

    invoke-virtual {v2, v6, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    invoke-virtual {v2, v8}, LX/00FL;->A1o(LX/08Sx;)V

    invoke-static {v2, v7}, LX/012U;->A1N(LX/00FL;LX/06he;)V

    invoke-virtual {v2}, LX/00FL;->A1P()V

    invoke-static {v2, v1}, LX/0125;->A1Q(LX/00FL;LX/03ve;)V

    invoke-static {v2}, LX/001K;->A19(LX/00FL;)V

    invoke-static {v2, v7}, LX/0131;->A1A(LX/00FL;LX/06hf;)V

    invoke-virtual {v2}, LX/00FL;->A1O()V

    :cond_1
    iget-object v0, p0, LX/0UlK;->A0A:LX/0Hf8;

    iget-object v1, v0, LX/0Hf8;->A0w:LX/0HHd;

    const/4 v5, 0x0

    invoke-virtual {v1}, LX/0OLw;->A0J()LX/0Cvh;

    move-result-object v0

    iget-object v0, v0, LX/0Cvh;->A06:LX/09Z5;

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/0HHd;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8104ba0001155bL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_2

    const v9, 0x7f132bed

    const v10, 0x7f132c0d

    new-instance v4, LX/0COF;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    invoke-direct/range {v4 .. v10}, LX/0COF;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    invoke-virtual {p0, v4, v5}, LX/0UlK;->Gl0(LX/0COF;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_2
    const/4 v0, 0x4

    new-instance v1, LX/0Omc;

    invoke-direct {v1, p0, v0}, LX/0Omc;-><init>(Ljava/lang/Object;I)V

    const v0, 0x1c070

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0llw;

    invoke-virtual {v0, v3, v4, v1}, LX/0llw;->A02(Landroidx/fragment/app/Fragment;LX/06cA;LX/11jz;)LX/0Xxk;

    move-result-object v1

    sget-object v0, LX/0dg2;->A08:LX/0dg2;

    invoke-virtual {v0}, LX/0dg2;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v5, v5}, LX/0Xxk;->A07(Ljava/lang/String;Ljava/util/List;LX/0clV;)Z

    return-void
.end method

.method public final Foa(Lcom/instagram/user/model/UpcomingEvent;)V
    .locals 1

    iget-object v0, p0, LX/0UlK;->A0A:LX/0Hf8;

    iget-object v0, v0, LX/0Hf8;->A0u:LX/0HH2;

    invoke-virtual {v0, p1}, LX/0HH2;->A0P(Lcom/instagram/user/model/UpcomingEvent;)V

    return-void
.end method

.method public final Fob(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0UlK;->A0A:LX/0Hf8;

    iget-object v0, v0, LX/0Hf8;->A0u:LX/0HH2;

    invoke-virtual {v0, p1}, LX/0HH2;->A0Q(Ljava/lang/String;)V

    return-void
.end method

.method public final Fod()V
    .locals 2

    iget-object v0, p0, LX/0UlK;->A0A:LX/0Hf8;

    iget-object v1, v0, LX/0Hf8;->A0u:LX/0HH2;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0HH2;->A0P(Lcom/instagram/user/model/UpcomingEvent;)V

    return-void
.end method

.method public final Foe()V
    .locals 0

    return-void
.end method

.method public final Fuo(Z)V
    .locals 0

    return-void
.end method

.method public final Fvb(Landroid/location/Location;J)V
    .locals 15

    iget-object v2, p0, LX/0UlK;->A0A:LX/0Hf8;

    invoke-static {v2}, LX/0Hf8;->A02(LX/0Hf8;)LX/0CtA;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0UlK;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/05vq;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/0Hf8;->A0d:LX/0EPy;

    iget-object v0, v0, LX/0EPy;->A04:LX/0OLB;

    invoke-virtual {v0}, LX/0OLB;->A04()LX/0Cvh;

    move-result-object v0

    iget-object v6, v0, LX/0Cvh;->A0n:Ljava/util/List;

    :goto_0
    iget-object v4, p0, LX/0UlK;->A07:LX/0KIS;

    iget-object v10, v1, LX/0CtA;->A0t:Ljava/lang/String;

    iget-object v11, v1, LX/0CtA;->A0v:Ljava/lang/String;

    iget-object v3, v4, LX/0KIS;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0JqE;->A00(Lcom/instagram/common/session/UserSession;)LX/0KIV;

    move-result-object v0

    iget-object v5, v0, LX/0KIV;->A01:LX/04vx;

    iget-wide v0, v0, LX/0KIV;->A00:J

    const-string v2, "ADD_LOCATION_ENTERED"

    invoke-virtual {v5, v0, v1, v2}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowMarkPoint(JLjava/lang/String;)V

    invoke-static {}, LX/0131;->A0m()V

    const-string v9, "CLIPS"

    const/4 v7, 0x0

    const-wide/16 v12, -0x1

    const/4 v14, 0x1

    move-object v8, v7

    invoke-static/range {v7 .. v14}, LX/0Jq5;->A00(Landroid/location/Location;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)LX/0DD8;

    move-result-object v5

    if-eqz v6, :cond_0

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, v5, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v2, :cond_0

    invoke-static {v6}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const-string v0, "INTENT_EXTRA_ALREADY_SELECTED_LOCATIONS"

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_0
    iget-object v0, v4, LX/0KIS;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v5, v0, v3}, LX/021Q;->A1C(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/06cA;)V

    :cond_1
    return-void

    :cond_2
    const/4 v6, 0x0

    goto :goto_0
.end method

.method public final GkI()V
    .locals 3

    sget-object v2, LX/06dz;->A01:LX/06dz;

    const v1, 0x30c026a5

    const-string v0, "clips_draft_null_showing_error_dialog"

    invoke-virtual {v2, v0, v1}, LX/06dz;->AVu(Ljava/lang/String;I)LX/06ea;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/06ea;->report()V

    :cond_0
    iget-object v0, p0, LX/0UlK;->A00:LX/06lm;

    invoke-static {v0}, LX/00C1;->A0S(Landroidx/fragment/app/Fragment;)LX/0NOA;

    move-result-object v1

    const v0, 0x7f135c36

    invoke-virtual {v1, v0}, LX/0NOA;->A06(I)V

    const/16 v0, 0x2d

    invoke-static {p0, v0}, LX/0QSI;->A00(Ljava/lang/Object;I)LX/0QSI;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0NOA;->A0B(Landroid/content/DialogInterface$OnClickListener;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0NOA;->A0l(Z)V

    invoke-static {v1}, LX/0091;->A1T(LX/0NOA;)V

    return-void
.end method

.method public final GkO(LX/081f;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public final Gl0(LX/0COF;Lkotlin/jvm/functions/Function0;)V
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0UlK;->A00:LX/06lm;

    invoke-static {v0}, LX/0174;->A0O(Landroidx/fragment/app/Fragment;)LX/0NOA;

    move-result-object v2

    iget v0, p1, LX/0COF;->A01:I

    invoke-virtual {v2, v0}, LX/0NOA;->A07(I)V

    iget-object v0, p1, LX/0COF;->A04:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v2, v0}, LX/0NOA;->A0j(Ljava/lang/CharSequence;)V

    :goto_0
    iget-object v0, p1, LX/0COF;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x2e

    invoke-static {p1, v0}, LX/0QSI;->A00(Ljava/lang/Object;I)LX/0QSI;

    move-result-object v0

    :goto_1
    invoke-virtual {v2, v0, v1}, LX/0NOA;->A0E(Landroid/content/DialogInterface$OnClickListener;I)V

    iget-object v0, p1, LX/0COF;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/0NOA;->A0D(Landroid/content/DialogInterface$OnClickListener;I)V

    :cond_0
    invoke-static {v2}, LX/0091;->A1T(LX/0NOA;)V

    return-void

    :cond_1
    const v1, 0x7f134b3b

    const/16 v0, 0x2f

    invoke-static {p2, v0}, LX/0QSI;->A00(Ljava/lang/Object;I)LX/0QSI;

    move-result-object v0

    goto :goto_1

    :cond_2
    iget v0, p1, LX/0COF;->A00:I

    invoke-virtual {v2, v0}, LX/0NOA;->A06(I)V

    goto :goto_0
.end method

.method public final Gl1(ILjava/lang/Integer;)V
    .locals 6

    iget-object v0, p0, LX/0UlK;->A05:LX/0Tuj;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/001K;->A1B(LX/0Tuj;)V

    :cond_0
    iget-object v0, p0, LX/0UlK;->A00:LX/06lm;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x1

    const-string v0, "\n"

    const/4 v2, 0x0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v4, v1, v0}, LX/0EL9;->A0n(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v2}, LX/0061;->A0y(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v3}, LX/010p;->A1J(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, LX/00C1;->A0T()LX/0Y9l;

    move-result-object v1

    iput-object v2, v1, LX/0Y9l;->A0D:Ljava/lang/CharSequence;

    iput-boolean v3, v1, LX/0Y9l;->A0T:Z

    invoke-virtual {v1}, LX/0Y9l;->A03()V

    if-eqz v0, :cond_1

    iput-object v0, v1, LX/0Y9l;->A0M:Ljava/lang/String;

    :cond_1
    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v1, LX/0Y9l;->A04:Landroid/graphics/drawable/Drawable;

    invoke-static {v1}, LX/0136;->A1U(LX/0Y9l;)V

    :cond_2
    invoke-virtual {v1}, LX/0Y9l;->A00()LX/0Tuj;

    move-result-object v0

    iput-object v0, p0, LX/0UlK;->A05:LX/0Tuj;

    invoke-static {v0}, LX/001K;->A1C(LX/0Tuj;)V

    return-void
.end method

.method public final Gta()V
    .locals 0

    return-void
.end method

.method public final GxE(Lcom/instagram/user/model/UpcomingEvent;)V
    .locals 1

    iget-object v0, p0, LX/0UlK;->A0A:LX/0Hf8;

    iget-object v0, v0, LX/0Hf8;->A0E:LX/00WQ;

    if-eqz v0, :cond_0

    iput-object p1, v0, LX/00WQ;->A1z:Lcom/instagram/user/model/UpcomingEvent;

    :cond_0
    return-void
.end method
