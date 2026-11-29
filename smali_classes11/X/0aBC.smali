.class public final LX/0aBC;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0aBC;->$t:I

    iput-object p1, p0, LX/0aBC;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v3, p0

    move-object/from16 v1, p1

    iget v0, v3, LX/0aBC;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast v1, LX/0PRL;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0aBC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0578;

    iget-object v0, v0, LX/0578;->A0E:LX/0575;

    :goto_0
    invoke-virtual {v0, v1}, LX/0575;->A0n(LX/0PRL;)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v1, Ljava/util/List;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v5, v3, LX/0aBC;->A00:Ljava/lang/Object;

    check-cast v5, LX/075R;

    iget-boolean v0, v5, LX/075R;->A08:Z

    if-nez v0, :cond_0

    invoke-static {v1}, LX/012V;->A0A(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0017;->A14(I)Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/07VL;

    iget-object v0, v0, LX/07VL;->A02:Ljava/lang/String;

    invoke-virtual {v4, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_1
    iput-object v4, v5, LX/075R;->A07:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/List;->size()I

    goto :goto_1

    :pswitch_2
    invoke-static {v1}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v8

    iget-object v6, v3, LX/0aBC;->A00:Ljava/lang/Object;

    check-cast v6, LX/0335;

    if-eqz v6, :cond_0

    invoke-virtual {v6}, LX/0QNt;->A03()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v5, v6, LX/0335;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v2, v6, LX/0335;->A06:Ljava/lang/String;

    invoke-virtual {v5, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->DqQ(Ljava/lang/String;)LX/06ng;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-boolean v0, v6, LX/0335;->A08:Z

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    invoke-static {v5, v1}, LX/0QMq;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_0

    invoke-virtual {v5, v0, v8}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0t(IF)V

    iput-boolean v4, v6, LX/0335;->A07:Z

    goto :goto_1

    :cond_2
    invoke-virtual {v5, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0R(LX/06ng;)I

    move-result v9

    if-ltz v9, :cond_0

    iget-object v0, v5, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0Z:LX/0KMB;

    iget-object v0, v0, LX/0KMB;->A07:LX/19yo;

    invoke-static {v0}, LX/00S1;->A0A(LX/19yo;)I

    move-result v10

    iget-object v1, v6, LX/0335;->A02:LX/0QDv;

    if-nez v1, :cond_3

    invoke-static {v5}, LX/0QFE;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/0QDv;

    move-result-object v1

    iput-object v1, v6, LX/0335;->A02:LX/0QDv;

    :cond_3
    invoke-static {v1, v2, v8}, LX/0QEs;->A01(LX/0QDv;Ljava/lang/String;F)LX/0QDv;

    move-result-object v2

    iget-object v0, v5, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A1D:LX/19yo;

    if-eqz v0, :cond_4

    iget-object v6, v6, LX/0335;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v1, LX/0QDv;->A03:Ljava/util/List;

    invoke-static {v2, v6, v0}, LX/0QFE;->A01(LX/0QDv;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/util/List;)LX/0Isd;

    move-result-object v3

    iget-object v0, v6, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0b:LX/05oy;

    iget v11, v0, LX/05oy;->A01:I

    invoke-static {v6}, LX/0125;->A0r(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kw;

    move-result-object v0

    invoke-static {v0}, LX/0DLl;->A00(LX/06kw;)I

    move-result v0

    sub-int/2addr v11, v0

    iget-object v5, v3, LX/0Isd;->A01:Ljava/util/Map;

    iget-object v4, v3, LX/0Isd;->A00:Ljava/util/List;

    invoke-static {v2, v6}, LX/0QFE;->A03(LX/0QDv;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)Ljava/util/Map;

    move-result-object v3

    iget-object v1, v1, LX/0QDv;->A05:Ljava/util/List;

    iget-object v0, v2, LX/0QDv;->A05:Ljava/util/List;

    invoke-static {v1, v0}, LX/0QFE;->A02(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A1W(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v7

    invoke-static {v5, v3, v7}, LX/00M0;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v12, 0x0

    new-instance v2, LX/0aBs;

    invoke-direct/range {v2 .. v12}, LX/0aBs;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FIIII)V

    invoke-virtual {v6, v2, v12}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A1S(Lkotlin/jvm/functions/Function1;Z)Z

    goto/16 :goto_1

    :cond_4
    iget-object v0, v5, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0b:LX/05oy;

    iget v15, v0, LX/05oy;->A01:I

    invoke-static {v5}, LX/0125;->A0r(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kw;

    move-result-object v0

    invoke-static {v0}, LX/0DLl;->A00(LX/06kw;)I

    move-result v0

    sub-int/2addr v15, v0

    iget-object v0, v5, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0a:LX/0QMq;

    iget-object v0, v0, LX/0QMq;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iget-object v11, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;

    iget-object v3, v11, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A03:LX/0ca9;

    invoke-interface {v3}, LX/0ca9;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/06kw;

    move v13, v8

    move v14, v9

    move/from16 v16, v10

    invoke-virtual/range {v11 .. v16}, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A0B(LX/06kw;FIII)LX/06kw;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v3, v0}, LX/0ca9;->set(Ljava/lang/Object;)V

    :cond_5
    iput-boolean v4, v6, LX/0335;->A07:Z

    iget-object v0, v1, LX/0QDv;->A03:Ljava/util/List;

    invoke-static {v2, v5, v0}, LX/0QFE;->A04(LX/0QDv;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/util/List;)V

    iget-object v1, v1, LX/0QDv;->A05:Ljava/util/List;

    invoke-static {v1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0QDv;->A05:Ljava/util/List;

    invoke-static {v1, v0}, LX/0QFE;->A02(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v3}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/0QLo;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)LX/0bvn;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v0, v5, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0O:LX/0OEI;

    iget-object v0, v0, LX/0OEI;->A01:LX/05qg;

    invoke-virtual {v0, v1}, LX/05qg;->A0B(LX/0bvn;)V

    goto :goto_3

    :cond_7
    invoke-static {v2, v5}, LX/0QFE;->A03(LX/0QDv;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :cond_8
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A15(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZHm;

    invoke-static {v5, v1}, LX/0QLo;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)LX/0bvn;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-static {v0}, LX/0131;->A0A(LX/0ZHm;)I

    move-result v2

    invoke-static {v0}, LX/0131;->A09(LX/0ZHm;)I

    move-result v1

    const/4 v0, 0x0

    invoke-static {v0, v3, v5, v2, v1}, LX/0QLo;->A02(LX/00EH;LX/0bvn;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;II)V

    goto :goto_4

    :pswitch_3
    check-cast v1, Ljava/util/List;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, v3, LX/0aBC;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/barcelona/magicrecs/repository/MagicWordRecsViewerStateRepository;

    invoke-static {v1}, LX/012V;->A0A(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0017;->A14(I)Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const/16 v0, 0x9f

    invoke-static {v0}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-virtual {v3, v2}, Lcom/instagram/barcelona/magicrecs/repository/MagicWordRecsViewerStateRepository;->A0I(Ljava/util/Map;)V

    goto/16 :goto_1

    :pswitch_4
    check-cast v1, LX/06lA;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, v3, LX/0aBC;->A00:Ljava/lang/Object;

    check-cast v2, LX/0575;

    invoke-virtual {v1}, LX/06lA;->A02()Z

    move-result v0

    iput-boolean v0, v2, LX/0575;->A0G:Z

    invoke-static {v2}, LX/0575;->A08(LX/0575;)V

    goto/16 :goto_1

    :pswitch_5
    invoke-static {v1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v7

    iget-object v0, v3, LX/0aBC;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;

    iget-object v6, v0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;->A04:LX/0Lh7;

    iget-object v2, v6, LX/0Lh7;->A00:LX/1aUn;

    const/16 v0, 0x2bd

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "clearAllForSyncGroup: syncGroupId="

    invoke-static {v0, v7}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/1aUn;->E2p(Ljava/lang/String;Ljava/lang/String;)V

    monitor-enter v6

    :try_start_0
    iget-object v0, v6, LX/0Lh7;->A02:Ljava/util/Map;

    invoke-static {v0}, LX/00C1;->A17(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v5

    :cond_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_b
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0K0t;

    iget v0, v0, LX/0K0t;->A00:I

    if-ne v0, v7, :cond_b

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_c
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v1}, LX/0179;->A0m(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {v4, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6, v0}, LX/0Lh7;->A03(LX/0Lh7;Ljava/lang/String;)V

    goto :goto_6

    :cond_d
    invoke-static {v6}, LX/0Lh7;->A02(LX/0Lh7;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v6

    iget-object v0, v6, LX/0Lh7;->A06:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const/16 v0, 0x4cf

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :pswitch_6
    check-cast v1, LX/04SX;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v4, v3, LX/0aBC;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Emr;

    invoke-static {v4}, LX/0Emr;->A0J(LX/0Emr;)Z

    iget-object v0, v4, LX/0Emr;->A0c:LX/02FK;

    invoke-virtual {v0}, LX/02FK;->A0n()Z

    move-result v0

    const/4 v3, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eq v0, v3, :cond_e

    const/4 v3, 0x0

    :cond_e
    iget-object v0, v4, LX/0Emr;->A0f:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, LX/0138;->A0A(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)I

    move-result v2

    if-eqz v3, :cond_f

    const/4 v0, 0x0

    :goto_7
    if-ge v0, v2, :cond_0

    invoke-static {v1, v4, v0}, LX/0Emr;->A07(LX/04SX;LX/0Emr;I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_7

    :cond_f
    iget-object v3, v4, LX/0Emr;->A0c:LX/02FK;

    if-eqz v3, :cond_10

    invoke-static {v3}, LX/02FK;->A00(LX/02FK;)LX/04QU;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/04QU;->A05:LX/08MD;

    if-eqz v0, :cond_0

    iget-boolean v2, v0, LX/08MD;->A00:Z

    const/4 v0, 0x1

    if-ne v2, v0, :cond_0

    invoke-static {v3}, LX/02FK;->A00(LX/02FK;)LX/04QU;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v0, v0, LX/04QU;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_8
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-ltz v2, :cond_0

    iget-object v0, v4, LX/0Emr;->A0f:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, LX/0138;->A0A(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)I

    move-result v0

    if-ge v2, v0, :cond_0

    invoke-static {v1, v4, v2}, LX/0Emr;->A07(LX/04SX;LX/0Emr;I)V

    goto/16 :goto_1

    :cond_10
    invoke-static {}, LX/0091;->A0g()Ljava/lang/Integer;

    move-result-object v0

    goto :goto_8

    :pswitch_7
    invoke-static {v1}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v5, v3, LX/0aBC;->A00:Ljava/lang/Object;

    check-cast v5, LX/0HcB;

    iget-object v1, v5, LX/0HcB;->A0H:LX/0578;

    iget-object v0, v5, LX/0HcB;->A0O:Ljava/lang/Integer;

    invoke-virtual {v1, v0, v2}, LX/0578;->A0z(Ljava/lang/Integer;Ljava/lang/String;)LX/0ZHm;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0131;->A0A(LX/0ZHm;)I

    move-result v4

    invoke-static {v0}, LX/0131;->A09(LX/0ZHm;)I

    move-result v0

    iget-object v3, v5, LX/0HcB;->A0I:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    sget-object v2, LX/0Hri;->A04:LX/0Hri;

    new-instance v1, LX/0CQr;

    invoke-direct {v1, v4, v0}, LX/0CQr;-><init>(II)V

    iget-object v0, v5, LX/0HcB;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/0Hlg;->A03:LX/0Hlg;

    invoke-static {v2, v0, v1, v3}, LX/0QBu;->A00(LX/0Hri;LX/0Hlg;LX/0CQr;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/0GCL;

    move-result-object v1

    iget-object v0, v5, LX/0HcB;->A0G:LX/0575;

    goto/16 :goto_0

    :pswitch_8
    check-cast v1, Lcom/instagram/common/clips/model/SubjectEffectData;

    if-eqz v1, :cond_11

    iget-object v7, v3, LX/0aBC;->A00:Ljava/lang/Object;

    check-cast v7, Ljava/util/Map;

    const/4 v2, 0x0

    iget-object v3, v1, Lcom/instagram/common/clips/model/SubjectEffectData;->A04:Ljava/lang/String;

    iget-object v4, v1, Lcom/instagram/common/clips/model/SubjectEffectData;->A05:Ljava/lang/String;

    iget-object v5, v1, Lcom/instagram/common/clips/model/SubjectEffectData;->A03:Ljava/lang/String;

    iget-object v6, v1, Lcom/instagram/common/clips/model/SubjectEffectData;->A06:Ljava/util/List;

    iget-object v0, v1, Lcom/instagram/common/clips/model/SubjectEffectData;->A00:Lcom/instagram/common/clips/model/EffectBeatData;

    iget-object v1, v1, Lcom/instagram/common/clips/model/SubjectEffectData;->A01:Ljava/lang/Boolean;

    invoke-static/range {v0 .. v7}, Lcom/instagram/common/clips/model/SubjectEffectData;->A00(Lcom/instagram/common/clips/model/EffectBeatData;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)Lcom/instagram/common/clips/model/SubjectEffectData;

    move-result-object v0

    return-object v0

    :cond_11
    const/4 v0, 0x0

    return-object v0

    :pswitch_9
    check-cast v1, Lcom/instagram/common/clips/model/SubjectEffectData;

    iget-object v0, v3, LX/0aBC;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-static {v0}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v4}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v0}, LX/0255;->A01(Ljava/util/Map$Entry;)F

    move-result v2

    if-eqz v1, :cond_12

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/instagram/common/clips/model/SubjectEffectData;->A07:Ljava/util/Map;

    invoke-static {v0}, LX/0F0y;->A03(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v12

    invoke-static {v3, v12, v2}, LX/0254;->A1J(Ljava/lang/Object;Ljava/util/AbstractMap;F)V

    iget-object v8, v1, Lcom/instagram/common/clips/model/SubjectEffectData;->A04:Ljava/lang/String;

    iget-object v9, v1, Lcom/instagram/common/clips/model/SubjectEffectData;->A05:Ljava/lang/String;

    iget-object v10, v1, Lcom/instagram/common/clips/model/SubjectEffectData;->A03:Ljava/lang/String;

    iget-object v11, v1, Lcom/instagram/common/clips/model/SubjectEffectData;->A06:Ljava/util/List;

    iget-object v7, v1, Lcom/instagram/common/clips/model/SubjectEffectData;->A02:Ljava/lang/Integer;

    iget-object v5, v1, Lcom/instagram/common/clips/model/SubjectEffectData;->A00:Lcom/instagram/common/clips/model/EffectBeatData;

    iget-object v6, v1, Lcom/instagram/common/clips/model/SubjectEffectData;->A01:Ljava/lang/Boolean;

    invoke-static/range {v5 .. v12}, Lcom/instagram/common/clips/model/SubjectEffectData;->A00(Lcom/instagram/common/clips/model/EffectBeatData;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)Lcom/instagram/common/clips/model/SubjectEffectData;

    move-result-object v1

    goto :goto_9

    :cond_12
    const/4 v1, 0x0

    goto :goto_9

    :cond_13
    return-object v1

    :pswitch_a
    check-cast v1, LX/0ZHm;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v4, v1, LX/0ZHm;->A00:Ljava/lang/Object;

    iget-object v1, v1, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/Media;

    iget-object v0, v3, LX/0aBC;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/flashcache/FlashMediaRepository;

    iget-object v0, v0, Lcom/instagram/flashcache/FlashMediaRepository;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0eBR;->A00(Lcom/instagram/common/session/UserSession;)LX/0igA;

    move-result-object v3

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v0, LX/0EWe;

    invoke-direct {v0, v1}, LX/0EWe;-><init>(LX/06cp;)V

    invoke-static {v0}, LX/0lqC;->A03(LX/0EWe;)LX/0lgO;

    move-result-object v2

    const-string v1, "FlashMediaRepository_prefetchVideos"

    new-instance v0, LX/0Xke;

    invoke-direct {v0, v2, v1}, LX/0Xke;-><init>(LX/0lgO;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, LX/0igA;->A00(LX/0Xke;)V

    return-object v4

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method
