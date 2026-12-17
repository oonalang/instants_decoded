.class public final LX/0la8;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0la8;->$t:I

    iput-object p4, p0, LX/0la8;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0la8;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0la8;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 26

    move-object/from16 v3, p0

    iget v1, v3, LX/0la8;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_a

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v5, v3, LX/0la8;->A02:Ljava/lang/Object;

    check-cast v5, LX/0RYk;

    iget-object v4, v3, LX/0la8;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v3, v3, LX/0la8;->A01:Ljava/lang/Object;

    check-cast v3, LX/0HFa;

    iget-object v0, v3, LX/0HFa;->A06:Lcom/instagram/direct/model/messaginguser/MessagingUser;

    if-eqz v0, :cond_b

    iget-object v2, v0, Lcom/instagram/direct/model/messaginguser/MessagingUser;->A03:Ljava/lang/String;

    if-eqz v2, :cond_b

    const/4 v12, 0x0

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v11

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    const/4 v8, 0x3

    new-instance v9, Ljava/util/BitSet;

    invoke-direct {v9, v8}, Ljava/util/BitSet;-><init>(I)V

    const-string v7, "ig_direct_thread"

    const-string v6, "entrypoint"

    const/4 v0, 0x0

    invoke-virtual {v11, v6, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v9, v0}, Ljava/util/BitSet;->set(I)V

    const-string v6, "target_profile_igid"

    invoke-virtual {v11, v6, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v6, 0x2

    invoke-virtual {v9, v6}, Ljava/util/BitSet;->set(I)V

    const-string v7, "TYPE_1"

    const-string v6, "friction_type"

    invoke-virtual {v11, v6, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v9, v1}, Ljava/util/BitSet;->set(I)V

    invoke-virtual {v9, v0}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v6

    if-lt v6, v8, :cond_2

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-static {v11}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v10

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-static {v10}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    sget-object v6, LX/0VJy;->A00:Ljava/util/Set;

    invoke-static {v8, v7, v9, v6}, LX/00L4;->A0z(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map$Entry;Ljava/util/Set;)V

    goto :goto_0

    :cond_1
    invoke-static {v11}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v19

    const-wide/16 v23, 0x0

    const v22, 0x2aea1260

    const-string v16, "com.bloks.www.screen_query.BloksNMEIGMessagingFrictionBottomSheetQuery"

    new-instance v6, LX/0VbB;

    move-object v15, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v20, v7

    move-object/from16 v21, v12

    move/from16 v25, v1

    move-object v13, v6

    invoke-direct/range {v13 .. v25}, LX/0VbB;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IJZ)V

    iget-object v7, v5, LX/0RYk;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v7, v0}, LX/0SBn;->A01(LX/06by;Z)LX/0QqW;

    move-result-object v7

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    const/high16 v18, 0x3f800000    # 1.0f

    new-instance v11, LX/0Vce;

    move-object v13, v12

    move-object/from16 v16, v12

    move/from16 v19, v18

    move/from16 v20, v0

    move/from16 v21, v0

    move/from16 v22, v1

    move/from16 v23, v1

    move/from16 v24, v0

    move/from16 v25, v0

    invoke-direct/range {v11 .. v25}, LX/0Vce;-><init>(LX/0lpz;LX/0GE8;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;FFZZZZZZ)V

    invoke-static {v4, v6, v11, v7, v1}, LX/00K4;->A0w(Landroid/content/Context;LX/0VbB;LX/0mby;LX/0QqW;I)V

    const-string v1, "click"

    iget-object v0, v3, LX/0HFa;->A0R:Ljava/lang/String;

    invoke-static {v5, v1, v2, v0}, LX/0RYk;->A02(LX/0RYk;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_2
    invoke-static {}, LX/00C1;->A0Z()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v0, v3, LX/0la8;->A02:Ljava/lang/Object;

    check-cast v0, LX/0OCB;

    invoke-static {v0}, LX/0XhV;->A0P(LX/0OCB;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v4, v3, LX/0la8;->A01:Ljava/lang/Object;

    sget-object v0, LX/0N6N;->A04:LX/0N6N;

    if-ne v4, v0, :cond_7

    sget-object v0, LX/0XhV;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-static {v0}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v5

    :cond_4
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v5}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-static {v2}, LX/01F1;->A03(Ljava/util/Map$Entry;)I

    move-result v1

    sget-object v0, LX/0bu3;->A01:Ljava/util/Map;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, LX/0XhV;->A05:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_5
    invoke-static {v6, v2}, LX/0032;->A1L(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_1

    :cond_6
    invoke-virtual {v6}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->size()I

    invoke-static {}, LX/0XhV;->A01()Lcom/google/common/collect/ImmutableMap;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v1}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0XhV;->A0C(Lcom/google/common/collect/ImmutableMap;Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    sget-object v0, LX/0N6N;->A03:LX/0N6N;

    if-ne v4, v0, :cond_8

    sget-object v1, LX/0XhV;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    const/16 v0, 0x89a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1}, LX/0061;->A0l(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x11

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v1

    if-nez v2, :cond_9

    const-string v0, "computeAndCacheTransitionDurations: TRANSITION_ASSET_MASK not in filterIdToEffectIdMap, skipping"

    invoke-static {v1, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    :goto_3
    iget-object v0, v3, LX/0la8;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    goto :goto_4

    :cond_9
    invoke-static {}, LX/0XhV;->A01()Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    invoke-static {v0, v2}, LX/0XhV;->A0C(Lcom/google/common/collect/ImmutableMap;Ljava/lang/String;)V

    goto :goto_3

    :cond_a
    iget-object v9, v3, LX/0la8;->A02:Ljava/lang/Object;

    check-cast v9, LX/0RYk;

    iget-object v8, v3, LX/0la8;->A00:Ljava/lang/Object;

    check-cast v8, Landroid/content/Context;

    iget-object v0, v3, LX/0la8;->A01:Ljava/lang/Object;

    check-cast v0, LX/0HFa;

    iget-object v0, v0, LX/0HFa;->A06:Lcom/instagram/direct/model/messaginguser/MessagingUser;

    if-eqz v0, :cond_b

    iget-object v7, v0, Lcom/instagram/direct/model/messaginguser/MessagingUser;->A03:Ljava/lang/String;

    if-eqz v7, :cond_b

    const/4 v6, 0x0

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v11

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v10

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v5

    const/4 v4, 0x1

    new-instance v1, Ljava/util/BitSet;

    invoke-direct {v1, v4}, Ljava/util/BitSet;-><init>(I)V

    const-string v0, "profile_id"

    invoke-virtual {v11, v0, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    iget-object v3, v9, LX/0RYk;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    invoke-direct {v2, v3}, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;-><init>(LX/06by;)V

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v0

    if-lt v0, v4, :cond_c

    invoke-static {v11}, LX/0ixl;->A01(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v1

    const-string v0, "com.bloks.www.nme.ig_profile.verified_label_bottom_sheet"

    invoke-static {v0, v1, v10}, LX/0UIL;->A04(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)LX/0UIL;

    move-result-object v1

    const v0, 0x2aea1260

    invoke-static {v1, v0}, LX/0119;->A1C(LX/0UIL;I)V

    iput-object v6, v1, LX/0UIL;->A03:LX/0aH1;

    iput-object v6, v1, LX/0UIL;->A02:Landroid/util/SparseArray;

    iput-object v6, v1, LX/0UIL;->A04:LX/0aH1;

    invoke-virtual {v1, v5}, LX/0UIL;->A0A(Ljava/util/Map;)V

    invoke-virtual {v1, v8, v2}, LX/0UIL;->A08(Landroid/content/Context;Lcom/instagram/bloks/hosting/IgBloksScreenConfig;)V

    iget-object v0, v9, LX/0RYk;->A03:LX/06ey;

    invoke-static {v0, v3, v7}, LX/0QSe;->A00(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_b
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_c
    const-string v0, "Missing Required Props"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
