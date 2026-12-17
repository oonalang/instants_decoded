.class public final LX/065f;
.super LX/06kn;
.source ""


# instance fields
.field public A00:LX/08RE;

.field public A01:Lcom/google/common/collect/ImmutableList;

.field public A02:LX/05qa;

.field public A03:LX/06lg;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/01H0;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Z


# virtual methods
.method public final bridge synthetic A02()LX/00he;
    .locals 29

    move-object/from16 v0, p0

    iget-object v9, v0, LX/065f;->A03:LX/06lg;

    iget-object v6, v0, LX/065f;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/065f;->A02:LX/05qa;

    iget-object v11, v0, LX/065f;->A01:Lcom/google/common/collect/ImmutableList;

    iget-object v10, v0, LX/065f;->A00:LX/08RE;

    iget-boolean v8, v0, LX/065f;->A09:Z

    iget-object v7, v0, LX/065f;->A05:LX/01H0;

    iget-object v3, v0, LX/065f;->A07:Ljava/lang/String;

    iget-object v1, v0, LX/065f;->A08:Ljava/lang/String;

    iget-object v0, v0, LX/065f;->A06:Ljava/lang/String;

    const/4 v5, 0x0

    invoke-static {v9, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v6, v2, v11}, LX/0029;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0g(Ljava/lang/Object;)V

    new-instance v4, LX/02O4;

    invoke-direct {v4}, LX/00he;-><init>()V

    iput-object v9, v4, LX/02O4;->A05:LX/06lg;

    iput-object v6, v4, LX/02O4;->A06:Lcom/instagram/common/session/UserSession;

    iput-object v2, v4, LX/02O4;->A04:LX/05qa;

    iput-object v11, v4, LX/02O4;->A01:Lcom/google/common/collect/ImmutableList;

    iput-object v10, v4, LX/02O4;->A00:LX/08RE;

    iput-boolean v8, v4, LX/02O4;->A0N:Z

    iput-object v7, v4, LX/02O4;->A08:LX/01H0;

    iput-object v3, v4, LX/02O4;->A0A:Ljava/lang/String;

    iput-object v1, v4, LX/02O4;->A0B:Ljava/lang/String;

    iput-object v0, v4, LX/02O4;->A09:Ljava/lang/String;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v10

    invoke-static {v6, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    invoke-static {v6, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v7, 0x81083300092e4bL

    invoke-static {v0, v7, v8}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    const-wide v0, 0x830833000803cdL

    :goto_0
    sget-object v3, LX/06ev;->A06:LX/06ev;

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DFt(LX/06ev;J)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, LX/0996;->A0S(Ljava/lang/Object;)V

    sget-object v1, Lcom/instagram/music/search/tabloader/MusicBrowserTab;->A0A:Lcom/instagram/music/search/tabloader/MusicBrowserTab;

    const-string v20, "bookmarked"

    move-object/from16 v0, v20

    invoke-virtual {v10, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "([A-Z_]+):(\\d+)(?:,|$)"

    new-instance v0, LX/06aM;

    invoke-direct {v0, v1}, LX/06aM;-><init>(Ljava/lang/String;)V

    const/4 v11, 0x2

    const/4 v3, 0x0

    invoke-virtual {v0, v12}, LX/06aM;->A04(Ljava/lang/CharSequence;)LX/05ks;

    move-result-object v0

    invoke-virtual {v0}, LX/05ks;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_0
    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C28;

    iget-object v12, v0, LX/0C28;->A03:LX/06ad;

    const/4 v0, 0x1

    invoke-virtual {v12, v0}, LX/06ad;->A09(I)LX/0R2h;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0R2h;->A00:Ljava/lang/String;

    :goto_2
    const/4 v1, 0x0

    if-eqz v0, :cond_1

    :try_start_0
    invoke-static {v0}, Lcom/instagram/music/search/tabloader/MusicBrowserTab;->valueOf(Ljava/lang/String;)Lcom/instagram/music/search/tabloader/MusicBrowserTab;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    invoke-virtual {v12, v11}, LX/06ad;->A09(I)LX/0R2h;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0R2h;->A00:Ljava/lang/String;

    :goto_3
    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    invoke-virtual {v10, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    move-object v0, v3

    goto :goto_3

    :cond_3
    move-object v0, v3

    goto :goto_2

    :cond_4
    const-wide v0, 0x830833000603ccL

    goto :goto_0

    :cond_5
    iput-object v10, v4, LX/02O4;->A0C:Ljava/util/LinkedHashMap;

    sget-object v1, LX/0ClN;->A00:LX/0ClN;

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0, v2, v6}, LX/0ClN;->A00(Landroid/content/Context;LX/05qa;Lcom/instagram/common/session/UserSession;)LX/0BGk;

    move-result-object v0

    iput-object v0, v4, LX/02O4;->A07:LX/0BGk;

    iget-object v6, v4, LX/02O4;->A04:LX/05qa;

    invoke-static {v6}, LX/0Dpo;->A05(LX/05qa;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v0, v4, LX/02O4;->A0C:Ljava/util/LinkedHashMap;

    invoke-static {v0}, LX/0136;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v1}, LX/00C1;->A0e(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    sget-object v0, LX/05qa;->A06:LX/05qa;

    if-ne v6, v0, :cond_e

    sget-object v0, Lcom/instagram/music/search/tabloader/MusicBrowserTab;->A04:Lcom/instagram/music/search/tabloader/MusicBrowserTab;

    :goto_5
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    :cond_7
    :goto_6
    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iput-object v1, v4, LX/02O4;->A02:Lcom/google/common/collect/ImmutableList;

    sget-object v19, Lcom/instagram/music/search/tabloader/MusicBrowserTab;->A04:Lcom/instagram/music/search/tabloader/MusicBrowserTab;

    move-object/from16 v0, v19

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    move-object/from16 v0, v19

    :goto_7
    invoke-static {v0}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v4, LX/02O4;->A0L:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v4, LX/02O4;->A0M:LX/07qh;

    sget-object v0, LX/08ID;->A06:LX/08ID;

    invoke-static {v0}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v4, LX/02O4;->A0K:LX/07qf;

    iput-object v0, v4, LX/02O4;->A0H:LX/07mp;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v0}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v4, LX/02O4;->A0J:LX/07qf;

    iput-object v0, v4, LX/02O4;->A0G:LX/07mp;

    sget-object v10, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {}, LX/008L;->A00()LX/06ls;

    move-result-object v0

    iput-object v0, v4, LX/02O4;->A0E:LX/06lu;

    invoke-static {v0}, LX/05yi;->A03(LX/06lw;)LX/02ox;

    move-result-object v0

    iput-object v0, v4, LX/02O4;->A0I:LX/07mp;

    invoke-static {v10, v5}, LX/008L;->A02(Ljava/lang/Integer;I)LX/06ls;

    move-result-object v0

    iput-object v0, v4, LX/02O4;->A0D:LX/06lu;

    invoke-static {v0}, LX/05yi;->A03(LX/06lw;)LX/02ox;

    move-result-object v0

    iput-object v0, v4, LX/02O4;->A0F:LX/07mp;

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_8
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/instagram/music/search/tabloader/MusicBrowserTab;

    invoke-static {v14}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_0
    iget-object v14, v4, LX/02O4;->A05:LX/06lg;

    iget-object v6, v4, LX/02O4;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v13, v4, LX/02O4;->A04:LX/05qa;

    iget-object v12, v4, LX/02O4;->A01:Lcom/google/common/collect/ImmutableList;

    iget-object v11, v4, LX/02O4;->A00:LX/08RE;

    iget-object v1, v4, LX/02O4;->A0B:Ljava/lang/String;

    iget-object v0, v4, LX/02O4;->A09:Ljava/lang/String;

    invoke-static {v14, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v6, v13, v12}, LX/0029;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/07WN;

    move-object/from16 v21, v2

    move-object/from16 v22, v12

    move-object/from16 v23, v13

    move-object/from16 v24, v14

    move-object/from16 v25, v6

    move-object/from16 v26, v19

    move-object/from16 v27, v3

    move-object/from16 v28, v0

    invoke-direct/range {v21 .. v28}, LX/02NW;-><init>(Lcom/google/common/collect/ImmutableList;LX/05qa;LX/06lg;Lcom/instagram/common/session/UserSession;Lcom/instagram/music/search/tabloader/MusicBrowserTab;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v11, v2, LX/07WN;->A00:LX/08RE;

    iput-object v1, v2, LX/07WN;->A02:Ljava/lang/String;

    iget-object v11, v2, LX/02NW;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/02NW;->A01:LX/05qa;

    invoke-static {v0, v11, v3}, LX/0Dyv;->A0A(LX/05qa;Lcom/instagram/common/session/UserSession;Lcom/instagram/music/common/model/MusicBrowseCategory;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/0CgK;->A01:LX/0CgK;

    iput-object v2, v0, LX/0CgK;->A00:LX/0Lop;

    :cond_8
    iget-object v12, v2, LX/07WN;->A02:Ljava/lang/String;

    if-eqz v12, :cond_a

    iget-object v1, v2, LX/07WN;->A00:LX/08RE;

    sget-object v0, LX/08RE;->A0F:LX/08RE;

    if-ne v1, v0, :cond_a

    const-string v0, ".jpg"

    invoke-virtual {v12, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_9

    const-string v0, ".png"

    invoke-virtual {v12, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_9
    invoke-static {v11, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v13

    const-wide v0, 0x810e6d00005141L

    invoke-static {v13, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x18045

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CmQ;

    invoke-virtual {v0, v11}, LX/0CmQ;->A00(Lcom/instagram/common/session/UserSession;)LX/09Ng;

    move-result-object v11

    sget-object v0, LX/06RU;->A00:LX/06RU;

    invoke-virtual {v11, v0, v12}, LX/09Ng;->A00(LX/0Cnj;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v11, LX/09Ng;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0BAI;

    const-wide v0, 0x810e6d00095146L

    invoke-static {v12, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v11, LX/09Ng;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0BAI;

    const-wide v0, 0x820e6d00071af7L

    invoke-static {v12, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v12

    iget-object v0, v11, LX/09Ng;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0BAI;

    const-wide v0, 0x820e6d00081af8L

    invoke-static {v13, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v16

    iget-object v0, v11, LX/09Ng;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08f0;

    iget-object v1, v0, LX/08f0;->A00:LX/0oaa;

    const-string v0, "lipsync_music_upsell_seen_count"

    invoke-interface {v1, v0, v5}, LX/0oaa;->getInt(Ljava/lang/String;I)I

    move-result v15

    iget-object v0, v11, LX/09Ng;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08f0;

    iget-object v13, v0, LX/08f0;->A00:LX/0oaa;

    const-string v11, "lipsync_music_upsell_seen_timestamp_ms"

    const-wide/16 v0, 0x0

    invoke-interface {v13, v11, v0, v1}, LX/0oaa;->getLong(Ljava/lang/String;J)J

    move-result-wide v13

    if-ge v15, v12, :cond_a

    cmp-long v11, v13, v0

    if-lez v11, :cond_b

    invoke-static {v13, v14}, LX/00C1;->A07(J)J

    move-result-wide v11

    cmp-long v0, v11, v16

    if-gez v0, :cond_b

    :cond_a
    :goto_9
    const/4 v1, 0x4

    new-instance v0, LX/0odY;

    invoke-direct {v0, v6, v1}, LX/0odY;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v2, LX/07WN;->A03:LX/14dz;

    const/4 v1, 0x1

    new-instance v0, LX/0FAe;

    invoke-direct {v0, v1, v2, v6}, LX/0FAe;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v2, LX/07WN;->A01:LX/0mcL;

    goto/16 :goto_c

    :cond_b
    iget-object v11, v2, LX/02NW;->A09:LX/07qf;

    invoke-static {v11}, LX/0137;->A0o(LX/07qf;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v0, LX/07Uo;

    invoke-direct {v0}, LX/07Uo;-><init>()V

    invoke-virtual {v1, v5, v0}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    invoke-interface {v11, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto :goto_9

    :pswitch_1
    iget-object v11, v4, LX/02O4;->A05:LX/06lg;

    iget-object v6, v4, LX/02O4;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v1, v4, LX/02O4;->A04:LX/05qa;

    iget-object v0, v4, LX/02O4;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-static {v11, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v6, v1, v0}, LX/0029;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v26, Lcom/instagram/music/search/tabloader/MusicBrowserTab;->A0B:Lcom/instagram/music/search/tabloader/MusicBrowserTab;

    new-instance v2, LX/07WJ;

    move-object/from16 v21, v2

    move-object/from16 v22, v0

    move-object/from16 v23, v1

    move-object/from16 v24, v11

    move-object/from16 v25, v6

    move-object/from16 v27, v3

    move-object/from16 v28, v3

    invoke-direct/range {v21 .. v28}, LX/02NW;-><init>(Lcom/google/common/collect/ImmutableList;LX/05qa;LX/06lg;Lcom/instagram/common/session/UserSession;Lcom/instagram/music/search/tabloader/MusicBrowserTab;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_d

    :pswitch_2
    iget-object v11, v4, LX/02O4;->A05:LX/06lg;

    iget-object v6, v4, LX/02O4;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v1, v4, LX/02O4;->A04:LX/05qa;

    iget-object v0, v4, LX/02O4;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-static {v11, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v6, v1, v0}, LX/0029;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v26, Lcom/instagram/music/search/tabloader/MusicBrowserTab;->A07:Lcom/instagram/music/search/tabloader/MusicBrowserTab;

    new-instance v2, LX/07WF;

    move-object/from16 v21, v2

    move-object/from16 v22, v0

    move-object/from16 v23, v1

    move-object/from16 v24, v11

    move-object/from16 v25, v6

    move-object/from16 v27, v3

    move-object/from16 v28, v3

    invoke-direct/range {v21 .. v28}, LX/02NW;-><init>(Lcom/google/common/collect/ImmutableList;LX/05qa;LX/06lg;Lcom/instagram/common/session/UserSession;Lcom/instagram/music/search/tabloader/MusicBrowserTab;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_d

    :pswitch_3
    iget-object v11, v4, LX/02O4;->A05:LX/06lg;

    iget-object v6, v4, LX/02O4;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v1, v4, LX/02O4;->A04:LX/05qa;

    iget-object v0, v4, LX/02O4;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-static {v11, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v6, v1, v0}, LX/0029;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v26, Lcom/instagram/music/search/tabloader/MusicBrowserTab;->A06:Lcom/instagram/music/search/tabloader/MusicBrowserTab;

    new-instance v2, LX/07WE;

    move-object/from16 v21, v2

    move-object/from16 v22, v0

    move-object/from16 v23, v1

    move-object/from16 v24, v11

    move-object/from16 v25, v6

    move-object/from16 v27, v3

    move-object/from16 v28, v3

    invoke-direct/range {v21 .. v28}, LX/02NW;-><init>(Lcom/google/common/collect/ImmutableList;LX/05qa;LX/06lg;Lcom/instagram/common/session/UserSession;Lcom/instagram/music/search/tabloader/MusicBrowserTab;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_d

    :pswitch_4
    iget-object v15, v4, LX/02O4;->A05:LX/06lg;

    iget-object v13, v4, LX/02O4;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v12, v4, LX/02O4;->A04:LX/05qa;

    iget-object v11, v4, LX/02O4;->A01:Lcom/google/common/collect/ImmutableList;

    move-object v6, v10

    goto :goto_a

    :pswitch_5
    iget-object v12, v4, LX/02O4;->A05:LX/06lg;

    iget-object v11, v4, LX/02O4;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v6, v4, LX/02O4;->A04:LX/05qa;

    iget-object v1, v4, LX/02O4;->A01:Lcom/google/common/collect/ImmutableList;

    iget-object v0, v4, LX/02O4;->A0B:Ljava/lang/String;

    invoke-static {v12, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v11, v6, v1}, LX/0029;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v26, Lcom/instagram/music/search/tabloader/MusicBrowserTab;->A05:Lcom/instagram/music/search/tabloader/MusicBrowserTab;

    new-instance v2, LX/07WK;

    move-object/from16 v21, v2

    move-object/from16 v22, v1

    move-object/from16 v23, v6

    move-object/from16 v24, v12

    move-object/from16 v25, v11

    move-object/from16 v27, v3

    move-object/from16 v28, v3

    invoke-direct/range {v21 .. v28}, LX/02NW;-><init>(Lcom/google/common/collect/ImmutableList;LX/05qa;LX/06lg;Lcom/instagram/common/session/UserSession;Lcom/instagram/music/search/tabloader/MusicBrowserTab;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, v2, LX/07WK;->A00:Ljava/lang/String;

    invoke-static {v3}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v2, LX/07WK;->A03:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v2, LX/07WK;->A04:LX/07qh;

    invoke-static {}, LX/008L;->A00()LX/06ls;

    move-result-object v0

    iput-object v0, v2, LX/07WK;->A01:LX/06lu;

    invoke-static {v0}, LX/05yi;->A03(LX/06lw;)LX/02ox;

    move-result-object v0

    iput-object v0, v2, LX/07WK;->A02:LX/07mp;

    goto :goto_c

    :pswitch_6
    iget-object v15, v4, LX/02O4;->A05:LX/06lg;

    iget-object v13, v4, LX/02O4;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v12, v4, LX/02O4;->A04:LX/05qa;

    iget-object v11, v4, LX/02O4;->A01:Lcom/google/common/collect/ImmutableList;

    sget-object v6, LX/0009;->A01:Ljava/lang/Integer;

    :goto_a
    iget-object v0, v4, LX/02O4;->A08:LX/01H0;

    invoke-static {v15, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v13, v12, v11}, LX/0029;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0f(Ljava/lang/Object;)V

    const/4 v1, 0x1

    new-instance v2, LX/07WL;

    move-object/from16 v21, v2

    move-object/from16 v22, v11

    move-object/from16 v23, v12

    move-object/from16 v24, v15

    move-object/from16 v25, v13

    move-object/from16 v26, v14

    move-object/from16 v27, v20

    move-object/from16 v28, v3

    invoke-direct/range {v21 .. v28}, LX/02NW;-><init>(Lcom/google/common/collect/ImmutableList;LX/05qa;LX/06lg;Lcom/instagram/common/session/UserSession;Lcom/instagram/music/search/tabloader/MusicBrowserTab;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v6, v2, LX/07WL;->A01:Ljava/lang/Integer;

    iput-object v0, v2, LX/07WL;->A00:LX/01H0;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v5, :cond_c

    const-string v0, "sound_effects"

    :goto_b
    iput-object v0, v2, LX/07WL;->A02:Ljava/lang/String;

    iput-boolean v1, v2, LX/07WL;->A03:Z

    :goto_c
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_d

    :cond_c
    const/4 v0, 0x0

    goto :goto_b

    :pswitch_7
    iget-object v0, v4, LX/02O4;->A0C:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v14}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v27

    check-cast v27, Ljava/lang/String;

    if-eqz v27, :cond_16

    iget-object v11, v4, LX/02O4;->A05:LX/06lg;

    iget-object v6, v4, LX/02O4;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v1, v4, LX/02O4;->A04:LX/05qa;

    iget-object v0, v4, LX/02O4;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-static {v11, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v6, v1, v0}, LX/0029;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/07WG;

    move-object/from16 v21, v2

    move-object/from16 v22, v0

    move-object/from16 v23, v1

    move-object/from16 v24, v11

    move-object/from16 v25, v6

    move-object/from16 v26, v14

    move-object/from16 v28, v3

    invoke-direct/range {v21 .. v28}, LX/02NW;-><init>(Lcom/google/common/collect/ImmutableList;LX/05qa;LX/06lg;Lcom/instagram/common/session/UserSession;Lcom/instagram/music/search/tabloader/MusicBrowserTab;Ljava/lang/String;Ljava/lang/String;)V

    :goto_d
    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_8

    :cond_d
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_e
    sget-object v0, LX/05qa;->A05:LX/05qa;

    if-ne v6, v0, :cond_f

    sget-object v0, Lcom/instagram/music/search/tabloader/MusicBrowserTab;->A07:Lcom/instagram/music/search/tabloader/MusicBrowserTab;

    goto/16 :goto_5

    :cond_f
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    iget-boolean v0, v4, LX/02O4;->A0N:Z

    if-eqz v0, :cond_10

    invoke-static {v6}, LX/0Dpo;->A05(LX/05qa;)Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v0, v4, LX/02O4;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0nHY;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v0, Lcom/instagram/music/search/tabloader/MusicBrowserTab;->A05:Lcom/instagram/music/search/tabloader/MusicBrowserTab;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_10
    sget-object v0, Lcom/instagram/music/search/tabloader/MusicBrowserTab;->A04:Lcom/instagram/music/search/tabloader/MusicBrowserTab;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/instagram/music/search/tabloader/MusicBrowserTab;->A0B:Lcom/instagram/music/search/tabloader/MusicBrowserTab;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, v4, LX/02O4;->A01:Lcom/google/common/collect/ImmutableList;

    sget-object v0, Lcom/instagram/music/common/constants/AudioTrackType;->A02:Lcom/instagram/music/common/constants/AudioTrackType;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    iget-object v1, v4, LX/02O4;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/05qa;->A0P:LX/05qa;

    if-ne v6, v0, :cond_15

    invoke-static {v1, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v0, 0x810cd60000497bL

    invoke-static {v9, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_11
    :goto_e
    sget-object v0, Lcom/instagram/music/search/tabloader/MusicBrowserTab;->A06:Lcom/instagram/music/search/tabloader/MusicBrowserTab;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_12
    iget-object v0, v4, LX/02O4;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v0}, LX/0Dyv;->A08(LX/05qa;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_13

    sget-object v0, Lcom/instagram/music/search/tabloader/MusicBrowserTab;->A07:Lcom/instagram/music/search/tabloader/MusicBrowserTab;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_13
    iget-object v0, v4, LX/02O4;->A07:LX/0BGk;

    iget v1, v0, LX/0BGk;->A00:I

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-le v1, v0, :cond_14

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    :cond_14
    sget-object v0, Lcom/instagram/music/search/tabloader/MusicBrowserTab;->A08:Lcom/instagram/music/search/tabloader/MusicBrowserTab;

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    goto/16 :goto_6

    :cond_15
    sget-object v0, LX/05qa;->A0Q:LX/05qa;

    if-eq v6, v0, :cond_12

    sget-object v0, LX/05qa;->A0S:LX/05qa;

    if-eq v6, v0, :cond_12

    sget-object v0, LX/05qa;->A09:LX/05qa;

    if-eq v6, v0, :cond_12

    invoke-static {v6}, LX/0Dpo;->A06(LX/05qa;)Z

    move-result v0

    if-nez v0, :cond_11

    invoke-static {v6}, LX/0Dpo;->A03(LX/05qa;)Z

    move-result v0

    if-nez v0, :cond_11

    sget-object v0, LX/05qa;->A08:LX/05qa;

    if-eq v6, v0, :cond_11

    sget-object v0, LX/05qa;->A0O:LX/05qa;

    if-ne v6, v0, :cond_12

    goto :goto_e

    :cond_16
    const-string v0, "soundEffectsPlaylistMap does not contain playlistId for tab "

    invoke-static {v0, v14}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_17
    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v9}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v4, LX/02O4;->A03:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_f
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/02NW;

    invoke-static {v6}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v2, v6, LX/02NW;->A07:LX/07mp;

    const/16 v1, 0xb

    new-instance v0, LX/0Lfc;

    invoke-direct {v0, v6, v4, v3, v1}, LX/0Lfc;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v4, v2, v0}, LX/04uM;->A04(LX/00he;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v6, LX/02NW;->A06:LX/07mp;

    const/16 v1, 0xc

    new-instance v0, LX/0Lfc;

    invoke-direct {v0, v6, v4, v3, v1}, LX/0Lfc;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v4, v2, v0}, LX/04uM;->A04(LX/00he;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v6, LX/02NW;->A08:LX/07mp;

    const/16 v1, 0x39

    new-instance v0, LX/0Lgf;

    invoke-direct {v0, v4, v3, v1}, LX/0Lgf;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v4, v2, v0}, LX/04uM;->A04(LX/00he;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_f

    :cond_18
    iget-object v0, v4, LX/02O4;->A04:LX/05qa;

    invoke-static {v0}, LX/0Dpo;->A05(LX/05qa;)Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v1, v4, LX/02O4;->A02:Lcom/google/common/collect/ImmutableList;

    sget-object v0, Lcom/instagram/music/search/tabloader/MusicBrowserTab;->A09:Lcom/instagram/music/search/tabloader/MusicBrowserTab;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_19

    iget-object v1, v4, LX/02O4;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1, v7, v8, v5}, LX/0137;->A1V(LX/08fd;JZ)Z

    move-result v1

    if-eqz v1, :cond_19

    :goto_10
    new-instance v1, LX/0I02;

    invoke-direct {v1, v5, v5}, LX/0I02;-><init>(II)V

    invoke-virtual {v4, v0, v1, v5}, LX/02O4;->A0m(Lcom/instagram/music/search/tabloader/MusicBrowserTab;LX/0I02;Z)V

    :goto_11
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_19
    invoke-static {v4}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x40

    invoke-static {v4, v1, v0}, LX/0Lgd;->A04(Ljava/lang/Object;LX/07mo;I)V

    goto :goto_11

    :cond_1a
    iget-object v0, v4, LX/02O4;->A0M:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/music/search/tabloader/MusicBrowserTab;

    goto :goto_10

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
    .end packed-switch
.end method
