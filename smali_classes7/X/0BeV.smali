.class public final LX/0BeV;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:Landroid/content/Context;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:Lcom/instagram/creation/base/cropinfo/CropInfo;

.field public final A04:LX/08q9;

.field public final A05:LX/0Mbs;

.field public final A06:LX/0Maf;

.field public final A07:LX/0Mfs;

.field public final A08:LX/08v3;

.field public final A09:LX/08v4;

.field public final A0A:Ljava/util/List;

.field public final A0B:LX/14dz;

.field public final A0C:Z

.field public final A0D:[LX/08FI;

.field public final A0E:I

.field public final A0F:LX/0R9B;

.field public final A0G:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

.field public final A0H:LX/0Ejz;

.field public final A0I:Ljava/lang/String;

.field public final A0J:Ljava/lang/String;

.field public final A0K:Z

.field public final A0L:Z

.field public final A0M:Z

.field public final A0N:Z

.field public final A0O:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0R9B;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/base/cropinfo/CropInfo;LX/08q9;LX/0Mbs;LX/0Maf;Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;LX/0Mfs;LX/0Ejz;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;[LX/08FI;IIZZZZZ)V
    .locals 4

    const/4 v0, 0x1

    invoke-static {p8}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0BeV;->A01:Landroid/content/Context;

    iput-object p3, p0, LX/0BeV;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p10, p0, LX/0BeV;->A0H:LX/0Ejz;

    iput-object p2, p0, LX/0BeV;->A0F:LX/0R9B;

    iput-object p8, p0, LX/0BeV;->A0G:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    iput-object p9, p0, LX/0BeV;->A07:LX/0Mfs;

    iput-object p4, p0, LX/0BeV;->A03:Lcom/instagram/creation/base/cropinfo/CropInfo;

    move-object/from16 v2, p14

    iput-object v2, p0, LX/0BeV;->A0D:[LX/08FI;

    iput-object p7, p0, LX/0BeV;->A06:LX/0Maf;

    move/from16 v1, p15

    iput v1, p0, LX/0BeV;->A00:I

    move/from16 v1, p16

    iput v1, p0, LX/0BeV;->A0E:I

    iput-object p11, p0, LX/0BeV;->A0J:Ljava/lang/String;

    move/from16 v1, p17

    iput-boolean v1, p0, LX/0BeV;->A0L:Z

    iput-object p5, p0, LX/0BeV;->A04:LX/08q9;

    move/from16 v1, p18

    iput-boolean v1, p0, LX/0BeV;->A0M:Z

    iput-boolean v0, p0, LX/0BeV;->A0K:Z

    move/from16 v0, p20

    iput-boolean v0, p0, LX/0BeV;->A0C:Z

    iput-object p6, p0, LX/0BeV;->A05:LX/0Mbs;

    move-object/from16 v0, p13

    iput-object v0, p0, LX/0BeV;->A0A:Ljava/util/List;

    move-object/from16 v0, p12

    iput-object v0, p0, LX/0BeV;->A0I:Ljava/lang/String;

    const/4 v3, 0x1

    if-eqz p21, :cond_0

    sget-object v0, LX/08FI;->A03:LX/08FI;

    invoke-static {v0, v2}, LX/0S1U;->A0o(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0NbQ;->A0K(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p3}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81145000027200L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iput-boolean v0, p0, LX/0BeV;->A0O:Z

    if-nez p19, :cond_2

    if-nez v0, :cond_2

    const/4 v3, 0x0

    :cond_2
    iput-boolean v3, p0, LX/0BeV;->A0N:Z

    new-instance v1, LX/08v3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p3, v1, LX/08v3;->A00:Lcom/instagram/common/session/UserSession;

    iput-boolean v3, v1, LX/08v3;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0BeV;->A08:LX/08v3;

    new-instance v1, LX/08v4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p3, v1, LX/08v4;->A00:Lcom/instagram/common/session/UserSession;

    iput-boolean v3, v1, LX/08v4;->A01:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0BeV;->A09:LX/08v4;

    const/16 v1, 0x2d

    new-instance v0, LX/0hi0;

    invoke-direct {v0, p0, v1}, LX/0hi0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0BeV;->A0B:LX/14dz;

    return-void
.end method


# virtual methods
.method public final A00()Z
    .locals 25

    const/4 v13, 0x0

    const/4 v1, 0x1

    move-object/from16 v5, p0

    iget-object v0, v5, LX/0BeV;->A01:Landroid/content/Context;

    move-object/from16 v21, v0

    iget-object v0, v5, LX/0BeV;->A02:Lcom/instagram/common/session/UserSession;

    move-object/from16 v20, v0

    iget-object v6, v5, LX/0BeV;->A08:LX/08v3;

    iget-object v4, v5, LX/0BeV;->A09:LX/08v4;

    iget-boolean v3, v5, LX/0BeV;->A0C:Z

    iget-object v2, v5, LX/0BeV;->A0D:[LX/08FI;

    array-length v0, v2

    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v11

    check-cast v11, [LX/08FI;

    move-object/from16 v7, v21

    move-object/from16 v8, v20

    move-object v9, v6

    move-object v10, v4

    move v12, v1

    move v14, v3

    invoke-static/range {v7 .. v14}, LX/0AT9;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/08v3;LX/08v4;[LX/08FI;ZZZ)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/0Kdh;

    invoke-direct {v0, v5}, LX/0Kdh;-><init>(LX/0BeV;)V

    invoke-static {v0}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    return v13

    :cond_0
    iget-object v8, v5, LX/0BeV;->A0A:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0BHm;

    iget-object v6, v0, LX/0BHm;->A02:LX/08FI;

    sget-object v0, LX/08FI;->A03:LX/08FI;

    if-ne v6, v0, :cond_1

    :goto_0
    check-cast v4, LX/0BHm;

    if-nez v4, :cond_8

    const-string v4, "OneCameraFinalImageRenderer"

    const-string v0, "extra render outputs requested with no UPLOAD config; skipping them"

    invoke-static {v4, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v6

    :cond_3
    invoke-interface {v6}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, v3}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v16

    iget-object v12, v5, LX/0BeV;->A06:LX/0Maf;

    invoke-interface {v12}, LX/0Maf;->FGf()V

    iget-object v8, v5, LX/0BeV;->A0F:LX/0R9B;

    iget-object v0, v5, LX/0BeV;->A0H:LX/0Ejz;

    move-object/from16 v19, v0

    iget-object v0, v5, LX/0BeV;->A0G:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    move-object/from16 v18, v0

    iget v0, v5, LX/0BeV;->A00:I

    move/from16 v17, v0

    iget v14, v5, LX/0BeV;->A0E:I

    iget-object v13, v5, LX/0BeV;->A0J:Ljava/lang/String;

    iget-boolean v11, v5, LX/0BeV;->A0L:Z

    const/16 v0, 0xc

    new-instance v10, LX/0KvA;

    invoke-direct {v10, v5, v0}, LX/0KvA;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xd

    new-instance v9, LX/0KvA;

    invoke-direct {v9, v5, v0}, LX/0KvA;-><init>(Ljava/lang/Object;I)V

    iget-boolean v7, v5, LX/0BeV;->A0M:Z

    iget-boolean v0, v5, LX/0BeV;->A0N:Z

    const/4 v4, 0x0

    iget-boolean v3, v5, LX/0BeV;->A0O:Z

    iget-object v5, v5, LX/0BeV;->A0I:Ljava/lang/String;

    if-eqz v5, :cond_4

    if-nez v3, :cond_4

    sget-object v15, LX/08FI;->A03:LX/08FI;

    invoke-static {v15, v2}, LX/0S1U;->A0o(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-static/range {v21 .. v21}, LX/0NbQ;->A0K(Landroid/content/Context;)Z

    move-result v2

    if-nez v2, :cond_4

    move-object v4, v5

    :cond_4
    new-instance v2, LX/0CjP;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v5, v21

    iput-object v5, v2, LX/0CjP;->A06:Landroid/content/Context;

    move-object/from16 v5, v20

    iput-object v5, v2, LX/0CjP;->A09:Lcom/instagram/common/session/UserSession;

    iput-object v8, v2, LX/0CjP;->A08:LX/0R9B;

    move-object/from16 v5, v19

    iput-object v5, v2, LX/0CjP;->A0D:LX/0Ejz;

    iput-object v12, v2, LX/0CjP;->A0A:LX/0Maf;

    move-object/from16 v5, v18

    iput-object v5, v2, LX/0CjP;->A0B:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    move/from16 v5, v17

    iput v5, v2, LX/0CjP;->A01:I

    iput v14, v2, LX/0CjP;->A00:I

    iput-object v13, v2, LX/0CjP;->A0F:Ljava/lang/String;

    iput-boolean v11, v2, LX/0CjP;->A0N:Z

    iput-object v10, v2, LX/0CjP;->A0J:LX/0pip;

    iput-object v9, v2, LX/0CjP;->A0I:LX/0pip;

    move-object/from16 v5, v16

    iput-object v5, v2, LX/0CjP;->A0G:Ljava/util/List;

    iput-boolean v7, v2, LX/0CjP;->A0P:Z

    iput-boolean v0, v2, LX/0CjP;->A0M:Z

    iput-boolean v1, v2, LX/0CjP;->A0L:Z

    iput-object v6, v2, LX/0CjP;->A0H:Ljava/util/Map;

    iput-boolean v3, v2, LX/0CjP;->A0O:Z

    iput-object v4, v2, LX/0CjP;->A0E:Ljava/lang/String;

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v2, LX/0CjP;->A07:Landroid/os/Handler;

    const/16 v0, 0x203

    invoke-static {v2, v0}, LX/0101;->A0v(Ljava/lang/Object;I)LX/0Sqj;

    move-result-object v0

    invoke-static {v0}, LX/02JA;->A04(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v2, LX/0CjP;->A0K:LX/14dz;

    new-instance v5, LX/0BdV;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v21

    iput-object v0, v5, LX/0BdV;->A00:Landroid/content/Context;

    move-object/from16 v0, v20

    iput-object v0, v5, LX/0BdV;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v12, v5, LX/0BdV;->A02:LX/0Maf;

    iput-boolean v3, v5, LX/0BdV;->A05:Z

    iput-object v4, v5, LX/0BdV;->A03:Ljava/lang/String;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, v5, LX/0BdV;->A04:Ljava/util/LinkedList;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v2, LX/0CjP;->A0C:LX/0BdV;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v3, 0x0

    iget-object v0, v8, LX/0R9B;->A00:LX/0mrl;

    invoke-interface {v0, v3}, LX/0mrl;->Acr(LX/0Vnd;)V

    iget-object v9, v2, LX/0CjP;->A0F:Ljava/lang/String;

    const/4 v12, 0x0

    if-eqz v9, :cond_7

    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v7, v2, LX/0CjP;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v7, v0}, LX/0RXi;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Lcom/meta/foa/instagram/performancelogging/lss/IGFOAMessagingLocalSendSpeedLogger;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/meta/foa/instagram/performancelogging/lss/IGFOAMessagingLocalSendSpeedLogger;->onLogOneCameraRenderAndSaveStart()V

    :cond_5
    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v6

    iget-object v0, v2, LX/0CjP;->A0G:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0BHm;

    iget-object v0, v2, LX/0CjP;->A0H:Ljava/util/Map;

    invoke-interface {v0, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    if-nez v5, :cond_6

    iget-object v5, v2, LX/0CjP;->A0B:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    :cond_6
    iget-object v0, v2, LX/0CjP;->A08:LX/0R9B;

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/013P;->A0J(LX/0R9B;)LX/0VGG;

    move-result-object v14

    new-instance v3, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v3, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    new-instance v18, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct/range {v18 .. v18}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    new-instance v13, LX/0BdQ;

    move-object/from16 v16, v2

    move-object/from16 v17, v3

    invoke-direct/range {v13 .. v18}, LX/0BdQ;-><init>(LX/0VGG;LX/0BHm;LX/0CjP;Ljava/util/concurrent/CountDownLatch;Ljava/util/concurrent/atomic/AtomicReference;)V

    move-object v0, v5

    check-cast v0, Lcom/instagram/filterkit/filtergroup/model/impl/FilterGroupModelImpl;

    iget-object v0, v0, Lcom/instagram/filterkit/filtergroup/model/impl/FilterGroupModelImpl;->A03:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;

    invoke-virtual {v14, v0}, LX/0VGG;->A07(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;)V

    const-string v10, "OneCameraImageRenderer"

    new-instance v0, LX/0Kre;

    move-object/from16 v19, v0

    move-object/from16 v20, v14

    move-object/from16 v21, v15

    move-object/from16 v22, v5

    move-object/from16 v23, v13

    move-object/from16 v24, v2

    invoke-direct/range {v19 .. v24}, LX/0Kre;-><init>(LX/0VGG;LX/0BHm;Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;LX/0BdQ;LX/0CjP;)V

    invoke-virtual {v14, v0}, LX/0VGG;->A0C(Ljava/lang/Runnable;)V

    :try_start_0
    invoke-virtual {v3}, Ljava/util/concurrent/CountDownLatch;->await()V

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v5

    iget-object v0, v15, LX/0BHm;->A02:LX/08FI;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v3

    const-string v0, "InterruptedException for %s"

    invoke-static {v10, v5, v0, v3}, LX/00ro;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_3
    invoke-virtual/range {v18 .. v18}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v6, v15, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_8
    invoke-static {v8}, LX/00L4;->A03(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08q8;

    sget-object v9, LX/08FI;->A03:LX/08FI;

    iget-object v11, v0, LX/08q8;->A01:Ljava/lang/String;

    sget-object v10, LX/0009;->A01:Ljava/lang/Integer;

    iget v12, v4, LX/0BHm;->A00:I

    iget-boolean v14, v4, LX/0BHm;->A06:Z

    iget v13, v4, LX/0BHm;->A01:I

    iget-boolean v15, v4, LX/0BHm;->A05:Z

    new-instance v8, LX/0BHm;

    invoke-direct/range {v8 .. v15}, LX/0BHm;-><init>(LX/08FI;Ljava/lang/Integer;Ljava/lang/String;IIZZ)V

    iget-object v0, v0, LX/08q8;->A00:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    invoke-virtual {v6, v8, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_9
    const/4 v4, 0x0

    goto/16 :goto_0

    :cond_a
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    if-eqz v9, :cond_d

    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    move-result v12

    :cond_d
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v7, v0}, LX/0RXi;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Lcom/meta/foa/instagram/performancelogging/lss/IGFOAMessagingLocalSendSpeedLogger;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v0}, Lcom/meta/foa/instagram/performancelogging/lss/IGFOAMessagingLocalSendSpeedLogger;->onLogOneCameraRenderAndSaveEnd()V

    :cond_e
    iget-object v3, v2, LX/0CjP;->A07:Landroid/os/Handler;

    new-instance v0, LX/0Klf;

    invoke-direct {v0, v2, v4}, LX/0Klf;-><init>(LX/0CjP;Ljava/util/List;)V

    invoke-virtual {v3, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object v3, v2, LX/0CjP;->A0C:LX/0BdV;

    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    move-result-object v2

    new-instance v0, LX/06LX;

    invoke-direct {v0, v3, v4}, LX/06LX;-><init>(LX/0BdV;Ljava/util/List;)V

    invoke-interface {v2, v0}, LX/06aL;->As0(LX/06aR;)V

    invoke-virtual {v8}, LX/0R9B;->A04()V

    return v1
.end method
