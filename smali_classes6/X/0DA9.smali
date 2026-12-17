.class public final LX/0DA9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Iio;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0DA9;->$t:I

    iput-object p1, p0, LX/0DA9;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Lcom/instagram/feed/media/Media;LX/09tL;Linstagram/features/creation/fragment/EditMediaInfoFragment;)Z
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/09tL;->A0K:Z

    invoke-static {p2}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A1v(Linstagram/features/creation/fragment/EditMediaInfoFragment;)Z

    move-result v0

    iput-boolean v0, p1, LX/09tL;->A0T:Z

    invoke-virtual {p0}, Lcom/instagram/feed/media/Media;->A6x()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, LX/09tL;->A07:Ljava/lang/String;

    iget-object v0, p2, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A25:Ljava/lang/String;

    const/4 p0, 0x0

    invoke-static {v0, p0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput-object v0, p1, LX/09tL;->A0B:Ljava/lang/String;

    iget-object v0, p2, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A24:Ljava/lang/String;

    invoke-static {v0, p0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput-object v0, p1, LX/09tL;->A0D:Ljava/lang/String;

    iget-object v0, p2, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0j:Ljava/lang/String;

    iput-object v0, p1, LX/09tL;->A0C:Ljava/lang/String;

    invoke-static {p2}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0Z(Linstagram/features/creation/fragment/EditMediaInfoFragment;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p1, LX/09tL;->A0H:Ljava/util/List;

    return p0
.end method


# virtual methods
.method public final GZZ()V
    .locals 26

    move-object/from16 v2, p0

    iget v1, v2, LX/0DA9;->$t:I

    if-eqz v1, :cond_14

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_13

    const/4 v0, 0x3

    if-eq v1, v0, :cond_12

    iget-object v0, v2, LX/0DA9;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/creation/fragment/EditMediaInfoFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v5

    const-string v8, "Required value was null."

    if-eqz v5, :cond_11

    iget-object v11, v0, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0O:Lcom/instagram/feed/media/Media;

    if-eqz v11, :cond_10

    invoke-static {v0}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0Q(Linstagram/features/creation/fragment/EditMediaInfoFragment;)LX/09sE;

    move-result-object v1

    invoke-virtual {v1}, LX/09sE;->A02()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v0}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A17(Linstagram/features/creation/fragment/EditMediaInfoFragment;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v0}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A1u(Linstagram/features/creation/fragment/EditMediaInfoFragment;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_a

    iget-object v6, v0, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0P:LX/021P;

    if-eqz v6, :cond_f

    invoke-static {v0}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0Q(Linstagram/features/creation/fragment/EditMediaInfoFragment;)LX/09sE;

    move-result-object v3

    iget-object v1, v3, LX/09sE;->A03:Ljava/util/List;

    invoke-static {v1}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/tagging/suggestions/selfview/domain/SelfViewSuggestedProduct;

    if-eqz v1, :cond_9

    invoke-static {v1, v3}, LX/09sE;->A00(Lcom/instagram/tagging/suggestions/selfview/domain/SelfViewSuggestedProduct;LX/09sE;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_9

    iget-object v1, v0, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A27:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, Lcom/instagram/feed/media/Media;

    iget-object v1, v1, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v1, v1, LX/03eV;->AAF:Ljava/lang/String;

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    :goto_0
    check-cast v4, Lcom/instagram/feed/media/Media;

    :goto_1
    sget-object v1, LX/0Gvw;->A07:LX/0Gvw;

    new-instance v9, LX/09tL;

    invoke-direct {v9, v5, v1}, LX/09tL;-><init>(Landroid/content/Context;LX/0Gvw;)V

    iget-object v15, v0, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A27:Ljava/util/List;

    if-nez v4, :cond_7

    iget v1, v6, LX/021P;->A0B:I

    invoke-static {v15, v1}, LX/0101;->A0S(Ljava/util/List;I)Lcom/instagram/feed/media/Media;

    move-result-object v12

    :goto_2
    iget-object v6, v0, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0v:Ljava/util/HashMap;

    iget-object v14, v0, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0o:Ljava/util/ArrayList;

    iget-object v5, v0, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0w:Ljava/util/HashMap;

    invoke-static {v0}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0Q(Linstagram/features/creation/fragment/EditMediaInfoFragment;)LX/09sE;

    move-result-object v1

    invoke-virtual {v1}, LX/09sE;->A01()Ljava/util/LinkedHashMap;

    move-result-object v21

    iget-object v3, v0, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0z:Ljava/util/List;

    iget-object v1, v0, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0u:Ljava/util/HashMap;

    invoke-virtual {v0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v10

    const/4 v13, 0x0

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v6

    move-object/from16 v20, v5

    move-object/from16 v22, v1

    move-object/from16 v16, v3

    invoke-virtual/range {v9 .. v22}, LX/09tL;->A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Lcom/instagram/feed/media/Media;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    iget-object v3, v0, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0a:LX/034g;

    if-eqz v3, :cond_3

    iget-object v2, v3, LX/04yQ;->A01:LX/06cn;

    const v1, -0x30f329a4

    invoke-interface {v2, v1}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v3, LX/04yQ;->A01:LX/06cn;

    invoke-static {v1, v2}, LX/011n;->A04(LX/06cn;Ljava/lang/String;)Lcom/instagram/api/schemas/ProductCollectionFeedTaggingMeta;

    move-result-object v1

    invoke-static {v1}, LX/08qL;->A00(Lcom/instagram/api/schemas/ProductCollectionFeedTaggingMetaIntf;)LX/02YO;

    move-result-object v2

    :cond_3
    iput-object v2, v9, LX/09tL;->A01:LX/02YO;

    invoke-virtual {v0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {v9, v1}, LX/09tL;->A01(Lcom/instagram/common/session/UserSession;)V

    const/4 v2, 0x1

    invoke-static {v11, v9, v0}, LX/0DA9;->A00(Lcom/instagram/feed/media/Media;LX/09tL;Linstagram/features/creation/fragment/EditMediaInfoFragment;)Z

    move-result v3

    if-eqz v4, :cond_4

    iget-object v1, v4, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v1, v1, LX/03eV;->AAF:Ljava/lang/String;

    invoke-static {v1, v1}, LX/0982;->A0q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v9, LX/09tL;->A06:Ljava/lang/String;

    :cond_4
    invoke-static {v0}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A1t(Linstagram/features/creation/fragment/EditMediaInfoFragment;)Z

    move-result v1

    if-eqz v1, :cond_5

    iput-boolean v2, v9, LX/09tL;->A0U:Z

    iput-boolean v2, v9, LX/09tL;->A0T:Z

    iput-boolean v3, v9, LX/09tL;->A0R:Z

    iput-boolean v3, v9, LX/09tL;->A0S:Z

    :cond_5
    invoke-virtual {v9}, LX/09tL;->A00()Landroid/content/Intent;

    move-result-object v4

    :goto_3
    invoke-static {v0}, LX/00C1;->A0R(LX/02e9;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/0kSN;->A00(LX/08fd;)LX/0mVj;

    move-result-object v2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-virtual {v2, v1, v13}, LX/0mVj;->A0E(Landroid/app/Activity;Ljava/lang/String;)V

    invoke-static {v0, v3}, LX/0026;->A0b(LX/02e9;I)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v0}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A1u(Linstagram/features/creation/fragment/EditMediaInfoFragment;)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, v0, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A27:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v9

    :goto_4
    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    new-instance v1, Lcom/instagram/tagging/activity/ProductTagSuggestionState;

    invoke-direct {v1, v13, v2, v13}, Lcom/instagram/tagging/activity/ProductTagSuggestionState;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/Set;)V

    move-object v5, v0

    move-object v7, v1

    move-object v8, v13

    invoke-static/range {v4 .. v9}, LX/08qJ;->A00(Landroid/content/Intent;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Lcom/instagram/tagging/activity/ProductTagSuggestionState;Ljava/lang/String;I)Z

    move-result v1

    if-nez v1, :cond_0

    const/16 v1, 0x3e9

    invoke-static {v4, v0, v1}, LX/06lA;->A0H(Landroid/content/Intent;Landroidx/fragment/app/Fragment;I)Z

    return-void

    :cond_6
    const/4 v9, 0x1

    goto :goto_4

    :cond_7
    move-object v12, v4

    goto/16 :goto_2

    :cond_8
    move-object v4, v2

    goto/16 :goto_0

    :cond_9
    move-object v4, v2

    goto/16 :goto_1

    :cond_a
    sget-object v1, LX/0Gvw;->A07:LX/0Gvw;

    new-instance v14, LX/09tL;

    invoke-direct {v14, v5, v1}, LX/09tL;-><init>(Landroid/content/Context;LX/0Gvw;)V

    iget-object v6, v0, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0s:Ljava/util/ArrayList;

    iget-object v5, v0, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0o:Ljava/util/ArrayList;

    iget-object v4, v0, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0t:Ljava/util/ArrayList;

    invoke-static {v0}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0Q(Linstagram/features/creation/fragment/EditMediaInfoFragment;)LX/09sE;

    move-result-object v3

    iget-boolean v1, v3, LX/09sE;->A04:Z

    const/16 v21, 0x0

    if-nez v1, :cond_b

    invoke-virtual {v3}, LX/09sE;->A01()Ljava/util/LinkedHashMap;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-static {v1}, LX/0S06;->A1F(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Ljava/util/ArrayList;

    :cond_b
    iget-object v3, v0, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0z:Ljava/util/List;

    iget-object v1, v0, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0r:Ljava/util/ArrayList;

    invoke-virtual {v0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v15

    const/16 v17, 0x0

    const/4 v13, 0x0

    move-object/from16 v16, v11

    move-object/from16 v18, v6

    move-object/from16 v19, v5

    move-object/from16 v20, v4

    move-object/from16 v22, v1

    move-object/from16 v23, v3

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    invoke-virtual/range {v14 .. v25}, LX/09tL;->A03(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    iget-object v3, v0, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0a:LX/034g;

    if-eqz v3, :cond_c

    iget-object v2, v3, LX/04yQ;->A01:LX/06cn;

    const v1, -0x30f329a4

    invoke-interface {v2, v1}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v3, LX/04yQ;->A01:LX/06cn;

    invoke-static {v1, v2}, LX/011n;->A04(LX/06cn;Ljava/lang/String;)Lcom/instagram/api/schemas/ProductCollectionFeedTaggingMeta;

    move-result-object v1

    invoke-static {v1}, LX/08qL;->A00(Lcom/instagram/api/schemas/ProductCollectionFeedTaggingMetaIntf;)LX/02YO;

    move-result-object v2

    :cond_c
    iput-object v2, v14, LX/09tL;->A01:LX/02YO;

    invoke-virtual {v0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {v14, v1}, LX/09tL;->A01(Lcom/instagram/common/session/UserSession;)V

    const/4 v2, 0x1

    invoke-static {v11, v14, v0}, LX/0DA9;->A00(Lcom/instagram/feed/media/Media;LX/09tL;Linstagram/features/creation/fragment/EditMediaInfoFragment;)Z

    move-result v3

    invoke-static {v0}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A1t(Linstagram/features/creation/fragment/EditMediaInfoFragment;)Z

    move-result v1

    if-eqz v1, :cond_d

    iput-boolean v2, v14, LX/09tL;->A0U:Z

    iput-boolean v2, v14, LX/09tL;->A0T:Z

    iput-boolean v3, v14, LX/09tL;->A0R:Z

    iput-boolean v3, v14, LX/09tL;->A0S:Z

    :cond_d
    invoke-virtual {v14}, LX/09tL;->A00()Landroid/content/Intent;

    move-result-object v4

    goto/16 :goto_3

    :cond_e
    invoke-static {v8}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {v8}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {v8}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {v8}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_12
    iget-object v0, v2, LX/0DA9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CiP;

    iget-object v0, v0, LX/0CiP;->A08:LX/0Bez;

    invoke-virtual {v0}, LX/0Bez;->A00()V

    return-void

    :cond_13
    iget-object v2, v2, LX/0DA9;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/tagging/activity/TaggingActivity;

    sget-object v1, LX/0Gvw;->A07:LX/0Gvw;

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, Lcom/instagram/tagging/activity/TaggingActivity;->A10(Lcom/instagram/tagging/activity/TaggingActivity;LX/0Gvw;Z)V

    return-void

    :cond_14
    iget-object v0, v2, LX/0DA9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0AJE;

    iget-object v3, v0, LX/0AJE;->A0F:LX/08Rf;

    iget-object v0, v3, LX/08Rf;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, v3, LX/08Rf;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0101;->A0W(Landroid/content/Context;)LX/0AME;

    move-result-object v1

    const v0, 0x7f135090

    invoke-virtual {v1, v0}, LX/0AME;->A08(I)V

    const v0, 0x7f130bfe

    invoke-static {v1, v0}, LX/0119;->A1D(LX/0AME;I)V

    return-void

    :cond_15
    iget-object v0, v3, LX/08Rf;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-static {}, LX/0CjX;->A00()LX/0DeM;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0DeM;->A0N:Z

    iget-object v2, v3, LX/08Rf;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0AHB;->A00(Lcom/instagram/common/session/UserSession;)LX/0AHB;

    move-result-object v1

    const-string v0, "TAG_PRODUCTS_TAPPED"

    invoke-virtual {v1, v0}, LX/0AHB;->A05(Ljava/lang/String;)V

    iget-object v3, v3, LX/08Rf;->A02:LX/0AjZ;

    sget-object v4, LX/07Vf;->A04:LX/07Vf;

    const-string v5, "media_broadcast_share"

    invoke-static {v2}, LX/04tL;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v8

    iget-object v6, v3, LX/0AjZ;->A04:Ljava/lang/String;

    move-object v7, v6

    if-nez v6, :cond_16

    const-string v6, ""

    :cond_16
    if-nez v7, :cond_17

    const-string v7, ""

    :cond_17
    invoke-virtual/range {v3 .. v8}, LX/0AjZ;->A0A(LX/07Vf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v2}, LX/0101;->A0K(Lcom/instagram/common/session/UserSession;)LX/03zx;

    move-result-object v1

    sget-object v0, LX/002B;->A4n:LX/002B;

    invoke-static {v0, v1}, LX/0101;->A1Q(LX/002B;LX/03zx;)V

    return-void
.end method
