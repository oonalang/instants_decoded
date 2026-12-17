.class public final LX/0NlO;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.creation.capture.quickcapture.sundial.captions.repository.ClipsCaptionRepository$fetchV1SourceResults$2"
    f = "ClipsCaptionRepository.kt"
    l = {
        0x273,
        0x279,
        0x27f,
        0x285,
        0x28b
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public A07:Ljava/lang/Object;

.field public A08:Ljava/lang/Object;

.field public A09:Ljava/lang/Object;

.field public A0A:Ljava/lang/Object;

.field public A0B:Ljava/lang/Object;

.field public A0C:Ljava/lang/Object;

.field public synthetic A0D:Ljava/lang/Object;

.field public final synthetic A0E:I

.field public final synthetic A0F:Landroid/content/Context;

.field public final synthetic A0G:LX/0UOz;

.field public final synthetic A0H:LX/0XhS;

.field public final synthetic A0I:Ljava/lang/String;

.field public final synthetic A0J:Ljava/lang/String;

.field public final synthetic A0K:Ljava/lang/String;

.field public final synthetic A0L:Ljava/util/List;

.field public final synthetic A0M:Ljava/util/List;

.field public final synthetic A0N:Ljava/util/List;

.field public final synthetic A0O:Ljava/util/List;

.field public final synthetic A0P:Ljava/util/List;

.field public final synthetic A0Q:Ljava/util/Map;

.field public final synthetic A0R:Ljava/util/Map;

.field public final synthetic A0S:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0UOz;LX/0XhS;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;LX/07nn;IZ)V
    .locals 1

    iput-object p7, p0, LX/0NlO;->A0O:Ljava/util/List;

    iput-object p8, p0, LX/0NlO;->A0P:Ljava/util/List;

    iput-object p9, p0, LX/0NlO;->A0L:Ljava/util/List;

    iput-object p10, p0, LX/0NlO;->A0N:Ljava/util/List;

    iput-object p11, p0, LX/0NlO;->A0M:Ljava/util/List;

    iput-object p3, p0, LX/0NlO;->A0H:LX/0XhS;

    iput-object p1, p0, LX/0NlO;->A0F:Landroid/content/Context;

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0NlO;->A0S:Z

    iput-object p4, p0, LX/0NlO;->A0I:Ljava/lang/String;

    iput-object p5, p0, LX/0NlO;->A0K:Ljava/lang/String;

    iput-object p6, p0, LX/0NlO;->A0J:Ljava/lang/String;

    iput-object p12, p0, LX/0NlO;->A0R:Ljava/util/Map;

    iput-object p13, p0, LX/0NlO;->A0Q:Ljava/util/Map;

    iput-object p2, p0, LX/0NlO;->A0G:LX/0UOz;

    move/from16 v0, p15

    iput v0, p0, LX/0NlO;->A0E:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p14}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 19

    move-object/from16 v0, p0

    iget-object v9, v0, LX/0NlO;->A0O:Ljava/util/List;

    iget-object v10, v0, LX/0NlO;->A0P:Ljava/util/List;

    iget-object v11, v0, LX/0NlO;->A0L:Ljava/util/List;

    iget-object v12, v0, LX/0NlO;->A0N:Ljava/util/List;

    iget-object v13, v0, LX/0NlO;->A0M:Ljava/util/List;

    iget-object v5, v0, LX/0NlO;->A0H:LX/0XhS;

    iget-object v3, v0, LX/0NlO;->A0F:Landroid/content/Context;

    iget-boolean v1, v0, LX/0NlO;->A0S:Z

    iget-object v6, v0, LX/0NlO;->A0I:Ljava/lang/String;

    iget-object v7, v0, LX/0NlO;->A0K:Ljava/lang/String;

    iget-object v8, v0, LX/0NlO;->A0J:Ljava/lang/String;

    iget-object v14, v0, LX/0NlO;->A0R:Ljava/util/Map;

    iget-object v15, v0, LX/0NlO;->A0Q:Ljava/util/Map;

    iget-object v4, v0, LX/0NlO;->A0G:LX/0UOz;

    iget v0, v0, LX/0NlO;->A0E:I

    new-instance v2, LX/0NlO;

    move-object/from16 v16, p2

    move/from16 v18, v1

    move/from16 v17, v0

    invoke-direct/range {v2 .. v18}, LX/0NlO;-><init>(Landroid/content/Context;LX/0UOz;LX/0XhS;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;LX/07nn;IZ)V

    move-object/from16 v0, p1

    iput-object v0, v2, LX/0NlO;->A0D:Ljava/lang/Object;

    return-object v2
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0NlO;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0NlO;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 59

    move-object/from16 v2, p0

    move-object/from16 v10, p1

    iget-object v4, v2, LX/0NlO;->A0D:Ljava/lang/Object;

    check-cast v4, LX/07mo;

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v3, v2, LX/0NlO;->A02:I

    const/16 v18, 0x4

    const/4 v11, 0x3

    const/4 v8, 0x2

    const/4 v6, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v6, :cond_d

    if-eq v3, v8, :cond_f

    if-eq v3, v11, :cond_13

    const/4 v0, 0x4

    if-eq v3, v0, :cond_17

    iget v0, v2, LX/0NlO;->A01:I

    iget v3, v2, LX/0NlO;->A00:I

    iget-object v13, v2, LX/0NlO;->A08:Ljava/lang/Object;

    check-cast v13, Ljava/util/Map;

    iget-object v4, v2, LX/0NlO;->A07:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    iget-object v12, v2, LX/0NlO;->A06:Ljava/lang/Object;

    check-cast v12, Ljava/util/Map;

    iget-object v15, v2, LX/0NlO;->A05:Ljava/lang/Object;

    iget-object v14, v2, LX/0NlO;->A04:Ljava/lang/Object;

    check-cast v14, Ljava/util/Iterator;

    iget-object v7, v2, LX/0NlO;->A03:Ljava/lang/Object;

    check-cast v7, Ljava/util/Collection;

    iget-object v9, v2, LX/0NlO;->A0C:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    invoke-static {v10}, LX/0kob;->A00(Ljava/lang/Object;)V

    :goto_0
    if-eqz v10, :cond_0

    invoke-static {v15, v10}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v5

    invoke-interface {v7, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_0
    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1b

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v5, v0, 0x1

    if-ltz v0, :cond_1c

    invoke-interface {v9, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/18bz;

    const/4 v0, 0x0

    iput-object v0, v2, LX/0NlO;->A0D:Ljava/lang/Object;

    iput-object v0, v2, LX/0NlO;->A09:Ljava/lang/Object;

    iput-object v0, v2, LX/0NlO;->A0A:Ljava/lang/Object;

    iput-object v0, v2, LX/0NlO;->A0B:Ljava/lang/Object;

    iput-object v9, v2, LX/0NlO;->A0C:Ljava/lang/Object;

    iput-object v7, v2, LX/0NlO;->A03:Ljava/lang/Object;

    iput-object v14, v2, LX/0NlO;->A04:Ljava/lang/Object;

    iput-object v15, v2, LX/0NlO;->A05:Ljava/lang/Object;

    iput-object v12, v2, LX/0NlO;->A06:Ljava/lang/Object;

    iput-object v4, v2, LX/0NlO;->A07:Ljava/lang/Object;

    iput-object v13, v2, LX/0NlO;->A08:Ljava/lang/Object;

    iput v3, v2, LX/0NlO;->A00:I

    iput v5, v2, LX/0NlO;->A01:I

    const/4 v0, 0x5

    iput v0, v2, LX/0NlO;->A02:I

    invoke-static {v10, v2}, LX/0061;->A0f(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v10

    if-eq v10, v1, :cond_c

    move v0, v5

    goto :goto_0

    :cond_1
    invoke-static {v10}, LX/0kob;->A00(Ljava/lang/Object;)V

    new-instance v26, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct/range {v26 .. v26}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    new-instance v27, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct/range {v27 .. v27}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    new-instance v28, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct/range {v28 .. v28}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    new-instance v47, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct/range {v47 .. v47}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iget-object v5, v2, LX/0NlO;->A0O:Ljava/util/List;

    instance-of v0, v5, Ljava/util/Collection;

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v3, 0x0

    :cond_2
    iget-object v7, v2, LX/0NlO;->A0P:Ljava/util/List;

    invoke-static {v7, v3}, LX/00C1;->A05(Ljava/util/List;I)I

    move-result v0

    iget-object v9, v2, LX/0NlO;->A0L:Ljava/util/List;

    invoke-static {v9, v0}, LX/00C1;->A05(Ljava/util/List;I)I

    move-result v0

    iget-object v10, v2, LX/0NlO;->A0N:Ljava/util/List;

    invoke-static {v10, v0}, LX/00C1;->A05(Ljava/util/List;I)I

    move-result v3

    iget-object v0, v2, LX/0NlO;->A0H:LX/0XhS;

    move-object/from16 v58, v0

    iget-object v0, v2, LX/0NlO;->A0F:Landroid/content/Context;

    move-object/from16 v20, v0

    iget-boolean v0, v2, LX/0NlO;->A0S:Z

    move/from16 v54, v0

    iget-object v0, v2, LX/0NlO;->A0I:Ljava/lang/String;

    move-object/from16 v57, v0

    const/4 v12, 0x0

    iget-object v0, v2, LX/0NlO;->A0K:Ljava/lang/String;

    move-object/from16 v56, v0

    iget-object v0, v2, LX/0NlO;->A0J:Ljava/lang/String;

    move-object/from16 v55, v0

    iget-object v0, v2, LX/0NlO;->A0R:Ljava/util/Map;

    move-object/from16 v24, v0

    iget-object v15, v2, LX/0NlO;->A0Q:Ljava/util/Map;

    iget-object v14, v2, LX/0NlO;->A0G:LX/0UOz;

    invoke-static {v5}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/16 v33, 0x0

    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v22

    add-int/lit8 v13, v33, 0x1

    if-ltz v33, :cond_1c

    const/16 v35, 0x0

    new-instance v5, LX/0NlN;

    move-object/from16 v23, v58

    move-object/from16 v25, v15

    move-object/from16 v29, v57

    move-object/from16 v30, v56

    move-object/from16 v31, v55

    move-object/from16 v32, v12

    move/from16 v34, v3

    move/from16 v36, v54

    move-object/from16 v19, v5

    move-object/from16 v21, v14

    invoke-direct/range {v19 .. v36}, LX/0NlN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;IIIZ)V

    invoke-static {v0, v5, v4}, LX/0029;->A1J(Ljava/util/AbstractCollection;LX/10AB;LX/07mo;)V

    move/from16 v33, v13

    goto :goto_2

    :cond_3
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v3, 0x0

    :cond_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0E8d;

    iget-object v7, v0, LX/0E8d;->A01:LX/06na;

    instance-of v0, v7, LX/06nA;

    if-eqz v0, :cond_4

    check-cast v7, LX/06nA;

    iget-object v0, v7, LX/06nA;->A0r:LX/05jc;

    iget-boolean v0, v0, LX/05jc;->A0W:Z

    if-nez v0, :cond_4

    add-int/lit8 v3, v3, 0x1

    if-gez v3, :cond_4

    invoke-static {}, LX/0787;->A0J()V

    goto/16 :goto_a

    :cond_5
    invoke-static {v7}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/16 v33, 0x0

    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v22

    add-int/lit8 v13, v33, 0x1

    if-ltz v33, :cond_1c

    new-instance v7, LX/0NlN;

    move-object/from16 v19, v7

    move-object/from16 v21, v14

    move-object/from16 v23, v58

    move-object/from16 v25, v15

    move-object/from16 v29, v57

    move-object/from16 v30, v56

    move-object/from16 v31, v55

    move-object/from16 v32, v12

    move/from16 v34, v3

    move/from16 v35, v6

    move/from16 v36, v54

    invoke-direct/range {v19 .. v36}, LX/0NlN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;IIIZ)V

    invoke-static {v5, v7, v4}, LX/0029;->A1J(Ljava/util/AbstractCollection;LX/10AB;LX/07mo;)V

    move/from16 v33, v13

    goto :goto_3

    :cond_6
    iget v13, v2, LX/0NlO;->A0E:I

    invoke-static {v9}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/16 v44, 0x0

    :goto_4
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_7

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v32

    add-int/lit8 v16, v44, 0x1

    if-ltz v44, :cond_1c

    check-cast v32, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    new-instance v9, LX/0NlM;

    move-object/from16 v29, v9

    move-object/from16 v30, v20

    move-object/from16 v31, v14

    move-object/from16 v33, v58

    move-object/from16 v34, v57

    move-object/from16 v35, v56

    move-object/from16 v36, v55

    move-object/from16 v37, v24

    move-object/from16 v38, v15

    move-object/from16 v39, v28

    move-object/from16 v40, v26

    move-object/from16 v41, v27

    move-object/from16 v42, v12

    move/from16 v43, v13

    move/from16 v45, v3

    move/from16 v46, v54

    invoke-direct/range {v29 .. v46}, LX/0NlM;-><init>(Landroid/content/Context;LX/0UOz;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/0XhS;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/concurrent/ConcurrentHashMap;Ljava/util/concurrent/ConcurrentHashMap;Ljava/util/concurrent/ConcurrentHashMap;LX/07nn;IIIZ)V

    invoke-static {v7, v9, v4}, LX/0029;->A1J(Ljava/util/AbstractCollection;LX/10AB;LX/07mo;)V

    move/from16 v44, v16

    goto :goto_4

    :cond_7
    invoke-static {v10}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/16 v52, 0x0

    :goto_5
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_8

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v40

    add-int/lit8 v13, v52, 0x1

    if-ltz v52, :cond_1c

    check-cast v40, LX/06nA;

    new-instance v10, LX/0NmF;

    move-object/from16 v37, v10

    move-object/from16 v38, v20

    move-object/from16 v39, v14

    move-object/from16 v41, v58

    move-object/from16 v42, v57

    move-object/from16 v43, v56

    move-object/from16 v44, v55

    move-object/from16 v45, v24

    move-object/from16 v46, v15

    move-object/from16 v48, v26

    move-object/from16 v49, v27

    move-object/from16 v50, v28

    move-object/from16 v51, v12

    move/from16 v53, v3

    invoke-direct/range {v37 .. v54}, LX/0NmF;-><init>(Landroid/content/Context;LX/0UOz;LX/06nA;LX/0XhS;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/concurrent/ConcurrentHashMap;Ljava/util/concurrent/ConcurrentHashMap;Ljava/util/concurrent/ConcurrentHashMap;Ljava/util/concurrent/ConcurrentHashMap;LX/07nn;IIZ)V

    invoke-static {v9, v10, v4}, LX/0029;->A1J(Ljava/util/AbstractCollection;LX/10AB;LX/07mo;)V

    move/from16 v52, v13

    goto :goto_5

    :cond_8
    iget-object v13, v2, LX/0NlO;->A0M:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_9
    :goto_6
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_b

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iget-object v15, v13, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0I:Ljava/lang/String;

    if-eqz v15, :cond_9

    iget-object v14, v13, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0J:Ljava/lang/String;

    if-nez v14, :cond_a

    move-object v14, v15

    :cond_a
    new-instance v13, LX/0NkO;

    move-object/from16 v19, v13

    move-object/from16 v20, v58

    move-object/from16 v21, v15

    move-object/from16 v22, v14

    move-object/from16 v23, v12

    move/from16 v24, v8

    invoke-direct/range {v19 .. v24}, LX/0NkO;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v10, v13, v4}, LX/0029;->A1J(Ljava/util/AbstractCollection;LX/10AB;LX/07mo;)V

    goto :goto_6

    :cond_b
    invoke-static {v5, v0}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v7, v4}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v9, v4}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v10, v4}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v12, v2, LX/0NlO;->A0D:Ljava/lang/Object;

    iput-object v0, v2, LX/0NlO;->A09:Ljava/lang/Object;

    iput-object v5, v2, LX/0NlO;->A0A:Ljava/lang/Object;

    iput-object v7, v2, LX/0NlO;->A0B:Ljava/lang/Object;

    iput-object v9, v2, LX/0NlO;->A0C:Ljava/lang/Object;

    iput v3, v2, LX/0NlO;->A00:I

    iput v6, v2, LX/0NlO;->A02:I

    invoke-static {v4, v2}, LX/0Whc;->A00(Ljava/util/Collection;LX/07nn;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_e

    :cond_c
    return-object v1

    :cond_d
    iget v3, v2, LX/0NlO;->A00:I

    iget-object v9, v2, LX/0NlO;->A0C:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget-object v7, v2, LX/0NlO;->A0B:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v5, v2, LX/0NlO;->A0A:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v0, v2, LX/0NlO;->A09:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v10}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_e
    iget-object v4, v2, LX/0NlO;->A0O:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v10, 0x0

    :goto_7
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_12

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v12, v10, 0x1

    if-ltz v10, :cond_1c

    check-cast v4, LX/0E8d;

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/18bz;

    const/4 v10, 0x0

    iput-object v10, v2, LX/0NlO;->A0D:Ljava/lang/Object;

    iput-object v0, v2, LX/0NlO;->A09:Ljava/lang/Object;

    iput-object v5, v2, LX/0NlO;->A0A:Ljava/lang/Object;

    iput-object v7, v2, LX/0NlO;->A0B:Ljava/lang/Object;

    iput-object v9, v2, LX/0NlO;->A0C:Ljava/lang/Object;

    iput-object v14, v2, LX/0NlO;->A03:Ljava/lang/Object;

    iput-object v13, v2, LX/0NlO;->A04:Ljava/lang/Object;

    iput-object v4, v2, LX/0NlO;->A05:Ljava/lang/Object;

    iput v3, v2, LX/0NlO;->A00:I

    iput v12, v2, LX/0NlO;->A01:I

    iput v8, v2, LX/0NlO;->A02:I

    invoke-static {v15, v2}, LX/0061;->A0f(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v1, :cond_10

    return-object v1

    :cond_f
    iget v12, v2, LX/0NlO;->A01:I

    iget v3, v2, LX/0NlO;->A00:I

    iget-object v4, v2, LX/0NlO;->A05:Ljava/lang/Object;

    check-cast v4, LX/0E8d;

    iget-object v13, v2, LX/0NlO;->A04:Ljava/lang/Object;

    check-cast v13, Ljava/util/Iterator;

    iget-object v14, v2, LX/0NlO;->A03:Ljava/lang/Object;

    check-cast v14, Ljava/util/Collection;

    iget-object v9, v2, LX/0NlO;->A0C:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget-object v7, v2, LX/0NlO;->A0B:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v5, v2, LX/0NlO;->A0A:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v0, v2, LX/0NlO;->A09:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v10}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_10
    if-eqz v10, :cond_11

    iget-object v4, v4, LX/0E8d;->A01:LX/06na;

    invoke-static {v4, v10}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v4

    invoke-interface {v14, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_11
    move v10, v12

    goto :goto_7

    :cond_12
    invoke-static {v14}, LX/0RuH;->A0B(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v12

    iget-object v0, v2, LX/0NlO;->A0P:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v10, 0x0

    :goto_8
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v4, v10, 0x1

    if-ltz v10, :cond_1c

    invoke-interface {v5, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/18bz;

    const/4 v0, 0x0

    iput-object v0, v2, LX/0NlO;->A0D:Ljava/lang/Object;

    iput-object v0, v2, LX/0NlO;->A09:Ljava/lang/Object;

    iput-object v5, v2, LX/0NlO;->A0A:Ljava/lang/Object;

    iput-object v7, v2, LX/0NlO;->A0B:Ljava/lang/Object;

    iput-object v9, v2, LX/0NlO;->A0C:Ljava/lang/Object;

    iput-object v14, v2, LX/0NlO;->A03:Ljava/lang/Object;

    iput-object v13, v2, LX/0NlO;->A04:Ljava/lang/Object;

    iput-object v15, v2, LX/0NlO;->A05:Ljava/lang/Object;

    iput-object v12, v2, LX/0NlO;->A06:Ljava/lang/Object;

    iput v3, v2, LX/0NlO;->A00:I

    iput v4, v2, LX/0NlO;->A01:I

    iput v11, v2, LX/0NlO;->A02:I

    invoke-static {v10, v2}, LX/0061;->A0f(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v1, :cond_14

    return-object v1

    :cond_13
    iget v4, v2, LX/0NlO;->A01:I

    iget v3, v2, LX/0NlO;->A00:I

    iget-object v12, v2, LX/0NlO;->A06:Ljava/lang/Object;

    check-cast v12, Ljava/util/Map;

    iget-object v15, v2, LX/0NlO;->A05:Ljava/lang/Object;

    iget-object v13, v2, LX/0NlO;->A04:Ljava/lang/Object;

    check-cast v13, Ljava/util/Iterator;

    iget-object v14, v2, LX/0NlO;->A03:Ljava/lang/Object;

    check-cast v14, Ljava/util/Collection;

    iget-object v9, v2, LX/0NlO;->A0C:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget-object v7, v2, LX/0NlO;->A0B:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v5, v2, LX/0NlO;->A0A:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    invoke-static {v10}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_14
    if-eqz v10, :cond_15

    invoke-static {v15, v10}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    invoke-interface {v14, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_15
    move v10, v4

    goto :goto_8

    :cond_16
    invoke-static {v14}, LX/0RuH;->A0B(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v4

    iget-object v0, v2, LX/0NlO;->A0L:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v10, 0x0

    :goto_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v13, v10, 0x1

    if-ltz v10, :cond_1c

    invoke-interface {v7, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/18bz;

    const/4 v0, 0x0

    iput-object v0, v2, LX/0NlO;->A0D:Ljava/lang/Object;

    iput-object v0, v2, LX/0NlO;->A09:Ljava/lang/Object;

    iput-object v0, v2, LX/0NlO;->A0A:Ljava/lang/Object;

    iput-object v7, v2, LX/0NlO;->A0B:Ljava/lang/Object;

    iput-object v9, v2, LX/0NlO;->A0C:Ljava/lang/Object;

    iput-object v14, v2, LX/0NlO;->A03:Ljava/lang/Object;

    iput-object v5, v2, LX/0NlO;->A04:Ljava/lang/Object;

    iput-object v15, v2, LX/0NlO;->A05:Ljava/lang/Object;

    iput-object v12, v2, LX/0NlO;->A06:Ljava/lang/Object;

    iput-object v4, v2, LX/0NlO;->A07:Ljava/lang/Object;

    iput v3, v2, LX/0NlO;->A00:I

    iput v13, v2, LX/0NlO;->A01:I

    move/from16 v0, v18

    iput v0, v2, LX/0NlO;->A02:I

    invoke-static {v10, v2}, LX/0061;->A0f(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v1, :cond_18

    return-object v1

    :cond_17
    iget v13, v2, LX/0NlO;->A01:I

    iget v3, v2, LX/0NlO;->A00:I

    iget-object v4, v2, LX/0NlO;->A07:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    iget-object v12, v2, LX/0NlO;->A06:Ljava/lang/Object;

    check-cast v12, Ljava/util/Map;

    iget-object v15, v2, LX/0NlO;->A05:Ljava/lang/Object;

    iget-object v5, v2, LX/0NlO;->A04:Ljava/lang/Object;

    check-cast v5, Ljava/util/Iterator;

    iget-object v14, v2, LX/0NlO;->A03:Ljava/lang/Object;

    check-cast v14, Ljava/util/Collection;

    iget-object v9, v2, LX/0NlO;->A0C:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget-object v7, v2, LX/0NlO;->A0B:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    invoke-static {v10}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_18
    if-eqz v10, :cond_19

    invoke-static {v15, v10}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    invoke-interface {v14, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_19
    move v10, v13

    goto :goto_9

    :cond_1a
    invoke-static {v14}, LX/0RuH;->A0B(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v13

    iget-object v0, v2, LX/0NlO;->A0N:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_1b
    invoke-static {v7}, LX/0RuH;->A0B(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v4, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v13, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/09RQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/09RQ;->A02:Ljava/util/Map;

    iput-object v4, v1, LX/09RQ;->A03:Ljava/util/Map;

    iput-object v13, v1, LX/09RQ;->A00:Ljava/util/Map;

    iput-object v0, v1, LX/09RQ;->A01:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1c
    invoke-static {}, LX/0787;->A0K()V

    :goto_a
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method
