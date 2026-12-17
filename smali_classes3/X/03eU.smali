.class public final LX/03eU;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/facebook/pando/NodeViewScope;LX/03eT;LX/01Kc;)Lcom/instagram/feed/media/Media;
    .locals 8

    move-object v5, p2

    invoke-virtual {p2}, LX/06cx;->A09()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x0

    if-gtz v0, :cond_0

    invoke-virtual {p2}, LX/06cx;->A08()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/0996;->A0l(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p1, LX/03eT;->A01:LX/02fk;

    check-cast v0, LX/02fj;

    iget-object v0, v0, LX/02fj;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06dz;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/feed/media/MediaCache;

    move-result-object v3

    iget-object v1, p1, LX/03eT;->A02:Ljava/util/Set;

    invoke-interface {v1, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    move-object v4, p0

    if-eqz v0, :cond_2

    invoke-virtual {v3, v2, v6}, Lcom/instagram/feed/media/MediaCache;->A03(LX/03eV;Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v1

    if-eqz p0, :cond_1

    iget-object v0, v1, Lcom/instagram/feed/media/Media;->A0A:Lcom/instagram/pando/livetree/LiveTreeJNI;

    invoke-virtual {v0, p0}, Lcom/instagram/pando/livetree/LiveTreeJNI;->attachNodeViewScope(Lcom/facebook/pando/NodeViewScope;)V

    :cond_1
    return-object v1

    :cond_2
    invoke-interface {v1, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const/16 v0, 0xe

    new-instance p0, LX/0ovZ;

    invoke-direct {p0, p1, v0}, LX/0ovZ;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    new-instance v7, LX/0orN;

    invoke-direct {v7, v0, p1, p2}, LX/0orN;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual/range {v3 .. v8}, Lcom/instagram/feed/media/MediaCache;->A01(Lcom/facebook/pando/NodeViewScope;Lcom/facebook/pando/TreeJNI;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    return-object v0
.end method

.method public static A01(Lcom/facebook/pando/TreeJNI;LX/03eT;)Lcom/instagram/feed/media/Media;
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-class v1, LX/01Kc;

    const v0, 0x62f6fe4

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    check-cast v1, LX/01Kc;

    sget-object v0, Lcom/instagram/feed/media/Media;->A0M:LX/03eU;

    invoke-virtual {v0, p1, v1}, LX/03eU;->A0H(LX/03eT;LX/01Kc;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    return-object v0
.end method

.method public static A02(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;Ljava/util/AbstractMap;IZZ)Lcom/instagram/feed/media/Media;
    .locals 17

    const/4 v2, 0x0

    const v7, 0x30c03480

    const/4 v10, 0x1

    const/4 v5, 0x0

    const/4 v9, 0x0

    :try_start_0
    const/16 v0, 0x259

    move/from16 v3, p4

    move-object/from16 v4, p1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    move-object/from16 v13, p2

    invoke-virtual {v13, v8}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const-string v11, "0"

    const/16 v14, 0x209

    const-string v6, ""

    if-eqz v0, :cond_0

    invoke-virtual {v13, v8}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p3, :cond_5

    invoke-virtual {v13, v8}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_0
    invoke-virtual {v13, v8}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_2
    :goto_0
    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_1

    :cond_3
    move-object v1, v6

    goto :goto_0

    :goto_1
    if-eqz p3, :cond_4

    invoke-virtual {v11, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_4
    :goto_2
    invoke-virtual {v13, v8, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    invoke-virtual {v13, v8}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_24

    goto :goto_3

    :cond_6
    sget-object v0, Lcom/instagram/feed/media/MediaCache;->A04:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->getAndDecrement()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :goto_3
    if-eqz v1, :cond_24

    new-instance v12, LX/05su;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v13, v8}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    move-object v6, v0

    goto :goto_4

    :cond_7
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    :cond_8
    :goto_4
    const/16 v0, 0xee

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    instance-of v0, v8, LX/0hmc;

    if-eqz v0, :cond_9

    check-cast v8, LX/0hmc;

    if-eqz v8, :cond_a

    invoke-interface {v8}, LX/0hmc;->B0a()Ljava/lang/String;

    move-result-object v1

    goto :goto_5

    :cond_9
    move-object v8, v2

    :cond_a
    move-object v1, v2

    :goto_5
    const/4 v14, 0x0

    if-eqz v1, :cond_b

    goto :goto_6

    :cond_b
    const/4 v11, 0x0

    goto :goto_7

    :goto_6
    const-string v0, "-1"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    :goto_7
    const/16 v0, 0xf9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v13, v1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v13, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_c

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_8

    :cond_c
    const/4 v0, 0x0

    :goto_8
    if-nez v11, :cond_d

    const/16 v16, 0x0

    if-eqz v0, :cond_e

    :cond_d
    const/16 v16, 0x1

    :cond_e
    const/16 v0, 0x163

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v13, v1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v13, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_12

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    :goto_9
    const/16 v0, 0x41

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v13, v1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v13, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    instance-of v0, v11, Ljava/util/List;

    if-eqz v0, :cond_f

    check-cast v11, Ljava/util/List;

    if-nez v11, :cond_10

    :cond_f
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    :cond_10
    :goto_a
    const/16 v0, 0x159

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v13, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v13, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v10}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x8

    if-ne v1, v0, :cond_14

    goto :goto_b

    :cond_11
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    goto :goto_a

    :cond_12
    const/4 v15, 0x0

    goto :goto_9

    :cond_13
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_14

    :goto_b
    const/4 v1, 0x1

    goto :goto_c

    :cond_14
    const/4 v1, 0x0

    :goto_c
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_15

    invoke-interface {v11, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/feed/media/Media;

    goto :goto_d

    :cond_15
    move-object v0, v2

    :goto_d
    if-eqz v15, :cond_16

    if-eqz v8, :cond_16

    if-eqz v1, :cond_16

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A77()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_17

    :cond_16
    move/from16 v1, p5

    :cond_17
    if-eqz v16, :cond_18

    const/4 v1, 0x1

    :cond_18
    move-object/from16 v11, p0

    invoke-static {v11}, LX/06dz;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/feed/media/MediaCache;

    move-result-object v8

    invoke-virtual {v8, v6}, Lcom/instagram/feed/media/MediaCache;->A05(Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_1a

    if-eqz v1, :cond_19

    xor-int/lit8 v9, v16, 0x1

    move/from16 v14, v16

    goto :goto_e

    :cond_19
    new-instance v1, LX/006V;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/006V;->A00:Lcom/instagram/feed/media/Media;

    iput-boolean v9, v1, LX/006V;->A01:Z

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_12

    :cond_1a
    :goto_e
    const/4 v1, 0x2

    new-instance v0, LX/0Lla;

    invoke-direct {v0, v12, v1}, LX/0Lla;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, v2, v6, v0}, Lcom/instagram/feed/media/MediaCache;->A04(LX/03eV;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Lcom/instagram/feed/media/Media;

    move-result-object v8

    iget-object v6, v8, Lcom/instagram/feed/media/Media;->A0A:Lcom/instagram/pando/livetree/LiveTreeJNI;

    invoke-virtual {v6}, Lcom/instagram/pando/livetree/LiveTreeJNI;->startBatchingUpdatesTracked()V
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v13}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v11, v8, v13, v0, v14}, LX/01An;->A0U(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Ljava/util/Map;IZ)V

    goto :goto_f

    :cond_1b
    const/16 v0, 0x138

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-virtual {v13, v15}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    const/16 v0, 0x8

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v16, :cond_1c
    :try_end_2
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-virtual {v13, v15}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Boolean;

    goto :goto_10

    :cond_1c
    move-object v0, v2

    :goto_10
    if-nez v14, :cond_1d

    invoke-virtual {v8, v0}, Lcom/instagram/feed/media/Media;->AEo(Ljava/lang/Boolean;)V

    :cond_1d
    const/16 v0, 0x224

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-virtual {v13, v15}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-virtual {v13, v15}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    const/16 v0, 0x29e

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v15, Ljava/util/ArrayList;

    goto :goto_11

    :cond_1e
    move-object v15, v2

    :goto_11
    if-nez v14, :cond_1f

    invoke-virtual {v8, v15}, Lcom/instagram/feed/media/Media;->AK8(Ljava/util/List;)V

    :cond_1f
    const/16 v0, 0x116

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-virtual {v13, v15}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-virtual {v13, v15}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5, v1}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Ljava/lang/Boolean;

    :cond_20
    if-nez v14, :cond_21

    invoke-virtual {v8, v5}, Lcom/instagram/feed/media/Media;->AEn(Ljava/lang/Boolean;)V

    :cond_21
    invoke-static {v11, v8, v10}, Lcom/instagram/feed/media/MediaExtKt;->A1E(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    iget-boolean v0, v12, LX/05su;->A00:Z

    if-eqz v0, :cond_22

    const/4 v10, 0x4

    :cond_22
    invoke-virtual {v6, v10}, Lcom/instagram/pando/livetree/LiveTreeJNI;->publishBatchedUpdate(I)V

    new-instance v1, LX/006V;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/006V;->A00:Lcom/instagram/feed/media/Media;

    iput-boolean v9, v1, LX/006V;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_4
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_12
    :try_start_5
    iget-object v2, v1, LX/006V;->A00:Lcom/instagram/feed/media/Media;

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Lcom/instagram/feed/media/Media;->AGL(Ljava/lang/Integer;)V

    invoke-virtual {v2, v0}, Lcom/instagram/feed/media/Media;->AGM(Ljava/lang/Integer;)V

    iput-object v0, v2, Lcom/instagram/feed/media/Media;->A03:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    iget-boolean v0, v1, LX/006V;->A01:Z

    if-eqz v0, :cond_24

    invoke-virtual {v2, v11}, Lcom/instagram/feed/media/Media;->AD0(Lcom/instagram/common/session/UserSession;)V

    goto :goto_13
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_0
    :try_start_6
    move-exception v1

    iget-boolean v0, v12, LX/05su;->A00:Z

    if-eqz v0, :cond_23

    const/4 v10, 0x4

    :cond_23
    invoke-virtual {v6, v10}, Lcom/instagram/pando/livetree/LiveTreeJNI;->publishBatchedUpdate(I)V

    throw v1
    :try_end_6
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catch_0
    :try_start_7
    sget-object v1, LX/06dv;->A01:LX/06dv;

    const-string v0, "Media:null_pointer_exception"

    invoke-virtual {v1, v7, v0}, LX/06dv;->FvB(ILjava/lang/String;)V

    goto :goto_13

    :catch_1
    sget-object v1, LX/06dv;->A01:LX/06dv;

    const-string v0, "Media:array_out_of_bounds_exception"

    invoke-virtual {v1, v7, v0}, LX/06dv;->FvB(ILjava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :cond_24
    :goto_13
    invoke-static {v4, v3}, LX/0XXm;->A01(Ljava/lang/Object;Z)V

    return-object v2

    :catchall_1
    move-exception v0

    invoke-static {v4, v3}, LX/0XXm;->A01(Ljava/lang/Object;Z)V

    throw v0
.end method

.method public static final A03(LX/05oj;)Lcom/instagram/feed/media/Media;
    .locals 1

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/03eU;->A04(LX/05oj;Z)Lcom/instagram/feed/media/Media;

    move-result-object v0

    return-object v0
.end method

.method public static final A04(LX/05oj;Z)Lcom/instagram/feed/media/Media;
    .locals 12

    const/4 v3, 0x0

    move-object v9, p0

    invoke-static {p0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/0XXm;->A02(Ljava/lang/Object;)Z

    move-result p0

    sget-object v4, Lcom/instagram/pando/livetree/LiveTreeJNI;->Companion:LX/02gb;

    const/4 v0, 0x7

    new-instance v2, LX/0h1z;

    invoke-direct {v2, v4, v0}, LX/0h1z;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x8

    new-instance v0, LX/0h1z;

    invoke-direct {v0, v4, v1}, LX/0h1z;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v2, v0}, LX/0XXm;->A00(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :try_start_0
    iget-object v8, v9, LX/05oj;->A01:Lcom/instagram/common/session/UserSession;

    const v2, 0x30c03480

    const/4 v6, 0x0

    if-eqz p1, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-boolean v0, v9, LX/05oj;->A03:Z

    const/4 p1, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/4 p1, 0x0

    :cond_1
    const/4 v4, 0x1

    invoke-static {v8, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0D:LX/06ck;

    if-eq v1, v0, :cond_2

    invoke-virtual {v9}, LX/06cj;->A0p()V

    goto/16 :goto_85

    :cond_2
    new-instance v10, Ljava/util/HashMap;

    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    invoke-static {v8, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x8105b5008c1b1fL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v11

    :goto_0
    invoke-virtual {v9}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A09:LX/06ck;

    if-eq v1, v0, :cond_189

    invoke-static {v9}, LX/06cl;->A08(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    const/4 v7, 0x2

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/4 v5, 0x0

    shr-int/lit8 v0, v1, 0x2

    and-int/lit8 v0, v0, 0x1f

    packed-switch v0, :pswitch_data_0

    :goto_1
    invoke-virtual {v9}, LX/06cj;->A0p()V

    goto :goto_0

    :pswitch_0
    sparse-switch v1, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    invoke-static {v9}, LX/03eU;->A06(LX/05oj;)Ljava/lang/Object;

    move-result-object v5

    const/16 v0, 0xbb

    goto/16 :goto_83

    :sswitch_1
    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_3

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    :goto_2
    invoke-virtual {v9}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_3

    invoke-static {v9, v5}, LX/03eU;->A0A(LX/06cj;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_3
    const/16 v0, 0x1d4

    goto/16 :goto_83

    :sswitch_2
    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_4

    sget-object v0, LX/0V0d;->A00:LX/0V0d;

    invoke-virtual {v0, v9}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Tt4;

    :cond_4
    const/16 v0, 0x1cc

    goto/16 :goto_83

    :sswitch_3
    invoke-static {v9}, LX/0005;->A0F(LX/06cj;)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x110

    goto/16 :goto_84

    :sswitch_4
    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_6

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    :cond_5
    :goto_3
    invoke-virtual {v9}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_6

    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_5

    sget-object v0, LX/0VYk;->A00:LX/0VYk;

    invoke-virtual {v0, v9}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0S12;

    if-eqz v0, :cond_5

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    const/16 v0, 0x1d

    goto/16 :goto_83

    :sswitch_5
    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_7

    sget-object v0, LX/0Uvx;->A00:LX/0Uvx;

    invoke-virtual {v0, v9}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/api/schemas/IGIGAdsIABScreenshotDataListDictImpl;

    :cond_7
    const/16 v0, 0xe0

    goto/16 :goto_83

    :sswitch_6
    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_8

    sget-object v0, LX/012b;->A00:LX/012b;

    invoke-virtual {v0, v9}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/00H4;

    :cond_8
    const/16 v0, 0x146

    goto/16 :goto_83

    :sswitch_7
    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_9

    sget-object v0, LX/013i;->A00:LX/013i;

    invoke-virtual {v0, v9}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/00N0;

    :cond_9
    const/16 v0, 0xa

    goto/16 :goto_83

    :sswitch_8
    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_a

    sget-object v0, LX/00vO;->A00:LX/00vO;

    invoke-virtual {v0, v9}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/00V0;

    :cond_a
    const/16 v0, 0x1af

    goto/16 :goto_83

    :sswitch_9
    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_b

    sget-object v0, LX/00nR;->A00:LX/00nR;

    invoke-virtual {v0, v9}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/api/schemas/CollabFollowButtonInfoImpl;

    :cond_b
    const/16 v0, 0x60

    goto/16 :goto_83

    :sswitch_a
    invoke-static {v9}, LX/0005;->A0F(LX/06cj;)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x179

    goto/16 :goto_84

    :sswitch_b
    invoke-static {v9}, LX/0005;->A0K(LX/06cj;)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x229

    goto/16 :goto_84

    :sswitch_c
    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_c

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    :goto_4
    invoke-virtual {v9}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_c

    invoke-static {v9, v5}, LX/03eU;->A0C(LX/06cj;Ljava/util/AbstractCollection;)V

    goto :goto_4

    :cond_c
    const/16 v0, 0x20e

    goto/16 :goto_83

    :sswitch_d
    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_d

    sget-object v0, LX/00tP;->A00:LX/00tP;

    invoke-virtual {v0, v9}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/00R5;

    :cond_d
    const/16 v0, 0x17

    goto/16 :goto_83

    :sswitch_e
    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_f

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    :cond_e
    :goto_5
    invoke-virtual {v9}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_f

    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_e

    sget-object v0, LX/00qV;->A00:LX/00qV;

    invoke-virtual {v0, v9}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/FileCandidateImpl;

    if-eqz v0, :cond_e

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_f
    const/16 v0, 0xae

    goto/16 :goto_83

    :sswitch_f
    invoke-static {v9}, LX/0005;->A0K(LX/06cj;)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0xca

    goto/16 :goto_84

    :sswitch_10
    invoke-static {v9}, LX/0005;->A0F(LX/06cj;)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x250

    goto/16 :goto_84

    :sswitch_11
    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_10

    sget-object v0, LX/00xT;->A00:LX/00xT;

    invoke-virtual {v0, v9}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/api/schemas/XDTClipsMetaAIContentDeepDivePromptDataImpl;

    :cond_10
    const/16 v0, 0x15e

    goto/16 :goto_83

    :sswitch_12
    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_11

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    :goto_6
    invoke-virtual {v9}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_11

    invoke-static {v9, v5}, LX/03eU;->A0B(LX/06cj;Ljava/util/AbstractCollection;)V

    goto :goto_6

    :cond_11
    const/16 v0, 0x53

    goto/16 :goto_83

    :sswitch_13
    invoke-static {v9}, LX/0005;->A0F(LX/06cj;)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x128

    goto/16 :goto_84

    :sswitch_14
    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_13

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    :cond_12
    :goto_7
    invoke-virtual {v9}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_13

    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_12

    sget-object v0, LX/00wD;->A00:LX/00wD;

    invoke-virtual {v0, v9}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00W7;

    if-eqz v0, :cond_12

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_13
    const/16 v0, 0x48

    goto/16 :goto_83

    :pswitch_1
    sparse-switch v1, :sswitch_data_1

    goto/16 :goto_1

    :sswitch_15
    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_14

    sget-object v0, LX/00nF;->A00:LX/00nF;

    invoke-virtual {v0, v9}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/00K7;

    :cond_14
    const/16 v0, 0x55

    goto/16 :goto_83

    :sswitch_16
    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_15

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    :goto_8
    invoke-virtual {v9}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_15

    invoke-static {v9, v5}, LX/03eU;->A0A(LX/06cj;Ljava/util/AbstractCollection;)V

    goto :goto_8

    :cond_15
    const/16 v0, 0x13a

    goto/16 :goto_83

    :sswitch_17
    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_16

    sget-object v0, LX/00tQ;->A00:LX/00tQ;

    invoke-virtual {v0, v9}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/00RB;

    :cond_16
    const/16 v0, 0xdd

    goto/16 :goto_83

    :sswitch_18
    invoke-static {v9}, LX/0005;->A0F(LX/06cj;)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x104

    goto/16 :goto_84

    :sswitch_19
    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_17

    sget-object v0, LX/00xW;->A00:LX/00xW;

    invoke-virtual {v0, v9}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/00bN;

    :cond_17
    const/16 v0, 0xdb

    goto/16 :goto_83

    :sswitch_1a
    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_19

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    :cond_18
    :goto_9
    invoke-virtual {v9}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_19

    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_18

    sget-object v0, LX/010g;->A00:LX/010g;

    invoke-virtual {v0, v9}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00ES;

    if-eqz v0, :cond_18

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_19
    const/16 v0, 0x200

    goto/16 :goto_83

    :sswitch_1b
    invoke-static {v9}, LX/0005;->A0K(LX/06cj;)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x1e

    goto/16 :goto_84

    :sswitch_1c
    invoke-static {v9}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x46

    goto/16 :goto_84

    :sswitch_1d
    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_1b

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    :cond_1a
    :goto_a
    invoke-virtual {v9}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_1b

    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_1a

    sget-object v0, LX/00tg;->A00:LX/00tg;

    invoke-virtual {v0, v9}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/MuseStickerTappableObjectImpl;

    if-eqz v0, :cond_1a

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_1b
    const/16 v0, 0x167

    goto/16 :goto_83

    :sswitch_1e
    invoke-static {v9}, LX/0005;->A0F(LX/06cj;)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0xcc

    goto/16 :goto_84

    :sswitch_1f
    invoke-static {v9}, LX/0005;->A0F(LX/06cj;)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0xff

    goto/16 :goto_84

    :sswitch_20
    invoke-static {v9}, LX/000V;->A0O(LX/06cj;)Ljava/lang/Double;

    move-result-object v1

    const/16 v0, 0x1cb

    goto/16 :goto_84

    :sswitch_21
    invoke-static {v9}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x234

    goto/16 :goto_84

    :sswitch_22
    invoke-static {v9}, LX/0005;->A0F(LX/06cj;)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0xfb

    goto/16 :goto_84

    :sswitch_23
    invoke-static {v9}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x183

    goto/16 :goto_84

    :sswitch_24
    invoke-static {v9}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x13b

    goto/16 :goto_84

    :sswitch_25
    invoke-static {v9}, LX/0005;->A0K(LX/06cj;)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x19d

    goto/16 :goto_84

    :sswitch_26
    invoke-static {v9}, LX/0005;->A0F(LX/06cj;)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x112

    goto/16 :goto_84

    :sswitch_27
    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_1c

    sget-object v0, LX/00nP;->A00:LX/00nP;

    invoke-virtual {v0, v9}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/api/schemas/ClipsTrialDictImpl;

    :cond_1c
    const/16 v0, 0x5c

    goto/16 :goto_83

    :sswitch_28
    invoke-static {v9}, LX/0005;->A0F(LX/06cj;)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0xd4

    goto/16 :goto_84

    :sswitch_29
    invoke-static {v9}, LX/0005;->A0F(LX/06cj;)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x163

    goto/16 :goto_84

    :sswitch_2a
    invoke-static {v9}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x15

    goto/16 :goto_84

    :pswitch_2
    sparse-switch v1, :sswitch_data_2

    goto/16 :goto_1

    :sswitch_2b
    invoke-static {v9}, LX/0005;->A0F(LX/06cj;)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x1b7

    goto/16 :goto_84

    :sswitch_2c
    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_1d

    sget-object v0, LX/00vW;->A00:LX/00vW;

    invoke-virtual {v0, v9}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/00W2;

    :cond_1d
    const/16 v0, 0x130

    goto/16 :goto_83

    :sswitch_2d
    invoke-static {v9}, LX/0005;->A0K(LX/06cj;)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x243

    goto/16 :goto_84

    :sswitch_2e
    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_1e

    sget-object v0, LX/0VpS;->A00:LX/0VpS;

    invoke-virtual {v0, v9}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/user/model/ProductDetailsProductItemDict;

    :cond_1e
    const/16 v0, 0x16b

    goto/16 :goto_83

    :sswitch_2f
    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_20

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    :cond_1f
    :goto_b
    invoke-virtual {v9}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_20

    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_1f

    sget-object v0, LX/0Ve4;->A00:LX/0Ve4;

    invoke-virtual {v0, v9}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0S2R;

    if-eqz v0, :cond_1f

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_20
    const/16 v0, 0x1fa

    goto/16 :goto_83

    :sswitch_30
    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_21

    sget-object v0, LX/00q8;->A00:LX/00q8;

    invoke-virtual {v0, v9}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/00MV;

    :cond_21
    const/16 v0, 0xa6

    goto/16 :goto_83

    :sswitch_31
    invoke-static {v9}, LX/0005;->A0K(LX/06cj;)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x65

    goto/16 :goto_84

    :sswitch_32
    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_22

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    :goto_c
    invoke-virtual {v9}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_22

    invoke-static {v9, v5}, LX/03eU;->A0A(LX/06cj;Ljava/util/AbstractCollection;)V

    goto :goto_c

    :cond_22
    const/16 v0, 0x6d

    goto/16 :goto_83

    :sswitch_33
    invoke-static {v9}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x86

    goto/16 :goto_84

    :sswitch_34
    invoke-static {v9}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v10, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :sswitch_35
    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_23

    sget-object v0, LX/0Vot;->A00:LX/0Vot;

    invoke-virtual {v0, v9}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0TYG;

    :cond_23
    const/16 v0, 0x20

    goto/16 :goto_83

    :sswitch_36
    invoke-static {v9}, LX/0005;->A0K(LX/06cj;)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x1bd

    goto/16 :goto_84

    :sswitch_37
    invoke-static {v9}, LX/0005;->A0K(LX/06cj;)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x238

    goto/16 :goto_84

    :sswitch_38
    invoke-static {v9}, LX/0005;->A0F(LX/06cj;)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x10b

    goto/16 :goto_84

    :sswitch_39
    invoke-static {v9}, LX/0005;->A0F(LX/06cj;)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x109

    goto/16 :goto_84

    :pswitch_3
    sparse-switch v1, :sswitch_data_3

    goto/16 :goto_1

    :sswitch_3a
    invoke-static {v9}, LX/0005;->A0F(LX/06cj;)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x1e1

    goto/16 :goto_84

    :sswitch_3b
    invoke-static {v9}, LX/0005;->A0F(LX/06cj;)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0xbe

    goto/16 :goto_84

    :sswitch_3c
    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_24

    sget-object v0, LX/0Uz6;->A00:LX/0Uz6;

    invoke-virtual {v0, v9}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0TXF;

    :cond_24
    const/16 v0, 0xee

    goto/16 :goto_83

    :sswitch_3d
    invoke-static {v9}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x19f

    goto/16 :goto_84

    :sswitch_3e
    invoke-static {v9}, LX/0005;->A0F(LX/06cj;)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0xc0

    goto/16 :goto_84

    :sswitch_3f
    invoke-static {v9}, LX/0005;->A0F(LX/06cj;)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x105

    goto/16 :goto_84

    :sswitch_40
    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_25

    sget-object v0, LX/00uV;->A00:LX/00uV;

    invoke-virtual {v0, v9}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/00TQ;

    :cond_25
    const/16 v0, 0x195

    goto/16 :goto_83

    :sswitch_41
    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_26

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    :goto_d
    invoke-virtual {v9}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_26

    invoke-static {v9, v5}, LX/0019;->A0o(LX/05oj;Ljava/util/AbstractCollection;)V

    goto :goto_d

    :cond_26
    const/16 v0, 0x9c

    goto/16 :goto_83

    :sswitch_42
    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_28

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    :cond_27
    :goto_e
    invoke-virtual {v9}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_28

    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_27

    sget-object v0, LX/00q9;->A00:LX/00q9;

    invoke-virtual {v0, v9}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00N1;

    if-eqz v0, :cond_27

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_28
    const/16 v0, 0x19b

    goto/16 :goto_83

    :sswitch_43
    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_2a

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    :cond_29
    :goto_f
    invoke-virtual {v9}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_2a

    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_29

    sget-object v0, LX/0UZB;->A00:LX/0UZB;

    invoke-virtual {v0, v9}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0S2h;

    if-eqz v0, :cond_29

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_2a
    const/16 v0, 0x205

    goto/16 :goto_83

    :sswitch_44
    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_2c

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    :cond_2b
    :goto_10
    invoke-virtual {v9}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_2c

    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_2b

    sget-object v0, LX/0UWz;->A00:LX/0UWz;

    invoke-virtual {v0, v9}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0S1R;

    if-eqz v0, :cond_2b

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_2c
    const/16 v0, 0x1dc

    goto/16 :goto_83

    :sswitch_45
    invoke-static {v9}, LX/0005;->A0F(LX/06cj;)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x122

    goto/16 :goto_84

    :pswitch_4
    sparse-switch v1, :sswitch_data_4

    goto/16 :goto_1

    :sswitch_46
    invoke-static {v9}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x70

    goto/16 :goto_84

    :sswitch_47
    invoke-static {v9}, LX/0005;->A0K(LX/06cj;)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x9d

    goto/16 :goto_84

    :sswitch_48
    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_2e

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    :cond_2d
    :goto_11
    invoke-virtual {v9}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_2e

    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_2d

    sget-object v0, LX/010F;->A00:LX/010F;

    invoke-virtual {v0, v9}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00D8;

    if-eqz v0, :cond_2d

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_2e
    const/16 v0, 0x1d5

    goto/16 :goto_83

    :sswitch_49
    invoke-static {v9}, LX/000V;->A0Y(LX/06cj;)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x87

    goto/16 :goto_84

    :sswitch_4a
    invoke-static {v9}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x5f

    goto/16 :goto_84

    :sswitch_4b
    invoke-static {v9}, LX/0005;->A0F(LX/06cj;)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x5d

    goto/16 :goto_84

    :sswitch_4c
    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_30

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    :cond_2f
    :goto_12
    invoke-virtual {v9}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_30

    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_2f

    sget-object v0, LX/012m;->A00:LX/012m;

    invoke-virtual {v0, v9}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00IY;

    if-eqz v0, :cond_2f

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_30
    const/16 v0, 0x1c

    goto/16 :goto_83

    :sswitch_4d
    invoke-static {v9}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xf

    goto/16 :goto_84

    :sswitch_4e
    invoke-static {v9}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x66

    goto/16 :goto_84

    :sswitch_4f
    invoke-static {v9}, LX/0005;->A0F(LX/06cj;)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0xc8

    goto/16 :goto_84

    :sswitch_50
    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_31

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    :goto_13
    invoke-virtual {v9}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_31

    invoke-static {v9, v5}, LX/03eU;->A0C(LX/06cj;Ljava/util/AbstractCollection;)V

    goto :goto_13

    :cond_31
    const/16 v0, 0x30

    goto/16 :goto_83

    :sswitch_51
    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_32

    sget-object v0, LX/0UzY;->A00:LX/0UzY;

    invoke-virtual {v0, v9}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/api/schemas/GlimmerInfoImpl;

    :cond_32
    const/16 v0, 0x219

    goto/16 :goto_83

    :sswitch_52
    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_33

    sget-object v0, LX/00uP;->A00:LX/00uP;

    invoke-virtual {v0, v9}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/00T1;

    :cond_33
    const/16 v0, 0x186

    goto/16 :goto_83

    :sswitch_53
    invoke-static {v9}, LX/000V;->A0Y(LX/06cj;)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x68

    goto/16 :goto_84

    :sswitch_54
    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_34

    sget-object v0, LX/0W1n;->A00:LX/0W1n;

    invoke-virtual {v0, v9}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0V7P;

    :cond_34
    const/16 v0, 0x1a0

    goto/16 :goto_83

    :pswitch_5
    sparse-switch v1, :sswitch_data_5

    goto/16 :goto_1

    :sswitch_55
    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_36

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    :cond_35
    :goto_14
    invoke-virtual {v9}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_36

    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_35

    sget-object v0, LX/00p4;->A00:LX/00p4;

    invoke-virtual {v0, v9}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00M1;

    if-eqz v0, :cond_35

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_36
    const/16 v0, 0x84

    goto/16 :goto_83

    :sswitch_56
    invoke-static {v9}, LX/0005;->A0F(LX/06cj;)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x39

    goto/16 :goto_84

    :sswitch_57
    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_37

    sget-object v0, LX/00rO;->A00:LX/00rO;

    invoke-virtual {v0, v9}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/api/schemas/IABPostClickDataDictImpl;

    :cond_37
    const/16 v0, 0xe3

    goto/16 :goto_83

    :sswitch_58
    invoke-static {v9}, LX/000V;->A0Y(LX/06cj;)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x185

    goto/16 :goto_84

    :sswitch_59
    invoke-static {v9}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x18

    goto/16 :goto_84

    :sswitch_5a
    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_39

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    :cond_38
    :goto_15
    invoke-virtual {v9}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_39

    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_38

    sget-object v0, LX/00uX;->A00:LX/00uX;

    invoke-virtual {v0, v9}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00TS;

    if-eqz v0, :cond_38

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_39
    const/16 v0, 0x19e

    goto/16 :goto_83

    :sswitch_5b
    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_3a

    sget-object v0, LX/05e2;->A00:LX/05e2;

    invoke-virtual {v0, v9}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/04iD;

    :cond_3a
    const/16 v0, 0x4a

    goto/16 :goto_83

    :sswitch_5c
    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_3b

    sget-object v0, LX/0W1i;->A00:LX/0W1i;

    invoke-virtual {v0, v9}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0V6a;

    :cond_3b
    const/16 v0, 0x59

    goto/16 :goto_83

    :sswitch_5d
    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_3d

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    :cond_3c
    :goto_16
    invoke-virtual {v9}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_3d

    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_3c

    sget-object v0, LX/0V0e;->A00:LX/0V0e;

    invoke-virtual {v0, v9}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/AdLinkImpl;

    if-eqz v0, :cond_3c

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_3d
    const/16 v0, 0x11

    goto/16 :goto_83

    :sswitch_5e
    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_3e

    sget-object v0, LX/0Vow;->A00:LX/0Vow;

    invoke-virtual {v0, v9}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/api/schemas/BrandedContentGatingInfo;

    :cond_3e
    const/16 v0, 0x151

    goto/16 :goto_83

    :sswitch_5f
    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_40

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    :cond_3f
    :goto_17
    invoke-virtual {v9}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_40

    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_3f

    sget-object v0, LX/0VSA;->A00:LX/0VSA;

    invoke-virtual {v0, v9}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/CaptionStickerTappableObjectImpl;

    if-eqz v0, :cond_3f

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_40
    const/16 v0, 0x51

    goto/16 :goto_83

    :sswitch_60
    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_42

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    :cond_41
    :goto_18
    invoke-virtual {v9}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_42

    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_41

    sget-object v0, LX/0UZ0;->A00:LX/0UZ0;

    invoke-virtual {v0, v9}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0S2g;

    if-eqz v0, :cond_41

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_42
    const/16 v0, 0x201

    goto/16 :goto_83

    :sswitch_61
    invoke-static {v9}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x181

    goto/16 :goto_84

    :sswitch_62
    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_43

    sget-object v0, LX/00yk;->A00:LX/00yk;

    invoke-virtual {v0, v9}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0092;

    :cond_43
    const/16 v0, 0x18f

    goto/16 :goto_83

    :sswitch_63
    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_44

    sget-object v0, LX/00yG;->A00:LX/00yG;

    invoke-virtual {v0, v9}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/api/schemas/XDTThreadsTopReplyImpl;

    :cond_44
    const/16 v0, 0x220

    goto/16 :goto_83

    :sswitch_64
    invoke-static {v9}, LX/000V;->A0Y(LX/06cj;)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x132

    goto/16 :goto_84

    :sswitch_65
    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_45

    invoke-static {v9, v4}, LX/03eU;->A04(LX/05oj;Z)Lcom/instagram/feed/media/Media;

    move-result-object v5

    :cond_45
    const/16 v0, 0x44

    goto/16 :goto_83

    :sswitch_66
    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_46

    sget-object v0, LX/0W1n;->A00:LX/0W1n;

    invoke-virtual {v0, v9}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0V7P;

    :cond_46
    const/16 v0, 0x14e

    goto/16 :goto_83

    :sswitch_67
    invoke-static {v9}, LX/0005;->A0F(LX/06cj;)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0xfe

    goto/16 :goto_84

    :pswitch_6
    sparse-switch v1, :sswitch_data_6

    goto/16 :goto_1

    :sswitch_68
    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_47

    sget-object v0, LX/00vV;->A00:LX/00vV;

    invoke-virtual {v0, v9}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/00W0;

    :cond_47
    const/16 v0, 0xb2

    goto/16 :goto_83

    :sswitch_69
    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_49

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    :cond_48
    :goto_19
    invoke-virtual {v9}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_49

    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_48

    sget-object v0, LX/0VTz;->A00:LX/0VTz;

    invoke-virtual {v0, v9}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RzS;

    if-eqz v0, :cond_48

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_49
    const/16 v0, 0x24b

    goto/16 :goto_83

    :sswitch_6a
    invoke-static {v9}, LX/0005;->A0F(LX/06cj;)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x23c

    goto/16 :goto_84

    :sswitch_6b
    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_4a

    sget-object v0, LX/017j;->A00:LX/017j;

    invoke-virtual {v0, v9}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/api/schemas/XDTAdLegibilityDetailsImpl;

    :cond_4a
    const/16 v0, 0x136

    goto/16 :goto_83

    :sswitch_6c
    invoke-static {v9}, LX/0005;->A0F(LX/06cj;)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x10e

    goto/16 :goto_84

    :sswitch_6d
    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_4b

    sget-object v0, LX/00m8;->A00:LX/00m8;

    invoke-virtual {v0, v9}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/00J3;

    :cond_4b
    const/16 v0, 0x1f

    goto/16 :goto_83

    :sswitch_6e
    invoke-static {v9}, LX/0005;->A0K(LX/06cj;)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x139

    goto/16 :goto_84

    :sswitch_6f
    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_4c

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    :goto_1a
    invoke-virtual {v9}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_4c

    invoke-static {v9, v5}, LX/03eU;->A0C(LX/06cj;Ljava/util/AbstractCollection;)V

    goto :goto_1a

    :cond_4c
    const/16 v0, 0x1d8

    goto/16 :goto_83

    :sswitch_70
    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_4d

    sget-object v0, LX/011c;->A00:LX/011c;

    invoke-virtual {v0, v9}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/00G8;

    :cond_4d
    const/16 v0, 0x231

    goto/16 :goto_83

    :sswitch_71
    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_4f

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    :cond_4e
    :goto_1b
    invoke-virtual {v9}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_4f

    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_4e

    sget-object v0, LX/0VzC;->A00:LX/0VzC;

    invoke-virtual {v0, v9}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UvE;

    if-eqz v0, :cond_4e

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_4f
    const/16 v0, 0x1fd

    goto/16 :goto_83

    :sswitch_72
    invoke-static {v9}, LX/0005;->A0F(LX/06cj;)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x6e

    goto/16 :goto_84

    :sswitch_73
    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_50

    sget-object v0, LX/0UyS;->A00:LX/0UyS;

    invoke-virtual {v0, v9}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0JOb;

    :cond_50
    const/16 v0, 0x3d

    goto/16 :goto_83

    :sswitch_74
    invoke-static {v9}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xb6

    goto/16 :goto_84

    :sswitch_75
    invoke-static {v9}, LX/0005;->A0F(LX/06cj;)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0xf3

    goto/16 :goto_84

    :sswitch_76
    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_51

    sget-object v0, LX/00yX;->A00:LX/00yX;

    invoke-virtual {v0, v9}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0088;

    :cond_51
    const/16 v0, 0x76

    goto/16 :goto_83

    :sswitch_77
    invoke-static {v9}, LX/0005;->A0F(LX/06cj;)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x102

    goto/16 :goto_84

    :sswitch_78
    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_53

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    :cond_52
    :goto_1c
    invoke-virtual {v9}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_53

    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_52

    sget-object v0, LX/0UZ1;->A00:LX/0UZ1;

    invoke-virtual {v0, v9}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/StorySmbSupportStickerObjectImpl;

    if-eqz v0, :cond_52

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_53
    const/16 v0, 0x202

    goto/16 :goto_83

    :sswitch_79
    invoke-static {v9}, LX/0005;->A0F(LX/06cj;)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x182

    goto/16 :goto_84

    :sswitch_7a
    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_54

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    :goto_1d
    invoke-virtual {v9}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_54

    invoke-static {v9, v5}, LX/03eU;->A0C(LX/06cj;Ljava/util/AbstractCollection;)V

    goto :goto_1d

    :cond_54
    const/16 v0, 0x21e

    goto/16 :goto_83

    :pswitch_7
    sparse-switch v1, :sswitch_data_7

    goto/16 :goto_1

    :sswitch_7b
    invoke-static {v9}, LX/0005;->A0K(LX/06cj;)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x67

    goto/16 :goto_84

    :sswitch_7c
    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_55

    sget-object v0, LX/00tM;->A00:LX/00tM;

    invoke-virtual {v0, v9}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/00R2;

    :cond_55
    const/16 v0, 0x148

    goto/16 :goto_83

    :sswitch_7d
    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_56

    sget-object v0, LX/00l7;->A00:LX/00l7;

    invoke-virtual {v0, v9}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/00I1;

    :cond_56
    const/16 v0, 0xc

    goto/16 :goto_83

    :sswitch_7e
    invoke-static {v9}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x13c

    goto/16 :goto_84

    :sswitch_7f
    invoke-static {v9}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v10, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :sswitch_80
    invoke-static {v9}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x61

    goto/16 :goto_84

    :sswitch_81
    invoke-static {v9}, LX/0005;->A0K(LX/06cj;)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x17a

    goto/16 :goto_84

    :sswitch_82
    invoke-static {v9}, LX/0005;->A0F(LX/06cj;)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0xf6

    goto/16 :goto_84

    :sswitch_83
    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_57

    sget-object v0, LX/00p0;->A00:LX/00p0;

    invoke-virtual {v0, v9}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/api/schemas/CustomListInfoImpl;

    :cond_57
    const/16 v0, 0x82

    goto/16 :goto_83

    :sswitch_84
    invoke-static {v9}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x9f

    goto/16 :goto_84

    :sswitch_85
    invoke-static {v9}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x209

    goto/16 :goto_84

    :sswitch_86
    invoke-static {v9}, LX/0005;->A0F(LX/06cj;)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x125

    goto/16 :goto_84

    :sswitch_87
    invoke-static {v9}, LX/0005;->A0F(LX/06cj;)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0xc6

    goto/16 :goto_84

    :sswitch_88
    invoke-static {v9}, LX/000V;->A0Y(LX/06cj;)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x3

    goto/16 :goto_84

    :sswitch_89
    invoke-static {v9}, LX/0005;->A0F(LX/06cj;)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x113

    goto/16 :goto_84

    :sswitch_8a
    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_58

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    :goto_1e
    invoke-virtual {v9}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_58

    invoke-static {v9, v5}, LX/03eU;->A0C(LX/06cj;Ljava/util/AbstractCollection;)V

    goto :goto_1e

    :cond_58
    const/16 v0, 0x7b

    goto/16 :goto_83

    :sswitch_8b
    invoke-static {v9}, LX/0005;->A0F(LX/06cj;)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x1e6

    goto/16 :goto_84

    :sswitch_8c
    invoke-static {v9}, LX/0005;->A0K(LX/06cj;)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x189

    goto/16 :goto_84

    :sswitch_8d
    invoke-static {v9}, LX/0005;->A0K(LX/06cj;)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x91

    goto/16 :goto_84

    :sswitch_8e
    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_5a

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    :cond_59
    :goto_1f
    invoke-virtual {v9}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_5a

    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_59

    sget-object v0, LX/0UYL;->A00:LX/0UYL;

    invoke-virtual {v0, v9}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0S2T;

    if-eqz v0, :cond_59

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1f

    :cond_5a
    const/16 v0, 0x1fc

    goto/16 :goto_83

    :pswitch_8
    sparse-switch v1, :sswitch_data_8

    goto/16 :goto_1

    :sswitch_8f
    invoke-static {v9}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xf1

    goto/16 :goto_84

    :sswitch_90
    invoke-static {v9}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x172

    goto/16 :goto_84

    :sswitch_91
    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_5b

    sget-object v0, LX/0V4L;->A00:LX/0V4L;

    invoke-virtual {v0, v9}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/api/schemas/IGMobileAppInstallCardDictImpl;

    :cond_5b
    const/16 v0, 0x161

    goto/16 :goto_83

    :sswitch_92
    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_5c

    sget-object v0, LX/00oF;->A00:LX/00oF;

    invoke-virtual {v0, v9}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/api/schemas/CreatorDigestSignalInfoImpl;

    :cond_5c
    const/16 v0, 0x79

    goto/16 :goto_83

    :sswitch_93
    invoke-static {v9}, LX/0005;->A0K(LX/06cj;)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x8c

    goto/16 :goto_84

    :sswitch_94
    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_5e

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    :cond_5d
    :goto_20
    invoke-virtual {v9}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_5e

    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_5d

    sget-object v0, LX/0W1Q;->A00:LX/0W1Q;

    invoke-virtual {v0, v9}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/LocationDict;

    if-eqz v0, :cond_5d

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_20

    :cond_5e
    const/16 v0, 0x144

    goto/16 :goto_83

    :sswitch_95
    invoke-virtual {v9}, LX/06cj;->A1Z()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0bFv;->A05:LX/0bFv;

    invoke-static {v1, v0}, LX/000V;->A0P(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, LX/0bFv;

    const/16 v0, 0x173

    goto/16 :goto_84

    :sswitch_96
    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_60

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    :cond_5f
    :goto_21
    invoke-virtual {v9}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_60

    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_5f

    sget-object v0, LX/0UX0;->A00:LX/0UX0;

    invoke-virtual {v0, v9}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0S1T;

    if-eqz v0, :cond_5f

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_21

    :cond_60
    const/16 v0, 0x1df

    goto/16 :goto_83

    :sswitch_97
    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_62

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    :cond_61
    :goto_22
    invoke-virtual {v9}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_62

    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_61

    sget-object v0, LX/0VX0;->A00:LX/0VX0;

    invoke-virtual {v0, v9}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/SocialContextInfo;

    if-eqz v0, :cond_61

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_22

    :cond_62
    const/16 v0, 0x1c3

    goto/16 :goto_83

    :sswitch_98
    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_64

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    :cond_63
    :goto_23
    invoke-virtual {v9}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_64

    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_63

    sget-object v0, LX/010c;->A00:LX/010c;

    invoke-virtual {v0, v9}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00EN;

    if-eqz v0, :cond_63

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_23

    :cond_64
    const/16 v0, 0x1fb

    goto/16 :goto_83

    :sswitch_99
    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_66

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    :cond_65
    :goto_24
    invoke-virtual {v9}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_66

    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_65

    sget-object v0, LX/0VZ1;->A00:LX/0VZ1;

    invoke-virtual {v0, v9}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0S1Z;

    if-eqz v0, :cond_65

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_24

    :cond_66
    const/16 v0, 0x1e3

    goto/16 :goto_83

    :sswitch_9a
    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_67

    sget-object v0, LX/00sL;->A00:LX/00sL;

    invoke-virtual {v0, v9}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/api/schemas/IGMediaZoomInfoImpl;

    :cond_67
    const/16 v0, 0xe5

    goto/16 :goto_83

    :sswitch_9b
    invoke-static {v9}, LX/0005;->A0K(LX/06cj;)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x1c4

    goto/16 :goto_84

    :sswitch_9c
    invoke-static {v9}, LX/0005;->A0F(LX/06cj;)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x6b

    goto/16 :goto_84

    :sswitch_9d
    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_68

    sget-object v0, LX/00wE;->A00:LX/00wE;

    invoke-virtual {v0, v9}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/00W9;

    :cond_68
    const/16 v0, 0x1d9

    goto/16 :goto_83

    :sswitch_9e
    invoke-static {v9}, LX/0005;->A0F(LX/06cj;)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0xcf

    goto/16 :goto_84

    :sswitch_9f
    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_69

    sget-object v0, LX/00sH;->A00:LX/00sH;

    invoke-virtual {v0, v9}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/api/schemas/IGInstreamAdMediaEligibilityInfoImpl;

    :cond_69
    const/16 v0, 0xef

    goto/16 :goto_83

    :sswitch_a0
    invoke-static {v9}, LX/0005;->A0K(LX/06cj;)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x40

    goto/16 :goto_84

    :sswitch_a1
    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_6a

    sget-object v0, LX/00rQ;->A00:LX/00rQ;

    invoke-virtual {v0, v9}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/api/schemas/IGAdFeedReconCTAOptimizationDataDictImpl;

    :cond_6a
    const/16 v0, 0xaa

    goto/16 :goto_83

    :sswitch_a2
    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_6c

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    :cond_6b
    :goto_25
    invoke-virtual {v9}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_6c

    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_6b

    sget-object v0, LX/0VNw;->A00:LX/0VNw;

    invoke-virtual {v0, v9}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/VideoVersion;

    if-eqz v0, :cond_6b

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_25

    :cond_6c
    const/16 v0, 0x242

    goto/16 :goto_83

    :sswitch_a3
    invoke-static {v9}, LX/0005;->A0F(LX/06cj;)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x108

    goto/16 :goto_84

    :sswitch_a4
    invoke-static {v9}, LX/0005;->A0F(LX/06cj;)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x11c

    goto/16 :goto_84

    :sswitch_a5
    invoke-static {v9}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x27

    goto/16 :goto_84

    :sswitch_a6
    invoke-static {v9}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x237

    goto/16 :goto_84

    :sswitch_a7
    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_6d

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    :goto_26
    invoke-virtual {v9}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_6d

    invoke-static {v9, v5}, LX/0019;->A0o(LX/05oj;Ljava/util/AbstractCollection;)V

    goto :goto_26

    :cond_6d
    const/16 v0, 0x1b0

    goto/16 :goto_83

    :pswitch_9
    sparse-switch v1, :sswitch_data_9

    goto/16 :goto_1

    :sswitch_a8
    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_6e

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    :goto_27
    invoke-virtual {v9}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_6e

    invoke-static {v9}, LX/000V;->A0O(LX/06cj;)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_27

    :cond_6e
    const/16 v0, 0x258

    goto/16 :goto_83

    :sswitch_a9
    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_6f

    sget-object v0, LX/00pI;->A00:LX/00pI;

    invoke-virtual {v0, v9}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/api/schemas/DynamicItemMetadataForIGDictImpl;

    :cond_6f
    const/16 v0, 0x90

    goto/16 :goto_83

    :sswitch_aa
    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_70

    sget-object v0, LX/0V0d;->A00:LX/0V0d;

    invoke-virtual {v0, v9}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Tt4;

    :cond_70
    const/16 v0, 0x1a2

    goto/16 :goto_83

    :sswitch_ab
    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_71

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    :goto_28
    invoke-virtual {v9}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_71

    invoke-static {v9, v5}, LX/03eU;->A0C(LX/06cj;Ljava/util/AbstractCollection;)V

    goto :goto_28

    :cond_71
    const/16 v0, 0x7e

    goto/16 :goto_83

    :sswitch_ac
    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_72

    sget-object v0, LX/00wY;->A00:LX/00wY;

    invoke-virtual {v0, v9}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/api/schemas/TeenProjectInfoImpl;

    :cond_72
    const/16 v0, 0x217

    goto/16 :goto_83

    :sswitch_ad
    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_73

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    :goto_29
    invoke-virtual {v9}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_73

    invoke-static {v9, v5}, LX/0019;->A0o(LX/05oj;Ljava/util/AbstractCollection;)V

    goto :goto_29

    :cond_73
    const/16 v0, 0x5e

    goto/16 :goto_83

    :sswitch_ae
    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_74

    sget-object v0, LX/05h7;->A00:LX/05h7;

    invoke-virtual {v0, v9}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/00O7;

    :cond_74
    const/16 v0, 0xe8

    goto/16 :goto_83

    :sswitch_af
    invoke-static {v9}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x178

    goto/16 :goto_84

    :sswitch_b0
    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_75

    sget-object v0, LX/00vF;->A00:LX/00vF;

    invoke-virtual {v0, v9}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/00U9;

    :cond_75
    const/16 v0, 0x1a9

    goto/16 :goto_83

    :sswitch_b1
    invoke-static {v9}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x225

    goto/16 :goto_84

    :sswitch_b2
    invoke-static {v9}, LX/0005;->A0F(LX/06cj;)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0xfc

    goto/16 :goto_84

    :sswitch_b3
    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_76

    sget-object v0, LX/0Vox;->A00:LX/0Vox;

    invoke-virtual {v0, v9}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/api/schemas/ClientGapRulesClientDict;

    :cond_76
    const/16 v0, 0x4f

    goto/16 :goto_83

    :sswitch_b4
    invoke-static {v9}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xb7

    goto/16 :goto_84

    :sswitch_b5
    invoke-static {v9}, LX/000V;->A0O(LX/06cj;)Ljava/lang/Double;

    move-result-object v1

    const/16 v0, 0x235

    goto/16 :goto_84

    :sswitch_b6
    invoke-virtual {v9}, LX/06cj;->A1Z()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0MN6;->A03:LX/0MN6;

    invoke-static {v1, v0}, LX/000V;->A0P(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, LX/0MN6;

    const/16 v0, 0x92

    goto/16 :goto_84

    :sswitch_b7
    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_78

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    :cond_77
    :goto_2a
    invoke-virtual {v9}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_78

    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_77

    sget-object v0, LX/0V02;->A00:LX/0V02;

    invoke-virtual {v0, v9}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/HorizonStickerTappableObjectImpl;

    if-eqz v0, :cond_77

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2a

    :cond_78
    const/16 v0, 0xd7

    goto/16 :goto_83

    :sswitch_b8
    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_79

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    :goto_2b
    invoke-virtual {v9}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_79

    invoke-static {v9, v5}, LX/03eU;->A0C(LX/06cj;Ljava/util/AbstractCollection;)V

    goto :goto_2b

    :cond_79
    const/16 v0, 0x196

    goto/16 :goto_83

    :sswitch_b9
    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_7a

    sget-object v0, LX/00zd;->A00:LX/00zd;

    invoke-virtual {v0, v9}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/00D0;

    :cond_7a
    const/16 v0, 0x215

    goto/16 :goto_83

    :sswitch_ba
    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_7c

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    :cond_7b
    :goto_2c
    invoke-virtual {v9}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_7c

    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_7b

    sget-object v0, LX/010K;->A00:LX/010K;

    invoke-virtual {v0, v9}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00E5;

    if-eqz v0, :cond_7b

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2c

    :cond_7c
    const/16 v0, 0x1f0

    goto/16 :goto_83

    :sswitch_bb
    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_7d

    sget-object v0, LX/015h;->A00:LX/015h;

    invoke-virtual {v0, v9}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/00S7;

    :cond_7d
    const/16 v0, 0x164

    goto/16 :goto_83

    :sswitch_bc
    invoke-static {v9}, LX/0005;->A0K(LX/06cj;)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x17b

    goto/16 :goto_84

    :pswitch_a
    sparse-switch v1, :sswitch_data_a

    goto/16 :goto_1

    :sswitch_bd
    invoke-static {v9}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x1a5

    goto/16 :goto_84

    :sswitch_be
    invoke-static {v9}, LX/0005;->A0F(LX/06cj;)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x106

    goto/16 :goto_84

    :sswitch_bf
    invoke-static {v9}, LX/0005;->A0F(LX/06cj;)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x12c

    goto/16 :goto_84

    :sswitch_c0
    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_7f

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    :cond_7e
    :goto_2d
    invoke-virtual {v9}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_7f

    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_7e

    sget-object v0, LX/0VYA;->A00:LX/0VYA;

    invoke-virtual {v0, v9}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/StoryAudienceCamTappableObjectImpl;

    if-eqz v0, :cond_7e

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2d

    :cond_7f
    const/16 v0, 0x1cf

    goto/16 :goto_83

    :sswitch_c1
    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_80

    sget-object v0, LX/00sC;->A00:LX/00sC;

    invoke-virtual {v0, v9}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/00O9;

    :cond_80
    const/16 v0, 0x4c

    goto/16 :goto_83

    :sswitch_c2
    invoke-static {v9}, LX/0005;->A0F(LX/06cj;)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x34

    goto/16 :goto_84

    :sswitch_c3
    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_81

    sget-object v0, LX/0UyS;->A00:LX/0UyS;

    invoke-virtual {v0, v9}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0JOb;

    :cond_81
    const/16 v0, 0xd1

    goto/16 :goto_83

    :sswitch_c4
    invoke-static {v9}, LX/0005;->A0K(LX/06cj;)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x177

    goto/16 :goto_84

    :sswitch_c5
    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_83

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    :cond_82
    :goto_2e
    invoke-virtual {v9}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_83

    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_82

    sget-object v0, LX/00wW;->A00:LX/00wW;

    invoke-virtual {v0, v9}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/TYAMediaRelatedTopicImpl;

    if-eqz v0, :cond_82

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2e

    :cond_83
    const/16 v0, 0x22e

    goto/16 :goto_83

    :sswitch_c6
    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_85

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    :cond_84
    :goto_2f
    invoke-virtual {v9}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_85

    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_84

    sget-object v0, LX/012f;->A00:LX/012f;

    invoke-virtual {v0, v9}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00H5;

    if-eqz v0, :cond_84

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2f

    :cond_85
    const/16 v0, 0xa5

    goto/16 :goto_83

    :sswitch_c7
    invoke-static {v9}, LX/0005;->A0F(LX/06cj;)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x32

    goto/16 :goto_84

    :sswitch_c8
    invoke-static {v9}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xa3

    goto/16 :goto_84

    :sswitch_c9
    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_86

    sget-object v0, LX/00m3;->A00:LX/00m3;

    invoke-virtual {v0, v9}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/api/schemas/AudioInfo;

    :cond_86
    const/16 v0, 0x1a

    goto/16 :goto_83

    :sswitch_ca
    invoke-static {v9}, LX/0005;->A0F(LX/06cj;)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x11b

    goto/16 :goto_84

    :sswitch_cb
    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_87

    sget-object v0, LX/0JDd;->A00:LX/0JDd;

    invoke-virtual {v0, v9}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0T9P;

    :cond_87
    const/16 v0, 0x150

    goto/16 :goto_83

    :sswitch_cc
    invoke-static {v9}, LX/0005;->A0F(LX/06cj;)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x119

    goto/16 :goto_84

    :sswitch_cd
    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_88

    sget-object v0, LX/00sx;->A00:LX/00sx;

    invoke-virtual {v0, v9}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/00Q8;

    :cond_88
    const/16 v0, 0xe9

    goto/16 :goto_83

    :sswitch_ce
    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_89

    sget-object v0, LX/0ZJF;->A00:LX/0ZJF;

    invoke-virtual {v0, v9}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/api/schemas/BrandedContentProjectMetadata;

    :cond_89
    const/16 v0, 0x2a

    goto/16 :goto_83

    :sswitch_cf
    invoke-static {v9}, LX/0005;->A0F(LX/06cj;)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0xcb

    goto/16 :goto_84

    :pswitch_b
    sparse-switch v1, :sswitch_data_b

    goto/16 :goto_1

    :sswitch_d0
    invoke-static {v9}, LX/0005;->A0F(LX/06cj;)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0xfa

    goto/16 :goto_84

    :sswitch_d1
    invoke-static {v9}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x13e

    goto/16 :goto_84

    :sswitch_d2
    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_8a

    sget-object v0, LX/05y0;->A00:LX/05y0;

    invoke-virtual {v0, v9}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/api/schemas/CreativeConfigDict;

    :cond_8a
    const/16 v0, 0x78

    goto/16 :goto_83

    :sswitch_d3
    invoke-static {v9}, LX/0005;->A0F(LX/06cj;)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x120

    goto/16 :goto_84

    :sswitch_d4
    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_8c

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    :cond_8b
    :goto_30
    invoke-virtual {v9}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_8c

    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_8b

    sget-object v0, LX/0Vw2;->A00:LX/0Vw2;

    invoke-virtual {v0, v9}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0V8a;

    if-eqz v0, :cond_8b

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_30

    :cond_8c
    const/16 v0, 0x1bc

    goto/16 :goto_83

    :sswitch_d5
    invoke-static {v9}, LX/0005;->A0F(LX/06cj;)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x1b8

    goto/16 :goto_84

    :sswitch_d6
    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_8d

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    :goto_31
    invoke-virtual {v9}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_8d

    invoke-static {v9, v5}, LX/03eU;->A0B(LX/06cj;Ljava/util/AbstractCollection;)V

    goto :goto_31

    :cond_8d
    const/16 v0, 0x1d3

    goto/16 :goto_83

    :sswitch_d7
    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_8f

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    :cond_8e
    :goto_32
    invoke-virtual {v9}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_8f

    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_8e

    sget-object v0, LX/0VfT;->A00:LX/0VfT;

    invoke-virtual {v0, v9}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0S2r;

    if-eqz v0, :cond_8e

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_32

    :cond_8f
    const/16 v0, 0x207

    goto/16 :goto_83

    :sswitch_d8
    invoke-static {v9}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v10, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :sswitch_d9
    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_91

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    :cond_90
    :goto_33
    invoke-virtual {v9}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_91

    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_90

    sget-object v0, LX/010E;->A00:LX/010E;

    invoke-virtual {v0, v9}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00D7;

    if-eqz v0, :cond_90

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_33

    :cond_91
    const/16 v0, 0x1d0

    goto/16 :goto_83

    :sswitch_da
    invoke-static {v9}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x24e

    goto/16 :goto_84

    :sswitch_db
    invoke-static {v9}, LX/0005;->A0F(LX/06cj;)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x12e

    goto/16 :goto_84

    :sswitch_dc
    invoke-static {v9}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x233

    goto/16 :goto_84

    :sswitch_dd
    invoke-static {v9}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x169

    goto/16 :goto_84

    :sswitch_de
    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_93

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    :cond_92
    :goto_34
    invoke-virtual {v9}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_93

    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_92

    sget-object v0, LX/0UWa;->A00:LX/0UWa;

    invoke-virtual {v0, v9}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0S13;

    if-eqz v0, :cond_92

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_34

    :cond_93
    const/16 v0, 0x1d1

    goto/16 :goto_83

    :sswitch_df
    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_95

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    :cond_94
    :goto_35
    invoke-virtual {v9}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_95

    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_94

    sget-object v0, LX/010h;->A00:LX/010h;

    invoke-virtual {v0, v9}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00F2;

    if-eqz v0, :cond_94

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_35

    :cond_95
    const/16 v0, 0x20c

    goto/16 :goto_83

    :pswitch_c
    sparse-switch v1, :sswitch_data_c

    goto/16 :goto_1

    :sswitch_e0
    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_97

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    :cond_96
    :goto_36
    invoke-virtual {v9}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_97

    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_96

    sget-object v0, LX/010B;->A00:LX/010B;

    invoke-virtual {v0, v9}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00D2;

    if-eqz v0, :cond_96

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_36

    :cond_97
    const/16 v0, 0x1c2

    goto/16 :goto_83

    :sswitch_e1
    invoke-static {v9}, LX/0005;->A0F(LX/06cj;)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x20a

    goto/16 :goto_84

    :sswitch_e2
    invoke-static {v9}, LX/000V;->A0Y(LX/06cj;)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x131

    goto/16 :goto_84

    :sswitch_e3
    invoke-virtual {v9}, LX/06cj;->A1Z()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/03WB;->A07:LX/03WB;

    invoke-static {v1, v0}, LX/000V;->A0P(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, LX/03WB;

    const/16 v0, 0x1be

    goto/16 :goto_84

    :sswitch_e4
    invoke-static {v9}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xb9

    goto/16 :goto_84

    :sswitch_e5
    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_98

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    :goto_37
    invoke-virtual {v9}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_98

    invoke-static {v9, v5}, LX/03eU;->A0C(LX/06cj;Ljava/util/AbstractCollection;)V

    goto :goto_37

    :cond_98
    const/16 v0, 0x224

    goto/16 :goto_83

    :sswitch_e6
    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_99

    sget-object v0, LX/00nN;->A00:LX/00nN;

    invoke-virtual {v0, v9}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/api/schemas/ClipsMashupFollowButtonInfoImpl;

    :cond_99
    const/16 v0, 0x57

    goto/16 :goto_83

    :sswitch_e7
    invoke-static {v9}, LX/000V;->A0Y(LX/06cj;)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x2e

    goto/16 :goto_84

    :sswitch_e8
    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_9b

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    :cond_9a
    :goto_38
    invoke-virtual {v9}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_9b

    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_9a

    sget-object v0, LX/0Vyh;->A00:LX/0Vyh;

    invoke-virtual {v0, v9}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Uv3;

    if-eqz v0, :cond_9a

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_38

    :cond_9b
    const/16 v0, 0x1a1

    goto/16 :goto_83

    :sswitch_e9
    invoke-static {v9}, LX/0005;->A0F(LX/06cj;)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x124

    goto/16 :goto_84

    :sswitch_ea
    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_9c

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    :goto_39
    invoke-virtual {v9}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_9c

    invoke-static {v9, v5}, LX/03eU;->A0C(LX/06cj;Ljava/util/AbstractCollection;)V

    goto :goto_39

    :cond_9c
    const/16 v0, 0x1ad

    goto/16 :goto_83

    :sswitch_eb
    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_9d

    sget-object v0, LX/00n0;->A00:LX/00n0;

    invoke-virtual {v0, v9}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/00JK;

    :cond_9d
    const/16 v0, 0x2f

    goto/16 :goto_83

    :sswitch_ec
    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_9f

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    :cond_9e
    :goto_3a
    invoke-virtual {v9}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_9f

    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_9e

    sget-object v0, LX/0VzE;->A00:LX/0VzE;

    invoke-virtual {v0, v9}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UvV;

    if-eqz v0, :cond_9e

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3a

    :cond_9f
    const/16 v0, 0x1db

    goto/16 :goto_83

    :sswitch_ed
    invoke-static {v9}, LX/0005;->A0F(LX/06cj;)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x6c

    goto/16 :goto_84

    :sswitch_ee
    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_a0

    sget-object v0, LX/0Vp7;->A00:LX/0Vp7;

    invoke-virtual {v0, v9}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/model/mediasize/ImageInfoImpl;

    :cond_a0
    const/16 v0, 0x47

    goto/16 :goto_83

    :sswitch_ef
    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_a2

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    :cond_a1
    :goto_3b
    invoke-virtual {v9}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_a2

    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_a1

    sget-object v0, LX/0VZq;->A00:LX/0VZq;

    invoke-virtual {v0, v9}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00E0;

    if-eqz v0, :cond_a1

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3b

    :cond_a2
    const/16 v0, 0x1e5

    goto/16 :goto_83

    :sswitch_f0
    invoke-static {v9}, LX/0005;->A0K(LX/06cj;)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x14b

    goto/16 :goto_84

    :sswitch_f1
    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_a3

    sget-object v0, LX/00tW;->A00:LX/00tW;

    invoke-virtual {v0, v9}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/api/schemas/MetaPlaceDictImpl;

    :cond_a3
    const/16 v0, 0x15f

    goto/16 :goto_83

    :sswitch_f2
    invoke-static {v9}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x28

    goto/16 :goto_84

    :sswitch_f3
    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_a5

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    :cond_a4
    :goto_3c
    invoke-virtual {v9}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_a5

    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_a4

    sget-object v0, LX/010G;->A00:LX/010G;

    invoke-virtual {v0, v9}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00D9;

    if-eqz v0, :cond_a4

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3c

    :cond_a5
    const/16 v0, 0x1da

    goto/16 :goto_83

    :sswitch_f4
    invoke-static {v9}, LX/0005;->A0K(LX/06cj;)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x1ac

    goto/16 :goto_84

    :sswitch_f5
    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_a7

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    :cond_a6
    :goto_3d
    invoke-virtual {v9}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_a7

    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_a6

    sget-object v0, LX/018l;->A00:LX/018l;

    invoke-virtual {v0, v9}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00C5;

    if-eqz v0, :cond_a6

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3d

    :cond_a7
    const/16 v0, 0x180

    goto/16 :goto_83

    :sswitch_f6
    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_a9

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    :cond_a8
    :goto_3e
    invoke-virtual {v9}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_a9

    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_a8

    sget-object v0, LX/0WGE;->A00:LX/0WGE;

    invoke-virtual {v0, v9}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00d3;

    if-eqz v0, :cond_a8

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3e

    :cond_a9
    const/16 v0, 0x29

    goto/16 :goto_83

    :sswitch_f7
    invoke-static {v9}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x1b4

    goto/16 :goto_84

    :pswitch_d
    sparse-switch v1, :sswitch_data_d

    goto/16 :goto_1

    :sswitch_f8
    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_ab

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    :cond_aa
    :goto_3f
    invoke-virtual {v9}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_ab

    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_aa

    sget-object v0, LX/00xL;->A00:LX/00xL;

    invoke-virtual {v0, v9}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00ZO;

    if-eqz v0, :cond_aa

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3f

    :cond_ab
    const/16 v0, 0x236

    goto/16 :goto_83

    :sswitch_f9
    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_ac

    sget-object v0, LX/00wH;->A00:LX/00wH;

    invoke-virtual {v0, v9}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/00X0;

    :cond_ac
    const/16 v0, 0x137

    goto/16 :goto_83

    :sswitch_fa
    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_ae

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    :cond_ad
    :goto_40
    invoke-virtual {v9}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_ae

    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_ad

    sget-object v0, LX/0VjY;->A00:LX/0VjY;

    invoke-virtual {v0, v9}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0S3E;

    if-eqz v0, :cond_ad

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_40

    :cond_ae
    const/16 v0, 0x5b

    goto/16 :goto_83

    :sswitch_fb
    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_af

    sget-object v0, LX/0VyY;->A00:LX/0VyY;

    invoke-virtual {v0, v9}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Uuh;

    :cond_af
    const/16 v0, 0x14a

    goto/16 :goto_83

    :sswitch_fc
    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_b0

    sget-object v0, LX/00xK;->A00:LX/00xK;

    invoke-virtual {v0, v9}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/00Z9;

    :cond_b0
    const/16 v0, 0x232

    goto/16 :goto_83

    :sswitch_fd
    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_b2

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    :cond_b1
    :goto_41
    invoke-virtual {v9}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_b2

    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_b1

    sget-object v0, LX/00l5;->A00:LX/00l5;

    invoke-virtual {v0, v9}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00I0;

    if-eqz v0, :cond_b1

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_41

    :cond_b2
    const/4 v0, 0x7

    goto/16 :goto_83

    :sswitch_fe
    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_b4

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    :cond_b3
    :goto_42
    invoke-virtual {v9}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_b4

    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_b3

    sget-object v0, LX/0W0H;->A00:LX/0W0H;

    invoke-virtual {v0, v9}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Uvb;

    if-eqz v0, :cond_b3

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_42

    :cond_b4
    const/16 v0, 0x1f1

    goto/16 :goto_83

    :sswitch_ff
    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_b5

    sget-object v0, LX/00q1;->A00:LX/00q1;

    invoke-virtual {v0, v9}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/00M9;

    :cond_b5
    const/16 v0, 0xa1

    goto/16 :goto_83

    :sswitch_100
    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_b6

    sget-object v0, LX/00zF;->A00:LX/00zF;

    invoke-virtual {v0, v9}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0093;

    :cond_b6
    const/16 v0, 0x18d

    goto/16 :goto_83

    :sswitch_101
    invoke-static {v9}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x210

    goto/16 :goto_84

    :sswitch_102
    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_b7

    sget-object v0, LX/0UyI;->A00:LX/0UyI;

    invoke-virtual {v0, v9}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0TX2;

    :cond_b7
    const/16 v0, 0x58

    goto/16 :goto_83

    :sswitch_103
    invoke-static {v9}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x18a

    goto/16 :goto_84

    :sswitch_104
    invoke-static {v9}, LX/0005;->A0F(LX/06cj;)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x1ba

    goto/16 :goto_84

    :sswitch_105
    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_b8

    sget-object v0, LX/00r6;->A00:LX/00r6;

    invoke-virtual {v0, v9}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/00O2;

    :cond_b8
    const/16 v0, 0xbd

    goto/16 :goto_83

    :sswitch_106
    invoke-static {v9}, LX/03eU;->A06(LX/05oj;)Ljava/lang/Object;

    move-result-object v5

    const/16 v0, 0x230

    goto/16 :goto_83

    :sswitch_107
    invoke-static {v9}, LX/0005;->A0F(LX/06cj;)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0xc4

    goto/16 :goto_84

    :sswitch_108
    invoke-static {v9}, LX/0005;->A0K(LX/06cj;)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x9e

    goto/16 :goto_84

    :sswitch_109
    invoke-static {v9}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x248

    goto/16 :goto_84

    :sswitch_10a
    invoke-static {v9}, LX/0005;->A0F(LX/06cj;)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0xf9

    goto/16 :goto_84

    :sswitch_10b
    invoke-virtual {v9}, LX/06cj;->A1Z()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0Gvs;->A07:LX/0Gvs;

    invoke-static {v1, v0}, LX/000V;->A0P(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, LX/0Gvs;

    const/16 v0, 0x162

    goto/16 :goto_84

    :sswitch_10c
    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_b9

    sget-object v0, LX/00n1;->A00:LX/00n1;

    invoke-virtual {v0, v9}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/00JM;

    :cond_b9
    const/16 v0, 0x52

    goto/16 :goto_83

    :pswitch_e
    sparse-switch v1, :sswitch_data_e

    goto/16 :goto_1

    :sswitch_10d
    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_bb

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    :cond_ba
    :goto_43
    invoke-virtual {v9}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_bb

    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_ba

    sget-object v0, LX/0W0O;->A00:LX/0W0O;

    invoke-virtual {v0, v9}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Uvc;

    if-eqz v0, :cond_ba

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_43

    :cond_bb
    const/16 v0, 0x1f6

    goto/16 :goto_83

    :sswitch_10e
    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_bc

    sget-object v0, LX/00q0;->A00:LX/00q0;

    invoke-virtual {v0, v9}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/api/schemas/ExplorePreviewConfigImpl;

    :cond_bc
    const/16 v0, 0x9b

    goto/16 :goto_83

    :sswitch_10f
    invoke-static {v9}, LX/0005;->A0F(LX/06cj;)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x94

    goto/16 :goto_84

    :sswitch_110
    invoke-static {v9}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x176

    goto/16 :goto_84

    :sswitch_111
    invoke-static {v9}, LX/0005;->A0F(LX/06cj;)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x88

    goto/16 :goto_84

    :sswitch_112
    invoke-static {v9}, LX/0005;->A0F(LX/06cj;)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0xc2

    goto/16 :goto_84

    :sswitch_113
    invoke-static {v9}, LX/0005;->A0K(LX/06cj;)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0xa2

    goto/16 :goto_84

    :sswitch_114
    invoke-static {v9}, LX/0005;->A0F(LX/06cj;)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x31

    goto/16 :goto_84

    :sswitch_115
    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_be

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    :cond_bd
    :goto_44
    invoke-virtual {v9}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_be

    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_bd

    invoke-static {v9, v4}, LX/03eU;->A04(LX/05oj;Z)Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_bd

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_44

    :cond_be
    const/16 v0, 0x41

    goto/16 :goto_83

    :sswitch_116
    invoke-static {v9}, LX/0005;->A0F(LX/06cj;)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x3f

    goto/16 :goto_84

    :sswitch_117
    invoke-static {v9}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x240

    goto/16 :goto_84

    :sswitch_118
    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_c0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    :cond_bf
    :goto_45
    invoke-virtual {v9}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_c0

    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_bf

    sget-object v0, LX/0VkE;->A00:LX/0VkE;

    invoke-virtual {v0, v9}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/WhatsAppChannelShareToIgStoryStickerTappableObjectImpl;

    if-eqz v0, :cond_bf

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_45

    :cond_c0
    const/16 v0, 0x255

    goto/16 :goto_83

    :sswitch_119
    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_c1

    sget-object v0, LX/00yY;->A00:LX/00yY;

    invoke-virtual {v0, v9}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0089;

    :cond_c1
    const/16 v0, 0x77

    goto/16 :goto_83

    :sswitch_11a
    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_c2

    sget-object v0, LX/012c;->A00:LX/012c;

    invoke-virtual {v0, v9}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/model/shopping/clips/IGTVShoppingInfo;

    :cond_c2
    const/16 v0, 0xea

    goto/16 :goto_83

    :sswitch_11b
    invoke-static {v9}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x8f

    goto/16 :goto_84

    :sswitch_11c
    invoke-static {v9}, LX/0005;->A0F(LX/06cj;)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x129

    goto/16 :goto_84

    :sswitch_11d
    invoke-static {v9}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x174

    goto/16 :goto_84

    :sswitch_11e
    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_c4

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    :cond_c3
    :goto_46
    invoke-virtual {v9}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_c4

    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_c3

    sget-object v0, LX/019k;->A00:LX/019k;

    invoke-virtual {v0, v9}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/feed/media/ReelCTA;

    if-eqz v0, :cond_c3

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_46

    :cond_c4
    const/16 v0, 0x1d6

    goto/16 :goto_83

    :sswitch_11f
    invoke-static {v9}, LX/0005;->A0K(LX/06cj;)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x184

    goto/16 :goto_84

    :sswitch_120
    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_c6

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    :cond_c5
    :goto_47
    invoke-virtual {v9}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_c6

    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_c5

    sget-object v0, LX/010M;->A00:LX/010M;

    invoke-virtual {v0, v9}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00E6;

    if-eqz v0, :cond_c5

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_47

    :cond_c6
    const/16 v0, 0x1f3

    goto/16 :goto_83

    :pswitch_f
    sparse-switch v1, :sswitch_data_f

    goto/16 :goto_1

    :sswitch_121
    invoke-static {v9}, LX/03eU;->A06(LX/05oj;)Ljava/lang/Object;

    move-result-object v5

    const/16 v0, 0x18c

    goto/16 :goto_83

    :sswitch_122
    invoke-static {v9}, LX/0005;->A0F(LX/06cj;)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x10a

    goto/16 :goto_84

    :sswitch_123
    invoke-static {v9}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xed

    goto/16 :goto_84

    :sswitch_124
    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_c8

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    :cond_c7
    :goto_48
    invoke-virtual {v9}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_c8

    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_c7

    sget-object v0, LX/0VYp;->A00:LX/0VYp;

    invoke-virtual {v0, v9}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0S1S;

    if-eqz v0, :cond_c7

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_48

    :cond_c8
    const/16 v0, 0x1dd

    goto/16 :goto_83

    :sswitch_125
    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_c9

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    :goto_49
    invoke-virtual {v9}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_c9

    invoke-static {v9, v5}, LX/0019;->A0o(LX/05oj;Ljava/util/AbstractCollection;)V

    goto :goto_49

    :cond_c9
    const/16 v0, 0x19a

    goto/16 :goto_83

    :sswitch_126
    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_ca

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    :goto_4a
    invoke-virtual {v9}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_ca

    invoke-static {v9, v5}, LX/03eU;->A0C(LX/06cj;Ljava/util/AbstractCollection;)V

    goto :goto_4a

    :cond_ca
    const/16 v0, 0x226

    goto/16 :goto_83

    :sswitch_127
    invoke-static {v9}, LX/0005;->A0F(LX/06cj;)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0xfd

    goto/16 :goto_84

    :sswitch_128
    invoke-static {v9}, LX/03eU;->A05(LX/06cj;)Ljava/lang/Object;

    move-result-object v5

    const/16 v0, 0x99

    goto/16 :goto_83

    :sswitch_129
    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_cb

    sget-object v0, LX/0JDb;->A00:LX/0JDb;

    invoke-virtual {v0, v9}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/00c0;

    :cond_cb
    const/16 v0, 0x187

    goto/16 :goto_83

    :sswitch_12a
    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_cd

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    :cond_cc
    :goto_4b
    invoke-virtual {v9}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_cd

    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_cc

    sget-object v0, LX/018c;->A00:LX/018c;

    invoke-virtual {v0, v9}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/007P;

    if-eqz v0, :cond_cc

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4b

    :cond_cd
    const/16 v0, 0x22

    goto/16 :goto_83

    :sswitch_12b
    invoke-static {v9}, LX/0005;->A0F(LX/06cj;)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0xf7

    goto/16 :goto_84

    :sswitch_12c
    invoke-static {v9}, LX/0005;->A0F(LX/06cj;)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x11a

    goto/16 :goto_84

    :sswitch_12d
    invoke-static {v9}, LX/0005;->A0F(LX/06cj;)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x12b

    goto/16 :goto_84

    :pswitch_10
    sparse-switch v1, :sswitch_data_10

    goto/16 :goto_1

    :sswitch_12e
    invoke-static {v9}, LX/0005;->A0F(LX/06cj;)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x103

    goto/16 :goto_84

    :sswitch_12f
    invoke-static {v9}, LX/0005;->A0F(LX/06cj;)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0xf8

    goto/16 :goto_84

    :sswitch_130
    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_ce

    sget-object v0, LX/00xR;->A00:LX/00xR;

    invoke-virtual {v0, v9}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/00bM;

    :cond_ce
    const/16 v0, 0x251

    goto/16 :goto_83

    :sswitch_131
    invoke-static {v9}, LX/0005;->A0F(LX/06cj;)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x191

    goto/16 :goto_84

    :sswitch_132
    invoke-static {v9}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x17d

    goto/16 :goto_84

    :sswitch_133
    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_d0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    :cond_cf
    :goto_4c
    invoke-virtual {v9}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_d0

    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_cf

    sget-object v0, LX/00wN;->A00:LX/00wN;

    invoke-virtual {v0, v9}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00X9;

    if-eqz v0, :cond_cf

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4c

    :cond_d0
    const/16 v0, 0x1fe

    goto/16 :goto_83

    :sswitch_134
    invoke-static {v9}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x24c

    goto/16 :goto_84

    :sswitch_135
    invoke-static {v9}, LX/000V;->A0Y(LX/06cj;)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x1d7

    goto/16 :goto_84

    :sswitch_136
    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_d1

    sget-object v0, LX/00tN;->A00:LX/00tN;

    invoke-virtual {v0, v9}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/api/schemas/MVLinkRenderInfoImpl;

    :cond_d1
    const/16 v0, 0x16a

    goto/16 :goto_83

    :sswitch_137
    invoke-static {v9}, LX/0005;->A0K(LX/06cj;)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x22a

    goto/16 :goto_84

    :sswitch_138
    invoke-static {v9}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xec

    goto/16 :goto_84

    :sswitch_139
    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_d2

    sget-object v0, LX/011l;->A00:LX/011l;

    invoke-virtual {v0, v9}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/00H0;

    :cond_d2
    const/16 v0, 0x188

    goto/16 :goto_83

    :sswitch_13a
    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_d3

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    :goto_4d
    invoke-virtual {v9}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_d3

    invoke-static {v9, v5}, LX/03eU;->A0C(LX/06cj;Ljava/util/AbstractCollection;)V

    goto :goto_4d

    :cond_d3
    const/16 v0, 0xd5

    goto/16 :goto_83

    :pswitch_11
    sparse-switch v1, :sswitch_data_11

    goto/16 :goto_1

    :sswitch_13b
    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_d4

    sget-object v0, LX/0VFX;->A00:LX/0VFX;

    invoke-virtual {v0, v9}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/api/schemas/MediaOverlayPayloadSchema;

    :cond_d4
    const/16 v0, 0x156

    goto/16 :goto_83

    :sswitch_13c
    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_d5

    sget-object v0, LX/0V07;->A00:LX/0V07;

    invoke-virtual {v0, v9}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0TXI;

    :cond_d5
    const/16 v0, 0x21c

    goto/16 :goto_83

    :sswitch_13d
    invoke-static {v9}, LX/0005;->A0F(LX/06cj;)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0xe4

    goto/16 :goto_84

    :sswitch_13e
    invoke-static {v9}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x4e

    goto/16 :goto_84

    :sswitch_13f
    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_d6

    sget-object v0, LX/011h;->A00:LX/011h;

    invoke-virtual {v0, v9}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/00GL;

    :cond_d6
    const/16 v0, 0x16

    goto/16 :goto_83

    :sswitch_140
    invoke-static {v9}, LX/0005;->A0F(LX/06cj;)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0xc5

    goto/16 :goto_84

    :sswitch_141
    invoke-static {v9}, LX/0005;->A0F(LX/06cj;)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x117

    goto/16 :goto_84

    :sswitch_142
    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_d8

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    :cond_d7
    :goto_4e
    invoke-virtual {v9}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_d8

    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_d7

    sget-object v0, LX/0VZu;->A00:LX/0VZu;

    invoke-virtual {v0, v9}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00E2;

    if-eqz v0, :cond_d7

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4e

    :cond_d8
    const/16 v0, 0x1ed

    goto/16 :goto_83

    :sswitch_143
    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_d9

    sget-object v0, LX/0V3L;->A00:LX/0V3L;

    invoke-virtual {v0, v9}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/api/schemas/IGIABScreenshotCardDictImpl;

    :cond_d9
    const/16 v0, 0xde

    goto/16 :goto_83

    :sswitch_144
    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_db

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    :cond_da
    :goto_4f
    invoke-virtual {v9}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_db

    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_da

    sget-object v0, LX/011m;->A00:LX/011m;

    invoke-virtual {v0, v9}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/feed/media/QuestionResponsesModel;

    if-eqz v0, :cond_da

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4f

    :cond_db
    const/16 v0, 0x1f7

    goto/16 :goto_83

    :sswitch_145
    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_dd

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    :cond_dc
    :goto_50
    invoke-virtual {v9}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_dd

    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_dc

    sget-object v0, LX/0VJw;->A00:LX/0VJw;

    invoke-virtual {v0, v9}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/SpotifyStickerTappableObjectImpl;

    if-eqz v0, :cond_dc

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_50

    :cond_dd
    const/16 v0, 0x1c6

    goto/16 :goto_83

    :sswitch_146
    invoke-static {v9}, LX/0005;->A0F(LX/06cj;)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x10d

    goto/16 :goto_84

    :sswitch_147
    invoke-static {v9}, LX/0005;->A0F(LX/06cj;)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x35

    goto/16 :goto_84

    :sswitch_148
    invoke-static {v9}, LX/0005;->A0K(LX/06cj;)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x75

    goto/16 :goto_84

    :sswitch_149
    invoke-static {v9}, LX/0005;->A0F(LX/06cj;)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x10f

    goto/16 :goto_84

    :sswitch_14a
    invoke-static {v9}, LX/0005;->A0F(LX/06cj;)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0xc1

    goto/16 :goto_84

    :sswitch_14b
    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_de

    sget-object v0, LX/00rK;->A00:LX/00rK;

    invoke-virtual {v0, v9}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/api/schemas/IAASingleAdFormatInfoImpl;

    :cond_de
    const/16 v0, 0xdc

    goto/16 :goto_83

    :sswitch_14c
    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_e0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    :cond_df
    :goto_51
    invoke-virtual {v9}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_e0

    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_df

    sget-object v0, LX/00vQ;->A00:LX/00vQ;

    invoke-virtual {v0, v9}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00V3;

    if-eqz v0, :cond_df

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_51

    :cond_e0
    const/16 v0, 0x1b5

    goto/16 :goto_83

    :sswitch_14d
    invoke-virtual {v9}, LX/06cj;->A1Z()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/07e8;->A06:LX/07e8;

    invoke-static {v1, v0}, LX/000V;->A0P(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, LX/07e8;

    const/16 v0, 0x192

    goto/16 :goto_84

    :sswitch_14e
    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_e1

    sget-object v0, LX/0WGQ;->A00:LX/0WGQ;

    invoke-virtual {v0, v9}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/api/schemas/MediaNoteResponse;

    :cond_e1
    const/16 v0, 0x247

    goto/16 :goto_83

    :sswitch_14f
    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_e2

    sget-object v0, LX/00wf;->A00:LX/00wf;

    invoke-virtual {v0, v9}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/00Z2;

    :cond_e2
    const/16 v0, 0x21a

    goto/16 :goto_83

    :pswitch_12
    sparse-switch v1, :sswitch_data_12

    goto/16 :goto_1

    :sswitch_150
    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_e3

    sget-object v0, LX/0Vpa;->A00:LX/0Vpa;

    invoke-virtual {v0, v9}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/user/model/UpcomingEventImpl;

    :cond_e3
    const/16 v0, 0x22f

    goto/16 :goto_83

    :sswitch_151
    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_e5

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    :cond_e4
    :goto_52
    invoke-virtual {v9}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_e5

    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_e4

    sget-object v0, LX/016g;->A00:LX/016g;

    invoke-virtual {v0, v9}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00V8;

    if-eqz v0, :cond_e4

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_52

    :cond_e5
    const/16 v0, 0x22b

    goto/16 :goto_83

    :sswitch_152
    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_e6

    sget-object v0, LX/012k;->A00:LX/012k;

    invoke-virtual {v0, v9}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/00HH;

    :cond_e6
    const/4 v0, 0x5

    goto/16 :goto_83

    :sswitch_153
    invoke-static {v9}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x8e

    goto/16 :goto_84

    :sswitch_154
    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_e7

    sget-object v0, LX/00yB;->A00:LX/00yB;

    invoke-virtual {v0, v9}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/00c7;

    :cond_e7
    const/16 v0, 0x95

    goto/16 :goto_83

    :sswitch_155
    invoke-static {v9}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x170

    goto/16 :goto_84

    :sswitch_156
    invoke-static {v9}, LX/0005;->A0F(LX/06cj;)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x11f

    goto/16 :goto_84

    :sswitch_157
    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_e9

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    :cond_e8
    :goto_53
    invoke-virtual {v9}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_e9

    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_e8

    invoke-static {v9, v4}, LX/03eU;->A04(LX/05oj;Z)Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_e8

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_53

    :cond_e9
    const/16 v0, 0xd9

    goto/16 :goto_83

    :sswitch_158
    invoke-virtual {v9}, LX/06cj;->A1Z()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0Guv;->A05:LX/0Guv;

    invoke-static {v1, v0}, LX/000V;->A0P(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, LX/0Guv;

    const/16 v0, 0x1ae

    goto/16 :goto_84

    :sswitch_159
    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_ea

    sget-object v0, LX/00qW;->A00:LX/00qW;

    invoke-virtual {v0, v9}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/api/schemas/FocalPointImpl;

    :cond_ea
    const/16 v0, 0xb1

    goto/16 :goto_83

    :sswitch_15a
    invoke-static {v9}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xda

    goto/16 :goto_84

    :sswitch_15b
    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_eb

    sget-object v0, LX/0VRz;->A00:LX/0VRz;

    invoke-virtual {v0, v9}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0080;

    :cond_eb
    const/16 v0, 0x3e

    goto/16 :goto_83

    :sswitch_15c
    invoke-static {v9}, LX/000V;->A0Y(LX/06cj;)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x96

    goto/16 :goto_84

    :sswitch_15d
    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_ec

    sget-object v0, LX/00l6;->A00:LX/00l6;

    invoke-virtual {v0, v9}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/api/schemas/AdPreviewConfigImpl;

    :cond_ec
    const/16 v0, 0x8

    goto/16 :goto_83

    :sswitch_15e
    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_ed

    sget-object v0, LX/00wP;->A00:LX/00wP;

    invoke-virtual {v0, v9}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/00Y0;

    :cond_ed
    const/16 v0, 0x204

    goto/16 :goto_83

    :sswitch_15f
    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_ee

    sget-object v0, Lcom/instagram/api/schemas/ContentSchedulingMetadata__JsonHelper;->A00:Lcom/instagram/api/schemas/ContentSchedulingMetadata__JsonHelper;

    invoke-virtual {v0, v9}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/00fB;

    :cond_ee
    const/16 v0, 0x74

    goto/16 :goto_83

    :sswitch_160
    invoke-static {v9}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x160

    goto/16 :goto_84

    :sswitch_161
    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_f0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    :cond_ef
    :goto_54
    invoke-virtual {v9}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_f0

    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_ef

    sget-object v0, LX/011y;->A00:LX/011y;

    invoke-virtual {v0, v9}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00H2;

    if-eqz v0, :cond_ef

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_54

    :cond_f0
    const/16 v0, 0xb0

    goto/16 :goto_83

    :sswitch_162
    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_f1

    sget-object v0, LX/0VvU;->A00:LX/0VvU;

    invoke-virtual {v0, v9}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/00R1;

    :cond_f1
    const/16 v0, 0x1ca

    goto/16 :goto_83

    :sswitch_163
    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_f2

    sget-object v0, LX/0W1Q;->A00:LX/0W1Q;

    invoke-virtual {v0, v9}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/api/schemas/LocationDict;

    :cond_f2
    const/16 v0, 0x143

    goto/16 :goto_83

    :sswitch_164
    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_f3

    sget-object v0, LX/00tK;->A00:LX/00tK;

    invoke-virtual {v0, v9}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/api/schemas/LinkedMediaPlaylistDataImpl;

    :cond_f3
    const/16 v0, 0x140

    goto/16 :goto_83

    :sswitch_165
    invoke-static {v9}, LX/0005;->A0K(LX/06cj;)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x159

    goto/16 :goto_84

    :sswitch_166
    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_f5

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    :cond_f4
    :goto_55
    invoke-virtual {v9}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_f5

    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_f4

    sget-object v0, LX/015e;->A00:LX/015e;

    invoke-virtual {v0, v9}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00S3;

    if-eqz v0, :cond_f4

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_55

    :cond_f5
    const/16 v0, 0x15a

    goto/16 :goto_83

    :sswitch_167
    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_f6

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    :goto_56
    invoke-virtual {v9}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_f6

    invoke-static {v9, v5}, LX/0019;->A0o(LX/05oj;Ljava/util/AbstractCollection;)V

    goto :goto_56

    :cond_f6
    const/16 v0, 0x10

    goto/16 :goto_83

    :pswitch_13
    sparse-switch v1, :sswitch_data_13

    goto/16 :goto_1

    :sswitch_168
    invoke-static {v9}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x256

    goto/16 :goto_84

    :sswitch_169
    invoke-static {v9}, LX/03eU;->A05(LX/06cj;)Ljava/lang/Object;

    move-result-object v5

    const/16 v0, 0x56

    goto/16 :goto_83

    :sswitch_16a
    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_f7

    sget-object v0, LX/00vP;->A00:LX/00vP;

    invoke-virtual {v0, v9}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/00V1;

    :cond_f7
    const/16 v0, 0x1b2

    goto/16 :goto_83

    :sswitch_16b
    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_f9

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    :cond_f8
    :goto_57
    invoke-virtual {v9}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_f9

    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_f8

    sget-object v0, LX/0VzU;->A00:LX/0VzU;

    invoke-virtual {v0, v9}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UvX;

    if-eqz v0, :cond_f8

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_57

    :cond_f9
    const/16 v0, 0x1e2

    goto/16 :goto_83

    :sswitch_16c
    invoke-static {v9}, LX/03eU;->A05(LX/06cj;)Ljava/lang/Object;

    move-result-object v5

    const/4 v0, 0x4

    goto/16 :goto_83

    :sswitch_16d
    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_fa

    sget-object v0, LX/00r2;->A00:LX/00r2;

    invoke-virtual {v0, v9}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/api/schemas/GizmoSourceImpl;

    :cond_fa
    const/16 v0, 0x218

    goto/16 :goto_83

    :sswitch_16e
    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_fc

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    :cond_fb
    :goto_58
    invoke-virtual {v9}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_fc

    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_fb

    sget-object v0, LX/0Vdb;->A00:LX/0Vdb;

    invoke-virtual {v0, v9}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00E4;

    if-eqz v0, :cond_fb

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_58

    :cond_fc
    const/16 v0, 0x1ee

    goto/16 :goto_83

    :sswitch_16f
    invoke-virtual {v9}, LX/06cj;->A1Z()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/07g5;->A03:LX/07g5;

    invoke-static {v1, v0}, LX/000V;->A0P(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, LX/07g5;

    const/16 v0, 0x257

    goto/16 :goto_84

    :sswitch_170
    invoke-virtual {v9}, LX/06cj;->A1Z()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03xI;->A00(Ljava/lang/String;)LX/03Vx;

    move-result-object v1

    const/16 v0, 0x64

    goto/16 :goto_84

    :sswitch_171
    invoke-static {v9}, LX/0005;->A0F(LX/06cj;)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x111

    goto/16 :goto_84

    :sswitch_172
    invoke-static {v9}, LX/0005;->A0K(LX/06cj;)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x228

    goto/16 :goto_84

    :sswitch_173
    invoke-virtual {v9}, LX/06cj;->A1Z()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0aRJ;->A00(Ljava/lang/String;)LX/0YV0;

    move-result-object v1

    const/16 v0, 0x1b

    goto/16 :goto_84

    :sswitch_174
    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_fd

    sget-object v0, LX/015d;->A00:LX/015d;

    invoke-virtual {v0, v9}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/00R9;

    :cond_fd
    const/16 v0, 0x14f

    goto/16 :goto_83

    :sswitch_175
    invoke-static {v9}, LX/03eU;->A06(LX/05oj;)Ljava/lang/Object;

    move-result-object v5

    const/16 v0, 0x17e

    goto/16 :goto_83

    :sswitch_176
    invoke-static {v9}, LX/0005;->A0F(LX/06cj;)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x3a

    goto/16 :goto_84

    :sswitch_177
    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_fe

    sget-object v0, LX/00n7;->A00:LX/00n7;

    invoke-virtual {v0, v9}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/api/schemas/ClipsCreatorInsightsTipModelImpl;

    :cond_fe
    const/16 v0, 0x54

    goto/16 :goto_83

    :sswitch_178
    invoke-static {v9}, LX/000V;->A0O(LX/06cj;)Ljava/lang/Double;

    move-result-object v1

    const/16 v0, 0x23a

    goto/16 :goto_84

    :sswitch_179
    invoke-static {v9}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x4b

    goto/16 :goto_84

    :sswitch_17a
    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_ff

    sget-object v0, LX/00uW;->A00:LX/00uW;

    invoke-virtual {v0, v9}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/00TR;

    :cond_ff
    const/16 v0, 0x197

    goto/16 :goto_83

    :sswitch_17b
    invoke-static {v9}, LX/0005;->A0F(LX/06cj;)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x12a

    goto/16 :goto_84

    :sswitch_17c
    invoke-static {v9}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x45

    goto/16 :goto_84

    :sswitch_17d
    invoke-static {v9}, LX/0005;->A0K(LX/06cj;)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x62

    goto/16 :goto_84

    :sswitch_17e
    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_101

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    :cond_100
    :goto_59
    invoke-virtual {v9}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_101

    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_100

    sget-object v0, LX/0UXK;->A00:LX/0UXK;

    invoke-virtual {v0, v9}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0S1r;

    if-eqz v0, :cond_100

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_59

    :cond_101
    const/16 v0, 0x1e7

    goto/16 :goto_83

    :sswitch_17f
    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_102

    sget-object v0, LX/00uh;->A00:LX/00uh;

    invoke-virtual {v0, v9}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/00U6;

    :cond_102
    const/16 v0, 0x1a4

    goto/16 :goto_83

    :pswitch_14
    sparse-switch v1, :sswitch_data_14

    goto/16 :goto_1

    :sswitch_180
    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_104

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    :cond_103
    :goto_5a
    invoke-virtual {v9}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_104

    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_103

    sget-object v0, LX/0VMz;->A00:LX/0VMz;

    invoke-virtual {v0, v9}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/TextAppTappableElementImpl;

    if-eqz v0, :cond_103

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5a

    :cond_104
    const/16 v0, 0x216

    goto/16 :goto_83

    :sswitch_181
    invoke-static {v9}, LX/0005;->A0K(LX/06cj;)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x69

    goto/16 :goto_84

    :sswitch_182
    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_105

    sget-object v0, LX/00oJ;->A00:LX/00oJ;

    invoke-virtual {v0, v9}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/00L7;

    :cond_105
    const/16 v0, 0x7c

    goto/16 :goto_83

    :sswitch_183
    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_107

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    :cond_106
    :goto_5b
    invoke-virtual {v9}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_107

    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_106

    sget-object v0, LX/013k;->A00:LX/013k;

    invoke-virtual {v0, v9}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00N2;

    if-eqz v0, :cond_106

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5b

    :cond_107
    const/16 v0, 0xac

    goto/16 :goto_83

    :sswitch_184
    invoke-static {v9}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x25

    goto/16 :goto_84

    :sswitch_185
    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_108

    sget-object v0, LX/00rC;->A00:LX/00rC;

    invoke-virtual {v0, v9}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/00O4;

    :cond_108
    const/16 v0, 0xd6

    goto/16 :goto_83

    :sswitch_186
    invoke-virtual {v9}, LX/06cj;->A1Z()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Ixs;->A00(Ljava/lang/String;)LX/0Guj;

    move-result-object v1

    const/16 v0, 0xd2

    goto/16 :goto_84

    :sswitch_187
    invoke-static {v9}, LX/0005;->A0F(LX/06cj;)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x93

    goto/16 :goto_84

    :sswitch_188
    invoke-static {v9}, LX/03eU;->A06(LX/05oj;)Ljava/lang/Object;

    move-result-object v5

    const/16 v0, 0x8d

    goto/16 :goto_83

    :sswitch_189
    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_109

    sget-object v0, LX/0UsZ;->A00:LX/0UsZ;

    invoke-virtual {v0, v9}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/api/schemas/AppstoreMetadataDictImpl;

    :cond_109
    const/16 v0, 0x12

    goto/16 :goto_83

    :sswitch_18a
    invoke-virtual {v9}, LX/06cj;->A1Z()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0MN9;->A03:LX/0MN9;

    invoke-static {v1, v0}, LX/000V;->A0P(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, LX/0MN9;

    const/16 v0, 0x153

    goto/16 :goto_84

    :sswitch_18b
    invoke-static {v9}, LX/0005;->A0F(LX/06cj;)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0xc7

    goto/16 :goto_84

    :sswitch_18c
    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_10b

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    :cond_10a
    :goto_5c
    invoke-virtual {v9}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_10b

    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_10a

    sget-object v0, LX/00xM;->A00:LX/00xM;

    invoke-virtual {v0, v9}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00ZQ;

    if-eqz v0, :cond_10a

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5c

    :cond_10b
    const/16 v0, 0x22c

    goto/16 :goto_83

    :sswitch_18d
    invoke-static {v9}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x4d

    goto/16 :goto_84

    :sswitch_18e
    invoke-static {v9}, LX/0005;->A0F(LX/06cj;)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x3b

    goto/16 :goto_84

    :sswitch_18f
    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_10c

    sget-object v0, LX/00wM;->A00:LX/00wM;

    invoke-virtual {v0, v9}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/api/schemas/StoryProfileVisitSpilloverInfoImpl;

    :cond_10c
    const/16 v0, 0x1f5

    goto/16 :goto_83

    :sswitch_190
    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_10d

    sget-object v0, LX/00zQ;->A00:LX/00zQ;

    invoke-virtual {v0, v9}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/00B8;

    :cond_10d
    const/16 v0, 0xe2

    goto/16 :goto_83

    :sswitch_191
    invoke-static {v9}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x141

    goto/16 :goto_84

    :sswitch_192
    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_10e

    sget-object v0, LX/00vY;->A00:LX/00vY;

    invoke-virtual {v0, v9}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/00W4;

    :cond_10e
    const/16 v0, 0x21b

    goto/16 :goto_83

    :sswitch_193
    invoke-static {v9}, LX/0005;->A0F(LX/06cj;)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0xbf

    goto/16 :goto_84

    :sswitch_194
    invoke-virtual {v9}, LX/06cj;->A1Z()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0YMw;->A04:LX/0YMw;

    invoke-static {v1, v0}, LX/000V;->A0P(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, LX/0YMw;

    const/16 v0, 0x175

    goto/16 :goto_84

    :sswitch_195
    invoke-static {v9}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x20b

    goto/16 :goto_84

    :pswitch_15
    sparse-switch v1, :sswitch_data_15

    goto/16 :goto_1

    :sswitch_196
    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_10f

    sget-object v0, LX/00sS;->A00:LX/00sS;

    invoke-virtual {v0, v9}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/api/schemas/IGQnAInfoDictImpl;

    :cond_10f
    const/16 v0, 0xe7

    goto/16 :goto_83

    :sswitch_197
    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_111

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    :cond_110
    :goto_5d
    invoke-virtual {v9}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_111

    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_110

    sget-object v0, LX/00xS;->A00:LX/00xS;

    invoke-virtual {v0, v9}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/WearablesCreatorToolInfoImpl;

    if-eqz v0, :cond_110

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5d

    :cond_111
    const/16 v0, 0x254

    goto/16 :goto_83

    :sswitch_198
    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_112

    sget-object v0, LX/00sI;->A00:LX/00sI;

    invoke-virtual {v0, v9}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/00P0;

    :cond_112
    const/16 v0, 0x134

    goto/16 :goto_83

    :sswitch_199
    invoke-static {v9}, LX/0005;->A0F(LX/06cj;)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x123

    goto/16 :goto_84

    :sswitch_19a
    invoke-static {v9}, LX/000V;->A0Y(LX/06cj;)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x212

    goto/16 :goto_84

    :sswitch_19b
    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_113

    sget-object v0, LX/013m;->A00:LX/013m;

    invoke-virtual {v0, v9}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/api/schemas/IGAdDestinationInfoAttachmentsDictImpl;

    :cond_113
    const/16 v0, 0xdf

    goto/16 :goto_83

    :sswitch_19c
    invoke-static {v9}, LX/0005;->A0F(LX/06cj;)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x7a

    goto/16 :goto_84

    :sswitch_19d
    invoke-virtual {v9}, LX/06cj;->A1Z()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/07eP;->A06:LX/07eP;

    invoke-static {v1, v0}, LX/000V;->A0P(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, LX/07eP;

    const/16 v0, 0x171

    goto/16 :goto_84

    :sswitch_19e
    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_115

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    :cond_114
    :goto_5e
    invoke-virtual {v9}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_115

    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_114

    sget-object v0, LX/0ViI;->A00:LX/0ViI;

    invoke-virtual {v0, v9}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00G5;

    if-eqz v0, :cond_114

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5e

    :cond_115
    const/16 v0, 0x21d

    goto/16 :goto_83

    :sswitch_19f
    invoke-static {v9}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xba

    goto/16 :goto_84

    :sswitch_1a0
    invoke-static {v9}, LX/0005;->A0F(LX/06cj;)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x126

    goto/16 :goto_84

    :sswitch_1a1
    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_116

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    :goto_5f
    invoke-virtual {v9}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_116

    invoke-static {v9, v5}, LX/03eU;->A0C(LX/06cj;Ljava/util/AbstractCollection;)V

    goto :goto_5f

    :cond_116
    const/16 v0, 0xb8

    goto/16 :goto_83

    :sswitch_1a2
    invoke-static {v9}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x24d

    goto/16 :goto_84

    :sswitch_1a3
    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_117

    sget-object v0, LX/00zX;->A00:LX/00zX;

    invoke-virtual {v0, v9}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/00CD;

    :cond_117
    const/16 v0, 0x194

    goto/16 :goto_83

    :sswitch_1a4
    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_118

    sget-object v0, LX/08XN;->A00:LX/08XN;

    invoke-virtual {v0, v9}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/api/schemas/CarreraTopicMetadataImpl;

    :cond_118
    const/16 v0, 0x49

    goto/16 :goto_83

    :sswitch_1a5
    invoke-static {v9}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x198

    goto/16 :goto_84

    :sswitch_1a6
    invoke-static {v9}, LX/0005;->A0K(LX/06cj;)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x16c

    goto/16 :goto_84

    :sswitch_1a7
    invoke-static {v9}, LX/0005;->A0K(LX/06cj;)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0xc9

    goto/16 :goto_84

    :sswitch_1a8
    invoke-static {v9}, LX/0005;->A0K(LX/06cj;)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x85

    goto/16 :goto_84

    :pswitch_16
    sparse-switch v1, :sswitch_data_16

    goto/16 :goto_1

    :sswitch_1a9
    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_119

    sget-object v0, LX/00tF;->A00:LX/00tF;

    invoke-virtual {v0, v9}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/api/schemas/InterestMetadataImpl;

    :cond_119
    const/16 v0, 0xf0

    goto/16 :goto_83

    :sswitch_1aa
    invoke-static {v9}, LX/0005;->A0F(LX/06cj;)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x9a

    goto/16 :goto_84

    :sswitch_1ab
    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_11a

    sget-object v0, LX/00xZ;->A00:LX/00xZ;

    invoke-virtual {v0, v9}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/00c5;

    :cond_11a
    const/16 v0, 0x7d

    goto/16 :goto_83

    :sswitch_1ac
    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_11b

    sget-object v0, LX/00lI;->A00:LX/00lI;

    invoke-virtual {v0, v9}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/00I5;

    :cond_11b
    const/16 v0, 0xd

    goto/16 :goto_83

    :sswitch_1ad
    invoke-static {v9}, LX/0005;->A0K(LX/06cj;)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0xa0

    goto/16 :goto_84

    :sswitch_1ae
    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_11c

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    :goto_60
    invoke-virtual {v9}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_11c

    invoke-static {v9, v5}, LX/03eU;->A0B(LX/06cj;Ljava/util/AbstractCollection;)V

    goto :goto_60

    :cond_11c
    const/16 v0, 0x15c

    goto/16 :goto_83

    :sswitch_1af
    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_11d

    sget-object v0, LX/00vH;->A00:LX/00vH;

    invoke-virtual {v0, v9}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/00UL;

    :cond_11d
    const/16 v0, 0x1aa

    goto/16 :goto_83

    :sswitch_1b0
    invoke-static {v9}, LX/000V;->A0Y(LX/06cj;)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x199

    goto/16 :goto_84

    :sswitch_1b1
    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_11e

    sget-object v0, LX/00wX;->A00:LX/00wX;

    invoke-virtual {v0, v9}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/00YU;

    :cond_11e
    const/16 v0, 0x214

    goto/16 :goto_83

    :sswitch_1b2
    invoke-static {v9}, LX/000V;->A0O(LX/06cj;)Ljava/lang/Double;

    move-result-object v1

    const/16 v0, 0x142

    goto/16 :goto_84

    :sswitch_1b3
    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_11f

    sget-object v0, LX/00zR;->A00:LX/00zR;

    invoke-virtual {v0, v9}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/00BH;

    :cond_11f
    const/16 v0, 0x154

    goto/16 :goto_83

    :sswitch_1b4
    invoke-static {v9}, LX/000V;->A0O(LX/06cj;)Ljava/lang/Double;

    move-result-object v1

    const/16 v0, 0x213

    goto/16 :goto_84

    :sswitch_1b5
    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_120

    sget-object v0, LX/00vT;->A00:LX/00vT;

    invoke-virtual {v0, v9}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/00V6;

    :cond_120
    const/16 v0, 0x1bb

    goto/16 :goto_83

    :sswitch_1b6
    invoke-static {v9}, LX/0005;->A0F(LX/06cj;)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x107

    goto/16 :goto_84

    :sswitch_1b7
    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_121

    sget-object v0, LX/010C;->A00:LX/010C;

    invoke-virtual {v0, v9}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/00D6;

    :cond_121
    const/16 v0, 0x1cd

    goto/16 :goto_83

    :sswitch_1b8
    invoke-static {v9}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x17c

    goto/16 :goto_84

    :sswitch_1b9
    invoke-static {v9}, LX/0005;->A0F(LX/06cj;)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x1c8

    goto/16 :goto_84

    :sswitch_1ba
    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_122

    sget-object v0, LX/00rX;->A00:LX/00rX;

    invoke-virtual {v0, v9}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/api/schemas/IGAdsNavigationDelayInfoDictImpl;

    :cond_122
    const/16 v0, 0xb

    goto/16 :goto_83

    :sswitch_1bb
    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_123

    sget-object v0, LX/0W1i;->A00:LX/0W1i;

    invoke-virtual {v0, v9}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0V6a;

    :cond_123
    const/16 v0, 0xa9

    goto/16 :goto_83

    :sswitch_1bc
    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_124

    sget-object v0, LX/00rR;->A00:LX/00rR;

    invoke-virtual {v0, v9}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/api/schemas/IGAdReelsCTAOptimizationDataDictImpl;

    :cond_124
    const/16 v0, 0x1a3

    goto/16 :goto_83

    :sswitch_1bd
    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_125

    sget-object v0, LX/00xO;->A00:LX/00xO;

    invoke-virtual {v0, v9}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/00bB;

    :cond_125
    const/16 v0, 0x24f

    goto/16 :goto_83

    :sswitch_1be
    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_127

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    :cond_126
    :goto_61
    invoke-virtual {v9}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_127

    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_126

    sget-object v0, LX/0UXy;->A00:LX/0UXy;

    invoke-virtual {v0, v9}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0S2P;

    if-eqz v0, :cond_126

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_61

    :cond_127
    const/16 v0, 0x1f2

    goto/16 :goto_83

    :pswitch_17
    sparse-switch v1, :sswitch_data_17

    goto/16 :goto_1

    :sswitch_1bf
    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_128

    sget-object v0, LX/017c;->A00:LX/017c;

    invoke-virtual {v0, v9}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/00Y5;

    :cond_128
    const/16 v0, 0x223

    goto/16 :goto_83

    :sswitch_1c0
    invoke-static {v9}, LX/0005;->A0F(LX/06cj;)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x211

    goto/16 :goto_84

    :sswitch_1c1
    invoke-static {v9}, LX/0005;->A0F(LX/06cj;)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x23

    goto/16 :goto_84

    :sswitch_1c2
    invoke-static {v9}, LX/000V;->A0O(LX/06cj;)Ljava/lang/Double;

    move-result-object v1

    const/16 v0, 0x19c

    goto/16 :goto_84

    :sswitch_1c3
    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_129

    sget-object v0, LX/00sK;->A00:LX/00sK;

    invoke-virtual {v0, v9}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/00P4;

    :cond_129
    const/16 v0, 0xb3

    goto/16 :goto_83

    :sswitch_1c4
    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_12a

    sget-object v0, LX/00vf;->A00:LX/00vf;

    invoke-virtual {v0, v9}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/00W6;

    :cond_12a
    const/16 v0, 0x1d2

    goto/16 :goto_83

    :sswitch_1c5
    invoke-static {v9}, LX/0005;->A0K(LX/06cj;)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0xaf

    goto/16 :goto_84

    :sswitch_1c6
    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_12b

    sget-object v0, LX/015j;->A00:LX/015j;

    invoke-virtual {v0, v9}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/00S8;

    :cond_12b
    const/16 v0, 0x165

    goto/16 :goto_83

    :sswitch_1c7
    invoke-static {v9}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x80

    goto/16 :goto_84

    :sswitch_1c8
    invoke-static {v9}, LX/0005;->A0F(LX/06cj;)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x11d

    goto/16 :goto_84

    :sswitch_1c9
    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_12c

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    :goto_62
    invoke-virtual {v9}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_12c

    invoke-static {v9, v5}, LX/0019;->A0o(LX/05oj;Ljava/util/AbstractCollection;)V

    goto :goto_62

    :cond_12c
    const/16 v0, 0x249

    goto/16 :goto_83

    :sswitch_1ca
    invoke-static {v9}, LX/0005;->A0K(LX/06cj;)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x245

    goto/16 :goto_84

    :sswitch_1cb
    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_12d

    sget-object v0, LX/013h;->A00:LX/013h;

    invoke-virtual {v0, v9}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/00Mz;

    :cond_12d
    const/16 v0, 0xa8

    goto/16 :goto_83

    :sswitch_1cc
    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_12f

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    :cond_12e
    :goto_63
    invoke-virtual {v9}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_12f

    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_12e

    sget-object v0, LX/0UXa;->A00:LX/0UXa;

    invoke-virtual {v0, v9}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0S2L;

    if-eqz v0, :cond_12e

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_63

    :cond_12f
    const/16 v0, 0x1eb

    goto/16 :goto_83

    :sswitch_1cd
    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_130

    sget-object v0, LX/00oQ;->A00:LX/00oQ;

    invoke-virtual {v0, v9}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/00LS;

    :cond_130
    const/16 v0, 0x7f

    goto/16 :goto_83

    :sswitch_1ce
    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_131

    sget-object v0, LX/00ru;->A00:LX/00ru;

    invoke-virtual {v0, v9}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/api/schemas/IGAdsSocialProofFBAdsAggregationInfoDictImpl;

    :cond_131
    const/16 v0, 0xe1

    goto/16 :goto_83

    :sswitch_1cf
    invoke-static {v9}, LX/0005;->A0K(LX/06cj;)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x9

    goto/16 :goto_84

    :sswitch_1d0
    invoke-static {v9}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x246

    goto/16 :goto_84

    :pswitch_18
    sparse-switch v1, :sswitch_data_18

    goto/16 :goto_1

    :sswitch_1d1
    invoke-static {v9}, LX/0005;->A0F(LX/06cj;)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0xd0

    goto/16 :goto_84

    :sswitch_1d2
    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_133

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    :cond_132
    :goto_64
    invoke-virtual {v9}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_133

    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_132

    sget-object v0, LX/00zW;->A00:LX/00zW;

    invoke-virtual {v0, v9}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00C9;

    if-eqz v0, :cond_132

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_64

    :cond_133
    const/16 v0, 0x18e

    goto/16 :goto_83

    :sswitch_1d3
    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_135

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    :cond_134
    :goto_65
    invoke-virtual {v9}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_135

    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_134

    sget-object v0, LX/05y3;->A00:LX/05y3;

    invoke-virtual {v0, v9}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/SponsorTag;

    if-eqz v0, :cond_134

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_65

    :cond_135
    const/16 v0, 0x1c5

    goto/16 :goto_83

    :sswitch_1d4
    invoke-static {v9}, LX/0005;->A0F(LX/06cj;)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x36

    goto/16 :goto_84

    :sswitch_1d5
    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_136

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    :goto_66
    invoke-virtual {v9}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_136

    invoke-static {v9, v5}, LX/0019;->A0o(LX/05oj;Ljava/util/AbstractCollection;)V

    goto :goto_66

    :cond_136
    const/16 v0, 0xf2

    goto/16 :goto_83

    :sswitch_1d6
    invoke-static {v9}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x1c7

    goto/16 :goto_84

    :sswitch_1d7
    invoke-static {v9}, LX/0005;->A0F(LX/06cj;)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0xce

    goto/16 :goto_84

    :sswitch_1d8
    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_137

    sget-object v0, LX/00mY;->A00:LX/00mY;

    invoke-virtual {v0, v9}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/api/schemas/BrandSafetyContentBlocklistBitmapQLObjImpl;

    :cond_137
    const/16 v0, 0x2c

    goto/16 :goto_83

    :sswitch_1d9
    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_138

    sget-object v0, LX/00rZ;->A00:LX/00rZ;

    invoke-virtual {v0, v9}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/api/schemas/IGAdsProfileExtensionCardDictImpl;

    :cond_138
    const/16 v0, 0x1f4

    goto/16 :goto_83

    :sswitch_1da
    invoke-static {v9}, LX/0005;->A0F(LX/06cj;)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x116

    goto/16 :goto_84

    :sswitch_1db
    invoke-static {v9}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x72

    goto/16 :goto_84

    :sswitch_1dc
    invoke-static {v9}, LX/000V;->A0O(LX/06cj;)Ljava/lang/Double;

    move-result-object v1

    const/16 v0, 0x133

    goto/16 :goto_84

    :sswitch_1dd
    invoke-static {v9}, LX/000V;->A0Y(LX/06cj;)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x13

    goto/16 :goto_84

    :sswitch_1de
    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_139

    sget-object v0, LX/014x;->A00:LX/014x;

    invoke-virtual {v0, v9}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/api/schemas/IGStoryMiniPDPCardInfoDictImpl;

    :cond_139
    const/16 v0, 0x1ea

    goto/16 :goto_83

    :sswitch_1df
    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_13b

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    :cond_13a
    :goto_67
    invoke-virtual {v9}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_13b

    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_13a

    sget-object v0, LX/0VzY;->A00:LX/0VzY;

    invoke-virtual {v0, v9}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UvY;

    if-eqz v0, :cond_13a

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_67

    :cond_13b
    const/16 v0, 0x1ef

    goto/16 :goto_83

    :sswitch_1e0
    invoke-static {v9}, LX/0005;->A0K(LX/06cj;)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x1c0

    goto/16 :goto_84

    :sswitch_1e1
    invoke-static {v9}, LX/0005;->A0K(LX/06cj;)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x157

    goto/16 :goto_84

    :sswitch_1e2
    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_13c

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    :goto_68
    invoke-virtual {v9}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_13c

    invoke-static {v9, v5}, LX/03eU;->A0C(LX/06cj;Ljava/util/AbstractCollection;)V

    goto :goto_68

    :cond_13c
    const/16 v0, 0xa4

    goto/16 :goto_83

    :sswitch_1e3
    invoke-static {v9}, LX/0005;->A0K(LX/06cj;)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x1a7

    goto/16 :goto_84

    :sswitch_1e4
    invoke-static {v9}, LX/0005;->A0K(LX/06cj;)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x244

    goto/16 :goto_84

    :sswitch_1e5
    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_13d

    sget-object v0, LX/010I;->A00:LX/010I;

    invoke-virtual {v0, v9}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/00E1;

    :cond_13d
    const/16 v0, 0x1e9

    goto/16 :goto_83

    :sswitch_1e6
    invoke-static {v9}, LX/0005;->A0F(LX/06cj;)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x1b9

    goto/16 :goto_84

    :pswitch_19
    sparse-switch v1, :sswitch_data_19

    goto/16 :goto_1

    :sswitch_1e7
    invoke-static {v9}, LX/0005;->A0F(LX/06cj;)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x101

    goto/16 :goto_84

    :sswitch_1e8
    invoke-static {v9}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x221

    goto/16 :goto_84

    :sswitch_1e9
    invoke-static {v9}, LX/0005;->A0F(LX/06cj;)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x33

    goto/16 :goto_84

    :sswitch_1ea
    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_13f

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    :cond_13e
    :goto_69
    invoke-virtual {v9}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_13f

    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_13e

    sget-object v0, LX/010b;->A00:LX/010b;

    invoke-virtual {v0, v9}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00EC;

    if-eqz v0, :cond_13e

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_69

    :cond_13f
    const/16 v0, 0x1f9

    goto/16 :goto_83

    :sswitch_1eb
    invoke-static {v9}, LX/0005;->A0F(LX/06cj;)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x3c

    goto/16 :goto_84

    :sswitch_1ec
    invoke-static {v9}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x147

    goto/16 :goto_84

    :sswitch_1ed
    invoke-static {v9}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x259

    goto/16 :goto_84

    :sswitch_1ee
    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_141

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    :cond_140
    :goto_6a
    invoke-virtual {v9}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_141

    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_140

    sget-object v0, LX/00wT;->A00:LX/00wT;

    invoke-virtual {v0, v9}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00Y4;

    if-eqz v0, :cond_140

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6a

    :cond_141
    const/16 v0, 0x208

    goto/16 :goto_83

    :sswitch_1ef
    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_142

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    :goto_6b
    invoke-virtual {v9}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_142

    invoke-static {v9, v5}, LX/03eU;->A09(LX/06cj;Ljava/util/AbstractCollection;)V

    goto :goto_6b

    :cond_142
    const/16 v0, 0x203

    goto/16 :goto_83

    :sswitch_1f0
    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_143

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    :goto_6c
    invoke-virtual {v9}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_143

    invoke-static {v9, v5}, LX/03eU;->A0C(LX/06cj;Ljava/util/AbstractCollection;)V

    goto :goto_6c

    :cond_143
    const/16 v0, 0x20f

    goto/16 :goto_83

    :sswitch_1f1
    invoke-static {v9}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x89

    goto/16 :goto_84

    :sswitch_1f2
    invoke-static {v9}, LX/0005;->A0F(LX/06cj;)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x115

    goto/16 :goto_84

    :sswitch_1f3
    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_144

    sget-object v0, LX/0WGR;->A00:LX/0WGR;

    invoke-virtual {v0, v9}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/00f7;

    :cond_144
    const/16 v0, 0x1a6

    goto/16 :goto_83

    :sswitch_1f4
    invoke-static {v9}, LX/0005;->A0F(LX/06cj;)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x23b

    goto/16 :goto_84

    :sswitch_1f5
    invoke-static {v9}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x23e

    goto/16 :goto_84

    :sswitch_1f6
    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_145

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    :goto_6d
    invoke-virtual {v9}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_145

    invoke-static {v9, v5}, LX/03eU;->A09(LX/06cj;Ljava/util/AbstractCollection;)V

    goto :goto_6d

    :cond_145
    const/16 v0, 0x1ec

    goto/16 :goto_83

    :sswitch_1f7
    invoke-static {v9}, LX/000V;->A0Y(LX/06cj;)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x2d

    goto/16 :goto_84

    :sswitch_1f8
    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_147

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    :cond_146
    :goto_6e
    invoke-virtual {v9}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_147

    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_146

    sget-object v0, LX/00xY;->A00:LX/00xY;

    invoke-virtual {v0, v9}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00c2;

    if-eqz v0, :cond_146

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6e

    :cond_147
    const/16 v0, 0x14d

    goto/16 :goto_83

    :sswitch_1f9
    invoke-static {v9}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x81

    goto/16 :goto_84

    :pswitch_1a
    sparse-switch v1, :sswitch_data_1a

    goto/16 :goto_1

    :sswitch_1fa
    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_148

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    :goto_6f
    invoke-virtual {v9}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_148

    invoke-static {v9, v5}, LX/03eU;->A0C(LX/06cj;Ljava/util/AbstractCollection;)V

    goto :goto_6f

    :cond_148
    const/16 v0, 0x13d

    goto/16 :goto_83

    :sswitch_1fb
    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_149

    sget-object v0, LX/00xX;->A00:LX/00xX;

    invoke-virtual {v0, v9}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/00c1;

    :cond_149
    const/16 v0, 0x227

    goto/16 :goto_83

    :sswitch_1fc
    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_14a

    sget-object v0, LX/0W2P;->A00:LX/0W2P;

    invoke-virtual {v0, v9}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/api/schemas/WearablesAppAttribution;

    :cond_14a
    const/16 v0, 0x253

    goto/16 :goto_83

    :sswitch_1fd
    invoke-static {v9}, LX/03eU;->A06(LX/05oj;)Ljava/lang/Object;

    move-result-object v5

    const/16 v0, 0x1a8

    goto/16 :goto_83

    :sswitch_1fe
    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_14b

    sget-object v0, LX/00sE;->A00:LX/00sE;

    invoke-virtual {v0, v9}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/00OD;

    :cond_14b
    const/16 v0, 0x73

    goto/16 :goto_83

    :sswitch_1ff
    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_14c

    sget-object v0, LX/0Vsw;->A00:LX/0Vsw;

    invoke-virtual {v0, v9}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/00ND;

    :cond_14c
    const/16 v0, 0xb4

    goto/16 :goto_83

    :sswitch_200
    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_14e

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    :cond_14d
    :goto_70
    invoke-virtual {v9}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_14e

    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_14d

    sget-object v0, LX/0UYj;->A00:LX/0UYj;

    invoke-virtual {v0, v9}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0S2W;

    if-eqz v0, :cond_14d

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_70

    :cond_14e
    const/16 v0, 0x1ff

    goto/16 :goto_83

    :sswitch_201
    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_14f

    sget-object v0, LX/00sk;->A00:LX/00sk;

    invoke-virtual {v0, v9}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/00Q7;

    :cond_14f
    const/16 v0, 0x16d

    goto/16 :goto_83

    :sswitch_202
    invoke-static {v9}, LX/0005;->A0K(LX/06cj;)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x42

    goto/16 :goto_84

    :sswitch_203
    invoke-static {v9}, LX/0005;->A0K(LX/06cj;)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x193

    goto/16 :goto_84

    :sswitch_204
    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_150

    sget-object v0, LX/00vZ;->A00:LX/00vZ;

    invoke-virtual {v0, v9}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/00W5;

    :cond_150
    const/16 v0, 0x1ce

    goto/16 :goto_83

    :sswitch_205
    invoke-static {v9}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x24

    goto/16 :goto_84

    :sswitch_206
    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_152

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    :cond_151
    :goto_71
    invoke-virtual {v9}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_152

    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_151

    sget-object v0, LX/011x;->A00:LX/011x;

    invoke-virtual {v0, v9}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00H1;

    if-eqz v0, :cond_151

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_71

    :cond_152
    const/16 v0, 0x1c1

    goto/16 :goto_83

    :sswitch_207
    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_154

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    :cond_153
    :goto_72
    invoke-virtual {v9}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_154

    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_153

    sget-object v0, LX/0W0b;->A00:LX/0W0b;

    invoke-virtual {v0, v9}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Uvr;

    if-eqz v0, :cond_153

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_72

    :cond_154
    const/16 v0, 0x1e8

    goto/16 :goto_83

    :sswitch_208
    invoke-static {v9}, LX/03eU;->A05(LX/06cj;)Ljava/lang/Object;

    move-result-object v5

    const/16 v0, 0xa7

    goto/16 :goto_83

    :pswitch_1b
    sparse-switch v1, :sswitch_data_1b

    goto/16 :goto_1

    :sswitch_209
    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_155

    sget-object v0, LX/011j;->A00:LX/011j;

    invoke-virtual {v0, v9}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/00GR;

    :cond_155
    const/16 v0, 0xad

    goto/16 :goto_83

    :sswitch_20a
    invoke-static {v9}, LX/0005;->A0K(LX/06cj;)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x43

    goto/16 :goto_84

    :sswitch_20b
    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_156

    sget-object v0, LX/0Vp7;->A00:LX/0Vp7;

    invoke-virtual {v0, v9}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/model/mediasize/ImageInfoImpl;

    :cond_156
    const/16 v0, 0xeb

    goto/16 :goto_83

    :sswitch_20c
    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_157

    sget-object v0, LX/00rF;->A00:LX/00rF;

    invoke-virtual {v0, v9}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/api/schemas/HorizonAttribution;

    :cond_157
    const/16 v0, 0xd8

    goto/16 :goto_83

    :sswitch_20d
    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_158

    sget-object v0, LX/00pM;->A00:LX/00pM;

    invoke-virtual {v0, v9}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/00M8;

    :cond_158
    const/16 v0, 0x97

    goto/16 :goto_83

    :sswitch_20e
    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_159

    sget-object v0, LX/00tS;->A00:LX/00tS;

    invoke-virtual {v0, v9}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/00RE;

    :cond_159
    const/16 v0, 0x155

    goto/16 :goto_83

    :sswitch_20f
    invoke-static {v9}, LX/0005;->A0F(LX/06cj;)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0xc3

    goto/16 :goto_84

    :sswitch_210
    invoke-static {v9}, LX/0005;->A0F(LX/06cj;)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x158

    goto/16 :goto_84

    :sswitch_211
    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_15a

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    :goto_73
    invoke-virtual {v9}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_15a

    invoke-static {v9, v5}, LX/03eU;->A0C(LX/06cj;Ljava/util/AbstractCollection;)V

    goto :goto_73

    :cond_15a
    const/16 v0, 0x166

    goto/16 :goto_83

    :sswitch_212
    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_15b

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    :goto_74
    invoke-virtual {v9}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_15b

    invoke-static {v9, v5}, LX/03eU;->A0C(LX/06cj;Ljava/util/AbstractCollection;)V

    goto :goto_74

    :cond_15b
    const/16 v0, 0x239

    goto/16 :goto_83

    :sswitch_213
    invoke-static {v9}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x149

    goto/16 :goto_84

    :sswitch_214
    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_15c

    sget-object v0, LX/00l1;->A00:LX/00l1;

    invoke-virtual {v0, v9}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/00HD;

    :cond_15c
    const/16 v0, 0xe

    goto/16 :goto_83

    :sswitch_215
    invoke-static {v9}, LX/0005;->A0F(LX/06cj;)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x37

    goto/16 :goto_84

    :sswitch_216
    invoke-static {v9}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x24a

    goto/16 :goto_84

    :pswitch_1c
    sparse-switch v1, :sswitch_data_1c

    goto/16 :goto_1

    :sswitch_217
    invoke-static {v9}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x6f

    goto/16 :goto_84

    :sswitch_218
    invoke-static {v9}, LX/0005;->A0F(LX/06cj;)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x1e0

    goto/16 :goto_84

    :sswitch_219
    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_15d

    sget-object v0, LX/00uI;->A00:LX/00uI;

    invoke-virtual {v0, v9}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/00SQ;

    :cond_15d
    const/16 v0, 0x16e

    goto/16 :goto_83

    :sswitch_21a
    invoke-static {v9}, LX/0005;->A0F(LX/06cj;)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0xcd

    goto/16 :goto_84

    :sswitch_21b
    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_15f

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    :cond_15e
    :goto_75
    invoke-virtual {v9}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_15f

    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_15e

    sget-object v0, LX/00xF;->A00:LX/00xF;

    invoke-virtual {v0, v9}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00Z7;

    if-eqz v0, :cond_15e

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_75

    :cond_15f
    const/16 v0, 0x22d

    goto/16 :goto_83

    :sswitch_21c
    invoke-static {v9}, LX/0005;->A0F(LX/06cj;)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x138

    goto/16 :goto_84

    :sswitch_21d
    invoke-static {v9}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x26

    goto/16 :goto_84

    :sswitch_21e
    invoke-static {v9}, LX/0005;->A0F(LX/06cj;)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x23f

    goto/16 :goto_84

    :sswitch_21f
    invoke-static {v9}, LX/0005;->A0K(LX/06cj;)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x100

    goto/16 :goto_84

    :sswitch_220
    invoke-static {v9}, LX/0005;->A0F(LX/06cj;)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x127

    goto/16 :goto_84

    :sswitch_221
    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_161

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    :cond_160
    :goto_76
    invoke-virtual {v9}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_161

    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_160

    sget-object v0, LX/0VzG;->A00:LX/0VzG;

    invoke-virtual {v0, v9}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UvW;

    if-eqz v0, :cond_160

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_76

    :cond_161
    const/16 v0, 0x1de

    goto/16 :goto_83

    :sswitch_222
    invoke-static {v9}, LX/0005;->A0F(LX/06cj;)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x1b1

    goto/16 :goto_84

    :sswitch_223
    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_162

    sget-object v0, LX/00tO;->A00:LX/00tO;

    invoke-virtual {v0, v9}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/00R4;

    :cond_162
    const/16 v0, 0x14c

    goto/16 :goto_83

    :sswitch_224
    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_163

    sget-object v0, LX/014m;->A00:LX/014m;

    invoke-virtual {v0, v9}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/00Q5;

    :cond_163
    const/16 v0, 0x1b6

    goto/16 :goto_83

    :sswitch_225
    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_164

    sget-object v0, LX/0MO6;->A00:LX/0MO6;

    invoke-virtual {v0, v9}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/00P1;

    :cond_164
    const/16 v0, 0x135

    goto/16 :goto_83

    :pswitch_1d
    sparse-switch v1, :sswitch_data_1d

    goto/16 :goto_1

    :sswitch_226
    invoke-static {v9}, LX/0005;->A0F(LX/06cj;)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x16f

    goto/16 :goto_84

    :sswitch_227
    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_166

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    :cond_165
    :goto_77
    invoke-virtual {v9}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_166

    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_165

    sget-object v0, LX/0VZj;->A00:LX/0VZj;

    invoke-virtual {v0, v9}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00DR;

    if-eqz v0, :cond_165

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_77

    :cond_166
    const/16 v0, 0x1e4

    goto/16 :goto_83

    :sswitch_228
    invoke-static {v9}, LX/0005;->A0F(LX/06cj;)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x121

    goto/16 :goto_84

    :sswitch_229
    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_167

    sget-object v0, LX/00yT;->A00:LX/00yT;

    invoke-virtual {v0, v9}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0082;

    :cond_167
    const/16 v0, 0x50

    goto/16 :goto_83

    :sswitch_22a
    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_168

    sget-object v0, LX/0Uy2;->A00:LX/0Uy2;

    invoke-virtual {v0, v9}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/api/schemas/CommentGiphyMediaInfo;

    :cond_168
    const/16 v0, 0xb5

    goto/16 :goto_83

    :sswitch_22b
    invoke-static {v9}, LX/0005;->A0F(LX/06cj;)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x15b

    goto/16 :goto_84

    :sswitch_22c
    invoke-static {v9}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x252

    goto/16 :goto_84

    :sswitch_22d
    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_169

    sget-object v0, LX/00rT;->A00:LX/00rT;

    invoke-virtual {v0, v9}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/api/schemas/IGAdVideoToCarouselCutInfoDictImpl;

    :cond_169
    const/16 v0, 0x241

    goto/16 :goto_83

    :sswitch_22e
    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_16a

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    :goto_78
    invoke-virtual {v9}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_16a

    invoke-static {v9, v5}, LX/03eU;->A09(LX/06cj;Ljava/util/AbstractCollection;)V

    goto :goto_78

    :cond_16a
    const/16 v0, 0x206

    goto/16 :goto_83

    :sswitch_22f
    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_16b

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    :goto_79
    invoke-virtual {v9}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_16b

    invoke-static {v9, v5}, LX/03eU;->A0A(LX/06cj;Ljava/util/AbstractCollection;)V

    goto :goto_79

    :cond_16b
    const/16 v0, 0x18b

    goto/16 :goto_83

    :sswitch_230
    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_16c

    sget-object v0, LX/018l;->A00:LX/018l;

    invoke-virtual {v0, v9}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/00C5;

    :cond_16c
    const/16 v0, 0x168

    goto/16 :goto_83

    :sswitch_231
    invoke-static {v9}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x145

    goto/16 :goto_84

    :sswitch_232
    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_16e

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    :cond_16d
    :goto_7a
    invoke-virtual {v9}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_16e

    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_16d

    sget-object v0, LX/0VZ0;->A00:LX/0VZ0;

    invoke-virtual {v0, v9}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00DM;

    if-eqz v0, :cond_16d

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7a

    :cond_16e
    const/16 v0, 0xbc

    goto/16 :goto_83

    :sswitch_233
    invoke-static {v9}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x190

    goto/16 :goto_84

    :sswitch_234
    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_16f

    sget-object v0, LX/00yM;->A00:LX/00yM;

    invoke-virtual {v0, v9}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/model/showreel/IgShowreelCompositionImpl;

    :cond_16f
    const/16 v0, 0x1bf

    goto/16 :goto_83

    :sswitch_235
    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_170

    sget-object v0, LX/00pW;->A00:LX/00pW;

    invoke-virtual {v0, v9}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/00fE;

    :cond_170
    const/16 v0, 0x13f

    goto/16 :goto_83

    :sswitch_236
    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_171

    sget-object v0, Lcom/instagram/api/schemas/TextWithEntities__JsonHelper;->A00:Lcom/instagram/api/schemas/TextWithEntities__JsonHelper;

    invoke-virtual {v0, v9}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/api/schemas/TextWithEntities;

    :cond_171
    const/16 v0, 0x21f

    goto/16 :goto_83

    :sswitch_237
    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_172

    sget-object v0, LX/017k;->A00:LX/017k;

    invoke-virtual {v0, v9}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/api/schemas/XDTBrowserChoiceContextDictImpl;

    :cond_172
    const/16 v0, 0x2b

    goto/16 :goto_83

    :pswitch_1e
    sparse-switch v1, :sswitch_data_1e

    goto/16 :goto_1

    :sswitch_238
    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_174

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    :cond_173
    :goto_7b
    invoke-virtual {v9}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_174

    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_173

    sget-object v0, LX/00zS;->A00:LX/00zS;

    invoke-virtual {v0, v9}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00C0;

    if-eqz v0, :cond_173

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7b

    :cond_174
    const/16 v0, 0x20d

    goto/16 :goto_83

    :sswitch_239
    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_175

    sget-object v0, LX/0VK3;->A00:LX/0VK3;

    invoke-virtual {v0, v9}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/api/schemas/SpritesheetInfoImpl;

    :cond_175
    const/16 v0, 0x222

    goto/16 :goto_83

    :sswitch_23a
    invoke-static {v9}, LX/0005;->A0K(LX/06cj;)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0xe6

    goto/16 :goto_84

    :sswitch_23b
    invoke-static {v9}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x8b

    goto/16 :goto_84

    :sswitch_23c
    invoke-static {v9}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x1b3

    goto/16 :goto_84

    :sswitch_23d
    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_176

    sget-object v0, LX/0MG2;->A00:LX/0MG2;

    invoke-virtual {v0, v9}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/api/schemas/BaselStickyNote;

    :cond_176
    const/16 v0, 0x21

    goto/16 :goto_83

    :sswitch_23e
    invoke-static {v9}, LX/0005;->A0F(LX/06cj;)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x12d

    goto/16 :goto_84

    :sswitch_23f
    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_177

    sget-object v0, LX/0VTP;->A00:LX/0VTP;

    invoke-virtual {v0, v9}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/api/schemas/IntentAwareAdsInfo;

    :cond_177
    const/4 v0, 0x6

    goto/16 :goto_83

    :sswitch_240
    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_178

    sget-object v0, LX/0MX7;->A00:LX/0MX7;

    invoke-virtual {v0, v9}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/api/schemas/PushupClientGapRulesClientDictImpl;

    :cond_178
    const/16 v0, 0x12f

    goto/16 :goto_83

    :sswitch_241
    invoke-static {v9}, LX/0005;->A0F(LX/06cj;)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x10c

    goto/16 :goto_84

    :sswitch_242
    invoke-static {v9}, LX/0005;->A0F(LX/06cj;)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0xf5

    goto/16 :goto_84

    :sswitch_243
    invoke-static {v9}, LX/0005;->A0F(LX/06cj;)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x118

    goto/16 :goto_84

    :sswitch_244
    invoke-static {v9}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x19

    goto/16 :goto_84

    :sswitch_245
    invoke-static {v9}, LX/0005;->A0F(LX/06cj;)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0xd3

    goto/16 :goto_84

    :sswitch_246
    invoke-static {v9}, LX/0005;->A0K(LX/06cj;)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x152

    goto/16 :goto_84

    :sswitch_247
    invoke-static {v9}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x8a

    goto/16 :goto_84

    :sswitch_248
    invoke-static {v9}, LX/0005;->A0F(LX/06cj;)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0xf4

    goto/16 :goto_84

    :sswitch_249
    invoke-static {v9}, LX/0005;->A0F(LX/06cj;)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x114

    goto/16 :goto_84

    :sswitch_24a
    invoke-static {v9}, LX/0005;->A0F(LX/06cj;)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x14

    goto/16 :goto_84

    :sswitch_24b
    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_179

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    :goto_7c
    invoke-virtual {v9}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_179

    invoke-static {v9, v5}, LX/03eU;->A0C(LX/06cj;Ljava/util/AbstractCollection;)V

    goto :goto_7c

    :cond_179
    const/16 v0, 0x5a

    goto/16 :goto_83

    :pswitch_1f
    sparse-switch v1, :sswitch_data_1f

    goto/16 :goto_1

    :sswitch_24c
    invoke-static {v9}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x98

    goto/16 :goto_84

    :sswitch_24d
    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_17b

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    :cond_17a
    :goto_7d
    invoke-virtual {v9}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_17b

    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_17a

    sget-object v0, LX/00xV;->A00:LX/00xV;

    invoke-virtual {v0, v9}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/XDTGlimmerPerTrackAudioAttributionImpl;

    if-eqz v0, :cond_17a

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7d

    :cond_17b
    const/16 v0, 0x17f

    goto/16 :goto_83

    :sswitch_24e
    invoke-static {v9}, LX/0005;->A0F(LX/06cj;)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x38

    goto/16 :goto_84

    :sswitch_24f
    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_17d

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    :cond_17c
    :goto_7e
    invoke-virtual {v9}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_17d

    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_17c

    invoke-static {v9, v4}, LX/03eU;->A04(LX/05oj;Z)Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_17c

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7e

    :cond_17d
    const/16 v0, 0x63

    goto/16 :goto_83

    :sswitch_250
    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_17f

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    :cond_17e
    :goto_7f
    invoke-virtual {v9}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_17f

    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_17e

    sget-object v0, LX/0VvU;->A00:LX/0VvU;

    invoke-virtual {v0, v9}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00R1;

    if-eqz v0, :cond_17e

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7f

    :cond_17f
    const/16 v0, 0x1c9

    goto/16 :goto_83

    :sswitch_251
    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_181

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    :cond_180
    :goto_80
    invoke-virtual {v9}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_181

    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_180

    sget-object v0, LX/0VUA;->A00:LX/0VUA;

    invoke-virtual {v0, v9}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/MetaAIAppPostShareToIgStoryStickerTappableObjectImpl;

    if-eqz v0, :cond_180

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_80

    :cond_181
    const/16 v0, 0x15d

    goto/16 :goto_83

    :sswitch_252
    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_182

    sget-object v0, LX/00vJ;->A00:LX/00vJ;

    invoke-virtual {v0, v9}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/00UQ;

    :cond_182
    const/16 v0, 0x1ab

    goto/16 :goto_83

    :sswitch_253
    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_183

    sget-object v0, LX/00o5;->A00:LX/00o5;

    invoke-virtual {v0, v9}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/00Kn;

    :cond_183
    const/16 v0, 0x6a

    goto :goto_83

    :sswitch_254
    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_184

    sget-object v0, LX/00o6;->A00:LX/00o6;

    invoke-virtual {v0, v9}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/api/schemas/CommunityNotesInfoImpl;

    :cond_184
    const/16 v0, 0x71

    goto :goto_83

    :sswitch_255
    invoke-static {v9}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x23d

    goto :goto_84

    :sswitch_256
    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_186

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    :cond_185
    :goto_81
    invoke-virtual {v9}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_186

    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_185

    sget-object v0, LX/0UYK;->A00:LX/0UYK;

    invoke-virtual {v0, v9}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0S2Q;

    if-eqz v0, :cond_185

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_81

    :cond_186
    const/16 v0, 0x1f8

    goto :goto_83

    :sswitch_257
    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_188

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    :cond_187
    :goto_82
    invoke-virtual {v9}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_188

    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_187

    sget-object v0, LX/00p5;->A00:LX/00p5;

    invoke-virtual {v0, v9}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00M2;

    if-eqz v0, :cond_187

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_82

    :cond_188
    const/16 v0, 0x83

    goto :goto_83

    :sswitch_258
    invoke-static {v9}, LX/03eU;->A05(LX/06cj;)Ljava/lang/Object;

    move-result-object v5

    const/16 v0, 0xab

    :goto_83
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v10, v0, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :sswitch_259
    invoke-static {v9}, LX/0005;->A0F(LX/06cj;)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x11e

    :goto_84
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v10, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1
    :try_end_1
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_189
    invoke-static/range {v8 .. v13}, LX/03eU;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;Ljava/util/AbstractMap;IZZ)Lcom/instagram/feed/media/Media;

    move-result-object v0

    return-object v0

    :catch_0
    :try_start_2
    sget-object v1, LX/06dv;->A01:LX/06dv;

    const-string v0, "Media:null_pointer_exception"

    invoke-virtual {v1, v2, v0}, LX/06dv;->FvB(ILjava/lang/String;)V

    goto :goto_85

    :catch_1
    sget-object v1, LX/06dv;->A01:LX/06dv;

    const-string v0, "Media:array_out_of_bounds_exception"

    invoke-virtual {v1, v2, v0}, LX/06dv;->FvB(ILjava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_85
    invoke-static {v9, p0}, LX/0XXm;->A01(Ljava/lang/Object;Z)V

    return-object v6

    :catchall_0
    move-exception v0

    invoke-static {v9, p0}, LX/0XXm;->A01(Ljava/lang/Object;Z)V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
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
        :pswitch_0
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        -0x79eda602 -> :sswitch_1
        -0x7924c384 -> :sswitch_2
        -0x753dc982 -> :sswitch_3
        -0x676ffd04 -> :sswitch_4
        -0x5f196081 -> :sswitch_5
        -0x57966581 -> :sswitch_6
        -0x54cbce82 -> :sswitch_7
        -0x2e440281 -> :sswitch_8
        -0x2d2d4881 -> :sswitch_9
        -0x2cc33402 -> :sswitch_a
        -0x2adba982 -> :sswitch_b
        -0x29f9dd84 -> :sswitch_c
        -0x12786f81 -> :sswitch_d
        -0xf65da02 -> :sswitch_e
        0x5e0f67f -> :sswitch_0
        0x98c417f -> :sswitch_f
        0x17be0dfd -> :sswitch_10
        0x1cf8937c -> :sswitch_11
        0x512edbff -> :sswitch_12
        0x5233427f -> :sswitch_13
        0x5a1bc37f -> :sswitch_14
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x7c47e007 -> :sswitch_15
        -0x73649907 -> :sswitch_16
        -0x6b41e786 -> :sswitch_17
        -0x676d3607 -> :sswitch_18
        -0x61e76d06 -> :sswitch_19
        -0x5ec69186 -> :sswitch_1a
        -0x5d67c587 -> :sswitch_1b
        -0x5680a308 -> :sswitch_1c
        -0x499e6885 -> :sswitch_1d
        -0x3094fd06 -> :sswitch_1e
        -0x14178607 -> :sswitch_1f
        -0x13bd9986 -> :sswitch_20
        -0x80a3888 -> :sswitch_21
        -0x2556605 -> :sswitch_22
        0xdfb -> :sswitch_23
        0x32affa -> :sswitch_24
        0x1be28b79 -> :sswitch_25
        0x2b0aa37a -> :sswitch_26
        0x522312fa -> :sswitch_27
        0x578f46f9 -> :sswitch_28
        0x62abb0f9 -> :sswitch_29
        0x7ea52df9 -> :sswitch_2a
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x79b0c58c -> :sswitch_2b
        -0x78d6470b -> :sswitch_2c
        -0x5b74610b -> :sswitch_2d
        -0x57a57909 -> :sswitch_2e
        -0x36acc70c -> :sswitch_2f
        -0x307acd0c -> :sswitch_30
        -0x28cbe10a -> :sswitch_31
        -0x23e8220c -> :sswitch_32
        -0x21df1f8b -> :sswitch_33
        -0x15ac2c0b -> :sswitch_34
        0x8aab5f5 -> :sswitch_35
        0x19640ef5 -> :sswitch_36
        0x2f83c8f4 -> :sswitch_37
        0x32ce11f6 -> :sswitch_38
        0x655d51f5 -> :sswitch_39
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x321feb90 -> :sswitch_3a
        0x335b5f1 -> :sswitch_3b
        0x10e895f0 -> :sswitch_3c
        0x2db95470 -> :sswitch_3d
        0x3616c071 -> :sswitch_3e
        0x44e4d173 -> :sswitch_3f
        0x4583d1f3 -> :sswitch_40
        0x47c4bb72 -> :sswitch_41
        0x4b9fcb73 -> :sswitch_42
        0x4ca0eb72 -> :sswitch_43
        0x5a885072 -> :sswitch_44
        0x7c1c2470 -> :sswitch_45
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x64bba493 -> :sswitch_46
        -0x2b65fb14 -> :sswitch_47
        -0x2822ee14 -> :sswitch_48
        -0x1d043193 -> :sswitch_49
        0x2eaded -> :sswitch_4a
        0x62b8ef -> :sswitch_4b
        0x2fbb4ef -> :sswitch_4c
        0xd70b46f -> :sswitch_4d
        0x13422c6f -> :sswitch_4e
        0x3875f46c -> :sswitch_4f
        0x5690bcef -> :sswitch_50
        0x59730e6f -> :sswitch_51
        0x5a2ab6ed -> :sswitch_52
        0x5f1aa46f -> :sswitch_53
        0x689763ee -> :sswitch_54
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x7de4d817 -> :sswitch_55
        -0x7ade6016 -> :sswitch_56
        -0x6d2fd796 -> :sswitch_57
        -0x67190d17 -> :sswitch_58
        -0x5a909317 -> :sswitch_59
        -0x42ef9496 -> :sswitch_5a
        -0x3ebbbf15 -> :sswitch_5b
        -0x2b4ce895 -> :sswitch_5c
        -0x28c4e617 -> :sswitch_5d
        0x1714fea -> :sswitch_5e
        0x35d64e9 -> :sswitch_5f
        0x1bcf7e68 -> :sswitch_60
        0x27d77aeb -> :sswitch_61
        0x3c78dd69 -> :sswitch_62
        0x4269126a -> :sswitch_63
        0x4660b5eb -> :sswitch_64
        0x62e05869 -> :sswitch_65
        0x68d32469 -> :sswitch_66
        0x744df2e8 -> :sswitch_67
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        -0x7fdd7d9a -> :sswitch_68
        -0x7b317c1c -> :sswitch_69
        -0x734cd419 -> :sswitch_6a
        -0x5854e999 -> :sswitch_6b
        -0x4651df99 -> :sswitch_6c
        -0x3a6def19 -> :sswitch_6d
        -0x2f3be999 -> :sswitch_6e
        -0x27357499 -> :sswitch_6f
        -0xfd3bd9c -> :sswitch_70
        -0x7fc839c -> :sswitch_71
        0x1ffc0067 -> :sswitch_72
        0x20ef99e6 -> :sswitch_73
        0x25bb4364 -> :sswitch_74
        0x2b488864 -> :sswitch_75
        0x33b519e6 -> :sswitch_76
        0x48ee5564 -> :sswitch_77
        0x5f5fc467 -> :sswitch_78
        0x64c21064 -> :sswitch_79
        0x6bdaf865 -> :sswitch_7a
    .end sparse-switch

    :sswitch_data_7
    .sparse-switch
        -0x64abc71d -> :sswitch_7b
        -0x5b911f20 -> :sswitch_7c
        -0x5ab51fa0 -> :sswitch_7d
        -0x540b6a20 -> :sswitch_7e
        -0x4fe6251f -> :sswitch_7f
        -0x4395ec20 -> :sswitch_80
        -0x376baa1d -> :sswitch_81
        -0x3059551e -> :sswitch_82
        -0xfa2339f -> :sswitch_83
        0xfe12fe2 -> :sswitch_84
        0x153c06e3 -> :sswitch_85
        0x173c8be0 -> :sswitch_86
        0x37854060 -> :sswitch_87
        0x40cb0c60 -> :sswitch_88
        0x451dcbe1 -> :sswitch_89
        0x535710e0 -> :sswitch_8a
        0x5a09cfe1 -> :sswitch_8b
        0x67e6d261 -> :sswitch_8c
        0x75c1c562 -> :sswitch_8d
        0x7eae4362 -> :sswitch_8e
    .end sparse-switch

    :sswitch_data_8
    .sparse-switch
        -0x6b41b3a2 -> :sswitch_8f
        -0x6594eaa4 -> :sswitch_90
        -0x64708fa2 -> :sswitch_91
        -0x5de35323 -> :sswitch_92
        -0x56c0c5a1 -> :sswitch_93
        -0x475ba8a2 -> :sswitch_94
        -0x40dd0523 -> :sswitch_95
        -0x327db1a2 -> :sswitch_96
        -0x3114c923 -> :sswitch_97
        -0x2d1ff9a1 -> :sswitch_98
        -0x27d03a22 -> :sswitch_99
        -0x10505622 -> :sswitch_9a
        -0x50b4722 -> :sswitch_9b
        0x578a7de -> :sswitch_9c
        0x9a4b95e -> :sswitch_9d
        0x187865de -> :sswitch_9e
        0x1a75fddd -> :sswitch_9f
        0x247ede5f -> :sswitch_a0
        0x27eb39dc -> :sswitch_a1
        0x2a8375df -> :sswitch_a2
        0x32ce09dd -> :sswitch_a3
        0x5a6c515f -> :sswitch_a4
        0x6d5a6d5d -> :sswitch_a5
        0x75b6995c -> :sswitch_a6
        0x76032cde -> :sswitch_a7
    .end sparse-switch

    :sswitch_data_9
    .sparse-switch
        -0x732c12a7 -> :sswitch_a8
        -0x53a6b125 -> :sswitch_a9
        -0x48db90a8 -> :sswitch_aa
        -0x477148a7 -> :sswitch_ab
        -0x39020ca7 -> :sswitch_ac
        -0x2e3a3e27 -> :sswitch_ad
        -0x1e536326 -> :sswitch_ae
        -0x17c79e25 -> :sswitch_af
        0x19f825b -> :sswitch_b0
        0x6942258 -> :sswitch_b1
        0x19563b5a -> :sswitch_b2
        0x20082eda -> :sswitch_b3
        0x26e591db -> :sswitch_b4
        0x2a1944d8 -> :sswitch_b5
        0x2e75aad9 -> :sswitch_b6
        0x3a05bf58 -> :sswitch_b7
        0x4bfd5859 -> :sswitch_b8
        0x4e8faad8 -> :sswitch_b9
        0x58dc8ad8 -> :sswitch_ba
        0x6c11af58 -> :sswitch_bb
        0x7338b9d8 -> :sswitch_bc
    .end sparse-switch

    :sswitch_data_a
    .sparse-switch
        -0x7ff6ba2c -> :sswitch_bd
        -0x7a9017a9 -> :sswitch_be
        -0x6e27202a -> :sswitch_bf
        -0x631a0c29 -> :sswitch_c0
        -0x5417c62b -> :sswitch_c1
        -0x49ad7f2a -> :sswitch_c2
        -0x4276722c -> :sswitch_c3
        -0x25f078ab -> :sswitch_c4
        -0x1af204aa -> :sswitch_c5
        -0x15a90dab -> :sswitch_c6
        -0x78e4a2b -> :sswitch_c7
        0x2fdad7 -> :sswitch_c8
        0x58d9bd6 -> :sswitch_c9
        0x29395056 -> :sswitch_ca
        0x4a865255 -> :sswitch_cb
        0x530e9755 -> :sswitch_cc
        0x5df60bd7 -> :sswitch_cd
        0x6dbdbc54 -> :sswitch_ce
        0x71b447d7 -> :sswitch_cf
    .end sparse-switch

    :sswitch_data_b
    .sparse-switch
        -0x6fa744ad -> :sswitch_d0
        -0x60d0c5ae -> :sswitch_d1
        -0x598f222e -> :sswitch_d2
        -0x4bbb592e -> :sswitch_d3
        -0x4030d32e -> :sswitch_d4
        -0x3fd586af -> :sswitch_d5
        -0x377817af -> :sswitch_d6
        0xb47e252 -> :sswitch_d7
        0xe8311d2 -> :sswitch_d8
        0x21a645d2 -> :sswitch_d9
        0x31f1c853 -> :sswitch_da
        0x447328d1 -> :sswitch_db
        0x51b2ff52 -> :sswitch_dc
        0x54d07cd0 -> :sswitch_dd
        0x799ccdd0 -> :sswitch_de
        0x7de99651 -> :sswitch_df
    .end sparse-switch

    :sswitch_data_c
    .sparse-switch
        -0x6efbc6b4 -> :sswitch_e0
        -0x6a5f5a32 -> :sswitch_e1
        -0x5098d633 -> :sswitch_e2
        -0x46f7d933 -> :sswitch_e3
        -0x32b4b4b4 -> :sswitch_e4
        -0x30a1b333 -> :sswitch_e5
        -0x1c28bf34 -> :sswitch_e6
        -0x16dcb2b1 -> :sswitch_e7
        -0x11f6cbb2 -> :sswitch_e8
        -0xf95eeb1 -> :sswitch_e9
        -0xe85c9b1 -> :sswitch_ea
        -0x18d4832 -> :sswitch_eb
        -0x49f1b1 -> :sswitch_ec
        0x1ffe0acf -> :sswitch_ed
        0x2d3974cd -> :sswitch_ee
        0x42383d4e -> :sswitch_ef
        0x44182c4c -> :sswitch_f0
        0x4802fa4d -> :sswitch_f1
        0x4af4634f -> :sswitch_f2
        0x4ed7a7ce -> :sswitch_f3
        0x534fa3cd -> :sswitch_f4
        0x73a88cce -> :sswitch_f5
        0x75b4224f -> :sswitch_f6
        0x7b8e544d -> :sswitch_f7
    .end sparse-switch

    :sswitch_data_d
    .sparse-switch
        -0x7287d937 -> :sswitch_f8
        -0x726b9fb8 -> :sswitch_f9
        -0x70f6cb37 -> :sswitch_fa
        -0x4acff737 -> :sswitch_fb
        -0x48c41336 -> :sswitch_fc
        -0x3e156835 -> :sswitch_fd
        -0x36bd8f36 -> :sswitch_fe
        -0x342e0bb6 -> :sswitch_ff
        -0x1a369c37 -> :sswitch_100
        -0x14de29b7 -> :sswitch_101
        -0x1478c335 -> :sswitch_102
        -0x12f71c38 -> :sswitch_103
        -0x90b8635 -> :sswitch_104
        -0x2d7a036 -> :sswitch_105
        0x36ebcb -> :sswitch_106
        0x3cb5dc8 -> :sswitch_107
        0xbd851ca -> :sswitch_108
        0x301d3e4b -> :sswitch_109
        0x34b8d54b -> :sswitch_10a
        0x4957acc8 -> :sswitch_10b
        0x6eeca14b -> :sswitch_10c
    .end sparse-switch

    :sswitch_data_e
    .sparse-switch
        -0x784d51bb -> :sswitch_10d
        -0x6fa0193b -> :sswitch_10e
        -0x4ff3483c -> :sswitch_10f
        -0x4396edbb -> :sswitch_110
        -0x2efc3cb9 -> :sswitch_111
        -0x1d1d5abc -> :sswitch_112
        -0x1c7380bb -> :sswitch_113
        -0x1b379dbb -> :sswitch_114
        -0x15be53bb -> :sswitch_115
        -0x148d463b -> :sswitch_116
        -0xb53063c -> :sswitch_117
        0x51b7e46 -> :sswitch_118
        0x213924c6 -> :sswitch_119
        0x24723346 -> :sswitch_11a
        0x3acf11c7 -> :sswitch_11b
        0x49982846 -> :sswitch_11c
        0x64077fc6 -> :sswitch_11d
        0x65f827c6 -> :sswitch_11e
        0x71e80844 -> :sswitch_11f
        0x7edb4ac5 -> :sswitch_120
    .end sparse-switch

    :sswitch_data_f
    .sparse-switch
        -0x791aea3f -> :sswitch_121
        -0x5ad77d3f -> :sswitch_122
        -0x4a39bbbd -> :sswitch_123
        -0x41496640 -> :sswitch_124
        -0x3aad1f3e -> :sswitch_125
        -0x32d3c9be -> :sswitch_126
        -0x1679683e -> :sswitch_127
        -0x3d9333f -> :sswitch_128
        -0x177273d -> :sswitch_129
        0x3097b7c1 -> :sswitch_12a
        0x4ed83fc2 -> :sswitch_12b
        0x636082c1 -> :sswitch_12c
        0x684f6042 -> :sswitch_12d
    .end sparse-switch

    :sswitch_data_10
    .sparse-switch
        -0x6acfd9c2 -> :sswitch_12e
        -0x4ac23142 -> :sswitch_12f
        -0x34ba55c2 -> :sswitch_130
        -0x2971bc4 -> :sswitch_131
        0x110aebbc -> :sswitch_132
        0x1d53a3be -> :sswitch_133
        0x261d17bf -> :sswitch_134
        0x2668f93f -> :sswitch_135
        0x2e7922bd -> :sswitch_136
        0x36c78dbd -> :sswitch_137
        0x37ec9dbe -> :sswitch_138
        0x6bf3333d -> :sswitch_139
        0x70b4323e -> :sswitch_13a
    .end sparse-switch

    :sswitch_data_11
    .sparse-switch
        -0x5a360848 -> :sswitch_13b
        -0x476ddec7 -> :sswitch_13c
        -0x392f2645 -> :sswitch_13d
        -0x36052ac5 -> :sswitch_13e
        -0x2111b345 -> :sswitch_13f
        -0x1fbb6d47 -> :sswitch_140
        -0x1ca5ed46 -> :sswitch_141
        -0x16d0b7c6 -> :sswitch_142
        -0xb114447 -> :sswitch_143
        -0xabd8b47 -> :sswitch_144
        -0x68da545 -> :sswitch_145
        -0x66412c6 -> :sswitch_146
        0x1648d9bb -> :sswitch_147
        0x19c96938 -> :sswitch_148
        0x19d24b3a -> :sswitch_149
        0x1d7f3cba -> :sswitch_14a
        0x2d83b13b -> :sswitch_14b
        0x4b7b1738 -> :sswitch_14c
        0x4c21b6bb -> :sswitch_14d
        0x6012cbba -> :sswitch_14e
        0x7b57b4b8 -> :sswitch_14f
    .end sparse-switch

    :sswitch_data_12
    .sparse-switch
        -0x7cd6e649 -> :sswitch_150
        -0x600c48c9 -> :sswitch_151
        -0x5ef6534a -> :sswitch_152
        -0x5be7b34c -> :sswitch_153
        -0x53e578cc -> :sswitch_154
        -0x40cb57cb -> :sswitch_155
        -0x399f044c -> :sswitch_156
        -0x32ec37ca -> :sswitch_157
        -0x1f9072cc -> :sswitch_158
        -0x14a414ca -> :sswitch_159
        -0x7e986cb -> :sswitch_15a
        -0x709414a -> :sswitch_15b
        0x1e51d36 -> :sswitch_15c
        0x3208335 -> :sswitch_15d
        0x13765c36 -> :sswitch_15e
        0x278d18b4 -> :sswitch_15f
        0x432f8eb7 -> :sswitch_160
        0x62cc98b7 -> :sswitch_161
        0x6f445ab6 -> :sswitch_162
        0x714f9fb5 -> :sswitch_163
        0x72d549b6 -> :sswitch_164
        0x73a026b5 -> :sswitch_165
        0x742f3736 -> :sswitch_166
        0x78898f34 -> :sswitch_167
    .end sparse-switch

    :sswitch_data_13
    .sparse-switch
        -0x62a3fcd0 -> :sswitch_168
        -0x55a64dcf -> :sswitch_169
        -0x513f0b50 -> :sswitch_16a
        -0x4d21c5cf -> :sswitch_16b
        -0x3ecdf2cf -> :sswitch_16c
        -0x35dd7550 -> :sswitch_16d
        -0x31502acf -> :sswitch_16e
        -0x2dff3750 -> :sswitch_16f
        -0x28ccefce -> :sswitch_170
        -0x1c48134f -> :sswitch_171
        -0xec4f550 -> :sswitch_172
        -0x753ef4e -> :sswitch_173
        0x6347db0 -> :sswitch_174
        0x653f2b3 -> :sswitch_175
        0x21fa12b3 -> :sswitch_176
        0x267f0cb0 -> :sswitch_177
        0x28e71732 -> :sswitch_178
        0x36075f32 -> :sswitch_179
        0x408553b1 -> :sswitch_17a
        0x4916be31 -> :sswitch_17b
        0x5951d4b1 -> :sswitch_17c
        0x65a854b1 -> :sswitch_17d
        0x690f73b1 -> :sswitch_17e
        0x703ca9b1 -> :sswitch_17f
    .end sparse-switch

    :sswitch_data_14
    .sparse-switch
        -0x51b9e1d1 -> :sswitch_180
        -0x42d0e0d1 -> :sswitch_181
        -0x3f8f6852 -> :sswitch_182
        -0x34e2cad3 -> :sswitch_183
        -0x2ba980d1 -> :sswitch_184
        -0x24685d52 -> :sswitch_185
        -0x22e24351 -> :sswitch_186
        -0x207dadd2 -> :sswitch_187
        -0x60527d4 -> :sswitch_188
        0x997cd2e -> :sswitch_189
        0x1cd9d2ac -> :sswitch_18a
        0x22f32d2f -> :sswitch_18b
        0x25924b2e -> :sswitch_18c
        0x2ddfd8ae -> :sswitch_18d
        0x3ea724ae -> :sswitch_18e
        0x4168d92c -> :sswitch_18f
        0x4bfb46ad -> :sswitch_190
        0x5601fa2f -> :sswitch_191
        0x5ecb85ae -> :sswitch_192
        0x76ecac2c -> :sswitch_193
        0x76f2682d -> :sswitch_194
        0x7987f92f -> :sswitch_195
    .end sparse-switch

    :sswitch_data_15
    .sparse-switch
        -0x5efc83d6 -> :sswitch_196
        -0x5851af56 -> :sswitch_197
        -0x4973ed55 -> :sswitch_198
        -0x387070d5 -> :sswitch_199
        -0x2661f555 -> :sswitch_19a
        -0x1bbf8ad5 -> :sswitch_19b
        -0x1b6f9357 -> :sswitch_19c
        -0x151c02d8 -> :sswitch_19d
        -0xe093856 -> :sswitch_19e
        0x1435a4a9 -> :sswitch_19f
        0x1fe9a7a8 -> :sswitch_1a0
        0x2c13bb2b -> :sswitch_1a1
        0x37f25529 -> :sswitch_1a2
        0x616702a9 -> :sswitch_1a3
        0x67500628 -> :sswitch_1a4
        0x6bda3129 -> :sswitch_1a5
        0x790c22ab -> :sswitch_1a6
        0x7f225e2b -> :sswitch_1a7
        0x7f72c12a -> :sswitch_1a8
    .end sparse-switch

    :sswitch_data_16
    .sparse-switch
        -0x6bb48b5c -> :sswitch_1a9
        -0x6155b45b -> :sswitch_1aa
        -0x5727595c -> :sswitch_1ab
        -0x55faaadb -> :sswitch_1ac
        -0x5303bc59 -> :sswitch_1ad
        -0x4867ae59 -> :sswitch_1ae
        -0x3283c4d9 -> :sswitch_1af
        -0x25f264d9 -> :sswitch_1b0
        -0x17d0a9d9 -> :sswitch_1b1
        0x1a325 -> :sswitch_1b2
        0xba6a6 -> :sswitch_1b3
        0x1b4d2a25 -> :sswitch_1b4
        0x25ecbda7 -> :sswitch_1b5
        0x26f30ca4 -> :sswitch_1b6
        0x2e6f3a26 -> :sswitch_1b7
        0x37201327 -> :sswitch_1b8
        0x40e5bda6 -> :sswitch_1b9
        0x4111eaa6 -> :sswitch_1ba
        0x618757a6 -> :sswitch_1bb
        0x6747fca7 -> :sswitch_1bc
        0x74dc5c24 -> :sswitch_1bd
        0x7e53e2a6 -> :sswitch_1be
    .end sparse-switch

    :sswitch_data_17
    .sparse-switch
        -0x7c32ca5d -> :sswitch_1bf
        -0x7ac57d60 -> :sswitch_1c0
        -0x7a1d915e -> :sswitch_1c1
        -0x5c49955f -> :sswitch_1c2
        -0x443f6c5d -> :sswitch_1c3
        -0x366d2760 -> :sswitch_1c4
        -0x350b185f -> :sswitch_1c5
        -0x14ad40dd -> :sswitch_1c6
        0x1d4fd23 -> :sswitch_1c7
        0x1a87e4a2 -> :sswitch_1c8
        0x1b1310a1 -> :sswitch_1c9
        0x1c9990a2 -> :sswitch_1ca
        0x1ee92622 -> :sswitch_1cb
        0x332771a0 -> :sswitch_1cc
        0x49e8e1a0 -> :sswitch_1cd
        0x659bf020 -> :sswitch_1ce
        0x76bbaaa2 -> :sswitch_1cf
        0x76ebc623 -> :sswitch_1d0
    .end sparse-switch

    :sswitch_data_18
    .sparse-switch
        -0x6fca7262 -> :sswitch_1d1
        -0x686f4c61 -> :sswitch_1d2
        -0x63f085e2 -> :sswitch_1d3
        -0x585e7fe3 -> :sswitch_1d4
        -0x4de2e9e3 -> :sswitch_1d5
        -0x3dcacde4 -> :sswitch_1d6
        -0x39e4f061 -> :sswitch_1d7
        -0x24819b63 -> :sswitch_1d8
        -0x2065d363 -> :sswitch_1d9
        -0x2024a062 -> :sswitch_1da
        -0x1e96e1e4 -> :sswitch_1db
        0x1a19f -> :sswitch_1dc
        0x4a6901e -> :sswitch_1dd
        0x928369c -> :sswitch_1de
        0xea8671f -> :sswitch_1df
        0x1c59c99f -> :sswitch_1e0
        0x34256b9e -> :sswitch_1e1
        0x457b8c1f -> :sswitch_1e2
        0x56ce849c -> :sswitch_1e3
        0x5931651e -> :sswitch_1e4
        0x6b93e19d -> :sswitch_1e5
        0x78b2201d -> :sswitch_1e6
    .end sparse-switch

    :sswitch_data_19
    .sparse-switch
        -0x694724e7 -> :sswitch_1e7
        -0x686c97e6 -> :sswitch_1e8
        -0x67c560e5 -> :sswitch_1e9
        -0x20924b67 -> :sswitch_1ea
        -0x10df9665 -> :sswitch_1eb
        -0x5593567 -> :sswitch_1ec
        0xd1b -> :sswitch_1ed
        0x7d6fa19 -> :sswitch_1ee
        0x11d95719 -> :sswitch_1ef
        0x17f9249a -> :sswitch_1f0
        0x19c5759b -> :sswitch_1f1
        0x20914d99 -> :sswitch_1f2
        0x262f241a -> :sswitch_1f3
        0x28d8d399 -> :sswitch_1f4
        0x2a0e1c9a -> :sswitch_1f5
        0x3e8fb51a -> :sswitch_1f6
        0x5a58fd99 -> :sswitch_1f7
        0x6c2d959a -> :sswitch_1f8
        0x72c58818 -> :sswitch_1f9
    .end sparse-switch

    :sswitch_data_1a
    .sparse-switch
        -0x7c99dfea -> :sswitch_1fa
        -0x728adb6c -> :sswitch_1fb
        -0x635eb96c -> :sswitch_1fc
        -0x5638e369 -> :sswitch_1fd
        -0x4a690669 -> :sswitch_1fe
        -0x490b0feb -> :sswitch_1ff
        -0x2632316c -> :sswitch_200
        -0x1a1e9ae9 -> :sswitch_201
        0xf225895 -> :sswitch_202
        0xf823695 -> :sswitch_203
        0x28400417 -> :sswitch_204
        0x2e332c14 -> :sswitch_205
        0x4d98be97 -> :sswitch_206
        0x4df95c94 -> :sswitch_207
        0x5fa6f916 -> :sswitch_208
    .end sparse-switch

    :sswitch_data_1b
    .sparse-switch
        -0x7853fa6d -> :sswitch_209
        -0x781e116e -> :sswitch_20a
        -0x6fd6bced -> :sswitch_20b
        -0x6503996e -> :sswitch_20c
        -0x4e08056d -> :sswitch_20d
        0x1693b93 -> :sswitch_20e
        0xb141292 -> :sswitch_20f
        0x1535a112 -> :sswitch_210
        0x174cf390 -> :sswitch_258
        0x1c79ba91 -> :sswitch_211
        0x2a0cf493 -> :sswitch_212
        0x321be811 -> :sswitch_213
        0x660a7790 -> :sswitch_214
        0x7248e413 -> :sswitch_215
        0x73b66312 -> :sswitch_216
    .end sparse-switch

    :sswitch_data_1c
    .sparse-switch
        -0x79ab2073 -> :sswitch_217
        -0x66df9cf3 -> :sswitch_218
        -0x5d2784f4 -> :sswitch_219
        -0x57c13374 -> :sswitch_21a
        -0x51d5da72 -> :sswitch_21b
        -0x4d95c973 -> :sswitch_21c
        -0x385ba3f1 -> :sswitch_21d
        -0x2a4c6574 -> :sswitch_21e
        -0xad69271 -> :sswitch_21f
        0x28641f8f -> :sswitch_220
        0x37a02b8d -> :sswitch_221
        0x61ac600c -> :sswitch_222
        0x65c4620c -> :sswitch_223
        0x65f0280d -> :sswitch_224
        0x6bede30f -> :sswitch_225
    .end sparse-switch

    :sswitch_data_1d
    .sparse-switch
        -0x7a4ba978 -> :sswitch_226
        -0x7694ba75 -> :sswitch_227
        -0x6e1d5778 -> :sswitch_228
        -0x6a6d95f6 -> :sswitch_229
        -0x559dd0f7 -> :sswitch_22a
        -0x38df1977 -> :sswitch_22b
        -0x19ca84f7 -> :sswitch_22c
        -0x17f34ef6 -> :sswitch_22d
        0x15161c89 -> :sswitch_22e
        0x1623ec8b -> :sswitch_22f
        0x16e4d809 -> :sswitch_230
        0x2d8cd008 -> :sswitch_231
        0x3aa6b989 -> :sswitch_232
        0x3c79388a -> :sswitch_233
        0x5917830b -> :sswitch_234
        0x60059d0b -> :sswitch_235
        0x6e8e4b88 -> :sswitch_236
        0x731d9708 -> :sswitch_237
    .end sparse-switch

    :sswitch_data_1e
    .sparse-switch
        -0x7118f2fb -> :sswitch_238
        -0x658432f9 -> :sswitch_239
        -0x61026dfb -> :sswitch_23a
        -0x3ee7e57b -> :sswitch_23b
        -0x337f0a7c -> :sswitch_23c
        -0x32228dfc -> :sswitch_23d
        -0x2d46d47c -> :sswitch_23e
        -0x117aff7b -> :sswitch_23f
        0x5793e86 -> :sswitch_240
        0x191cb887 -> :sswitch_241
        0x3047ca84 -> :sswitch_242
        0x37a21086 -> :sswitch_243
        0x3a26ea04 -> :sswitch_244
        0x40033204 -> :sswitch_245
        0x4055c007 -> :sswitch_246
        0x6637ad04 -> :sswitch_247
        0x67ed3c07 -> :sswitch_248
        0x698c0987 -> :sswitch_249
        0x6b652607 -> :sswitch_24a
        0x77a27505 -> :sswitch_24b
    .end sparse-switch

    :sswitch_data_1f
    .sparse-switch
        -0x780f6bfd -> :sswitch_24c
        -0x6ed0d980 -> :sswitch_24d
        -0x59a1b6fd -> :sswitch_24e
        -0x58e06cfd -> :sswitch_24f
        -0x53e49a80 -> :sswitch_250
        -0x48c4307f -> :sswitch_251
        -0x25b3817d -> :sswitch_252
        0x7a02102 -> :sswitch_253
        0x15c72982 -> :sswitch_254
        0x1dd65b02 -> :sswitch_255
        0x2b1a4683 -> :sswitch_256
        0x2e1a9a03 -> :sswitch_257
        0x66ad3600 -> :sswitch_259
    .end sparse-switch
.end method

.method public static A05(LX/06cj;)Ljava/lang/Object;
    .locals 3

    const/4 v0, 0x0

    invoke-virtual {p0}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v1, LX/06ck;->A0G:LX/06ck;

    if-eq v2, v1, :cond_0

    sget-object v0, LX/0JCt;->A00:LX/0JCt;

    invoke-virtual {v0, p0}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/FeedDemotionControlDict;

    :cond_0
    return-object v0
.end method

.method public static A06(LX/05oj;)Ljava/lang/Object;
    .locals 4

    const/4 v3, 0x0

    const/4 v2, 0x0

    invoke-virtual {p0}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_0

    invoke-static {p0, v2}, LX/06cv;->A02(LX/05oj;Z)Lcom/instagram/user/model/User;

    move-result-object v3

    :cond_0
    return-object v3
.end method

.method public static final A07(LX/06dn;Lcom/instagram/feed/media/Media;)V
    .locals 5

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/instagram/feed/media/Media;->A08:LX/02fk;

    check-cast v0, LX/02fj;

    iget-object v0, v0, LX/02fj;->A00:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0ama;->A00(Lcom/instagram/common/session/UserSession;)LX/0dEd;

    move-result-object v0

    iget-boolean v0, v0, LX/0dEd;->A05:Z

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/instagram/feed/media/Media;->A0A:Lcom/instagram/pando/livetree/LiveTreeJNI;

    invoke-virtual {v0}, Lcom/instagram/pando/livetree/LiveTreeJNI;->getSetFieldsNative()[I

    move-result-object v3

    :goto_0
    iget-object v4, p1, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    invoke-virtual {p0}, LX/06dn;->A11()V

    if-nez v3, :cond_1

    sget-object v3, Lcom/instagram/feed/media/Media;->A0O:[I

    const/16 v2, 0x27c

    const/4 v1, 0x0

    :goto_1
    aget v0, v3, v1

    invoke-static {p0, v4, v0}, LX/01An;->A0A(LX/06dn;LX/03eV;I)V

    add-int/lit8 v1, v1, 0x1

    if-ge v1, v2, :cond_2

    goto :goto_1

    :cond_0
    const/4 v3, 0x0

    goto :goto_0

    :cond_1
    array-length v2, v3

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v2, :cond_2

    aget v0, v3, v1

    invoke-static {p0, v4, v0}, LX/01An;->A0A(LX/06dn;LX/03eV;I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, LX/06dn;->A0y()V

    return-void
.end method

.method public static A08(LX/06dn;Ljava/util/Iterator;)V
    .locals 1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/feed/media/Media;

    invoke-static {p0, v0}, LX/03eU;->A07(LX/06dn;Lcom/instagram/feed/media/Media;)V

    return-void
.end method

.method public static A09(LX/06cj;Ljava/util/AbstractCollection;)V
    .locals 2

    invoke-virtual {p0}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0VVz;->A00:LX/0VVz;

    invoke-virtual {v0, p0}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00CI;

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public static A0A(LX/06cj;Ljava/util/AbstractCollection;)V
    .locals 2

    invoke-virtual {p0}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0UyS;->A00:LX/0UyS;

    invoke-virtual {v0, p0}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JOb;

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public static A0B(LX/06cj;Ljava/util/AbstractCollection;)V
    .locals 2

    invoke-virtual {p0}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0VYo;->A00:LX/0VYo;

    invoke-virtual {v0, p0}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0S14;

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public static A0C(LX/06cj;Ljava/util/AbstractCollection;)V
    .locals 0

    invoke-static {p0}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p1, p0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public static A0D(LX/03eT;LX/01Kc;LX/03eU;Ljava/util/AbstractCollection;)V
    .locals 0

    invoke-virtual {p2, p0, p1}, LX/03eU;->A0H(LX/03eT;LX/01Kc;)Lcom/instagram/feed/media/Media;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p3, p0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public static A0E(LX/03eT;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V
    .locals 2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01Kc;

    sget-object v0, Lcom/instagram/feed/media/Media;->A0M:LX/03eU;

    invoke-virtual {v0, p0, v1}, LX/03eU;->A0H(LX/03eT;LX/01Kc;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static A0F(LX/03eT;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V
    .locals 2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01Kc;

    sget-object v0, Lcom/instagram/feed/media/Media;->A0M:LX/03eU;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0, p0, v1}, LX/03eU;->A0H(LX/03eT;LX/01Kc;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final A0G(Lcom/facebook/pando/NodeViewScope;LX/03eT;LX/01Kc;)Lcom/instagram/feed/media/Media;
    .locals 11

    move-object v7, p3

    invoke-static {p3}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object v6, p1

    if-eqz p1, :cond_0

    iput-object p1, p2, LX/03eT;->A00:Lcom/facebook/pando/NodeViewScope;

    :cond_0
    invoke-virtual {p3}, LX/06cx;->A09()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v10, 0x0

    if-gtz v0, :cond_1

    invoke-virtual {p3}, LX/06cx;->A08()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, LX/0996;->A0l(Ljava/lang/Object;)V

    :cond_1
    iget-object v5, p2, LX/03eT;->A01:LX/02fk;

    move-object v0, v5

    check-cast v0, LX/02fj;

    iget-object v3, v0, LX/02fj;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810c8c00004820L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_4

    const-class v1, Lcom/instagram/feed/media/Media;

    new-instance v0, LX/0vaM;

    invoke-direct {v0, v1}, LX/0vaM;-><init>(Ljava/lang/Class;)V

    invoke-interface {v5, v8, v0}, LX/02fk;->Axp(Ljava/lang/String;LX/03fB;)LX/06cu;

    move-result-object v4

    check-cast v4, Lcom/instagram/feed/media/Media;

    if-eqz v4, :cond_4

    :cond_2
    :goto_0
    if-eqz p1, :cond_3

    iget-object v0, v4, Lcom/instagram/feed/media/Media;->A0A:Lcom/instagram/pando/livetree/LiveTreeJNI;

    invoke-virtual {v0, p1}, Lcom/instagram/pando/livetree/LiveTreeJNI;->attachNodeViewScope(Lcom/facebook/pando/NodeViewScope;)V

    :cond_3
    return-object v4

    :cond_4
    const-class v1, Lcom/instagram/feed/media/Media;

    new-instance v0, LX/0vaM;

    invoke-direct {v0, v1}, LX/0vaM;-><init>(Ljava/lang/Class;)V

    invoke-interface {v5, v8, v0}, LX/02fk;->Axp(Ljava/lang/String;LX/03fB;)LX/06cu;

    move-result-object v4

    check-cast v4, Lcom/instagram/feed/media/Media;

    iget-object v2, p2, LX/03eT;->A02:Ljava/util/Set;

    invoke-interface {v2, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_5

    if-nez v4, :cond_2

    invoke-static {v3}, LX/06dz;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/feed/media/MediaCache;

    move-result-object v0

    invoke-virtual {v0, v10, v8}, Lcom/instagram/feed/media/MediaCache;->A03(LX/03eV;Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v4

    goto :goto_0

    :cond_5
    if-eqz v4, :cond_8

    invoke-interface {v2, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    if-eqz p1, :cond_6

    iget-object v0, v4, Lcom/instagram/feed/media/Media;->A0A:Lcom/instagram/pando/livetree/LiveTreeJNI;

    invoke-virtual {v0, p1}, Lcom/instagram/pando/livetree/LiveTreeJNI;->attachNodeViewScope(Lcom/facebook/pando/NodeViewScope;)V

    :cond_6
    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->A5y()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_7

    const v0, 0x73a026b5

    invoke-virtual {p3, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_7

    invoke-static {v3}, LX/06dz;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/feed/media/MediaCache;

    move-result-object v5

    new-instance v9, LX/0orN;

    invoke-direct {v9, v1, p2, p3}, LX/0orN;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual/range {v5 .. v10}, Lcom/instagram/feed/media/MediaCache;->A01(Lcom/facebook/pando/NodeViewScope;Lcom/facebook/pando/TreeJNI;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    return-object v0

    :cond_7
    iget-object v0, v4, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    invoke-virtual {p3, p2, v0}, LX/01Kc;->A0H(LX/03eT;LX/03eV;)V

    return-object v4

    :cond_8
    invoke-static {p1, p2, p3}, LX/03eU;->A00(Lcom/facebook/pando/NodeViewScope;LX/03eT;LX/01Kc;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    return-object v0
.end method

.method public final A0H(LX/03eT;LX/01Kc;)Lcom/instagram/feed/media/Media;
    .locals 7

    move-object v3, p2

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v0, p1, LX/03eT;->A03:Z

    if-eqz v0, :cond_3

    invoke-virtual {p2}, LX/06cx;->A09()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_0

    invoke-virtual {p2}, LX/06cx;->A08()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0l(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p1, LX/03eT;->A01:LX/02fk;

    check-cast v0, LX/02fj;

    iget-object v0, v0, LX/02fj;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06dz;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/feed/media/MediaCache;

    move-result-object v1

    invoke-virtual {v1, v4}, Lcom/instagram/feed/media/MediaCache;->A05(Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v1, p1, LX/03eT;->A00:Lcom/facebook/pando/NodeViewScope;

    if-eqz v1, :cond_1

    iget-object v0, v2, Lcom/instagram/feed/media/Media;->A0A:Lcom/instagram/pando/livetree/LiveTreeJNI;

    invoke-virtual {v0, v1}, Lcom/instagram/pando/livetree/LiveTreeJNI;->attachNodeViewScope(Lcom/facebook/pando/NodeViewScope;)V

    :cond_1
    return-object v2

    :cond_2
    iget-object v2, p1, LX/03eT;->A00:Lcom/facebook/pando/NodeViewScope;

    const/16 v0, 0xd

    new-instance v6, LX/0ovZ;

    invoke-direct {v6, p1, v0}, LX/0ovZ;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    new-instance v5, LX/0orN;

    invoke-direct {v5, v0, p1, p2}, LX/0orN;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual/range {v1 .. v6}, Lcom/instagram/feed/media/MediaCache;->A01(Lcom/facebook/pando/NodeViewScope;Lcom/facebook/pando/TreeJNI;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    return-object v0

    :cond_3
    iget-object v0, p1, LX/03eT;->A00:Lcom/facebook/pando/NodeViewScope;

    invoke-static {v0, p1, p2}, LX/03eU;->A00(Lcom/facebook/pando/NodeViewScope;LX/03eT;LX/01Kc;)Lcom/instagram/feed/media/Media;

    move-result-object v2

    return-object v2
.end method
