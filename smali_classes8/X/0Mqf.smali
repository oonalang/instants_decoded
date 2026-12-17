.class public final LX/0Mqf;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0Mqf;->$t:I

    iput-object p1, p0, LX/0Mqf;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 52

    move-object/from16 v1, p0

    iget v0, v1, LX/0Mqf;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lcom/instagram/service/tigon/IGAuthedTigonService;->Companion:LX/04wj;

    sget-object v0, Lcom/instagram/service/tigon/IGTigonService;->Companion:LX/02lf;

    iget-object v0, v1, LX/0Mqf;->A00:Ljava/lang/Object;

    check-cast v0, LX/08fd;

    invoke-static {v0}, LX/02lf;->A00(LX/08fd;)Lcom/instagram/service/tigon/IGTigonService;

    move-result-object v3

    new-instance v2, LX/04ot;

    invoke-direct {v2, v0}, LX/04ot;-><init>(LX/08fd;)V

    new-instance v0, Lcom/instagram/service/tigon/TigonUnexpectedErrorReporter;

    invoke-direct {v0}, Lcom/instagram/service/tigon/TigonUnexpectedErrorReporter;-><init>()V

    new-instance v1, Lcom/instagram/service/tigon/IGTigonAuthHandler;

    invoke-direct {v1, v2, v0}, Lcom/instagram/service/tigon/IGTigonAuthHandler;-><init>(LX/04ow;Lcom/instagram/service/tigon/TigonUnexpectedErrorReporter;)V

    new-instance v0, Lcom/instagram/service/tigon/IGAuthedTigonService;

    invoke-direct {v0, v3, v1}, Lcom/instagram/service/tigon/IGAuthedTigonService;-><init>(Lcom/facebook/tigon/iface/TigonServiceHolder;Lcom/facebook/tigon/iface/TigonAuthHandler;)V

    :cond_0
    return-object v0

    :pswitch_0
    iget-object v0, v1, LX/0Mqf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GdY;

    iget-object v1, v0, LX/0GdY;->A01:Ljava/util/Map;

    invoke-static {v1}, LX/00K4;->A0r(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {v1}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v3}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/10yQ;

    invoke-interface {v1}, LX/10yQ;->Ag3()LX/16zL;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_1
    iget-object v3, v1, LX/0Mqf;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/028u;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/028u;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    invoke-static {v2}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v1

    iput-object v1, v0, LX/028u;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v3}, LX/0fC5;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/distribgw/client/DGWClientHolder;

    move-result-object v1

    iget-object v8, v1, Lcom/instagram/distribgw/client/DGWClientHolder;->client:Lcom/facebook/distribgw/client/DGWClient;

    invoke-static {v3}, LX/02jx;->A00(LX/08fd;)LX/02kA;

    move-result-object v1

    invoke-virtual {v1}, LX/02kA;->A03()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1

    const-string v4, ""

    :cond_1
    iget-object v3, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const/4 v1, 0x5

    new-instance v7, Lcom/facebook/distribgw/rtc/holder/gen/DgwAuth;

    invoke-direct {v7, v1, v4, v3}, Lcom/facebook/distribgw/rtc/holder/gen/DgwAuth;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0JwA;->A00:LX/0JwA;

    const/4 v5, 0x1

    new-instance v6, Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    invoke-direct {v6, v5, v1}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;-><init>(ILjava/util/concurrent/ThreadFactory;)V

    iget-object v1, v0, LX/028u;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v3, 0x820452001a0b14L

    invoke-static {v9, v3, v4}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    const/16 v27, 0x0

    if-nez v3, :cond_2

    move-object/from16 v20, v27

    :cond_2
    const/16 v3, 0xfa0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    invoke-static {v1, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v3, 0x82045200200b17L

    invoke-static {v9, v3, v4}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v12

    invoke-static {v1, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v3, 0x8104520026121aL

    invoke-static {v9, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v11

    invoke-static {v1, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v3, 0x81045200361221L

    invoke-static {v9, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v10

    invoke-static {v1, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v3, 0x82045200230b18L

    invoke-static {v9, v3, v4}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v28

    if-nez v3, :cond_3

    move-object/from16 v28, v27

    :cond_3
    const/4 v13, 0x0

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v35

    invoke-static {v1, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v3, 0x810452001e1218L

    invoke-static {v5, v3, v4}, LX/0137;->A0i(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v25

    invoke-static {v1, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v3, 0x82045200290b1bL

    invoke-static {v5, v3, v4}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v26

    if-nez v3, :cond_4

    move-object/from16 v26, v13

    :cond_4
    invoke-static {v1, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v3, 0x20810452002b121cL    # 4.061365155502592E-152

    invoke-static {v5, v3, v4}, LX/0137;->A0i(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v33

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v36

    new-instance v18, Lcom/facebook/distribgw/rtc/holder/gen/DgwLoggerConfig;

    move-object/from16 v29, v18

    move-object/from16 v30, v13

    move-object/from16 v31, v13

    move-object/from16 v32, v13

    move-object/from16 v34, v13

    move-object/from16 v37, v36

    move-object/from16 v38, v13

    move-object/from16 v39, v13

    invoke-direct/range {v29 .. v39}, Lcom/facebook/distribgw/rtc/holder/gen/DgwLoggerConfig;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/ArrayList;)V

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v30

    invoke-static {v1, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v3, 0x82045200270b1aL

    invoke-static {v5, v3, v4}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v31

    invoke-static {v1, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v3, 0x208104520028121bL    # 4.061365155335884E-152

    invoke-static {v5, v3, v4}, LX/0137;->A0i(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v32

    invoke-static {v1, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v3, 0x820452002c0b1cL

    invoke-static {v5, v3, v4}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v34

    invoke-static {v1, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v3, 0x820452002e0b1dL    # 3.2071104251600035E-306

    invoke-static {v5, v3, v4}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v35

    invoke-static {v1, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v3, 0x810452003d1225L

    invoke-static {v5, v3, v4}, LX/0137;->A0i(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v45

    invoke-static {v1, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v3, 0x2081045200351220L

    invoke-static {v5, v3, v4}, LX/0137;->A0i(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v41

    invoke-static {v1, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v3, 0x81045200381222L

    invoke-static {v5, v3, v4}, LX/0137;->A0i(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v40

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v42

    invoke-static {v1, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v3, 0x81045200401226L

    invoke-static {v5, v3, v4}, LX/0137;->A0i(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v36

    invoke-static {v1, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v3, 0x81045200411227L

    invoke-static {v5, v3, v4}, LX/0137;->A0i(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v37

    invoke-static {v1, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v3, 0x820452003f0b1eL

    invoke-static {v5, v3, v4}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v4, :cond_5

    move-object/from16 v27, v3

    :cond_5
    invoke-static {v1, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v1, 0x81045200391223L

    invoke-static {v3, v1, v2}, LX/0137;->A0i(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v16

    new-instance v12, Lcom/facebook/distribgw/rtc/holder/gen/DgwConfig;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v17, v13

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    move-object/from16 v23, v13

    move-object/from16 v24, v13

    move-object/from16 v29, v13

    move-object/from16 v33, v13

    move-object/from16 v43, v13

    move-object/from16 v44, v13

    move-object/from16 v46, v13

    move-object/from16 v47, v13

    move-object/from16 v48, v13

    move-object/from16 v49, v13

    move-object/from16 v50, v13

    move-object/from16 v51, v13

    invoke-direct/range {v12 .. v51}, Lcom/facebook/distribgw/rtc/holder/gen/DgwConfig;-><init>(Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/facebook/distribgw/rtc/holder/gen/DgwLoggerConfig;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;)V

    invoke-static {v8, v7, v6, v12}, Lcom/facebook/distribgw/rtc/holder/gen/DgwServiceHolder$CProxy;->createInstance(Lcom/facebook/distribgw/client/DGWClient;Lcom/facebook/distribgw/rtc/holder/gen/DgwAuth;Ljava/util/concurrent/ScheduledExecutorService;Lcom/facebook/distribgw/rtc/holder/gen/DgwConfig;)Lcom/facebook/distribgw/rtc/holder/gen/DgwServiceHolder;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v1, v0, LX/028u;->A00:Lcom/facebook/distribgw/rtc/holder/gen/DgwServiceHolder;

    goto/16 :goto_5

    :pswitch_2
    iget-object v2, v1, LX/0Mqf;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    new-instance v0, Lcom/instagram/pendingmedia/store/PendingMediaStore;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x1

    invoke-static {v1}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v1

    iput-object v1, v0, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v3

    iput-object v3, v0, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A03:Ljava/util/Map;

    invoke-static {}, LX/01J3;->A0f()Ljava/util/Set;

    move-result-object v1

    iput-object v1, v0, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A04:Ljava/util/Set;

    invoke-static {}, LX/01J3;->A0f()Ljava/util/Set;

    move-result-object v1

    iput-object v1, v0, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A05:Ljava/util/Set;

    invoke-static {v2}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v1

    iput-object v1, v0, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A01:LX/06hi;

    new-instance v1, LX/04aP;

    invoke-direct {v1, v0}, LX/04aP;-><init>(Lcom/instagram/pendingmedia/store/PendingMediaStore;)V

    iput-object v1, v0, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A00:LX/06fr;

    const/4 v2, 0x3

    new-instance v1, LX/0vtn;

    invoke-direct {v1, v0, v2}, LX/0vtn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v1

    iput-object v1, v0, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A08:LX/14dz;

    const/16 v2, 0xa9

    const/4 v1, 0x5

    invoke-static {v2, v1}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A06(II)LX/0S1W;

    move-result-object v1

    iput-object v1, v0, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A09:LX/07mo;

    invoke-virtual {v3}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_6
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/00WW;

    iget-object v2, v1, LX/00WW;->A12:Lcom/instagram/model/mediatype/MediaType;

    sget-object v1, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    if-ne v2, v1, :cond_6

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    invoke-static {v5}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-static {v2}, LX/0101;->A0c(Ljava/util/Iterator;)LX/00WW;

    move-result-object v1

    iget-object v1, v1, LX/00WW;->A5F:Ljava/lang/String;

    if-eqz v1, :cond_8

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    const-string v0, "pendingMedia.videoSessionName returned null in PendingMediaStore.videoSessionNames"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v3}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    iput-object v1, v0, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A06:Ljava/util/Set;

    goto/16 :goto_5

    :pswitch_3
    iget-object v0, v1, LX/0Mqf;->A00:Ljava/lang/Object;

    check-cast v0, LX/03im;

    iget-object v0, v0, LX/03im;->A00:LX/03il;

    invoke-virtual {v0}, LX/03il;->A01()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v0, v1, LX/0Mqf;->A00:Ljava/lang/Object;

    check-cast v0, LX/03iw;

    iget-object v0, v0, LX/03iw;->A06:LX/03ip;

    iget-object v0, v0, LX/03ip;->A04:Ljava/util/Map;

    invoke-static {v0}, LX/0179;->A1E(Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0CRw;->A0Q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v1, v1, LX/0Mqf;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    const/4 v9, 0x0

    new-instance v0, LX/04jj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/04jj;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v9}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    iput-object v3, v0, LX/04jj;->A04:LX/0BAI;

    sget-object v8, LX/06ev;->A06:LX/06ev;

    const-wide v1, 0x208108eb0000347eL    # 4.065651513980269E-152

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v8, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v1

    iput-boolean v1, v0, LX/04jj;->A0H:Z

    const-wide v1, 0x8108eb00163482L

    invoke-interface {v3, v8, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v1

    iput-boolean v1, v0, LX/04jj;->A0G:Z

    const-wide v1, 0x8108eb00183484L

    invoke-interface {v3, v8, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v1

    iput-boolean v1, v0, LX/04jj;->A0E:Z

    const-wide v1, 0x8208eb00011430L

    invoke-interface {v3, v8, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CII(LX/06ev;J)J

    move-result-wide v4

    long-to-int v2, v4

    if-lez v2, :cond_a

    sget-object v1, LX/06kb;->A01:LX/06kb;

    invoke-virtual {v1, v9, v2}, LX/06kb;->A06(II)I

    move-result v2

    const/4 v1, 0x1

    if-eqz v2, :cond_b

    :cond_a
    const/4 v1, 0x0

    :cond_b
    iput-boolean v1, v0, LX/04jj;->A0J:Z

    const-wide v1, 0x8208eb00021431L

    invoke-interface {v3, v8, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CII(LX/06ev;J)J

    move-result-wide v4

    long-to-int v2, v4

    if-lez v2, :cond_c

    sget-object v1, LX/06kb;->A01:LX/06kb;

    invoke-virtual {v1, v9, v2}, LX/06kb;->A06(II)I

    move-result v2

    const/4 v1, 0x1

    if-eqz v2, :cond_d

    :cond_c
    const/4 v1, 0x0

    :cond_d
    iput-boolean v1, v0, LX/04jj;->A0I:Z

    const-wide v1, 0x8208eb000e1433L

    invoke-interface {v3, v8, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CII(LX/06ev;J)J

    move-result-wide v1

    iput-wide v1, v0, LX/04jj;->A00:J

    const-wide v1, 0x8208eb00031432L

    invoke-interface {v3, v8, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CII(LX/06ev;J)J

    move-result-wide v1

    iput-wide v1, v0, LX/04jj;->A02:J

    const-wide v1, 0x8308eb00040421L

    invoke-interface {v3, v8, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DFt(LX/06ev;J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v1, v0, LX/04jj;->A08:Ljava/lang/String;

    const-wide v1, 0x8308eb00050422L

    invoke-interface {v3, v8, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DFt(LX/06ev;J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v1, v0, LX/04jj;->A09:Ljava/lang/String;

    const-wide v1, 0x8108eb0006347fL

    invoke-interface {v3, v8, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v1

    iput-boolean v1, v0, LX/04jj;->A0D:Z

    const-wide v1, 0x8208eb00111434L    # 3.2103073379384E-306

    invoke-interface {v3, v8, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CII(LX/06ev;J)J

    move-result-wide v1

    iput-wide v1, v0, LX/04jj;->A01:J

    const-wide v1, 0x8308eb000c0424L

    invoke-interface {v3, v8, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DFt(LX/06ev;J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v1, v0, LX/04jj;->A06:Ljava/lang/String;

    const-wide v1, 0x8308eb00090423L

    invoke-interface {v3, v8, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DFt(LX/06ev;J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v1, v0, LX/04jj;->A07:Ljava/lang/String;

    const-wide v1, 0x8108eb001b3485L

    invoke-interface {v3, v8, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    const-wide v1, 0x8208eb001c1435L

    invoke-interface {v3, v8, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CII(LX/06ev;J)J

    move-result-wide v1

    iput-wide v1, v0, LX/04jj;->A03:J

    const-wide v1, 0x8308eb001d0426L

    invoke-interface {v3, v8, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DFt(LX/06ev;J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v1, v0, LX/04jj;->A0A:Ljava/lang/String;

    const-wide v1, 0x8308eb001e0427L

    invoke-interface {v3, v8, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DFt(LX/06ev;J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v1, v0, LX/04jj;->A0B:Ljava/lang/String;

    const-wide v1, 0x208108eb00083480L    # 4.065651514424822E-152

    invoke-interface {v3, v8, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    const-wide v1, 0x8308eb000f0425L

    invoke-interface {v3, v8, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DFt(LX/06ev;J)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v6, 0x0

    if-eqz v1, :cond_f

    const-string v1, ","

    invoke-static {v2, v1, v9}, LX/0029;->A0l(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v1

    const/16 v7, 0xa

    invoke-static {v1}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-static {v5}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1, v7}, LX/0Mtc;->A03(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    :goto_4
    const-wide/16 v1, 0x3c

    mul-long/2addr v3, v1

    const-wide/16 v1, 0x3e8

    mul-long/2addr v3, v1

    invoke-static {v6, v3, v4}, LX/010p;->A1Y(Ljava/util/AbstractCollection;J)V

    goto :goto_3

    :cond_e
    const-wide/16 v3, 0x5

    goto :goto_4

    :cond_f
    iput-object v6, v0, LX/04jj;->A0C:Ljava/util/List;

    iget-object v3, v0, LX/04jj;->A04:LX/0BAI;

    const-wide v1, 0x810cca00004940L

    invoke-static {v8, v3, v1, v2}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v1

    iput-boolean v1, v0, LX/04jj;->A0F:Z

    iget-object v3, v0, LX/04jj;->A04:LX/0BAI;

    const-wide v1, 0x8108eb00133481L

    invoke-static {v8, v3, v1, v2}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v1

    iput-boolean v1, v0, LX/04jj;->A0L:Z

    iget-object v3, v0, LX/04jj;->A04:LX/0BAI;

    const-wide v1, 0x8108eb00173483L

    invoke-static {v8, v3, v1, v2}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v1

    iput-boolean v1, v0, LX/04jj;->A0K:Z

    invoke-static {v0, v9}, LX/06bv;->A04(LX/06bj;Z)V

    goto/16 :goto_5

    :pswitch_6
    iget-object v1, v1, LX/0Mqf;->A00:Ljava/lang/Object;

    check-cast v1, LX/08fd;

    new-instance v0, LX/0B0F;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v1}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v1

    iput-object v1, v0, LX/0B0F;->A00:LX/0BAI;

    const/16 v2, 0x11a

    new-instance v1, LX/0orF;

    invoke-direct {v1, v0, v2}, LX/0orF;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/02JA;->A04(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v1

    iput-object v1, v0, LX/0B0F;->A01:LX/14dz;

    goto/16 :goto_5

    :pswitch_7
    iget-object v1, v1, LX/0Mqf;->A00:Ljava/lang/Object;

    check-cast v1, LX/08fd;

    new-instance v0, LX/0B08;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v1}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v1

    iput-object v1, v0, LX/0B08;->A00:LX/0BAI;

    const/16 v2, 0x119

    new-instance v1, LX/0orF;

    invoke-direct {v1, v0, v2}, LX/0orF;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/02JA;->A04(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v1

    iput-object v1, v0, LX/0B08;->A01:LX/14dz;

    goto/16 :goto_5

    :pswitch_8
    iget-object v1, v1, LX/0Mqf;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0EzS;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0EzS;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v1

    iput-object v1, v0, LX/0EzS;->A00:LX/0BAI;

    const/16 v2, 0x12

    new-instance v1, LX/0knp;

    invoke-direct {v1, v0, v2}, LX/0knp;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    invoke-static {v3, v1}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v1

    iput-object v1, v0, LX/0EzS;->A03:LX/14dz;

    const/4 v2, 0x2

    new-instance v1, LX/0oin;

    invoke-direct {v1, v0, v2}, LX/0oin;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v1

    iput-object v1, v0, LX/0EzS;->A02:LX/14dz;

    goto/16 :goto_5

    :pswitch_9
    iget-object v0, v1, LX/0Mqf;->A00:Ljava/lang/Object;

    check-cast v0, LX/05af;

    iget-object v1, v0, LX/05af;->A00:Landroid/content/Context;

    new-instance v0, LX/0202;

    invoke-direct {v0, v1}, LX/0202;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_a
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    iget-object v0, v1, LX/0Mqf;->A00:Ljava/lang/Object;

    check-cast v0, LX/05af;

    iget-object v1, v0, LX/05af;->A01:Landroid/os/Handler$Callback;

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v2, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    return-object v0

    :pswitch_b
    iget-object v0, v1, LX/0Mqf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GdY;

    iget-object v0, v0, LX/0GdY;->A00:LX/10yQ;

    invoke-interface {v0}, LX/10yQ;->Ag3()LX/16zL;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v9, v1, LX/0Mqf;->A00:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/common/session/UserSession;

    invoke-static {v9}, LX/04Og;->A01(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v4

    const/4 v6, 0x0

    invoke-static {}, LX/02aD;->A00()LX/02aF;

    move-result-object v1

    const-string v0, "IgSignalsCasper"

    invoke-static {v1, v0}, LX/0179;->A07(LX/02aF;Ljava/lang/String;)LX/02aH;

    move-result-object v2

    const/16 v0, 0xe

    new-instance v1, LX/06aq;

    invoke-direct {v1, v2, v6, v0}, LX/06aq;-><init>(LX/06aL;LX/00w9;I)V

    const v0, 0x6810bd9

    invoke-virtual {v1, v0}, LX/06aq;->A04(I)LX/06ar;

    move-result-object v0

    invoke-static {v0}, LX/0R3X;->A02(LX/11zG;)LX/0S1W;

    move-result-object v7

    const/16 v0, 0x5c

    new-instance v3, LX/0sNA;

    invoke-direct {v3, v0}, LX/0sNA;-><init>(I)V

    sget-object v10, LX/09KF;->A02:LX/0Bd7;

    const-string v1, "igsignals_casper"

    const-string v0, "IgSignalsCasperProduct"

    new-instance v5, LX/09KF;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0B0J;->A01:Ljava/lang/String;

    iput-object v1, v5, LX/0B0J;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, v5, LX/09KF;->A00:Lcom/instagram/common/session/UserSession;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x4f

    new-instance v1, LX/0Hpn;

    invoke-direct {v1, v9, v0}, LX/0Hpn;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0BEu;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v9, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0BEu;

    const/16 v0, 0x15

    invoke-static {v10, v0}, LX/0141;->A0s(Ljava/lang/Object;I)LX/0Mnp;

    move-result-object v1

    const/4 v8, 0x0

    new-instance v0, LX/0Mor;

    invoke-direct {v0, v10, v8}, LX/0Mor;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v5, v1, v0}, LX/0BEu;->A00(LX/0B0J;Lkotlin/jvm/functions/Function1;LX/17zO;)LX/0Hjw;

    move-result-object v0

    iput-object v0, v5, LX/09KF;->A01:LX/0Hjw;

    new-instance v0, Lcom/instagram/casper/IgSignalsCasper;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v9, v0, Lcom/instagram/casper/IgSignalsCasper;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v4, v0, Lcom/instagram/casper/IgSignalsCasper;->A00:Landroid/content/Context;

    iput-object v7, v0, Lcom/instagram/casper/IgSignalsCasper;->A06:LX/07mo;

    iput-object v3, v0, Lcom/instagram/casper/IgSignalsCasper;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v5, v0, Lcom/instagram/casper/IgSignalsCasper;->A02:LX/09KF;

    iput-object v6, v0, Lcom/instagram/casper/IgSignalsCasper;->A03:LX/09Jt;

    new-instance v3, LX/0BDN;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v9, v3, LX/0BDN;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v4, v3, LX/0BDN;->A01:Landroid/content/Context;

    new-instance v1, LX/0Cfw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0BDN;->A02:LX/0Cfw;

    const/4 v1, -0x1

    iput v1, v3, LX/0BDN;->A00:I

    const/4 v4, 0x1

    new-instance v1, LX/0lDz;

    invoke-direct {v1, v3, v4}, LX/0lDz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v1}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v1

    iput-object v1, v3, LX/0BDN;->A05:LX/14dz;

    const/4 v2, 0x2

    new-instance v1, LX/0lDz;

    invoke-direct {v1, v3, v2}, LX/0lDz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v1}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v1

    iput-object v1, v3, LX/0BDN;->A06:LX/14dz;

    const/16 v2, 0x16

    new-instance v1, LX/0kab;

    invoke-direct {v1, v2}, LX/0kab;-><init>(I)V

    invoke-static {v6, v1}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v1

    iput-object v1, v3, LX/0BDN;->A04:LX/14dz;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v0, Lcom/instagram/casper/IgSignalsCasper;->A01:LX/0BDN;

    invoke-static {v0, v8}, LX/06bv;->A04(LX/06bj;Z)V

    new-instance v3, LX/0Hju;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v9, v3, LX/0Hju;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x4

    new-instance v1, LX/0Aah;

    invoke-direct {v1, v3, v2}, LX/0Aah;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v1}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v1

    iput-object v1, v3, LX/0Hju;->A01:LX/14dz;

    iput-boolean v4, v3, LX/0Hju;->A02:Z

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v5, LX/09KF;->A01:LX/0Hjw;

    if-nez v1, :cond_10

    const-string v0, "productCore"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_10
    iput-object v3, v1, LX/0Hjw;->A01:LX/0Nam;

    invoke-static {v9, v8}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    sget-object v7, LX/06ev;->A06:LX/06ev;

    const-wide v1, 0x82069000010f26L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v7, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CII(LX/06ev;J)J

    move-result-wide v3

    long-to-int v2, v3

    if-lez v2, :cond_12

    sget-object v1, LX/06kb;->A01:LX/06kb;

    invoke-virtual {v1, v8, v2}, LX/06kb;->A06(II)I

    move-result v1

    if-nez v1, :cond_12

    new-instance v2, LX/0ArT;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, LX/0ArT;->A00:Lcom/instagram/common/session/UserSession;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v5, LX/09KF;->A01:LX/0Hjw;

    if-nez v1, :cond_11

    const-string v0, "productCore"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_11
    iget-object v1, v1, LX/0Hjw;->A03:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_12
    invoke-static {v9, v8}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v1, 0x8207a200021121L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v7, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CII(LX/06ev;J)J

    move-result-wide v3

    invoke-static {v9, v8}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v1, 0x8307a200000369L

    invoke-static {v7, v5, v1, v2}, LX/01E6;->A0Y(LX/06ev;Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v6

    invoke-static {v9, v8}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v1, 0x8307a20001036aL

    invoke-static {v7, v5, v1, v2}, LX/01E6;->A0Y(LX/06ev;Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v6, v1, v3, v4}, Lcom/instagram/casper/IgSignalsCasper;->A03(Ljava/lang/String;Ljava/lang/String;J)Z

    move-result v1

    if-nez v1, :cond_13

    invoke-static {v9, v8}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v1, 0x82069000040f27L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v7, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CII(LX/06ev;J)J

    move-result-wide v4

    invoke-static {v9, v8}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v1, 0x830690000202d2L

    invoke-static {v7, v3, v1, v2}, LX/01E6;->A0Y(LX/06ev;Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v6

    invoke-static {v9, v8}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v1, 0x830690000502d3L

    invoke-static {v7, v3, v1, v2}, LX/01E6;->A0Y(LX/06ev;Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v6, v1, v4, v5}, Lcom/instagram/casper/IgSignalsCasper;->A03(Ljava/lang/String;Ljava/lang/String;J)Z

    :cond_13
    :goto_5
    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
