.class public final LX/0Aht;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06ey;


# static fields
.field public static A07:Z = false

.field public static final __redex_internal_original_name:Ljava/lang/String; = "TagProductsRowNavigator"


# instance fields
.field public A00:Landroidx/fragment/app/Fragment;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0Mep;

.field public A03:LX/0AJE;

.field public A04:LX/06Ns;

.field public A05:LX/07Ko;

.field public A06:Ljava/lang/String;


# virtual methods
.method public final A00(Lcom/instagram/user/model/Product;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/List;Z)V
    .locals 20

    invoke-static/range {p6 .. p6}, LX/0996;->A0b(Ljava/lang/Object;)V

    move-object/from16 v1, p0

    iget-object v2, v1, LX/0Aht;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/04tL;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v2}, LX/04tL;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v1, LX/0Aht;->A03:LX/0AJE;

    iget-boolean v0, v0, LX/0AJE;->A0L:Z

    if-nez v0, :cond_1

    iget-object v0, v1, LX/0Aht;->A04:LX/06Ns;

    invoke-virtual {v0}, LX/06Ns;->A0B()LX/00WW;

    move-result-object v0

    iget-object v0, v0, LX/00WW;->A5L:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v4, 0x1

    sput-boolean v4, LX/0Aht;->A07:Z

    iget-object v3, v1, LX/0Aht;->A01:Lcom/instagram/common/session/UserSession;

    const-string v2, "media_broadcast_share"

    iget-object v0, v1, LX/0Aht;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v0, "creation_flow"

    invoke-static {v1, v3, v2, v0, v4}, LX/04uU;->A06(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v1, LX/0Aht;->A05:LX/07Ko;

    iget-object v2, v0, LX/07Ko;->A0J:LX/06QK;

    iget-object v0, v2, LX/06QK;->A09:LX/0AHG;

    iget-object v3, v0, LX/0AHG;->A06:Ljava/util/Set;

    invoke-static {v2}, LX/06QK;->A05(LX/06QK;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, v3}, LX/0uhN;->A05(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v6

    iget-object v0, v2, LX/06QK;->A0D:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v5}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4, v3, v6}, LX/00L4;->A0z(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map$Entry;Ljava/util/Set;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v4}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, v2, LX/06QK;->A02:LX/0Mep;

    invoke-interface {v0}, LX/0Mep;->DqY()Z

    move-result v3

    iget-object v0, v2, LX/06QK;->A06:LX/06Ns;

    invoke-virtual {v0}, LX/06Ns;->A0B()LX/00WW;

    move-result-object v0

    if-eqz v3, :cond_a

    invoke-virtual {v0}, LX/00WW;->A0M()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0ANJ;->A0C(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_3
    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v11}, LX/0101;->A0c(Ljava/util/Iterator;)LX/00WW;

    move-result-object v5

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v5, LX/00WW;->A5O:Ljava/util/ArrayList;

    if-nez v0, :cond_4

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_4
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v6, v3}, Lcom/instagram/tagging/model/Tag;->A0A(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_3

    :cond_5
    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v7

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v7, v3}, Lcom/instagram/tagging/model/Tag;->A07(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_4

    :cond_6
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {v4}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v10

    :cond_7
    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v10}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0pge;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;

    iget-object v3, v9, LX/0pge;->A01:Ljava/lang/Object;

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v5, LX/00WW;->A4j:Ljava/lang/String;

    invoke-static {v0, v3}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v7, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v3, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;

    invoke-direct {v3}, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;-><init>()V

    iget-object v0, v8, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;->A04:Ljava/util/List;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v0, v3, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;->A04:Ljava/util/List;

    iget-object v0, v8, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;->A00:Landroid/graphics/PointF;

    iput-object v0, v3, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;->A00:Landroid/graphics/PointF;

    sget-object v0, LX/07Vx;->A04:LX/07Vx;

    iput-object v0, v3, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;->A01:LX/07Vx;

    iget-object v0, v8, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;->A02:Ljava/lang/String;

    iput-object v0, v3, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;->A02:Ljava/lang/String;

    iget-object v0, v8, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;->A03:Ljava/lang/String;

    iput-object v0, v3, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;->A03:Ljava/lang/String;

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_8
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v5, LX/00WW;->A5O:Ljava/util/ArrayList;

    if-nez v0, :cond_9

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_9
    invoke-static {v6, v0}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v5, LX/00WW;->A5O:Ljava/util/ArrayList;

    goto/16 :goto_2

    :cond_a
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto/16 :goto_1

    :cond_b
    iget-object v0, v1, LX/0Aht;->A04:LX/06Ns;

    move-object/from16 v19, v0

    invoke-virtual/range {v19 .. v19}, LX/06Ns;->A0B()LX/00WW;

    move-result-object v0

    iget-object v3, v0, LX/00WW;->A12:Lcom/instagram/model/mediatype/MediaType;

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    if-eq v3, v0, :cond_c

    iget-object v7, v1, LX/0Aht;->A02:LX/0Mep;

    invoke-interface {v7}, LX/0Mep;->DqY()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v7}, LX/0Mep;->DlG()Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_c
    iget-object v3, v1, LX/0Aht;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0AFB;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v3}, LX/04BU;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_11

    :goto_6
    iget-object v15, v1, LX/0Aht;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v14, v1, LX/0Aht;->A06:Ljava/lang/String;

    iget-object v7, v1, LX/0Aht;->A02:LX/0Mep;

    invoke-interface {v7}, LX/0Mep;->DqY()Z

    move-result v18

    invoke-virtual/range {v19 .. v19}, LX/06Ns;->A0B()LX/00WW;

    move-result-object v0

    iget-object v4, v0, LX/00WW;->A5O:Ljava/util/ArrayList;

    if-nez v4, :cond_d

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    :cond_d
    sget-object v0, LX/0Bb2;->A08:LX/09oN;

    invoke-virtual {v0, v15}, LX/09oN;->A00(Lcom/instagram/common/session/UserSession;)LX/0Bb2;

    move-result-object v0

    invoke-virtual {v0, v14, v14}, LX/0Bb2;->A00(Ljava/lang/String;Ljava/lang/String;)LX/01Xo;

    move-result-object v11

    invoke-static/range {v19 .. v19}, LX/0AMC;->A07(LX/0AMC;)Z

    move-result v3

    iget-object v0, v1, LX/0Aht;->A03:LX/0AJE;

    invoke-static {v15, v7, v0, v3}, LX/0AJP;->A02(Lcom/instagram/common/session/UserSession;LX/0Mep;LX/0AJE;Z)Z

    move-result v0

    if-eqz v0, :cond_10

    const-string v12, "opt"

    :goto_7
    const-string v10, "feed"

    invoke-static {v4}, LX/0ALc;->A03(Ljava/util/List;)Ljava/util/HashMap;

    move-result-object v8

    const-string v0, "high_confidence_count"

    invoke-virtual {v8, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    const-wide/16 v5, 0x0

    invoke-static {v0}, LX/0032;->A0E(Ljava/lang/Number;)J

    move-result-wide v16

    const-string v0, "medium_confidence_count"

    invoke-virtual {v8, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, LX/0032;->A0E(Ljava/lang/Number;)J

    move-result-wide v3

    const-string v0, "low_confidence_count"

    invoke-virtual {v8, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v5, v0

    :cond_e
    invoke-static {v1, v15}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v8

    const-string v0, "ig_suggested_tags_open_tagging"

    invoke-static {v8, v15, v0, v14}, LX/011V;->A0B(LX/06ep;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/01A8;

    move-result-object v9

    const/4 v13, 0x0

    const/16 v8, 0xa

    invoke-static {}, LX/09zM;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v9, v0, v14}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v15, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v8}, LX/0Mtc;->A03(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v8

    const-string v0, "ig_user_id"

    invoke-interface {v9, v0, v8}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "user_tag_type"

    invoke-interface {v9, v0, v12}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    move/from16 v0, v18

    invoke-static {v9, v0}, LX/0114;->A16(LX/01A8;Z)V

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    const-string v0, "high_confidence_suggestions_count"

    invoke-interface {v9, v0, v8}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v9, v3, v4, v5, v6}, LX/011V;->A14(LX/01A8;JJ)V

    const-string v0, "suggested_tags_info"

    invoke-interface {v9, v11, v0}, LX/01A8;->AOl(LX/01AD;Ljava/lang/String;)V

    const-string v0, "media_format"

    invoke-interface {v9, v0, v10}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v9}, LX/01A8;->ECO()V

    :cond_f
    iget-object v0, v1, LX/0Aht;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v18, v0

    invoke-static/range {v18 .. v18}, LX/010p;->A0M(LX/08fd;)LX/0mVj;

    move-result-object v4

    iget-object v3, v1, LX/0Aht;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0mVj;->A0B(Landroid/app/Activity;)V

    invoke-virtual/range {v19 .. v19}, LX/06Ns;->A0B()LX/00WW;

    move-result-object v8

    iget-object v0, v1, LX/0Aht;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v4

    sget-object v0, LX/0Gvw;->A07:LX/0Gvw;

    new-instance v5, LX/09tL;

    invoke-direct {v5, v4, v0}, LX/09tL;-><init>(Landroid/content/Context;LX/0Gvw;)V

    const/4 v10, 0x0

    move-object/from16 v0, p3

    iput-object v0, v5, LX/09tL;->A09:Ljava/lang/String;

    iget-object v4, v1, LX/0Aht;->A05:LX/07Ko;

    iget-object v9, v4, LX/07Ko;->A0J:LX/06QK;

    iget-object v0, v9, LX/06QK;->A0C:Ljava/lang/String;

    const/4 v11, 0x0

    invoke-static {v0, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput-object v0, v5, LX/09tL;->A0D:Ljava/lang/String;

    iget-object v12, v1, LX/0Aht;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v5, v12}, LX/09tL;->A01(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/09tL;->A04:Ljava/lang/Boolean;

    iget-object v0, v4, LX/07Ko;->A0f:Ljava/lang/Integer;

    iput-object v0, v5, LX/09tL;->A05:Ljava/lang/Integer;

    iget-object v0, v4, LX/07Ko;->A0g:Ljava/lang/String;

    iput-object v0, v5, LX/09tL;->A08:Ljava/lang/String;

    const/4 v4, 0x1

    iput-boolean v4, v5, LX/09tL;->A0R:Z

    iget-object v0, v1, LX/0Aht;->A02:LX/0Mep;

    move-object/from16 v17, v0

    iget-object v6, v1, LX/0Aht;->A04:LX/06Ns;

    invoke-static {v6}, LX/0AMC;->A07(LX/0AMC;)Z

    move-result v13

    iget-object v0, v1, LX/0Aht;->A03:LX/0AJE;

    invoke-static {v12, v0, v13}, LX/0AJP;->A03(Lcom/instagram/common/session/UserSession;LX/0AJE;Z)Z

    move-result v0

    iput-boolean v0, v5, LX/09tL;->A0T:Z

    invoke-static/range {p6 .. p6}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v15

    invoke-interface/range {p6 .. p6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_8
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static/range {v16 .. v16}, LX/0017;->A0n(Ljava/util/Iterator;)Lcom/instagram/user/model/User;

    move-result-object v14

    invoke-static {v14}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v13, -0x3500aa8

    const-string v0, "itas-android"

    invoke-virtual {v14, v0, v13}, Lcom/instagram/user/model/User;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v14

    invoke-static {v14, v0, v13}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v13

    new-instance v0, LX/035h;

    invoke-direct {v0, v13, v14}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_10
    const-string v12, "seller"

    goto/16 :goto_7

    :cond_11
    iget-object v4, v1, LX/0Aht;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v7, v1, LX/0Aht;->A02:LX/0Mep;

    invoke-static/range {v19 .. v19}, LX/0AMC;->A07(LX/0AMC;)Z

    move-result v3

    iget-object v0, v1, LX/0Aht;->A03:LX/0AJE;

    invoke-static {v4, v7, v0, v3}, LX/0AJP;->A02(Lcom/instagram/common/session/UserSession;LX/0Mep;LX/0AJE;Z)Z

    move-result v0

    if-eqz v0, :cond_f

    goto/16 :goto_6

    :cond_12
    invoke-static {v15}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_9
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v14, v13}, LX/011V;->A1U(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_9

    :cond_13
    invoke-static {v14}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v5, LX/09tL;->A0E:Ljava/util/ArrayList;

    move-object/from16 v0, p5

    iput-object v0, v5, LX/09tL;->A0F:Ljava/util/ArrayList;

    move-object/from16 v0, p1

    iput-object v0, v5, LX/09tL;->A03:Lcom/instagram/user/model/Product;

    move-object/from16 v0, p4

    iput-object v0, v5, LX/09tL;->A0C:Ljava/lang/String;

    invoke-virtual {v9}, LX/06QK;->A0c()Z

    move-result v0

    iput-boolean v0, v5, LX/09tL;->A0L:Z

    iput-boolean v4, v5, LX/09tL;->A0V:Z

    invoke-virtual {v9}, LX/06QK;->A0V()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v5, LX/09tL;->A0I:Ljava/util/Map;

    new-instance v9, LX/0ABW;

    invoke-direct {v9, v12}, LX/0ABW;-><init>(Lcom/instagram/common/session/UserSession;)V

    sget-object v0, LX/07Vf;->A04:LX/07Vf;

    invoke-static {v9, v0}, LX/0ABW;->A00(LX/0ABW;LX/07Vf;)Z

    move-result v0

    if-eqz v0, :cond_14

    iput-boolean v4, v5, LX/09tL;->A0U:Z

    iput-boolean v4, v5, LX/09tL;->A0T:Z

    iput-boolean v11, v5, LX/09tL;->A0R:Z

    iput-boolean v11, v5, LX/09tL;->A0S:Z

    :cond_14
    invoke-interface/range {v17 .. v17}, LX/0Mep;->DqY()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    invoke-static/range {v17 .. v17}, LX/0119;->A0e(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v11

    :cond_15
    :goto_a
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {v11}, LX/0117;->A0s(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v9

    iget-object v0, v6, LX/06Ns;->A03:LX/0Ja4;

    invoke-interface {v0, v9}, LX/0Ja4;->CdL(Ljava/lang/String;)LX/00WW;

    move-result-object v0

    if-eqz v0, :cond_16

    iget-object v0, v0, LX/00WW;->A0g:Lcom/instagram/api/schemas/ProductCollectionFeedTaggingMeta;

    if-eqz v0, :cond_16

    invoke-static {v0}, LX/08qL;->A00(Lcom/instagram/api/schemas/ProductCollectionFeedTaggingMetaIntf;)LX/02YO;

    move-result-object v0

    iput-object v0, v5, LX/09tL;->A01:LX/02YO;

    :cond_16
    iget-object v0, v6, LX/06Ns;->A03:LX/0Ja4;

    invoke-interface {v0, v9}, LX/0Ja4;->CdL(Ljava/lang/String;)LX/00WW;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_17
    invoke-virtual {v6}, LX/06Ns;->A0B()LX/00WW;

    move-result-object v0

    iget-object v0, v0, LX/00WW;->A0g:Lcom/instagram/api/schemas/ProductCollectionFeedTaggingMeta;

    if-eqz v0, :cond_18

    invoke-static {v0}, LX/08qL;->A00(Lcom/instagram/api/schemas/ProductCollectionFeedTaggingMetaIntf;)LX/02YO;

    move-result-object v10

    :cond_18
    iput-object v10, v5, LX/09tL;->A01:LX/02YO;

    invoke-virtual {v6}, LX/06Ns;->A0B()LX/00WW;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/09tL;->A04(LX/00WW;)V

    move/from16 v0, p7

    iput-boolean v0, v5, LX/09tL;->A0J:Z

    goto :goto_b

    :cond_19
    invoke-virtual {v5, v10}, LX/09tL;->A05(Ljava/util/List;)V

    move-object/from16 v0, p2

    iput-object v0, v5, LX/09tL;->A06:Ljava/lang/String;

    :goto_b
    invoke-virtual {v5}, LX/09tL;->A00()Landroid/content/Intent;

    move-result-object v9

    const/4 v14, 0x1

    iput-boolean v4, v2, LX/06QK;->A0N:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v7}, LX/0Mep;->DqY()Z

    move-result v0

    if-eqz v0, :cond_1a

    check-cast v7, LX/0GAc;

    iget-object v0, v7, LX/0GAc;->A00:Lcom/instagram/creation/base/session/CreationSession;

    invoke-virtual {v0}, Lcom/instagram/creation/base/session/CreationSession;->A06()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v14

    :cond_1a
    iget-object v5, v1, LX/0Aht;->A06:Ljava/lang/String;

    iget-object v4, v8, LX/00WW;->A5C:Ljava/lang/String;

    iget-object v0, v2, LX/06QK;->A09:LX/0AHG;

    iget-object v0, v0, LX/0AHG;->A06:Ljava/util/Set;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1b
    :goto_c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0pge;

    iget-object v1, v0, LX/0pge;->A00:Ljava/lang/Object;

    iget-object v0, v8, LX/00WW;->A4j:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_1c
    invoke-static {v7}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {v1}, LX/0017;->A1F(Ljava/util/Iterator;)LX/0pge;

    move-result-object v0

    iget-object v0, v0, LX/0pge;->A01:Ljava/lang/Object;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_1d
    const/4 v1, 0x0

    new-instance v0, Lcom/instagram/tagging/activity/ProductTagSuggestionState;

    invoke-direct {v0, v4, v2, v1}, Lcom/instagram/tagging/activity/ProductTagSuggestionState;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/Set;)V

    move-object v10, v3

    move-object/from16 v11, v18

    move-object v12, v0

    move-object v13, v5

    invoke-static/range {v9 .. v14}, LX/08qJ;->A00(Landroid/content/Intent;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Lcom/instagram/tagging/activity/ProductTagSuggestionState;Ljava/lang/String;I)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x3e9

    invoke-static {v9, v3, v0}, LX/06lA;->A0H(Landroid/content/Intent;Landroidx/fragment/app/Fragment;I)Z

    return-void
.end method

.method public final bridge getModuleClass()Ljava/lang/Class;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "media_broadcast_share"

    return-object v0
.end method

.method public final bridge getModuleNameV2()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
