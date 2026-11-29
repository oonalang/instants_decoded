.class public final LX/0anj;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0anj;

.field public static final A01:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0anj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0anj;->A00:LX/0anj;

    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    sput-object v0, LX/0anj;->A01:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/08PA;Ljava/util/List;)I
    .locals 6

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0EWd;

    invoke-virtual {v2}, LX/0EWd;->A01()LX/0Roa;

    move-result-object v1

    sget-object v0, LX/0Roa;->A07:LX/0Roa;

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, LX/0EWd;->A02()LX/0EVh;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0EVh;->A00()LX/0EVg;

    move-result-object v0

    invoke-virtual {v0}, LX/0EVg;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_0

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EVe;

    invoke-virtual {v0}, LX/0EVe;->A00()LX/0C1e;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-static {v2}, LX/0aGf;->A07(LX/0C1e;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/08PA;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v2}, LX/0aGf;->A04(LX/0C1e;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/08PA;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v2}, LX/0Soy;->A00(LX/0C1e;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_3
    return v4

    :cond_4
    const/4 v4, -0x1

    return v4
.end method

.method public static final A01(Ljava/util/List;Lcom/instagram/common/session/UserSession;)V
    .locals 14

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EWd;

    invoke-virtual {v0}, LX/0EWd;->A02()LX/0EVh;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0EVh;->A00()LX/0EVg;

    move-result-object v0

    invoke-virtual {v0}, LX/0EVg;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EVe;

    invoke-virtual {v0}, LX/0EVe;->A00()LX/0C1e;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, LX/0C1e;->A00()LX/0DS8;

    move-result-object v0

    invoke-virtual {v0}, LX/0DS8;->A00()LX/0F9s;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0bMz;->A01:LX/06cp;

    const v3, 0x3616c071

    invoke-interface {v0, v3}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/0C1e;->A00()LX/0DS8;

    move-result-object v0

    invoke-virtual {v0}, LX/0DS8;->A02()LX/0GVH;

    move-result-object v0

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v12

    invoke-static {p1}, LX/06ec;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/feed/media/MediaCache;

    move-result-object v9

    sget-object v0, LX/0F1P;->A00:LX/0cb9;

    invoke-virtual {v9, v0, v12}, Lcom/instagram/feed/media/MediaCache;->A07(LX/14zd;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bMz;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0bMz;->A01:LX/06cp;

    invoke-interface {v0, v3}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {v2}, LX/0S3N;->A00(LX/06ir;)LX/06ip;

    move-result-object v2

    if-eqz v2, :cond_1

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v0, 0x8115c600007708L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0SnC;->A00(LX/06cp;)LX/0VNN;

    move-result-object v1

    const/4 v6, 0x0

    if-eqz v1, :cond_2

    const-class v0, LX/02Ub;

    invoke-virtual {v1, v0}, LX/0VNN;->A01(Ljava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    :goto_1
    new-instance v5, LX/0ZHm;

    invoke-direct {v5, v0, v6}, LX/0ZHm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    iget-object v11, v5, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v11, Lcom/facebook/pando/TreeJNI;

    iget-object v10, v5, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v10, Lcom/facebook/pando/NodeViewScope;

    invoke-static {p1}, LX/02fi;->A00(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object v5

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v1, LX/05Rb;

    invoke-direct {v1, v10, v5, v0, v4}, LX/05Rb;-><init>(Lcom/facebook/pando/NodeViewScope;LX/02fk;Ljava/util/Set;Z)V

    const/4 v0, 0x4

    new-instance p0, LX/0wal;

    invoke-direct {p0, p1, v0}, LX/0wal;-><init>(Lcom/instagram/common/session/UserSession;I)V

    const/16 v0, 0x7b

    new-instance v13, LX/0iqm;

    invoke-direct {v13, v0, v1, v11}, LX/0iqm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual/range {v9 .. v14}, Lcom/instagram/feed/media/MediaCache;->A01(Lcom/facebook/pando/NodeViewScope;Lcom/facebook/pando/TreeJNI;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Lcom/instagram/feed/media/Media;

    move-result-object v4

    const v1, -0x494c84b3

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {v4, v0, v1}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v4

    invoke-static {v4, v0, v1}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/0F1P;

    invoke-direct {v0, v1, v4}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    iget-object v0, v0, LX/0bMz;->A01:LX/06cp;

    invoke-interface {v0, v3}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "read snapshot not updated for "

    :goto_3
    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0anj;->A01:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v4, LX/06dz;->A01:LX/06dz;

    const/16 v0, 0x5b

    new-instance v3, LX/0jaV;

    invoke-direct {v3, v1, v0}, LX/0jaV;-><init>(Ljava/lang/String;I)V

    const-string v2, "MediaGridProcessor"

    const v1, 0x1ed145c

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v4, v0, v2, v3, v1}, LX/06dz;->A0F(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_0

    :cond_2
    instance-of v0, v2, LX/0nv3;

    if-eqz v0, :cond_3

    move-object v1, v2

    check-cast v1, LX/0nv3;

    iget-object v5, v1, LX/0nv3;->A01:LX/0rKj;

    instance-of v0, v5, LX/0oDK;

    if-eqz v0, :cond_3

    const-class v0, LX/02Ub;

    invoke-virtual {v1, v0}, LX/0nv3;->A0J(Ljava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-interface {v5}, LX/0rFJ;->DFN()Lcom/facebook/pando/NodeViewScope;

    move-result-object v0

    new-instance v5, LX/0ZHm;

    invoke-direct {v5, v1, v0}, LX/0ZHm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_3
    instance-of v0, v2, Lcom/facebook/pando/TreeJNI;

    if-eqz v0, :cond_4

    move-object v1, v2

    check-cast v1, Lcom/facebook/pando/TreeJNI;

    const-class v0, LX/02Ub;

    invoke-virtual {v1, v0}, Lcom/facebook/pando/TreeJNI;->recreateWithoutSubscription(Ljava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    goto/16 :goto_1

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "unsupported payload "

    goto :goto_3

    :cond_5
    return-void
.end method


# virtual methods
.method public final A02(Lcom/instagram/common/session/UserSession;LX/08PA;Lcom/instagram/search/common/analytics/SearchContext;LX/0EWd;Ljava/lang/Integer;LX/14ze;IIIZ)Ljava/util/List;
    .locals 30

    move-object/from16 v15, p3

    const/4 v11, 0x0

    if-eqz p5, :cond_0

    if-eqz p3, :cond_2

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x28d

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v19

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const v28, 0x19fffd

    const/16 v17, 0x0

    move-object/from16 v18, v17

    move-object/from16 v20, v17

    move-object/from16 v21, v17

    move-object/from16 v22, v17

    move-object/from16 v23, v17

    move-object/from16 v24, v17

    move-object/from16 v25, v19

    move/from16 v26, v11

    move/from16 v27, v11

    move/from16 v29, v11

    invoke-static/range {v15 .. v29}, Lcom/instagram/search/common/analytics/SearchContext;->A00(Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZ)Lcom/instagram/search/common/analytics/SearchContext;

    move-result-object v15

    :cond_0
    :goto_0
    const/4 v9, 0x1

    move-object/from16 v12, p1

    move-object/from16 v7, p2

    move/from16 v2, p7

    move/from16 v1, p8

    move/from16 v25, p9

    move/from16 v23, p10

    if-eqz p2, :cond_24

    const/4 v8, 0x0

    if-ne v1, v2, :cond_1

    const/4 v8, 0x1

    :cond_1
    invoke-virtual/range {p4 .. p4}, LX/0EWd;->A02()LX/0EVh;

    move-result-object v0

    if-eqz v0, :cond_2c

    invoke-virtual {v0}, LX/0EVh;->A00()LX/0EVg;

    move-result-object v0

    invoke-virtual {v0}, LX/0EVg;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EVe;

    invoke-virtual {v0}, LX/0EVe;->A00()LX/0C1e;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    const/4 v15, 0x0

    goto :goto_0

    :cond_3
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, LX/0C1e;

    if-eqz v3, :cond_5

    invoke-static {v3}, LX/0aGf;->A07(LX/0C1e;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v7, LX/08PA;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v3}, LX/0aGf;->A04(LX/0C1e;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v0, v7, LX/08PA;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-static {v3}, LX/0Soy;->A00(LX/0C1e;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_5
    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    const/4 v5, -0x1

    if-eqz v8, :cond_7

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_f

    move v5, v1

    :cond_7
    const/4 v4, 0x0

    new-instance v8, LX/0VHK;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v4, v8, LX/0VHK;->A02:LX/0aMS;

    iput-object v4, v8, LX/0VHK;->A0C:Ljava/util/List;

    iput-object v4, v8, LX/0VHK;->A0D:Ljava/util/List;

    iput-object v4, v8, LX/0VHK;->A03:LX/0aMS;

    iput-object v4, v8, LX/0VHK;->A0F:Ljava/util/List;

    iput-object v4, v8, LX/0VHK;->A07:LX/0aMS;

    iput-object v4, v8, LX/0VHK;->A09:LX/0RX1;

    iput-object v4, v8, LX/0VHK;->A08:LX/0aMS;

    iput-object v4, v8, LX/0VHK;->A04:LX/0aMS;

    iput-object v4, v8, LX/0VHK;->A05:LX/0aMS;

    iput-object v4, v8, LX/0VHK;->A00:LX/0TfG;

    iput-object v4, v8, LX/0VHK;->A01:LX/0aMS;

    iput-object v4, v8, LX/0VHK;->A0E:Ljava/util/List;

    iput-object v4, v8, LX/0VHK;->A0G:Ljava/util/List;

    iput-object v4, v8, LX/0VHK;->A06:LX/0aMS;

    iput-object v4, v8, LX/0VHK;->A0A:LX/0GJG;

    iput-object v4, v8, LX/0VHK;->A0B:Ljava/lang/Integer;

    invoke-static {v6}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v1, 0x0

    :goto_4
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v13, v1, 0x1

    if-ltz v1, :cond_29

    check-cast v2, LX/0C1e;

    if-eqz v2, :cond_8

    invoke-static {v2}, LX/0aGf;->A07(LX/0C1e;)Z

    move-result v0

    const/4 v10, 0x1

    if-eq v0, v9, :cond_9

    :cond_8
    const/4 v10, 0x0

    :cond_9
    const/16 v20, 0x0

    if-ne v1, v5, :cond_a

    const/16 v20, 0x1

    :cond_a
    if-eqz v2, :cond_b

    invoke-virtual {v2}, LX/0C1e;->A00()LX/0DS8;

    move-result-object v0

    invoke-virtual {v0}, LX/0DS8;->A00()LX/0F9s;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x3616c071

    invoke-interface {v1, v0}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v0

    const/16 v21, 0x1

    if-nez v0, :cond_c

    :cond_b
    const/16 v21, 0x0

    :cond_c
    xor-int/lit8 v22, v10, 0x1

    if-eqz v10, :cond_d

    invoke-static {v2, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0aGf;->A00(LX/0C1e;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v1

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    if-ne v1, v0, :cond_d

    invoke-static {v12, v11}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v10

    const-wide v0, 0x8114cd00057389L

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    const/16 v24, 0x1

    if-nez v0, :cond_e

    :cond_d
    const/16 v24, 0x0

    :cond_e
    sget-object v17, LX/0R8b;->A0E:LX/0R8b;

    new-instance v0, LX/0aMS;

    move-object/from16 v18, v4

    move-object/from16 v19, v2

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v24}, LX/0aMS;-><init>(LX/0R8b;Lcom/instagram/feed/media/Media;LX/0C1e;ZZZZZ)V

    invoke-virtual {v0}, LX/0aMS;->A01()V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v1, v13

    goto :goto_4

    :cond_f
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_3

    :cond_10
    iput-object v3, v8, LX/0VHK;->A0D:Ljava/util/List;

    new-instance v0, LX/0HRu;

    invoke-direct {v0, v4, v4, v4, v4}, LX/0HRu;-><init>(Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;)V

    iget-object v10, v0, LX/0HRu;->A01:Ljava/lang/Double;

    iget-object v3, v0, LX/0HRu;->A02:Ljava/lang/Integer;

    iget-object v1, v0, LX/0HRu;->A03:Ljava/lang/Integer;

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v2, LX/0HRu;

    invoke-direct {v2, v0, v10, v3, v1}, LX/0HRu;-><init>(Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;)V

    sget-object v0, LX/0QK5;->A08:LX/0QK5;

    new-instance v1, LX/0RX1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0RX1;->A01:LX/0VHK;

    iput-object v2, v1, LX/0RX1;->A00:LX/0HRu;

    iput-object v0, v1, LX/0RX1;->A02:LX/0QK5;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/high16 v24, 0x3f800000    # 1.0f

    move-object/from16 v20, v12

    move-object/from16 v21, v4

    move-object/from16 v22, v1

    move-object/from16 v23, v15

    invoke-static/range {v20 .. v25}, LX/0b1l;->A08(Lcom/instagram/common/session/UserSession;LX/0aMS;LX/0RX1;Lcom/instagram/search/common/analytics/SearchContext;FI)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1f

    sget-object v8, LX/0284;->A00:LX/0284;

    :cond_11
    :goto_5
    invoke-static {v6, v5}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0C1e;

    if-eqz v11, :cond_1e

    invoke-static {v11}, LX/0aGf;->A07(LX/0C1e;)Z

    move-result v0

    if-eqz v0, :cond_1e

    :goto_6
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_12
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZDQ;

    iget-object v0, v0, LX/0ZDQ;->A03:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_13
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0PD1;

    if-eqz v0, :cond_13

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_14
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_15
    :goto_8
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0PD1;

    iget-object v0, v7, LX/08PA;->A00:Ljava/lang/String;

    iput-object v0, v10, LX/0PD1;->A05:Ljava/lang/String;

    iget-object v6, v10, LX/0PD1;->A03:LX/0C1e;

    invoke-static {v6}, LX/0aGf;->A04(LX/0C1e;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1d

    if-eqz p6, :cond_1d

    invoke-interface/range {p6 .. p6}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_1d

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0RQH;

    :goto_9
    invoke-virtual {v6}, LX/0C1e;->A00()LX/0DS8;

    move-result-object v0

    invoke-virtual {v0}, LX/0DS8;->A01()LX/02Nt;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1c

    iget-object v3, v1, LX/0bMz;->A01:LX/06cp;

    const/16 v1, 0xde

    new-instance v2, LX/05Uc;

    invoke-direct {v2, v1}, LX/05Uc;-><init>(I)V

    const v1, -0x68af2b0a

    invoke-static {v3, v2, v1}, LX/0lxh;->A0S(LX/06cp;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Integer;

    :goto_a
    if-eqz v13, :cond_19

    iget-object v1, v13, LX/0RQH;->A01:LX/0C1e;

    if-eqz v1, :cond_19

    invoke-static {v1}, LX/0aGf;->A03(LX/0C1e;)Ljava/lang/String;

    move-result-object v5

    :goto_b
    iget-object v1, v13, LX/0RQH;->A00:LX/0C1e;

    if-eqz v1, :cond_1a

    invoke-static {v1}, LX/0aGf;->A03(LX/0C1e;)Ljava/lang/String;

    move-result-object v3

    :goto_c
    iget-object v1, v13, LX/0RQH;->A01:LX/0C1e;

    if-eqz v1, :cond_1b

    invoke-virtual {v1}, LX/0C1e;->A00()LX/0DS8;

    move-result-object v1

    invoke-virtual {v1}, LX/0DS8;->A01()LX/02Nt;

    move-result-object v1

    if-eqz v1, :cond_18

    iget-object v14, v1, LX/0bMz;->A01:LX/06cp;

    const/16 v1, 0xdd

    new-instance v2, LX/05Uc;

    invoke-direct {v2, v1}, LX/05Uc;-><init>(I)V

    const v1, -0x1be79aee

    invoke-static {v14, v2, v1}, LX/0lxh;->A0S(LX/06cp;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    :goto_d
    iget-object v1, v13, LX/0RQH;->A00:LX/0C1e;

    if-eqz v1, :cond_16

    invoke-virtual {v1}, LX/0C1e;->A00()LX/0DS8;

    move-result-object v0

    invoke-virtual {v0}, LX/0DS8;->A01()LX/02Nt;

    move-result-object v0

    if-eqz v0, :cond_17

    iget-object v13, v0, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0xdd

    new-instance v1, LX/05Uc;

    invoke-direct {v1, v0}, LX/05Uc;-><init>(I)V

    const v0, -0x1be79aee

    invoke-static {v13, v1, v0}, LX/0lxh;->A0S(LX/06cp;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    :cond_16
    :goto_e
    new-instance v1, LX/0FsD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/0FsD;->A02:Ljava/lang/Integer;

    iput-object v5, v1, LX/0FsD;->A04:Ljava/lang/String;

    iput-object v3, v1, LX/0FsD;->A03:Ljava/lang/String;

    iput-object v2, v1, LX/0FsD;->A01:Ljava/lang/Integer;

    iput-object v0, v1, LX/0FsD;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v10, LX/0PD1;->A00:LX/0FsD;

    if-eqz v11, :cond_15

    if-ne v6, v11, :cond_15

    iput-boolean v9, v10, LX/0PD1;->A06:Z

    goto/16 :goto_8

    :cond_17
    const/4 v0, 0x0

    goto :goto_e

    :cond_18
    const/4 v2, 0x0

    goto :goto_d

    :cond_19
    move-object v5, v4

    if-eqz v13, :cond_1a

    goto :goto_b

    :cond_1a
    move-object v3, v4

    if-eqz v13, :cond_1b

    goto :goto_c

    :cond_1b
    move-object v2, v4

    if-eqz v13, :cond_16

    goto :goto_d

    :cond_1c
    move-object v12, v4

    goto :goto_a

    :cond_1d
    move-object v13, v4

    goto/16 :goto_9

    :cond_1e
    move-object v11, v4

    goto/16 :goto_6

    :cond_1f
    instance-of v0, v1, Ljava/util/List;

    if-eqz v0, :cond_21

    check-cast v1, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_20
    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0ZDQ;

    if-eqz v0, :cond_20

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_21
    instance-of v0, v1, LX/0ZDQ;

    if-eqz v0, :cond_22

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    goto/16 :goto_5

    :cond_22
    sget-object v8, LX/0284;->A00:LX/0284;

    goto/16 :goto_5

    :cond_23
    invoke-static {v8}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ZDQ;

    new-instance v0, LX/0JHb;

    invoke-direct {v0, v1}, LX/0JHb;-><init>(LX/0ZDQ;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_24
    invoke-virtual/range {p4 .. p4}, LX/0EWd;->A02()LX/0EVh;

    move-result-object v0

    if-eqz v0, :cond_2c

    invoke-virtual {v0}, LX/0EVh;->A00()LX/0EVg;

    move-result-object v0

    const/4 v3, 0x0

    new-instance v5, LX/0VHK;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, LX/0VHK;->A02:LX/0aMS;

    iput-object v3, v5, LX/0VHK;->A0C:Ljava/util/List;

    iput-object v3, v5, LX/0VHK;->A0D:Ljava/util/List;

    iput-object v3, v5, LX/0VHK;->A03:LX/0aMS;

    iput-object v3, v5, LX/0VHK;->A0F:Ljava/util/List;

    iput-object v3, v5, LX/0VHK;->A07:LX/0aMS;

    iput-object v3, v5, LX/0VHK;->A09:LX/0RX1;

    iput-object v3, v5, LX/0VHK;->A08:LX/0aMS;

    iput-object v3, v5, LX/0VHK;->A04:LX/0aMS;

    iput-object v3, v5, LX/0VHK;->A05:LX/0aMS;

    iput-object v3, v5, LX/0VHK;->A00:LX/0TfG;

    iput-object v3, v5, LX/0VHK;->A01:LX/0aMS;

    iput-object v3, v5, LX/0VHK;->A0E:Ljava/util/List;

    iput-object v3, v5, LX/0VHK;->A0G:Ljava/util/List;

    iput-object v3, v5, LX/0VHK;->A06:LX/0aMS;

    iput-object v3, v5, LX/0VHK;->A0A:LX/0GJG;

    iput-object v3, v5, LX/0VHK;->A0B:Ljava/lang/Integer;

    invoke-virtual {v0}, LX/0EVg;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    invoke-static {v6}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v6, 0x0

    :goto_11
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v7, v6, 0x1

    if-ltz v6, :cond_29

    check-cast v0, LX/0EVe;

    invoke-virtual {v0}, LX/0EVe;->A00()LX/0C1e;

    move-result-object v19

    if-ne v1, v2, :cond_25

    const/16 v20, 0x1

    if-eqz v6, :cond_26

    :cond_25
    const/16 v20, 0x0

    :cond_26
    invoke-virtual {v0}, LX/0EVe;->A00()LX/0C1e;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-virtual {v0}, LX/0C1e;->A00()LX/0DS8;

    move-result-object v0

    invoke-virtual {v0}, LX/0DS8;->A00()LX/0F9s;

    move-result-object v0

    if-eqz v0, :cond_27

    iget-object v6, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x3616c071

    invoke-interface {v6, v0}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v0

    const/16 v21, 0x1

    if-nez v0, :cond_28

    :cond_27
    const/16 v21, 0x0

    :cond_28
    sget-object v17, LX/0R8b;->A0E:LX/0R8b;

    new-instance v0, LX/0aMS;

    move-object/from16 v16, v0

    move-object/from16 v18, v3

    move/from16 v22, v9

    move/from16 v24, v11

    invoke-direct/range {v16 .. v24}, LX/0aMS;-><init>(LX/0R8b;Lcom/instagram/feed/media/Media;LX/0C1e;ZZZZZ)V

    invoke-virtual {v0}, LX/0aMS;->A01()V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v6, v7

    goto :goto_11

    :cond_29
    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2a
    iput-object v4, v5, LX/0VHK;->A0D:Ljava/util/List;

    new-instance v0, LX/0HRu;

    invoke-direct {v0, v3, v3, v3, v3}, LX/0HRu;-><init>(Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;)V

    iget-object v6, v0, LX/0HRu;->A01:Ljava/lang/Double;

    iget-object v4, v0, LX/0HRu;->A02:Ljava/lang/Integer;

    iget-object v1, v0, LX/0HRu;->A03:Ljava/lang/Integer;

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v2, LX/0HRu;

    invoke-direct {v2, v0, v6, v4, v1}, LX/0HRu;-><init>(Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;)V

    sget-object v0, LX/0QK5;->A08:LX/0QK5;

    new-instance v1, LX/0RX1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0RX1;->A01:LX/0VHK;

    iput-object v2, v1, LX/0RX1;->A00:LX/0HRu;

    iput-object v0, v1, LX/0RX1;->A02:LX/0QK5;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/high16 v24, 0x3f800000    # 1.0f

    move-object/from16 v20, v12

    move-object/from16 v21, v3

    move-object/from16 v22, v1

    move-object/from16 v23, v15

    invoke-static/range {v20 .. v25}, LX/0b1l;->A08(Lcom/instagram/common/session/UserSession;LX/0aMS;LX/0RX1;Lcom/instagram/search/common/analytics/SearchContext;FI)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2c

    instance-of v0, v1, Ljava/util/List;

    if-eqz v0, :cond_2b

    check-cast v1, Ljava/util/List;

    invoke-static {v1}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ZDQ;

    new-instance v0, LX/0JHb;

    invoke-direct {v0, v1}, LX/0JHb;-><init>(LX/0ZDQ;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_2b
    instance-of v0, v1, LX/0ZDQ;

    if-eqz v0, :cond_2c

    check-cast v1, LX/0ZDQ;

    new-instance v0, LX/0JHb;

    invoke-direct {v0, v1}, LX/0JHb;-><init>(LX/0ZDQ;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    return-object v3

    :cond_2c
    sget-object v3, LX/0284;->A00:LX/0284;

    :cond_2d
    return-object v3
.end method
