.class public final LX/0AHq;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V
    .locals 1

    .line 536870912
    iput p6, p0, LX/0AHq;->$t:I

    .line 536870913
    .line 536870914
    iput-object p3, p0, LX/0AHq;->A00:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p2, p0, LX/0AHq;->A01:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    iput-object p1, p0, LX/0AHq;->A02:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    iput-object p4, p0, LX/0AHq;->A03:Ljava/lang/String;

    .line 536870921
    .line 536870922
    const/4 v0, 0x2

    .line 536870923
    invoke-direct {p0, v0, p5}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 536870924
    .line 536870925
    .line 536870926
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V
    .locals 1

    iput p5, p0, LX/0AHq;->$t:I

    iput-object p1, p0, LX/0AHq;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0AHq;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0AHq;->A03:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;Ljava/lang/Object;I)V
    .locals 1

    .line 268435456
    iput p5, p0, LX/0AHq;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0AHq;->A03:Ljava/lang/String;

    .line 268435459
    .line 268435460
    iput-object p4, p0, LX/0AHq;->A02:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p1, p0, LX/0AHq;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    const/4 v0, 0x2

    .line 268435465
    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 12

    iget v1, p0, LX/0AHq;->$t:I

    move-object v5, p2

    packed-switch v1, :pswitch_data_0

    iget-object v3, p0, LX/0AHq;->A00:Ljava/lang/Object;

    iget-object v2, p0, LX/0AHq;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0AHq;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0AHq;->A03:Ljava/lang/String;

    const/16 v6, 0x8

    :goto_0
    new-instance v0, LX/0AHq;

    invoke-direct/range {v0 .. v6}, LX/0AHq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    return-object v0

    :pswitch_0
    iget-object v2, p0, LX/0AHq;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0AHq;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/0AHq;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0AHq;->A00:Ljava/lang/Object;

    const/4 v6, 0x1

    goto :goto_0

    :pswitch_1
    iget-object v1, p0, LX/0AHq;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0AHq;->A00:Ljava/lang/Object;

    iget-object v2, p0, LX/0AHq;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0AHq;->A03:Ljava/lang/String;

    const/4 v6, 0x3

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/0AHq;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0AHq;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/0AHq;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0AHq;->A00:Ljava/lang/Object;

    const/4 v6, 0x6

    goto :goto_0

    :pswitch_3
    iget-object v2, p0, LX/0AHq;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0AHq;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/0AHq;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0AHq;->A02:Ljava/lang/Object;

    const/4 v6, 0x7

    goto :goto_0

    :pswitch_4
    iget-object v7, p0, LX/0AHq;->A00:Ljava/lang/Object;

    iget-object v8, p0, LX/0AHq;->A02:Ljava/lang/Object;

    iget-object v9, p0, LX/0AHq;->A03:Ljava/lang/String;

    const/4 v11, 0x0

    goto :goto_1

    :pswitch_5
    iget-object v8, p0, LX/0AHq;->A03:Ljava/lang/String;

    iget-object v10, p0, LX/0AHq;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/0AHq;->A01:Ljava/lang/Object;

    const/4 v11, 0x2

    goto :goto_2

    :pswitch_6
    iget-object v7, p0, LX/0AHq;->A00:Ljava/lang/Object;

    iget-object v8, p0, LX/0AHq;->A02:Ljava/lang/Object;

    iget-object v9, p0, LX/0AHq;->A03:Ljava/lang/String;

    const/4 v11, 0x4

    :goto_1
    new-instance v0, LX/0AHq;

    move-object v6, v0

    move-object v10, p2

    invoke-direct/range {v6 .. v11}, LX/0AHq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    iput-object p1, v0, LX/0AHq;->A01:Ljava/lang/Object;

    return-object v0

    :pswitch_7
    iget-object v7, p0, LX/0AHq;->A01:Ljava/lang/Object;

    iget-object v10, p0, LX/0AHq;->A02:Ljava/lang/Object;

    iget-object v8, p0, LX/0AHq;->A03:Ljava/lang/String;

    const/4 v11, 0x5

    :goto_2
    new-instance v0, LX/0AHq;

    move-object v6, v0

    move-object v9, p2

    invoke-direct/range {v6 .. v11}, LX/0AHq;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;Ljava/lang/Object;I)V

    iput-object p1, v0, LX/0AHq;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_0
        :pswitch_5
        :pswitch_1
        :pswitch_6
        :pswitch_7
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0AHq;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0AHq;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v1, p0

    iget v0, v1, LX/0AHq;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v1, LX/0AHq;->A00:Ljava/lang/Object;

    check-cast v3, LX/04ve;

    iget-object v0, v1, LX/0AHq;->A02:Ljava/lang/Object;

    check-cast v0, LX/0LMW;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/16 v0, 0x37

    if-eq v2, v0, :cond_6

    const/16 v0, 0x7b

    if-eq v2, v0, :cond_5

    const/16 v0, 0x7e

    if-eq v2, v0, :cond_4

    const-string v4, ""

    :goto_0
    iget-object v1, v1, LX/0AHq;->A03:Ljava/lang/String;

    const-string v0, "UK"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const-string v5, "https://www.facebook.com/legal/br-ai-terms"

    :goto_2
    iget-object v0, v3, LX/04ve;->A00:LX/07mo;

    const/4 v6, 0x0

    const/16 v7, 0x12

    new-instance v2, LX/0MQA;

    invoke-direct/range {v2 .. v7}, LX/0MQA;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v2, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_0
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const-string v5, "https://www.facebook.com/legal/uk-ai-terms"

    goto :goto_2

    :cond_2
    const-string v0, "BR"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_1

    :cond_3
    const-string v5, ""

    goto :goto_2

    :cond_4
    const-string v4, "AI_IMAGINE_GROUP_PHOTOS"

    goto :goto_0

    :cond_5
    const-string v4, "AI_THEMES"

    goto :goto_0

    :cond_6
    const/16 v0, 0x23d

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :pswitch_0
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, v1, LX/0AHq;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;

    iget-object v3, v1, LX/0AHq;->A03:Ljava/lang/String;

    iget-object v2, v1, LX/0AHq;->A00:Ljava/lang/Object;

    const/4 v0, 0x4

    new-instance v1, LX/0lQl;

    invoke-direct {v1, v2, v0}, LX/0lQl;-><init>(Ljava/lang/Object;I)V

    const-string v0, "save customizations"

    invoke-static {v4, v3, v0, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0E(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_3

    :pswitch_1
    iget-object v2, v1, LX/0AHq;->A00:Ljava/lang/Object;

    check-cast v2, LX/08pg;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v2, LX/08pg;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x6

    invoke-static {v0, v3}, LX/0841;->A0O(Ljava/lang/String;I)Ljava/lang/String;

    iget-object v0, v2, LX/08pg;->A01:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, LX/0841;->A0O(Ljava/lang/String;I)Ljava/lang/String;

    iget-object v0, v2, LX/08pg;->A00:Ljava/lang/String;

    iget-object v2, v1, LX/0AHq;->A03:Ljava/lang/String;

    invoke-static {v0, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, LX/0841;->A0O(Ljava/lang/String;I)Ljava/lang/String;

    iget-object v2, v1, LX/0AHq;->A02:Ljava/lang/Object;

    check-cast v2, LX/10AB;

    iget-object v0, v1, LX/0AHq;->A01:Ljava/lang/Object;

    check-cast v0, LX/0MLL;

    iget-object v1, v0, LX/0MLL;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0KVV;->A08:LX/0KVV;

    invoke-interface {v2, v1, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :pswitch_2
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0AHq;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v6

    :cond_7
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v6}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ddw;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_7

    iget-object v5, v1, LX/0AHq;->A03:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    iget-object v2, v2, LX/0ddw;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/lang/Double;

    invoke-direct {v0, v3, v4}, Ljava/lang/Double;-><init>(D)V

    invoke-virtual {v2, v5, v0}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_8
    iget-object v5, v1, LX/0AHq;->A00:Ljava/lang/Object;

    check-cast v5, Ljava/util/LinkedHashSet;

    if-eqz v5, :cond_0

    iget-object v4, v1, LX/0AHq;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/shortdrama/preferences/ShortDramaEpisodeSeenForAdsInsertionPreferences;

    iget-object v3, v4, Lcom/instagram/shortdrama/preferences/ShortDramaEpisodeSeenForAdsInsertionPreferences;->A08:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v2, v1, LX/0AHq;->A03:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/LinkedHashSet;

    if-nez v1, :cond_9

    invoke-virtual {v3, v2, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3

    :cond_9
    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/instagram/shortdrama/preferences/ShortDramaEpisodeSeenForAdsInsertionPreferences;->A06:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v4, Lcom/instagram/shortdrama/preferences/ShortDramaEpisodeSeenForAdsInsertionPreferences;->A05:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0, v5}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v3, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3

    :pswitch_3
    iget-object v10, v1, LX/0AHq;->A00:Ljava/lang/Object;

    check-cast v10, LX/07jq;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    instance-of v0, v10, LX/0WcJ;

    if-eqz v0, :cond_b

    iget-object v0, v1, LX/0AHq;->A01:Ljava/lang/Object;

    check-cast v0, LX/015B;

    iget-object v12, v0, LX/015B;->A01:LX/07qf;

    :cond_a
    invoke-interface {v12}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v11

    move-object v0, v11

    check-cast v0, LX/02w8;

    sget-object v10, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v9, v0, LX/02w8;->A02:Ljava/lang/String;

    iget-object v8, v0, LX/02w8;->A04:Ljava/lang/String;

    iget-object v7, v0, LX/02w8;->A00:LX/0Xp8;

    iget-boolean v6, v0, LX/02w8;->A09:Z

    iget-boolean v5, v0, LX/02w8;->A06:Z

    iget-object v4, v0, LX/02w8;->A03:Ljava/lang/String;

    iget-boolean v3, v0, LX/02w8;->A08:Z

    iget-boolean v2, v0, LX/02w8;->A07:Z

    iget-boolean v1, v0, LX/02w8;->A05:Z

    invoke-static {v7}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v0, LX/02w8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v10, v0, LX/02w8;->A01:Ljava/lang/Integer;

    iput-object v9, v0, LX/02w8;->A02:Ljava/lang/String;

    iput-object v8, v0, LX/02w8;->A04:Ljava/lang/String;

    iput-object v7, v0, LX/02w8;->A00:LX/0Xp8;

    iput-boolean v6, v0, LX/02w8;->A09:Z

    iput-boolean v5, v0, LX/02w8;->A06:Z

    iput-object v4, v0, LX/02w8;->A03:Ljava/lang/String;

    iput-boolean v3, v0, LX/02w8;->A08:Z

    iput-boolean v2, v0, LX/02w8;->A07:Z

    iput-boolean v1, v0, LX/02w8;->A05:Z

    invoke-static {v11, v0, v12}, LX/00C1;->A1Z(Ljava/lang/Object;Ljava/lang/Object;LX/07qf;)Z

    move-result v0

    if-eqz v0, :cond_a

    goto/16 :goto_3

    :cond_b
    instance-of v0, v10, LX/0GO6;

    if-eqz v0, :cond_f

    iget-object v0, v1, LX/0AHq;->A01:Ljava/lang/Object;

    check-cast v0, LX/015B;

    iget-object v9, v0, LX/015B;->A01:LX/07qf;

    iget-object v15, v1, LX/0AHq;->A02:Ljava/lang/Object;

    check-cast v15, Lcom/instagram/common/session/UserSession;

    iget-object v12, v1, LX/0AHq;->A03:Ljava/lang/String;

    :cond_c
    invoke-interface {v9}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v7, v8

    check-cast v7, LX/02w8;

    move-object v0, v10

    check-cast v0, LX/0GO6;

    iget-object v6, v0, LX/0GO6;->A00:Ljava/lang/Object;

    check-cast v6, LX/03Bo;

    iget-object v1, v6, LX/03Bo;->A08:Ljava/lang/Integer;

    iget-object v11, v6, LX/03Bo;->A07:Ljava/lang/Integer;

    sget-object v5, LX/0009;->A0N:Ljava/lang/Integer;

    iget-object v4, v6, LX/03Bo;->A09:Ljava/lang/String;

    iget-object v3, v6, LX/03Bo;->A0A:Ljava/lang/String;

    iget-object v2, v6, LX/03Bo;->A01:LX/0Xp8;

    const v0, 0x10063

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0RBl;

    sget-object v0, LX/0Xp8;->A02:LX/0Xp8;

    invoke-static {v2, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, LX/0061;->A0b(J)Ljava/lang/Long;

    move-result-object v18

    :goto_5
    if-eqz v11, :cond_d

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, LX/0061;->A0b(J)Ljava/lang/Long;

    move-result-object v19

    :goto_6
    iget-object v0, v6, LX/03Bo;->A04:Ljava/lang/Boolean;

    move-object/from16 v17, v0

    move-object/from16 v20, v4

    move-object/from16 v21, v12

    invoke-virtual/range {v14 .. v21}, LX/0RBl;->A0A(Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v14

    iget-boolean v13, v6, LX/03Bo;->A0F:Z

    iget-object v0, v6, LX/03Bo;->A03:Ljava/lang/Boolean;

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    iget-object v0, v6, LX/03Bo;->A02:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    iget-object v7, v7, LX/02w8;->A03:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v2}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v0, LX/02w8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, LX/02w8;->A01:Ljava/lang/Integer;

    iput-object v4, v0, LX/02w8;->A02:Ljava/lang/String;

    iput-object v3, v0, LX/02w8;->A04:Ljava/lang/String;

    iput-object v2, v0, LX/02w8;->A00:LX/0Xp8;

    iput-boolean v14, v0, LX/02w8;->A09:Z

    iput-boolean v13, v0, LX/02w8;->A06:Z

    iput-object v7, v0, LX/02w8;->A03:Ljava/lang/String;

    iput-boolean v1, v0, LX/02w8;->A08:Z

    iput-boolean v11, v0, LX/02w8;->A07:Z

    iput-boolean v6, v0, LX/02w8;->A05:Z

    invoke-static {v8, v0, v9}, LX/00C1;->A1Z(Ljava/lang/Object;Ljava/lang/Object;LX/07qf;)Z

    move-result v0

    if-eqz v0, :cond_c

    goto/16 :goto_3

    :cond_d
    const/16 v19, 0x0

    goto :goto_6

    :cond_e
    const/16 v18, 0x0

    goto :goto_5

    :cond_f
    instance-of v0, v10, LX/04TO;

    if-eqz v0, :cond_11

    iget-object v0, v1, LX/0AHq;->A01:Ljava/lang/Object;

    check-cast v0, LX/015B;

    iget-object v12, v0, LX/015B;->A01:LX/07qf;

    :cond_10
    invoke-interface {v12}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v13

    move-object v1, v13

    check-cast v1, LX/02w8;

    sget-object v11, LX/0009;->A0C:Ljava/lang/Integer;

    move-object v0, v10

    check-cast v0, LX/04TO;

    iget-object v9, v0, LX/04TO;->A00:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    const/4 v8, 0x1

    iget-object v7, v1, LX/02w8;->A02:Ljava/lang/String;

    iget-object v6, v1, LX/02w8;->A04:Ljava/lang/String;

    iget-object v5, v1, LX/02w8;->A00:LX/0Xp8;

    iget-boolean v4, v1, LX/02w8;->A09:Z

    iget-boolean v3, v1, LX/02w8;->A06:Z

    iget-boolean v2, v1, LX/02w8;->A07:Z

    iget-boolean v1, v1, LX/02w8;->A05:Z

    invoke-static {v5}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v0, LX/02w8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v11, v0, LX/02w8;->A01:Ljava/lang/Integer;

    iput-object v7, v0, LX/02w8;->A02:Ljava/lang/String;

    iput-object v6, v0, LX/02w8;->A04:Ljava/lang/String;

    iput-object v5, v0, LX/02w8;->A00:LX/0Xp8;

    iput-boolean v4, v0, LX/02w8;->A09:Z

    iput-boolean v3, v0, LX/02w8;->A06:Z

    iput-object v9, v0, LX/02w8;->A03:Ljava/lang/String;

    iput-boolean v8, v0, LX/02w8;->A08:Z

    iput-boolean v2, v0, LX/02w8;->A07:Z

    iput-boolean v1, v0, LX/02w8;->A05:Z

    invoke-static {v13, v0, v12}, LX/00C1;->A1Z(Ljava/lang/Object;Ljava/lang/Object;LX/07qf;)Z

    move-result v0

    if-eqz v0, :cond_10

    goto/16 :goto_3

    :cond_11
    if-eqz v10, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_4
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, v1, LX/0AHq;->A01:Ljava/lang/Object;

    check-cast v5, LX/0Pg7;

    iget-object v0, v5, LX/0Pg7;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v6, v1, LX/0AHq;->A03:Ljava/lang/String;

    iget-object v2, v1, LX/0AHq;->A02:Ljava/lang/Object;

    check-cast v2, LX/0O8S;

    invoke-virtual {v0, v6, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0AHq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Tmk;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v4, LX/0Hor;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/0Hor;->A00:LX/0O8S;

    iput-object v0, v4, LX/0Hor;->A01:LX/0Tmk;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, v5, LX/0Pg7;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, v6, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_12

    iget-object v2, v5, LX/0Pg7;->A03:LX/06ge;

    invoke-virtual {v2, v6}, LX/06ge;->addLast(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/16 v0, 0x8

    if-le v1, v0, :cond_12

    invoke-virtual {v2}, LX/06ge;->removeFirst()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    iget-object v0, v5, LX/0Pg7;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v5, LX/0Pg7;->A08:LX/10AB;

    iget-object v0, v4, LX/0Hor;->A01:LX/0Tmk;

    goto :goto_7

    :pswitch_5
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v1, LX/0AHq;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Pg7;

    iget-object v0, v3, LX/0Pg7;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v6, v1, LX/0AHq;->A03:Ljava/lang/String;

    iget-object v2, v1, LX/0AHq;->A00:Ljava/lang/Object;

    invoke-virtual {v0, v6, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0Pg7;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v3, LX/0Pg7;->A07:LX/10AB;

    iget-object v0, v1, LX/0AHq;->A02:Ljava/lang/Object;

    :goto_7
    invoke-interface {v2, v6, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3

    :pswitch_6
    iget-object v5, v1, LX/0AHq;->A01:Ljava/lang/Object;

    check-cast v5, LX/07mo;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, v1, LX/0AHq;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v3, v1, LX/0AHq;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/avatar/expresso/cache/shared/asset_cache/AvatarStickerAssetCache;

    iget-object v2, v1, LX/0AHq;->A03:Ljava/lang/String;

    sget-object v0, Lcom/facebook/avatar/expresso/odr/assetdownloader/ig/IgODRAssetInteractor;->A01:Lcom/facebook/avatar/expresso/odr/assetdownloader/ig/IgODRAssetInteractor;

    invoke-static {v5, v4, v3, v2}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x0

    new-instance v0, LX/0AIf;

    invoke-direct {v0, v4, v3, v2, v1}, LX/0AIf;-><init>(Landroid/content/Context;Lcom/facebook/avatar/expresso/cache/shared/asset_cache/AvatarStickerAssetCache;Ljava/lang/String;LX/07nn;)V

    invoke-static {v0, v5}, LX/0061;->A1G(LX/10AB;LX/07mo;)LX/06gk;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v0, v1, LX/0AHq;->A01:Ljava/lang/Object;

    check-cast v0, LX/07mo;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v1, LX/0AHq;->A00:Ljava/lang/Object;

    iget-object v2, v1, LX/0AHq;->A02:Ljava/lang/Object;

    iget-object v4, v1, LX/0AHq;->A03:Ljava/lang/String;

    const/4 v5, 0x0

    const/16 v6, 0x18

    new-instance v1, LX/0AGv;

    invoke-direct/range {v1 .. v6}, LX/0AGv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v1, v0}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_7
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method
