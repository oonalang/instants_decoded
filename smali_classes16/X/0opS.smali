.class public final LX/0opS;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0K16;LX/0ciY;LX/03Zy;Ljava/lang/String;II)V
    .locals 1

    iput p6, p0, LX/0opS;->$t:I

    const/4 v0, 0x5

    if-eq p6, v0, :cond_0

    iput-object p1, p0, LX/0opS;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0opS;->A04:Ljava/lang/String;

    iput-object p2, p0, LX/0opS;->A03:Ljava/lang/Object;

    iput p5, p0, LX/0opS;->A00:I

    iput-object p3, p0, LX/0opS;->A02:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput-object p2, p0, LX/0opS;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/0opS;->A01:Ljava/lang/Object;

    iput p5, p0, LX/0opS;->A00:I

    iput-object p3, p0, LX/0opS;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0opS;->A04:Ljava/lang/String;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V
    .locals 1

    .line 268435456
    iput p6, p0, LX/0opS;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0opS;->A03:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p4, p0, LX/0opS;->A04:Ljava/lang/String;

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/0opS;->A02:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput p5, p0, LX/0opS;->A00:I

    .line 268435465
    .line 268435466
    iput-object p1, p0, LX/0opS;->A01:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    const/4 v0, 0x0

    .line 268435469
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435470
    .line 268435471
    .line 268435472
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 54

    move-object/from16 v0, p0

    iget v1, v0, LX/0opS;->$t:I

    packed-switch v1, :pswitch_data_0

    iget-object v11, v0, LX/0opS;->A03:Ljava/lang/Object;

    check-cast v11, Lcom/instagram/common/session/UserSession;

    iget-object v13, v0, LX/0opS;->A02:Ljava/lang/Object;

    check-cast v13, Lcom/instagram/user/model/User;

    iget-object v12, v0, LX/0opS;->A01:Ljava/lang/Object;

    check-cast v12, Lcom/instagram/feed/media/Media;

    iget v1, v0, LX/0opS;->A00:I

    iget-object v15, v0, LX/0opS;->A04:Ljava/lang/String;

    const/4 v14, 0x0

    new-instance v10, LX/0Fvd;

    move/from16 v16, v1

    invoke-direct/range {v10 .. v16}, LX/0Fvd;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Lcom/instagram/user/model/User;LX/0AUG;Ljava/lang/String;I)V

    return-object v10

    :pswitch_0
    iget-object v4, v0, LX/0opS;->A03:Ljava/lang/Object;

    check-cast v4, LX/0NBj;

    iget-object v3, v0, LX/0opS;->A04:Ljava/lang/String;

    iget-object v2, v0, LX/0opS;->A02:Ljava/lang/Object;

    check-cast v2, LX/0GfS;

    iget v1, v0, LX/0opS;->A00:I

    iget-object v0, v0, LX/0opS;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-static {v2, v4, v3, v0, v1}, LX/0NBj;->A00(LX/0GfS;LX/0NBj;Ljava/lang/String;Ljava/util/Set;I)LX/0Nky;

    move-result-object v10

    return-object v10

    :pswitch_1
    iget-object v1, v0, LX/0opS;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0032;->A1F(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0opS;->A03:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    iget-object v1, v0, LX/0opS;->A04:Ljava/lang/String;

    invoke-interface {v2, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0opS;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    iget v0, v0, LX/0opS;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_a

    :pswitch_2
    iget-object v5, v0, LX/0opS;->A03:Ljava/lang/Object;

    check-cast v5, LX/0mSL;

    iget v12, v0, LX/0opS;->A00:I

    iget-object v6, v0, LX/0opS;->A02:Ljava/lang/Object;

    check-cast v6, LX/02Ni;

    iget-object v1, v6, LX/02Ni;->A02:LX/0aq3;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    const/4 v1, 0x1

    if-eq v3, v1, :cond_1

    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_0
    iget v1, v6, LX/02Ni;->A00:I

    if-ge v12, v1, :cond_2

    goto :goto_0

    :cond_1
    iget v1, v6, LX/02Ni;->A00:I

    if-le v12, v1, :cond_2

    :goto_0
    sget-object v10, LX/0WHU;->A00:LX/0WHU;

    return-object v10

    :cond_2
    if-ne v12, v1, :cond_5

    iget v10, v6, LX/02Ni;->A01:I

    :goto_1
    if-ge v10, v2, :cond_3

    const/4 v10, 0x0

    :cond_3
    iget-object v7, v0, LX/0opS;->A01:Ljava/lang/Object;

    check-cast v7, LX/0N38;

    iget-object v1, v7, LX/0N38;->A02:Ljava/util/List;

    iget-object v9, v0, LX/0opS;->A04:Ljava/lang/String;

    invoke-static {v1}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v11, 0x0

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v0, v11, 0x1

    if-gez v11, :cond_4

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    check-cast v8, LX/0Yz1;

    new-instance v4, LX/0onG;

    invoke-direct/range {v4 .. v12}, LX/0onG;-><init>(LX/0mSL;LX/02Ni;LX/0N38;LX/0Yz1;Ljava/lang/String;III)V

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v11, v0

    goto :goto_2

    :cond_5
    iget-object v1, v0, LX/0opS;->A01:Ljava/lang/Object;

    check-cast v1, LX/0N38;

    iget v10, v1, LX/0N38;->A00:I

    goto :goto_1

    :cond_6
    sget-object v2, LX/0aq3;->A03:LX/0aq3;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0WHb;

    invoke-direct {v0, v2, v1, v10}, LX/0WHb;-><init>(LX/0aq3;Ljava/lang/Integer;I)V

    new-instance v10, LX/0WHP;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v3, v10, LX/0WHP;->A01:Ljava/util/List;

    iput-object v0, v10, LX/0WHP;->A00:LX/0Yoq;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v10

    :pswitch_3
    iget v2, v0, LX/0opS;->A00:I

    iget-object v1, v0, LX/0opS;->A03:Ljava/lang/Object;

    check-cast v1, LX/0FEk;

    iget-object v1, v1, LX/0FEk;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    if-ne v2, v1, :cond_12

    iget-object v1, v0, LX/0opS;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Cj3;

    const-string v3, "dmm_queue_family"

    iget-object v2, v0, LX/0opS;->A04:Ljava/lang/String;

    iget-object v1, v1, LX/0Cj3;->A00:LX/09PB;

    invoke-virtual {v1, v3, v2}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotateInLogger(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, LX/0opS;->A02:Ljava/lang/Object;

    goto :goto_3

    :pswitch_4
    iget-object v1, v0, LX/0opS;->A02:Ljava/lang/Object;

    check-cast v1, LX/0JUX;

    iget-boolean v1, v1, LX/0JUX;->A0D:Z

    if-eqz v1, :cond_7

    iget-object v1, v0, LX/0opS;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/search/surface/repository/SerpRepository;

    iget-object v2, v1, Lcom/instagram/search/surface/repository/SerpRepository;->A0F:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    iget-object v1, v0, LX/0opS;->A04:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    :cond_7
    iget v1, v0, LX/0opS;->A00:I

    if-nez v1, :cond_12

    iget-object v0, v0, LX/0opS;->A01:Ljava/lang/Object;

    :goto_3
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_a

    :pswitch_5
    iget-object v3, v0, LX/0opS;->A03:Ljava/lang/Object;

    check-cast v3, LX/0ciY;

    iget-object v7, v3, LX/0ciY;->A03:LX/0mrx;

    iget-object v6, v3, LX/0ciY;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0opS;->A01:Ljava/lang/Object;

    check-cast v1, LX/04yQ;

    iget-object v2, v1, LX/04yQ;->A01:LX/06cn;

    const v1, 0x16c5c755

    invoke-interface {v2, v1}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v5

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget v1, v0, LX/0opS;->A00:I

    int-to-long v10, v1

    iget-object v2, v0, LX/0opS;->A02:Ljava/lang/Object;

    check-cast v2, LX/03Zy;

    invoke-virtual {v2}, LX/03Zy;->A02()LX/0ZNt;

    move-result-object v1

    iget-object v8, v1, LX/0ZNt;->A01:Ljava/lang/String;

    invoke-virtual {v2}, LX/03Zy;->A02()LX/0ZNt;

    move-result-object v1

    iget-object v9, v1, LX/0ZNt;->A01:Ljava/lang/String;

    sget-object v4, LX/0Ymh;->A0J:LX/0Ymh;

    invoke-static/range {v4 .. v11}, LX/0lBp;->A0F(LX/0Ymh;LX/06cn;Lcom/instagram/common/session/UserSession;LX/0Uiu;Ljava/lang/String;Ljava/lang/String;J)V

    iget-object v1, v3, LX/0ciY;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v0, LX/0opS;->A04:Ljava/lang/String;

    invoke-static {v1, v6, v0}, LX/0UYm;->A05(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto/16 :goto_a

    :pswitch_6
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v47

    iget-object v1, v0, LX/0opS;->A01:Ljava/lang/Object;

    check-cast v1, LX/04yQ;

    iget-object v4, v1, LX/04yQ;->A01:LX/06cn;

    const v1, 0x10b8195e

    invoke-interface {v4, v1}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v2

    const/4 v5, 0x0

    invoke-static {v2, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v6, v0, LX/0opS;->A04:Ljava/lang/String;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v3, 0x0

    const v1, -0x6efbc6b4

    invoke-interface {v2, v1}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-static {v2}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v1

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06cn;

    invoke-static {v2, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0IWd;

    invoke-direct {v1, v8, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    invoke-static {v6}, LX/0Dmj;->A05(Ljava/lang/String;)Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    move-result-object v1

    goto/16 :goto_7

    :cond_9
    invoke-static {v10}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    const/4 v7, 0x0

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_a
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04yQ;

    iget-object v10, v1, LX/04yQ;->A01:LX/06cn;

    const v1, -0x631ce104

    invoke-interface {v10, v1}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v11

    if-eqz v11, :cond_11

    move-object v9, v11

    sget-object v2, LX/08Nt;->A06:LX/08Nt;

    const v1, -0x2229d963

    invoke-interface {v11, v2, v1}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v2

    :goto_5
    sget-object v1, LX/08Nt;->A04:LX/08Nt;

    if-ne v2, v1, :cond_a

    const v1, 0x2254213e

    invoke-interface {v9, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    const v1, -0x2b84af19

    invoke-interface {v10, v1}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v10

    if-eqz v10, :cond_a

    const v1, -0x2e82c178

    invoke-interface {v10, v1}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_10

    const v1, 0x204016f7

    invoke-interface {v2, v1}, LX/06cn;->Cui(I)LX/06cn;

    move-result-object v3

    invoke-static {v3, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v1, 0x3d247d89

    invoke-interface {v3, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    :goto_6
    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    const v1, 0x6942258

    invoke-interface {v3, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    const v1, -0x158fffa

    invoke-interface {v3, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/09yF;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_b

    const v1, -0x2aff5e7

    invoke-interface {v3, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/09yF;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_b
    invoke-static {v6, v2, v1, v6}, LX/09yF;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    move-result-object v1

    :goto_7
    invoke-static {v6}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v43

    if-eqz v43, :cond_c

    iget-object v6, v0, LX/0opS;->A03:Ljava/lang/Object;

    check-cast v6, LX/0ciY;

    iget v3, v0, LX/0opS;->A00:I

    iget-object v7, v0, LX/0opS;->A02:Ljava/lang/Object;

    check-cast v7, LX/03Zy;

    invoke-virtual/range {v43 .. v43}, Ljava/lang/Number;->longValue()J

    move-result-wide v50

    sget-object v33, LX/0lBp;->A00:LX/0lBp;

    iget-object v10, v6, LX/0ciY;->A03:LX/0mrx;

    iget-object v9, v6, LX/0ciY;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v44

    sget-object v34, LX/0YnD;->A0I:LX/0YnD;

    const v2, -0x706c1bcc

    invoke-interface {v4, v2}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v2

    new-instance v4, LX/0Bsw;

    invoke-direct {v4, v2}, LX/0Bsw;-><init>(LX/06cn;)V

    int-to-long v2, v3

    invoke-virtual {v7}, LX/03Zy;->A02()LX/0ZNt;

    move-result-object v7

    iget-object v8, v7, LX/0ZNt;->A01:Ljava/lang/String;

    iget-object v6, v6, LX/0ciY;->A04:LX/0ZjF;

    iget-object v7, v6, LX/0ZjF;->A01:Ljava/lang/String;

    sget-object v35, LX/0Yn7;->A07:LX/0Yn7;

    iget-object v6, v1, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A0D:Ljava/lang/String;

    const/4 v12, 0x0

    new-instance v11, Lcom/instagram/search/common/analytics/SearchContext;

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    move-object/from16 v23, v12

    move-object/from16 v24, v12

    move-object/from16 v25, v12

    move-object/from16 v26, v12

    move-object/from16 v27, v12

    move-object/from16 v28, v12

    move-object/from16 v29, v12

    move/from16 v30, v5

    move/from16 v31, v5

    move/from16 v32, v5

    invoke-direct/range {v11 .. v32}, Lcom/instagram/search/common/analytics/SearchContext;-><init>(Lcom/instagram/search/common/analytics/SerpOriginationContext;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    move-object/from16 v39, v11

    move-object/from16 v40, v12

    move-object/from16 v41, v12

    move-object/from16 v42, v12

    move-object/from16 v45, v8

    move-object/from16 v46, v7

    move-object/from16 v48, v6

    move-object/from16 v49, v12

    move-wide/from16 v52, v2

    move-object/from16 v36, v4

    move-object/from16 v37, v10

    move-object/from16 v38, v9

    invoke-virtual/range {v33 .. v53}, LX/0lBp;->A0l(LX/0YnD;LX/0Yn7;LX/0Bsw;LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    :cond_c
    const v2, 0x2c003

    invoke-static {v2}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0UYm;

    iget-object v0, v0, LX/0opS;->A03:Ljava/lang/Object;

    check-cast v0, LX/0ciY;

    iget-object v3, v0, LX/0ciY;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v2, v0, LX/0ciY;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0ciY;->A03:LX/0mrx;

    sget-object v7, LX/0Yn7;->A07:LX/0Yn7;

    sget-object v6, LX/0YnD;->A0I:LX/0YnD;

    move-object/from16 v11, v47

    move-object v5, v3

    move-object v8, v1

    move-object v9, v0

    move-object v10, v2

    invoke-virtual/range {v4 .. v11}, LX/0UYm;->A0A(Landroidx/fragment/app/FragmentActivity;LX/0YnD;LX/0Yn7;Lcom/instagram/clips/model/metadata/AudioPageMetadata;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto :goto_a

    :cond_d
    const v1, 0x4085d50c

    invoke-interface {v10, v1}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_f

    move-object v8, v2

    const v1, -0x7ae418ed

    invoke-interface {v2, v1}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v1

    :goto_8
    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    const v1, 0x78651f41

    invoke-interface {v8, v1}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v3

    const v1, -0x16e28e78

    invoke-interface {v8, v1}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_e

    const v1, 0x6a3948a4

    invoke-interface {v2, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    :goto_9
    invoke-static {v1}, LX/09yF;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v3, v1, v7}, LX/09yF;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    move-result-object v1

    goto/16 :goto_7

    :cond_e
    move-object v1, v7

    goto :goto_9

    :cond_f
    move-object v1, v7

    goto :goto_8

    :cond_10
    move-object v1, v7

    goto/16 :goto_6

    :cond_11
    move-object v2, v7

    goto/16 :goto_5

    :pswitch_7
    iget-object v3, v0, LX/0opS;->A03:Ljava/lang/Object;

    check-cast v3, LX/0XTn;

    iget-object v2, v0, LX/0opS;->A02:Ljava/lang/Object;

    check-cast v2, LX/06nA;

    iget v7, v0, LX/0opS;->A00:I

    iget-object v4, v0, LX/0opS;->A04:Ljava/lang/String;

    iget-object v1, v0, LX/0opS;->A01:Ljava/lang/Object;

    check-cast v1, LX/0FWh;

    const/16 v0, 0x40

    new-instance v5, LX/0kBF;

    invoke-direct {v5, v3, v0}, LX/0kBF;-><init>(Ljava/lang/Object;I)V

    const/4 v6, 0x0

    const/4 v8, 0x0

    sget-object v0, LX/0O0S;->A0B:LX/0O0S;

    move v9, v8

    invoke-static/range {v0 .. v9}, LX/0XTn;->A01(LX/0O0S;LX/0FWh;LX/06nA;LX/0XTn;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/10AB;IZZ)V

    goto :goto_a

    :pswitch_8
    iget-object v1, v0, LX/0opS;->A01:Ljava/lang/Object;

    check-cast v1, LX/0pnR;

    iget v5, v0, LX/0opS;->A00:I

    iget-object v3, v0, LX/0opS;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/model/direct/DirectShareTarget;

    iget-object v4, v0, LX/0opS;->A04:Ljava/lang/String;

    const/4 v9, 0x6

    iget-object v2, v0, LX/0opS;->A02:Ljava/lang/Object;

    check-cast v2, LX/0DHp;

    const/4 v7, 0x0

    move v6, v5

    move v8, v7

    invoke-interface/range {v1 .. v9}, LX/0pnR;->FNs(LX/0DHp;Lcom/instagram/model/direct/DirectSearchResult;Ljava/lang/String;IIIII)V

    :cond_12
    :goto_a
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v10

    :pswitch_9
    iget-object v6, v0, LX/0opS;->A03:Ljava/lang/Object;

    check-cast v6, LX/0ECv;

    iget-object v7, v6, LX/0ECv;->A01:LX/0Crg;

    iget-object v1, v7, LX/0Crg;->A02:Ljava/lang/String;

    new-instance v10, Landroid/text/SpannableStringBuilder;

    invoke-direct {v10, v1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    iget-object v9, v0, LX/0opS;->A04:Ljava/lang/String;

    iget-object v8, v0, LX/0opS;->A02:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Number;

    iget v5, v0, LX/0opS;->A00:I

    iget-object v3, v0, LX/0opS;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    invoke-virtual {v10}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v2

    new-instance v0, LX/025P;

    invoke-direct {v0}, Landroid/text/style/CharacterStyle;-><init>()V

    const/4 v1, 0x0

    const/16 v4, 0x21

    invoke-virtual {v10, v0, v1, v2, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    new-instance v0, LX/07FF;

    invoke-direct {v0, v3, v6, v5}, LX/07FF;-><init>(Landroid/content/Context;LX/0ECv;I)V

    invoke-virtual {v10, v0, v1, v2, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    const-string v3, " "

    if-eqz v9, :cond_13

    if-eqz v8, :cond_13

    invoke-virtual {v10, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v10}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v2

    invoke-virtual {v10, v9}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v0

    new-instance v1, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v1, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v10}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    invoke-virtual {v10, v1, v2, v0, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_13
    invoke-virtual {v10, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v10}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v2

    iget-object v0, v7, LX/0Crg;->A00:Ljava/lang/String;

    invoke-virtual {v10, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    new-instance v1, LX/0GBT;

    invoke-direct {v1, v6, v5}, LX/0GBT;-><init>(LX/0ECv;I)V

    invoke-virtual {v10}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    invoke-virtual {v10, v1, v2, v0, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    return-object v10

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method
