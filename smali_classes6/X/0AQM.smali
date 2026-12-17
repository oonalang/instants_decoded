.class public final LX/0AQM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/DialogInterface$OnClickListener;LX/06ep;Lcom/instagram/common/session/UserSession;LX/0AMV;Ljava/lang/String;I)V
    .locals 1

    iput p6, p0, LX/0AQM;->$t:I

    const/4 v0, 0x3

    if-eq p6, v0, :cond_0

    iput-object p2, p0, LX/0AQM;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0AQM;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/0AQM;->A04:Ljava/lang/String;

    iput-object p4, p0, LX/0AQM;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0AQM;->A00:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    iput-object p1, p0, LX/0AQM;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0AQM;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0AQM;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/0AQM;->A04:Ljava/lang/String;

    iput-object p4, p0, LX/0AQM;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 0

    .line 268435456
    iput p6, p0, LX/0AQM;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0AQM;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/0AQM;->A03:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p1, p0, LX/0AQM;->A00:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p5, p0, LX/0AQM;->A04:Ljava/lang/String;

    .line 268435465
    .line 268435466
    iput-object p4, p0, LX/0AQM;->A01:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435469
    .line 268435470
    .line 268435471
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 23

    move-object/from16 v0, p0

    iget v1, v0, LX/0AQM;->$t:I

    move-object/from16 v5, p1

    move/from16 v6, p2

    packed-switch v1, :pswitch_data_0

    iget-object v2, v0, LX/0AQM;->A03:Ljava/lang/Object;

    check-cast v2, LX/0Ect;

    iget-object v1, v2, LX/0Ect;->A0L:LX/07ps;

    invoke-interface {v1}, LX/07ps;->F5j()V

    iget-object v5, v2, LX/0Ect;->A0n:LX/0Lk6;

    if-nez v5, :cond_2

    const-string v0, "reelProfileOpener"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_0
    iget-object v1, v0, LX/0AQM;->A02:Ljava/lang/Object;

    check-cast v1, LX/04yQ;

    iget-object v3, v1, LX/04yQ;->A01:LX/06cn;

    const v1, 0x5a2452c6

    invoke-interface {v3, v1}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v2, LX/03GD;

    invoke-direct {v2, v1}, LX/03GD;-><init>(LX/06cn;)V

    iget-object v5, v0, LX/0AQM;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/03Hr;->A00:LX/0Daq;

    invoke-static {v5, v2, v1}, Lcom/instagram/feed/media/MediaExtKt;->A0o(Lcom/instagram/common/session/UserSession;LX/03GD;LX/0mYA;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/03Hr;

    if-eqz v4, :cond_3

    iget-object v2, v0, LX/0AQM;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/app/Activity;

    iget-object v7, v0, LX/0AQM;->A04:Ljava/lang/String;

    iget-object v6, v0, LX/0AQM;->A01:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Class;

    const v0, -0x5a3f9052

    invoke-interface {v3, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    new-instance v3, LX/03FS;

    invoke-direct {v3, v0}, LX/03FS;-><init>(LX/06cn;)V

    invoke-static/range {v2 .. v7}, LX/0AKZ;->A01(Landroid/app/Activity;LX/03FS;LX/03Hr;Lcom/instagram/common/session/UserSession;Ljava/lang/Class;Ljava/lang/String;)V

    return-void

    :pswitch_1
    iget-object v1, v0, LX/0AQM;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/DialogInterface$OnClickListener;

    if-eqz v1, :cond_0

    invoke-interface {v1, v5, v6}, Landroid/content/DialogInterface$OnClickListener;->onClick(Landroid/content/DialogInterface;I)V

    :cond_0
    iget-object v4, v0, LX/0AQM;->A02:Ljava/lang/Object;

    check-cast v4, LX/06ep;

    iget-object v1, v0, LX/0AQM;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v3, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v2, v0, LX/0AQM;->A04:Ljava/lang/String;

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0b(Ljava/lang/Object;)V

    const-string v1, "cancel_click"

    invoke-static {v4, v3, v2, v1}, LX/0AEB;->A00(LX/06ep;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, LX/0AQM;->A01:Ljava/lang/Object;

    check-cast v0, LX/0AMV;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, LX/0AMV;->A0C(Ljava/lang/String;)V

    return-void

    :pswitch_2
    iget-object v4, v0, LX/0AQM;->A02:Ljava/lang/Object;

    check-cast v4, LX/06ep;

    iget-object v1, v0, LX/0AQM;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v3, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v2, v0, LX/0AQM;->A04:Ljava/lang/String;

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0b(Ljava/lang/Object;)V

    const-string v1, "cancel_click"

    invoke-static {v4, v3, v2, v1}, LX/0AEB;->A00(LX/06ep;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, LX/0AQM;->A01:Ljava/lang/Object;

    check-cast v1, LX/0AMV;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v2}, LX/0AMV;->A0C(Ljava/lang/String;)V

    :cond_1
    iget-object v0, v0, LX/0AQM;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/DialogInterface$OnClickListener;

    if-eqz v0, :cond_3

    invoke-interface {v0, v5, v6}, Landroid/content/DialogInterface$OnClickListener;->onClick(Landroid/content/DialogInterface;I)V

    return-void

    :cond_2
    iget-object v7, v0, LX/0AQM;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/model/reels/ReelItem;

    invoke-interface {v1, v7}, LX/07ps;->Cqm(Lcom/instagram/model/reels/ReelItem;)LX/04jV;

    move-result-object v9

    iget-object v8, v0, LX/0AQM;->A02:Ljava/lang/Object;

    check-cast v8, LX/0kmA;

    iget-object v1, v0, LX/0AQM;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/AbstractList;

    invoke-virtual {v1, v6}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v1, Lcom/instagram/user/model/User;

    invoke-static {v1}, LX/0blF;->A00(Lcom/instagram/user/model/User;)LX/0JGC;

    move-result-object v10

    sget-object v6, LX/0Ghf;->A02:LX/0Ghf;

    iget-object v11, v0, LX/0AQM;->A04:Ljava/lang/String;

    invoke-virtual/range {v5 .. v11}, LX/0Lk6;->A01(LX/0Ghf;Lcom/instagram/model/reels/ReelItem;LX/0kmA;LX/04jV;LX/0JGC;Ljava/lang/String;)V

    :cond_3
    return-void

    :pswitch_3
    iget-object v7, v0, LX/0AQM;->A04:Ljava/lang/String;

    iget-object v6, v0, LX/0AQM;->A02:Ljava/lang/Object;

    check-cast v6, LX/18za;

    iget-object v5, v0, LX/0AQM;->A00:Ljava/lang/Object;

    check-cast v5, LX/1JAN;

    const/4 v1, 0x6

    invoke-static {v1}, LX/0009;->A00(I)[Ljava/lang/Integer;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_4

    aget-object v1, v4, v2

    invoke-interface {v5, v6, v1, v7}, LX/1JAN;->AaV(LX/18za;Ljava/lang/Integer;Ljava/lang/String;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    iget-object v0, v0, LX/0AQM;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    return-void

    :pswitch_4
    iget-object v1, v0, LX/0AQM;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v7, v0, LX/0AQM;->A04:Ljava/lang/String;

    iget-object v3, v0, LX/0AQM;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v3, :cond_5

    iget-object v5, v3, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    :goto_1
    iget-object v2, v0, LX/0AQM;->A00:Ljava/lang/Object;

    iget-object v0, v0, LX/0AQM;->A01:Ljava/lang/Object;

    const/16 v15, 0x9

    new-instance v14, LX/0Tbl;

    move-object/from16 v19, v1

    move-object/from16 v16, v2

    move-object/from16 v17, v0

    move-object/from16 v18, v3

    invoke-direct/range {v14 .. v19}, LX/0Tbl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x21

    new-instance v3, LX/0Tav;

    invoke-direct {v3, v2, v0}, LX/0Tav;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    const/4 v2, 0x1

    invoke-static {v7, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz v5, :cond_6

    invoke-static {v1}, LX/0RDm;->A02(Lcom/instagram/common/session/UserSession;)LX/0oaV;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-virtual {v0, v5}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0i(Ljava/lang/String;)LX/0Wjn;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0Wjn;->Bd8()Z

    move-result v0

    if-ne v0, v2, :cond_6

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v14, v0}, LX/0Tbl;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_5
    const/4 v5, 0x0

    goto :goto_1

    :cond_6
    invoke-static {v1}, LX/0032;->A0Z(LX/06bz;)LX/06gu;

    move-result-object v5

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v6

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v4

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v2

    const-string v0, "client_mutation_id"

    invoke-virtual {v6, v0, v2}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "stack_id"

    invoke-static {v6, v0, v7}, LX/0029;->A0L(LX/06ic;Ljava/lang/String;Ljava/lang/String;)LX/06gl;

    move-result-object v7

    invoke-static {v6}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v11

    invoke-static {v4}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v12

    sget-object v13, LX/07by;->A00:LX/07by;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    const-string v8, "IGDirectCollaborativeStackDeleteMutation"

    const-string v9, "ig_direct_collaborative_stack_delete"

    invoke-static/range {v7 .. v13}, LX/0ALS;->A04(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v4

    const/16 v0, 0xf

    invoke-static {v14, v0}, LX/0AcK;->A00(Ljava/lang/Object;I)LX/0AcK;

    move-result-object v2

    const/16 v0, 0x10

    invoke-static {v3, v0}, LX/0Abf;->A00(Ljava/lang/Object;I)LX/0Abf;

    move-result-object v0

    invoke-static {v0, v2, v5, v4, v1}, LX/0029;->A16(LX/04oA;LX/04nz;LX/06gu;LX/06eA;LX/08fd;)V

    return-void

    :pswitch_5
    iget-object v6, v0, LX/0AQM;->A03:Ljava/lang/Object;

    check-cast v6, LX/056f;

    invoke-static {v6}, LX/056f;->A0C(LX/056f;)V

    iget-boolean v1, v6, LX/056f;->A05:Z

    if-eqz v1, :cond_9

    sget-object v5, LX/03Xl;->A03:LX/03Xl;

    :goto_2
    iget-object v1, v6, LX/056f;->A0J:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/0NWJ;->A00(Lcom/instagram/common/session/UserSession;)LX/0QIb;

    move-result-object v4

    sget-object v3, LX/07o3;->A05:LX/07o3;

    invoke-static {v6}, LX/056f;->A07(LX/056f;)Ljava/lang/Long;

    move-result-object v2

    iget-object v1, v6, LX/056f;->A01:Ljava/lang/String;

    invoke-virtual {v4, v3, v5, v2, v1}, LX/0QIb;->A0A(LX/07o3;LX/03Xl;Ljava/lang/Long;Ljava/lang/String;)V

    iget-object v5, v0, LX/0AQM;->A02:Ljava/lang/Object;

    check-cast v5, LX/0COu;

    invoke-static {v6}, LX/056f;->A06(LX/056f;)LX/04XN;

    move-result-object v7

    if-eqz v7, :cond_d

    iget-object v1, v7, LX/04XN;->A02:LX/17xn;

    invoke-static {v1}, LX/00K4;->A0r(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v11

    invoke-static {v1}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v14

    :goto_3
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-static {v14}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v12

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_7
    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v1, v9

    check-cast v1, LX/0COu;

    iget-wide v3, v1, LX/0COu;->A00:J

    iget-wide v1, v5, LX/0COu;->A00:J

    cmp-long v8, v3, v1

    if-eqz v8, :cond_7

    invoke-virtual {v13, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    invoke-static {v13}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v1

    invoke-virtual {v11, v12, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_9
    sget-object v5, LX/03Xl;->A02:LX/03Xl;

    goto :goto_2

    :cond_a
    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-static {v11}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v3

    :cond_b
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-static {v3}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_b

    invoke-static {v4, v2}, LX/0032;->A1L(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_5

    :cond_c
    invoke-static {v4}, LX/06ko;->A01(Ljava/util/Map;)LX/17xn;

    move-result-object v3

    iget-object v2, v7, LX/04XN;->A01:LX/06af;

    iget-object v1, v7, LX/04XN;->A00:LX/06af;

    invoke-static {v2, v1, v3}, LX/04XN;->A00(LX/06af;LX/06af;LX/17xn;)LX/04XN;

    move-result-object v2

    iget-object v1, v6, LX/056f;->A0B:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1, v2}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    :cond_d
    iget-object v4, v6, LX/056f;->A0D:LX/0QEi;

    iget-object v1, v6, LX/056f;->A0J:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/0RDm;->A02(Lcom/instagram/common/session/UserSession;)LX/0oaV;

    move-result-object v3

    iget-object v1, v6, LX/056f;->A0J:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v8, LX/0Wki;

    invoke-direct {v8, v2, v1, v3}, LX/0Wki;-><init>(Lcom/instagram/common/session/UserSession;LX/0nea;LX/0oaV;)V

    iget-object v1, v0, LX/0AQM;->A04:Ljava/lang/String;

    invoke-static {v1}, LX/0101;->A0a(Ljava/lang/String;)LX/0R0n;

    move-result-object v7

    iget-object v1, v0, LX/0AQM;->A01:Ljava/lang/Object;

    check-cast v1, LX/0nNK;

    invoke-static {v1}, LX/08iL;->A00(LX/0Jlm;)Lcom/instagram/direct/model/messaginguser/MessagingUser;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const/4 v2, 0x6

    new-instance v1, LX/0BAP;

    invoke-direct {v1, v8, v7, v3, v2}, LX/0BAP;-><init>(LX/0Wki;LX/0R0n;Ljava/util/List;I)V

    invoke-static {v1}, LX/0RhT;->A01(LX/0mkc;)LX/0RPm;

    move-result-object v2

    sget-object v1, LX/0QhP;->A01:LX/0LUp;

    invoke-virtual {v2, v1}, LX/0RPm;->A0C(LX/0LUp;)LX/0RPm;

    move-result-object v1

    invoke-virtual {v1}, LX/0RPm;->A06()LX/0RPm;

    move-result-object v3

    iget-object v2, v0, LX/0AQM;->A00:Ljava/lang/Object;

    const/4 v1, 0x2

    new-instance v0, LX/0aFn;

    invoke-direct {v0, v1, v2, v5, v6}, LX/0aFn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v3, v0}, LX/0QEi;->A02(LX/0RPm;LX/04yp;)V

    return-void

    :pswitch_6
    invoke-interface {v5}, Landroid/content/DialogInterface;->dismiss()V

    iget-object v2, v0, LX/0AQM;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    iget-object v1, v0, LX/0AQM;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0AQM;->A04:Ljava/lang/String;

    invoke-static {v3}, LX/0101;->A0a(Ljava/lang/String;)LX/0R0n;

    move-result-object v5

    iget-object v4, v0, LX/0AQM;->A02:Ljava/lang/Object;

    check-cast v4, LX/0oab;

    invoke-interface {v4}, LX/0oab;->DNc()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v4}, LX/0oab;->DNW()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_e

    const-string v7, ""

    :cond_e
    invoke-interface {v4}, LX/0oab;->CMy()Ljava/util/List;

    move-result-object v12

    invoke-interface {v4}, LX/0oab;->CMy()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v13

    iget-object v3, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-interface {v4, v3}, LX/0oab;->E9B(Ljava/lang/String;)Z

    move-result v16

    invoke-interface {v4}, LX/0oab;->Bx7()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v18

    invoke-interface {v4}, LX/0oab;->DqI()Z

    move-result v19

    invoke-interface {v4}, LX/0oab;->Bx7()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v4}, LX/0oab;->Cya()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v4}, LX/0oab;->B6i()I

    move-result v14

    invoke-interface {v4}, LX/0oab;->DNQ()I

    move-result v15

    iget-object v0, v0, LX/0AQM;->A01:Ljava/lang/Object;

    check-cast v0, LX/06ey;

    const/16 v17, 0x0

    const/16 v22, 0x1

    const/4 v4, 0x0

    move-object v9, v4

    move-object v11, v4

    move/from16 v20, v17

    move/from16 v21, v17

    invoke-static/range {v4 .. v22}, LX/0QPF;->A00(Lcom/instagram/common/typedurl/ImageUrl;LX/0R0n;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIIZZZZZZZ)Landroid/os/Bundle;

    move-result-object v4

    new-instance v3, LX/088l;

    invoke-direct {v3}, LX/088l;-><init>()V

    invoke-static {v2, v1}, LX/0061;->A0H(Landroidx/fragment/app/FragmentActivity;LX/06by;)LX/0UBp;

    move-result-object v2

    invoke-static {v4, v3, v2}, LX/0114;->A0x(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;LX/0UBp;)V

    new-instance v2, LX/09pK;

    invoke-direct {v2, v0, v1}, LX/09pK;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v2, v5}, LX/09pK;->A00(LX/0R0n;)V

    return-void

    :pswitch_7
    iget-object v6, v0, LX/0AQM;->A01:Ljava/lang/Object;

    check-cast v6, LX/07rU;

    iget-object v4, v0, LX/0AQM;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    sget-object v3, LX/07q4;->A04:LX/07q4;

    iget-object v2, v0, LX/0AQM;->A04:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v6, v3, v4, v2, v1}, LX/0Ab7;->A00(LX/07rU;LX/07q4;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, LX/0AQM;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Iil;

    if-eqz v2, :cond_f

    iget-object v1, v0, LX/0AQM;->A02:Ljava/lang/Object;

    check-cast v1, LX/06ie;

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0, v0}, LX/0Iil;->APV(LX/06ie;ZZ)V

    :cond_f
    invoke-interface {v5}, Landroid/content/DialogInterface;->dismiss()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_0
        :pswitch_4
        :pswitch_1
        :pswitch_2
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method
