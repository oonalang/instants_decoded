.class public final LX/0Lfr;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:J

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/02st;Ljava/util/List;LX/07nn;LX/05fl;)V
    .locals 1

    .line 805306368
    const/4 v0, 0x1

    .line 805306369
    iput v0, p0, LX/0Lfr;->$t:I

    .line 805306370
    .line 805306371
    iput-object p4, p0, LX/0Lfr;->A07:Ljava/lang/Object;

    .line 805306372
    .line 805306373
    iput-object p1, p0, LX/0Lfr;->A02:Ljava/lang/Object;

    .line 805306374
    .line 805306375
    iput-object p2, p0, LX/0Lfr;->A03:Ljava/lang/Object;

    .line 805306376
    .line 805306377
    const/4 v0, 0x2

    .line 805306378
    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 805306379
    .line 805306380
    .line 805306381
    return-void
.end method

.method public constructor <init>(LX/06bz;LX/0A5f;LX/07nn;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x2

    .line 268435457
    iput v0, p0, LX/0Lfr;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0Lfr;->A04:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p2, p0, LX/0Lfr;->A02:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p4, p0, LX/0Lfr;->A07:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    iput-object p5, p0, LX/0Lfr;->A03:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method

.method public constructor <init>(LX/096z;LX/028K;LX/07nn;J)V
    .locals 1

    .line 536870912
    const/4 v0, 0x3

    .line 536870913
    iput v0, p0, LX/0Lfr;->$t:I

    .line 536870914
    .line 536870915
    iput-object p2, p0, LX/0Lfr;->A06:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    iput-object p1, p0, LX/0Lfr;->A07:Ljava/lang/Object;

    .line 536870918
    .line 536870919
    iput-wide p4, p0, LX/0Lfr;->A01:J

    .line 536870920
    .line 536870921
    const/4 v0, 0x2

    .line 536870922
    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 536870923
    .line 536870924
    .line 536870925
    return-void
.end method

.method public constructor <init>(LX/0J5G;LX/0oac;LX/0oad;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/06kA;LX/07nn;J)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/0Lfr;->$t:I

    iput-object p1, p0, LX/0Lfr;->A05:Ljava/lang/Object;

    iput-object p2, p0, LX/0Lfr;->A02:Ljava/lang/Object;

    iput-wide p8, p0, LX/0Lfr;->A01:J

    iput-object p3, p0, LX/0Lfr;->A03:Ljava/lang/Object;

    iput-object p6, p0, LX/0Lfr;->A07:Ljava/lang/Object;

    iput-object p4, p0, LX/0Lfr;->A04:Ljava/lang/Object;

    iput-object p5, p0, LX/0Lfr;->A06:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 12

    iget v1, p0, LX/0Lfr;->$t:I

    move-object v9, p2

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    iget-object v7, p0, LX/0Lfr;->A06:Ljava/lang/Object;

    check-cast v7, LX/028K;

    iget-object v6, p0, LX/0Lfr;->A07:Ljava/lang/Object;

    check-cast v6, LX/096z;

    iget-wide v0, p0, LX/0Lfr;->A01:J

    new-instance v2, LX/0Lfr;

    move-object v5, v2

    move-object v8, p2

    move-wide v9, v0

    invoke-direct/range {v5 .. v10}, LX/0Lfr;-><init>(LX/096z;LX/028K;LX/07nn;J)V

    iput-object p1, v2, LX/0Lfr;->A02:Ljava/lang/Object;

    return-object v2

    :cond_0
    iget-object v3, p0, LX/0Lfr;->A04:Ljava/lang/Object;

    check-cast v3, LX/06bz;

    iget-object v4, p0, LX/0Lfr;->A02:Ljava/lang/Object;

    check-cast v4, LX/0A5f;

    iget-object v1, p0, LX/0Lfr;->A07:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0Lfr;->A03:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    new-instance v2, LX/0Lfr;

    move-object v5, p2

    move-object v6, v1

    move-object v7, v0

    invoke-direct/range {v2 .. v7}, LX/0Lfr;-><init>(LX/06bz;LX/0A5f;LX/07nn;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-object v2

    :cond_1
    iget-object v3, p0, LX/0Lfr;->A07:Ljava/lang/Object;

    check-cast v3, LX/05fl;

    iget-object v1, p0, LX/0Lfr;->A02:Ljava/lang/Object;

    check-cast v1, LX/02st;

    iget-object v0, p0, LX/0Lfr;->A03:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    new-instance v2, LX/0Lfr;

    invoke-direct {v2, v1, v0, p2, v3}, LX/0Lfr;-><init>(LX/02st;Ljava/util/List;LX/07nn;LX/05fl;)V

    iput-object p1, v2, LX/0Lfr;->A04:Ljava/lang/Object;

    return-object v2

    :cond_2
    iget-object v3, p0, LX/0Lfr;->A05:Ljava/lang/Object;

    check-cast v3, LX/0J5G;

    iget-object v4, p0, LX/0Lfr;->A02:Ljava/lang/Object;

    check-cast v4, LX/0oac;

    iget-wide v10, p0, LX/0Lfr;->A01:J

    iget-object v5, p0, LX/0Lfr;->A03:Ljava/lang/Object;

    check-cast v5, LX/0oad;

    iget-object v8, p0, LX/0Lfr;->A07:Ljava/lang/Object;

    check-cast v8, LX/06kA;

    iget-object v6, p0, LX/0Lfr;->A04:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    iget-object v7, p0, LX/0Lfr;->A06:Ljava/lang/Object;

    check-cast v7, Landroidx/compose/runtime/MutableState;

    new-instance v2, LX/0Lfr;

    invoke-direct/range {v2 .. v11}, LX/0Lfr;-><init>(LX/0J5G;LX/0oac;LX/0oad;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/06kA;LX/07nn;J)V

    return-object v2
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0Lfr;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0Lfr;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v6, p0

    move-object/from16 v1, p1

    iget v2, v6, LX/0Lfr;->$t:I

    if-eqz v2, :cond_3a

    const/4 v0, 0x1

    if-eq v2, v0, :cond_2e

    const/4 v0, 0x2

    if-eq v2, v0, :cond_27

    iget-object v9, v6, LX/0Lfr;->A02:Ljava/lang/Object;

    check-cast v9, LX/07mo;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v2, v6, LX/0Lfr;->A00:I

    const/4 v10, 0x2

    const-string v23, "ms"

    const-string v22, "AutoMixViewModel"

    const/4 v8, 0x0

    const/4 v7, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v7, :cond_0

    iget-object v10, v6, LX/0Lfr;->A05:Ljava/lang/Object;

    check-cast v10, Ljava/util/Map;

    iget-object v4, v6, LX/0Lfr;->A04:Ljava/lang/Object;

    check-cast v4, LX/17zb;

    iget-object v3, v6, LX/0Lfr;->A03:Ljava/lang/Object;

    check-cast v3, LX/0DmX;

    goto/16 :goto_3

    :cond_0
    iget-object v4, v6, LX/0Lfr;->A04:Ljava/lang/Object;

    check-cast v4, LX/17zb;

    iget-object v3, v6, LX/0Lfr;->A03:Ljava/lang/Object;

    check-cast v3, LX/0DmX;

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v11, v6, LX/0Lfr;->A06:Ljava/lang/Object;

    check-cast v11, LX/028K;

    iget-object v1, v11, LX/028K;->A02:LX/06he;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "apply"

    invoke-static {v1, v0}, LX/0AR9;->A00(LX/06he;Ljava/lang/String;)LX/0DmX;

    move-result-object v3

    iput-object v3, v11, LX/028K;->A09:LX/0DmX;

    iget-object v12, v6, LX/0Lfr;->A07:Ljava/lang/Object;

    check-cast v12, LX/096z;

    iget-object v0, v12, LX/096z;->A02:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v4

    iget-object v2, v12, LX/096z;->A00:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    iget-object v0, v12, LX/096z;->A01:Ljava/util/List;

    invoke-virtual {v3, v0, v4, v1}, LX/0DmX;->A08(Ljava/util/List;II)V

    const/16 v1, 0x21

    new-instance v0, LX/0AIq;

    invoke-direct {v0, v12, v11, v8, v1}, LX/0AIq;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v9}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v4

    :try_start_0
    const-string v0, "noise_reduction_start"

    invoke-static {v3, v0}, LX/0DmX;->A01(LX/0DmX;Ljava/lang/String;)V

    iget-object v0, v11, LX/028K;->A07:LX/09My;

    iput-object v9, v6, LX/0Lfr;->A02:Ljava/lang/Object;

    iput-object v3, v6, LX/0Lfr;->A03:Ljava/lang/Object;

    iput-object v4, v6, LX/0Lfr;->A04:Ljava/lang/Object;

    iput v7, v6, LX/0Lfr;->A00:I

    invoke-virtual {v0, v2, v6}, LX/09My;->A00(Ljava/util/List;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_2

    return-object v5
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_6
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_5

    :goto_0
    :try_start_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_2
    check-cast v1, Ljava/util/Map;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "noise_reduction_end"

    invoke-static {v3, v0}, LX/0DmX;->A01(LX/0DmX;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v2

    const/4 v11, 0x0

    if-eqz v2, :cond_3

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v2, 0x0

    goto :goto_1

    :cond_3
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v2, 0x0

    :cond_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/clips/model/AudioDryWetMix;

    iget-object v0, v0, Lcom/instagram/common/clips/model/AudioDryWetMix;->A01:Lcom/instagram/common/clips/model/AudioDryWetMix$MixFileState;

    instance-of v0, v0, Lcom/instagram/common/clips/model/AudioDryWetMix$MixFileStateLoaded;

    if-eqz v0, :cond_4

    add-int/lit8 v2, v2, 0x1

    if-gez v2, :cond_4

    goto/16 :goto_13

    :cond_5
    :goto_1
    const-string v0, "noise_reduction_loaded_count"

    invoke-static {v3, v0, v2}, LX/0DmX;->A02(LX/0DmX;Ljava/lang/String;I)V

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    const-string v0, "noise_reduction_failed_count"

    invoke-static {v3, v0, v11}, LX/0DmX;->A02(LX/0DmX;Ljava/lang/String;I)V

    iput-object v9, v6, LX/0Lfr;->A02:Ljava/lang/Object;

    iput-object v3, v6, LX/0Lfr;->A03:Ljava/lang/Object;

    iput-object v4, v6, LX/0Lfr;->A04:Ljava/lang/Object;

    iput-object v1, v6, LX/0Lfr;->A05:Ljava/lang/Object;

    iput v10, v6, LX/0Lfr;->A00:I

    invoke-interface {v4, v6}, LX/17zb;->EAL(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v5, :cond_42

    goto :goto_2

    :cond_7
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/clips/model/AudioDryWetMix;

    iget-object v0, v0, Lcom/instagram/common/clips/model/AudioDryWetMix;->A01:Lcom/instagram/common/clips/model/AudioDryWetMix$MixFileState;

    instance-of v0, v0, Lcom/instagram/common/clips/model/AudioDryWetMix$MixFileStateFailed;

    if-eqz v0, :cond_8

    add-int/lit8 v11, v11, 0x1

    if-gez v11, :cond_8

    goto/16 :goto_13

    :goto_2
    move-object v10, v1

    goto :goto_4

    :goto_3
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :goto_4
    const-string v0, "apply_volumes_start"

    invoke-static {v3, v0}, LX/0DmX;->A01(LX/0DmX;Ljava/lang/String;)V

    iget-object v5, v6, LX/0Lfr;->A06:Ljava/lang/Object;

    check-cast v5, LX/028K;

    iget-object v11, v6, LX/0Lfr;->A07:Ljava/lang/Object;

    check-cast v11, LX/096z;

    iget-object v0, v11, LX/096z;->A02:Ljava/util/Map;

    move-object/from16 v27, v0

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v2

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v1

    invoke-static {v5}, LX/028K;->A08(LX/028K;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_9
    :goto_5
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v15}, LX/0017;->A1F(Ljava/util/Iterator;)LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0137;->A0M(LX/0pge;)I

    move-result v14

    iget-object v13, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v13, LX/06nA;

    invoke-static {v14}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v12

    move-object/from16 v0, v27

    invoke-interface {v0, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0, v1, v14}, LX/010p;->A1W(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    iget-object v0, v13, LX/06nA;->A1H:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    invoke-virtual {v1}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, v5, LX/028K;->A0E:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DeY;

    invoke-virtual {v0, v1}, LX/0DeY;->A0E(Ljava/util/Map;)V

    :cond_b
    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v1

    iget-object v0, v5, LX/028K;->A0D:LX/14dz;

    invoke-static {v0}, LX/04Ls;->A00(LX/14dz;)LX/05on;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_c
    :goto_6
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v13}, LX/053x;->A00(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v12

    move-object/from16 v0, v27

    invoke-interface {v0, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v1, v12, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_d
    invoke-virtual {v1}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v0, v5, LX/028K;->A0E:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DeY;

    invoke-virtual {v0, v1}, LX/0DeY;->A0F(Ljava/util/Map;)V

    :cond_e
    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v17

    iget-object v0, v5, LX/028K;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A04(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/0DuN;

    move-result-object v0

    invoke-virtual {v0}, LX/0DuN;->A09()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_f
    :goto_7
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v13}, LX/0127;->A0r(Ljava/util/Iterator;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v0

    iget-object v12, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0N:Ljava/lang/String;

    move-object/from16 v0, v27

    invoke-interface {v0, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_f

    move-object/from16 v0, v17

    invoke-virtual {v0, v12, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_10
    invoke-virtual/range {v17 .. v17}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_14

    iget-object v0, v5, LX/028K;->A0E:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DeY;

    iget-object v13, v0, LX/0DeY;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    invoke-static {v13}, LX/0Mfx;->A04(Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;)Ljava/util/List;

    move-result-object v0

    const/4 v12, 0x0

    if-eqz v0, :cond_13

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_8
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/06kt;

    iget-object v14, v15, LX/06kt;->A01:Ljava/lang/Object;

    check-cast v14, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-eqz v14, :cond_12

    iget-object v1, v14, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0N:Ljava/lang/String;

    move-object/from16 v0, v17

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    if-eqz v0, :cond_12

    iget v15, v14, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A01:F

    invoke-static {v0, v15}, LX/0996;->A10(Ljava/lang/Float;F)Z

    move-result v15

    if-nez v15, :cond_11

    iput-boolean v7, v13, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0y:Z

    :cond_11
    new-instance v15, LX/0DiP;

    invoke-direct {v15, v14}, LX/0DiP;-><init>(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)V

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iput v0, v15, LX/0DiP;->A01:F

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v1, v15, LX/0DiP;->A0N:Ljava/lang/String;

    invoke-virtual {v15}, LX/0DiP;->A02()Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v0

    invoke-static {v0}, LX/0127;->A0l(Ljava/lang/Object;)LX/04SC;

    move-result-object v15

    :cond_12
    invoke-virtual {v12, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_13
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v13, v8, v0, v12}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0C(Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;)V

    :cond_14
    invoke-interface/range {v27 .. v27}, Ljava/util/Map;->size()I

    invoke-interface {v10}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_18

    sget-object v0, LX/0uA3;->A00:LX/0uA3;

    :goto_9
    invoke-static {v0, v2}, LX/0uhN;->A02(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v13

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const-string v0, "apply_volumes_end"

    invoke-static {v3, v0}, LX/0DmX;->A01(LX/0DmX;Ljava/lang/String;)V

    const-string v0, "applied_volume_count"

    invoke-static {v3, v0, v2}, LX/0DmX;->A02(LX/0DmX;Ljava/lang/String;I)V

    const-string v0, "updated_clip_count"

    invoke-static {v3, v0, v1}, LX/0DmX;->A02(LX/0DmX;Ljava/lang/String;I)V

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_15

    iget-object v0, v5, LX/028K;->A01:Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

    if-eqz v0, :cond_15

    iget-object v1, v0, Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;->A0o:LX/07qg;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/07qg;->GeN(Ljava/lang/Object;)Z

    :cond_15
    invoke-interface/range {v27 .. v27}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v10}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_17

    :cond_16
    iput-boolean v7, v5, LX/028K;->A0J:Z

    :cond_17
    iget-object v2, v5, LX/028K;->A0H:LX/07qf;

    iget-object v0, v11, LX/096z;->A01:Ljava/util/List;

    const/4 v11, 0x0

    invoke-static {v0, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/08BO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/08BO;->A00:Ljava/util/List;

    goto/16 :goto_12

    :cond_18
    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v21

    invoke-static {v5}, LX/028K;->A08(LX/028K;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_19
    :goto_a
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {v13}, LX/0017;->A1F(Ljava/util/Iterator;)LX/0pge;

    move-result-object v0

    iget-object v0, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v0, LX/06nA;

    iget-object v12, v0, LX/06nA;->A1H:Ljava/lang/String;

    invoke-interface {v10, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_19

    move-object/from16 v0, v21

    invoke-virtual {v0, v12, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_1a
    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v20

    iget-object v0, v5, LX/028K;->A0D:LX/14dz;

    invoke-static {v0}, LX/04Ls;->A00(LX/14dz;)LX/05on;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_1b
    :goto_b
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {v13}, LX/053x;->A00(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v10, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1b

    move-object/from16 v0, v20

    invoke-virtual {v0, v12, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :cond_1c
    iget-object v0, v5, LX/028K;->A0C:LX/14dz;

    invoke-static {v0}, LX/012O;->A0d(LX/14dz;)LX/09Uk;

    move-result-object v0

    iget-object v0, v0, LX/09Uk;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iget-object v12, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;

    invoke-virtual/range {v21 .. v21}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_20

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, v12, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A03:LX/0Mfx;

    move-object/from16 v24, v0

    invoke-static/range {v24 .. v24}, LX/0Mfx;->A02(LX/0Mfx;)LX/06kp;

    move-result-object v0

    invoke-static {v0}, LX/012O;->A15(LX/06kp;)Ljava/util/Iterator;

    move-result-object v19

    const/4 v14, 0x0

    :goto_c
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v18, v14, 0x1

    if-ltz v14, :cond_26

    check-cast v13, LX/06na;

    instance-of v0, v13, LX/06nA;

    if-eqz v0, :cond_1e

    check-cast v13, LX/06nA;

    iget-object v12, v13, LX/06nA;->A1H:Ljava/lang/String;

    move-object/from16 v0, v21

    invoke-virtual {v0, v12}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    if-eqz v15, :cond_1e

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    invoke-virtual {v13}, LX/06nA;->A03()LX/06nA;

    move-result-object v0

    check-cast v15, Lcom/instagram/common/clips/model/AudioDryWetMix;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v15, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0127;->A0t(LX/06nA;)LX/05jt;

    move-result-object v16

    iget-object v0, v0, LX/06nA;->A0D:Lcom/instagram/common/clips/model/AudioOutputTransformData;

    if-eqz v0, :cond_1d

    iget-object v14, v0, Lcom/instagram/common/clips/model/AudioOutputTransformData;->A02:Ljava/lang/Float;

    iget-object v13, v0, Lcom/instagram/common/clips/model/AudioOutputTransformData;->A01:Ljava/lang/Float;

    iget-boolean v0, v0, Lcom/instagram/common/clips/model/AudioOutputTransformData;->A03:Z

    new-instance v12, Lcom/instagram/common/clips/model/AudioOutputTransformData;

    invoke-direct {v12, v15, v14, v13, v0}, Lcom/instagram/common/clips/model/AudioOutputTransformData;-><init>(Lcom/instagram/common/clips/model/AudioDryWetMix;Ljava/lang/Float;Ljava/lang/Float;Z)V

    :goto_d
    move-object/from16 v0, v16

    iput-object v12, v0, LX/05jt;->A0D:Lcom/instagram/common/clips/model/AudioOutputTransformData;

    invoke-virtual/range {v16 .. v16}, LX/05jt;->A00()LX/06nA;

    move-result-object v12

    move-object/from16 v0, v17

    invoke-static {v0, v12, v1}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_e

    :cond_1d
    new-instance v12, Lcom/instagram/common/clips/model/AudioOutputTransformData;

    invoke-direct {v12, v15, v8, v8, v7}, Lcom/instagram/common/clips/model/AudioOutputTransformData;-><init>(Lcom/instagram/common/clips/model/AudioDryWetMix;Ljava/lang/Float;Ljava/lang/Float;Z)V

    goto :goto_d

    :cond_1e
    :goto_e
    move/from16 v14, v18

    goto :goto_c

    :cond_1f
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_20

    invoke-static/range {v24 .. v24}, LX/0Mfx;->A02(LX/0Mfx;)LX/06kp;

    move-result-object v0

    invoke-virtual {v0, v8, v1}, LX/06kp;->A0D(LX/00EE;Ljava/util/List;)LX/06kp;

    move-result-object v1

    move-object/from16 v0, v24

    invoke-interface {v0, v1}, LX/0Mfx;->set(Ljava/lang/Object;)V

    :cond_20
    iget-object v0, v5, LX/028K;->A0C:LX/14dz;

    invoke-static {v0}, LX/012O;->A0d(LX/14dz;)LX/09Uk;

    move-result-object v1

    invoke-virtual/range {v20 .. v20}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_24

    iget-object v0, v1, LX/09Uk;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    move-object/from16 v26, v0

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0I:LX/0Mfx;

    move-object/from16 v25, v0

    invoke-interface/range {v25 .. v25}, LX/0Mfx;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, LX/0S06;->A1c(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v19

    invoke-virtual/range {v19 .. v19}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v18

    const/4 v1, 0x0

    :goto_f
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v17, v1, 0x1

    if-ltz v1, :cond_26

    check-cast v12, LX/053x;

    iget-object v13, v12, LX/053x;->A0J:Ljava/lang/String;

    move-object/from16 v0, v20

    invoke-virtual {v0, v13}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/instagram/common/clips/model/AudioDryWetMix;

    if-eqz v13, :cond_22

    new-instance v16, LX/0CtO;

    move-object/from16 v0, v16

    invoke-direct {v0, v12}, LX/0CtO;-><init>(LX/053x;)V

    iget-object v12, v12, LX/053x;->A0C:Lcom/instagram/common/clips/model/AudioOutputTransformData;

    if-eqz v12, :cond_21

    iget-object v0, v12, Lcom/instagram/common/clips/model/AudioOutputTransformData;->A02:Ljava/lang/Float;

    move-object v15, v0

    iget-object v0, v12, Lcom/instagram/common/clips/model/AudioOutputTransformData;->A01:Ljava/lang/Float;

    move-object/from16 v24, v0

    iget-boolean v0, v12, Lcom/instagram/common/clips/model/AudioOutputTransformData;->A03:Z

    new-instance v14, Lcom/instagram/common/clips/model/AudioOutputTransformData;

    move-object/from16 v12, v24

    invoke-direct {v14, v13, v15, v12, v0}, Lcom/instagram/common/clips/model/AudioOutputTransformData;-><init>(Lcom/instagram/common/clips/model/AudioDryWetMix;Ljava/lang/Float;Ljava/lang/Float;Z)V

    :goto_10
    move-object/from16 v0, v16

    iput-object v14, v0, LX/0CtO;->A08:Lcom/instagram/common/clips/model/AudioOutputTransformData;

    invoke-virtual/range {v16 .. v16}, LX/0CtO;->A00()LX/053x;

    move-result-object v12

    move-object/from16 v0, v19

    invoke-virtual {v0, v1, v12}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_11

    :cond_21
    new-instance v14, Lcom/instagram/common/clips/model/AudioOutputTransformData;

    invoke-direct {v14, v13, v8, v8, v7}, Lcom/instagram/common/clips/model/AudioOutputTransformData;-><init>(Lcom/instagram/common/clips/model/AudioDryWetMix;Ljava/lang/Float;Ljava/lang/Float;Z)V

    goto :goto_10

    :cond_22
    :goto_11
    move/from16 v1, v17

    goto :goto_f

    :cond_23
    move-object/from16 v12, v25

    move-object/from16 v1, v26

    move-object/from16 v0, v19

    invoke-static {v1, v12, v0}, LX/0A20;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;LX/0Mfx;Ljava/util/List;)V

    :cond_24
    invoke-virtual/range {v21 .. v21}, Ljava/util/AbstractMap;->size()I

    invoke-virtual/range {v20 .. v20}, Ljava/util/AbstractMap;->size()I

    invoke-virtual/range {v21 .. v21}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-virtual/range {v20 .. v20}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, v1}, LX/0uhN;->A02(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    goto/16 :goto_9
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :goto_12
    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    invoke-interface {v2, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v12, v3, LX/0DmX;->A01:LX/06he;

    iget-wide v0, v3, LX/0DmX;->A00:J

    invoke-static {v12, v0, v1}, LX/0127;->A1W(LX/06he;J)Z

    move-result v2

    if-eqz v2, :cond_25

    const v10, 0x1666317f

    const-string v2, ""

    invoke-virtual {v12, v0, v1, v10, v2}, LX/06he;->A08(JILjava/lang/String;)J

    :cond_25
    iget-object v0, v5, LX/028K;->A0A:LX/08kO;

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->size()I

    move-result v10

    iget-object v5, v0, LX/08kO;->A00:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f110054

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v10, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0, v8, v11}, LX/0ANE;->A02(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;I)LX/0C2e;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    goto/16 :goto_1b

    :cond_26
    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :goto_13
    invoke-static {}, LX/0787;->A0J()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v9

    goto/16 :goto_1a

    :catch_1
    move-exception v1

    goto/16 :goto_1c

    :cond_27
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v2, v6, LX/0Lfr;->A00:I

    const/4 v9, 0x3

    const/4 v8, 0x2

    const/4 v7, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_29

    if-eq v2, v7, :cond_2b

    if-eq v2, v8, :cond_28

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_1b

    :cond_28
    iget-wide v2, v6, LX/0Lfr;->A01:J

    iget-object v12, v6, LX/0Lfr;->A06:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v10, v6, LX/0Lfr;->A05:Ljava/lang/Object;

    check-cast v10, Ljava/util/Iterator;

    :try_start_3
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_14
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :cond_29
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v0, Lcom/meta/foa/unpausewhatsapp/common/Foa2WaContextualUnpause;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_2a
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_41

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v2

    iput-object v10, v6, LX/0Lfr;->A05:Ljava/lang/Object;

    iput-object v4, v6, LX/0Lfr;->A06:Ljava/lang/Object;

    iput-wide v2, v6, LX/0Lfr;->A01:J

    iput v7, v6, LX/0Lfr;->A00:I

    invoke-static {v6, v2, v3}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_2c

    return-object v5

    :cond_2b
    iget-wide v2, v6, LX/0Lfr;->A01:J

    iget-object v10, v6, LX/0Lfr;->A05:Ljava/lang/Object;

    check-cast v10, Ljava/util/Iterator;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_2c
    const-string v12, "refresh the linkage"

    iget-object v0, v6, LX/0Lfr;->A03:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    :try_start_4
    iput-object v10, v6, LX/0Lfr;->A05:Ljava/lang/Object;

    iput-object v12, v6, LX/0Lfr;->A06:Ljava/lang/Object;

    iput-wide v2, v6, LX/0Lfr;->A01:J

    iput v8, v6, LX/0Lfr;->A00:I

    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_2d

    goto :goto_15
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    :catch_2
    move-exception v11

    const/16 v0, 0x2f

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v12}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x24e

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x300

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v11}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_2d
    :goto_14
    sget-object v1, Lcom/meta/foa/unpausewhatsapp/common/Foa2WaContextualUnpause;->A00:Lcom/meta/foa/unpausewhatsapp/common/Foa2WaContextualUnpause;

    iget-object v11, v6, LX/0Lfr;->A04:Ljava/lang/Object;

    check-cast v11, LX/06bz;

    iget-object v0, v6, LX/0Lfr;->A02:Ljava/lang/Object;

    check-cast v0, LX/0A5f;

    invoke-virtual {v1, v11, v0}, Lcom/meta/foa/unpausewhatsapp/common/Foa2WaContextualUnpause;->A07(LX/06bz;LX/0A5f;)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_2a

    iget-object v0, v6, LX/0Lfr;->A07:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iput-object v4, v6, LX/0Lfr;->A05:Ljava/lang/Object;

    iput-object v4, v6, LX/0Lfr;->A06:Ljava/lang/Object;

    iput-wide v2, v6, LX/0Lfr;->A01:J

    iput v9, v6, LX/0Lfr;->A00:I

    invoke-static {v11, v6, v0}, Lcom/meta/foa/unpausewhatsapp/common/Foa2WaContextualUnpause;->A03(LX/06bz;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_41

    return-object v5

    :goto_15
    return-object v5

    :catch_3
    move-exception v0

    throw v0

    :cond_2e
    iget-object v2, v6, LX/0Lfr;->A04:Ljava/lang/Object;

    check-cast v2, LX/07rI;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v3, v6, LX/0Lfr;->A00:I

    const/4 v8, 0x0

    const/4 v11, 0x3

    const/4 v10, 0x2

    const/4 v9, 0x1

    if-eqz v3, :cond_31

    if-eq v3, v0, :cond_30

    if-eq v3, v10, :cond_2f

    iget-object v7, v6, LX/0Lfr;->A06:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v0, v6, LX/0Lfr;->A05:Ljava/lang/Object;

    check-cast v0, LX/05fl;

    goto/16 :goto_18

    :cond_2f
    iget-wide v3, v6, LX/0Lfr;->A01:J

    iget-object v7, v6, LX/0Lfr;->A06:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v0, v6, LX/0Lfr;->A05:Ljava/lang/Object;

    check-cast v0, LX/05fl;

    goto/16 :goto_17

    :cond_30
    iget-wide v3, v6, LX/0Lfr;->A01:J

    iget-object v0, v6, LX/0Lfr;->A05:Ljava/lang/Object;

    check-cast v0, LX/05fl;

    goto :goto_16

    :cond_31
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    new-instance v0, LX/05fl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v3, v6, LX/0Lfr;->A07:Ljava/lang/Object;

    check-cast v3, LX/05fl;

    iget v1, v3, LX/05fl;->A00:I

    iput v1, v0, LX/05fl;->A00:I

    iget v1, v3, LX/05fl;->A00:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v3, LX/05fl;->A00:I

    if-eqz v2, :cond_37

    :try_start_5
    sget-object v1, Lcom/instagram/zero/minidt/IgZeroMiniDistributedTestsImpl;->A01:LX/14dz;

    iget v1, v2, LX/07rI;->A00:I

    if-eqz v1, :cond_37

    iget-boolean v1, v2, LX/07rI;->A03:Z

    if-nez v1, :cond_37

    const-wide/16 v3, 0x7530

    iput-object v2, v6, LX/0Lfr;->A04:Ljava/lang/Object;

    iput-object v0, v6, LX/0Lfr;->A05:Ljava/lang/Object;

    iput-wide v3, v6, LX/0Lfr;->A01:J

    iput v9, v6, LX/0Lfr;->A00:I

    invoke-static {v6, v3, v4}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_32

    return-object v5

    :goto_16
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_32
    iget-object v7, v2, LX/07rI;->A01:Ljava/lang/String;

    sget-object v1, Lcom/instagram/zero/minidt/IgZeroMiniDistributedTestsImpl;->A01:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0oaa;

    const-string v1, "network."

    invoke-static {v1, v7}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-wide/16 v1, -0x1

    invoke-interface {v13, v12, v1, v2}, LX/0oaa;->getLong(Ljava/lang/String;J)J

    move-result-wide v13

    cmp-long v12, v13, v1

    if-eqz v12, :cond_33

    invoke-static {v13, v14}, Llibraries/zero/time/MillisecsSinceBoot$Companion;->A00(J)Llibraries/zero/time/MillisecsSinceBoot;

    move-result-object v12

    sget-object v17, Lcom/facebook/common/time/RealtimeSinceBootClock;->A00:Lcom/facebook/common/time/RealtimeSinceBootClock;

    invoke-virtual/range {v17 .. v17}, Lcom/facebook/common/time/RealtimeSinceBootClock;->now()J

    move-result-wide v15

    iget-wide v1, v12, Llibraries/zero/time/MillisecsSinceBoot;->A00:J

    sub-long/2addr v15, v1

    const-wide/16 v13, 0x0

    cmp-long v1, v15, v13

    if-ltz v1, :cond_33

    invoke-static {}, LX/06du;->A00()LX/0BAI;

    move-result-object v13

    const-wide v1, 0x4209ae00041573L

    invoke-static {v13, v1, v2}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v15

    invoke-virtual/range {v17 .. v17}, Lcom/facebook/common/time/RealtimeSinceBootClock;->now()J

    move-result-wide v13

    iget-wide v1, v12, Llibraries/zero/time/MillisecsSinceBoot;->A00:J

    sub-long/2addr v13, v1

    cmp-long v1, v13, v15

    if-ltz v1, :cond_36

    invoke-virtual/range {v17 .. v17}, Lcom/facebook/common/time/RealtimeSinceBootClock;->now()J

    :cond_33
    iget-object v12, v6, LX/0Lfr;->A02:Ljava/lang/Object;

    check-cast v12, LX/02st;

    const v13, 0xe3e1fb8

    iget v1, v0, LX/05fl;->A00:I

    invoke-virtual {v12, v13, v1}, LX/06fb;->markerStart(II)V

    iget v2, v0, LX/05fl;->A00:I

    const-string v1, "network_key"

    invoke-virtual {v12, v13, v2, v1, v7}, LX/06fb;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/06du;->A00()LX/0BAI;

    move-result-object v13

    const-wide v1, 0x4309ae00060465L

    invoke-static {v13, v1, v2}, LX/0029;->A0e(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v14

    const v13, 0xe3e1fb8

    iget v2, v0, LX/05fl;->A00:I

    const-string v1, "tag"

    invoke-virtual {v12, v13, v2, v1, v14}, LX/06fb;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iget v2, v0, LX/05fl;->A00:I

    const-string v1, "pings_start"

    invoke-virtual {v12, v13, v2, v1}, LX/06fb;->markerPoint(IILjava/lang/String;)V

    iget-object v2, v6, LX/0Lfr;->A03:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    new-instance v1, LX/0AHp;

    invoke-direct {v1, v12, v2, v8, v0}, LX/0AHp;-><init>(LX/02st;Ljava/util/List;LX/07nn;LX/05fl;)V

    iput-object v8, v6, LX/0Lfr;->A04:Ljava/lang/Object;

    iput-object v0, v6, LX/0Lfr;->A05:Ljava/lang/Object;

    iput-object v7, v6, LX/0Lfr;->A06:Ljava/lang/Object;

    iput-wide v3, v6, LX/0Lfr;->A01:J

    iput v10, v6, LX/0Lfr;->A00:I

    invoke-static {v6, v1}, LX/0R3X;->A00(LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_34

    return-object v5

    :goto_17
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_34
    iget-object v13, v6, LX/0Lfr;->A02:Ljava/lang/Object;

    check-cast v13, LX/02st;

    sget-object v1, Lcom/instagram/zero/minidt/IgZeroMiniDistributedTestsImpl;->A01:LX/14dz;

    const v12, 0xe3e1fb8

    iget v2, v0, LX/05fl;->A00:I

    const-string v1, "pings_end"

    invoke-virtual {v13, v12, v2, v1}, LX/06fb;->markerPoint(IILjava/lang/String;)V

    iput-object v8, v6, LX/0Lfr;->A04:Ljava/lang/Object;

    iput-object v0, v6, LX/0Lfr;->A05:Ljava/lang/Object;

    iput-object v7, v6, LX/0Lfr;->A06:Ljava/lang/Object;

    iput-wide v3, v6, LX/0Lfr;->A01:J

    iput v11, v6, LX/0Lfr;->A00:I

    invoke-static {v6, v3, v4}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_35

    return-object v5

    :goto_18
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_35
    iget-object v3, v6, LX/0Lfr;->A02:Ljava/lang/Object;

    check-cast v3, LX/02st;

    sget-object v1, Lcom/instagram/zero/minidt/IgZeroMiniDistributedTestsImpl;->A01:LX/14dz;

    const v2, 0xe3e1fb8

    iget v1, v0, LX/05fl;->A00:I

    invoke-virtual {v3, v2, v1, v10}, LX/06fb;->markerEnd(IIS)V

    const/4 v1, 0x0

    iput v1, v0, LX/05fl;->A00:I

    sget-object v1, Lcom/instagram/zero/minidt/IgZeroMiniDistributedTestsImpl;->A01:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0oaa;

    invoke-interface {v1}, LX/0oaa;->Aos()LX/06do;

    move-result-object v5

    const-string v1, "network."

    invoke-static {v1, v7}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-wide/16 v1, 0x0

    new-instance v3, Llibraries/zero/time/MillisecsSinceBoot;

    invoke-direct {v3, v1, v2, v9, v8}, Llibraries/zero/time/MillisecsSinceBoot;-><init>(JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v3}, Llibraries/zero/time/MillisecsSinceBoot;->A00()J

    move-result-wide v1

    invoke-interface {v5, v4, v1, v2}, LX/06do;->FnG(Ljava/lang/String;J)V

    invoke-interface {v5}, LX/06do;->commit()Z

    goto/16 :goto_1b

    :cond_36
    invoke-virtual/range {v17 .. v17}, Lcom/facebook/common/time/RealtimeSinceBootClock;->now()J

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_37
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    :catch_4
    move-exception v7

    instance-of v1, v7, Ljava/util/concurrent/CancellationException;

    if-eqz v1, :cond_39

    iget v3, v0, LX/05fl;->A00:I

    if-eqz v3, :cond_38

    iget-object v2, v6, LX/0Lfr;->A02:Ljava/lang/Object;

    check-cast v2, LX/06fb;

    sget-object v0, Lcom/instagram/zero/minidt/IgZeroMiniDistributedTestsImpl;->A01:LX/14dz;

    const v1, 0xe3e1fb8

    const/4 v0, 0x4

    invoke-virtual {v2, v1, v3, v0}, LX/06fb;->markerEnd(IIS)V

    :cond_38
    throw v7

    :cond_39
    const-string v1, "minidt_run"

    invoke-static {v1, v7}, LX/06o6;->A00(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget v5, v0, LX/05fl;->A00:I

    if-eqz v5, :cond_41

    iget-object v4, v6, LX/0Lfr;->A02:Ljava/lang/Object;

    check-cast v4, LX/06fb;

    sget-object v1, Lcom/instagram/zero/minidt/IgZeroMiniDistributedTestsImpl;->A01:LX/14dz;

    const v3, 0xe3e1fb8

    const-string v2, "exception"

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v3, v5, v2, v1}, LX/06fb;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iget v0, v0, LX/05fl;->A00:I

    invoke-virtual {v4, v3, v0, v11}, LX/06fb;->markerEnd(IIS)V

    goto/16 :goto_1b

    :cond_3a
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v9, v6, LX/0Lfr;->A00:I

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/4 v7, 0x1

    const/4 v2, 0x0

    const/4 v8, 0x2

    if-eqz v9, :cond_3b

    if-eq v9, v7, :cond_3c

    if-eq v9, v8, :cond_3e

    :try_start_6
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_19
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :cond_3b
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_7
    iget-object v1, v6, LX/0Lfr;->A05:Ljava/lang/Object;

    check-cast v1, LX/0J5G;

    iget-object v0, v6, LX/0Lfr;->A02:Ljava/lang/Object;

    check-cast v0, LX/0oac;

    invoke-interface {v0}, LX/0oac;->BrA()F

    move-result v0

    invoke-static {v0}, LX/0017;->A0s(F)Ljava/lang/Float;

    move-result-object v0

    iput v7, v6, LX/0Lfr;->A00:I

    invoke-virtual {v1, v0, v6}, LX/0J5G;->A05(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3d

    return-object v5

    :cond_3c
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3d
    iget-object v10, v6, LX/0Lfr;->A05:Ljava/lang/Object;

    check-cast v10, LX/0J5G;

    iget-object v0, v6, LX/0Lfr;->A03:Ljava/lang/Object;

    check-cast v0, LX/0oad;

    invoke-interface {v0}, LX/0oad;->C8x()I

    move-result v0

    int-to-float v1, v0

    iget-object v9, v6, LX/0Lfr;->A02:Ljava/lang/Object;

    check-cast v9, LX/0oac;

    invoke-interface {v9}, LX/0oac;->BrA()F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v0}, LX/0017;->A0s(F)Ljava/lang/Float;

    move-result-object v12

    sget-object v7, LX/0M74;->A00:LX/0425;

    const/16 v1, 0xdc

    const/4 v0, 0x0

    new-instance v11, LX/0K9S;

    invoke-direct {v11, v7, v1, v0}, LX/0K9S;-><init>(LX/0425;II)V

    const/16 v1, 0x44

    new-instance v0, LX/0OXA;

    invoke-direct {v0, v9, v1}, LX/0OXA;-><init>(Ljava/lang/Object;I)V

    iput v8, v6, LX/0Lfr;->A00:I

    invoke-virtual {v10}, LX/0J5G;->A02()Ljava/lang/Object;

    move-result-object v13

    move-object v14, v6

    move-object v15, v0

    invoke-virtual/range {v10 .. v15}, LX/0J5G;->A04(LX/0J6R;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3f

    return-object v5

    :cond_3e
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3f
    iget-object v0, v6, LX/0Lfr;->A07:Ljava/lang/Object;

    invoke-static {v0}, LX/0032;->A1G(Ljava/lang/Object;)V

    iget-wide v0, v6, LX/0Lfr;->A01:J

    iput v4, v6, LX/0Lfr;->A00:I

    invoke-static {v6, v0, v1}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_40

    return-object v5
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :cond_40
    :goto_19
    invoke-virtual {v6}, LX/0vAV;->getContext()LX/11zG;

    move-result-object v0

    invoke-static {v0}, LX/05yp;->A07(LX/11zG;)Z

    move-result v0

    if-eqz v0, :cond_41

    iget-object v0, v6, LX/0Lfr;->A02:Ljava/lang/Object;

    check-cast v0, LX/0oac;

    invoke-interface {v0, v3}, LX/0oac;->GAZ(F)V

    iget-object v0, v6, LX/0Lfr;->A04:Ljava/lang/Object;

    invoke-static {v0}, LX/0032;->A1F(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0Lfr;->A06:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v2}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    goto :goto_1b

    :catch_5
    move-exception v9

    :goto_1a
    iget-object v2, v6, LX/0Lfr;->A06:Ljava/lang/Object;

    check-cast v2, LX/028K;

    iget-wide v5, v6, LX/0Lfr;->A01:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, v5

    const-string v5, "autoMix: failed after "

    invoke-static {v5, v0, v1}, LX/0026;->A15(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    move-object/from16 v0, v23

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v22

    invoke-static {v0, v1, v9}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-interface {v4, v8}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    invoke-virtual {v3, v9}, LX/0DmX;->A04(Ljava/lang/Exception;)V

    iget-object v1, v2, LX/028K;->A0H:LX/07qf;

    invoke-virtual {v9}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    new-instance v0, LX/08BK;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v0, v2, LX/028K;->A0A:LX/08kO;

    sget-object v2, LX/0XOo;->A02:LX/0XOo;

    iget-object v1, v0, LX/08kO;->A00:Landroid/content/Context;

    const v0, 0x7f1315b3

    invoke-virtual {v2, v1, v0, v7}, LX/0XOo;->A03(Landroid/content/Context;IZ)LX/0dKP;

    :cond_41
    :goto_1b
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_42
    return-object v5

    :catchall_0
    move-exception v1

    invoke-virtual {v6}, LX/0vAV;->getContext()LX/11zG;

    move-result-object v0

    invoke-static {v0}, LX/05yp;->A07(LX/11zG;)Z

    move-result v0

    if-eqz v0, :cond_43

    iget-object v0, v6, LX/0Lfr;->A02:Ljava/lang/Object;

    check-cast v0, LX/0oac;

    invoke-interface {v0, v3}, LX/0oac;->GAZ(F)V

    iget-object v0, v6, LX/0Lfr;->A04:Ljava/lang/Object;

    invoke-static {v0}, LX/0032;->A1F(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0Lfr;->A06:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v2}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    throw v1

    :catch_6
    move-exception v1

    :goto_1c
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    invoke-interface {v4, v8}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    invoke-static {v9}, LX/0R3X;->A08(LX/07mo;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_44

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v3, v0}, LX/0DmX;->A06(Ljava/lang/Integer;)V

    :cond_43
    throw v1

    :cond_44
    invoke-virtual {v3, v1}, LX/0DmX;->A04(Ljava/lang/Exception;)V

    throw v1
.end method
