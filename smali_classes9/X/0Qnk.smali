.class public final LX/0Qnk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1Hkl;


# instance fields
.field public A00:LX/0qfi;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0Uiu;

.field public A03:LX/0Kv5;

.field public A04:LX/0Kv6;

.field public A05:LX/0Kv9;

.field public A06:LX/0KvC;

.field public A07:LX/0KvF;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function1;

.field public A0B:LX/10AB;


# direct methods
.method private final A00(LX/0R12;LX/0DHZ;LX/0Gxb;)V
    .locals 4

    iget-object v0, p0, LX/0Qnk;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v0

    invoke-static {v0}, LX/0210;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0Qnk;->A00:LX/0qfi;

    sget-object v2, LX/0bIb;->A0L:LX/0bIb;

    invoke-static {}, LX/0Mnc;->A00()LX/0XZu;

    move-result-object v1

    invoke-static {p3}, LX/020P;->A0x(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0XZu;->A00(LX/0XZu;Ljava/lang/String;)LX/0XZu;

    move-result-object v0

    invoke-interface {v3, v0, v2, p1, p2}, LX/14Zz;->F6d(LX/0XZu;LX/0bIb;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private final A01(LX/0R12;LX/0DHZ;LX/0Gxb;Z)V
    .locals 3

    if-nez p4, :cond_0

    const-string v2, "LONG_PRESS"

    const/4 v1, 0x1

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/0982;->A1H(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-ne v0, v1, :cond_1

    iget-object v0, p2, LX/0DHZ;->A0I:LX/021P;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/021P;->A2z:Z

    if-ne v0, v1, :cond_1

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0Gxb;->A1K:LX/0Gxb;

    if-ne p3, v0, :cond_2

    const-string v2, "clips_image_to_browse_tap"

    :goto_0
    iget-object v1, p0, LX/0Qnk;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0IxA;->A00(LX/08fd;)LX/0Qha;

    move-result-object v0

    invoke-virtual {v0, p1, p2, v1, v2}, LX/0Qha;->A06(LX/0R12;LX/0DHZ;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void

    :cond_2
    sget-object v0, LX/0Gxb;->A1l:LX/0Gxb;

    if-ne p3, v0, :cond_3

    const-string v2, "sponsored_label_cta_tap"

    goto :goto_0

    :cond_3
    sget-object v0, LX/0Gxb;->A0v:LX/0Gxb;

    if-ne p3, v0, :cond_4

    const-string v2, "midscene_dual_cta_tap"

    goto :goto_0

    :cond_4
    if-eqz p3, :cond_5

    invoke-virtual {p3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/0982;->A1H(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-ne v0, v1, :cond_5

    const-string v2, "long_press"

    goto :goto_0

    :cond_5
    const-string v2, "cta_tap"

    goto :goto_0
.end method

.method private final A02(LX/0R12;LX/0DHZ;LX/0Gxb;ZZ)V
    .locals 5

    if-eqz p4, :cond_1

    iget-object v1, p0, LX/0Qnk;->A00:LX/0qfi;

    sget-object v0, LX/0bIb;->A0r:LX/0bIb;

    invoke-static {v1, v0, p1, p2}, LX/0Mnc;->A01(LX/14Zz;LX/0bIb;Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez p5, :cond_0

    invoke-direct {p0, p1, p2, p3}, LX/0Qnk;->A00(LX/0R12;LX/0DHZ;LX/0Gxb;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0Gxb;->A1K:LX/0Gxb;

    const/4 v4, 0x0

    if-ne p3, v0, :cond_2

    iget-object v1, p0, LX/0Qnk;->A00:LX/0qfi;

    sget-object v0, LX/0bIb;->A0k:LX/0bIb;

    invoke-static {v1, v0, p1, p2}, LX/0Mnc;->A01(LX/14Zz;LX/0bIb;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2, p3}, LX/0Qnk;->A00(LX/0R12;LX/0DHZ;LX/0Gxb;)V

    :goto_0
    invoke-direct {p0, p1, p2, p3, v4}, LX/0Qnk;->A01(LX/0R12;LX/0DHZ;LX/0Gxb;Z)V

    return-void

    :cond_2
    iget-object v0, p0, LX/0Qnk;->A0A:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_3

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v3, p0, LX/0Qnk;->A00:LX/0qfi;

    sget-object v2, LX/0bIb;->A0L:LX/0bIb;

    invoke-static {}, LX/0Mnc;->A00()LX/0XZu;

    move-result-object v1

    invoke-static {p3}, LX/020P;->A0x(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0XZu;->A00(LX/0XZu;Ljava/lang/String;)LX/0XZu;

    move-result-object v0

    invoke-interface {v3, v0, v2, p1, p2}, LX/14Zz;->F6d(LX/0XZu;LX/0bIb;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0
.end method


# virtual methods
.method public final EdM(Lcom/instagram/api/schemas/AdLink;LX/0R12;LX/0DHZ;LX/0GqM;LX/0Gxb;LX/0UaE;LX/0Gga;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FFZZ)V
    .locals 52

    const/4 v0, 0x0

    move-object/from16 v1, p2

    move-object/from16 v6, p3

    invoke-static {v0, v1, v6}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    iget-object v3, v1, LX/0R12;->A0d:LX/0Gwt;

    sget-object v2, LX/0Gwt;->A09:LX/0Gwt;

    if-eq v3, v2, :cond_5

    sget-object v3, LX/0Gxb;->A1T:LX/0Gxb;

    move-object/from16 v5, p0

    move-object/from16 v2, p5

    move/from16 v15, p18

    move/from16 v33, p19

    if-ne v2, v3, :cond_0

    iget-object v4, v6, LX/0DHZ;->A0j:Ljava/lang/String;

    const-string v3, "reels_hero_extension_ciq"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/16 v16, 0x1

    if-nez v3, :cond_6

    :cond_0
    const/16 v16, 0x0

    if-eqz p15, :cond_6

    invoke-static/range {p15 .. p15}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v3

    if-ne v3, v10, :cond_6

    :cond_1
    :goto_0
    move-object v11, v5

    move-object v12, v1

    move-object v13, v6

    move-object v14, v2

    move/from16 v16, v33

    invoke-direct/range {v11 .. v16}, LX/0Qnk;->A02(LX/0R12;LX/0DHZ;LX/0Gxb;ZZ)V

    iget-object v0, v5, LX/0Qnk;->A0B:LX/10AB;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1, v6}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    if-eqz p6, :cond_3

    invoke-interface/range {p6 .. p6}, LX/0UaE;->EUQ()V

    :cond_3
    invoke-virtual {v1}, LX/0R12;->A10()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v2, v6, LX/0DHZ;->A0I:LX/021P;

    if-eqz v2, :cond_4

    iget-object v0, v2, LX/021P;->A4Z:LX/0Rxi;

    invoke-static {v0, v2, v10}, LX/0Rxi;->A01(LX/0Rxi;LX/021P;Z)V

    :cond_4
    iget-object v4, v5, LX/0Qnk;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/07vp;

    invoke-direct {v0, v4}, LX/07vp;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v5, v5, LX/0Qnk;->A02:LX/0Uiu;

    invoke-static {v5, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v7, v1, LX/0R12;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v7, :cond_5

    const/4 v12, 0x0

    invoke-static {v4}, LX/07zq;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v6, LX/0DHZ;->A0D:LX/0DHY;

    iget-boolean v0, v0, LX/0DHY;->A0B:Z

    if-eqz v0, :cond_5

    iget-boolean v0, v1, LX/0R12;->A12:Z

    if-eqz v0, :cond_5

    invoke-virtual {v1}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/07wz;->A00(Ljava/lang/String;)LX/0R12;

    move-result-object v6

    if-eqz v6, :cond_5

    iget-object v0, v6, LX/0R12;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v0, v0, LX/03eV;->AAF:Ljava/lang/String;

    invoke-static {v4}, LX/0hbW;->A00(Lcom/instagram/common/session/UserSession;)LX/0IQa;

    move-result-object v3

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x4c

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, LX/0kKN;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v7, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v2, v0, LX/03eV;->AAF:Ljava/lang/String;

    sget-object v0, LX/07wz;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/05BZ;->A04:LX/05BZ;

    if-ne v2, v0, :cond_5

    sget-object v7, LX/0HHo;->A0r:LX/0HHo;

    move-object v9, v6

    move-object v10, v4

    move-object v11, v5

    move-object v8, v1

    invoke-static/range {v7 .. v12}, LX/07vp;->A01(LX/0HHo;LX/0R12;LX/0R12;Lcom/instagram/common/session/UserSession;LX/0Uiu;Ljava/lang/Integer;)V

    :cond_5
    return-void

    :cond_6
    iget-object v4, v5, LX/0Qnk;->A07:LX/0KvF;

    if-nez v16, :cond_a

    if-eqz v4, :cond_a

    sget-object v3, LX/0BtR;->A00:LX/0Oxs;

    invoke-virtual {v1, v3}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0BtR;

    if-eqz v7, :cond_a

    iget-object v8, v4, LX/0KvF;->A00:LX/0MkA;

    iget-object v3, v8, LX/0MkA;->A04:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v4, v8, LX/0MkA;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v4}, LX/01Z1;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    iget-boolean v3, v3, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3F:Z

    if-eqz v3, :cond_a

    invoke-static {v7, v0}, LX/0NbD;->A0D(LX/0BtR;Z)Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-static {v4, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v3, 0x810ad3000a3de4L

    invoke-static {v7, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_a

    if-eqz v9, :cond_a

    const/4 v3, 0x0

    invoke-static {v1, v6, v3, v8, v3}, LX/0MkA;->A00(LX/0R12;LX/0DHZ;LX/0Gxb;LX/0MkA;Ljava/lang/Integer;)Z

    move-result v3

    if-eqz v3, :cond_a

    :cond_7
    :goto_1
    invoke-direct {v5, v1, v6, v2, v15}, LX/0Qnk;->A01(LX/0R12;LX/0DHZ;LX/0Gxb;Z)V

    :goto_2
    iget-object v0, v5, LX/0Qnk;->A0B:LX/10AB;

    if-eqz v0, :cond_8

    invoke-interface {v0, v1, v6}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    if-eqz p6, :cond_9

    invoke-interface/range {p6 .. p6}, LX/0UaE;->EUQ()V

    :cond_9
    invoke-virtual {v1}, LX/0R12;->A10()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v1, v6, LX/0DHZ;->A0I:LX/021P;

    if-eqz v1, :cond_5

    iget-object v0, v1, LX/021P;->A4Z:LX/0Rxi;

    invoke-static {v0, v1, v10}, LX/0Rxi;->A01(LX/0Rxi;LX/021P;Z)V

    return-void

    :cond_a
    iget-object v7, v5, LX/0Qnk;->A06:LX/0KvC;

    if-nez v16, :cond_e

    if-eqz v7, :cond_e

    sget-object v11, LX/0MQg;->A01:Ljava/util/Set;

    invoke-static {v11, v2}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_c

    const-string v41, "REELS_IMAGE_TAP"

    :goto_3
    iget-boolean v3, v1, LX/0R12;->A12:Z

    if-eqz v3, :cond_e

    iget-object v14, v1, LX/0R12;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v14, :cond_e

    invoke-virtual {v14}, Lcom/instagram/feed/media/Media;->A7u()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_e

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_e

    sget-object v3, LX/0BQO;->A00:LX/0Pji;

    invoke-static {v1, v3}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v4

    if-eqz v4, :cond_e

    iget-object v9, v7, LX/0KvC;->A00:LX/0MkA;

    sget-object v3, LX/0Gxb;->A1E:LX/0Gxb;

    if-eq v2, v3, :cond_b

    sget-object v3, LX/0Gxb;->A1F:LX/0Gxb;

    if-eq v2, v3, :cond_b

    sget-object v13, LX/0GwM;->A0C:LX/0GwM;

    :goto_4
    invoke-static {v4}, LX/01ZX;->A0H(LX/04yQ;)LX/06cn;

    move-result-object v3

    if-eqz v3, :cond_e

    invoke-static {v3}, LX/01T4;->A0O(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-static {v3}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-static {v8, v0}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v7

    const/4 v4, 0x0

    new-instance v3, LX/091F;

    invoke-direct {v3, v4, v7}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v12, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_b
    sget-object v13, LX/0GwM;->A08:LX/0GwM;

    goto :goto_4

    :cond_c
    sget-object v3, LX/0MQg;->A00:Ljava/util/Set;

    invoke-static {v3, v2}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_e

    const-string v41, "REELS_IMAGE_LONG_PRESS"

    goto :goto_3

    :cond_d
    invoke-static {v12}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    instance-of v3, v4, Ljava/util/Collection;

    if-eqz v3, :cond_10

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_10

    :cond_e
    iget-object v3, v5, LX/0Qnk;->A04:LX/0Kv6;

    if-nez v16, :cond_17

    if-eqz v3, :cond_17

    iget-object v7, v1, LX/0R12;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v7, :cond_17

    iget-object v8, v3, LX/0Kv6;->A00:LX/0MkA;

    sget-object v3, LX/0Gxb;->A1E:LX/0Gxb;

    if-eq v2, v3, :cond_f

    sget-object v3, LX/0Gxb;->A1F:LX/0Gxb;

    if-ne v2, v3, :cond_17

    :cond_f
    invoke-virtual {v7}, Lcom/instagram/feed/media/Media;->A7u()Ljava/lang/String;

    move-result-object v20

    if-eqz v20, :cond_17

    invoke-virtual/range {v20 .. v20}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_17

    const v3, -0x1bc6d814

    invoke-static {v7, v3, v0}, LX/0029;->A0E(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v3

    invoke-static {v3}, LX/01K6;->A0N(LX/06cn;)LX/06cn;

    move-result-object v3

    if-eqz v3, :cond_17

    invoke-static {v3}, LX/01T4;->A0O(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-static {v3}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_6
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_16

    invoke-static {v11, v0}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v9

    const/4 v4, 0x0

    new-instance v3, LX/090m;

    invoke-direct {v3, v4, v9}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v12, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_10
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_11
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-static {v7}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v4

    invoke-static {v4}, LX/01ZX;->A0o(LX/06cn;)Ljava/lang/Enum;

    move-result-object v3

    if-ne v3, v13, :cond_11

    invoke-static {v4}, LX/01Z1;->A0b(LX/06cn;)Ljava/lang/Enum;

    move-result-object v4

    sget-object v3, LX/0Gvz;->A08:LX/0Gvz;

    if-ne v4, v3, :cond_11

    sget-object v3, LX/0B1K;->A00:LX/0Oxt;

    invoke-virtual {v1, v3}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0B1K;

    if-eqz v3, :cond_e

    invoke-static {v3}, LX/0NbD;->A03(LX/0B1K;)Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_e

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v44

    iget-object v8, v9, LX/0MkA;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v8, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v11, v2}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_15

    invoke-static {v8}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v11

    sget-object v7, LX/06ev;->A06:LX/06ev;

    const-wide v3, 0x810fae00025921L

    invoke-static {v7, v11, v3, v4}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-static {v8, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    const-wide v3, 0x81174800007c36L

    :goto_7
    invoke-static {v7, v11, v3, v4}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_e

    sget-object v34, LX/0NAr;->A00:LX/0NAr;

    iget-object v3, v9, LX/0MkA;->A02:LX/06lg;

    invoke-virtual {v14}, Lcom/instagram/feed/media/Media;->A8B()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_12

    invoke-static {v4}, LX/01K6;->A0k(Ljava/util/List;)Lcom/instagram/api/schemas/AdLink;

    move-result-object v36

    if-nez v36, :cond_14

    :cond_12
    invoke-virtual {v14}, Lcom/instagram/feed/media/Media;->A7G()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_13

    const-string v4, ""

    :cond_13
    invoke-static {v4}, LX/0MwW;->A01(Ljava/lang/String;)Lcom/instagram/api/schemas/AdLinkImpl;

    move-result-object v36

    :cond_14
    sget-object v39, LX/0bBt;->A08:LX/0bBt;

    const/16 v17, 0xe

    new-instance v43, LX/0Sry;

    move-object/from16 v16, v43

    move-object/from16 v18, v1

    move-object/from16 v19, v2

    move-object/from16 v20, v9

    move-object/from16 v21, v6

    invoke-direct/range {v16 .. v21}, LX/0Sry;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v40, 0x0

    move-object/from16 v35, v3

    move-object/from16 v37, v8

    move-object/from16 v38, v14

    move-object/from16 v42, v40

    move/from16 v46, v0

    move/from16 v47, v10

    move/from16 v48, v0

    move/from16 v49, v10

    move/from16 v50, v0

    move/from16 v51, v0

    invoke-virtual/range {v34 .. v51}, LX/0NAr;->A03(Landroidx/fragment/app/Fragment;Lcom/instagram/api/schemas/AdLink;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0bBt;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;JZZZZZZ)V

    move-object v11, v5

    move-object v12, v1

    move-object v13, v6

    move-object v14, v2

    move/from16 v16, v33

    invoke-direct/range {v11 .. v16}, LX/0Qnk;->A02(LX/0R12;LX/0DHZ;LX/0Gxb;ZZ)V

    goto/16 :goto_2

    :cond_15
    sget-object v3, LX/0MQg;->A00:Ljava/util/Set;

    invoke-static {v3, v2}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-static {v8}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v11

    sget-object v7, LX/06ev;->A06:LX/06ev;

    const-wide v3, 0x810fae00025921L

    invoke-static {v7, v11, v3, v4}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-static {v8, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    const-wide v3, 0x81174800017c37L

    goto :goto_7

    :cond_16
    invoke-static {v12}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    instance-of v3, v4, Ljava/util/Collection;

    if-eqz v3, :cond_20

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_20

    :cond_17
    iget-object v7, v5, LX/0Qnk;->A05:LX/0Kv9;

    if-nez v16, :cond_18

    if-eqz v7, :cond_18

    iget-object v9, v5, LX/0Qnk;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v9, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v8, LX/0MQg;->A01:Ljava/util/Set;

    invoke-static {v8, v2}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_19

    invoke-static {v1}, LX/04DG;->A00(LX/0R12;)Z

    move-result v3

    if-eqz v3, :cond_18

    invoke-static {v1}, LX/0MQg;->A00(LX/0R12;)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_18

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eqz v3, :cond_18

    invoke-static {v1}, LX/0MQg;->A00(LX/0R12;)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_1c

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/4 v3, 0x2

    if-lt v4, v3, :cond_1c

    :cond_18
    :goto_8
    iget-object v3, v5, LX/0Qnk;->A03:LX/0Kv5;

    if-eqz v3, :cond_1

    iget-object v3, v3, LX/0Kv5;->A00:LX/0MkA;

    iget-object v3, v3, LX/0MkA;->A0A:LX/0MvI;

    const/16 v24, 0x0

    sget-object v21, LX/0bBt;->A0H:LX/0bBt;

    move-object/from16 v17, p1

    move-object/from16 v20, p4

    move-object/from16 v23, p7

    move-object/from16 v25, p10

    move-object/from16 v27, p11

    move-object/from16 v26, p12

    move-object/from16 v28, p13

    move-object/from16 v29, p14

    move/from16 v30, p16

    move/from16 v31, p17

    move/from16 v32, v15

    move/from16 v34, v0

    move-object/from16 v19, v6

    move-object/from16 v22, v2

    move-object/from16 v18, v1

    move-object/from16 v16, v3

    invoke-virtual/range {v16 .. v34}, LX/0MvI;->A03(Lcom/instagram/api/schemas/AdLink;LX/0R12;LX/0DHZ;LX/0GqM;LX/0bBt;LX/0Gxb;LX/0Gga;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFZZZ)V

    goto/16 :goto_0

    :cond_19
    sget-object v3, LX/0MQg;->A00:Ljava/util/Set;

    invoke-static {v3, v2}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v1}, LX/04DG;->A00(LX/0R12;)Z

    move-result v3

    if-eqz v4, :cond_1b

    if-eqz v3, :cond_18

    invoke-static {v1}, LX/0MQg;->A00(LX/0R12;)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_18

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eqz v3, :cond_18

    invoke-static {v1}, LX/0MQg;->A00(LX/0R12;)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_1a

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/4 v3, 0x2

    if-lt v4, v3, :cond_1a

    goto :goto_8

    :cond_1a
    invoke-static {v9, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v3, 0x810883002c31bcL

    goto :goto_9

    :cond_1b
    if-eqz v3, :cond_18

    invoke-static {v9, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v3, 0x81129d0000685dL

    goto :goto_9

    :cond_1c
    invoke-static {v9, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v3, 0x810883002b31bbL

    :goto_9
    invoke-static {v9, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_18

    iget-object v7, v7, LX/0Kv9;->A00:LX/0MkA;

    iget-object v9, v7, LX/0MkA;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v9, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v8, v2}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1e

    invoke-static {v9, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v3, 0x820883002d1350L

    :goto_a
    sget-object v8, LX/06ev;->A06:LX/06ev;

    invoke-static {v8, v0, v3, v4}, LX/01T4;->A06(LX/06ev;Ljava/lang/Object;J)I

    move-result v0

    if-gtz v0, :cond_1d

    invoke-static {v9}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v3, 0x82129d00011fc6L

    invoke-static {v8, v0, v3, v4}, LX/01T4;->A06(LX/06ev;Ljava/lang/Object;J)I

    move-result v0

    :cond_1d
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_b
    invoke-static {v1, v6, v2, v7, v0}, LX/0MkA;->A00(LX/0R12;LX/0DHZ;LX/0Gxb;LX/0MkA;Ljava/lang/Integer;)Z

    goto/16 :goto_1

    :cond_1e
    sget-object v3, LX/0MQg;->A00:Ljava/util/Set;

    invoke-static {v3, v2}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1f

    invoke-static {v9, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v3, 0x820883002e1351L

    goto :goto_a

    :cond_1f
    const/4 v0, 0x0

    goto :goto_b

    :cond_20
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_21
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_17

    invoke-static {v11}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v9

    invoke-static {v9}, LX/01ZX;->A0o(LX/06cn;)Ljava/lang/Enum;

    move-result-object v4

    sget-object v3, LX/0GwM;->A08:LX/0GwM;

    if-ne v4, v3, :cond_21

    invoke-static {v9}, LX/01Z1;->A0b(LX/06cn;)Ljava/lang/Enum;

    move-result-object v4

    sget-object v3, LX/0Gvz;->A09:LX/0Gvz;

    if-ne v4, v3, :cond_21

    iget-object v3, v8, LX/0MkA;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v0}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v3, 0x8112c6000468efL

    invoke-static {v9, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_17

    iget-object v3, v8, LX/0MkA;->A0I:LX/14dz;

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0aHC;

    iget-object v3, v3, LX/0aHC;->A01:LX/0LXd;

    if-nez v3, :cond_17

    const/16 v22, 0xd

    new-instance v3, LX/0Sry;

    move-object/from16 v21, v3

    move-object/from16 v23, v1

    move-object/from16 v24, v2

    move-object/from16 v25, v8

    move-object/from16 v26, v6

    invoke-direct/range {v21 .. v26}, LX/0Sry;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v3, v8, LX/0MkA;->A0L:Lkotlin/jvm/functions/Function0;

    iget-object v3, v8, LX/0MkA;->A0I:LX/14dz;

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0aHC;

    iget-object v3, v8, LX/0MkA;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v8, v7, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v9, v8, LX/03eV;->AAF:Ljava/lang/String;

    iget-boolean v8, v1, LX/0R12;->A12:Z

    if-eqz v8, :cond_22

    invoke-static {v1}, LX/01K6;->A1L(LX/0R12;)Ljava/lang/String;

    move-result-object v22

    :goto_c
    invoke-static {v3, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v8, v4, LX/0aHC;->A01:LX/0LXd;

    if-nez v8, :cond_7

    new-instance v16, LX/0nPN;

    move-object/from16 v17, v3

    move-object/from16 v18, v7

    move-object/from16 v19, v4

    move-object/from16 v21, v9

    invoke-direct/range {v16 .. v22}, LX/0nPN;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/feed/media/Media;LX/0aHC;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v17, 0x0

    const/high16 v9, 0x3f800000    # 1.0f

    const v8, 0x3e4ccccd    # 0.2f

    new-instance v7, LX/0DGp;

    invoke-direct {v7, v8, v9, v9, v0}, LX/0DGp;-><init>(FFFZ)V

    const/16 v8, 0xe

    new-instance v0, LX/0xbD;

    invoke-direct {v0, v4, v8}, LX/0xbD;-><init>(Ljava/lang/Object;I)V

    sget-object v18, LX/0KdO;->A00:LX/0Ubd;

    new-instance v9, LX/0Qgv;

    move-object/from16 v20, v16

    move-object/from16 v16, v9

    move-object/from16 v19, v7

    move-object/from16 v21, v0

    invoke-direct/range {v16 .. v21}, LX/0Qgv;-><init>(LX/0Ubb;LX/0Ubd;LX/0DGp;LX/0Ube;LX/10AB;)V

    new-instance v7, LX/0GFk;

    invoke-direct {v7}, LX/0GFk;-><init>()V

    new-instance v0, LX/0GGo;

    invoke-direct {v0}, LX/0GGo;-><init>()V

    new-instance v8, LX/0Icy;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v9, v8, LX/0Icy;->A03:LX/0UaA;

    iput-object v7, v8, LX/0Icy;->A01:LX/0Tsl;

    iput-object v0, v8, LX/0Icy;->A02:LX/0Tsm;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v4, LX/0aHC;->A02:LX/0Icy;

    new-instance v7, LX/0LXd;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v8, v7, LX/0LXd;->A00:LX/0Icy;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v4, LX/0aHC;->A01:LX/0LXd;

    invoke-virtual {v7, v3}, LX/0LXd;->A01(Landroidx/fragment/app/FragmentActivity;)V

    goto/16 :goto_1

    :cond_22
    const/16 v22, 0x0

    goto :goto_c
.end method

.method public final FiB()Z
    .locals 3

    iget-object v0, p0, LX/0Qnk;->A08:Lkotlin/jvm/functions/Function0;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v2
.end method

.method public final Fys()V
    .locals 1

    iget-object v0, p0, LX/0Qnk;->A09:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final GG1(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, LX/0Qnk;->A0A:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final GG2(LX/10AB;)V
    .locals 0

    iput-object p1, p0, LX/0Qnk;->A0B:LX/10AB;

    return-void
.end method

.method public final GIm(LX/0Kv5;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0Qnk;->A03:LX/0Kv5;

    return-void
.end method

.method public final GIn(LX/0Kv6;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0Qnk;->A04:LX/0Kv6;

    return-void
.end method

.method public final GIo(LX/0Kv9;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0Qnk;->A05:LX/0Kv9;

    return-void
.end method

.method public final GIv(LX/0KvC;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0Qnk;->A06:LX/0KvC;

    return-void
.end method

.method public final GIw(LX/0KvF;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0Qnk;->A07:LX/0KvF;

    return-void
.end method

.method public final GJk(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, LX/0Qnk;->A08:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final GN6(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, LX/0Qnk;->A09:Lkotlin/jvm/functions/Function0;

    return-void
.end method
