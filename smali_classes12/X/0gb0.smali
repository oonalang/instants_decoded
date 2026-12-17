.class public final LX/0gb0;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/17zO;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/07nn;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/0gb0;->$t:I

    const/4 v0, 0x4

    invoke-direct {p0, v0, p1}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public constructor <init>(LX/0LQV;LX/07nn;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0gb0;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0gb0;->A03:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    const/4 v0, 0x4

    .line 268435461
    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v1, p0, LX/0gb0;->$t:I

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x0

    return-object v0

    :cond_0
    check-cast p4, LX/07nn;

    new-instance v1, LX/0gb0;

    invoke-direct {v1, p4}, LX/0gb0;-><init>(LX/07nn;)V

    iput-object p1, v1, LX/0gb0;->A01:Ljava/lang/Object;

    iput-object p2, v1, LX/0gb0;->A02:Ljava/lang/Object;

    iput-object p3, v1, LX/0gb0;->A03:Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-static {p3}, LX/01I3;->A1X(Ljava/lang/Object;)V

    check-cast p4, LX/07nn;

    iget-object v2, p0, LX/0gb0;->A03:Ljava/lang/Object;

    check-cast v2, LX/0LQV;

    new-instance v1, LX/0gb0;

    invoke-direct {v1, v2, p4, v0}, LX/0gb0;-><init>(LX/0LQV;LX/07nn;I)V

    iput-object p1, v1, LX/0gb0;->A01:Ljava/lang/Object;

    iput-object p2, v1, LX/0gb0;->A02:Ljava/lang/Object;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0gb0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 75

    move-object/from16 v4, p0

    move-object/from16 v2, p1

    iget v1, v4, LX/0gb0;->$t:I

    if-eqz v1, :cond_18

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v8, v4, LX/0gb0;->A01:Ljava/lang/Object;

    iget-object v7, v4, LX/0gb0;->A02:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v0, v4, LX/0gb0;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_15

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    check-cast v2, LX/0qNA;

    iget-object v3, v2, LX/0qNA;->A00:Ljava/lang/Object;

    :cond_1
    iget-object v2, v4, LX/0gb0;->A03:Ljava/lang/Object;

    check-cast v2, LX/0LQV;

    invoke-static {v3}, LX/0qNA;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    if-nez v4, :cond_17

    check-cast v3, LX/0F2n;

    sget-object v0, LX/0atX;->A04:LX/0atX;

    if-ne v8, v0, :cond_2

    iget-object v0, v2, LX/0LQV;->A0A:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, v2, LX/0LQV;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, v2, LX/0LQV;->A0B:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    :cond_2
    iget-object v0, v3, LX/0F2n;->A01:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v24

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v23

    :goto_0
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/api/schemas/TrackOrOriginalSoundSchemaIntf;

    iget-object v8, v2, LX/0LQV;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2}, LX/00kg;->A0j()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v6

    iget-object v0, v2, LX/0LQV;->A0B:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    invoke-static {v0}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v1, v2, LX/0LQV;->A04:LX/0M3I;

    sget-object v0, LX/0M3I;->A03:LX/0M3I;

    const/16 v22, 0x0

    if-ne v1, v0, :cond_14

    iget-object v0, v2, LX/0LQV;->A06:Ljava/lang/String;

    :goto_1
    const/4 v1, 0x0

    invoke-static {v6, v7, v8, v4, v0}, LX/0agc;->A00(Landroid/content/Context;Lcom/instagram/api/schemas/TrackOrOriginalSoundSchemaIntf;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;)LX/0KUH;

    move-result-object v6

    iget-object v10, v6, LX/0KUH;->A09:Ljava/lang/String;

    iget-object v0, v6, LX/0KUH;->A00:Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    iget-boolean v7, v0, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A0R:Z

    iget-object v0, v2, LX/0LQV;->A08:Ljava/util/Set;

    invoke-interface {v0, v10}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v4

    const/4 v15, 0x4

    new-instance v0, LX/0fhN;

    move-object v11, v0

    move-object v12, v2

    move-object v13, v10

    move-object/from16 v14, v22

    move/from16 v16, v7

    invoke-direct/range {v11 .. v16}, LX/0fhN;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;IZ)V

    invoke-static {v0, v4}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_3
    iget-object v0, v2, LX/0LQV;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v10, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v9, v2, LX/0LQV;->A0A:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v7, v6, LX/0KUH;->A02:Lcom/instagram/music/common/model/MusicDataSource;

    iget-object v0, v6, LX/0KUH;->A0F:Ljava/util/List;

    if-eqz v0, :cond_13

    invoke-static {v0}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v0

    :goto_2
    invoke-static {v7, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v4, LX/0WJ8;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v7, v4, LX/0WJ8;->A00:Lcom/instagram/music/common/model/MusicDataSource;

    iput-object v0, v4, LX/0WJ8;->A01:LX/06af;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v10, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/0LQV;->A0C:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v7

    iget-object v0, v6, LX/0KUH;->A00:Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    iget-object v4, v0, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A05:Lcom/instagram/music/common/config/MusicAttributionConfig;

    move-object/from16 v0, v22

    invoke-static {v0, v8, v4, v1, v7}, LX/0gCR;->A00(LX/16zc;Lcom/instagram/common/session/UserSession;Lcom/instagram/music/common/config/MusicAttributionConfig;ZZ)Z

    move-result v21

    iget-object v0, v6, LX/0KUH;->A00:Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    iget-boolean v0, v0, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A0R:Z

    move/from16 v74, v0

    iget-object v0, v6, LX/0KUH;->A09:Ljava/lang/String;

    move-object/from16 v73, v0

    iget-object v0, v6, LX/0KUH;->A04:Ljava/lang/Integer;

    invoke-static {v0}, LX/0138;->A0O(Ljava/lang/Number;)I

    move-result v20

    iget-object v0, v6, LX/0KUH;->A05:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v4

    iget-object v0, v6, LX/0KUH;->A03:Ljava/lang/Integer;

    invoke-static {v0, v1}, LX/0133;->A0b(Ljava/lang/Number;I)I

    move-result v0

    invoke-static {v0}, LX/00C1;->A01(I)I

    move-result v0

    if-nez v0, :cond_10

    sget-object v4, LX/0009;->A0N:Ljava/lang/Integer;

    :goto_3
    iget-object v0, v6, LX/0KUH;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v72, v0

    iget-object v15, v6, LX/0KUH;->A0B:Ljava/lang/String;

    iget-boolean v0, v6, LX/0KUH;->A0G:Z

    move/from16 v71, v0

    iget-boolean v0, v6, LX/0KUH;->A0I:Z

    move/from16 v70, v0

    iget-object v9, v6, LX/0KUH;->A06:Ljava/lang/String;

    const-string v19, ""

    if-nez v9, :cond_4

    move-object/from16 v9, v19

    :cond_4
    iget-object v8, v6, LX/0KUH;->A08:Ljava/lang/String;

    if-nez v8, :cond_5

    move-object/from16 v8, v19

    :cond_5
    iget-object v7, v6, LX/0KUH;->A0D:Ljava/lang/String;

    if-nez v7, :cond_6

    move-object/from16 v7, v19

    :cond_6
    iget-object v0, v6, LX/0KUH;->A0E:Ljava/util/List;

    if-eqz v0, :cond_e

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v18

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_7
    :goto_4
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/00dP;

    invoke-static {v6, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x999ad35

    invoke-static {v6, v0, v1}, LX/0114;->A0E(LX/00dP;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    const/16 v6, 0xdfb

    invoke-interface {v0, v6}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v35

    if-eqz v35, :cond_7

    const v6, -0x6fd6bced

    invoke-interface {v0, v6}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v10

    if-eqz v10, :cond_7

    const v6, -0x6ab383bc

    invoke-interface {v10, v6}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v10

    new-instance v6, LX/03o9;

    invoke-direct {v6, v10}, LX/03o9;-><init>(LX/06cn;)V

    invoke-static {v6}, LX/0Re8;->A02(LX/03o9;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v6

    if-eqz v6, :cond_7

    const v10, 0x2a8375df

    invoke-interface {v0, v10}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v10

    if-eqz v10, :cond_7

    invoke-static {v10}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_5
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_8

    invoke-static {v13, v1}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v12

    new-instance v11, LX/0DQ1;

    move-object/from16 v10, v22

    invoke-direct {v11, v10, v12}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v14, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_8
    invoke-static {v14}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v16

    sget-object v13, LX/0bov;->A00:LX/0DbT;

    invoke-static/range {v16 .. v16}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual/range {v16 .. v16}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_6
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_9

    invoke-static {v14}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v11

    const v10, -0x7a4093e5

    invoke-interface {v11, v10}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v11

    new-instance v10, LX/0K4T;

    invoke-direct {v10, v11}, LX/0K4T;-><init>(LX/06cn;)V

    invoke-virtual {v12, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_9
    invoke-virtual {v13, v12}, LX/0DbT;->A02(Ljava/util/List;)Ljava/util/List;

    move-result-object v48

    if-eqz v48, :cond_7

    invoke-interface/range {v48 .. v48}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_7

    sget-object v28, LX/0YCP;->A0C:LX/0YCP;

    invoke-virtual/range {v16 .. v16}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_a
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_d

    invoke-static {v13}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v12

    const v10, 0x6be2dc6

    invoke-interface {v12, v10}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v10

    if-eqz v10, :cond_a

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v11

    const v10, -0x48c76ed9

    invoke-interface {v12, v10}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v10

    if-eqz v10, :cond_a

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    if-lez v11, :cond_a

    if-lez v10, :cond_a

    int-to-float v11, v11

    int-to-float v10, v10

    div-float/2addr v11, v10

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v32

    :goto_7
    const v10, -0x80a3888

    invoke-interface {v0, v10}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v34

    const v10, -0xad69271

    invoke-interface {v0, v10}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v33

    const v10, 0x51b2ff52

    invoke-interface {v0, v10}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v39

    const v10, 0x2a1944d8

    invoke-interface {v0, v10}, LX/06cn;->CYl(I)Ljava/lang/Double;

    move-result-object v31

    const-wide/16 v54, 0x0

    const/16 v51, -0x1

    new-instance v10, LX/0jEO;

    move-object/from16 v25, v10

    move-object/from16 v26, v22

    move-object/from16 v27, v22

    move-object/from16 v29, v22

    move-object/from16 v30, v22

    move-object/from16 v36, v22

    move-object/from16 v37, v22

    move-object/from16 v38, v22

    move-object/from16 v40, v22

    move-object/from16 v41, v22

    move-object/from16 v42, v22

    move-object/from16 v43, v22

    move-object/from16 v44, v22

    move-object/from16 v45, v22

    move-object/from16 v46, v22

    move-object/from16 v47, v22

    move-object/from16 v49, v22

    move-object/from16 v50, v22

    move/from16 v52, v51

    move/from16 v53, v1

    move/from16 v56, v1

    move/from16 v57, v1

    move/from16 v58, v1

    move/from16 v59, v1

    move/from16 v60, v1

    move/from16 v61, v1

    move/from16 v62, v5

    move/from16 v63, v1

    move/from16 v64, v1

    move/from16 v65, v1

    move/from16 v66, v1

    move/from16 v67, v1

    move/from16 v68, v1

    move/from16 v69, v1

    invoke-direct/range {v25 .. v69}, LX/0jEO;-><init>(LX/0paf;Lcom/instagram/model/mediatype/ProductType;LX/0YCP;LX/0Zyr;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIIJZZZZZZZZZZZZZZ)V

    invoke-static {v0}, LX/0026;->A0Q(LX/06cn;)LX/06cn;

    move-result-object v11

    if-eqz v11, :cond_b

    invoke-static {v11}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_c

    :cond_b
    move-object/from16 v14, v19

    :cond_c
    const v11, -0x6bbef2f4

    invoke-interface {v0, v11}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v11

    invoke-static {v11}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v13

    const v11, 0x71e80844

    invoke-interface {v0, v11}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v12

    new-instance v11, LX/0FS2;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v6, v11, LX/0FS2;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v14, v11, LX/0FS2;->A03:Ljava/lang/String;

    iput-object v10, v11, LX/0FS2;->A01:LX/0jEO;

    move/from16 v0, v21

    iput-boolean v0, v11, LX/0FS2;->A05:Z

    iput-boolean v13, v11, LX/0FS2;->A04:Z

    iput-object v12, v11, LX/0FS2;->A02:Ljava/lang/Integer;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v18

    invoke-virtual {v0, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    :cond_d
    move-object/from16 v32, v22

    goto/16 :goto_7

    :cond_e
    sget-object v10, LX/05oq;->A01:LX/05oq;

    goto :goto_8

    :cond_f
    invoke-static/range {v18 .. v18}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v10

    if-eqz v10, :cond_e

    :goto_8
    move-object/from16 v6, v73

    move-object/from16 v0, v72

    invoke-static {v1, v6, v0, v15}, LX/01Z1;->A0w(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/09KW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/09KW;->A05:Ljava/lang/String;

    move/from16 v0, v20

    iput v0, v1, LX/09KW;->A00:I

    iput-object v4, v1, LX/09KW;->A02:Ljava/lang/Integer;

    move-object/from16 v0, v72

    iput-object v0, v1, LX/09KW;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v15, v1, LX/09KW;->A07:Ljava/lang/String;

    move/from16 v0, v71

    iput-boolean v0, v1, LX/09KW;->A09:Z

    move/from16 v0, v70

    iput-boolean v0, v1, LX/09KW;->A0B:Z

    iput-object v9, v1, LX/09KW;->A03:Ljava/lang/String;

    iput-object v8, v1, LX/09KW;->A04:Ljava/lang/String;

    iput-object v7, v1, LX/09KW;->A06:Ljava/lang/String;

    move/from16 v0, v74

    iput-boolean v0, v1, LX/09KW;->A0A:Z

    iput-object v10, v1, LX/09KW;->A08:LX/06af;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v24

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_10
    sub-int/2addr v4, v0

    if-gez v4, :cond_11

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_11
    if-lez v4, :cond_12

    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_12
    sget-object v4, LX/0009;->A0C:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_13
    move-object/from16 v0, v22

    goto/16 :goto_2

    :cond_14
    move-object/from16 v0, v22

    goto/16 :goto_1

    :cond_15
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0gb0;->A03:Ljava/lang/Object;

    check-cast v0, LX/0LQV;

    iget-object v3, v0, LX/0LQV;->A01:Lcom/instagram/clips/audio/trending/repository/TrendingAudioRepository;

    iget-object v2, v0, LX/0LQV;->A07:Ljava/lang/String;

    iget-object v1, v0, LX/0LQV;->A06:Ljava/lang/String;

    iput-object v8, v4, LX/0gb0;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v4, LX/0gb0;->A02:Ljava/lang/Object;

    iput v5, v4, LX/0gb0;->A00:I

    sget-object v10, LX/05qa;->A0G:LX/05qa;

    move-object v9, v3

    move-object v11, v2

    move-object v12, v1

    move-object v13, v7

    move-object v14, v4

    invoke-virtual/range {v9 .. v14}, Lcom/instagram/clips/audio/trending/repository/TrendingAudioRepository;->A0I(LX/05qa;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_1

    return-object v6

    :cond_16
    invoke-static/range {v24 .. v24}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v1

    iget-object v0, v3, LX/0F2n;->A00:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0kif;->A00(Ljava/lang/Object;LX/06af;)LX/0Z4A;

    move-result-object v0

    return-object v0

    :cond_17
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0Z4L;

    invoke-direct {v0, v1, v4, v5}, LX/0Z4L;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Z)V

    return-object v0

    :cond_18
    iget-object v5, v4, LX/0gb0;->A01:Ljava/lang/Object;

    check-cast v5, LX/0dix;

    iget-object v15, v4, LX/0gb0;->A02:Ljava/lang/Object;

    iget-object v14, v4, LX/0gb0;->A03:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0gb0;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_19

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object p1

    :cond_19
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v6, Lcom/whatsapp/accountlinking/api/internal/smb/SmbStoryCrosspostOperationsApi;->A00:Lcom/whatsapp/accountlinking/api/internal/smb/SmbStoryCrosspostOperationsApi;

    const/4 v2, 0x0

    iput-object v2, v4, LX/0gb0;->A01:Ljava/lang/Object;

    iput-object v2, v4, LX/0gb0;->A02:Ljava/lang/Object;

    iput-object v2, v4, LX/0gb0;->A03:Ljava/lang/Object;

    iput v0, v4, LX/0gb0;->A00:I

    const-string/jumbo v1, "ipc_request"

    const v0, 0x11da2ee1

    new-instance v13, Lcom/whatsapp/accountlinking/api/internal/smb/SmbStoryCrosspostQplLogger;

    invoke-direct {v13, v0, v1}, Lcom/whatsapp/accountlinking/api/internal/smb/SmbStoryCrosspostQplLogger;-><init>(ILjava/lang/String;)V

    const/16 v17, 0x9

    new-instance v12, LX/0Gaj;

    move-object/from16 v16, v2

    invoke-direct/range {v12 .. v17}, LX/0Gaj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    const/16 v0, 0x5b

    new-instance v2, LX/0562;

    invoke-direct {v2, v0}, LX/0562;-><init>(I)V

    const/16 v1, 0x5c

    new-instance v0, LX/0562;

    invoke-direct {v0, v1}, LX/0562;-><init>(I)V

    move-object v7, v13

    move-object v8, v5

    move-object v9, v4

    move-object v10, v2

    move-object v11, v0

    invoke-virtual/range {v6 .. v12}, Lcom/whatsapp/accountlinking/api/internal/smb/SmbStoryCrosspostOperationsApi;->A01(Lcom/whatsapp/accountlinking/api/internal/smb/SmbStoryCrosspostQplLogger;LX/0dix;LX/07nn;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_1a

    return-object v3

    :cond_1a
    return-object v0
.end method
