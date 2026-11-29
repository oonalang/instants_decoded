.class public final LX/0bEm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0MAj;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Ljava/util/HashMap;

.field public A02:Ljava/util/Map;

.field public A03:Ljava/util/Map;

.field public A04:LX/07to;


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/00WQ;Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Z)LX/00WQ;
    .locals 3

    if-eqz p1, :cond_7

    iget-object v0, p1, LX/00WQ;->A1y:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    :goto_0
    invoke-static {v0}, LX/0Dd6;->A02(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0Dd6;->A00(Ljava/util/List;)Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v2

    if-nez v2, :cond_4

    if-eqz p2, :cond_0

    invoke-static {p2}, LX/0Dd6;->A02(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p1, :cond_1

    iget-object v0, p1, LX/00WQ;->A1y:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0Dd6;->A02(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-object p1

    :cond_1
    invoke-static {p0}, LX/0Dd6;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez p1, :cond_2

    invoke-static {}, LX/0130;->A0r()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz p3, :cond_3

    invoke-static {v0, v1}, LX/0PTx;->A02(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/lang/String;)LX/00WQ;

    move-result-object p1

    :cond_2
    :goto_1
    iput-object p2, p1, LX/00WQ;->A1y:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    return-object p1

    :cond_3
    invoke-static {v0, v1}, LX/0PTx;->A01(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/lang/String;)LX/00WQ;

    move-result-object p1

    goto :goto_1

    :cond_4
    invoke-static {p0}, LX/0Dd6;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez p1, :cond_5

    invoke-static {}, LX/0130;->A0r()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz p3, :cond_6

    invoke-static {v0, v1}, LX/0PTx;->A02(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/lang/String;)LX/00WQ;

    move-result-object p1

    :cond_5
    :goto_2
    iput-object v2, p1, LX/00WQ;->A1y:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    return-object p1

    :cond_6
    invoke-static {v0, v1}, LX/0PTx;->A01(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/lang/String;)LX/00WQ;

    move-result-object p1

    goto :goto_2

    :cond_7
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A01(Lcom/instagram/common/gallery/Medium;Lcom/instagram/common/session/UserSession;LX/0LoN;LX/0BNk;LX/08EG;LX/08Hw;LX/09As;LX/00WQ;LX/0bEm;Ljava/lang/String;Z)V
    .locals 14

    move-object v8, p1

    move-object/from16 v9, p2

    move-object/from16 v10, p3

    move-object/from16 v11, p4

    move-object/from16 v12, p5

    move-object/from16 v4, p6

    move-object/from16 v3, p7

    move-object/from16 v7, p8

    move-object/from16 v13, p9

    move/from16 p1, p10

    if-eqz p6, :cond_7

    invoke-static {v8}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8104a6000d1516L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v6, v7, LX/0bEm;->A03:Ljava/util/Map;

    iget-object v5, v4, LX/09As;->A03:Ljava/lang/String;

    invoke-interface {v6, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v6, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_1

    iget v0, v4, LX/09As;->A01:I

    new-instance v1, LX/0HQb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0HQb;->A01:Lcom/instagram/common/gallery/Medium;

    iput v0, v1, LX/0HQb;->A00:I

    iput-object v3, v1, LX/0HQb;->A02:LX/00WQ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    if-eqz p2, :cond_3

    iget-object v1, v7, LX/0bEm;->A02:Ljava/util/Map;

    invoke-interface {v1, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v1, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_6

    iget v1, v4, LX/09As;->A00:I

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_6

    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    if-eqz v1, :cond_4

    const/16 v0, 0x21

    invoke-static {v1, v0}, LX/0gAw;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HQb;

    iget-object v2, v0, LX/0HQb;->A01:Lcom/instagram/common/gallery/Medium;

    iget-object v1, v0, LX/0HQb;->A02:LX/00WQ;

    new-instance v0, LX/04J4;

    invoke-direct {v0, v2, v1}, LX/04J4;-><init>(Lcom/instagram/common/gallery/Medium;LX/00WQ;)V

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    const/4 v0, 0x1

    new-instance v9, LX/0GBI;

    invoke-direct {v9, v0, v4, v10, v7}, LX/0GBI;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct/range {v7 .. v15}, LX/0bEm;->A02(Lcom/instagram/common/session/UserSession;LX/0LoN;LX/0BNk;LX/08EG;LX/08Hw;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-interface {v6, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    return-void

    :cond_7
    new-instance v0, LX/04J4;

    invoke-direct {v0, p0, v3}, LX/04J4;-><init>(Lcom/instagram/common/gallery/Medium;LX/00WQ;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-direct/range {v7 .. v15}, LX/0bEm;->A02(Lcom/instagram/common/session/UserSession;LX/0LoN;LX/0BNk;LX/08EG;LX/08Hw;Ljava/lang/String;Ljava/util/List;Z)V

    return-void
.end method

.method private final A02(Lcom/instagram/common/session/UserSession;LX/0LoN;LX/0BNk;LX/08EG;LX/08Hw;Ljava/lang/String;Ljava/util/List;Z)V
    .locals 16

    move-object/from16 v8, p3

    iget-object v5, v8, LX/0BNk;->A00:Lcom/instagram/model/direct/DirectShareTarget;

    if-eqz v5, :cond_0

    const v0, 0x3c1be

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-object/from16 v7, p1

    invoke-static {v7}, LX/0efG;->A00(Lcom/instagram/common/session/UserSession;)LX/0Nff;

    move-result-object v10

    const/4 v11, 0x0

    const/16 v0, 0x2c7

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0xf

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v2

    const/16 v0, 0x10

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v0

    const/4 v1, 0x1

    move-object/from16 v6, p6

    invoke-static {v6, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v4, LX/0Fb3;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0Fb3;->A05:Ljava/lang/String;

    iput-object v11, v4, LX/0Fb3;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v2, v4, LX/0Fb3;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v0, v4, LX/0Fb3;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v11, v4, LX/0Fb3;->A01:Ljava/lang/String;

    invoke-static {v6}, LX/0Unf;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0Fb3;->A02:Ljava/lang/String;

    iput-object v11, v4, LX/0Fb3;->A00:LX/0Jcc;

    iput-boolean v1, v4, LX/0Fb3;->A09:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x9

    new-instance v3, LX/0wBi;

    invoke-direct {v3, v5, v0}, LX/0wBi;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    new-instance v2, LX/0wBh;

    invoke-direct {v2, v5, v0}, LX/0wBh;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1e6

    invoke-static {v0}, LX/0136;->A0s(I)LX/0vfk;

    move-result-object v1

    const/16 v0, 0x12b

    invoke-static {v0}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v0

    invoke-static {v10}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v9, LX/0Ffj;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v10, v9, LX/0Ffj;->A02:LX/0Rgn;

    iput-object v4, v9, LX/0Ffj;->A01:LX/0Fb3;

    iput-object v3, v9, LX/0Ffj;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v2, v9, LX/0Ffj;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v1, v9, LX/0Ffj;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v0, v9, LX/0Ffj;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v11, v9, LX/0Ffj;->A03:LX/0Etv;

    invoke-static {}, LX/0Jyd;->A01()LX/0ckS;

    move-result-object v0

    iput-object v0, v9, LX/0Ffj;->A00:LX/0ckS;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v13, p7

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v0

    new-instance v4, LX/0T0K;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v0, v4, LX/0T0K;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5}, Lcom/instagram/model/direct/DirectShareTarget;->A0A()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, p0

    iget-object v3, v0, LX/0bEm;->A00:Landroid/content/Context;

    iget-object v0, v0, LX/0bEm;->A01:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0LXb;

    :goto_0
    new-instance v0, LX/0Xlv;

    invoke-direct {v0, v7}, LX/0Xlv;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v1, LX/0bHL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0bHL;->A07:LX/0Ffj;

    iput-object v2, v1, LX/0bHL;->A08:LX/0LXb;

    move-object/from16 v10, p5

    iput-object v10, v1, LX/0bHL;->A05:LX/08Hw;

    iput-object v6, v1, LX/0bHL;->A09:Ljava/lang/String;

    iput-object v7, v1, LX/0bHL;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v2, p2

    iput-object v2, v1, LX/0bHL;->A01:LX/0LoN;

    iput-object v8, v1, LX/0bHL;->A02:LX/0BNk;

    iput-object v5, v1, LX/0bHL;->A04:Lcom/instagram/model/direct/DirectShareTarget;

    iput-object v4, v1, LX/0bHL;->A06:LX/0T0K;

    iput-object v0, v1, LX/0bHL;->A03:LX/0Xlv;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3, v7, v1}, LX/09w2;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Lxr;)LX/0Dg1;

    move-result-object v8

    const/4 v14, 0x0

    move-object/from16 v9, p4

    move/from16 v15, p8

    move-object v12, v11

    invoke-virtual/range {v8 .. v15}, LX/0Dg1;->A08(LX/08EG;LX/08Hw;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;ZZ)V

    :cond_0
    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final GH6(Lcom/instagram/common/session/UserSession;LX/0LoN;LX/0BNk;LX/08EG;LX/08Hw;LX/09As;LX/0Ddc;Ljava/lang/String;)V
    .locals 28

    const/4 v3, 0x0

    move-object/from16 v16, p8

    invoke-static/range {v16 .. v16}, LX/0423;->A0x(Ljava/lang/Object;)V

    move-object/from16 v4, p7

    iget-object v0, v4, LX/0Ddc;->A0x:Ljava/util/List;

    const/4 v5, 0x0

    move-object/from16 v6, p1

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v6, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8105f200191d1aL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v4, LX/0Ddc;->A0n:Ljava/lang/String;

    invoke-static {v5, v0}, LX/0PTx;->A01(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/lang/String;)LX/00WQ;

    move-result-object v12

    iget-object v1, v12, LX/00WQ;->A1N:LX/00XR;

    iget-object v0, v4, LX/0Ddc;->A0x:Ljava/util/List;

    iput-object v0, v1, LX/00XR;->A06:Ljava/util/List;

    :goto_0
    iget-object v1, v4, LX/0Ddc;->A0M:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    iget-object v0, v4, LX/0Ddc;->A0G:Lcom/instagram/common/gallery/Medium;

    if-eqz v0, :cond_0

    iget-object v5, v0, Lcom/instagram/common/gallery/Medium;->A0p:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    :cond_0
    filled-new-array {v1, v5}, [Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0Dd6;->A00(Ljava/util/List;)Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v6}, LX/0Dd6;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-nez v12, :cond_1

    invoke-static {}, LX/0130;->A0r()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0PTx;->A01(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/lang/String;)LX/00WQ;

    move-result-object v12

    :cond_1
    iget-object v0, v12, LX/00WQ;->A1y:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    invoke-static {v0}, LX/0Dd6;->A02(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;)Z

    move-result v0

    if-nez v0, :cond_2

    iput-object v1, v12, LX/00WQ;->A1y:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    :cond_2
    iget-object v0, v4, LX/0Ddc;->A0G:Lcom/instagram/common/gallery/Medium;

    move-object/from16 v5, p0

    move-object/from16 v7, p2

    move-object/from16 v8, p3

    move-object/from16 v9, p4

    move-object/from16 v10, p5

    move-object/from16 v11, p6

    if-eqz v0, :cond_4

    move-object/from16 v17, v0

    move-object/from16 v18, v6

    move-object/from16 v19, v7

    move-object/from16 v20, v8

    move-object/from16 v21, v9

    move-object/from16 v22, v10

    move-object/from16 v23, v11

    move-object/from16 v24, v12

    move-object/from16 v25, v5

    move-object/from16 v26, v16

    move/from16 v27, v3

    invoke-static/range {v17 .. v27}, LX/0bEm;->A01(Lcom/instagram/common/gallery/Medium;Lcom/instagram/common/session/UserSession;LX/0LoN;LX/0BNk;LX/08EG;LX/08Hw;LX/09As;LX/00WQ;LX/0bEm;Ljava/lang/String;Z)V

    return-void

    :cond_3
    move-object v12, v5

    goto :goto_0

    :cond_4
    invoke-virtual {v4}, LX/0Ddc;->A08()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v4}, LX/0Ddc;->A03()Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-result-object v13

    const/4 v14, 0x0

    move/from16 v17, v3

    invoke-virtual/range {v5 .. v17}, LX/0bEm;->GH7(Lcom/instagram/common/session/UserSession;LX/0LoN;LX/0BNk;LX/08EG;LX/08Hw;LX/09As;LX/00WQ;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public final GH7(Lcom/instagram/common/session/UserSession;LX/0LoN;LX/0BNk;LX/08EG;LX/08Hw;LX/09As;LX/00WQ;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 15

    move-object/from16 v5, p1

    move-object/from16 v3, p10

    invoke-static {v5, v3}, LX/001K;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    sget-object v1, Lcom/instagram/common/gallery/Medium;->A0r:LX/0DBE;

    invoke-static {v3}, LX/0061;->A0o(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0DBE;->A03(Ljava/io/File;)Lcom/instagram/common/gallery/Medium;

    move-result-object v4

    new-instance v1, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, v1, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    invoke-static {v3, v1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    iget v0, v1, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    iput v0, v4, Lcom/instagram/common/gallery/Medium;->A05:I

    iget v0, v1, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iput v0, v4, Lcom/instagram/common/gallery/Medium;->A0D:I

    iget-object v0, v4, Lcom/instagram/common/gallery/Medium;->A0J:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-object/from16 v1, p8

    invoke-static {v0, v1}, LX/0DBm;->A00(Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;)Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/common/gallery/Medium;->A0J:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-object/from16 v1, p7

    move-object/from16 v0, p9

    invoke-static {v5, v1, v0, v2}, LX/0bEm;->A00(Lcom/instagram/common/session/UserSession;LX/00WQ;Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Z)LX/00WQ;

    move-result-object v11

    move-object v12, p0

    move-object/from16 v6, p2

    move-object/from16 v7, p3

    move-object/from16 v8, p4

    move-object/from16 v9, p5

    move-object/from16 v10, p6

    move-object/from16 v13, p11

    move/from16 v14, p12

    invoke-static/range {v4 .. v14}, LX/0bEm;->A01(Lcom/instagram/common/gallery/Medium;Lcom/instagram/common/session/UserSession;LX/0LoN;LX/0BNk;LX/08EG;LX/08Hw;LX/09As;LX/00WQ;LX/0bEm;Ljava/lang/String;Z)V

    return-void
.end method

.method public final GHN(Lcom/instagram/common/session/UserSession;LX/0LoN;LX/0BNk;LX/08EG;LX/08Hw;LX/09As;LX/00WQ;Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/lang/String;Ljava/lang/String;)V
    .locals 15

    move-object/from16 v10, p1

    invoke-static {v10}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object/from16 v11, p10

    invoke-static {v11}, LX/0423;->A0x(Ljava/lang/Object;)V

    move-object v4, p0

    iget-object v0, p0, LX/0bEm;->A04:LX/07to;

    const/4 v13, 0x0

    const/4 v14, 0x0

    new-instance v1, LX/0DaX;

    move-object/from16 v3, p2

    move-object/from16 v9, p3

    move-object/from16 v8, p4

    move-object/from16 v2, p5

    move-object/from16 v6, p6

    move-object/from16 v5, p7

    move-object/from16 v7, p8

    move-object/from16 v12, p9

    invoke-direct/range {v1 .. v14}, LX/0DaX;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0faJ;I)V

    invoke-static {v1, v0}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    return-void
.end method
