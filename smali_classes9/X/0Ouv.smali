.class public final LX/0Ouv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/109k;


# static fields
.field public static final A0J:LX/0Bay;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroidx/fragment/app/FragmentActivity;

.field public A02:LX/06lg;

.field public A03:LX/0qfi;

.field public A04:Lcom/instagram/clips/intf/ClipsViewerConfig;

.field public A05:LX/03xc;

.field public A06:Lcom/instagram/common/session/UserSession;

.field public A07:LX/0Uiu;

.field public A08:LX/04hU;

.field public A09:LX/07bT;

.field public A0A:LX/0SKt;

.field public A0B:LX/0MyY;

.field public A0C:LX/03Zy;

.field public A0D:LX/0ZjF;

.field public A0E:LX/0IHj;

.field public A0F:Lkotlin/jvm/functions/Function0;

.field public A0G:Lkotlin/jvm/functions/Function0;

.field public A0H:Lkotlin/jvm/functions/Function1;

.field public A0I:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "seen_clips_quick_send_window"

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0AMO;->A07(Ljava/lang/String;Z)LX/0qd2;

    move-result-object v0

    sput-object v0, LX/0Ouv;->A0J:LX/0Bay;

    return-void
.end method

.method public static final A00(LX/0R12;LX/0DHZ;LX/0Ouv;LX/0C6p;Ljava/lang/String;Ljava/lang/String;Z)LX/0QHy;
    .locals 18

    move-object/from16 v13, p2

    iget-object v12, v13, LX/0Ouv;->A00:Landroid/content/Context;

    move-object/from16 v0, p3

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x588d2d4f

    invoke-static {v1, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v16

    iget-object v0, v13, LX/0Ouv;->A0D:LX/0ZjF;

    iget-object v11, v0, LX/0ZjF;->A01:Ljava/lang/String;

    iget-object v10, v13, LX/0Ouv;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v9, v13, LX/0Ouv;->A07:LX/0Uiu;

    iget-object v0, v13, LX/0Ouv;->A0C:LX/03Zy;

    move-object/from16 v17, v0

    iget-object v2, v13, LX/0Ouv;->A04:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v0, v2, Lcom/instagram/clips/intf/ClipsViewerConfig;->A14:Ljava/lang/Long;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    iget-object v7, v2, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1J:Ljava/lang/String;

    iget-object v6, v2, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1E:Ljava/lang/String;

    if-nez v6, :cond_1

    const v0, 0x62cc98b7

    invoke-interface {v1, v0}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/0029;->A0I(Ljava/util/Iterator;)LX/06cn;

    move-result-object v3

    const/4 v1, 0x0

    new-instance v0, LX/09DL;

    invoke-direct {v0, v1, v3}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v5}, LX/0032;->A0T(Ljava/util/Collection;)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x77ce92d8

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_c

    const v0, 0x597a051

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v6

    :cond_1
    :goto_1
    iget-object v5, v2, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-static/range {v17 .. v17}, LX/01K6;->A1N(LX/03Zy;)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v14, p0

    iget-object v3, v14, LX/0R12;->A0h:Lcom/instagram/search/common/analytics/SearchContext;

    invoke-static {v12, v10, v9}, LX/01ZX;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/0BmF;->A00:LX/0Ppe;

    invoke-static {v14, v0}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v1

    const/4 v2, 0x1

    if-eqz v1, :cond_7

    iget-object v15, v1, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x115

    invoke-static {v15, v0}, LX/0NbT;->A0h(LX/06cn;I)Z

    move-result v0

    if-ne v0, v2, :cond_7

    sget-object v1, LX/0L9j;->A0u:LX/0L9j;

    :goto_2
    invoke-static {v12}, LX/0RBy;->A00(Landroid/content/Context;)F

    move-result v12

    sget-object v0, LX/0RBf;->A00:LX/0RBf;

    invoke-virtual {v0, v9, v10, v1}, LX/0RBf;->A03(LX/06ey;Lcom/instagram/common/session/UserSession;LX/0L9j;)LX/0QHy;

    move-result-object v2

    invoke-static/range {v16 .. v16}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0QHy;->A06(Ljava/lang/String;)V

    iget-object v1, v2, LX/0QHy;->A08:Landroid/os/Bundle;

    const/16 v0, 0x2da

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x13e

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const/16 v0, 0x2db

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "DirectShareSheetConstants.search_context"

    invoke-virtual {v1, v0, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v2, v9}, LX/0QHy;->A05(LX/0Uiu;)V

    move-object/from16 v4, p1

    invoke-virtual {v4}, LX/0DHZ;->A0H()I

    move-result v3

    const-string v0, "DirectShareSheetConstants.media_index"

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const/16 v0, 0x1d8

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v11}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "DirectShareSheetConstants.scale_factor"

    invoke-virtual {v1, v0, v12}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    const-string v0, "DirectShareSheetConstants.starting_clips_media_id"

    invoke-virtual {v1, v0, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "DirectShareSheetConstants.starting_clips_ranking_info_token"

    invoke-virtual {v1, v0, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v17 .. v17}, LX/01K6;->A1N(LX/03Zy;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    const-string v0, "DirectShareSheetFragment.viewer_session_id"

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    move-object/from16 v3, p4

    if-eqz p4, :cond_3

    const/16 v0, 0xcc

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iput-object v13, v2, LX/0QHy;->A02:LX/109k;

    iget-object v0, v4, LX/0DHZ;->A0I:LX/021P;

    if-eqz v0, :cond_4

    iput-object v0, v2, LX/0QHy;->A04:LX/021P;

    :cond_4
    iget-boolean v0, v14, LX/0R12;->A12:Z

    if-eqz v0, :cond_5

    invoke-virtual {v14}, LX/0R12;->A0L()LX/0dPj;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {}, LX/01ZX;->A0k()LX/0MvB;

    move-result-object v0

    invoke-virtual {v0, v1, v10, v3}, LX/0MvB;->A03(Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;LX/0dPj;)V

    :cond_5
    move-object/from16 v3, p5

    if-eqz p5, :cond_6

    const/16 v0, 0xcb

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    const/16 v0, 0x1ce

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    move/from16 v3, p6

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-object v2

    :cond_7
    iget-boolean v2, v14, LX/0R12;->A12:Z

    if-eqz v2, :cond_9

    invoke-virtual {v14}, LX/0R12;->A0L()LX/0dPj;

    move-result-object v0

    sget-object v15, LX/0B3P;->A00:LX/0Ozs;

    iget-object v0, v0, LX/0dPj;->A01:Lcom/instagram/feed/media/Media;

    invoke-interface {v15, v0}, LX/0Ugj;->Ax4(Lcom/facebook/graphql/modelutil/TypeModelData;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0B3P;

    invoke-static {v0}, LX/0NbN;->A0U(LX/0B3P;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    sget-object v1, LX/0L9j;->A1C:LX/0L9j;

    goto/16 :goto_2

    :cond_9
    if-eqz v1, :cond_b

    iget-object v1, v1, LX/04yQ;->A01:LX/06cn;

    const v0, -0x187b022b

    invoke-static {v1, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v1

    const/16 v0, 0x5c

    invoke-static {v1, v0}, LX/0036;->A0n(LX/06cn;I)Z

    move-result v0

    if-nez v0, :cond_a

    const v0, -0x5ab0b6a6

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0Asq;

    invoke-direct {v0, v1}, LX/0Asq;-><init>(LX/06cn;)V

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x36bc50b0

    invoke-static {v1, v0}, LX/0119;->A0M(LX/06cn;I)Lcom/instagram/model/mediatype/ProductType;

    move-result-object v1

    sget-object v0, Lcom/instagram/model/mediatype/ProductType;->A0B:Lcom/instagram/model/mediatype/ProductType;

    if-ne v1, v0, :cond_b

    :cond_a
    :goto_3
    sget-object v1, LX/0L9j;->A0W:LX/0L9j;

    goto/16 :goto_2

    :cond_b
    if-eqz v2, :cond_8

    goto :goto_3

    :cond_c
    const/4 v6, 0x0

    goto/16 :goto_1
.end method

.method public static final A01(Landroid/view/View;LX/0Gxj;LX/0R12;LX/0DHZ;LX/0Ouv;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 59

    sget-object v0, LX/0Lf6;->A06:LX/0MhN;

    invoke-virtual {v0}, LX/0MhN;->A01()LX/0Lf6;

    move-result-object v2

    const-string v1, "screenshot_reshare_reels_share_sheet_entrypoint"

    move-object/from16 v42, p5

    move-object/from16 v0, v42

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v29

    const/16 v28, 0x0

    move-object/from16 v27, v28

    if-nez v29, :cond_0

    move-object/from16 v27, v2

    :cond_0
    move-object/from16 v7, p2

    iget-object v0, v7, LX/0R12;->A0f:Lcom/instagram/feed/media/Media;

    move-object/from16 v26, v0

    if-eqz v0, :cond_13

    const v1, 0x6f8be9e7

    const-string v6, "ig4a-instagram-schema"

    invoke-static {v0, v6, v1}, LX/010p;->A0K(Lcom/instagram/feed/media/Media;Ljava/lang/String;I)LX/06cn;

    move-result-object v2

    sget-object v25, LX/0BUD;->A00:LX/0BUD;

    move-object/from16 v0, v25

    invoke-static {v6, v0, v1}, LX/0101;->A0B(Ljava/lang/String;Ljava/util/List;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/0C6p;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    move-object/from16 v33, p3

    move-object/from16 v1, p4

    move-object/from16 v43, p6

    move/from16 v13, p7

    move-object/from16 v8, v33

    move-object v9, v1

    move-object v10, v0

    move-object/from16 v11, v42

    move-object/from16 v12, v43

    invoke-static/range {v7 .. v13}, LX/0Ouv;->A00(LX/0R12;LX/0DHZ;LX/0Ouv;LX/0C6p;Ljava/lang/String;Ljava/lang/String;Z)LX/0QHy;

    move-result-object v5

    invoke-static/range {v26 .. v26}, Lcom/instagram/feed/media/MediaExtKt;->A1Q(Lcom/instagram/feed/media/Media;)Z

    move-result v2

    const/4 v0, 0x1

    if-eqz v2, :cond_1

    iget-object v3, v5, LX/0QHy;->A08:Landroid/os/Bundle;

    const-string v2, "DirectShareSheetConstants.is_ig_story_reshare_disabled"

    invoke-virtual {v3, v2, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_1
    iget-object v2, v8, LX/0DHZ;->A0I:LX/021P;

    const/4 v3, -0x1

    if-eqz v2, :cond_26

    iget v2, v2, LX/021P;->A0B:I

    move/from16 v24, v2

    if-le v2, v3, :cond_2

    iget-object v4, v5, LX/0QHy;->A08:Landroid/os/Bundle;

    const/16 v2, 0x1f

    invoke-static {v2}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v3

    move/from16 v2, v24

    invoke-virtual {v4, v3, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_2
    :goto_0
    iget-object v2, v1, LX/0Ouv;->A04:Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-object/from16 v30, v2

    iget-object v2, v2, Lcom/instagram/clips/intf/ClipsViewerConfig;->A26:Ljava/lang/String;

    move-object/from16 v23, v2

    if-eqz v2, :cond_3

    invoke-static/range {v23 .. v23}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_3

    iget-object v8, v5, LX/0QHy;->A08:Landroid/os/Bundle;

    const/16 v2, 0x1e0

    invoke-static {v2}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-virtual {v8, v4, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_3
    const v3, 0xfffa70d

    move-object/from16 v2, v26

    invoke-virtual {v2, v6, v3}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v10

    const/4 v4, 0x0

    invoke-static {v10, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v1, LX/0Ouv;->A06:Lcom/instagram/common/session/UserSession;

    move-object/from16 v32, v2

    iget-object v2, v1, LX/0Ouv;->A07:LX/0Uiu;

    move-object/from16 v31, v2

    invoke-interface/range {v31 .. v31}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v16

    iget-object v9, v1, LX/0Ouv;->A0I:Lkotlin/jvm/functions/Function1;

    move-object/from16 v3, v16

    move-object/from16 v2, v32

    invoke-static {v0, v2, v3, v9}, LX/0029;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10}, LX/01K6;->A0e(LX/06cn;)LX/06cn;

    move-result-object v15

    if-eqz v15, :cond_25

    invoke-static/range {v32 .. v32}, LX/0l7m;->A0D(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_25

    move-object/from16 v2, v32

    invoke-static {v2, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    sget-object v8, LX/06ev;->A06:LX/06ev;

    const-wide v2, 0x8116d100087ae9L

    invoke-static {v8, v11, v2, v3}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_25

    invoke-static {v15}, LX/01K6;->A0w(LX/06cn;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_25

    invoke-static {v12}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_25

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const/16 v8, 0x231

    invoke-static {v10, v8}, LX/0032;->A0r(LX/06cn;I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, LX/0114;->A0e(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v14

    invoke-static {v15}, LX/01T4;->A0u(LX/06cn;)Ljava/lang/Integer;

    move-result-object v8

    if-eqz v8, :cond_24

    invoke-static {v8}, LX/0029;->A0X(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v13

    :goto_1
    invoke-static {v15}, LX/01T4;->A0t(LX/06cn;)Ljava/lang/Integer;

    move-result-object v8

    if-eqz v8, :cond_23

    invoke-static {v8}, LX/0029;->A0X(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v11

    :goto_2
    move-object/from16 v8, v32

    invoke-static {v10, v8}, LX/04yO;->A03(LX/06cn;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, LX/0114;->A0e(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v10

    new-instance v8, LX/0O26;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v8, LX/0O26;->A00:J

    iput-object v14, v8, LX/0O26;->A02:Ljava/lang/Long;

    iput-object v13, v8, LX/0O26;->A01:Ljava/lang/Long;

    iput-object v11, v8, LX/0O26;->A04:Ljava/lang/Long;

    iput-object v10, v8, LX/0O26;->A03:Ljava/lang/Long;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v9, v12}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v3, v28

    move-object/from16 v2, v32

    invoke-static {v2, v3}, LX/0210;->A0n(Lcom/instagram/common/session/UserSession;LX/0cZQ;)LX/0kxa;

    move-result-object v11

    const/16 v14, 0x10

    new-instance v3, LX/0QnT;

    move-object v9, v3

    move-object v12, v8

    move-object/from16 v13, v16

    invoke-direct/range {v9 .. v14}, LX/0QnT;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    sget-object v2, LX/0goO;->A00:LX/0goO;

    new-instance v8, LX/0Igq;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v3, v8, LX/0Igq;->A03:Lkotlin/jvm/functions/Function3;

    iput-object v2, v8, LX/0Igq;->A02:Lkotlin/jvm/functions/Function0;

    sget-object v2, LX/0Gna;->A03:LX/0Gna;

    iput-object v2, v8, LX/0Igq;->A00:LX/0Gna;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/0Out;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v8, v3, LX/0Out;->A00:LX/0Igq;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v5, LX/0QHy;->A00:LX/0Nay;

    :goto_3
    const v3, -0x13e45885

    move-object/from16 v2, v26

    invoke-virtual {v2, v6, v3}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v9

    move-object/from16 v2, v25

    invoke-static {v9, v6, v2, v3}, LX/01TN;->A0K(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;I)LX/0UmD;

    move-result-object v3

    new-instance v2, LX/0C6n;

    invoke-direct {v2, v3, v9}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-static {v1, v2}, LX/0Ouv;->A04(LX/0Ouv;LX/0C6n;)Z

    move-result v22

    sget-object v10, LX/0Rn9;->A00:LX/0RgC;

    iget-object v3, v1, LX/0Ouv;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v10, v3}, LX/0RgC;->A00(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v2

    invoke-static {v2}, LX/08mK;->A00(LX/0Rn9;)LX/0TQN;

    move-result-object v2

    const/16 v16, 0x3

    new-instance v21, LX/0a12;

    move-object/from16 v13, p0

    move-object/from16 v11, v21

    move-object v12, v8

    move-object v14, v1

    move-object/from16 v15, v42

    invoke-direct/range {v11 .. v16}, LX/0a12;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static/range {v32 .. v32}, LX/0061;->A0R(LX/06by;)LX/0TPz;

    move-result-object v11

    move-object/from16 v9, v21

    iput-object v9, v11, LX/0TPz;->A0X:LX/0Jbp;

    invoke-static {v11, v0}, LX/0061;->A1a(LX/0TPz;Z)V

    move/from16 v9, v22

    iput-boolean v9, v11, LX/0TPz;->A1D:Z

    invoke-virtual {v10, v3}, LX/0RgC;->A00(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v10

    invoke-virtual {v5}, LX/0QHy;->A01()V

    if-eqz v29, :cond_22

    sget-object v13, LX/0bOJ;->A0e:LX/0bOJ;

    iget-object v9, v5, LX/0QHy;->A08:Landroid/os/Bundle;

    const/16 v12, 0x2e

    invoke-static {v12}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v9, v12, v13}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v12, "DirectShareSheetConstant.should_log_button_tap_when_open"

    invoke-virtual {v9, v12, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :goto_4
    invoke-virtual/range {v30 .. v30}, Lcom/instagram/clips/intf/ClipsViewerConfig;->A02()Z

    move-result v20

    if-eqz v20, :cond_4

    invoke-static/range {v32 .. v32}, LX/01I3;->A1V(Lcom/instagram/common/session/UserSession;)V

    move-object/from16 v12, v30

    iget-object v12, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0g:Ljava/lang/Float;

    invoke-static {v12}, LX/0137;->A03(Ljava/lang/Number;)F

    move-result v47

    iget-object v13, v1, LX/0Ouv;->A00:Landroid/content/Context;

    const v12, 0x7f135013

    invoke-static {v13, v12}, LX/00Ey;->A03(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v44

    invoke-static/range {v44 .. v44}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v5, v4}, LX/0QHy;->A09(Z)V

    const-string v12, "DirectShareSheetConstants.is_ig_story_reshare_disabled"

    invoke-virtual {v9, v12, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v12, 0x4f

    invoke-static {v12}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v9, v12, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/high16 v48, -0x80000000

    move-object/from16 v45, v28

    move-object/from16 v46, v28

    move/from16 v49, v0

    move/from16 v50, v0

    move/from16 v51, v4

    move/from16 v52, v4

    move/from16 v53, v4

    move/from16 v54, v4

    move/from16 v55, v4

    move/from16 v56, v0

    move/from16 v57, v4

    move/from16 v58, v4

    move/from16 p0, v4

    invoke-static/range {v44 .. v59}, LX/08iH;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FIZZZZZZZZZZZ)Lcom/instagram/direct/intf/DirectShareSheetAppearance;

    move-result-object v12

    invoke-virtual {v5, v12}, LX/0QHy;->A04(Lcom/instagram/direct/intf/DirectShareSheetAppearance;)V

    :cond_4
    if-eqz v2, :cond_5

    iget-object v12, v2, LX/0TQN;->A02:Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    invoke-static {v12}, LX/0113;->A0D(Landroidx/fragment/app/Fragment;)LX/00ma;

    move-result-object v12

    invoke-virtual {v12}, LX/00ma;->A03()LX/00mA;

    move-result-object v13

    sget-object v12, LX/00mA;->A02:LX/00mA;

    invoke-virtual {v13, v12}, LX/00mA;->A00(LX/00mA;)Z

    move-result v12

    if-eqz v12, :cond_5

    move-object/from16 v12, v33

    invoke-static {v12, v10}, LX/0Ouv;->A03(LX/0DHZ;LX/0Rn9;)Z

    move-result v13

    const/4 v12, 0x1

    if-eqz v13, :cond_6

    :cond_5
    const/4 v12, 0x0

    :cond_6
    const v19, 0x3f28f5c3    # 0.66f

    if-eqz v12, :cond_14

    invoke-virtual {v5, v4}, LX/0QHy;->A09(Z)V

    invoke-virtual {v5}, LX/0QHy;->A00()Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    move-result-object v12

    if-eqz v27, :cond_7

    move-object/from16 v3, v27

    invoke-virtual {v3, v12}, LX/0Lf6;->A00(LX/000W;)V

    :cond_7
    if-eqz v8, :cond_8

    iget-object v9, v12, Landroidx/fragment/app/Fragment;->A0K:LX/00mk;

    const/16 v5, 0xe

    new-instance v3, LX/0VBG;

    invoke-direct {v3, v8, v5}, LX/0VBG;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v9, v3}, LX/00ma;->A05(LX/000E;)V

    :cond_8
    iput-object v12, v11, LX/0TPz;->A0W:LX/0nAS;

    move/from16 v3, v19

    iput v3, v11, LX/0TPz;->A02:F

    if-eqz v2, :cond_9

    move-object v13, v2

    move-object v14, v12

    move-object v15, v11

    move/from16 v16, v4

    move/from16 v17, v4

    move/from16 v18, v4

    move/from16 v19, v4

    invoke-virtual/range {v13 .. v19}, LX/0TQN;->A0H(Landroidx/fragment/app/Fragment;LX/0TPz;ZZZZ)V

    :cond_9
    if-eqz v10, :cond_a

    :goto_5
    if-eqz v8, :cond_a

    iget-object v2, v8, LX/0Igq;->A01:Ljava/lang/Long;

    if-nez v2, :cond_a

    iget-object v2, v8, LX/0Igq;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    iput-object v2, v8, LX/0Igq;->A01:Ljava/lang/Long;

    iget-object v5, v8, LX/0Igq;->A03:Lkotlin/jvm/functions/Function3;

    sget-object v4, LX/03Rx;->A05:LX/03Rx;

    move-object/from16 v3, v28

    invoke-interface {v5, v4, v3, v3}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    const v3, 0x4498637d

    move-object/from16 v2, v26

    invoke-virtual {v2, v6, v3}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v4

    move-object/from16 v2, v25

    invoke-static {v4, v6, v2, v3}, LX/01TN;->A0K(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;I)LX/0UmD;

    move-result-object v3

    new-instance v2, LX/0C6o;

    invoke-direct {v2, v3, v4}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-static {v1, v2}, LX/0Ouv;->A02(LX/0Ouv;LX/0C6o;)V

    if-nez v29, :cond_d

    invoke-virtual/range {v33 .. v33}, LX/0DHZ;->A0H()I

    move-result v10

    iget-object v2, v1, LX/0Ouv;->A0D:LX/0ZjF;

    iget-object v9, v2, LX/0ZjF;->A01:Ljava/lang/String;

    iget-object v3, v1, LX/0Ouv;->A0E:LX/0IHj;

    invoke-static/range {v26 .. v26}, LX/0QNr;->A00(Lcom/instagram/feed/media/Media;)LX/0EtE;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/0IHj;->A03(LX/0EtE;)Ljava/lang/Double;

    move-result-object v38

    iget-object v6, v3, LX/0IHj;->A0A:LX/03Zy;

    move-object/from16 v2, v30

    iget-object v8, v2, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1P:Ljava/lang/String;

    iget-object v5, v2, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1R:Ljava/lang/String;

    iget-object v4, v2, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1Q:Ljava/lang/String;

    iget-boolean v2, v7, LX/0R12;->A12:Z

    const/4 v11, 0x0

    if-eqz v2, :cond_b

    invoke-virtual {v7}, LX/0R12;->A0a()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_b

    iget-object v2, v1, LX/0Ouv;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v3}, LX/020P;->A0g(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)LX/0Q1T;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-static {v2}, LX/0kTO;->A00(LX/0Q1T;)LX/0nkP;

    move-result-object v11

    :cond_b
    const-string v12, "share_button"

    move-object/from16 v3, v31

    move-object/from16 v2, v32

    invoke-static {v7, v2, v3, v12}, LX/0k3m;->A00(LX/0R12;Lcom/instagram/common/session/UserSession;LX/0Uiu;Ljava/lang/String;)LX/0qcW;

    move-result-object v12

    invoke-interface {v12, v10}, LX/0qcW;->GCT(I)V

    move-object v2, v12

    check-cast v2, LX/0mo0;

    iput-object v9, v2, LX/0mo0;->A1g:Ljava/lang/String;

    if-eqz v11, :cond_c

    invoke-interface {v12, v11}, LX/0qeN;->G8b(LX/0nkP;)LX/0qcW;

    :cond_c
    sget-object v9, LX/0009;->A00:Ljava/lang/Integer;

    move-object/from16 v2, v32

    invoke-static {v2, v12, v3, v9}, LX/0lC6;->A0L(Lcom/instagram/common/session/UserSession;LX/0qcW;LX/0Uiu;Ljava/lang/Integer;)V

    sget-object v29, LX/0kTM;->A00:LX/0kTM;

    iget-object v2, v7, LX/0R12;->A0h:Lcom/instagram/search/common/analytics/SearchContext;

    move-object/from16 v30, p1

    move-object/from16 v33, v26

    move-object/from16 v34, v28

    move-object/from16 v35, v28

    move-object/from16 v36, v2

    move-object/from16 v37, v6

    move-object/from16 v39, v28

    move-object/from16 v40, v28

    move-object/from16 v41, v28

    move-object/from16 v44, v28

    move-object/from16 v45, v23

    move-object/from16 v46, v8

    move-object/from16 v47, v5

    move-object/from16 v48, v4

    move/from16 v49, v24

    invoke-virtual/range {v29 .. v49}, LX/0kTM;->A01(LX/0Gxj;LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/021P;LX/04jV;Lcom/instagram/search/common/analytics/SearchContext;LX/03Zy;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_d
    invoke-static/range {v26 .. v26}, LX/01yU;->A00(LX/06cn;)LX/003R;

    move-result-object v2

    invoke-static {v2}, LX/0Jf5;->A00(LX/003R;)Z

    move-result v2

    const-string v6, ""

    if-eqz v2, :cond_f

    invoke-virtual/range {v26 .. v26}, Lcom/instagram/feed/media/Media;->A7V()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_e

    move-object v5, v6

    :cond_e
    invoke-virtual/range {v26 .. v26}, Lcom/instagram/feed/media/Media;->AKZ()Z

    move-result v4

    move-object/from16 v3, v31

    move-object/from16 v2, v32

    invoke-static {v3, v2, v5, v4}, LX/0MwP;->A03(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V

    :cond_f
    invoke-static/range {v26 .. v26}, LX/0Bh5;->A00(LX/06cn;)LX/036o;

    move-result-object v2

    invoke-static {v2}, LX/0JeD;->A00(LX/036o;)Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-virtual/range {v26 .. v26}, Lcom/instagram/feed/media/Media;->A7V()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_10

    move-object v12, v6

    :cond_10
    move-object/from16 v2, v26

    invoke-static {v2, v6}, LX/0210;->A0w(Lcom/instagram/feed/media/Media;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static/range {v26 .. v26}, LX/01TN;->A0c(Lcom/instagram/feed/media/Media;)Ljava/lang/Boolean;

    move-result-object v10

    const-string v11, "share_tapped"

    move-object/from16 v8, v31

    move-object/from16 v9, v32

    invoke-static/range {v8 .. v13}, LX/09vC;->A01(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    iget-object v3, v1, LX/0Ouv;->A0E:LX/0IHj;

    sget-object v2, LX/0Bt3;->A00:LX/0Oxj;

    invoke-virtual {v7, v2}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Bt3;

    if-eqz v2, :cond_12

    invoke-static {v2, v3}, LX/0IHj;->A00(LX/0Bt3;LX/0IHj;)LX/0Rg5;

    move-result-object v3

    new-instance v2, LX/0Ql9;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v2, LX/0Ql9;->A00:Z

    iput-object v2, v3, LX/0Rg5;->A0A:LX/0Ql9;

    :cond_12
    iget-object v2, v1, LX/0Ouv;->A0A:LX/0SKt;

    if-eqz v2, :cond_13

    invoke-static {v7}, LX/0SKt;->A00(LX/0R12;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v2, v0, v1}, LX/0SKt;->A03(LX/0SKt;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_13
    return-void

    :cond_14
    if-eqz v10, :cond_a

    move-object/from16 v2, v33

    invoke-static {v2, v10}, LX/0Ouv;->A03(LX/0DHZ;LX/0Rn9;)Z

    move-result v2

    if-eqz v2, :cond_17

    invoke-virtual {v5, v4}, LX/0QHy;->A09(Z)V

    invoke-virtual {v5}, LX/0QHy;->A00()Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    move-result-object v9

    if-eqz v27, :cond_15

    move-object/from16 v2, v27

    invoke-virtual {v2, v9}, LX/0Lf6;->A00(LX/000W;)V

    :cond_15
    if-eqz v8, :cond_16

    iget-object v5, v9, Landroidx/fragment/app/Fragment;->A0K:LX/00mk;

    const/16 v4, 0xe

    new-instance v2, LX/0VBG;

    invoke-direct {v2, v8, v4}, LX/0VBG;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v2}, LX/00ma;->A05(LX/000E;)V

    :cond_16
    iput-object v9, v11, LX/0TPz;->A0W:LX/0nAS;

    move/from16 v2, v19

    iput v2, v11, LX/0TPz;->A02:F

    invoke-static {v3, v9, v11}, LX/0026;->A1F(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/0TPz;)V

    goto/16 :goto_5

    :cond_17
    sget-object v18, LX/0009;->A00:Ljava/lang/Integer;

    move-object/from16 v2, v18

    invoke-virtual {v10, v2}, LX/0Rn9;->A0b(Ljava/lang/Integer;)V

    iget-object v2, v1, LX/0Ouv;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0mkZ;

    const/4 v12, 0x0

    if-eqz v13, :cond_1c

    iget-object v2, v1, LX/0Ouv;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0Uds;

    if-eqz v11, :cond_1c

    iget-object v2, v1, LX/0Ouv;->A04:Lcom/instagram/clips/intf/ClipsViewerConfig;

    invoke-virtual {v2}, Lcom/instagram/clips/intf/ClipsViewerConfig;->A02()Z

    move-result v2

    if-nez v2, :cond_1c

    sget-object v16, LX/0MyR;->A00:LX/0MyR;

    invoke-static/range {v26 .. v26}, LX/01yG;->A00(LX/06cn;)LX/002L;

    move-result-object v2

    invoke-static {v2}, LX/0PUE;->A00(LX/002L;)I

    move-result v3

    invoke-virtual {v7}, LX/0R12;->A0u()Z

    move-result v2

    if-eqz v2, :cond_1c

    invoke-virtual {v7}, LX/0R12;->A0v()Z

    move-result v2

    if-eqz v2, :cond_21

    iget-object v14, v7, LX/0R12;->A0a:LX/0Gwb;

    if-eqz v14, :cond_18

    sget-object v2, LX/0Gwb;->A0E:LX/0Gwb;

    if-ne v14, v2, :cond_21

    :cond_18
    invoke-static {v7}, LX/020P;->A08(LX/0R12;)I

    move-result v3

    :cond_19
    if-le v3, v0, :cond_1c

    iget-object v15, v1, LX/0Ouv;->A06:Lcom/instagram/common/session/UserSession;

    move-object/from16 v2, v16

    invoke-virtual {v2, v7, v15}, LX/0MyR;->A02(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_1c

    invoke-static {v15}, LX/07yg;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_1c

    iget-object v2, v1, LX/0Ouv;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v2, v15}, LX/0Uc5;->A08(Landroid/content/Context;LX/08fd;)Z

    move-result v2

    if-nez v2, :cond_1c

    invoke-static {v15, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v14

    const-wide v16, 0x8113ee00156f6aL

    move-wide/from16 v2, v16

    invoke-static {v14, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_1c

    invoke-virtual {v7}, LX/0R12;->A0v()Z

    move-result v2

    if-eqz v2, :cond_1b

    iget-object v3, v7, LX/0R12;->A0a:LX/0Gwb;

    if-eqz v3, :cond_1a

    sget-object v2, LX/0Gwb;->A0E:LX/0Gwb;

    if-ne v3, v2, :cond_1b

    :cond_1a
    invoke-static {v15, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v2, 0x8113ee00166f6bL

    invoke-static {v4, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_1c

    :cond_1b
    invoke-virtual {v10, v13}, LX/0Rn9;->A0V(LX/0mkZ;)V

    move-object v2, v10

    check-cast v2, LX/0L4L;

    iput-object v11, v2, LX/0L4L;->A0U:LX/0Uds;

    const/4 v12, 0x1

    iput-boolean v0, v2, LX/0L4L;->A0w:Z

    iput-boolean v0, v2, LX/0L4L;->A1S:Z

    const/16 v2, 0x1e1

    invoke-static {v2}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v2, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_1c
    :goto_6
    iget-object v2, v1, LX/0Ouv;->A0H:Lkotlin/jvm/functions/Function1;

    invoke-static {v12, v2}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    if-nez v20, :cond_1d

    const/4 v4, 0x1

    if-eqz v12, :cond_1e

    :cond_1d
    const/4 v4, 0x0

    :cond_1e
    new-instance v3, LX/0RTi;

    move-object/from16 v2, v18

    invoke-direct {v3, v2, v0, v0, v4}, LX/0RTi;-><init>(Ljava/lang/Integer;ZZZ)V

    invoke-virtual {v10, v3}, LX/0Rn9;->A0Q(LX/0RTi;)V

    new-instance v4, LX/0QA7;

    move-object/from16 v2, v21

    invoke-direct {v4, v2, v10, v12}, LX/0QA7;-><init>(LX/0Jbp;LX/0Rn9;Z)V

    move-object v3, v10

    check-cast v3, LX/0L4L;

    iput-object v4, v3, LX/0L4L;->A0X:LX/0mdi;

    move/from16 v2, v22

    iput-boolean v2, v3, LX/0L4L;->A1M:Z

    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iput-object v2, v3, LX/0L4L;->A0c:Ljava/lang/Float;

    invoke-virtual {v5}, LX/0QHy;->A00()Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    move-result-object v5

    if-eqz v27, :cond_1f

    move-object/from16 v2, v27

    invoke-virtual {v2, v5}, LX/0Lf6;->A00(LX/000W;)V

    :cond_1f
    if-eqz v8, :cond_20

    iget-object v4, v5, Landroidx/fragment/app/Fragment;->A0K:LX/00mk;

    const/16 v3, 0xe

    new-instance v2, LX/0VBG;

    invoke-direct {v2, v8, v3}, LX/0VBG;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v2}, LX/00ma;->A05(LX/000E;)V

    :cond_20
    invoke-virtual {v10, v5}, LX/0Rn9;->A0N(Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_5

    :cond_21
    iget-boolean v2, v7, LX/0R12;->A12:Z

    if-eqz v2, :cond_19

    goto :goto_6

    :cond_22
    sget-object v13, LX/0bOJ;->A04:LX/0bOJ;

    iget-object v9, v5, LX/0QHy;->A08:Landroid/os/Bundle;

    const/16 v12, 0x2e

    invoke-static {v12}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v9, v12, v13}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    goto/16 :goto_4

    :cond_23
    move-object/from16 v11, v28

    goto/16 :goto_2

    :cond_24
    move-object/from16 v13, v28

    goto/16 :goto_1

    :cond_25
    move-object/from16 v8, v28

    goto/16 :goto_3

    :cond_26
    const/16 v24, -0x1

    goto/16 :goto_0
.end method

.method public static final A02(LX/0Ouv;LX/0C6o;)V
    .locals 6

    iget-object p0, p0, LX/0Ouv;->A06:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/07e1;->A03:LX/07e1;

    invoke-static {v0, p0}, LX/0JsF;->A00(LX/07e1;Lcom/instagram/common/session/UserSession;)LX/0mUh;

    move-result-object v2

    iget-object v1, p1, LX/04yQ;->A01:LX/06cn;

    invoke-static {v1}, LX/0Bqw;->A00(LX/06cn;)LX/0Bqw;

    move-result-object v0

    const-string v5, "open_share_sheet"

    invoke-virtual {v2, v0, p0, v5}, LX/0mUh;->A01(LX/0Bqw;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    invoke-static {v1}, LX/010p;->A0C(LX/06cn;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/01T4;->A0Y(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0029;->A0I(Ljava/util/Iterator;)LX/06cn;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/09DI;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v4}, LX/0032;->A0T(Ljava/util/Collection;)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x5789fd77

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {p0}, LX/0Ixv;->A00(Lcom/instagram/common/session/UserSession;)LX/0mUZ;

    move-result-object v0

    invoke-virtual {v0, p0, v5, v1}, LX/0mUZ;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static final A03(LX/0DHZ;LX/0Rn9;)Z
    .locals 5

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz p1, :cond_5

    check-cast p1, LX/0L4L;

    iget-boolean v1, p1, LX/0L4L;->A1R:Z

    if-ne v1, v3, :cond_0

    iget-object v0, p0, LX/0DHZ;->A0I:LX/021P;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/021P;->A3y:Z

    const/4 v2, 0x1

    if-eq v0, v3, :cond_1

    :cond_0
    const/4 v2, 0x0

    if-ne v1, v3, :cond_5

    :cond_1
    iget-object v0, p0, LX/0DHZ;->A0I:LX/021P;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/021P;->A4Y:LX/0Rxi;

    invoke-static {v0}, LX/0Rxi;->A02(LX/0Rxi;)Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v3, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    if-nez v2, :cond_4

    if-eqz v0, :cond_5

    :cond_4
    return v3

    :cond_5
    return v4
.end method

.method public static final A04(LX/0Ouv;LX/0C6n;)Z
    .locals 5

    iget-object v4, p0, LX/0Ouv;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v2

    const-class v1, LX/0Oox;

    iget-object v0, p0, LX/0Ouv;->A05:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    iget-object v0, p0, LX/0Ouv;->A09:LX/07bT;

    invoke-virtual {v0}, LX/07bT;->A01()V

    iget-object v2, p1, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x6d

    invoke-static {v0}, LX/01I3;->A0y(I)LX/0osO;

    move-result-object v1

    const v0, -0x7cc20f2c

    invoke-static {v2, v1, v0}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81056a00021978L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81056a00011977L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A05(Landroid/view/View;LX/0Gxj;LX/0R12;LX/0DHZ;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 54

    const/4 v5, 0x0

    move-object/from16 v9, p3

    move-object/from16 v8, p4

    invoke-static {v5, v9, v8}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move-object/from16 v0, p0

    iget-object v6, v0, LX/0Ouv;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/0Jvc;->A00(Lcom/instagram/common/session/UserSession;)LX/0IVN;

    move-result-object v1

    iget-object v1, v1, LX/0IVN;->A00:LX/02st;

    const v3, 0x38232b76

    invoke-virtual {v1, v3}, LX/06fb;->markerStart(I)V

    move-object/from16 v46, p1

    if-eqz p7, :cond_2

    invoke-static {v6}, LX/0Jvc;->A00(Lcom/instagram/common/session/UserSession;)LX/0IVN;

    move-result-object v1

    iget-object v2, v1, LX/0IVN;->A00:LX/02st;

    const-string v1, "SHARE_FIRED"

    invoke-virtual {v2, v3, v1}, LX/06fb;->markerPoint(ILjava/lang/String;)V

    if-eqz p1, :cond_0

    iget-object v15, v9, LX/0R12;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v15, :cond_0

    iget-object v14, v0, LX/0Ouv;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v14, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v1, 0x2081037500000e0dL    # 4.060560322398576E-152

    invoke-static {v7, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v23

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v1

    int-to-long v1, v1

    sub-long v23, v23, v1

    invoke-static/range {v46 .. v46}, LX/01TN;->A1a(Landroid/view/View;)[I

    move-result-object v1

    aget v8, v1, v5

    aget v7, v1, v4

    invoke-virtual/range {v46 .. v46}, Landroid/view/View;->getWidth()I

    move-result v2

    add-int/2addr v2, v8

    invoke-virtual/range {v46 .. v46}, Landroid/view/View;->getHeight()I

    move-result v1

    add-int/2addr v1, v7

    new-instance v9, Landroid/graphics/Rect;

    invoke-direct {v9, v8, v7, v2, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    const v1, 0x14003

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    sget-object v8, LX/0A5U;->A01:LX/0QBG;

    iget-object v11, v0, LX/0Ouv;->A01:Landroidx/fragment/app/FragmentActivity;

    sget-object v18, LX/0009;->A0N:Ljava/lang/Integer;

    iget-object v13, v0, LX/0Ouv;->A07:LX/0Uiu;

    invoke-virtual/range {v46 .. v46}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v10

    invoke-static {v10}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v12, v0, LX/0Ouv;->A02:LX/06lg;

    sget-object v17, LX/0L9j;->A0W:LX/0L9j;

    iget-object v0, v0, LX/0Ouv;->A04:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A26:Ljava/lang/String;

    const/16 v20, 0x0

    move-object/from16 v16, v13

    move-object/from16 v19, v0

    move-object/from16 v21, v20

    move/from16 v22, v5

    invoke-virtual/range {v8 .. v24}, LX/0QBG;->A00(Landroid/graphics/Rect;Landroid/view/ViewParent;Landroidx/fragment/app/FragmentActivity;LX/06lg;LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uiu;LX/0L9j;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IJ)V

    invoke-static {v14}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v2

    sget-object v1, LX/0Ouv;->A0J:LX/0Bay;

    sget-object v0, LX/0MNf;->A00:[LX/1Lzn;

    invoke-static {v2, v1, v0, v5, v4}, LX/0029;->A1G(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;IZ)V

    :cond_0
    :goto_0
    invoke-static {v6}, LX/0Jvc;->A00(Lcom/instagram/common/session/UserSession;)LX/0IVN;

    move-result-object v0

    iget-object v1, v0, LX/0IVN;->A00:LX/02st;

    const/4 v0, 0x2

    :goto_1
    invoke-virtual {v1, v3, v0}, LX/06fb;->markerEnd(IS)V

    :cond_1
    return-void

    :cond_2
    sget-object v7, LX/0RBm;->A00:LX/0RBm;

    const/16 v1, 0xfa

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "clipsShareButton"

    invoke-virtual {v7, v2, v1, v4}, LX/0RBm;->A0G(Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v2, v9, LX/0R12;->A0d:LX/0Gwt;

    sget-object v1, LX/0Gwt;->A09:LX/0Gwt;

    const/16 v16, 0x0

    if-ne v2, v1, :cond_3

    invoke-static {v6}, LX/0Jvc;->A00(Lcom/instagram/common/session/UserSession;)LX/0IVN;

    move-result-object v0

    iget-object v1, v0, LX/0IVN;->A00:LX/02st;

    const/4 v0, 0x3

    goto :goto_1

    :cond_3
    iget-object v1, v0, LX/0Ouv;->A04:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-boolean v1, v1, Lcom/instagram/clips/intf/ClipsViewerConfig;->A35:Z

    if-eqz v1, :cond_4

    iget-object v5, v9, LX/0R12;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v5, :cond_1

    iget-object v4, v8, LX/0DHZ;->A0I:LX/021P;

    if-eqz v4, :cond_1

    invoke-static {v6}, LX/0Jvc;->A00(Lcom/instagram/common/session/UserSession;)LX/0IVN;

    move-result-object v1

    iget-object v2, v1, LX/0IVN;->A00:LX/02st;

    const-string v1, "SHARE_FIRED"

    invoke-virtual {v2, v3, v1}, LX/06fb;->markerPoint(ILjava/lang/String;)V

    sget-object v7, LX/0UHm;->A01:LX/0UHm;

    iget-object v2, v0, LX/0Ouv;->A02:LX/06lg;

    iget-object v1, v0, LX/0Ouv;->A07:LX/0Uiu;

    const/16 v0, 0x1b1

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v13

    move-object v12, v4

    move-object v8, v2

    move-object v9, v6

    move-object v10, v5

    move-object v11, v1

    invoke-virtual/range {v7 .. v13}, LX/0UHm;->A07(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uiu;LX/021P;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    iget-object v12, v9, LX/0R12;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v12, :cond_b

    invoke-virtual {v12}, Lcom/instagram/feed/media/Media;->A3B()Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    move-result-object v10

    :goto_2
    const/4 v11, 0x0

    if-eqz v10, :cond_c

    invoke-static {v6}, LX/0Jvc;->A00(Lcom/instagram/common/session/UserSession;)LX/0IVN;

    move-result-object v1

    iget-object v2, v1, LX/0IVN;->A00:LX/02st;

    const-string v1, "SHARE_FIRED"

    invoke-virtual {v2, v3, v1}, LX/06fb;->markerPoint(ILjava/lang/String;)V

    invoke-interface {v10}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->CNF()Lcom/instagram/user/model/User;

    move-result-object v8

    invoke-interface {v10}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->CIx()Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainer;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-interface {v1}, Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainer;->C5x()Lcom/instagram/model/mediasize/ImageInfo;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-interface {v1}, Lcom/instagram/model/mediasize/ImageInfo;->BHd()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-static {v1}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    if-eqz v1, :cond_5

    iget-object v7, v1, Lcom/instagram/model/mediasize/ExtendedImageUrl;->A0B:Ljava/lang/String;

    if-nez v7, :cond_6

    :cond_5
    const-string v7, ""

    :cond_6
    iget-object v2, v0, LX/0Ouv;->A08:LX/04hU;

    iget-object v4, v0, LX/0Ouv;->A02:LX/06lg;

    invoke-static {}, LX/0141;->A0q()LX/0stl;

    move-result-object v5

    invoke-interface {v10}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->Ckr()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    const-string v0, "product_id"

    invoke-virtual {v5, v0, v1}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    if-eqz v8, :cond_8

    invoke-virtual {v8}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v1

    const-string v0, "merchant_id"

    invoke-virtual {v5, v0, v1}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8}, Lcom/instagram/user/model/User;->A7e()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    const-string v0, "merchant_name"

    invoke-virtual {v5, v0, v1}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    const-string v0, "image_url"

    invoke-virtual {v5, v0, v7}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v10}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->getName()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9

    const/16 v0, 0x37

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    invoke-interface {v10}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->BKQ()LX/0YR1;

    move-result-object v0

    if-eqz v0, :cond_a

    const-string v1, "checkout_style"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    invoke-static {v5}, LX/0R80;->A04(Ljava/util/Map;)LX/0stl;

    move-result-object v1

    const-string v0, "com.bloks.www.bloks.cxf.cpdp.share_action.async"

    invoke-virtual {v2, v4, v11, v0, v1}, LX/04hU;->A00(LX/06lg;LX/07jw;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_0

    :cond_b
    const/4 v10, 0x0

    goto/16 :goto_2

    :cond_c
    const-string v1, "screenshot_reshare_reels_share_sheet_entrypoint"

    move-object/from16 v15, p5

    invoke-virtual {v1, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    sget-object v1, LX/0mXn;->A01:LX/0mXn;

    invoke-virtual {v1, v6}, LX/0mXn;->A0F(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_14

    sget-object v7, LX/0009;->A01:Ljava/lang/Integer;

    sget-object v17, LX/0Mrt;->A00:LX/0Mrt;

    iget-object v1, v8, LX/0DHZ;->A0I:LX/021P;

    if-eqz v1, :cond_13

    iget v2, v1, LX/021P;->A0B:I

    :goto_3
    iget-object v1, v0, LX/0Ouv;->A07:LX/0Uiu;

    invoke-interface {v1}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v21

    move/from16 v22, v2

    move-object/from16 v18, v9

    move-object/from16 v19, v6

    move-object/from16 v20, v7

    invoke-virtual/range {v17 .. v22}, LX/0Mrt;->A01(LX/0R12;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;I)LX/0kJp;

    move-result-object v10

    const/16 v2, 0x19

    new-instance v1, LX/0lOl;

    invoke-direct {v1, v0, v2}, LX/0lOl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10, v7, v1}, LX/0MhN;->A00(LX/0kJp;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)LX/0Lf6;

    move-result-object v1

    :goto_4
    invoke-static {v6}, LX/0Jvc;->A00(Lcom/instagram/common/session/UserSession;)LX/0IVN;

    move-result-object v2

    iget-object v7, v2, LX/0IVN;->A00:LX/02st;

    const-string v2, "SHARE_FIRED"

    invoke-virtual {v7, v3, v2}, LX/06fb;->markerPoint(ILjava/lang/String;)V

    iget-object v2, v8, LX/0DHZ;->A0I:LX/021P;

    if-eqz v2, :cond_12

    iget v14, v2, LX/021P;->A0B:I

    :goto_5
    iget-boolean v13, v9, LX/0R12;->A12:Z

    if-eqz v12, :cond_d

    invoke-static {v12}, LX/03zZ;->A00(LX/06cn;)LX/016r;

    move-result-object v2

    invoke-static {v2}, LX/0atZ;->A00(LX/016r;)Z

    move-result v2

    if-ne v2, v4, :cond_d

    const/16 v16, 0x1

    :cond_d
    if-eqz v13, :cond_e

    if-nez v16, :cond_e

    if-eqz v12, :cond_e

    iget-object v2, v8, LX/0DHZ;->A0I:LX/021P;

    if-eqz v2, :cond_11

    iget v10, v2, LX/021P;->A0A:I

    :goto_6
    const/16 v7, 0x1d

    new-instance v2, LX/0ogg;

    invoke-direct {v2, v12, v7}, LX/0ogg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v14, v10}, LX/0nO0;->A0A(Lkotlin/jvm/functions/Function0;II)Ljava/lang/String;

    move-result-object v32

    if-eqz v32, :cond_e

    invoke-virtual/range {v32 .. v32}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_e

    invoke-static {v6}, LX/0213;->A1O(LX/08fd;)Z

    move-result v2

    if-nez v2, :cond_f

    :cond_e
    move-object/from16 v32, v11

    :cond_f
    iget-object v10, v0, LX/0Ouv;->A03:LX/0qfi;

    sget-object v7, LX/0bIb;->A18:LX/0bIb;

    new-instance v2, LX/0XZu;

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move-object/from16 v22, v11

    move-object/from16 v23, v11

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    move-object/from16 v26, v11

    move-object/from16 v27, v11

    move-object/from16 v28, v11

    move-object/from16 v29, v11

    move-object/from16 v30, v11

    move-object/from16 v31, v11

    move-object/from16 v33, v11

    move-object/from16 v34, v11

    move-object/from16 v35, v11

    move-object/from16 v36, v11

    move-object/from16 v37, v11

    move-object/from16 v38, v11

    move-object/from16 v39, v11

    move-object/from16 v40, v11

    move-object/from16 v41, v11

    move-object/from16 v42, v11

    move-object/from16 v43, v11

    move-object/from16 v44, v11

    move/from16 v45, v5

    move-object/from16 v17, v11

    move-object/from16 v16, v2

    invoke-direct/range {v16 .. v45}, LX/0XZu;-><init>(LX/0XDu;LX/0WFw;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)V

    invoke-interface {v10, v2, v7, v9, v8}, LX/14Zz;->F6d(LX/0XZu;LX/0bIb;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v5, LX/0ko1;->A00:LX/0ko1;

    iget-object v2, v0, LX/0Ouv;->A07:LX/0Uiu;

    invoke-static {v2, v4}, LX/01T4;->A14(LX/06ey;I)Ljava/lang/String;

    move-result-object v4

    if-eqz v13, :cond_10

    sget-object v2, LX/0d8o;->A0T:LX/0d8o;

    :goto_7
    invoke-static {v5, v6, v2, v4, v13}, LX/0ko1;->A03(LX/0ko1;Lcom/instagram/common/session/UserSession;LX/0d8o;Ljava/lang/String;Z)V

    sget-object v4, LX/0Lf6;->A06:LX/0MhN;

    const/16 v52, 0x5

    new-instance v2, LX/0kAH;

    move-object/from16 v49, p2

    move-object/from16 v50, p6

    move/from16 v53, p8

    move-object/from16 v45, v9

    move-object/from16 v47, v0

    move-object/from16 v48, v8

    move-object/from16 v51, v15

    move-object/from16 v44, v2

    invoke-direct/range {v44 .. v53}, LX/0kAH;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-virtual {v4, v1, v2}, LX/0MhN;->A02(LX/0Lf6;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_10
    sget-object v2, LX/0d8o;->A0w:LX/0d8o;

    goto :goto_7

    :cond_11
    move v10, v14

    goto/16 :goto_6

    :cond_12
    const/4 v14, 0x0

    goto/16 :goto_5

    :cond_13
    const/4 v2, -0x1

    goto/16 :goto_3

    :cond_14
    move-object v1, v11

    goto/16 :goto_4
.end method

.method public final FJu(Lcom/instagram/feed/media/Media;LX/021P;Lcom/instagram/search/common/analytics/SearchContext;I)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q3_ClipsShareNavigator_onSaveFromShareSheet"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    if-eqz p2, :cond_0

    iget-object v1, p0, LX/0Ouv;->A0B:LX/0MyY;

    invoke-static {p1}, LX/0Pxc;->A01(Lcom/instagram/feed/media/Media;)LX/0Pxc;

    move-result-object v0

    invoke-virtual {v1, p2, v0, p3, p4}, LX/0MyY;->A04(LX/021P;LX/13mz;Lcom/instagram/search/common/analytics/SearchContext;I)V

    :cond_0
    return-void
.end method
