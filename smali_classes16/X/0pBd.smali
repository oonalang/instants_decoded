.class public final LX/0pBd;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Z


# direct methods
.method public constructor <init>(LX/03Vy;Ljava/util/Set;IZ)V
    .locals 1

    iput p3, p0, LX/0pBd;->$t:I

    iput-object p1, p0, LX/0pBd;->A01:Ljava/lang/Object;

    const/4 v0, 0x7

    if-eq p3, v0, :cond_0

    iput-object p2, p0, LX/0pBd;->A00:Ljava/lang/Object;

    iput-boolean p4, p0, LX/0pBd;->A02:Z

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput-boolean p4, p0, LX/0pBd;->A02:Z

    iput-object p2, p0, LX/0pBd;->A00:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0pBd;->$t:I

    .line 268435457
    .line 268435458
    iput-boolean p4, p0, LX/0pBd;->A02:Z

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0pBd;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/0pBd;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    const/4 v0, 0x1

    .line 268435465
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    iget v1, v0, LX/0pBd;->$t:I

    packed-switch v1, :pswitch_data_0

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-boolean v1, v0, LX/0pBd;->A02:Z

    if-eqz v1, :cond_1

    if-eqz v2, :cond_0

    iget-object v1, v0, LX/0pBd;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ujd;

    check-cast v1, LX/0Ecy;

    const-string/jumbo v0, "trending_midcard_scroll"

    invoke-static {v1, v0}, LX/0Ecy;->A02(LX/0Ecy;Ljava/lang/String;)V

    :cond_0
    :goto_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_1
    iget-object v3, v0, LX/0pBd;->A01:Ljava/lang/Object;

    check-cast v3, LX/06lZ;

    if-eqz v2, :cond_2

    iget-object v1, v3, LX/06lZ;->A0F:Lkotlin/jvm/functions/Function0;

    if-nez v1, :cond_0

    iget-object v2, v0, LX/0pBd;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Ujd;

    const/16 v1, 0x9

    new-instance v0, LX/0oPb;

    invoke-direct {v0, v2, v1}, LX/0oPb;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/06lZ;->A0F:Lkotlin/jvm/functions/Function0;

    check-cast v2, LX/0Ecy;

    iget-object v1, v2, LX/0Ecy;->A01:LX/07ps;

    const-string/jumbo v0, "trending_midcard_scroll"

    invoke-interface {v1, v0}, LX/07ps;->Fx5(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-static {v3}, LX/06lZ;->A00(LX/06lZ;)V

    goto :goto_0

    :pswitch_0
    iget-boolean v1, v0, LX/0pBd;->A02:Z

    if-eqz v1, :cond_3

    iget-object v3, v0, LX/0pBd;->A00:Ljava/lang/Object;

    check-cast v3, LX/06lg;

    const-string v2, "chat_theme_song_set_error"

    const v1, 0x7f1310bd

    goto :goto_1

    :pswitch_1
    iget-boolean v1, v0, LX/0pBd;->A02:Z

    if-eqz v1, :cond_3

    iget-object v3, v0, LX/0pBd;->A00:Ljava/lang/Object;

    check-cast v3, LX/06lg;

    const-string v2, "chat_theme_song_set_error"

    const v1, 0x7f1310b7

    :goto_1
    invoke-static {v3, v2, v1}, LX/0RUm;->A03(LX/06lg;Ljava/lang/String;I)V

    :cond_3
    iget-object v0, v0, LX/0pBd;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :pswitch_2
    check-cast v7, LX/0QAo;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0pBd;->A01:Ljava/lang/Object;

    check-cast v3, LX/0JbZ;

    iget-boolean v2, v0, LX/0pBd;->A02:Z

    sget-object v1, LX/0JbZ;->A0W:Ljava/util/List;

    iput-boolean v2, v3, LX/0JbZ;->A04:Z

    iget-object v1, v0, LX/0pBd;->A00:Ljava/lang/Object;

    check-cast v1, LX/0kwl;

    iget-object v0, v3, LX/0JbZ;->A0A:LX/0EWW;

    if-eqz v1, :cond_4

    invoke-virtual {v0, v7, v1}, LX/0EWW;->A0l(LX/0QAo;LX/0kwl;)V

    goto :goto_0

    :cond_4
    invoke-virtual {v0, v7}, LX/0EWW;->A0k(LX/0QAo;)V

    goto :goto_0

    :pswitch_3
    iget-boolean v1, v0, LX/0pBd;->A02:Z

    if-eqz v1, :cond_0

    iget-object v2, v0, LX/0pBd;->A01:Ljava/lang/Object;

    check-cast v2, LX/0FCM;

    sget-object v1, LX/0FCM;->A05:LX/0OAl;

    iget-object v1, v2, LX/0FCM;->A00:LX/0cfa;

    iget-object v2, v0, LX/0pBd;->A00:Ljava/lang/Object;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0cfa;->A01:Lkotlin/jvm/functions/Function1;

    goto :goto_2

    :pswitch_4
    iget-boolean v1, v0, LX/0pBd;->A02:Z

    if-eqz v1, :cond_0

    iget-object v2, v0, LX/0pBd;->A01:Ljava/lang/Object;

    check-cast v2, LX/0FCM;

    sget-object v1, LX/0FCM;->A05:LX/0OAl;

    iget-object v1, v2, LX/0FCM;->A00:LX/0cfa;

    iget-object v2, v0, LX/0pBd;->A00:Ljava/lang/Object;

    iget-object v0, v1, LX/0cfa;->A02:Lkotlin/jvm/functions/Function1;

    :goto_2
    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_5
    iget-object v6, v0, LX/0pBd;->A01:Ljava/lang/Object;

    check-cast v6, LX/0FIK;

    iget-object v5, v6, LX/0FIK;->A08:LX/021P;

    iget-boolean v14, v5, LX/021P;->A2a:Z

    sget-object v1, LX/0Mzb;->A00:LX/0Mzb;

    iget-object v7, v6, LX/0FIK;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v4, v6, LX/0FIK;->A0D:LX/0Dkf;

    iget-object v8, v4, LX/0Dkf;->A08:Lcom/instagram/feed/media/Media;

    invoke-virtual {v1, v7, v8, v14}, LX/0Mzb;->A08(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Z)V

    iget-object v1, v5, LX/021P;->A1O:Ljava/lang/Boolean;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_3
    iget-object v10, v0, LX/0pBd;->A00:Ljava/lang/Object;

    check-cast v10, LX/0UAZ;

    if-eqz v10, :cond_8

    const-string/jumbo v3, "tap_area"

    if-nez v1, :cond_6

    iget-object v2, v5, LX/021P;->A2P:Ljava/util/HashMap;

    if-eqz v2, :cond_5

    const-string/jumbo v1, "text_area"

    :goto_4
    invoke-virtual {v2, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    sget-object v9, LX/0Gwj;->A07:LX/0Gwj;

    iget-object v1, v4, LX/0Dkf;->A05:LX/0R12;

    iget-object v12, v1, LX/0R12;->A0h:Lcom/instagram/search/common/analytics/SearchContext;

    iget-object v13, v5, LX/021P;->A2P:Ljava/util/HashMap;

    iget-boolean v15, v0, LX/0pBd;->A02:Z

    const/4 v11, 0x0

    const/16 v16, 0x0

    invoke-static/range {v7 .. v16}, LX/0NFh;->A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Gwj;LX/0UAZ;LX/081u;Lcom/instagram/search/common/analytics/SearchContext;Ljava/util/HashMap;ZZZ)V

    goto/16 :goto_0

    :cond_6
    if-nez v14, :cond_5

    iget-object v2, v5, LX/021P;->A2P:Ljava/util/HashMap;

    if-eqz v2, :cond_5

    const/16 v1, 0x427

    invoke-static {v1}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_4

    :cond_7
    const/4 v1, 0x0

    goto :goto_3

    :cond_8
    if-eqz v1, :cond_9

    sget-object v9, LX/0Gwj;->A07:LX/0Gwj;

    iget-object v0, v4, LX/0Dkf;->A05:LX/0R12;

    iget-object v12, v0, LX/0R12;->A0h:Lcom/instagram/search/common/analytics/SearchContext;

    const/4 v10, 0x0

    const/4 v15, 0x0

    move-object v11, v10

    move-object v13, v10

    move/from16 v16, v15

    invoke-static/range {v7 .. v16}, LX/0NFh;->A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Gwj;LX/0UAZ;LX/081u;Lcom/instagram/search/common/analytics/SearchContext;Ljava/util/HashMap;ZZZ)V

    goto/16 :goto_0

    :cond_9
    iget-object v3, v6, LX/0FIK;->A0C:LX/0Qse;

    iget-object v2, v4, LX/0Dkf;->A05:LX/0R12;

    iget-boolean v1, v4, LX/0Dkf;->A0G:Z

    iget-object v0, v6, LX/0FIK;->A0A:LX/0ixP;

    invoke-virtual {v3, v2, v0, v1}, LX/0Qse;->A04(LX/0R12;LX/0ixP;Z)V

    goto/16 :goto_0

    :pswitch_6
    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    iget-object v1, v0, LX/0pBd;->A01:Ljava/lang/Object;

    check-cast v1, LX/0FIK;

    iget-object v2, v1, LX/0FIK;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v1, v1, LX/0FIK;->A0D:LX/0Dkf;

    iget-object v3, v1, LX/0Dkf;->A08:Lcom/instagram/feed/media/Media;

    iget-object v1, v1, LX/0Dkf;->A05:LX/0R12;

    iget-object v7, v1, LX/0R12;->A0h:Lcom/instagram/search/common/analytics/SearchContext;

    iget-object v5, v0, LX/0pBd;->A00:Ljava/lang/Object;

    check-cast v5, LX/0UAZ;

    iget-boolean v10, v0, LX/0pBd;->A02:Z

    const/4 v4, 0x0

    const/4 v11, 0x0

    move-object v6, v4

    move-object v8, v4

    invoke-static/range {v2 .. v11}, LX/0NFh;->A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Gwj;LX/0UAZ;LX/081u;Lcom/instagram/search/common/analytics/SearchContext;Ljava/util/HashMap;ZZZ)V

    goto/16 :goto_0

    :pswitch_7
    iget-boolean v1, v0, LX/0pBd;->A02:Z

    if-eqz v1, :cond_0

    iget-object v1, v0, LX/0pBd;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/animation/Animator;

    invoke-virtual {v1}, Landroid/animation/Animator;->start()V

    iget-object v0, v0, LX/0pBd;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/animation/Animator;

    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    goto/16 :goto_0

    :pswitch_8
    check-cast v7, LX/0CS2;

    if-eqz v7, :cond_0

    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    move-result-object v4

    iget-object v3, v0, LX/0pBd;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-boolean v2, v0, LX/0pBd;->A02:Z

    iget-object v1, v0, LX/0pBd;->A00:Ljava/lang/Object;

    check-cast v1, LX/0CS2;

    new-instance v0, LX/0HPQ;

    invoke-direct {v0, v3, v7, v1, v2}, LX/0HPQ;-><init>(Lcom/instagram/common/session/UserSession;LX/0CS2;LX/0CS2;Z)V

    invoke-interface {v4, v0}, LX/06aL;->As0(LX/06aR;)V

    goto/16 :goto_0

    :pswitch_9
    check-cast v7, Lcom/instagram/casting/model/DialDevice;

    const/4 v4, 0x0

    invoke-static {v7, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0pBd;->A01:Ljava/lang/Object;

    check-cast v2, LX/03Vy;

    iget-object v5, v2, LX/03Vy;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, v2, LX/03Vy;->A08:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v9, v0, LX/0pBd;->A00:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Iterable;

    iget-boolean v8, v0, LX/0pBd;->A02:Z

    const/4 v6, 0x1

    new-instance v3, LX/0lfl;

    invoke-direct {v3, v2, v6}, LX/0lfl;-><init>(Ljava/lang/Object;I)V

    const/4 v10, 0x0

    invoke-virtual {v1, v7}, Ljava/util/AbstractMap;->containsValue(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v7, Lcom/instagram/casting/model/DialDevice;->A01:Lcom/instagram/casting/model/DialNetworkService;

    iget-object v0, v0, Lcom/instagram/casting/model/DialNetworkService;->A06:Ljava/lang/String;

    invoke-virtual {v1, v0, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v7, Lcom/instagram/casting/model/DialDevice;->A00:Lcom/instagram/casting/model/DialDeviceDescription;

    if-eqz v0, :cond_e

    iget-object v1, v0, Lcom/instagram/casting/model/DialDeviceDescription;->A05:Ljava/lang/String;

    if-eqz v1, :cond_e

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-static {v9, v0}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v5}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Lcom/instagram/casting/model/FireTVDevice;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v7, v0}, LX/06Rc;->A00(Lcom/instagram/casting/model/DialDevice;Lcom/instagram/casting/model/FireTVDevice;)Z

    move-result v0

    if-eqz v0, :cond_a

    :goto_6
    check-cast v5, Lcom/instagram/casting/model/FireTVDevice;

    if-eqz v5, :cond_c

    iget-object v1, v7, Lcom/instagram/casting/model/DialDevice;->A01:Lcom/instagram/casting/model/DialNetworkService;

    iget-object v0, v7, Lcom/instagram/casting/model/DialDevice;->A00:Lcom/instagram/casting/model/DialDeviceDescription;

    invoke-static {v0, v1, v5}, Lcom/instagram/casting/model/DialDevice;->A00(Lcom/instagram/casting/model/DialDeviceDescription;Lcom/instagram/casting/model/DialNetworkService;Lcom/instagram/casting/model/FireTVDevice;)Lcom/instagram/casting/model/DialDevice;

    move-result-object v1

    new-instance v0, LX/03Zo;

    invoke-direct {v0, v1, v4, v4}, LX/03Zo;-><init>(Lcom/instagram/casting/model/DialDevice;ZZ)V

    :goto_7
    iget-object v1, v2, LX/03Vy;->A00:LX/0Ba8;

    if-eqz v1, :cond_b

    invoke-interface {v1, v0}, LX/0Ba8;->AWy(LX/060A;)V

    :cond_b
    iget-object v2, v2, LX/03Vy;->A0A:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, LX/060A;->A00()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/03CQ;

    invoke-direct {v1, v0}, LX/03CQ;-><init>(LX/060A;)V

    invoke-virtual {v3, v1}, LX/0lfl;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_c
    if-eqz v8, :cond_0

    iget-object v0, v7, Lcom/instagram/casting/model/DialDevice;->A00:Lcom/instagram/casting/model/DialDeviceDescription;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/instagram/casting/model/DialDeviceDescription;->A03:Ljava/lang/String;

    if-eqz v1, :cond_0

    const/16 v0, 0x84

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v6}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-ne v0, v6, :cond_0

    new-instance v0, LX/03Zt;

    invoke-direct {v0, v7, v4, v4}, LX/03Zt;-><init>(Lcom/instagram/casting/model/DialDevice;ZZ)V

    goto :goto_7

    :cond_d
    move-object v5, v10

    goto :goto_6

    :cond_e
    move-object v0, v10

    goto :goto_5

    :pswitch_a
    check-cast v7, Lcom/instagram/casting/model/GoogleCastDevice;

    const/4 v6, 0x0

    invoke-static {v7, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, v0, LX/0pBd;->A01:Ljava/lang/Object;

    check-cast v3, LX/03Vy;

    iget-object v8, v3, LX/03Vy;->A01:Lcom/instagram/casting/data/DialDeviceDiscoveryRepository;

    iget-object v5, v8, LX/04ve;->A00:LX/07mo;

    const/4 v4, 0x0

    const/16 v1, 0x2e

    new-instance v2, LX/0AHx;

    invoke-direct {v2, v7, v8, v4, v1}, LX/0AHx;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    sget-object v1, LX/0tep;->A00:LX/0tep;

    invoke-static {v1, v2, v5}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    iget-boolean v1, v0, LX/0pBd;->A02:Z

    if-eqz v1, :cond_0

    iget-object v2, v0, LX/0pBd;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Iterable;

    iget-object v1, v7, Lcom/instagram/casting/model/GoogleCastDevice;->A03:Ljava/lang/String;

    if-eqz v1, :cond_10

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    :goto_8
    invoke-static {v2, v0}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v2, LX/03Zr;

    invoke-direct {v2, v7, v6, v6}, LX/03Zr;-><init>(Lcom/instagram/casting/model/GoogleCastDevice;ZZ)V

    iget-object v0, v3, LX/03Vy;->A00:LX/0Ba8;

    if-eqz v0, :cond_f

    invoke-interface {v0, v2}, LX/0Ba8;->AWy(LX/060A;)V

    :cond_f
    iget-object v1, v3, LX/03Vy;->A0A:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v2, LX/03Zr;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v3, LX/03Vy;->A0C:LX/07qg;

    new-instance v0, LX/03CQ;

    invoke-direct {v0, v2}, LX/03CQ;-><init>(LX/060A;)V

    invoke-interface {v1, v0}, LX/07qg;->GeN(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_10
    const/4 v0, 0x0

    goto :goto_8

    :pswitch_b
    check-cast v7, LX/0llF;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0pBd;->A00:Ljava/lang/Object;

    check-cast v2, LX/0RCR;

    iget-object v1, v0, LX/0pBd;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Zvp;

    iget-boolean v0, v0, LX/0pBd;->A02:Z

    invoke-interface {v7, v2, v1, v0}, LX/0llF;->Gil(LX/0RCR;LX/0Zvp;Z)V

    goto/16 :goto_0

    :pswitch_c
    check-cast v7, LX/00po;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v1, v0, LX/0pBd;->A02:Z

    if-nez v1, :cond_11

    const/4 v0, 0x1

    new-instance v3, LX/0SmJ;

    invoke-direct {v3, v7, v0}, LX/0SmJ;-><init>(LX/00po;I)V

    return-object v3

    :cond_11
    iget-object v6, v0, LX/0pBd;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    invoke-virtual {v6}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0B()Ljava/io/Closeable;

    move-result-object v5

    iget-object v0, v0, LX/0pBd;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/api/HatchSession;

    invoke-virtual {v0}, Lcom/meta/hatch/api/HatchSession;->A06()Ljava/io/Closeable;

    move-result-object v4

    iget-object v3, v6, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0f:LX/07mo;

    const/4 v2, 0x0

    const/16 v0, 0x2b

    new-instance v1, LX/0MdG;

    invoke-direct {v1, v6, v2, v0}, LX/0MdG;-><init>(Ljava/lang/Object;LX/07nn;I)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v1, v3}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    const/4 v0, 0x4

    new-instance v3, LX/0nyY;

    invoke-direct {v3, v0, v4, v7, v5}, LX/0nyY;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3

    :pswitch_d
    iget-object v4, v0, LX/0pBd;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Wf0;

    iget-object v7, v0, LX/0pBd;->A00:Ljava/lang/Object;

    check-cast v7, LX/08X9;

    iget-boolean v5, v0, LX/0pBd;->A02:Z

    iget-object v0, v4, LX/0Wf0;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0a6J;

    if-eqz v7, :cond_16

    if-eqz v6, :cond_18

    iget-object v1, v7, LX/08X9;->A02:Ljava/lang/String;

    iget-object v0, v6, LX/0a6J;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    iget v1, v7, LX/08X9;->A00:I

    iget v0, v6, LX/0a6J;->A01:I

    if-lt v1, v0, :cond_17

    iget-object v4, v4, LX/0Wf0;->A02:LX/07mo;

    invoke-static {v4}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget v3, v7, LX/08X9;->A00:I

    add-int/lit8 v2, v3, -0x1

    iget v9, v7, LX/08X9;->A01:I

    const/4 v0, 0x3

    if-gt v9, v0, :cond_15

    add-int/lit8 v0, v9, -0x1

    int-to-float v8, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v8, v0

    :goto_9
    int-to-float v7, v2

    sub-float/2addr v7, v8

    if-eqz v5, :cond_14

    iget v0, v6, LX/0a6J;->A00:I

    if-eq v2, v0, :cond_12

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v6, LX/0a6J;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    const/4 v5, 0x0

    const/16 v0, 0x21

    new-instance v1, LX/0CU9;

    invoke-direct {v1, v6, v5, v0}, LX/0CU9;-><init>(Ljava/lang/Object;LX/07nn;I)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v1, v4}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    :cond_12
    iget-object v1, v6, LX/0a6J;->A04:LX/0Uo2;

    int-to-float v0, v9

    invoke-virtual {v1, v0}, LX/0Uo2;->A02(F)V

    iget-object v0, v6, LX/0a6J;->A06:LX/0Uo2;

    invoke-virtual {v0, v8}, LX/0Uo2;->A02(F)V

    iget-object v0, v6, LX/0a6J;->A05:LX/0Uo2;

    invoke-virtual {v0, v7}, LX/0Uo2;->A02(F)V

    :goto_a
    iput v2, v6, LX/0a6J;->A00:I

    iput v3, v6, LX/0a6J;->A01:I

    :cond_13
    :goto_b
    const/16 v0, 0x2a

    new-instance v3, LX/0lVN;

    invoke-direct {v3, v0}, LX/0lVN;-><init>(I)V

    return-object v3

    :cond_14
    iget-object v1, v6, LX/0a6J;->A04:LX/0Uo2;

    int-to-float v0, v9

    invoke-virtual {v1, v4, v0}, LX/0Uo2;->A03(LX/07mo;F)V

    iget-object v0, v6, LX/0a6J;->A06:LX/0Uo2;

    invoke-virtual {v0, v4, v8}, LX/0Uo2;->A03(LX/07mo;F)V

    iget-object v0, v6, LX/0a6J;->A05:LX/0Uo2;

    invoke-virtual {v0, v4, v7}, LX/0Uo2;->A03(LX/07mo;F)V

    goto :goto_a

    :cond_15
    add-int/lit8 v1, v2, -0x2

    sub-int v0, v9, v0

    invoke-static {v1, v0}, LX/0Q62;->A06(II)I

    move-result v0

    int-to-float v8, v0

    const/high16 v0, 0x3f800000    # 1.0f

    add-float/2addr v8, v0

    goto :goto_9

    :cond_16
    if-eqz v6, :cond_13

    :cond_17
    const/4 v1, 0x0

    iget-object v0, v4, LX/0Wf0;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0Wf0;->A01:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    iget-object v3, v6, LX/0a6J;->A07:LX/0EEI;

    iget-object v2, v4, LX/0Wf0;->A02:LX/07mo;

    const/16 v1, 0x10

    new-instance v0, LX/0kcO;

    invoke-direct {v0, v1, v6, v4}, LX/0kcO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0, v2}, LX/0EEI;->A01(Lkotlin/jvm/functions/Function0;LX/07mo;)V

    if-eqz v7, :cond_13

    :cond_18
    new-instance v3, LX/0a6J;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v0, v7, LX/08X9;->A02:Ljava/lang/String;

    iput-object v0, v3, LX/0a6J;->A08:Ljava/lang/String;

    iget v0, v7, LX/08X9;->A00:I

    iput v0, v3, LX/0a6J;->A01:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v3, LX/0a6J;->A00:I

    iget v2, v7, LX/08X9;->A01:I

    int-to-float v1, v2

    new-instance v0, LX/0Uo2;

    invoke-direct {v0, v1}, LX/0Uo2;-><init>(F)V

    iput-object v0, v3, LX/0a6J;->A04:LX/0Uo2;

    iget v0, v3, LX/0a6J;->A00:I

    const/4 v1, 0x3

    if-gt v2, v1, :cond_19

    add-int/lit8 v0, v2, -0x1

    int-to-float v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    :goto_c
    new-instance v2, LX/0Uo2;

    invoke-direct {v2, v1}, LX/0Uo2;-><init>(F)V

    iput-object v2, v3, LX/0a6J;->A06:LX/0Uo2;

    iget v0, v3, LX/0a6J;->A00:I

    int-to-float v1, v0

    iget-object v0, v2, LX/0Uo2;->A00:LX/0oac;

    invoke-interface {v0}, LX/0oac;->BrA()F

    move-result v0

    sub-float/2addr v1, v0

    new-instance v0, LX/0Uo2;

    invoke-direct {v0, v1}, LX/0Uo2;-><init>(F)V

    iput-object v0, v3, LX/0a6J;->A05:LX/0Uo2;

    new-instance v1, LX/0EEI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v1, LX/0EEI;->A01:Z

    invoke-static {}, LX/0J5R;->A01()LX/0J5G;

    move-result-object v0

    iput-object v0, v1, LX/0EEI;->A00:LX/0J5G;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0a6J;->A07:LX/0EEI;

    const/4 v2, 0x0

    sget-object v1, LX/06jv;->A00:LX/06jv;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v1, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/06jw;Ljava/lang/Object;)V

    iput-object v0, v3, LX/0a6J;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {}, LX/0J5R;->A00()LX/0J5G;

    move-result-object v0

    iput-object v0, v3, LX/0a6J;->A02:LX/0J5G;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v3, LX/0a6J;->A07:LX/0EEI;

    iget-object v0, v4, LX/0Wf0;->A02:LX/07mo;

    invoke-virtual {v1, v0}, LX/0EEI;->A02(LX/07mo;)V

    iget-object v0, v4, LX/0Wf0;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v3}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_b

    :cond_19
    add-int/lit8 v0, v0, -0x2

    sub-int/2addr v2, v1

    invoke-static {v0, v2}, LX/0Q62;->A06(II)I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    add-float/2addr v1, v0

    goto :goto_c

    :pswitch_e
    iget-boolean v1, v0, LX/0pBd;->A02:Z

    if-eqz v1, :cond_1a

    iget-object v1, v0, LX/0pBd;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0032;->A1X(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1b

    :cond_1a
    iget-object v0, v0, LX/0pBd;->A01:Ljava/lang/Object;

    check-cast v0, LX/020n;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, LX/020n;->A00()V

    :cond_1b
    const/16 v0, 0xa

    new-instance v3, LX/0lVN;

    invoke-direct {v3, v0}, LX/0lVN;-><init>(I)V

    return-object v3

    :pswitch_f
    iget-object v2, v0, LX/0pBd;->A00:Ljava/lang/Object;

    sget-object v1, LX/0Cx9;->A03:LX/0Cx9;

    if-ne v2, v1, :cond_1d

    iget-object v0, v0, LX/0pBd;->A01:Ljava/lang/Object;

    check-cast v0, LX/0mjh;

    invoke-interface {v0}, LX/0mjh;->CdX()LX/0psO;

    move-result-object v0

    invoke-interface {v0}, LX/0psO;->FKS()V

    :cond_1c
    :goto_d
    const/4 v0, 0x7

    new-instance v3, LX/0lVN;

    invoke-direct {v3, v0}, LX/0lVN;-><init>(I)V

    return-object v3

    :cond_1d
    sget-object v1, LX/0Cx9;->A02:LX/0Cx9;

    if-ne v2, v1, :cond_1c

    iget-boolean v1, v0, LX/0pBd;->A02:Z

    if-eqz v1, :cond_1c

    iget-object v0, v0, LX/0pBd;->A01:Ljava/lang/Object;

    check-cast v0, LX/0mjh;

    invoke-interface {v0}, LX/0mjh;->CdX()LX/0psO;

    move-result-object v0

    invoke-interface {v0}, LX/0psO;->F7B()V

    goto :goto_d

    :pswitch_10
    iget-boolean v1, v0, LX/0pBd;->A02:Z

    if-nez v1, :cond_1e

    iget-object v2, v0, LX/0pBd;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-nez v1, :cond_1e

    invoke-static {v2}, LX/023r;->A1A(Landroidx/compose/runtime/MutableState;)V

    iget-object v0, v0, LX/0pBd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mjh;

    invoke-interface {v0}, LX/0mjh;->CdX()LX/0psO;

    move-result-object v0

    invoke-interface {v0}, LX/0psO;->cancel()V

    :cond_1e
    const/4 v0, 0x5

    new-instance v3, LX/0lVN;

    invoke-direct {v3, v0}, LX/0lVN;-><init>(I)V

    return-object v3

    :pswitch_11
    iget-boolean v1, v0, LX/0pBd;->A02:Z

    if-eqz v1, :cond_1f

    iget-object v1, v0, LX/0pBd;->A00:Ljava/lang/Object;

    check-cast v1, LX/0mjh;

    invoke-interface {v1}, LX/0mjh;->CdX()LX/0psO;

    move-result-object v1

    invoke-interface {v1}, LX/0psO;->GZk()V

    :cond_1f
    iget-object v2, v0, LX/0pBd;->A00:Ljava/lang/Object;

    iget-object v1, v0, LX/0pBd;->A01:Ljava/lang/Object;

    const/16 v0, 0x12

    new-instance v3, LX/0lZA;

    invoke-direct {v3, v0, v1, v2}, LX/0lZA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v3

    :pswitch_12
    iget-object v1, v0, LX/0pBd;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UBn;

    invoke-virtual {v1}, LX/0UBn;->A07()V

    iget-boolean v1, v0, LX/0pBd;->A02:Z

    if-eqz v1, :cond_20

    iget-object v1, v0, LX/0pBd;->A01:Ljava/lang/Object;

    check-cast v1, LX/0cDi;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0cDi;->A00:Z

    :cond_20
    const/16 v0, 0x45

    new-instance v3, LX/0lWO;

    invoke-direct {v3, v0}, LX/0lWO;-><init>(I)V

    return-object v3

    :pswitch_13
    iget-object v2, v0, LX/0pBd;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-eqz v1, :cond_21

    iget-object v1, v0, LX/0pBd;->A00:Ljava/lang/Object;

    check-cast v1, LX/0C3R;

    iget-object v1, v1, LX/0C3R;->A03:LX/0S6G;

    invoke-virtual {v1}, LX/0S6G;->A08()V

    :cond_21
    iget-boolean v1, v0, LX/0pBd;->A02:Z

    if-eqz v1, :cond_22

    invoke-static {v2}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-eqz v1, :cond_22

    iget-object v1, v0, LX/0pBd;->A00:Ljava/lang/Object;

    check-cast v1, LX/0C3R;

    iget-object v0, v1, LX/0C3R;->A03:LX/0S6G;

    invoke-virtual {v0}, LX/0S6G;->start()V

    :goto_e
    const/16 v0, 0xd

    new-instance v3, LX/0lXA;

    invoke-direct {v3, v1, v0}, LX/0lXA;-><init>(Ljava/lang/Object;I)V

    return-object v3

    :cond_22
    iget-object v1, v0, LX/0pBd;->A00:Ljava/lang/Object;

    check-cast v1, LX/0C3R;

    iget-object v0, v1, LX/0C3R;->A03:LX/0S6G;

    invoke-virtual {v0}, LX/0S6G;->stop()V

    goto :goto_e

    :pswitch_14
    iget-boolean v1, v0, LX/0pBd;->A02:Z

    if-eqz v1, :cond_23

    iget-object v1, v0, LX/0pBd;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0032;->A1X(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_24

    :cond_23
    iget-object v2, v0, LX/0pBd;->A00:Ljava/lang/Object;

    check-cast v2, LX/0mWJ;

    if-eqz v2, :cond_24

    const/4 v1, 0x1

    invoke-virtual {v2, v1}, LX/0mWJ;->A04(Z)V

    :cond_24
    iget-object v1, v0, LX/0pBd;->A00:Ljava/lang/Object;

    const/16 v0, 0x1b

    new-instance v3, LX/0C6V;

    invoke-direct {v3, v1, v0}, LX/0C6V;-><init>(Ljava/lang/Object;I)V

    return-object v3

    :pswitch_15
    iget-object v4, v0, LX/0pBd;->A00:Ljava/lang/Object;

    check-cast v4, LX/0cd7;

    iget-boolean v3, v0, LX/0pBd;->A02:Z

    iget-object v0, v0, LX/0pBd;->A01:Ljava/lang/Object;

    check-cast v0, LX/0B6R;

    iget-object v2, v0, LX/0B6R;->A00:LX/0CyJ;

    const/4 v1, 0x1

    invoke-static {v2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz v3, :cond_25

    sget-object v0, LX/0CyJ;->A05:LX/0CyJ;

    if-ne v2, v0, :cond_25

    iput-boolean v1, v4, LX/0cd7;->A02:Z

    :cond_25
    const/16 v0, 0x2d

    new-instance v3, LX/0lWO;

    invoke-direct {v3, v0}, LX/0lWO;-><init>(I)V

    return-object v3

    :pswitch_16
    check-cast v7, LX/0G61;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0pBd;->A00:Ljava/lang/Object;

    check-cast v2, LX/00eC;

    if-nez v2, :cond_27

    invoke-virtual {v7}, LX/0G61;->A0J()LX/0G61;

    move-result-object v7

    iget-boolean v0, v0, LX/0pBd;->A02:Z

    if-eqz v0, :cond_29

    :cond_26
    return-object v7

    :cond_27
    iget-object v1, v0, LX/0pBd;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_28

    invoke-virtual {v2}, LX/00eC;->A02()Z

    move-result v1

    if-nez v1, :cond_28

    :goto_f
    invoke-virtual {v7}, LX/0G61;->A0J()LX/0G61;

    move-result-object v3

    return-object v3

    :cond_28
    invoke-virtual {v7, v2}, LX/0G61;->A0K(LX/00eC;)LX/0G61;

    move-result-object v7

    iget-boolean v0, v0, LX/0pBd;->A02:Z

    if-nez v0, :cond_26

    invoke-virtual {v2}, LX/00eC;->A03()Z

    move-result v0

    if-nez v0, :cond_29

    invoke-virtual {v2}, LX/00eC;->A02()Z

    move-result v0

    if-eqz v0, :cond_26

    goto :goto_f

    :cond_29
    invoke-virtual {v7}, LX/0G61;->A0I()LX/0G61;

    move-result-object v3

    return-object v3

    :pswitch_17
    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v5

    iget-object v1, v0, LX/0pBd;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0032;->A1X(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2a

    iget-object v3, v0, LX/0pBd;->A00:Ljava/lang/Object;

    check-cast v3, LX/0EC5;

    iget-boolean v7, v0, LX/0pBd;->A02:Z

    invoke-virtual {v3}, LX/0EC5;->A00()Z

    move-result v0

    if-nez v0, :cond_2a

    if-ltz v5, :cond_2a

    iget-object v0, v3, LX/0EC5;->A06:LX/0DPJ;

    iget-object v0, v0, LX/0DPJ;->A00:Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v0}, Landroidx/compose/foundation/pager/PagerState;->A06()I

    move-result v0

    if-ge v5, v0, :cond_2a

    iget-object v0, v3, LX/0EC5;->A01:LX/0oad;

    invoke-interface {v0}, LX/0oad;->C8x()I

    move-result v0

    if-eq v5, v0, :cond_2a

    const/4 v6, 0x1

    iget-object v1, v3, LX/0EC5;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0EC5;->A08:LX/07mo;

    const/4 v4, 0x0

    new-instance v2, LX/06yx;

    invoke-direct/range {v2 .. v7}, LX/06yx;-><init>(Ljava/lang/Object;LX/07nn;IIZ)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v2, v1}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    :goto_10
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :cond_2a
    const/4 v6, 0x0

    goto :goto_10

    :pswitch_18
    iget-boolean v1, v0, LX/0pBd;->A02:Z

    if-eqz v1, :cond_2b

    iget-object v2, v0, LX/0pBd;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    sget-object v1, LX/0MQn;->A02:LX/0CS5;

    invoke-static {v2}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-nez v1, :cond_2b

    iget-object v0, v0, LX/0pBd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pmN;

    invoke-virtual {v0}, LX/0pmN;->A01()V

    :cond_2b
    const/16 v0, 0x10

    new-instance v3, LX/0lWO;

    invoke-direct {v3, v0}, LX/0lWO;-><init>(I)V

    return-object v3

    :pswitch_19
    check-cast v7, LX/0llF;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0pBd;->A00:Ljava/lang/Object;

    check-cast v2, LX/0UmF;

    iget-object v1, v0, LX/0pBd;->A01:Ljava/lang/Object;

    iget-boolean v0, v0, LX/0pBd;->A02:Z

    invoke-interface {v7, v2, v1, v0}, LX/0llF;->BFd(LX/0UmF;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_1a
    check-cast v7, LX/0llF;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0pBd;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, LX/0pBd;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Uo0;

    iget-boolean v0, v0, LX/0pBd;->A02:Z

    invoke-interface {v7, v1, v2, v0}, LX/0llF;->AYW(LX/0Uo0;Lkotlin/jvm/functions/Function1;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :pswitch_1b
    check-cast v7, LX/0llF;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0pBd;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Uo0;

    iget-object v1, v0, LX/0pBd;->A00:Ljava/lang/Object;

    iget-boolean v0, v0, LX/0pBd;->A02:Z

    invoke-interface {v7, v2, v1, v0}, LX/0llF;->AYV(LX/0Uo0;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_b
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_a
        :pswitch_9
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_8
        :pswitch_7
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
