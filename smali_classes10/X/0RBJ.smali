.class public final LX/0RBJ;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0HyV;Ljava/lang/String;Ljava/lang/String;LX/0faJ;LX/07tp;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x2

    .line 268435457
    iput v0, p0, LX/0RBJ;->$t:I

    .line 268435458
    .line 268435459
    iput-object p5, p0, LX/0RBJ;->A03:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p1, p0, LX/0RBJ;->A02:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p2, p0, LX/0RBJ;->A04:Ljava/lang/String;

    .line 268435464
    .line 268435465
    iput-object p3, p0, LX/0RBJ;->A05:Ljava/lang/String;

    .line 268435466
    .line 268435467
    invoke-direct {p0, v0, p4}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0faJ;I)V
    .locals 1

    iput p7, p0, LX/0RBJ;->$t:I

    iput-object p2, p0, LX/0RBJ;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0RBJ;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0RBJ;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0RBJ;->A04:Ljava/lang/String;

    iput-object p5, p0, LX/0RBJ;->A05:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 8

    iget v1, p0, LX/0RBJ;->$t:I

    move-object v6, p2

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_4

    invoke-super {p0, p1, p2}, LX/0abx;->create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v3, p0, LX/0RBJ;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0RBJ;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0RBJ;->A05:Ljava/lang/String;

    iget-object v4, p0, LX/0RBJ;->A04:Ljava/lang/String;

    iget-object v2, p0, LX/0RBJ;->A03:Ljava/lang/Object;

    const/4 v7, 0x3

    goto :goto_0

    :cond_1
    iget-object v5, p0, LX/0RBJ;->A03:Ljava/lang/Object;

    check-cast v5, LX/07tp;

    iget-object v1, p0, LX/0RBJ;->A02:Ljava/lang/Object;

    check-cast v1, LX/0HyV;

    iget-object v2, p0, LX/0RBJ;->A04:Ljava/lang/String;

    iget-object v3, p0, LX/0RBJ;->A05:Ljava/lang/String;

    new-instance v0, LX/0RBJ;

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, LX/0RBJ;-><init>(LX/0HyV;Ljava/lang/String;Ljava/lang/String;LX/0faJ;LX/07tp;)V

    iput-object p1, v0, LX/0RBJ;->A01:Ljava/lang/Object;

    return-object v0

    :cond_2
    iget-object v1, p0, LX/0RBJ;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0RBJ;->A04:Ljava/lang/String;

    iget-object v3, p0, LX/0RBJ;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0RBJ;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0RBJ;->A05:Ljava/lang/String;

    const/4 v7, 0x1

    goto :goto_0

    :cond_3
    iget-object v2, p0, LX/0RBJ;->A03:Ljava/lang/Object;

    iget-object v3, p0, LX/0RBJ;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0RBJ;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0RBJ;->A04:Ljava/lang/String;

    iget-object v5, p0, LX/0RBJ;->A05:Ljava/lang/String;

    const/4 v7, 0x0

    goto :goto_0

    :cond_4
    iget-object v3, p0, LX/0RBJ;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0RBJ;->A05:Ljava/lang/String;

    iget-object v4, p0, LX/0RBJ;->A04:Ljava/lang/String;

    iget-object v2, p0, LX/0RBJ;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0RBJ;->A02:Ljava/lang/Object;

    const/4 v7, 0x4

    :goto_0
    new-instance v0, LX/0RBJ;

    invoke-direct/range {v0 .. v7}, LX/0RBJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0faJ;I)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v1, p0, LX/0RBJ;->$t:I

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {p2, p1, p0}, LX/0017;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v1

    check-cast v1, LX/0RBJ;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0RBJ;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    iget v2, v0, LX/0RBJ;->$t:I

    if-eqz v2, :cond_1a

    const/4 v1, 0x1

    if-eq v2, v1, :cond_a

    const/4 v1, 0x2

    if-eq v2, v1, :cond_8

    const/4 v1, 0x3

    if-eq v2, v1, :cond_0

    const/4 v1, 0x4

    if-eq v2, v1, :cond_25

    const/4 v0, 0x0

    return-object v0

    :cond_0
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0RBJ;->A00:I

    const/4 v6, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_1

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    return-object p1

    :cond_1
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v11, v0, LX/0RBJ;->A01:Ljava/lang/Object;

    check-cast v11, Lcom/instagram/quicksnap/archive/edit/QuickSnapCaptionBurner;

    iget-object v2, v11, Lcom/instagram/quicksnap/archive/edit/QuickSnapCaptionBurner;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/04aJ;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/store/PendingMediaStore;

    move-result-object v4

    invoke-virtual {v4}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A0H()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-wide/32 v7, 0x36ee80

    sub-long/2addr v2, v7

    :try_start_0
    invoke-virtual {v4}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A09()Ljava/util/List;

    move-result-object v4

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_2
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v7, v9

    check-cast v7, LX/00WQ;

    iget-object v4, v7, LX/00WQ;->A1e:Lcom/instagram/pendingmedia/model/QuickSnapParams;

    iget-object v4, v4, Lcom/instagram/pendingmedia/model/QuickSnapParams;->A02:Ljava/lang/String;

    if-eqz v4, :cond_2

    iget-object v4, v7, LX/00WQ;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    iget-object v7, v4, Lcom/instagram/pendingmedia/model/PublishState;->A06:Lcom/instagram/pendingmedia/model/Status;

    sget-object v4, Lcom/instagram/pendingmedia/model/Status;->A02:Lcom/instagram/pendingmedia/model/Status;

    invoke-virtual {v7, v4}, Lcom/instagram/pendingmedia/model/Status;->A00(Lcom/instagram/pendingmedia/model/Status;)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {v8, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v8, 0x0

    if-eqz v4, :cond_4

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/00WQ;

    iget-object v7, v4, LX/00WQ;->A4t:Ljava/lang/String;

    iget-object v4, v4, LX/00WQ;->A4j:Ljava/lang/String;

    filled-new-array {v7, v4}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/0ErF;->A0h([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-static {v4, v10}, LX/0EmD;->A2E(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_1

    :cond_4
    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v9

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-static {v10}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v7

    new-instance v4, Ljava/io/File;

    invoke-direct {v4, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v9, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-static {}, LX/05ar;->A01()Ljava/lang/String;

    move-result-object v4

    new-instance v7, Ljava/io/File;

    invoke-direct {v7, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v4, LX/0QPx;

    invoke-direct {v4, v9, v2, v3}, LX/0QPx;-><init>(Ljava/util/HashSet;J)V

    invoke-virtual {v7, v4}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    move-result-object v4

    if-eqz v4, :cond_6

    array-length v3, v4

    :goto_3
    if-ge v8, v3, :cond_6

    aget-object v2, v4, v8

    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    const-string v3, "pruning stale edit files failed"

    const-string v2, "QuickSnapCaptionBurner"

    invoke-static {v2, v3, v4}, LX/00Mf;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    iget-object v12, v0, LX/0RBJ;->A02:Ljava/lang/Object;

    check-cast v12, LX/09P0;

    iget-object v3, v12, LX/0bMz;->A01:LX/06cp;

    const/16 v2, 0xc5

    invoke-static {v3, v2}, LX/001Y;->A1Q(LX/06cp;I)Z

    move-result v2

    iget-object v14, v0, LX/0RBJ;->A05:Ljava/lang/String;

    iget-object v15, v0, LX/0RBJ;->A04:Ljava/lang/String;

    iget-object v13, v0, LX/0RBJ;->A03:Ljava/lang/Object;

    check-cast v13, LX/0HHQ;

    if-eqz v2, :cond_7

    iput v5, v0, LX/0RBJ;->A00:I

    move-object/from16 v16, v0

    invoke-static/range {v11 .. v16}, Lcom/instagram/quicksnap/archive/edit/QuickSnapCaptionBurner;->A02(Lcom/instagram/quicksnap/archive/edit/QuickSnapCaptionBurner;LX/09P0;LX/0HHQ;Ljava/lang/String;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v5

    :goto_4
    if-ne v5, v1, :cond_2a

    return-object v1

    :cond_7
    iput v6, v0, LX/0RBJ;->A00:I

    move-object/from16 v16, v0

    invoke-static/range {v11 .. v16}, Lcom/instagram/quicksnap/archive/edit/QuickSnapCaptionBurner;->A01(Lcom/instagram/quicksnap/archive/edit/QuickSnapCaptionBurner;LX/09P0;LX/0HHQ;Ljava/lang/String;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v5

    goto :goto_4

    :cond_8
    iget-object v5, v0, LX/0RBJ;->A01:Ljava/lang/Object;

    check-cast v5, LX/07tq;

    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0RBJ;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_9

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_9
    invoke-static {v3}, LX/0121;->A1O(Ljava/lang/Object;)LX/06lx;

    move-result-object v9

    iget-object v2, v0, LX/0RBJ;->A03:Ljava/lang/Object;

    check-cast v2, LX/07tp;

    iget-object v8, v0, LX/0RBJ;->A02:Ljava/lang/Object;

    check-cast v8, LX/0HyV;

    iget-object v10, v0, LX/0RBJ;->A04:Ljava/lang/String;

    iget-object v11, v0, LX/0RBJ;->A05:Ljava/lang/String;

    const/4 v12, 0x0

    const/4 v13, 0x3

    new-instance v7, LX/0DaM;

    invoke-direct/range {v7 .. v13}, LX/0DaM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0faJ;I)V

    invoke-static {v7, v2}, LX/00C1;->A0G(LX/07xo;LX/07tp;)LX/06qM;

    move-result-object v7

    const/16 v2, 0x1c

    new-instance v6, LX/0Ytl;

    invoke-direct {v6, v9, v12, v2}, LX/0Ytl;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    const/4 v2, 0x2

    new-instance v3, LX/0Cop;

    invoke-direct {v3, v2, v7, v6}, LX/0Cop;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger$withDataLayerTracking$1$3;

    move-object v14, v8

    move-object v15, v10

    move-object/from16 v16, v11

    move-object/from16 v17, v12

    move-object/from16 v18, v9

    invoke-direct/range {v13 .. v18}, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger$withDataLayerTracking$1$3;-><init>(LX/0HyV;Ljava/lang/String;Ljava/lang/String;LX/0faJ;LX/06lx;)V

    new-instance v2, LX/06qI;

    invoke-direct {v2, v4, v13, v3}, LX/06qI;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v12, v0, LX/0RBJ;->A01:Ljava/lang/Object;

    iput v4, v0, LX/0RBJ;->A00:I

    invoke-static {v0, v2, v5}, LX/04gJ;->A02(LX/0faJ;LX/07tp;LX/07tq;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_27

    return-object v1

    :cond_a
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v4, v0, LX/0RBJ;->A00:I

    const/4 v14, 0x5

    const/4 v13, 0x4

    const/4 v12, 0x3

    const/4 v5, 0x2

    const/4 v8, 0x1

    const/4 v11, 0x0

    if-eqz v4, :cond_b

    if-eq v4, v8, :cond_c

    if-eq v4, v5, :cond_11

    if-eq v4, v12, :cond_11

    if-eq v4, v13, :cond_17

    goto/16 :goto_7

    :cond_b
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    sget-object v2, LX/06aq;->A00:LX/06aq;

    invoke-virtual {v2}, LX/06ar;->A00()LX/06as;

    move-result-object v4

    iget-object v3, v0, LX/0RBJ;->A05:Ljava/lang/String;

    new-instance v2, Lcom/instagram/barcelona/feed/post/ui/PostTextKt$PostText$4$1$matches$1;

    invoke-direct {v2, v3, v11}, Lcom/instagram/barcelona/feed/post/ui/PostTextKt$PostText$4$1$matches$1;-><init>(Ljava/lang/String;LX/0faJ;)V

    iput v8, v0, LX/0RBJ;->A00:I

    invoke-static {v0, v4, v2}, LX/0339;->A00(LX/0faJ;LX/0fhm;LX/07xo;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_d

    return-object v1

    :cond_c
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_d
    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_27

    :try_start_1
    iget-object v4, v0, LX/0RBJ;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/barcelona/kaomoji/KaomojiFeedPlayback;

    iget-object v7, v0, LX/0RBJ;->A04:Ljava/lang/String;

    invoke-static {}, Landroid/animation/ValueAnimator;->areAnimatorsEnabled()Z

    move-result v2

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/instagram/barcelona/kaomoji/KaomojiFeedPlayback;->A03()V

    if-eqz v2, :cond_f

    iget-object v6, v4, Lcom/instagram/barcelona/kaomoji/KaomojiFeedPlayback;->A07:LX/0GsZ;

    iput-object v11, v6, LX/0GsZ;->A00:LX/0B50;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_e

    iget-object v2, v6, LX/0GsZ;->A01:LX/0KWh;

    iget-object v2, v2, LX/0KWh;->A00:Ljava/util/LinkedHashSet;

    invoke-virtual {v2, v7}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_e

    invoke-static {v3}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v2

    invoke-static {v2, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v3, LX/0B50;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v7, v3, LX/0B50;->A00:Ljava/lang/String;

    iput-object v2, v3, LX/0B50;->A01:LX/06ah;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v6, LX/0GsZ;->A00:LX/0B50;

    :cond_e
    iget-object v2, v6, LX/0GsZ;->A00:LX/0B50;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v2}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v3

    :try_start_2
    iget-object v2, v4, Lcom/instagram/barcelona/kaomoji/KaomojiFeedPlayback;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v2, v3}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    :cond_f
    iget-object v2, v4, Lcom/instagram/barcelona/kaomoji/KaomojiFeedPlayback;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v2

    if-nez v2, :cond_10

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v4}, Lcom/instagram/barcelona/kaomoji/KaomojiFeedPlayback;->A03()V

    return-object v0

    :cond_10
    :try_start_3
    const/16 v3, 0x2f

    new-instance v2, LX/0heP;

    invoke-direct {v2, v4, v3}, LX/0heP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0268;->A03(Lkotlin/jvm/functions/Function0;)LX/0039;

    move-result-object v4

    const/4 v3, 0x6

    new-instance v2, LX/0RDx;

    invoke-direct {v2, v3, v11}, LX/0RDx;-><init>(ILX/0faJ;)V

    iput v5, v0, LX/0RBJ;->A00:I

    invoke-static {v0, v2, v4}, LX/04rs;->A00(LX/0faJ;LX/07xo;LX/07tp;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_12

    return-object v1

    :cond_11
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_12
    iget-object v10, v0, LX/0RBJ;->A02:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/barcelona/kaomoji/KaomojiFeedPlayback;

    iget-object v2, v10, Lcom/instagram/barcelona/kaomoji/KaomojiFeedPlayback;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06ah;

    if-nez v2, :cond_16

    iget-object v2, v0, LX/0RBJ;->A01:Ljava/lang/Object;

    invoke-static {v2}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    iget-object v2, v0, LX/0RBJ;->A03:Ljava/lang/Object;

    invoke-static {v2}, LX/0223;->A02(Ljava/lang/Object;)F

    move-result v2

    invoke-virtual {v10, v3, v2}, Lcom/instagram/barcelona/kaomoji/KaomojiFeedPlayback;->A01(Landroid/view/View;F)Landroid/graphics/RectF;

    move-result-object v2

    const-wide/16 v8, 0x0

    invoke-static {v2, v10}, Lcom/instagram/barcelona/kaomoji/KaomojiFeedPlayback;->A00(Landroid/graphics/RectF;Lcom/instagram/barcelona/kaomoji/KaomojiFeedPlayback;)V

    iget-object v2, v10, Lcom/instagram/barcelona/kaomoji/KaomojiFeedPlayback;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06ah;

    if-nez v2, :cond_16

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v6

    const-wide/32 v2, 0xf4240

    div-long/2addr v6, v2

    iget-object v3, v10, Lcom/instagram/barcelona/kaomoji/KaomojiFeedPlayback;->A08:LX/0LET;

    iget-object v2, v3, LX/0LET;->A01:Ljava/lang/Long;

    const/4 v15, 0x0

    if-eqz v2, :cond_14

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    iget-object v2, v3, LX/0LET;->A00:Ljava/lang/Long;

    if-eqz v2, :cond_13

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-wide/16 v15, 0x2bc

    add-long/2addr v2, v15

    invoke-static {v2, v3, v6, v7}, LX/020P;->A0p(JJ)Ljava/lang/Long;

    move-result-object v15

    :cond_13
    const-wide/16 v2, 0x7d0

    add-long/2addr v4, v2

    sub-long/2addr v4, v6

    if-eqz v15, :cond_15

    goto :goto_5

    :cond_14
    move-object v2, v11

    goto :goto_6

    :goto_5
    invoke-virtual {v15}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    :cond_15
    invoke-static {v4, v5, v8, v9}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :goto_6
    iput v12, v0, LX/0RBJ;->A00:I

    invoke-virtual {v10, v2, v0}, Lcom/instagram/barcelona/kaomoji/KaomojiFeedPlayback;->A02(Ljava/lang/Long;LX/0faJ;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_12

    return-object v1

    :cond_16
    iget-object v2, v10, Lcom/instagram/barcelona/kaomoji/KaomojiFeedPlayback;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06ah;

    if-eqz v2, :cond_18

    const/16 v3, 0x30

    new-instance v2, LX/0heP;

    invoke-direct {v2, v10, v3}, LX/0heP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0268;->A03(Lkotlin/jvm/functions/Function0;)LX/0039;

    move-result-object v4

    const/4 v3, 0x7

    new-instance v2, LX/0RDx;

    invoke-direct {v2, v3, v11}, LX/0RDx;-><init>(ILX/0faJ;)V

    iput v13, v0, LX/0RBJ;->A00:I

    invoke-static {v0, v2, v4}, LX/04rs;->A00(LX/0faJ;LX/07xo;LX/07tp;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_18

    return-object v1

    :cond_17
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_18
    iput v14, v0, LX/0RBJ;->A00:I

    invoke-static {v0}, LX/00BM;->A04(LX/0faJ;)LX/0L0n;

    move-result-object v2

    if-ne v2, v1, :cond_19

    return-object v1

    :goto_7
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_19
    invoke-static {}, LX/0aoQ;->A00()LX/0aoQ;

    move-result-object v1

    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v1

    iget-object v0, v0, LX/0RBJ;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/barcelona/kaomoji/KaomojiFeedPlayback;

    invoke-virtual {v0}, Lcom/instagram/barcelona/kaomoji/KaomojiFeedPlayback;->A03()V

    throw v1

    :cond_1a
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0RBJ;->A00:I

    const/4 v11, 0x0

    const/4 v6, 0x1

    if-eqz v2, :cond_1f

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_1b
    check-cast v3, LX/0ZHm;

    iget-object v4, v0, LX/0RBJ;->A03:Ljava/lang/Object;

    check-cast v4, Landroidx/preference/PreferenceGroup;

    invoke-virtual {v4}, Landroidx/preference/PreferenceGroup;->A0P()V

    iget-object v1, v0, LX/0RBJ;->A01:Ljava/lang/Object;

    check-cast v1, LX/0739;

    if-eqz v3, :cond_1c

    iget-object v11, v3, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v11, LX/0WiP;

    :cond_1c
    iput-object v11, v1, LX/0739;->A01:LX/0WiP;

    if-nez v3, :cond_20

    iget-object v5, v0, LX/0RBJ;->A02:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    const-string v3, "Promotion no longer available"

    const-string v1, "Return to the list and refresh QP data."

    const/4 v0, 0x0

    new-instance v2, Landroidx/preference/Preference;

    invoke-direct {v2, v5, v0}, Landroidx/preference/Preference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {v2, v3}, Landroidx/preference/Preference;->A0F(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v1}, Landroidx/preference/Preference;->A0E(Ljava/lang/CharSequence;)V

    const/4 v1, 0x0

    iget-boolean v0, v2, Landroidx/preference/Preference;->A0Q:Z

    if-eq v0, v1, :cond_1d

    iput-boolean v1, v2, Landroidx/preference/Preference;->A0Q:Z

    invoke-virtual {v2}, Landroidx/preference/Preference;->A04()V

    :cond_1d
    iget-boolean v0, v2, Landroidx/preference/Preference;->A0M:Z

    if-eq v0, v1, :cond_1e

    iput-boolean v1, v2, Landroidx/preference/Preference;->A0M:Z

    invoke-virtual {v2}, Landroidx/preference/Preference;->A04()V

    :cond_1e
    invoke-virtual {v4, v2}, Landroidx/preference/PreferenceGroup;->A0Q(Landroidx/preference/Preference;)V

    goto/16 :goto_a

    :cond_1f
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    sget-object v2, LX/0Q4f;->A00:LX/0DXY;

    sget-object v2, LX/05sa;->A01:LX/05sa;

    iget-object v8, v0, LX/0RBJ;->A01:Ljava/lang/Object;

    iget-object v9, v0, LX/0RBJ;->A05:Ljava/lang/String;

    iget-object v10, v0, LX/0RBJ;->A04:Ljava/lang/String;

    const/4 v12, 0x0

    new-instance v7, LX/0RAO;

    invoke-direct/range {v7 .. v12}, LX/0RAO;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0faJ;I)V

    iput v6, v0, LX/0RBJ;->A00:I

    invoke-static {v0, v2, v7}, LX/0339;->A00(LX/0faJ;LX/0fhm;LX/07xo;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_1b

    return-object v1

    :cond_20
    iget-object v7, v3, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v5, v1, LX/0739;->A00:Landroidx/appcompat/widget/Toolbar;

    if-eqz v5, :cond_21

    check-cast v1, LX/0CYP;

    iget-object v2, v1, LX/0CYP;->A00:LX/0OTy;

    if-eqz v2, :cond_2c

    iget-object v1, v0, LX/0RBJ;->A04:Ljava/lang/String;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, LX/0OTy;->A02(Ljava/lang/String;)I

    move-result v2

    sget-object v1, LX/0Mk8;->A00:[LX/0GCe;

    aget-object v1, v1, v2

    iget-object v3, v1, LX/0GCe;->A01:Ljava/lang/String;

    const-string v2, "("

    const-string v1, ")"

    invoke-static {v2, v1, v3}, LX/0EL9;->A0O(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Landroidx/appcompat/widget/Toolbar;->setSubtitle(Ljava/lang/CharSequence;)V

    :cond_21
    iget-object v5, v0, LX/0RBJ;->A02:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    invoke-static {v5, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_22
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0LIv;

    iget-object v1, v2, LX/0LIv;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    new-instance v3, Landroidx/preference/PreferenceCategory;

    invoke-direct {v3, v5, v0}, Landroidx/preference/PreferenceCategory;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {v3, v1}, Landroidx/preference/Preference;->A0F(Ljava/lang/CharSequence;)V

    const/4 v1, 0x0

    iget-boolean v0, v3, Landroidx/preference/Preference;->A0M:Z

    if-eq v0, v1, :cond_23

    iput-boolean v1, v3, Landroidx/preference/Preference;->A0M:Z

    invoke-virtual {v3}, Landroidx/preference/Preference;->A04()V

    :cond_23
    invoke-virtual {v4, v3}, Landroidx/preference/PreferenceGroup;->A0Q(Landroidx/preference/Preference;)V

    iget-object v1, v2, LX/0LIv;->A00:Ljava/lang/String;

    if-eqz v1, :cond_24

    const-string v0, "Url"

    invoke-static {v5, v0, v1}, LX/0NRx;->A00(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quickpromotion/sdk/devtool/CreatePreferencesHelper$detailRow$1;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroidx/preference/PreferenceGroup;->A0Q(Landroidx/preference/Preference;)V

    :cond_24
    iget-object v0, v2, LX/0LIv;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-static {v2}, LX/0019;->A19(Ljava/util/Iterator;)LX/0ZHm;

    move-result-object v0

    iget-object v1, v0, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v5, v1, v0}, LX/0NRx;->A00(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quickpromotion/sdk/devtool/CreatePreferencesHelper$detailRow$1;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroidx/preference/PreferenceGroup;->A0Q(Landroidx/preference/Preference;)V

    goto :goto_8

    :cond_25
    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v1, v0, LX/0RBJ;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_29

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_26
    check-cast v3, LX/06lk;

    instance-of v1, v3, LX/06lj;

    if-eqz v1, :cond_28

    iget-object v1, v0, LX/0RBJ;->A03:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_27

    check-cast v3, LX/06lj;

    iget-object v0, v3, LX/06lj;->A00:Ljava/lang/Object;

    :goto_9
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_27
    :goto_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_28
    instance-of v1, v3, LX/00CL;

    if-eqz v1, :cond_2b

    iget-object v1, v0, LX/0RBJ;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_27

    check-cast v3, LX/00CL;

    iget-object v0, v3, LX/00CL;->A00:Ljava/lang/Object;

    goto :goto_9

    :cond_29
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0RBJ;->A01:Ljava/lang/Object;

    check-cast v3, LX/0NhX;

    iget-object v2, v0, LX/0RBJ;->A05:Ljava/lang/String;

    iget-object v1, v0, LX/0RBJ;->A04:Ljava/lang/String;

    iput v4, v0, LX/0RBJ;->A00:I

    invoke-virtual {v3, v2, v1, v0}, LX/0NhX;->A0B(Ljava/lang/String;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_26

    :cond_2a
    return-object v5

    :cond_2b
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_2c
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
