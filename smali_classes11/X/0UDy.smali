.class public final LX/0UDy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0axn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0UDy;->$t:I

    iput-object p1, p0, LX/0UDy;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Lcom/instagram/feed/media/Media;LX/0OMJ;Linstagram/features/creation/fragment/EditMediaInfoFragment;)Z
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/0OMJ;->A0K:Z

    invoke-static {p2}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A1j(Linstagram/features/creation/fragment/EditMediaInfoFragment;)Z

    move-result v0

    iput-boolean v0, p1, LX/0OMJ;->A0T:Z

    invoke-virtual {p0}, Lcom/instagram/feed/media/Media;->A7J()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, LX/0OMJ;->A07:Ljava/lang/String;

    iget-object v0, p2, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A25:Ljava/lang/String;

    const/4 p0, 0x0

    invoke-static {v0, p0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iput-object v0, p1, LX/0OMJ;->A0B:Ljava/lang/String;

    iget-object v0, p2, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A24:Ljava/lang/String;

    invoke-static {v0, p0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iput-object v0, p1, LX/0OMJ;->A0D:Ljava/lang/String;

    iget-object v0, p2, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0j:Ljava/lang/String;

    iput-object v0, p1, LX/0OMJ;->A0C:Ljava/lang/String;

    invoke-static {p2}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0M(Linstagram/features/creation/fragment/EditMediaInfoFragment;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p1, LX/0OMJ;->A0H:Ljava/util/List;

    return p0
.end method


# virtual methods
.method public final GnH()V
    .locals 26

    move-object/from16 v2, p0

    iget v1, v2, LX/0UDy;->$t:I

    if-eqz v1, :cond_14

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_13

    const/4 v0, 0x3

    if-eq v1, v0, :cond_12

    iget-object v1, v2, LX/0UDy;->A00:Ljava/lang/Object;

    check-cast v1, Linstagram/features/creation/fragment/EditMediaInfoFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v5

    const-string v8, "Required value was null."

    if-eqz v5, :cond_11

    iget-object v11, v1, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0O:Lcom/instagram/feed/media/Media;

    if-eqz v11, :cond_10

    invoke-static {v1}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0C(Linstagram/features/creation/fragment/EditMediaInfoFragment;)LX/0OHC;

    move-result-object v0

    invoke-virtual {v0}, LX/0OHC;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0u(Linstagram/features/creation/fragment/EditMediaInfoFragment;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v1}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A1i(Linstagram/features/creation/fragment/EditMediaInfoFragment;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_a

    iget-object v6, v1, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0P:LX/0mln;

    if-eqz v6, :cond_f

    invoke-static {v1}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0C(Linstagram/features/creation/fragment/EditMediaInfoFragment;)LX/0OHC;

    move-result-object v3

    iget-object v0, v3, LX/0OHC;->A03:Ljava/util/List;

    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/tagging/suggestions/selfview/domain/SelfViewSuggestedProduct;

    if-eqz v0, :cond_9

    invoke-static {v0, v3}, LX/0OHC;->A00(Lcom/instagram/tagging/suggestions/selfview/domain/SelfViewSuggestedProduct;LX/0OHC;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_9

    iget-object v0, v1, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A27:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/instagram/feed/media/Media;

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v0, v0, LX/05Re;->AAg:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    check-cast v3, Lcom/instagram/feed/media/Media;

    :goto_1
    sget-object v0, LX/0IGY;->A07:LX/0IGY;

    new-instance v9, LX/0OMJ;

    invoke-direct {v9, v5, v0}, LX/0OMJ;-><init>(Landroid/content/Context;LX/0IGY;)V

    iget-object v15, v1, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A27:Ljava/util/List;

    if-nez v3, :cond_7

    iget v0, v6, LX/0mln;->A0B:I

    invoke-interface {v15, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/instagram/feed/media/Media;

    :goto_2
    iget-object v6, v1, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0v:Ljava/util/HashMap;

    iget-object v14, v1, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0o:Ljava/util/ArrayList;

    iget-object v5, v1, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0w:Ljava/util/HashMap;

    invoke-static {v1}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0C(Linstagram/features/creation/fragment/EditMediaInfoFragment;)LX/0OHC;

    move-result-object v0

    invoke-virtual {v0}, LX/0OHC;->A01()Ljava/util/LinkedHashMap;

    move-result-object v21

    iget-object v4, v1, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0z:Ljava/util/List;

    iget-object v0, v1, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0u:Ljava/util/HashMap;

    invoke-virtual {v1}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v10

    const/4 v13, 0x0

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v6

    move-object/from16 v20, v5

    move-object/from16 v22, v0

    move-object/from16 v16, v4

    invoke-virtual/range {v9 .. v22}, LX/0OMJ;->A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Lcom/instagram/feed/media/Media;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    iget-object v4, v1, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0a:LX/0B3v;

    if-eqz v4, :cond_3

    iget-object v2, v4, LX/0bMz;->A01:LX/06cp;

    const v0, -0x30f329a4

    invoke-interface {v2, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v4, LX/0bMz;->A01:LX/06cp;

    invoke-static {v0, v2}, LX/025V;->A0C(LX/06cp;Ljava/lang/String;)Lcom/instagram/api/schemas/ProductCollectionFeedTaggingMeta;

    move-result-object v0

    invoke-static {v0}, LX/0MV2;->A00(Lcom/instagram/api/schemas/ProductCollectionFeedTaggingMetaIntf;)LX/0AxA;

    move-result-object v2

    :cond_3
    iput-object v2, v9, LX/0OMJ;->A01:LX/0AxA;

    invoke-virtual {v1}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/0OMJ;->A01(Lcom/instagram/common/session/UserSession;)V

    const/4 v2, 0x1

    invoke-static {v11, v9, v1}, LX/0UDy;->A00(Lcom/instagram/feed/media/Media;LX/0OMJ;Linstagram/features/creation/fragment/EditMediaInfoFragment;)Z

    move-result v4

    if-eqz v3, :cond_4

    iget-object v0, v3, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v0, v0, LX/05Re;->AAg:Ljava/lang/String;

    invoke-static {v0, v0}, LX/0EL9;->A0W(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, LX/0OMJ;->A06:Ljava/lang/String;

    :cond_4
    invoke-static {v1}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A1h(Linstagram/features/creation/fragment/EditMediaInfoFragment;)Z

    move-result v0

    if-eqz v0, :cond_5

    iput-boolean v2, v9, LX/0OMJ;->A0U:Z

    iput-boolean v2, v9, LX/0OMJ;->A0T:Z

    iput-boolean v4, v9, LX/0OMJ;->A0R:Z

    iput-boolean v4, v9, LX/0OMJ;->A0S:Z

    :cond_5
    invoke-virtual {v9}, LX/0OMJ;->A00()Landroid/content/Intent;

    move-result-object v5

    :goto_3
    invoke-virtual {v1}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/012U;->A0l(LX/0NuT;)LX/0mwa;

    move-result-object v2

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v2, v0, v13}, LX/0mwa;->A0E(Landroid/app/Activity;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v3, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A1i(Linstagram/features/creation/fragment/EditMediaInfoFragment;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v1, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A27:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v10

    :goto_4
    sget-object v2, LX/0284;->A00:LX/0284;

    new-instance v0, Lcom/instagram/tagging/activity/ProductTagSuggestionState;

    invoke-direct {v0, v13, v2, v13}, Lcom/instagram/tagging/activity/ProductTagSuggestionState;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/Set;)V

    move-object v6, v1

    move-object v7, v3

    move-object v8, v0

    move-object v9, v13

    invoke-static/range {v5 .. v10}, LX/0MUT;->A00(Landroid/content/Intent;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Lcom/instagram/tagging/activity/ProductTagSuggestionState;Ljava/lang/String;I)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x3e9

    invoke-static {v5, v1, v0}, LX/06lf;->A0G(Landroid/content/Intent;Landroidx/fragment/app/Fragment;I)Z

    return-void

    :cond_6
    const/4 v10, 0x1

    goto :goto_4

    :cond_7
    move-object v12, v3

    goto/16 :goto_2

    :cond_8
    move-object v3, v2

    goto/16 :goto_0

    :cond_9
    move-object v3, v2

    goto/16 :goto_1

    :cond_a
    sget-object v0, LX/0IGY;->A07:LX/0IGY;

    new-instance v14, LX/0OMJ;

    invoke-direct {v14, v5, v0}, LX/0OMJ;-><init>(Landroid/content/Context;LX/0IGY;)V

    iget-object v6, v1, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0s:Ljava/util/ArrayList;

    iget-object v5, v1, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0o:Ljava/util/ArrayList;

    iget-object v4, v1, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0t:Ljava/util/ArrayList;

    invoke-static {v1}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0C(Linstagram/features/creation/fragment/EditMediaInfoFragment;)LX/0OHC;

    move-result-object v3

    iget-boolean v0, v3, LX/0OHC;->A04:Z

    const/16 v21, 0x0

    if-nez v0, :cond_b

    invoke-virtual {v3}, LX/0OHC;->A01()Ljava/util/LinkedHashMap;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/0274;->A0b(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Ljava/util/ArrayList;

    :cond_b
    iget-object v3, v1, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0z:Ljava/util/List;

    iget-object v0, v1, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0r:Ljava/util/ArrayList;

    invoke-virtual {v1}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v15

    const/16 v17, 0x0

    const/4 v13, 0x0

    move-object/from16 v16, v11

    move-object/from16 v18, v6

    move-object/from16 v19, v5

    move-object/from16 v20, v4

    move-object/from16 v22, v0

    move-object/from16 v23, v3

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    invoke-virtual/range {v14 .. v25}, LX/0OMJ;->A03(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    iget-object v3, v1, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0a:LX/0B3v;

    if-eqz v3, :cond_c

    iget-object v2, v3, LX/0bMz;->A01:LX/06cp;

    const v0, -0x30f329a4

    invoke-interface {v2, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v3, LX/0bMz;->A01:LX/06cp;

    invoke-static {v0, v2}, LX/025V;->A0C(LX/06cp;Ljava/lang/String;)Lcom/instagram/api/schemas/ProductCollectionFeedTaggingMeta;

    move-result-object v0

    invoke-static {v0}, LX/0MV2;->A00(Lcom/instagram/api/schemas/ProductCollectionFeedTaggingMetaIntf;)LX/0AxA;

    move-result-object v2

    :cond_c
    iput-object v2, v14, LX/0OMJ;->A01:LX/0AxA;

    invoke-virtual {v1}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v14, v0}, LX/0OMJ;->A01(Lcom/instagram/common/session/UserSession;)V

    const/4 v2, 0x1

    invoke-static {v11, v14, v1}, LX/0UDy;->A00(Lcom/instagram/feed/media/Media;LX/0OMJ;Linstagram/features/creation/fragment/EditMediaInfoFragment;)Z

    move-result v4

    invoke-static {v1}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A1h(Linstagram/features/creation/fragment/EditMediaInfoFragment;)Z

    move-result v0

    if-eqz v0, :cond_d

    iput-boolean v2, v14, LX/0OMJ;->A0U:Z

    iput-boolean v2, v14, LX/0OMJ;->A0T:Z

    iput-boolean v4, v14, LX/0OMJ;->A0R:Z

    iput-boolean v4, v14, LX/0OMJ;->A0S:Z

    :cond_d
    invoke-virtual {v14}, LX/0OMJ;->A00()Landroid/content/Intent;

    move-result-object v5

    goto/16 :goto_3

    :cond_e
    invoke-static {v8}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {v8}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {v8}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {v8}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_12
    iget-object v0, v2, LX/0UDy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CTk;

    iget-object v0, v0, LX/0CTk;->A08:LX/0BLz;

    invoke-virtual {v0}, LX/0BLz;->A00()V

    return-void

    :cond_13
    iget-object v2, v2, LX/0UDy;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/tagging/activity/TaggingActivity;

    sget-object v1, LX/0IGY;->A07:LX/0IGY;

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, Lcom/instagram/tagging/activity/TaggingActivity;->A10(Lcom/instagram/tagging/activity/TaggingActivity;LX/0IGY;Z)V

    return-void

    :cond_14
    iget-object v0, v2, LX/0UDy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QEY;

    iget-object v3, v0, LX/0QEY;->A0F:LX/0KL1;

    iget-object v0, v3, LX/0KL1;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, v3, LX/0KL1;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0061;->A0V(Landroid/content/Context;)LX/0NOA;

    move-result-object v1

    const v0, 0x7f134ef3

    invoke-virtual {v1, v0}, LX/0NOA;->A07(I)V

    const v0, 0x7f130c14

    invoke-static {v1, v0}, LX/0258;->A15(LX/0NOA;I)V

    return-void

    :cond_15
    iget-object v0, v3, LX/0KL1;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-static {}, LX/0CbC;->A00()LX/0DBD;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0DBD;->A0N:Z

    iget-object v2, v3, LX/0KL1;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0223;->A0a(Lcom/instagram/common/session/UserSession;)LX/0PRH;

    move-result-object v1

    const-string v0, "TAG_PRODUCTS_TAPPED"

    invoke-virtual {v1, v0}, LX/0PRH;->A04(Ljava/lang/String;)V

    iget-object v3, v3, LX/0KL1;->A02:LX/0EmS;

    sget-object v4, LX/0HxV;->A04:LX/0HxV;

    const-string v5, "media_broadcast_share"

    invoke-static {v2}, LX/04eZ;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v8

    iget-object v6, v3, LX/0EmS;->A04:Ljava/lang/String;

    move-object v7, v6

    if-nez v6, :cond_16

    const-string v6, ""

    :cond_16
    if-nez v7, :cond_17

    const-string v7, ""

    :cond_17
    invoke-virtual/range {v3 .. v8}, LX/0EmS;->A0C(LX/0HxV;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v2}, LX/0125;->A0n(Lcom/instagram/common/session/UserSession;)LX/03zz;

    move-result-object v1

    sget-object v0, LX/001Z;->A4g:LX/001Z;

    invoke-static {v0, v1}, LX/024U;->A1R(LX/001Z;LX/03zz;)V

    return-void
.end method
