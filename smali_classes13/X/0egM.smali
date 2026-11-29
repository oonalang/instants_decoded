.class public final LX/0egM;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/06kh;LX/06kh;LX/06kh;LX/06kh;LX/06kh;LX/0JSd;LX/0faJ;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x2

    .line 268435457
    iput v0, p0, LX/0egM;->$t:I

    .line 268435458
    .line 268435459
    iput-object p6, p0, LX/0egM;->A02:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p1, p0, LX/0egM;->A05:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p2, p0, LX/0egM;->A03:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    iput-object p3, p0, LX/0egM;->A06:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    iput-object p4, p0, LX/0egM;->A04:Ljava/lang/Object;

    .line 268435468
    .line 268435469
    iput-object p5, p0, LX/0egM;->A01:Ljava/lang/Object;

    .line 268435470
    .line 268435471
    invoke-direct {p0, v0, p7}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 268435472
    .line 268435473
    .line 268435474
    return-void
.end method

.method public constructor <init>(Lcom/instagram/avatars/unlockables/domain/AlertUnlockablesUseCase;LX/0faJ;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x0

    .line 536870913
    iput v0, p0, LX/0egM;->$t:I

    .line 536870914
    .line 536870915
    iput-object p1, p0, LX/0egM;->A02:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    const/4 v0, 0x2

    .line 536870918
    invoke-direct {p0, v0, p2}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 536870919
    .line 536870920
    .line 536870921
    return-void
.end method

.method public constructor <init>(Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;LX/0faJ;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/0egM;->$t:I

    iput-object p1, p0, LX/0egM;->A06:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 9

    iget v1, p0, LX/0egM;->$t:I

    move-object v8, p2

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v7, p0, LX/0egM;->A02:Ljava/lang/Object;

    check-cast v7, LX/0JSd;

    iget-object v2, p0, LX/0egM;->A05:Ljava/lang/Object;

    check-cast v2, LX/06kh;

    iget-object v3, p0, LX/0egM;->A03:Ljava/lang/Object;

    check-cast v3, LX/06kh;

    iget-object v4, p0, LX/0egM;->A06:Ljava/lang/Object;

    check-cast v4, LX/06kh;

    iget-object v5, p0, LX/0egM;->A04:Ljava/lang/Object;

    check-cast v5, LX/06kh;

    iget-object v6, p0, LX/0egM;->A01:Ljava/lang/Object;

    check-cast v6, LX/06kh;

    new-instance v1, LX/0egM;

    invoke-direct/range {v1 .. v8}, LX/0egM;-><init>(LX/06kh;LX/06kh;LX/06kh;LX/06kh;LX/06kh;LX/0JSd;LX/0faJ;)V

    return-object v1

    :cond_0
    iget-object v0, p0, LX/0egM;->A06:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;

    new-instance v1, LX/0egM;

    invoke-direct {v1, v0, p2}, LX/0egM;-><init>(Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;LX/0faJ;)V

    return-object v1

    :cond_1
    iget-object v0, p0, LX/0egM;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/avatars/unlockables/domain/AlertUnlockablesUseCase;

    new-instance v1, LX/0egM;

    invoke-direct {v1, v0, p2}, LX/0egM;-><init>(Lcom/instagram/avatars/unlockables/domain/AlertUnlockablesUseCase;LX/0faJ;)V

    iput-object p1, v1, LX/0egM;->A01:Ljava/lang/Object;

    return-object v1
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v1, p0, LX/0egM;->$t:I

    const/4 v0, 0x1

    check-cast p2, LX/0faJ;

    if-eq v1, v0, :cond_0

    invoke-virtual {p0, p1, p2}, LX/0abx;->create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;

    move-result-object v1

    check-cast v1, LX/0egM;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0egM;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0egM;->A06:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;

    new-instance v1, LX/0egM;

    invoke-direct {v1, v0, p2}, LX/0egM;-><init>(Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;LX/0faJ;)V

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    iget v4, v0, LX/0egM;->$t:I

    if-eqz v4, :cond_15

    const/4 v2, 0x1

    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    if-eq v4, v2, :cond_2

    iget v2, v0, LX/0egM;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_0
    new-instance v0, LX/0aoQ;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_1
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v10, v0, LX/0egM;->A02:Ljava/lang/Object;

    check-cast v10, LX/0JSd;

    iget-object v2, v10, LX/0JSd;->A1p:LX/19yo;

    iget-object v11, v0, LX/0egM;->A05:Ljava/lang/Object;

    iget-object v7, v0, LX/0egM;->A03:Ljava/lang/Object;

    iget-object v9, v0, LX/0egM;->A06:Ljava/lang/Object;

    iget-object v8, v0, LX/0egM;->A04:Ljava/lang/Object;

    iget-object v12, v0, LX/0egM;->A01:Ljava/lang/Object;

    const/4 v6, 0x2

    new-instance v5, LX/0ahr;

    invoke-direct/range {v5 .. v12}, LX/0ahr;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput v4, v0, LX/0egM;->A00:I

    invoke-interface {v2, v5, v0}, LX/1AHM;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    return-object v1

    :cond_2
    iget v8, v0, LX/0egM;->A00:I

    const/4 v7, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v4, 0x1

    const/4 v11, 0x0

    if-eqz v8, :cond_5

    if-eq v8, v2, :cond_4

    if-eq v8, v6, :cond_7

    if-eq v8, v5, :cond_3

    iget-object v5, v0, LX/0egM;->A05:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;

    iget-object v4, v0, LX/0egM;->A04:Ljava/lang/Object;

    check-cast v4, LX/04ut;

    iget-object v6, v0, LX/0egM;->A03:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v8, v0, LX/0egM;->A02:Ljava/lang/Object;

    check-cast v8, LX/0Vgu;

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_3
    iget-object v4, v0, LX/0egM;->A04:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;

    iget-object v6, v0, LX/0egM;->A03:Ljava/lang/Object;

    check-cast v6, LX/04ut;

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_4
    iget-object v8, v0, LX/0egM;->A02:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;

    iget-object v10, v0, LX/0egM;->A01:Ljava/lang/Object;

    check-cast v10, LX/04ut;

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_0

    :cond_5
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v8, v0, LX/0egM;->A06:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;

    iget-object v10, v8, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0Y:LX/04ut;

    iput-object v10, v0, LX/0egM;->A01:Ljava/lang/Object;

    iput-object v8, v0, LX/0egM;->A02:Ljava/lang/Object;

    iput v2, v0, LX/0egM;->A00:I

    invoke-interface {v10, v11, v0}, LX/04ut;->ERk(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_6

    return-object v1

    :cond_6
    :goto_0
    :try_start_0
    iget-object v2, v8, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A04:LX/0GQg;

    iget-object v9, v2, LX/0GQg;->A00:Ljava/lang/String;

    iget-boolean v3, v2, LX/0GQg;->A01:Z

    new-instance v2, LX/0GQg;

    invoke-direct {v2, v9, v3, v4}, LX/0GQg;-><init>(Ljava/lang/String;ZZ)V

    iput-object v2, v8, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A04:LX/0GQg;

    invoke-static {v8}, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A07(Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    invoke-interface {v10, v11}, LX/04ut;->GsZ(Ljava/lang/Object;)V

    sget-object v10, LX/0Chs;->A0I:LX/0Chs;

    iget-object v3, v0, LX/0egM;->A06:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;

    iget-object v2, v3, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A04:LX/0GQg;

    iget-object v12, v2, LX/0GQg;->A00:Ljava/lang/String;

    const/4 v15, 0x0

    const-wide/32 v13, 0x1499700

    new-instance v9, LX/0GPb;

    move/from16 v16, v15

    move/from16 v17, v15

    move/from16 v18, v4

    move/from16 v19, v15

    invoke-direct/range {v9 .. v19}, LX/0GPb;-><init>(LX/0Chs;Ljava/lang/Integer;Ljava/lang/String;JZZZZZ)V

    iget-object v2, v3, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A02:Lcom/instagram/ar/core/effectcollection/EffectCollectionService;

    invoke-virtual {v2, v9}, Lcom/instagram/ar/core/effectcollection/EffectCollectionService;->A0D(LX/0GPb;)LX/07tp;

    move-result-object v2

    iput-object v11, v0, LX/0egM;->A01:Ljava/lang/Object;

    iput-object v11, v0, LX/0egM;->A02:Ljava/lang/Object;

    iput v6, v0, LX/0egM;->A00:I

    invoke-static {v0, v2}, LX/04rs;->A03(LX/0faJ;LX/07tp;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_8

    return-object v1

    :cond_7
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_8
    check-cast v3, LX/06lk;

    instance-of v2, v3, LX/06lj;

    if-eqz v2, :cond_13

    check-cast v3, LX/06lj;

    iget-object v8, v3, LX/06lj;->A00:Ljava/lang/Object;

    check-cast v8, LX/0Vgu;

    iget-object v2, v8, LX/0Vgu;->A00:Ljava/lang/Object;

    check-cast v2, LX/0GPI;

    iget-object v6, v2, LX/0GPI;->A03:Ljava/util/List;

    iget-object v5, v0, LX/0egM;->A06:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;

    iget-object v4, v5, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0Y:LX/04ut;

    iput-object v11, v0, LX/0egM;->A01:Ljava/lang/Object;

    iput-object v8, v0, LX/0egM;->A02:Ljava/lang/Object;

    iput-object v6, v0, LX/0egM;->A03:Ljava/lang/Object;

    iput-object v4, v0, LX/0egM;->A04:Ljava/lang/Object;

    iput-object v5, v0, LX/0egM;->A05:Ljava/lang/Object;

    iput v7, v0, LX/0egM;->A00:I

    invoke-interface {v4, v11, v0}, LX/04ut;->ERk(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_9

    return-object v1

    :cond_9
    :goto_1
    :try_start_1
    iget-object v2, v8, LX/0Vgu;->A01:Ljava/lang/String;

    iget-boolean v1, v8, LX/0Vgu;->A02:Z

    const/4 v3, 0x0

    new-instance v0, LX/0GQg;

    invoke-direct {v0, v2, v1, v3}, LX/0GQg;-><init>(Ljava/lang/String;ZZ)V

    iput-object v0, v5, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A04:LX/0GQg;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v5}, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A07(Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;)V

    :cond_a
    :goto_2
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_7

    :cond_b
    iget-object v10, v5, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A06:LX/03RX;

    if-eqz v10, :cond_a

    iget-object v8, v10, LX/03RX;->A07:Ljava/util/List;

    if-nez v8, :cond_c

    sget-object v8, LX/0284;->A00:LX/0284;

    :cond_c
    invoke-static {v6}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/camera/effect/models/CameraAREffect;

    invoke-static {v0}, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A00(Lcom/instagram/camera/effect/models/CameraAREffect;)LX/0J9y;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_d
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_e
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0J9y;

    if-eqz v0, :cond_e

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_f
    invoke-static {v6}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0J9y;

    iget-object v0, v0, LX/0J9y;->A00:Lcom/instagram/camera/effect/models/CameraAREffect;

    iget-object v0, v0, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_10
    invoke-static {v2}, LX/0274;->A1W(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v7

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0J9y;

    iget-object v0, v0, LX/0J9y;->A00:Lcom/instagram/camera/effect/models/CameraAREffect;

    iget-object v0, v0, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    invoke-static {v0, v1, v6, v7}, LX/001K;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_6

    :cond_11
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, v5, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A04:LX/0GQg;

    iget-object v2, v0, LX/0GQg;->A00:Ljava/lang/String;

    iget-boolean v1, v0, LX/0GQg;->A02:Z

    new-instance v0, LX/0GQg;

    invoke-direct {v0, v2, v3, v1}, LX/0GQg;-><init>(Ljava/lang/String;ZZ)V

    iput-object v0, v5, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A04:LX/0GQg;

    invoke-static {v5}, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A07(Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;)V

    goto/16 :goto_2

    :cond_12
    invoke-static {v6, v8}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v13

    const/16 v14, 0x3fdf

    move-object v12, v11

    move v15, v3

    move/from16 v16, v3

    move/from16 v17, v3

    invoke-static/range {v10 .. v17}, LX/03RX;->A00(LX/03RX;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZZZ)LX/03RX;

    move-result-object v0

    iput-object v0, v5, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A06:LX/03RX;

    invoke-static {v5}, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A07(Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;)V

    goto/16 :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_7
    invoke-interface {v4, v11}, LX/04ut;->GsZ(Ljava/lang/Object;)V

    return-object v1

    :catchall_0
    move-exception v0

    invoke-interface {v4, v11}, LX/04ut;->GsZ(Ljava/lang/Object;)V

    throw v0

    :cond_13
    iget-object v4, v0, LX/0egM;->A06:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;

    iget-object v6, v4, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0Y:LX/04ut;

    iput-object v11, v0, LX/0egM;->A01:Ljava/lang/Object;

    iput-object v11, v0, LX/0egM;->A02:Ljava/lang/Object;

    iput-object v6, v0, LX/0egM;->A03:Ljava/lang/Object;

    iput-object v4, v0, LX/0egM;->A04:Ljava/lang/Object;

    iput v5, v0, LX/0egM;->A00:I

    invoke-interface {v6, v11, v0}, LX/04ut;->ERk(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_14

    return-object v1

    :cond_14
    :goto_8
    :try_start_2
    iget-object v0, v4, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A04:LX/0GQg;

    const/4 v3, 0x0

    iget-object v2, v0, LX/0GQg;->A00:Ljava/lang/String;

    iget-boolean v1, v0, LX/0GQg;->A01:Z

    new-instance v0, LX/0GQg;

    invoke-direct {v0, v2, v1, v3}, LX/0GQg;-><init>(Ljava/lang/String;ZZ)V

    iput-object v0, v4, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A04:LX/0GQg;

    invoke-static {v4}, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A07(Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-interface {v6, v11}, LX/04ut;->GsZ(Ljava/lang/Object;)V

    return-object v1

    :catchall_1
    move-exception v0

    invoke-interface {v6, v11}, LX/04ut;->GsZ(Ljava/lang/Object;)V

    throw v0

    :catchall_2
    move-exception v0

    invoke-interface {v10, v11}, LX/04ut;->GsZ(Ljava/lang/Object;)V

    throw v0

    :cond_15
    iget-object v5, v0, LX/0egM;->A01:Ljava/lang/Object;

    check-cast v5, LX/07tq;

    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v9, v0, LX/0egM;->A00:I

    const/4 v4, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-eqz v9, :cond_17

    if-eq v9, v8, :cond_18

    if-eq v9, v7, :cond_1b

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_16
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_17
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0egM;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/avatars/unlockables/domain/AlertUnlockablesUseCase;

    iget-object v9, v2, Lcom/instagram/avatars/unlockables/domain/AlertUnlockablesUseCase;->A01:Lcom/instagram/avatars/unlockables/data/AvatarQuestsRepository;

    sget-object v11, LX/0009;->A01:Ljava/lang/Integer;

    sget-object v10, LX/0a5J;->A0J:LX/0a5J;

    sget-object v12, LX/0009;->A0u:Ljava/lang/Integer;

    iput-object v5, v0, LX/0egM;->A01:Ljava/lang/Object;

    iput v8, v0, LX/0egM;->A00:I

    const/4 v13, 0x0

    move-object v14, v13

    move-object v15, v0

    invoke-virtual/range {v9 .. v15}, Lcom/instagram/avatars/unlockables/data/AvatarQuestsRepository;->A0I(LX/0a5J;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;LX/0faJ;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_19

    return-object v1

    :cond_18
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_19
    check-cast v3, LX/0fbJ;

    instance-of v2, v3, LX/0GSS;

    if-eqz v2, :cond_20

    check-cast v3, LX/0GSS;

    iget-object v2, v3, LX/0GSS;->A00:LX/06ah;

    iget-object v11, v0, LX/0egM;->A02:Ljava/lang/Object;

    check-cast v11, Lcom/instagram/avatars/unlockables/domain/AlertUnlockablesUseCase;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_1a
    :goto_9
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1e

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v2, v8

    check-cast v2, Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;

    iget-object v3, v11, Lcom/instagram/avatars/unlockables/domain/AlertUnlockablesUseCase;->A00:Lcom/instagram/avatars/unlockables/data/AvatarQuestsInteractionsRepository;

    invoke-interface {v2}, Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;->DDA()Lcom/instagram/avatars/unlockables/data/model/QuestReward;

    move-result-object v2

    iget-object v2, v2, Lcom/instagram/avatars/unlockables/data/model/QuestReward;->A02:LX/0DZo;

    iget-object v2, v2, LX/0DZo;->A0X:Ljava/lang/String;

    invoke-static {v2}, LX/0423;->A12(Ljava/lang/Object;)V

    iput-object v5, v0, LX/0egM;->A01:Ljava/lang/Object;

    iput-object v11, v0, LX/0egM;->A03:Ljava/lang/Object;

    iput-object v10, v0, LX/0egM;->A05:Ljava/lang/Object;

    iput-object v9, v0, LX/0egM;->A06:Ljava/lang/Object;

    iput-object v8, v0, LX/0egM;->A04:Ljava/lang/Object;

    iput v7, v0, LX/0egM;->A00:I

    invoke-virtual {v3, v2, v0}, Lcom/instagram/avatars/unlockables/data/AvatarQuestsInteractionsRepository;->A01(Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_1c

    return-object v1

    :cond_1b
    iget-object v8, v0, LX/0egM;->A04:Ljava/lang/Object;

    iget-object v9, v0, LX/0egM;->A06:Ljava/lang/Object;

    check-cast v9, Ljava/util/Iterator;

    iget-object v10, v0, LX/0egM;->A05:Ljava/lang/Object;

    check-cast v10, Ljava/util/Collection;

    iget-object v11, v0, LX/0egM;->A03:Ljava/lang/Object;

    check-cast v11, Lcom/instagram/avatars/unlockables/domain/AlertUnlockablesUseCase;

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_1c
    check-cast v3, LX/0eB1;

    if-nez v3, :cond_1d

    sget-object v4, LX/0eB1;->Companion:Lkotlinx/datetime/Instant$Companion;

    const-wide/16 v2, 0x0

    invoke-virtual {v4, v2, v3, v2, v3}, Lkotlinx/datetime/Instant$Companion;->A01(JJ)LX/0eB1;

    move-result-object v3

    :cond_1d
    invoke-static {v3}, LX/0SId;->A00(LX/0eB1;)Z

    move-result v2

    if-eqz v2, :cond_1a

    invoke-interface {v10, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_1e
    check-cast v10, Ljava/util/List;

    invoke-static {v10}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1f

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;

    invoke-interface {v2}, Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;->DDA()Lcom/instagram/avatars/unlockables/data/model/QuestReward;

    move-result-object v2

    iget-object v2, v2, Lcom/instagram/avatars/unlockables/data/model/QuestReward;->A02:LX/0DZo;

    iget-object v2, v2, LX/0DZo;->A0X:Ljava/lang/String;

    invoke-static {v2}, LX/0423;->A12(Ljava/lang/Object;)V

    new-instance v4, Lcom/instagram/avatars/unlockables/data/model/RewardID;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, Lcom/instagram/avatars/unlockables/data/model/RewardID;->A00:Ljava/lang/String;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_1f
    const/4 v2, 0x0

    iput-object v2, v0, LX/0egM;->A01:Ljava/lang/Object;

    iput-object v2, v0, LX/0egM;->A03:Ljava/lang/Object;

    iput-object v2, v0, LX/0egM;->A05:Ljava/lang/Object;

    iput-object v2, v0, LX/0egM;->A06:Ljava/lang/Object;

    iput-object v2, v0, LX/0egM;->A04:Ljava/lang/Object;

    iput v6, v0, LX/0egM;->A00:I

    goto :goto_b

    :cond_20
    sget-object v3, LX/0284;->A00:LX/0284;

    const/4 v2, 0x0

    iput-object v2, v0, LX/0egM;->A01:Ljava/lang/Object;

    iput v4, v0, LX/0egM;->A00:I

    :goto_b
    invoke-interface {v5, v3, v0}, LX/07tq;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_16

    return-object v1
.end method
