.class public final LX/0QEI;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0QEI;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0QEI;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0QEI;->A00:LX/0QEI;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Landroid/content/Context;LX/0ado;LX/0PMC;Lcom/instagram/common/session/UserSession;LX/06jb;LX/00bS;Ljava/lang/String;Ljava/util/Collection;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;FIZZZZ)LX/0QHq;
    .locals 87

    move-object/from16 v26, p6

    move-object/from16 v47, p11

    const/16 v42, 0x1

    const/16 v44, 0x2

    const/4 v11, 0x0

    const/16 v27, 0x0

    const/16 v0, 0x40

    new-instance v1, LX/0heM;

    move-object/from16 v13, p3

    invoke-direct {v1, v13, v0}, LX/0heM;-><init>(Ljava/lang/Object;I)V

    const/16 v38, 0x0

    move-object/from16 v0, v27

    invoke-static {v0, v1}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v2

    move-object/from16 v1, p5

    invoke-virtual {v1}, LX/00bS;->A03()Ljava/util/List;

    move-result-object v3

    move-object/from16 v62, p0

    move-object/from16 v0, v62

    invoke-static {v0, v13, v3}, LX/0QMr;->A0E(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/util/List;)Ljava/util/List;

    move-result-object v5

    invoke-static {v5, v11, v11, v11}, LX/0QMr;->A07(Ljava/util/Collection;ZZZ)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iget-object v3, v1, LX/00bS;->A02:LX/06AY;

    if-eqz v3, :cond_0

    sget-object v4, LX/0QEI;->A00:LX/0QEI;

    invoke-virtual {v4, v13, v3}, LX/0QEI;->A04(Lcom/instagram/common/session/UserSession;LX/06AY;)Lcom/google/common/collect/ImmutableList;

    move-result-object v54

    if-nez v54, :cond_1

    :cond_0
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v54

    :cond_1
    if-eqz v3, :cond_9

    iget v3, v3, LX/06AY;->A00:F

    move/from16 v48, v3

    :goto_0
    iget-object v3, v1, LX/00bS;->A0C:LX/14ze;

    invoke-interface {v3}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map;

    if-eqz v6, :cond_2

    sget-object v7, LX/0QEI;->A00:LX/0QEI;

    invoke-interface/range {p4 .. p4}, LX/06jb;->Daj()Ljava/io/File;

    move-result-object v4

    const-string v3, "raw_karaoke_bleep.mp4"

    invoke-static {v4, v3}, LX/0061;->A0n(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    invoke-static {v3}, LX/012B;->A1B(Ljava/io/File;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v3, v6}, LX/0QEI;->A05(Ljava/lang/String;Ljava/util/Map;)LX/0KTF;

    move-result-object v27

    :cond_2
    invoke-static/range {p7 .. p7}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v57

    move-object/from16 v61, p1

    move-object/from16 v59, p2

    move-object/from16 v6, v62

    move-object/from16 v4, v61

    move-object/from16 v3, v59

    invoke-static {v6, v4, v3, v13, v5}, LX/0QMr;->A00(Landroid/content/Context;LX/0ado;LX/0PMC;Lcom/instagram/common/session/UserSession;Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v40

    invoke-static {v6, v13, v5}, LX/0QMr;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v39

    invoke-static {v0, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

    move/from16 v18, p15

    if-nez p14, :cond_3

    const/16 v21, 0x0

    if-eqz p15, :cond_4

    :cond_3
    const/16 v21, 0x1

    :cond_4
    invoke-static/range {v62 .. v62}, LX/0NdC;->A0L(Landroid/content/Context;)Z

    move-result v70

    invoke-static {v13}, LX/0OSB;->A00(Lcom/instagram/common/session/UserSession;)Ljava/util/Set;

    move-result-object v46

    if-eqz p15, :cond_5

    invoke-static/range {v62 .. v62}, LX/0NdC;->A0L(Landroid/content/Context;)Z

    move-result v3

    const/16 p6, 0x1

    if-eqz v3, :cond_6

    :cond_5
    const/16 p6, 0x0

    :cond_6
    iget-object v1, v1, LX/00bS;->A06:Ljava/util/List;

    move-object/from16 v58, v1

    invoke-interface/range {v58 .. v58}, Ljava/util/List;->isEmpty()Z

    move-result v1

    move-object/from16 v60, p12

    if-nez v1, :cond_8

    invoke-static {v13}, LX/0M2D;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_8

    :goto_1
    invoke-static/range {v62 .. v62}, LX/0NdC;->A0L(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-static {v13}, LX/0OSv;->A00(Lcom/instagram/common/session/UserSession;)LX/0KIE;

    move-result-object v4

    :goto_2
    const/16 v3, 0x1c

    new-instance v45, LX/0LbM;

    move-object/from16 v1, v45

    invoke-direct {v1, v4, v3}, LX/0LbM;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x105

    new-instance v43, LX/0HaG;

    move-object/from16 v1, v43

    invoke-direct {v1, v3}, LX/0HaG;-><init>(I)V

    const/16 v1, 0x14c

    new-instance v36, LX/0954;

    move-object/from16 v3, v36

    invoke-direct {v3, v2, v1}, LX/0954;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x13

    move-object/from16 v1, v46

    invoke-static {v1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v2, 0x16

    move-object/from16 v1, v47

    invoke-static {v1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v2, "toMediaCompositionBuilder"

    const v1, -0xa62f4f1

    invoke-static {v2, v1}, LX/01yv;->A01(Ljava/lang/String;I)V

    const/16 v68, 0x0

    goto :goto_3

    :cond_7
    invoke-static {v13}, LX/0OSv;->A01(Lcom/instagram/common/session/UserSession;)LX/0KIE;

    move-result-object v4

    goto :goto_2

    :cond_8
    move-object/from16 v58, v60

    goto :goto_1

    :cond_9
    const/high16 v48, 0x3f800000    # 1.0f

    goto/16 :goto_0

    :goto_3
    :try_start_0
    invoke-static {}, LX/0QHq;->A00()LX/0QHq;

    move-result-object v14

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v41

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_a
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/instagram/common/clips/model/ClipSegment;

    move-object/from16 v0, v43

    invoke-static {v2, v0}, LX/0ORu;->A01(Lcom/instagram/common/clips/model/ClipSegment;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_a

    instance-of v0, v2, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;

    if-eqz v0, :cond_b

    check-cast v2, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;

    iget-object v2, v2, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0b:Ljava/lang/Boolean;

    :goto_5
    move/from16 v0, v42

    invoke-static {v2, v0}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_a

    move-object/from16 v0, v41

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_b
    check-cast v2, Lcom/instagram/common/clips/model/ClipSegment$PhotoSegment;

    iget-object v2, v2, Lcom/instagram/common/clips/model/ClipSegment$PhotoSegment;->A0L:Ljava/lang/Boolean;

    goto :goto_5

    :cond_c
    invoke-virtual/range {v41 .. v41}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    move-object/from16 v0, v41

    invoke-virtual {v0, v1}, Ljava/util/AbstractList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v1

    :cond_d
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/clips/model/ClipSegment;

    invoke-virtual {v0}, Lcom/instagram/common/clips/model/ClipSegment;->A0B()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-interface {v1}, Ljava/util/ListIterator;->nextIndex()I

    move-result v66

    :goto_6
    invoke-virtual/range {v41 .. v41}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    move-object/from16 v0, v41

    invoke-virtual {v0, v1}, Ljava/util/AbstractList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v2

    :cond_e
    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/clips/model/ClipSegment;

    invoke-virtual {v0}, Lcom/instagram/common/clips/model/ClipSegment;->A0B()Z

    move-result v1

    if-nez v1, :cond_e

    move-object/from16 v1, v36

    invoke-static {v0, v1}, LX/001K;->A1Z(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-interface {v2}, Ljava/util/ListIterator;->nextIndex()I

    move-result v25

    :goto_7
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual/range {v41 .. v41}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_f
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/clips/model/ClipSegment;

    invoke-virtual {v1}, Lcom/instagram/common/clips/model/ClipSegment;->A0A()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_10
    const/16 v25, -0x1

    goto :goto_7

    :cond_11
    const/16 v66, -0x1

    goto :goto_6

    :cond_12
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    invoke-static {v0}, LX/0274;->A12(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    move-result v0

    invoke-static {v1, v0}, LX/001K;->A1Q(II)Z

    move-result v69

    :try_start_1
    sget-object v37, LX/0NMw;->A01:LX/0Nc3;

    move-object/from16 v0, v37

    invoke-virtual {v0, v13}, LX/0Nc3;->A00(Lcom/instagram/common/session/UserSession;)LX/0NMw;

    move-result-object v35

    const-string v1, "MediaCompositionTransforms.toMediaCompositionBuilder.segmentForLoop"

    const-wide/16 v31, 0x1

    invoke-static/range {v31 .. v32}, Lcom/facebook/systrace/Systrace;->A0I(J)Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, 0x15710eb5

    invoke-static {v1, v0}, LX/06lw;->A01(Ljava/lang/String;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :cond_13
    :try_start_2
    invoke-virtual/range {v41 .. v41}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v34

    const/4 v3, 0x0

    const/16 v24, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x0

    :goto_9
    invoke-interface/range {v34 .. v34}, Ljava/util/Iterator;->hasNext()Z

    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const-string v49, ""

    move/from16 v22, p13

    move/from16 v72, p16

    if-eqz v0, :cond_5f

    add-int/lit8 v33, v3, 0x1

    :try_start_3
    invoke-interface/range {v34 .. v34}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/clips/model/ClipSegment;

    move-object/from16 v0, v36

    invoke-static {v2, v0}, LX/001K;->A1Z(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_14

    const/16 v68, 0x1

    goto :goto_d

    :cond_14
    invoke-virtual {v2}, Lcom/instagram/common/clips/model/ClipSegment;->A0B()Z

    move-result v16

    if-eqz v16, :cond_15

    goto :goto_c

    :cond_15
    move-object/from16 v0, v43

    invoke-static {v2, v0}, LX/0ORu;->A01(Lcom/instagram/common/clips/model/ClipSegment;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-virtual {v2}, Lcom/instagram/common/clips/model/ClipSegment;->A05()I

    move-result v17

    if-nez v16, :cond_1a

    instance-of v0, v2, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;

    if-eqz v0, :cond_18

    move-object v0, v2

    check-cast v0, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;

    iget-object v4, v0, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A10:Ljava/lang/String;

    :goto_a
    move-object/from16 v0, v35

    invoke-static {v0, v4}, LX/0ca2;->A00(LX/0NMw;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {v2}, Lcom/instagram/common/clips/model/ClipSegment;->A04()F

    move-result v1

    move-object/from16 v0, v35

    iget-object v0, v0, LX/0NMw;->A00:LX/0ca2;

    invoke-interface {v0, v4, v1}, LX/0ca2;->DiK(Ljava/lang/String;F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v13, v0, v1}, LX/0QMF;->A00(Lcom/instagram/common/session/UserSession;J)J

    move-result-wide v0

    long-to-int v4, v0

    add-int v17, v17, v4

    :cond_16
    invoke-virtual/range {v39 .. v39}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_17
    :goto_b
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0KQC;

    if-eqz v24, :cond_17

    iget-object v6, v5, LX/0KQC;->A01:LX/0Uto;

    move-object/from16 v0, v24

    invoke-virtual {v0, v6, v11}, LX/0Uto;->A06(LX/0Uto;Z)Z

    move-result v0

    if-eqz v0, :cond_17

    move/from16 v0, v19

    int-to-long v0, v0

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v6, v4}, LX/0Uto;->A02(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v8

    cmp-long v7, v0, v8

    if-gtz v7, :cond_17

    invoke-virtual {v6, v4}, LX/0Uto;->A01(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    long-to-int v7, v0

    sub-int v19, v19, v7

    invoke-virtual {v6, v4}, LX/0Uto;->A01(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    long-to-int v4, v0

    div-int/lit8 v0, v4, 0x2

    add-int v17, v17, v0

    move-object/from16 v20, v5

    goto :goto_b

    :cond_18
    move-object v0, v2

    check-cast v0, Lcom/instagram/common/clips/model/ClipSegment$PhotoSegment;

    iget-object v4, v0, Lcom/instagram/common/clips/model/ClipSegment$PhotoSegment;->A0X:Ljava/lang/String;

    goto :goto_a

    :goto_c
    if-eqz p15, :cond_15

    :cond_19
    :goto_d
    move/from16 v3, v33

    goto/16 :goto_9

    :cond_1a
    if-nez v16, :cond_1b

    move/from16 v15, v19

    goto :goto_10

    :cond_1b
    instance-of v0, v2, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;

    if-eqz v0, :cond_1c

    move-object v0, v2

    check-cast v0, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;

    iget-object v0, v0, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0j:Ljava/lang/Integer;

    goto :goto_e

    :cond_1c
    move-object v0, v2

    check-cast v0, Lcom/instagram/common/clips/model/ClipSegment$PhotoSegment;

    iget-object v0, v0, Lcom/instagram/common/clips/model/ClipSegment$PhotoSegment;->A0R:Ljava/lang/Integer;

    :goto_e
    if-eqz v0, :cond_1d

    goto :goto_f

    :cond_1d
    const/4 v15, 0x0

    goto :goto_10

    :goto_f
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v15

    :goto_10
    new-instance v30, LX/0Uto;

    int-to-long v0, v15

    move-wide/from16 v55, v0

    if-nez v16, :cond_1e

    move/from16 v0, v25

    if-ne v3, v0, :cond_20

    const-wide/16 v0, -0x1

    goto :goto_13

    :cond_1e
    instance-of v0, v2, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;

    if-eqz v0, :cond_1f

    move-object v0, v2

    check-cast v0, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;

    iget-object v0, v0, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0i:Ljava/lang/Integer;

    goto :goto_11

    :cond_1f
    move-object v0, v2

    check-cast v0, Lcom/instagram/common/clips/model/ClipSegment$PhotoSegment;

    iget-object v0, v0, Lcom/instagram/common/clips/model/ClipSegment$PhotoSegment;->A0Q:Ljava/lang/Integer;

    :goto_11
    if-eqz v0, :cond_20

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto :goto_12

    :cond_20
    add-int v0, v15, v17

    :goto_12
    int-to-long v0, v0

    :goto_13
    sget-object v29, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    move-object/from16 v4, v30

    move-object/from16 v5, v29

    move-wide/from16 v6, v55

    move-wide v8, v0

    invoke-direct/range {v4 .. v9}, LX/0Uto;-><init>(Ljava/util/concurrent/TimeUnit;JJ)V

    move-object/from16 v0, v37

    invoke-virtual {v0, v13}, LX/0Nc3;->A00(Lcom/instagram/common/session/UserSession;)LX/0NMw;

    move-result-object v6

    move-object v4, v2

    move-object v5, v13

    move v7, v3

    move v8, v15

    move/from16 v9, v44

    move/from16 v10, v69

    invoke-static/range {v4 .. v10}, LX/0QMF;->A07(Lcom/instagram/common/clips/model/ClipSegment;Lcom/instagram/common/session/UserSession;LX/0NMw;IIIZ)LX/0QMM;

    move-result-object v28

    if-eqz p17, :cond_24

    if-nez v16, :cond_24

    if-eqz p15, :cond_24

    sget-object v6, LX/0Hwz;->A06:LX/0Hwz;

    invoke-virtual {v2}, Lcom/instagram/common/clips/model/ClipSegment;->A0A()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_21

    const-string v0, "_uuid_"

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_14
    const-string v0, "background_"

    invoke-static {v0, v1, v3}, LX/025N;->A0b(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v0, v28

    iget-wide v0, v0, LX/0QMM;->A00:J

    new-instance v4, LX/0QMM;

    invoke-direct {v4, v6, v5, v0, v1}, LX/0QMM;-><init>(LX/0Hwz;Ljava/lang/String;J)V

    invoke-static {}, LX/0QNB;->A02()Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object v0

    new-instance v1, LX/0Dte;

    invoke-direct {v1, v0}, LX/0Dte;-><init>(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;)V

    move-object/from16 v0, v30

    invoke-static {v0, v1}, LX/0QDq;->A01(LX/0Uto;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)LX/0QDq;

    move-result-object v1

    const-string v0, "blur_background_"

    invoke-static {v4, v1, v0, v3}, LX/0QMM;->A09(LX/0QMM;LX/0QDq;Ljava/lang/String;I)V

    sget-object v75, LX/0HkA;->A02:LX/0HkA;

    const/16 v76, 0x0

    const/high16 v78, 0x3f800000    # 1.0f

    new-instance v0, LX/0Dtf;

    move-object/from16 v73, v0

    move-object/from16 v74, v38

    move/from16 v77, v76

    move/from16 v79, v76

    move/from16 v80, v78

    move/from16 v81, v11

    move/from16 v82, v42

    invoke-direct/range {v73 .. v82}, LX/0Dtf;-><init>(Landroid/graphics/RectF;LX/0HkA;FFFFFZZ)V

    move-object/from16 v1, v30

    invoke-static {v1, v0}, LX/0QDq;->A01(LX/0Uto;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)LX/0QDq;

    move-result-object v1

    const-string v0, "background_layout_effect_"

    invoke-static {v4, v1, v0, v3}, LX/0QMM;->A09(LX/0QMM;LX/0QDq;Ljava/lang/String;I)V

    move-object/from16 v0, v28

    iget-object v0, v0, LX/0QMM;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_15
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-static {v1}, LX/024U;->A0H(Ljava/util/Iterator;)LX/0KWW;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0QMM;->A0E(LX/0KWW;)V

    goto :goto_15

    :cond_21
    const/4 v1, 0x0

    goto :goto_14

    :cond_22
    move-object/from16 v0, v28

    iget-object v0, v0, LX/0QMM;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_16
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_23

    invoke-static {v4, v0}, LX/0PZY;->A02(LX/0QMM;Ljava/util/Iterator;)V

    goto :goto_16

    :cond_23
    move-object/from16 v0, v28

    iget-object v0, v0, LX/0QMM;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_17
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_28

    invoke-static {v4, v0}, LX/0QMM;->A0B(LX/0QMM;Ljava/util/Iterator;)V

    goto :goto_17

    :cond_24
    instance-of v0, v2, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;

    if-eqz v0, :cond_27

    move-object v5, v2

    check-cast v5, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;

    iget-boolean v0, v5, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A18:Z

    if-nez v0, :cond_27

    iget-boolean v0, v5, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A16:Z

    if-eqz v0, :cond_27

    invoke-static {v13, v11}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v0, 0x810bc5000043acL

    invoke-static {v4, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_27

    const-string v1, "addBlurBackgroundTrack"

    const v0, 0x3fa43cf8

    invoke-static {v1, v0}, LX/01yv;->A01(Ljava/lang/String;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    move-object/from16 v0, v37

    invoke-virtual {v0, v13}, LX/0Nc3;->A00(Lcom/instagram/common/session/UserSession;)LX/0NMw;

    move-result-object v9

    const/high16 v1, 0x41c00000    # 24.0f

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/0KYq;->A00(FF)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/transition/ValueMapTransitionFilterModel;

    move-result-object v1

    invoke-static {}, LX/0254;->A0Y()Ljava/lang/Float;

    move-result-object v4

    const-string v0, "transition_progress"

    invoke-virtual {v1, v0, v4}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0A(Ljava/lang/String;Ljava/lang/Float;)V

    new-instance v7, LX/0Dte;

    invoke-direct {v7, v1}, LX/0Dte;-><init>(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;)V

    sget-object v8, LX/0Hwz;->A06:LX/0Hwz;

    invoke-virtual {v2}, Lcom/instagram/common/clips/model/ClipSegment;->A0A()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_25

    const-string v0, "_uuid_"

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_18
    const-string v0, "background_"

    invoke-static {v0, v1, v3}, LX/025N;->A0b(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v4, v29

    move-wide/from16 v0, v55

    invoke-static {v8, v6, v4, v0, v1}, LX/0QMM;->A01(LX/0Hwz;Ljava/lang/String;Ljava/util/concurrent/TimeUnit;J)LX/0QMM;

    move-result-object v0

    move-object/from16 v4, v38

    move/from16 v1, v44

    invoke-static {v2, v13, v9, v4, v1}, LX/0QMF;->A08(Lcom/instagram/common/clips/model/ClipSegment;Lcom/instagram/common/session/UserSession;LX/0NMw;Ljava/lang/String;I)LX/0KWW;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/0QMM;->A0E(LX/0KWW;)V

    move-object/from16 v1, v30

    invoke-static {v1, v7}, LX/0QDq;->A01(LX/0Uto;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)LX/0QDq;

    move-result-object v4

    const-string v1, "blur_background_"

    invoke-static {v0, v4, v1, v3}, LX/0QMM;->A09(LX/0QMM;LX/0QDq;Ljava/lang/String;I)V

    iget v1, v5, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A02:F

    invoke-virtual {v0, v1}, LX/0QMM;->A0C(F)V

    goto :goto_19

    :cond_25
    const/4 v1, 0x0

    goto :goto_18

    :goto_19
    if-eqz p15, :cond_26

    move-object/from16 v4, v30

    move-object v5, v0

    move-object v6, v2

    move-object v7, v13

    move/from16 v8, v22

    move v9, v3

    move/from16 v10, v42

    invoke-static/range {v4 .. v10}, LX/0M2K;->A00(LX/0Uto;LX/0QMM;Lcom/instagram/common/clips/model/ClipSegment;Lcom/instagram/common/session/UserSession;FIZ)V

    :cond_26
    sget-object v81, LX/0009;->A01:Ljava/lang/Integer;

    const/16 v1, 0xa

    invoke-static {v1}, LX/024U;->A1D(I)LX/0ixn;

    move-result-object v84

    sget-object v78, LX/0PIp;->A00:LX/0PIp;

    move-object/from16 v73, v62

    move-object/from16 v74, v30

    move-object/from16 v75, v14

    move-object/from16 v76, v0

    move-object/from16 v77, v2

    move-object/from16 v79, v13

    move-object/from16 v80, v38

    move-object/from16 v82, v60

    move-object/from16 v83, v46

    move-object/from16 v85, v45

    move/from16 v86, v3

    move/from16 p0, v15

    move/from16 p1, v18

    move/from16 p2, v70

    move/from16 p3, v42

    move/from16 p4, v11

    move/from16 p5, v11

    invoke-static/range {v73 .. v92}, LX/0QMF;->A0C(Landroid/content/Context;LX/0Uto;LX/0QHq;LX/0QMM;Lcom/instagram/common/clips/model/ClipSegment;LX/0PIp;Lcom/instagram/common/session/UserSession;LX/06hd;Ljava/lang/Integer;Ljava/util/List;Ljava/util/Set;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIZZZZZ)V

    invoke-static {v14, v0}, LX/0QMN;->A09(LX/0QHq;LX/0QMM;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    const v0, -0x15ec3ed9

    invoke-static {v0}, LX/01yv;->A00(I)V

    :cond_27
    if-eqz p15, :cond_29

    goto :goto_1a

    :cond_28
    invoke-static {v14, v4}, LX/0QMN;->A09(LX/0QHq;LX/0QMM;)V

    :goto_1a
    move-object/from16 v4, v30

    move-object/from16 v5, v28

    move-object v6, v2

    move-object v7, v13

    move/from16 v8, v22

    move v9, v3

    move v10, v11

    invoke-static/range {v4 .. v10}, LX/0M2K;->A00(LX/0Uto;LX/0QMM;Lcom/instagram/common/clips/model/ClipSegment;Lcom/instagram/common/session/UserSession;FIZ)V

    if-nez v16, :cond_29

    sget-object v1, LX/0Dt8;->A01:LX/0Dt8;

    invoke-static {v4, v1}, LX/0QDq;->A01(LX/0Uto;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)LX/0QDq;

    move-result-object v4

    const-string v1, "ar_effect_"

    invoke-static {v5, v4, v1, v3}, LX/0QMM;->A09(LX/0QMM;LX/0QDq;Ljava/lang/String;I)V

    :cond_29
    sget-object v83, LX/0009;->A01:Ljava/lang/Integer;

    const/16 v0, 0xa

    invoke-static {v0}, LX/024U;->A1D(I)LX/0ixn;

    move-result-object v86

    sget-object v8, LX/0PIp;->A00:LX/0PIp;

    move-object/from16 v75, v62

    move-object/from16 v76, v30

    move-object/from16 v77, v14

    move-object/from16 v78, v28

    move-object/from16 v79, v2

    move-object/from16 v80, v8

    move-object/from16 v81, v13

    move-object/from16 v82, v38

    move-object/from16 v84, v58

    move-object/from16 v85, v46

    move-object/from16 p0, v45

    move/from16 p1, v3

    move/from16 p2, v15

    move/from16 p3, v18

    move/from16 p4, v70

    move/from16 p5, v11

    move/from16 p7, v11

    invoke-static/range {v75 .. v94}, LX/0QMF;->A0C(Landroid/content/Context;LX/0Uto;LX/0QHq;LX/0QMM;Lcom/instagram/common/clips/model/ClipSegment;LX/0PIp;Lcom/instagram/common/session/UserSession;LX/06hd;Ljava/lang/Integer;Ljava/util/List;Ljava/util/Set;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIZZZZZ)V

    if-nez v16, :cond_2c

    invoke-virtual/range {v40 .. v40}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v6, 0x0

    :goto_1b
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v7, v6, 0x1

    if-ltz v6, :cond_5d

    check-cast v5, LX/0KSC;

    iget-object v4, v5, LX/0KSC;->A01:LX/0Uto;

    invoke-static {v4, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v1, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v4, v1}, LX/0Uto;->A03(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v50

    move-object/from16 v0, v30

    invoke-virtual {v0, v1}, LX/0Uto;->A03(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v9

    cmp-long v0, v50, v9

    if-ltz v0, :cond_2b

    move-object/from16 v0, v30

    invoke-virtual {v0, v1}, LX/0Uto;->A02(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v50

    const-wide/16 v9, 0x0

    cmp-long v0, v50, v9

    if-ltz v0, :cond_2a

    invoke-virtual {v4, v1}, LX/0Uto;->A02(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v50

    move-object/from16 v0, v30

    invoke-virtual {v0, v1}, LX/0Uto;->A02(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v9

    cmp-long v0, v50, v9

    if-gtz v0, :cond_2b

    :cond_2a
    iget-object v5, v5, LX/0KSC;->A02:Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;

    sget-object v1, LX/0Hyd;->A08:LX/0Hyd;

    new-instance v0, LX/0Drc;

    invoke-direct {v0, v1, v5}, LX/0Drc;-><init>(LX/0Hyd;Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;)V

    invoke-static {v4, v0}, LX/0QDq;->A01(LX/0Uto;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)LX/0QDq;

    move-result-object v4

    const-string v0, "transition_effect_"

    invoke-static {v3, v0}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_"

    invoke-static {v0, v1, v6}, LX/001K;->A0p(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v28

    invoke-virtual {v0, v4, v1}, LX/0QMM;->A0G(LX/0QDq;Ljava/lang/String;)V

    :cond_2b
    move v6, v7

    goto :goto_1b

    :cond_2c
    move-object/from16 v0, v28

    invoke-static {v14, v0}, LX/0QMN;->A09(LX/0QHq;LX/0QMM;)V

    if-eqz v20, :cond_41

    if-eqz v23, :cond_2d

    goto :goto_1c

    :cond_2d
    const/16 v51, 0x0

    goto :goto_1d

    :goto_1c
    move-object/from16 v0, v23

    iget-object v0, v0, LX/0QMM;->A02:Ljava/lang/String;

    move-object/from16 v51, v0

    :goto_1d
    move-object/from16 v0, v28

    iget-object v0, v0, LX/0QMM;->A02:Ljava/lang/String;

    move-object/from16 v53, v0

    move-object/from16 v0, v20

    iget-object v0, v0, LX/0KQC;->A00:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-object/from16 v52, v0

    invoke-virtual/range {v52 .. v52}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->getFilterName()Ljava/lang/String;

    move-result-object v76

    invoke-static/range {v76 .. v76}, LX/0n0m;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_34

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/0QNE;->A02(I)Ljava/lang/String;

    move-result-object v6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    const-string v1, "MediaCompositionTransforms"

    if-nez v6, :cond_2e

    :try_start_6
    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v0, "Remote transition asset not registered for filterId="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ". Was downloadRemoteAssetsByAssetType(TRANSITION) called?"

    invoke-static {v0, v1, v5}, LX/0258;->A1D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    :cond_2e
    invoke-static {}, LX/0QNE;->A01()Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    if-eqz v6, :cond_34

    invoke-virtual {v0, v6}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/common/collect/ImmutableMap;

    if-eqz v0, :cond_34

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableMap;->values()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Lcom/google/common/collect/ImmutableCollection;

    if-eqz v0, :cond_34

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_2f
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Ljava/lang/String;

    invoke-static {v7}, LX/0423;->A12(Ljava/lang/Object;)V

    const-string v6, ".json"

    move/from16 v5, v42

    invoke-static {v7, v6, v5}, LX/0EYh;->A1B(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    if-nez v5, :cond_2f

    :goto_1e
    check-cast v0, Ljava/lang/String;

    goto :goto_1f

    :cond_30
    const/4 v0, 0x0

    goto :goto_1e

    :goto_1f
    if-eqz v0, :cond_34

    invoke-static {v13}, LX/0QNE;->A0K(Lcom/instagram/common/session/UserSession;)Z

    move-result v5

    if-eqz v5, :cond_33

    invoke-static/range {v76 .. v76}, LX/0n0m;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v5

    const/4 v9, 0x0

    if-eqz v5, :cond_33

    sget-object v73, LX/0QKu;->A00:LX/0QKu;

    invoke-static {}, LX/06av;->A00()Landroid/content/Context;

    move-result-object v74

    move-object/from16 v75, v13

    move-object/from16 v77, v38

    move/from16 v78, v11

    invoke-virtual/range {v73 .. v78}, LX/0QKu;->A06(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)LX/0CXv;

    move-result-object v5

    if-eqz v5, :cond_33

    iget-object v5, v5, LX/0CXv;->A04:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_31
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_32

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v5, v6

    check-cast v5, LX/0COG;

    invoke-static {v5}, LX/0QNE;->A0N(LX/0COG;)Z

    move-result v5

    if-eqz v5, :cond_31

    :goto_20
    check-cast v6, LX/0COG;

    if-eqz v6, :cond_33

    iget-object v5, v6, LX/0COG;->A03:Ljava/lang/String;

    if-eqz v5, :cond_33

    iget-object v5, v6, LX/0COG;->A05:Ljava/lang/String;

    invoke-static {v5}, LX/0423;->A0u(Ljava/lang/Object;)V

    goto :goto_21

    :cond_32
    move-object v6, v9

    goto :goto_20

    :cond_33
    const/4 v5, 0x0

    :goto_21
    if-nez v5, :cond_35

    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v0, "Remote transition asset texture input key not registered for filterId="

    invoke-static {v4, v0, v6}, LX/00S1;->A0n(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/00Mf;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_22

    :cond_34
    const/4 v5, 0x0

    :goto_22
    const/4 v10, 0x0

    goto :goto_23

    :cond_35
    move-object/from16 v1, v20

    iget-object v1, v1, LX/0KQC;->A01:LX/0Uto;

    invoke-static {v1, v14, v0, v3, v11}, LX/0PTK;->A00(LX/0Uto;LX/0QHq;Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v10

    :goto_23
    const-string v1, "effectName"

    invoke-virtual/range {v52 .. v52}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A01()Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/TypedParameterMap;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/TypedParameterMap;->A0I:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v1, v0}, LX/0125;->A14(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v1

    if-nez v4, :cond_3d

    if-eqz v1, :cond_3d

    const-string v0, "mcomp_epkg_"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_38

    move-object/from16 v0, v20

    iget-object v7, v0, LX/0KQC;->A01:LX/0Uto;

    invoke-static {v7}, LX/0423;->A0t(Ljava/lang/Object;)V

    sget-object v0, LX/0PXp;->A01:LX/0PXp;

    invoke-static {v0, v1}, LX/0PXp;->A00(LX/0PXp;Ljava/lang/String;)LX/0Ief;

    move-result-object v4

    instance-of v0, v4, LX/0HIq;

    if-nez v0, :cond_38

    instance-of v0, v4, LX/0HIh;

    if-eqz v0, :cond_36

    check-cast v4, LX/0HIh;

    iget-object v4, v4, LX/0HIh;->A00:Ljava/lang/String;

    const-string v0, "Installed transition "

    invoke-static {v0, v1}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " rendering without its assets: "

    invoke-static {v0, v4, v1}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "RemoteAssetEffects"

    invoke-static {v0, v1}, LX/00Mf;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v79, v60

    goto/16 :goto_28

    :cond_36
    instance-of v0, v4, LX/0HIi;

    if-eqz v0, :cond_5e

    check-cast v4, LX/0HIi;

    iget-object v0, v4, LX/0HIi;->A00:Ljava/util/List;

    invoke-static {v0}, LX/001B;->A0p(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_24
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JT1;

    iget-object v4, v0, LX/0JT1;->A02:Ljava/lang/String;

    iget-object v1, v0, LX/0JT1;->A01:Ljava/lang/String;

    iget-boolean v0, v0, LX/0JT1;->A03:Z

    invoke-static {v4, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v1, v4, v6, v0}, LX/0NSH;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/AbstractCollection;Z)V

    goto :goto_24

    :cond_37
    move-object/from16 v0, v52

    invoke-static {v0, v7, v14, v6, v3}, LX/0PTK;->A01(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;LX/0Uto;LX/0QHq;Ljava/util/List;I)Ljava/util/ArrayList;

    move-result-object v79

    goto/16 :goto_28

    :cond_38
    invoke-static {v13, v1}, LX/0QNE;->A09(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/util/List;

    move-result-object v50

    invoke-interface/range {v50 .. v50}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3d

    move-object/from16 v0, v20

    iget-object v12, v0, LX/0KQC;->A01:LX/0Uto;

    invoke-static {v12}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-static/range {v50 .. v50}, LX/001B;->A0p(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface/range {v50 .. v50}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_25
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_39

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BkE;

    iget-object v1, v0, LX/0BkE;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/0BkE;->A01:Ljava/lang/String;

    invoke-virtual {v8, v1, v0}, LX/0PIp;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_25

    :cond_39
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface/range {v50 .. v50}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v1, 0x0

    const/4 v6, 0x0

    :goto_26
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3b

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v8, v6, 0x1

    if-ltz v6, :cond_5d

    invoke-virtual {v7, v6}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_3a

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3a
    move v6, v8

    goto :goto_26

    :cond_3b
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3c

    const/16 v0, 0x17a

    new-instance v7, LX/0fAX;

    invoke-direct {v7, v0}, LX/0fAX;-><init>(I)V

    const-string v6, ", "

    move-object/from16 v1, v49

    invoke-static {v6, v1, v1, v4, v7}, LX/0274;->A0s(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Remote transition assets not cached, rendering without them: "

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "RemoteAssetEffects"

    invoke-static {v0, v1}, LX/00Mf;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v79, v60

    goto :goto_28

    :cond_3c
    invoke-static/range {v50 .. v50}, LX/001B;->A0p(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface/range {v50 .. v50}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v50

    :goto_27
    invoke-interface/range {v50 .. v50}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-interface/range {v50 .. v50}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v49, v1, 0x1

    if-ltz v1, :cond_5d

    check-cast v0, LX/0BkE;

    iget-object v4, v0, LX/0BkE;->A03:Ljava/lang/String;

    invoke-virtual {v7, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_5c

    check-cast v1, Ljava/lang/String;

    iget-object v9, v0, LX/0BkE;->A01:Ljava/lang/String;

    const-string v8, ".mp4"

    move/from16 v0, v42

    invoke-static {v9, v8, v0}, LX/0EYh;->A1B(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v4, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v1, v4, v6, v0}, LX/0NSH;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/AbstractCollection;Z)V

    move/from16 v1, v49

    goto :goto_27

    :cond_3d
    const/16 v79, 0x0

    goto :goto_28

    :cond_3e
    move-object/from16 v0, v52

    invoke-static {v0, v12, v14, v6, v3}, LX/0PTK;->A01(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;LX/0Uto;LX/0QHq;Ljava/util/List;I)Ljava/util/ArrayList;

    move-result-object v79

    :goto_28
    sget-object v4, LX/0Hwz;->A06:LX/0Hwz;

    move-object/from16 v0, v20

    iget-object v1, v0, LX/0KQC;->A01:LX/0Uto;

    if-eqz v79, :cond_3f

    new-instance v0, LX/0Dqg;

    move-object/from16 v73, v0

    move-object/from16 v74, v52

    move-object/from16 v75, v51

    move-object/from16 v76, v53

    move-object/from16 v77, v38

    move-object/from16 v78, v38

    invoke-direct/range {v73 .. v79}, LX/0Dqg;-><init>(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :goto_29
    invoke-virtual {v14, v1, v4, v0}, LX/0QHq;->A04(LX/0Uto;LX/0Hwz;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)V

    goto :goto_2a

    :cond_3f
    const/4 v0, 0x0

    if-eqz v10, :cond_40

    new-instance v0, LX/0OII;

    invoke-direct {v0, v10, v5}, LX/0OII;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :cond_40
    invoke-static {v0}, LX/0279;->A1t(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v79

    new-instance v0, LX/0Dqg;

    move-object/from16 v73, v0

    move-object/from16 v74, v52

    move-object/from16 v75, v51

    move-object/from16 v76, v53

    move-object/from16 v77, v10

    move-object/from16 v78, v5

    invoke-direct/range {v73 .. v79}, LX/0Dqg;-><init>(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_29

    :goto_2a
    const/16 v20, 0x0

    :cond_41
    move-object/from16 v73, v14

    move-object/from16 v74, v2

    move-object/from16 v75, v27

    move-object/from16 v76, v13

    move-object/from16 v77, v57

    move/from16 v78, v48

    move/from16 v79, v3

    move/from16 v80, v15

    move/from16 v81, v72

    move/from16 v82, v69

    invoke-static/range {v73 .. v82}, LX/0PTG;->A01(LX/0QHq;Lcom/instagram/common/clips/model/ClipSegment;LX/0KTF;Lcom/instagram/common/session/UserSession;Ljava/util/List;FIIZZ)V

    instance-of v5, v2, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;

    if-eqz v5, :cond_42

    move-object v0, v2

    check-cast v0, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;

    if-eqz v0, :cond_42

    iget-object v1, v0, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A12:Ljava/lang/String;

    if-eqz v1, :cond_42

    invoke-static {v1}, LX/0061;->A0o(Ljava/lang/String;)Ljava/io/File;

    move-result-object v75

    invoke-static {v2, v13}, LX/0QMF;->A09(Lcom/instagram/common/clips/model/ClipSegment;Lcom/instagram/common/session/UserSession;)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/TimelinePtsMutator;

    move-result-object v73

    const/16 v76, 0x0

    move-object/from16 v71, v14

    move-object/from16 v72, v28

    move-object/from16 v74, v0

    move/from16 v77, v15

    move/from16 v78, v3

    invoke-static/range {v71 .. v78}, LX/0PUw;->A01(LX/0QHq;LX/0QMM;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/TimelinePtsMutator;Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;Ljava/io/File;FII)V

    :cond_42
    const/4 v4, 0x0

    if-nez v16, :cond_45

    if-eqz v5, :cond_43

    goto :goto_2b

    :cond_43
    const/4 v7, 0x0

    goto :goto_2c

    :goto_2b
    move-object v7, v2

    check-cast v7, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;

    :goto_2c
    add-int v15, v15, v17

    int-to-long v8, v15

    move-object/from16 v6, v29

    move-wide/from16 v0, v55

    invoke-static {v6, v0, v1, v8, v9}, LX/024U;->A0E(Ljava/util/concurrent/TimeUnit;JJ)LX/0Uto;

    move-result-object v1

    if-eqz v7, :cond_45

    iget-object v6, v7, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0w:Ljava/lang/String;

    if-eqz v6, :cond_44

    move/from16 v0, v18

    invoke-static {v7, v13, v0}, LX/0M2Y;->A00(Lcom/instagram/common/clips/model/ClipSegment;Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_44

    const-string v0, "retouch_mask_"

    invoke-static {v0, v3}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v14, v6, v0}, LX/0M2N;->A00(LX/0Uto;LX/0QHq;Ljava/lang/String;Ljava/lang/String;)V

    :cond_44
    iget-object v6, v7, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0t:Ljava/lang/String;

    if-eqz v6, :cond_45

    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v0, "greenscreen_mask_"

    invoke-static {v0, v7, v3}, LX/001K;->A0p(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v1, v14, v6, v7}, LX/0M2N;->A00(LX/0Uto;LX/0QHq;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v11}, LX/0QNB;->A05(FZ)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object v6

    const-string v0, "is_inverted"

    invoke-virtual {v6, v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A07(Ljava/lang/String;)V

    new-instance v0, LX/0Dth;

    invoke-direct {v0, v6, v7}, LX/0Dth;-><init>(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/0QDq;->A01(LX/0Uto;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)LX/0QDq;

    move-result-object v6

    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "greenscreenMaskEffect-"

    invoke-static {v0, v1, v3}, LX/001K;->A0p(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v28

    invoke-virtual {v0, v6, v1}, LX/0QMM;->A0G(LX/0QDq;Ljava/lang/String;)V

    :cond_45
    if-nez p15, :cond_57

    invoke-virtual {v2}, Lcom/instagram/common/clips/model/ClipSegment;->A08()Lcom/instagram/common/clips/model/LayoutTransform;

    move-result-object v0

    if-eqz v0, :cond_46

    iget-object v1, v0, Lcom/instagram/common/clips/model/LayoutTransform;->A06:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v7

    goto :goto_2d

    :cond_46
    const/4 v7, -0x1

    :goto_2d
    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v1, 0x1

    if-eq v7, v1, :cond_4d

    const/4 v1, 0x2

    if-eq v7, v1, :cond_4c

    if-eqz v5, :cond_47

    move-object v1, v2

    check-cast v1, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;

    iget v1, v1, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A09:I

    goto :goto_2e

    :cond_47
    move-object v1, v2

    check-cast v1, Lcom/instagram/common/clips/model/ClipSegment$PhotoSegment;

    iget v1, v1, Lcom/instagram/common/clips/model/ClipSegment$PhotoSegment;->A05:I

    :goto_2e
    rem-int/lit16 v1, v1, 0xb4

    if-nez v1, :cond_48

    invoke-virtual {v2}, Lcom/instagram/common/clips/model/ClipSegment;->A07()I

    move-result v5

    goto :goto_2f

    :cond_48
    invoke-virtual {v2}, Lcom/instagram/common/clips/model/ClipSegment;->A06()I

    move-result v5

    :goto_2f
    int-to-float v5, v5

    if-nez v1, :cond_49

    goto :goto_30

    :cond_49
    invoke-virtual {v2}, Lcom/instagram/common/clips/model/ClipSegment;->A07()I

    move-result v1

    goto :goto_31

    :goto_30
    invoke-virtual {v2}, Lcom/instagram/common/clips/model/ClipSegment;->A06()I

    move-result v1

    :goto_31
    int-to-float v2, v1

    div-float v1, v5, v2

    move/from16 v7, v22

    invoke-static {v1, v7}, LX/012B;->A02(FF)F

    move-result v7

    float-to-double v7, v7

    const-wide v49, 0x3f1a36e2eb1c432dL    # 1.0E-4

    cmpg-double v9, v7, v49

    if-gtz v9, :cond_4a

    new-instance v5, Landroid/graphics/RectF;

    invoke-direct {v5, v4, v4, v6, v6}, Landroid/graphics/RectF;-><init>(FFFF)V

    goto :goto_33

    :cond_4a
    div-float v5, v5, p13

    cmpg-float v1, v1, p13

    if-gez v1, :cond_4b

    sub-float v1, v2, v5

    div-float/2addr v1, v2

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    goto :goto_32

    :cond_4b
    const/4 v1, 0x0

    :goto_32
    sub-float v2, v6, v1

    invoke-static {v4, v1, v6, v2}, LX/0125;->A0W(FFFF)Landroid/graphics/RectF;

    move-result-object v5

    goto :goto_33

    :cond_4c
    invoke-static {v2, v6}, Lcom/instagram/common/clips/model/ClipSegment;->A00(Lcom/instagram/common/clips/model/ClipSegment;F)Landroid/graphics/RectF;

    move-result-object v5

    goto :goto_33

    :cond_4d
    move/from16 v1, v22

    invoke-static {v2, v1}, Lcom/instagram/common/clips/model/ClipSegment;->A00(Lcom/instagram/common/clips/model/ClipSegment;F)Landroid/graphics/RectF;

    move-result-object v5

    :goto_33
    if-eqz v0, :cond_4e

    goto :goto_34

    :cond_4e
    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2, v4, v4, v6, v6}, Landroid/graphics/RectF;-><init>(FFFF)V

    goto :goto_35

    :goto_34
    iget-object v1, v0, Lcom/instagram/common/clips/model/LayoutTransform;->A06:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    move/from16 v1, v44

    if-ne v2, v1, :cond_4e

    move/from16 v1, v22

    invoke-static {v1, v6}, LX/0M2d;->A00(FF)Landroid/graphics/RectF;

    move-result-object v2

    :goto_35
    sget-object v12, LX/0Hwz;->A06:LX/0Hwz;

    if-eqz v21, :cond_51

    invoke-static {v13}, LX/0OSB;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v76

    new-instance v5, LX/0E9p;

    invoke-direct {v5}, LX/0E9p;-><init>()V

    if-eqz v0, :cond_4f

    goto :goto_36

    :cond_4f
    move-object/from16 v1, v38

    goto :goto_37

    :goto_36
    iget-object v1, v0, Lcom/instagram/common/clips/model/LayoutTransform;->A06:Ljava/lang/Integer;

    :goto_37
    sget-object v2, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v1, v2, :cond_50

    iget v7, v0, Lcom/instagram/common/clips/model/LayoutTransform;->A00:F

    iget v6, v0, Lcom/instagram/common/clips/model/LayoutTransform;->A03:F

    iget v1, v0, Lcom/instagram/common/clips/model/LayoutTransform;->A02:F

    iget v0, v0, Lcom/instagram/common/clips/model/LayoutTransform;->A01:F

    invoke-virtual {v5, v7, v6, v1, v0}, LX/0E9p;->A0C(FFFF)V

    :goto_38
    new-instance v0, LX/0KD2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, -0x1

    iput v1, v0, LX/0KD2;->A00:I

    iput-boolean v11, v0, LX/0KD2;->A03:Z

    move-object/from16 v1, v61

    iput-object v1, v0, LX/0KD2;->A01:LX/0ado;

    goto :goto_39

    :cond_50
    invoke-virtual {v5, v4, v4, v6, v4}, LX/0E9p;->A0C(FFFF)V

    goto :goto_38
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :goto_39
    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_3d

    :cond_51
    :try_start_7
    new-instance v1, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/layout/LayoutMediaGraph;

    invoke-direct {v1}, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/layout/LayoutMediaGraph;-><init>()V

    if-eqz v0, :cond_52

    goto :goto_3a

    :cond_52
    move-object/from16 v7, v38

    goto :goto_3b

    :goto_3a
    iget-object v7, v0, Lcom/instagram/common/clips/model/LayoutTransform;->A06:Ljava/lang/Integer;

    :goto_3b
    sget-object v4, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v7, v4, :cond_55

    if-eqz v0, :cond_56

    iget v10, v0, Lcom/instagram/common/clips/model/LayoutTransform;->A00:F

    iget v9, v0, Lcom/instagram/common/clips/model/LayoutTransform;->A03:F

    iget v4, v0, Lcom/instagram/common/clips/model/LayoutTransform;->A02:F

    iget v8, v0, Lcom/instagram/common/clips/model/LayoutTransform;->A01:F

    iget-object v0, v1, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/layout/LayoutMediaGraph;->A03:LX/0NTo;

    iget-object v7, v0, LX/0NTo;->A01:Landroid/graphics/RectF;

    invoke-virtual {v7, v5}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    iget-object v5, v0, LX/0NTo;->A02:Landroid/graphics/RectF;

    invoke-virtual {v5, v2}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    invoke-static {v4, v6}, LX/012B;->A02(FF)F

    move-result v2

    float-to-double v5, v2

    const-wide v49, 0x3ee4f8b588e368f1L    # 1.0E-5

    cmpg-double v2, v5, v49

    if-gez v2, :cond_53

    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v2

    float-to-double v5, v2

    cmpg-double v2, v5, v49

    if-gez v2, :cond_53

    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v2

    float-to-double v5, v2

    cmpg-double v2, v5, v49

    if-gez v2, :cond_53

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v2

    float-to-double v5, v2

    cmpg-double v2, v5, v49

    if-gez v2, :cond_53

    move-object/from16 v2, v38

    iput-object v2, v0, LX/0NTo;->A00:LX/0JNy;

    :goto_3c
    iget-object v2, v1, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/layout/LayoutMediaGraph;->A02:Landroid/util/SparseArray;

    invoke-virtual {v2, v3, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object v0, v1, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/layout/LayoutMediaGraph;->A05:Ljava/util/ArrayList;

    invoke-static {v0, v3}, LX/0019;->A1R(Ljava/util/AbstractCollection;I)V

    goto/16 :goto_3e

    :cond_53
    iget-object v2, v0, LX/0NTo;->A00:LX/0JNy;

    if-nez v2, :cond_54

    new-instance v2, LX/0JNy;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v10, v2, LX/0JNy;->A00:F

    iput v9, v2, LX/0JNy;->A03:F

    iput v4, v2, LX/0JNy;->A02:F

    iput v8, v2, LX/0JNy;->A01:F

    iput-object v2, v0, LX/0NTo;->A00:LX/0JNy;

    :cond_54
    iput v10, v2, LX/0JNy;->A00:F

    iput v9, v2, LX/0JNy;->A03:F

    iput v4, v2, LX/0JNy;->A02:F

    iput v8, v2, LX/0JNy;->A01:F

    goto :goto_3c

    :cond_55
    new-instance v4, LX/0NTo;

    invoke-direct {v4}, LX/0NTo;-><init>()V

    iget-object v0, v4, LX/0NTo;->A01:Landroid/graphics/RectF;

    invoke-virtual {v0, v5}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    iget-object v0, v4, LX/0NTo;->A02:Landroid/graphics/RectF;

    invoke-virtual {v0, v2}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    move-object/from16 v0, v38

    iput-object v0, v4, LX/0NTo;->A00:LX/0JNy;

    iget-object v0, v1, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/layout/LayoutMediaGraph;->A02:Landroid/util/SparseArray;

    invoke-virtual {v0, v3, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object v0, v1, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/layout/LayoutMediaGraph;->A05:Ljava/util/ArrayList;

    invoke-static {v0, v3}, LX/0019;->A1R(Ljava/util/AbstractCollection;I)V

    goto :goto_3e

    :goto_3d
    move/from16 v1, v42

    iput-boolean v1, v0, LX/0KD2;->A06:Z

    iput-object v5, v0, LX/0KD2;->A02:LX/0QLn;

    iput-boolean v1, v0, LX/0KD2;->A07:Z

    iput-boolean v1, v0, LX/0KD2;->A05:Z

    iput-boolean v1, v0, LX/0KD2;->A04:Z

    iput v3, v0, LX/0KD2;->A00:I

    move/from16 v1, p18

    iput-boolean v1, v0, LX/0KD2;->A03:Z

    new-instance v1, Lcom/facebook/onecamera/components/mediagraph/iglu/graph/IgluFilterMediaGraph;

    invoke-direct {v1, v0}, Lcom/facebook/onecamera/components/mediagraph/iglu/graph/IgluFilterMediaGraph;-><init>(LX/0KD2;)V

    new-instance v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterGroup;

    invoke-direct {v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterGroup;-><init>()V

    const/16 v9, 0x8

    const/high16 v5, -0x1000000

    invoke-static {v5}, LX/0KYb;->A00(I)[F

    move-result-object v8

    invoke-static {v5}, LX/0KYb;->A00(I)[F

    move-result-object v7

    sget-object v6, LX/0009;->A00:Ljava/lang/Integer;

    move/from16 v5, v42

    invoke-static {v2, v6, v8, v7, v5}, LX/0QNB;->A0A(Ljava/lang/Integer;Ljava/lang/Integer;[F[FZ)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object v2

    invoke-virtual {v0, v2, v9}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterGroup;->A00(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;I)V

    const/16 v75, 0xf9c

    const-string v71, "normal"

    move-object/from16 v72, v38

    move-object/from16 v73, v38

    move/from16 v74, v4

    move/from16 v77, v5

    move/from16 v78, v5

    move/from16 v79, v11

    invoke-static/range {v71 .. v79}, LX/0Ps2;->A02(Ljava/lang/String;Ljava/lang/String;[FFIZZZZ)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    move-result-object v4

    const/16 v2, 0x11

    invoke-virtual {v0, v4, v2}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterGroup;->A00(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;I)V

    move-object/from16 v2, v59

    invoke-virtual {v2, v0}, LX/0PMC;->A00(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;)LX/0bpn;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/onecamera/components/mediagraph/iglu/graph/IgluFilterMediaGraph;->A03:LX/0bpn;

    :cond_56
    :goto_3e
    check-cast v1, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;

    sget-object v2, LX/0Hyd;->A06:LX/0Hyd;

    new-instance v0, LX/0Drc;

    invoke-direct {v0, v2, v1}, LX/0Drc;-><init>(LX/0Hyd;Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;)V

    move-object/from16 v1, v30

    invoke-virtual {v14, v1, v12, v0}, LX/0QHq;->A04(LX/0Uto;LX/0Hwz;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)V

    :cond_57
    if-nez v16, :cond_5b

    add-int v19, v19, v17

    if-eqz p6, :cond_5a

    move/from16 v0, v25

    if-ne v3, v0, :cond_5a

    invoke-static/range {v41 .. v41}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/common/clips/model/ClipSegment;

    move/from16 v0, v19

    int-to-long v2, v0

    if-eqz v4, :cond_5a

    instance-of v1, v4, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;

    if-eqz v1, :cond_58

    move-object v0, v4

    check-cast v0, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;

    iget-object v0, v0, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0f:Ljava/lang/Integer;

    goto :goto_3f

    :cond_58
    move-object v0, v4

    check-cast v0, Lcom/instagram/common/clips/model/ClipSegment$PhotoSegment;

    iget-object v0, v0, Lcom/instagram/common/clips/model/ClipSegment$PhotoSegment;->A0P:Ljava/lang/Integer;

    :goto_3f
    if-eqz v1, :cond_59

    check-cast v4, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;

    iget-object v4, v4, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0c:Ljava/lang/Float;

    goto :goto_40

    :cond_59
    check-cast v4, Lcom/instagram/common/clips/model/ClipSegment$PhotoSegment;

    iget-object v4, v4, Lcom/instagram/common/clips/model/ClipSegment$PhotoSegment;->A0M:Ljava/lang/Float;

    :goto_40
    if-eqz v0, :cond_5a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v76

    if-eqz v76, :cond_5a

    const-wide/16 v0, 0x0

    move-object/from16 v5, v29

    invoke-static {v5, v0, v1, v2, v3}, LX/024U;->A0E(Ljava/util/concurrent/TimeUnit;JJ)LX/0Uto;

    move-result-object v5

    sget-object v74, LX/0XEm;->A00:LX/0XEm;

    move-object/from16 v71, v62

    move-object/from16 v72, v13

    move-object/from16 v73, v4

    move-object/from16 v75, v45

    move/from16 v77, v11

    invoke-static/range {v71 .. v77}, LX/0M2H;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Float;Ljava/util/Set;Lkotlin/jvm/functions/Function1;IZ)LX/0Dte;

    move-result-object v7

    invoke-static {v5}, LX/0QLw;->A05(LX/0Uto;)LX/0KWW;

    move-result-object v6

    sget-object v4, LX/0Hwz;->A06:LX/0Hwz;

    const-string v3, "split_screen_filter"

    new-instance v2, LX/0QMM;

    invoke-direct {v2, v4, v3, v0, v1}, LX/0QMM;-><init>(LX/0Hwz;Ljava/lang/String;J)V

    invoke-virtual {v2, v6}, LX/0QMM;->A0E(LX/0KWW;)V

    invoke-static {v5, v7}, LX/0QDq;->A01(LX/0Uto;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)LX/0QDq;

    move-result-object v1

    const-string v0, "color_filter_"

    invoke-static {v2, v1, v0, v11}, LX/0QMM;->A09(LX/0QMM;LX/0QDq;Ljava/lang/String;I)V

    invoke-static {v14, v2}, LX/0QMN;->A09(LX/0QHq;LX/0QMM;)V

    :cond_5a
    move-object/from16 v23, v28

    move-object/from16 v24, v30

    move/from16 v3, v33

    goto/16 :goto_9

    :cond_5b
    move/from16 v3, v33

    goto/16 :goto_9

    :catchall_0
    move-exception v1

    const v0, -0xef831d9

    invoke-static {v0}, LX/01yv;->A00(I)V

    goto :goto_41

    :cond_5c
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v1

    goto :goto_41

    :cond_5d
    invoke-static {}, LX/0279;->A1z()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v1

    goto :goto_41

    :cond_5e
    :try_start_8
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v1

    :goto_41
    throw v1

    :cond_5f
    const/4 v4, 0x0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :try_start_9
    invoke-static/range {v31 .. v32}, Lcom/facebook/systrace/Systrace;->A0I(J)Z

    move-result v0

    if-eqz v0, :cond_60

    const v0, 0x63d66c7a

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_60
    if-eqz p15, :cond_6b

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual/range {v41 .. v41}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_61
    :goto_42
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_63

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/clips/model/ClipSegment;

    instance-of v0, v1, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;

    if-eqz v0, :cond_62

    check-cast v1, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;

    iget-object v0, v1, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0X:Lcom/instagram/common/clips/model/RemoveBgFilterParams;

    goto :goto_43

    :cond_62
    check-cast v1, Lcom/instagram/common/clips/model/ClipSegment$PhotoSegment;

    iget-object v0, v1, Lcom/instagram/common/clips/model/ClipSegment$PhotoSegment;->A0H:Lcom/instagram/common/clips/model/RemoveBgFilterParams;

    :goto_43
    if-eqz v0, :cond_61

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_42

    :cond_63
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_64
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_69

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/instagram/common/clips/model/RemoveBgFilterParams;

    iget-boolean v0, v0, Lcom/instagram/common/clips/model/RemoveBgFilterParams;->A02:Z

    if-eqz v0, :cond_64

    :goto_44
    check-cast v1, Lcom/instagram/common/clips/model/RemoveBgFilterParams;

    if-eqz v1, :cond_65

    iget v0, v1, Lcom/instagram/common/clips/model/RemoveBgFilterParams;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v47

    :goto_45
    sget-object v2, LX/0Hwz;->A06:LX/0Hwz;

    if-nez v26, :cond_6a

    goto :goto_46

    :cond_65
    if-eqz v26, :cond_66

    sget-object v3, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_45

    :cond_66
    invoke-interface/range {v47 .. v47}, Ljava/util/List;->size()I

    move-result v1

    move/from16 v0, v44

    if-lt v1, v0, :cond_67

    sget-object v3, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_45

    :cond_67
    invoke-interface/range {v47 .. v47}, Ljava/util/List;->size()I

    move-result v1

    move/from16 v0, v42

    if-ne v1, v0, :cond_68

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_45

    :cond_68
    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_45

    :cond_69
    move-object v1, v4

    goto :goto_44

    :goto_46
    move-object/from16 v26, v49

    :cond_6a
    invoke-static {v13, v11}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v0, 0x810900000a3513L

    invoke-static {v4, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    move-object/from16 v4, v26

    move-object/from16 v0, v47

    invoke-static {v3, v4, v0, v1}, LX/0ORv;->A01(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Z)LX/0Dte;

    move-result-object v1

    const-string v0, "background"

    invoke-virtual {v14, v2, v1, v0}, LX/0QHq;->A09(LX/0Hwz;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :cond_6b
    move-object/from16 v56, p8

    move-object/from16 v58, p9

    move-object/from16 v59, p10

    move-object/from16 v49, v62

    move-object/from16 v50, v14

    move-object/from16 v51, v27

    move-object/from16 v52, v13

    move-object/from16 v53, v37

    move-object/from16 v55, v41

    move-object/from16 v61, v46

    move-object/from16 v62, v43

    move-object/from16 v63, v45

    move/from16 v64, v48

    move/from16 v65, v22

    move/from16 v67, v19

    move/from16 v71, v18

    invoke-static/range {v49 .. v72}, LX/0QEI;->A01(Landroid/content/Context;LX/0QHq;LX/0KTF;Lcom/instagram/common/session/UserSession;LX/0Nc3;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Set;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FFIIZZZZZ)LX/0QHq;

    move-result-object v0

    return-object v0

    :catchall_1
    move-exception v1

    :try_start_a
    invoke-static/range {v31 .. v32}, Lcom/facebook/systrace/Systrace;->A0I(J)Z

    move-result v0

    if-eqz v0, :cond_6c

    const v0, 0x6a96208c

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_6c
    throw v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :catchall_2
    move-exception v1

    const v0, -0xce8732a

    invoke-static {v0}, LX/01yv;->A00(I)V

    throw v1
.end method

.method public static A01(Landroid/content/Context;LX/0QHq;LX/0KTF;Lcom/instagram/common/session/UserSession;LX/0Nc3;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Set;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FFIIZZZZZ)LX/0QHq;
    .locals 144

    const/16 v51, 0x1

    const-wide/16 v20, 0x1

    const/16 v52, 0x0

    const/16 v41, 0x2

    const/16 v50, 0x0

    :try_start_0
    const-string v1, "addTimedElements"

    const v0, -0x21441c5f

    invoke-static {v1, v0}, LX/01yv;->A01(Ljava/lang/String;I)V

    const v40, 0x7fffffff

    move/from16 v141, p18

    if-eqz p19, :cond_0

    move/from16 v40, v141

    :cond_0
    move-object/from16 v143, p1

    move-object/from16 v142, p3

    move/from16 v136, p22

    if-eqz p22, :cond_154
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_a

    :try_start_1
    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v53

    invoke-interface/range {p10 .. p10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v55

    const/16 v37, 0x0

    const/16 v28, 0x0

    :goto_0
    invoke-interface/range {v55 .. v55}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_154

    add-int/lit8 v54, v37, 0x1

    invoke-interface/range {v55 .. v55}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/007Q;

    instance-of v9, v2, LX/0DWx;

    const/16 v16, 0x0

    move-object/from16 v139, p0

    move-object/from16 v131, p12

    move-object/from16 v133, p14

    move/from16 v137, p21

    if-nez v9, :cond_27

    instance-of v0, v2, LX/007O;

    if-nez v0, :cond_28

    instance-of v0, v2, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;

    if-eqz v0, :cond_152

    check-cast v2, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;

    iget-boolean v0, v2, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;->A08:Z

    if-eqz v0, :cond_152

    iget v4, v2, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;->A01:I

    move/from16 v0, v40

    if-ge v4, v0, :cond_152

    iget v0, v2, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;->A00:I

    if-ge v4, v0, :cond_152

    iget-object v3, v2, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;->A04:Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;

    iget-object v12, v2, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;->A03:Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;

    iget-object v7, v2, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;->A02:Lcom/instagram/creation/capture/quickcapture/video/model/FilterAdjustments;

    iget-object v8, v2, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;->A05:Lcom/instagram/creation/capture/quickcapture/video/model/VideoEffectAdjustments;

    if-nez v3, :cond_1

    if-nez v12, :cond_1

    if-nez v7, :cond_1

    if-eqz v8, :cond_152

    iget v1, v8, Lcom/instagram/creation/capture/quickcapture/video/model/VideoEffectAdjustments;->A01:I

    if-eqz v1, :cond_152

    :cond_1
    int-to-long v4, v4

    move/from16 v1, v40

    if-le v0, v1, :cond_2

    move v0, v1

    :cond_2
    int-to-long v0, v0

    sget-object v11, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v11, v4, v5, v0, v1}, LX/024U;->A0E(Ljava/util/concurrent/TimeUnit;JJ)LX/0Uto;

    move-result-object v6

    move/from16 v0, v141

    int-to-long v4, v0

    const-wide/16 v17, 0x0

    move-wide/from16 v0, v17

    invoke-static {v11, v0, v1, v4, v5}, LX/024U;->A0E(Ljava/util/concurrent/TimeUnit;JJ)LX/0Uto;

    move-result-object v0

    invoke-static {v0}, LX/0QLw;->A05(LX/0Uto;)LX/0KWW;

    move-result-object v4

    iget-object v5, v2, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;->A0A:Ljava/lang/String;

    invoke-static {v5}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    move-object/from16 v1, v142

    move/from16 v0, v50

    invoke-static {v1, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81157f00007628L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "timed_adjustment_uuid_"

    invoke-static {v0, v5}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    move-object/from16 v0, v53

    invoke-virtual {v0, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_1
    sget-object v9, LX/0Hwz;->A06:LX/0Hwz;

    new-instance v0, LX/0QMM;

    move-wide/from16 v1, v17

    invoke-direct {v0, v9, v10, v1, v2}, LX/0QMM;-><init>(LX/0Hwz;Ljava/lang/String;J)V

    invoke-virtual {v0, v4}, LX/0QMM;->A0E(LX/0KWW;)V

    move-object/from16 v2, v142

    move/from16 v1, v50

    invoke-static {v2, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v1, 0x8110c500005f80L

    invoke-static {v4, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    goto :goto_2

    :cond_3
    move-object/from16 v10, v16

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_9

    :goto_2
    invoke-static {v1}, LX/00M0;->A1T(I)Z

    move-result v16

    if-eqz v3, :cond_5

    :try_start_2
    invoke-static/range {v142 .. v142}, LX/0eIj;->A00(Lcom/instagram/common/session/UserSession;)F

    move-result v86

    const-string v1, "timed_color_adjustments_"

    invoke-static {v1, v5}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget v1, v3, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;->A01:F

    move/from16 v44, v1

    iget v1, v3, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;->A0B:F

    move/from16 v43, v1

    iget v1, v3, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;->A0H:F

    move/from16 v42, v1

    iget v1, v3, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;->A0K:F

    move/from16 v39, v1

    iget v1, v3, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;->A0D:F

    move/from16 v38, v1

    iget v1, v3, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;->A0N:F

    move/from16 v37, v1

    iget v1, v3, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;->A0F:F

    move/from16 v36, v1

    iget v1, v3, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;->A0I:F

    move/from16 v35, v1

    iget v1, v3, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;->A0J:F

    move/from16 v34, v1

    iget v1, v3, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;->A0L:F

    move/from16 v33, v1

    iget v1, v3, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;->A0C:F

    move/from16 v32, v1

    iget v1, v3, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;->A00:F

    move/from16 v31, v1

    iget v1, v3, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;->A0O:F

    move/from16 v30, v1

    iget v1, v3, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;->A02:F

    move/from16 v29, v1

    iget v1, v3, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;->A0M:F

    move/from16 v27, v1

    iget v1, v3, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;->A0G:F

    move/from16 v26, v1

    iget v1, v3, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;->A03:F

    move/from16 v25, v1

    iget v1, v3, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;->A04:F

    move/from16 v24, v1

    iget v1, v3, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;->A09:F

    move/from16 v23, v1

    iget v1, v3, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;->A0A:F

    move/from16 v22, v1

    iget v1, v3, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;->A07:F

    move/from16 v19, v1

    iget v15, v3, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;->A08:F

    iget v14, v3, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;->A05:F

    iget v13, v3, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;->A06:F

    iget-object v1, v3, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;->A0P:Ljava/util/List;

    invoke-static {v1}, LX/0274;->A1g(Ljava/util/Collection;)[F

    move-result-object v57

    iget-object v1, v3, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;->A0Q:Ljava/util/List;

    invoke-static {v1}, LX/0274;->A1g(Ljava/util/Collection;)[F

    move-result-object v58

    iget-object v1, v3, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;->A0R:Ljava/util/List;

    invoke-static {v1}, LX/0274;->A1g(Ljava/util/Collection;)[F

    move-result-object v59

    iget-object v1, v3, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;->A0S:Ljava/util/List;

    invoke-static {v1}, LX/0274;->A1g(Ljava/util/Collection;)[F

    move-result-object v60

    iget-object v1, v3, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;->A0T:Ljava/util/List;

    invoke-static {v1}, LX/0274;->A1g(Ljava/util/Collection;)[F

    move-result-object v61

    move-object/from16 v4, v142

    move/from16 v1, v50

    invoke-static {v4, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v1

    const-wide v9, 0x81132d00096b18L

    invoke-static {v1, v9, v10}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_4

    const-string v56, "basic_adjust"

    :goto_3
    move/from16 v62, v44

    move/from16 v63, v43

    move/from16 v64, v42

    move/from16 v65, v39

    move/from16 v66, v38

    move/from16 v67, v37

    move/from16 v68, v36

    move/from16 v69, v35

    move/from16 v70, v34

    move/from16 v71, v33

    move/from16 v72, v32

    move/from16 v73, v31

    move/from16 v74, v30

    move/from16 v75, v29

    move/from16 v76, v27

    move/from16 v77, v26

    move/from16 v78, v25

    move/from16 v79, v24

    move/from16 v80, v23

    move/from16 v81, v22

    move/from16 v82, v19

    move/from16 v83, v15

    move/from16 v84, v14

    move/from16 v85, v13

    move/from16 v87, v50

    invoke-static/range {v56 .. v87}, LX/0QNB;->A0J(Ljava/lang/String;[F[F[F[F[FFFFFFFFFFFFFFFFFFFFFFFFFFZ)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object v1

    invoke-static {v1, v6, v0, v2}, LX/0QMM;->A02(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;LX/0Uto;LX/0QMM;Ljava/lang/String;)V

    goto :goto_4

    :cond_4
    const-string v56, "basic_adjust_legacy"

    goto :goto_3

    :goto_4
    if-eqz v16, :cond_5

    new-instance v1, LX/0Ds4;

    invoke-direct {v1, v2}, LX/0Ds4;-><init>(Ljava/lang/String;)V

    invoke-static {v6, v1}, LX/0QDq;->A01(LX/0Uto;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)LX/0QDq;

    move-result-object v4

    const-string v1, "lut_cache_"

    invoke-static {v0, v4, v1, v2}, LX/0QMM;->A0A(LX/0QMM;LX/0QDq;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    if-eqz v12, :cond_6

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v1, "timed_hsl_color_adjustments_"

    invoke-static {v1, v5}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v12}, LX/0274;->A0M(Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object v1

    invoke-static {v1, v6, v0, v2}, LX/0QMM;->A02(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;LX/0Uto;LX/0QMM;Ljava/lang/String;)V

    if-eqz v16, :cond_6

    new-instance v1, LX/0Ds4;

    invoke-direct {v1, v2}, LX/0Ds4;-><init>(Ljava/lang/String;)V

    invoke-static {v6, v1}, LX/0QDq;->A01(LX/0Uto;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)LX/0QDq;

    move-result-object v4

    const-string v1, "lut_cache_"

    invoke-static {v0, v4, v1, v2}, LX/0QMM;->A0A(LX/0QMM;LX/0QDq;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    const/4 v10, 0x0

    if-eqz v3, :cond_7

    iget v2, v3, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;->A0E:F

    cmpl-float v1, v2, v10

    if-lez v1, :cond_7

    sget-object v9, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v9}, LX/025N;->A0E(Ljava/lang/Integer;)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;

    move-result-object v3

    const-string v1, "grain_adjust"

    invoke-static {v3, v1}, LX/0QGZ;->A02(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;Ljava/lang/String;)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object v4

    const-string v1, "strength"

    invoke-static {v4, v1, v2}, LX/012U;->A1P(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;Ljava/lang/String;F)V

    sget-object v30, LX/0mZZ;->A0R:LX/0mZZ;

    move-object/from16 v29, v6

    move-object/from16 v31, v52

    move-wide/from16 v32, v17

    move-wide/from16 v34, v17

    move/from16 v36, v50

    move/from16 v37, v50

    move/from16 v38, v50

    invoke-static/range {v29 .. v38}, LX/0L7l;->A00(LX/0Uto;LX/0mZZ;Ljava/lang/Integer;JJZZZ)Ljava/util/LinkedHashMap;

    move-result-object v3

    new-instance v2, LX/0Dr6;

    move/from16 v1, v50

    invoke-direct {v2, v4, v3, v1}, LX/0Dr6;-><init>(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;Ljava/util/Map;Z)V

    iput-object v9, v2, LX/0Dte;->A03:Ljava/lang/Integer;

    invoke-static {v6, v2}, LX/0QDq;->A01(LX/0Uto;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)LX/0QDq;

    move-result-object v2

    const-string v1, "timed_grain_adjust_effect_"

    invoke-static {v0, v2, v1, v5}, LX/0QMM;->A0A(LX/0QMM;LX/0QDq;Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    if-eqz v7, :cond_a

    iget v1, v7, Lcom/instagram/creation/capture/quickcapture/video/model/FilterAdjustments;->A01:I

    if-eqz v1, :cond_8

    iget v1, v7, Lcom/instagram/creation/capture/quickcapture/video/model/FilterAdjustments;->A00:F

    cmpl-float v1, v1, v10

    if-gtz v1, :cond_9

    :cond_8
    move-object/from16 v2, v142

    move/from16 v1, v50

    invoke-static {v2, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v1, 0x810ece000153c9L

    invoke-static {v3, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    if-nez v1, :cond_a

    :cond_9
    iget v1, v7, Lcom/instagram/creation/capture/quickcapture/video/model/FilterAdjustments;->A01:I

    iget v2, v7, Lcom/instagram/creation/capture/quickcapture/video/model/FilterAdjustments;->A00:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v31

    move-object/from16 v29, v139

    move-object/from16 v30, v142

    move-object/from16 v32, v131

    move-object/from16 v33, v133

    move/from16 v34, v1

    move/from16 v35, v137

    invoke-static/range {v29 .. v35}, LX/0M2H;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Float;Ljava/util/Set;Lkotlin/jvm/functions/Function1;IZ)LX/0Dte;

    move-result-object v1

    invoke-static {v6, v1}, LX/0QDq;->A01(LX/0Uto;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)LX/0QDq;

    move-result-object v2

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v1, "timed_filter_adjustments_"

    invoke-static {v1, v5}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, LX/0QMM;->A0G(LX/0QDq;Ljava/lang/String;)V

    :cond_a
    if-eqz v8, :cond_26

    iget v1, v8, Lcom/instagram/creation/capture/quickcapture/video/model/VideoEffectAdjustments;->A01:I

    if-eqz v1, :cond_26

    sget-object v12, LX/0QEo;->A01:LX/0QEo;

    invoke-virtual {v12, v1}, LX/0QEo;->A02(I)LX/0CQ0;

    move-result-object v1

    iget-object v10, v1, LX/0CQ0;->A08:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_26

    iget v9, v8, Lcom/instagram/creation/capture/quickcapture/video/model/VideoEffectAdjustments;->A01:I

    iget v8, v8, Lcom/instagram/creation/capture/quickcapture/video/model/VideoEffectAdjustments;->A00:F

    const-string v2, "addTimedAdjustmentVideoEffectFilter"

    const v1, -0x699279f2

    invoke-static {v2, v1}, LX/01yv;->A01(Ljava/lang/String;I)V

    if-nez v9, :cond_b

    const v1, 0x6bf72c09

    goto/16 :goto_c
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_9

    :cond_b
    :try_start_3
    invoke-static {v8}, LX/0M1e;->A00(F)Z

    move-result v1

    if-nez v1, :cond_c

    const v1, 0x3790224b

    goto/16 :goto_c

    :cond_c
    move-object/from16 v4, v139

    move-object/from16 v3, v142

    move-object/from16 v2, v52

    move/from16 v1, v50

    invoke-static {v4, v3, v10, v2, v1}, LX/0QBp;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)LX/0KSD;

    move-result-object v1

    if-nez v1, :cond_d

    const v1, -0xb7b2a4f

    goto/16 :goto_c

    :cond_d
    iget-object v14, v1, LX/0KSD;->A00:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    iget-object v13, v1, LX/0KSD;->A02:Ljava/lang/String;

    invoke-virtual {v12, v9}, LX/0QEo;->A02(I)LX/0CQ0;

    move-result-object v3

    move-object/from16 v2, v142

    move/from16 v1, v50

    invoke-static {v2, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v1, 0x81119e000263e3L

    invoke-static {v4, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v16

    iget-object v1, v3, LX/0CQ0;->A04:Ljava/lang/Integer;

    const/4 v7, 0x0

    if-eqz v1, :cond_e

    const/4 v15, 0x1

    if-eqz v16, :cond_f

    :cond_e
    const/4 v15, 0x0

    :cond_f
    iget-boolean v4, v3, LX/0CQ0;->A0N:Z

    iget-boolean v3, v3, LX/0CQ0;->A0P:Z

    if-nez v1, :cond_21

    if-eqz v13, :cond_21

    const/16 v3, 0x8

    new-instance v2, LX/0klm;

    move-object/from16 v1, v142

    invoke-direct {v2, v1, v3}, LX/0klm;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v1, v139

    invoke-virtual {v2, v1, v10}, LX/0klm;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CXv;

    if-eqz v1, :cond_10

    iget-object v10, v1, LX/0CXv;->A00:LX/0CXu;

    if-nez v10, :cond_11

    :cond_10
    sget-object v10, LX/0QDo;->A02:LX/0CXu;

    :cond_11
    iget-object v2, v10, LX/0CXu;->A03:Ljava/lang/Integer;

    sget-object v9, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v2, v9, :cond_12

    sget-object v1, LX/0009;->A0u:Ljava/lang/Integer;

    const/4 v3, 0x0

    if-ne v2, v1, :cond_13

    :cond_12
    const/4 v3, 0x1

    :cond_13
    if-eqz v3, :cond_14

    if-eqz v16, :cond_15

    :cond_14
    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v2, v1, :cond_15

    sget-object v1, LX/0009;->A0j:Ljava/lang/Integer;

    const/4 v15, 0x0

    if-ne v2, v1, :cond_16

    :cond_15
    const/4 v15, 0x1

    :cond_16
    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v2, v1, :cond_17

    const/4 v4, 0x0

    if-ne v2, v9, :cond_18

    :cond_17
    const/4 v4, 0x1

    :cond_18
    iget-object v9, v10, LX/0CXu;->A02:Ljava/lang/Integer;

    if-eqz v9, :cond_19

    invoke-static {v9, v8}, LX/0258;->A0a(Ljava/lang/Number;F)Ljava/lang/Integer;

    move-result-object v31

    :goto_5
    invoke-static {v10}, LX/0gld;->A00(LX/0CXu;)LX/0mZZ;

    move-result-object v30

    if-eqz v3, :cond_1a

    goto :goto_6

    :cond_19
    const/16 v31, 0x0

    goto :goto_5

    :goto_6
    const/16 v37, 0x1

    if-eqz v16, :cond_1b

    :cond_1a
    const/16 v37, 0x0

    if-eqz v3, :cond_1b

    const/16 v38, 0x1

    if-nez v16, :cond_1c

    :cond_1b
    const/16 v38, 0x0

    :cond_1c
    if-eq v2, v1, :cond_1d

    sget-object v1, LX/0009;->A0j:Ljava/lang/Integer;

    const/4 v8, 0x0

    if-ne v2, v1, :cond_1e

    :cond_1d
    const/4 v8, 0x1

    :cond_1e
    const-wide/16 v34, 0x0

    if-eqz v8, :cond_1f

    invoke-static/range {v142 .. v142}, LX/0M2I;->A00(Lcom/instagram/common/session/UserSession;)LX/0b5L;

    move-result-object v1

    iget-object v1, v1, LX/0b5L;->A01:LX/14ze;

    invoke-static {v1}, LX/001K;->A0D(LX/14ze;)J

    move-result-wide v32

    goto :goto_7

    :cond_1f
    const-wide/16 v32, 0x0

    :goto_7
    if-eqz v3, :cond_20

    if-nez v16, :cond_20

    invoke-static/range {v142 .. v142}, LX/0M2I;->A00(Lcom/instagram/common/session/UserSession;)LX/0b5L;

    move-result-object v1

    iget-object v1, v1, LX/0b5L;->A02:LX/14ze;

    invoke-static {v1}, LX/001K;->A0D(LX/14ze;)J

    move-result-wide v34

    :cond_20
    move-object/from16 v29, v6

    move/from16 v36, v51

    invoke-static/range {v29 .. v38}, LX/0L7l;->A00(LX/0Uto;LX/0mZZ;Ljava/lang/Integer;JJZZZ)Ljava/util/LinkedHashMap;

    move-result-object v8

    goto :goto_a

    :cond_21
    if-eqz v16, :cond_22

    goto :goto_8

    :cond_22
    move-object/from16 v29, v6

    move-object/from16 v30, v52

    move/from16 v31, v8

    move/from16 v32, v9

    move-wide/from16 v33, v17

    move-wide/from16 v35, v17

    invoke-static/range {v29 .. v36}, LX/0OTM;->A00(LX/0Uto;Ljava/lang/Integer;FIJJ)Ljava/util/Map;

    move-result-object v8

    goto :goto_a

    :goto_8
    invoke-virtual {v12, v9}, LX/0QEo;->A02(I)LX/0CQ0;

    move-result-object v1

    iget-object v2, v1, LX/0CQ0;->A04:Ljava/lang/Integer;

    if-eqz v2, :cond_24

    invoke-static {v2, v8}, LX/0258;->A0a(Ljava/lang/Number;F)Ljava/lang/Integer;

    move-result-object v31

    :goto_9
    iget-object v8, v1, LX/0CQ0;->A02:LX/0mZZ;

    iget-boolean v2, v1, LX/0CQ0;->A0P:Z

    move-object/from16 v29, v6

    move-object/from16 v30, v8

    move-wide/from16 v32, v17

    move-wide/from16 v34, v17

    move/from16 v36, v51

    move/from16 v37, v7

    move/from16 v38, v2

    invoke-static/range {v29 .. v38}, LX/0L7l;->A00(LX/0Uto;LX/0mZZ;Ljava/lang/Integer;JJZZZ)Ljava/util/LinkedHashMap;

    move-result-object v8

    iget-object v1, v1, LX/0CQ0;->A0E:Ljava/util/Map;

    if-eqz v1, :cond_23

    invoke-static {v1}, LX/020P;->A19(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v2

    sget-object v1, LX/0mZZ;->A0R:LX/0mZZ;

    new-instance v9, LX/0RDv;

    invoke-direct {v9, v1, v2}, LX/0RDv;-><init>(LX/0mZZ;Ljava/util/Map;)V

    invoke-virtual {v6, v11}, LX/0Uto;->A03(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v1

    invoke-virtual {v6, v11}, LX/0Uto;->A02(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v12

    invoke-static {v9, v1, v2}, LX/0255;->A0y(Ljava/lang/Object;J)LX/0ZHm;

    move-result-object v2

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1, v9, v2}, LX/00C1;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/0ZHm;)[LX/0ZHm;

    move-result-object v1

    invoke-static {v1}, LX/0F0y;->A0G([LX/0ZHm;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v8, v1}, LX/0OTM;->A01(Ljava/util/Map;Ljava/util/Map;)V

    :cond_23
    :goto_a
    const-string v1, "is_blend_enabled"

    invoke-virtual {v14, v1}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A07(Ljava/lang/String;)V

    goto :goto_b

    :cond_24
    move-object/from16 v31, v52

    goto :goto_9

    :goto_b
    if-eqz v15, :cond_25

    if-eqz v4, :cond_25

    move-object/from16 v2, v142

    invoke-static {v2, v7}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v1, 0x81132d00016b16L

    invoke-static {v4, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_25

    const/4 v7, 0x1

    invoke-virtual {v6, v11}, LX/0Uto;->A01(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v1

    invoke-static {v8, v1, v2, v3}, LX/0QBp;->A01(Ljava/util/Map;JZ)Ljava/util/Map;

    move-result-object v8

    :cond_25
    new-instance v1, LX/0Dr6;

    invoke-direct {v1, v14, v8, v7}, LX/0Dr6;-><init>(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;Ljava/util/Map;Z)V

    invoke-static {v6, v1}, LX/0QDq;->A01(LX/0Uto;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)LX/0QDq;

    move-result-object v2

    const-string v1, "timed_video_effect_adjustments_"

    invoke-static {v0, v2, v1, v5}, LX/0QMM;->A0A(LX/0QMM;LX/0QDq;Ljava/lang/String;Ljava/lang/String;)V

    const v1, -0x476d7f3a
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_c
    :try_start_4
    invoke-static {v1}, LX/01yv;->A00(I)V

    :cond_26
    invoke-static {v0}, LX/0QMN;->A02(LX/0QMM;)LX/0QMN;

    move-result-object v1

    goto/16 :goto_3d

    :cond_27
    move-object v0, v2

    check-cast v0, LX/0DWx;

    if-eqz v0, :cond_28

    iget-object v15, v0, LX/0DWx;->A02:LX/0bvn;

    :goto_d
    instance-of v0, v15, Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_29

    check-cast v15, Landroid/graphics/drawable/Drawable;

    if-nez v15, :cond_2b

    goto :goto_e

    :cond_28
    move-object/from16 v15, v16

    goto :goto_d

    :cond_29
    :goto_e
    move-object/from16 v0, p9

    if-eqz p9, :cond_2a

    goto :goto_f

    :cond_2a
    move-object/from16 v15, v16

    goto :goto_10

    :goto_f
    move/from16 v1, v37

    invoke-static {v0, v1}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroid/graphics/drawable/Drawable;

    :cond_2b
    :goto_10
    instance-of v0, v2, LX/007O;

    if-eqz v0, :cond_2c

    move-object v4, v2

    check-cast v4, LX/007O;

    goto :goto_11

    :cond_2c
    move-object/from16 v4, v16

    :goto_11
    if-eqz v9, :cond_2d

    goto :goto_12

    :cond_2d
    move-object/from16 v3, v16

    goto :goto_13

    :goto_12
    move-object v3, v2

    check-cast v3, LX/0DWx;

    :goto_13
    move-object v6, v15

    instance-of v0, v15, LX/0bvn;

    if-eqz v0, :cond_2e

    check-cast v6, LX/0bvn;

    invoke-interface {v6}, LX/0bvn;->BTq()Landroid/graphics/drawable/Drawable;

    move-result-object v6

    :cond_2e
    instance-of v0, v6, LX/01V0;

    if-eqz v0, :cond_2f

    move-object v0, v6

    check-cast v0, LX/01V0;

    if-eqz v0, :cond_2f

    invoke-virtual {v0}, LX/01V0;->A05()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A0Y(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    :goto_14
    instance-of v1, v0, LX/01O7;

    move-object/from16 v135, p13

    move/from16 v132, p16

    if-eqz v1, :cond_30

    check-cast v0, LX/01O7;

    if-nez v0, :cond_49

    goto :goto_15

    :cond_2f
    move-object/from16 v0, v16

    goto :goto_14

    :cond_30
    move-object/from16 v0, v16

    :goto_15
    if-eqz v4, :cond_31

    goto :goto_16

    :cond_31
    move-object/from16 v5, v16

    goto :goto_17

    :goto_16
    iget-object v5, v4, LX/007O;->A05:LX/007U;

    :goto_17
    sget-object v1, LX/007U;->A06:LX/007U;

    if-eq v5, v1, :cond_49

    if-eqz v4, :cond_32

    goto :goto_18

    :cond_32
    move-object/from16 v5, v16

    goto :goto_19

    :goto_18
    iget-object v5, v4, LX/007O;->A05:LX/007U;

    :goto_19
    sget-object v1, LX/007U;->A07:LX/007U;

    if-eq v5, v1, :cond_49

    if-eqz v15, :cond_152

    instance-of v0, v6, LX/0186;

    move-object/from16 v138, p11

    if-eqz v0, :cond_3e

    check-cast v6, LX/0186;

    if-eqz v6, :cond_3e

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual/range {p6 .. p6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_33
    :goto_1a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/instagram/common/clips/model/ClipSegment;

    invoke-virtual {v0}, Lcom/instagram/common/clips/model/ClipSegment;->A0B()Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_34
    move/from16 v0, v28

    invoke-static {v1, v0}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/common/clips/model/ClipSegment;

    if-eqz v6, :cond_152

    const-string v1, "addOverlayTrack"

    const v0, 0x1d014b48

    invoke-static {v1, v0}, LX/01yv;->A01(Ljava/lang/String;I)V

    add-int v0, v28, p17

    add-int/lit8 v134, v0, 0x1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_9

    :try_start_5
    instance-of v0, v6, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;

    if-eqz v0, :cond_35

    move-object v0, v6

    check-cast v0, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;

    iget-object v0, v0, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0j:Ljava/lang/Integer;

    goto :goto_1b

    :cond_35
    move-object v0, v6

    check-cast v0, Lcom/instagram/common/clips/model/ClipSegment$PhotoSegment;

    iget-object v0, v0, Lcom/instagram/common/clips/model/ClipSegment$PhotoSegment;->A0R:Ljava/lang/Integer;

    :goto_1b
    if-eqz v0, :cond_36

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    goto :goto_1c

    :cond_36
    const/4 v3, 0x0

    :goto_1c
    move/from16 v0, v40

    if-lt v3, v0, :cond_37

    const v0, -0x4cc5f7b5

    goto/16 :goto_20

    :cond_37
    move-object v2, v6

    instance-of v7, v6, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;

    if-eqz v7, :cond_38

    move-object v0, v6

    check-cast v0, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;

    if-eqz v0, :cond_38

    sub-int v4, v40, v3

    if-lez v4, :cond_38

    iget v1, v0, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0A:I

    iget v10, v0, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0B:I

    sub-int/2addr v1, v10

    if-le v1, v4, :cond_38

    add-int v120, v10, v4

    invoke-static/range {v40 .. v40}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v89

    iget-object v9, v0, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0s:Ljava/lang/String;

    iget v1, v0, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0C:I

    move/from16 v115, v1

    iget v1, v0, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A07:I

    move/from16 v116, v1

    iget v1, v0, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A09:I

    move/from16 v117, v1

    iget-object v1, v0, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0V:Lcom/instagram/common/clips/model/LayoutTransform;

    move-object/from16 v74, v1

    iget-object v1, v0, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0T:Lcom/instagram/common/clips/model/CropTransform;

    move-object/from16 v72, v1

    iget-object v1, v0, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0S:Lcom/instagram/common/clips/model/ColorAdjustments;

    move-object/from16 v71, v1

    iget-object v1, v0, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0U:Lcom/instagram/common/clips/model/HSLColorAdjustments;

    move-object/from16 v73, v1

    iget-object v1, v0, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0W:Lcom/instagram/common/clips/model/MediaEnhanceParams;

    move-object/from16 v75, v1

    iget-object v8, v0, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0L:Lcom/google/common/collect/ImmutableList;

    iget-object v1, v0, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0Y:Lcom/instagram/common/clips/model/RetouchFilterParams;

    move-object/from16 v77, v1

    iget-object v1, v0, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0X:Lcom/instagram/common/clips/model/RemoveBgFilterParams;

    move-object/from16 v76, v1

    iget-wide v14, v0, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0D:J

    iget v1, v0, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A08:I

    move/from16 v118, v1

    iget v1, v0, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A02:F

    move/from16 v109, v1

    iget v1, v0, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A05:F

    move/from16 v110, v1

    iget-boolean v1, v0, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A14:Z

    move/from16 v124, v1

    iget-boolean v1, v0, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A18:Z

    move/from16 v125, v1

    iget v1, v0, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A03:F

    move/from16 v111, v1

    iget-object v1, v0, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0z:Ljava/lang/String;

    move-object/from16 v96, v1

    iget-object v1, v0, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A10:Ljava/lang/String;

    move-object/from16 v97, v1

    iget-object v1, v0, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0l:Ljava/lang/Integer;

    move-object/from16 v83, v1

    iget-object v1, v0, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0m:Ljava/lang/Integer;

    move-object/from16 v84, v1

    iget-boolean v1, v0, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A15:Z

    move/from16 v126, v1

    iget v1, v0, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A06:I

    move/from16 v121, v1

    iget-object v1, v0, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0f:Ljava/lang/Integer;

    move-object/from16 v85, v1

    iget-object v1, v0, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0c:Ljava/lang/Float;

    move-object/from16 v81, v1

    iget-object v1, v0, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0o:Ljava/lang/Integer;

    move-object/from16 v86, v1

    iget v1, v0, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A04:F

    move/from16 v112, v1

    iget-object v1, v0, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0n:Ljava/lang/Integer;

    move-object/from16 v87, v1

    iget-object v5, v0, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0M:Lcom/google/common/collect/ImmutableMap;

    iget-object v1, v0, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A13:Ljava/lang/String;

    move-object/from16 v98, v1

    iget-object v1, v0, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0q:Ljava/lang/String;

    move-object/from16 v99, v1

    iget-object v1, v0, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0O:Lcom/instagram/common/clips/model/AudioOutputTransformData;

    move-object/from16 v67, v1

    iget-object v1, v0, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0j:Ljava/lang/Integer;

    move-object/from16 v88, v1

    iget-object v1, v0, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0E:Landroid/graphics/RectF;

    move-object/from16 v49, v1

    iget-object v1, v0, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A12:Ljava/lang/String;

    move-object/from16 v48, v1

    iget-object v1, v0, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0x:Ljava/lang/String;

    move-object/from16 v47, v1

    iget-object v1, v0, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0Z:Lcom/instagram/common/clips/model/SubjectEffectData;

    move-object/from16 v46, v1

    iget-object v1, v0, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0t:Ljava/lang/String;

    move-object/from16 v45, v1

    iget-object v1, v0, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0w:Ljava/lang/String;

    move-object/from16 v44, v1

    iget-object v1, v0, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0N:Lcom/instagram/common/clips/model/AudioDryWetMix;

    move-object/from16 v43, v1

    iget-object v1, v0, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0b:Ljava/lang/Boolean;

    move-object/from16 v42, v1

    iget-boolean v1, v0, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A19:Z

    move/from16 v39, v1

    iget-boolean v1, v0, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A17:Z

    move/from16 v38, v1

    iget-object v1, v0, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0J:Lcom/google/common/collect/ImmutableList;

    move-object/from16 v37, v1

    iget-object v1, v0, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0F:Lcom/google/common/collect/ImmutableList;

    move-object/from16 v36, v1

    iget-boolean v1, v0, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A16:Z

    move/from16 v35, v1

    iget-object v1, v0, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0I:Lcom/google/common/collect/ImmutableList;

    move-object/from16 v34, v1

    iget-object v1, v0, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0G:Lcom/google/common/collect/ImmutableList;

    move-object/from16 v33, v1

    iget-object v1, v0, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0H:Lcom/google/common/collect/ImmutableList;

    move-object/from16 v32, v1

    iget-object v1, v0, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0K:Lcom/google/common/collect/ImmutableList;

    move-object/from16 v31, v1

    iget v1, v0, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A01:F

    move/from16 v30, v1

    iget-object v1, v0, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0e:Ljava/lang/Integer;

    move-object/from16 v29, v1

    iget-object v1, v0, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0R:Lcom/instagram/common/clips/model/ClipsMask;

    move-object/from16 v27, v1

    iget-object v1, v0, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A11:Ljava/lang/String;

    move-object/from16 v26, v1

    iget-object v1, v0, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0p:Ljava/lang/Long;

    move-object/from16 v25, v1

    iget-object v4, v0, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0y:Ljava/lang/String;

    iget-object v1, v0, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0a:Lcom/instagram/unifieddatamodel/volumecurve/AutoDuckingIntervalData;

    move-object/from16 v24, v1

    iget-object v1, v0, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0g:Ljava/lang/Integer;

    move-object/from16 v23, v1

    iget-object v1, v0, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0h:Ljava/lang/Integer;

    move-object/from16 v22, v1

    iget-object v1, v0, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0Q:Lcom/instagram/common/clips/model/ClipSpeedCurve;

    move-object/from16 v19, v1

    iget v1, v0, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A00:F

    move/from16 v18, v1

    iget-object v1, v0, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0v:Ljava/lang/String;

    move-object/from16 v17, v1

    iget-object v1, v0, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0k:Ljava/lang/Integer;

    iget-object v2, v0, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0u:Ljava/lang/String;

    move-object/from16 v16, v2

    iget-object v13, v0, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0P:Lcom/instagram/common/clips/model/ClipBackground;

    iget-object v12, v0, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0r:Ljava/lang/String;

    iget-boolean v11, v0, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A1A:Z

    iget-object v0, v0, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0d:Ljava/lang/Float;

    move/from16 v2, v50

    invoke-static {v9, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v8, v5, v4}, LX/025N;->A15(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0x43

    invoke-static {v1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v2, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;

    move-object/from16 v56, v2

    move-object/from16 v57, v49

    move-object/from16 v58, v8

    move-object/from16 v59, v37

    move-object/from16 v60, v36

    move-object/from16 v61, v34

    move-object/from16 v62, v33

    move-object/from16 v63, v32

    move-object/from16 v64, v31

    move-object/from16 v65, v5

    move-object/from16 v66, v43

    move-object/from16 v68, v13

    move-object/from16 v69, v19

    move-object/from16 v70, v27

    move-object/from16 v78, v46

    move-object/from16 v79, v24

    move-object/from16 v80, v42

    move-object/from16 v82, v0

    move-object/from16 v90, v29

    move-object/from16 v91, v23

    move-object/from16 v92, v22

    move-object/from16 v93, v1

    move-object/from16 v94, v25

    move-object/from16 v95, v9

    move-object/from16 v100, v48

    move-object/from16 v101, v47

    move-object/from16 v102, v45

    move-object/from16 v103, v44

    move-object/from16 v104, v26

    move-object/from16 v105, v4

    move-object/from16 v106, v17

    move-object/from16 v107, v16

    move-object/from16 v108, v12

    move/from16 v113, v30

    move/from16 v114, v18

    move/from16 v119, v10

    move-wide/from16 v122, v14

    move/from16 v127, v39

    move/from16 v128, v38

    move/from16 v129, v35

    move/from16 v130, v11

    invoke-direct/range {v56 .. v130}, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;-><init>(Landroid/graphics/RectF;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableMap;Lcom/instagram/common/clips/model/AudioDryWetMix;Lcom/instagram/common/clips/model/AudioOutputTransformData;Lcom/instagram/common/clips/model/ClipBackground;Lcom/instagram/common/clips/model/ClipSpeedCurve;Lcom/instagram/common/clips/model/ClipsMask;Lcom/instagram/common/clips/model/ColorAdjustments;Lcom/instagram/common/clips/model/CropTransform;Lcom/instagram/common/clips/model/HSLColorAdjustments;Lcom/instagram/common/clips/model/LayoutTransform;Lcom/instagram/common/clips/model/MediaEnhanceParams;Lcom/instagram/common/clips/model/RemoveBgFilterParams;Lcom/instagram/common/clips/model/RetouchFilterParams;Lcom/instagram/common/clips/model/SubjectEffectData;Lcom/instagram/unifieddatamodel/volumecurve/AutoDuckingIntervalData;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFFFFFIIIIIIIJZZZZZZZ)V

    :cond_38
    int-to-long v4, v3

    instance-of v8, v2, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;

    if-eqz v8, :cond_39

    move-object v0, v2

    check-cast v0, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;

    iget-object v0, v0, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0i:Ljava/lang/Integer;

    goto :goto_1d

    :cond_39
    move-object v0, v2

    check-cast v0, Lcom/instagram/common/clips/model/ClipSegment$PhotoSegment;

    iget-object v0, v0, Lcom/instagram/common/clips/model/ClipSegment$PhotoSegment;->A0Q:Ljava/lang/Integer;

    :goto_1d
    if-eqz v0, :cond_3a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto :goto_1e

    :cond_3a
    invoke-virtual {v2}, Lcom/instagram/common/clips/model/ClipSegment;->A05()I

    move-result v0

    add-int/2addr v0, v3

    :goto_1e
    move/from16 v1, v40

    if-le v0, v1, :cond_3b

    move v0, v1

    :cond_3b
    int-to-long v0, v0

    invoke-static {v4, v5, v0, v1}, LX/0254;->A0H(JJ)LX/0Uto;

    move-result-object v122

    move-object/from16 v1, p4

    move-object/from16 v0, v142

    invoke-virtual {v1, v0}, LX/0Nc3;->A00(Lcom/instagram/common/session/UserSession;)LX/0NMw;

    move-result-object v11

    move/from16 v18, p20

    move-object v9, v2

    move-object v10, v0

    move/from16 v12, v134

    move v13, v3

    move/from16 v14, v41

    move/from16 v15, v18

    invoke-static/range {v9 .. v15}, LX/0QMF;->A07(Lcom/instagram/common/clips/model/ClipSegment;Lcom/instagram/common/session/UserSession;LX/0NMw;IIIZ)LX/0QMM;

    move-result-object v0

    move-object/from16 v9, v122

    move-object v10, v0

    move-object v11, v2

    move-object/from16 v12, v142

    move/from16 v13, v132

    move/from16 v14, v134

    move/from16 v15, v50

    invoke-static/range {v9 .. v15}, LX/0M2K;->A00(LX/0Uto;LX/0QMM;Lcom/instagram/common/clips/model/ClipSegment;Lcom/instagram/common/session/UserSession;FIZ)V

    if-eqz v7, :cond_3c

    move-object v1, v6

    check-cast v1, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;

    if-eqz v1, :cond_3c

    iget-object v1, v1, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A12:Ljava/lang/String;

    if-eqz v1, :cond_3c

    sget-object v129, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_1f

    :cond_3c
    sget-object v129, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_1f
    sget-object v126, LX/0PIp;->A00:LX/0PIp;

    move-object/from16 v121, v139

    move-object/from16 v123, v143

    move-object/from16 v124, v0

    move-object/from16 v125, v2

    move-object/from16 v127, v12

    move-object/from16 v128, v52

    move-object/from16 v130, v138

    move-object/from16 v132, v135

    move/from16 v135, v3

    move/from16 v138, v15

    move/from16 v139, v15

    move/from16 v140, v15

    invoke-static/range {v121 .. v140}, LX/0QMF;->A0C(Landroid/content/Context;LX/0Uto;LX/0QHq;LX/0QMM;Lcom/instagram/common/clips/model/ClipSegment;LX/0PIp;Lcom/instagram/common/session/UserSession;LX/06hd;Ljava/lang/Integer;Ljava/util/List;Ljava/util/Set;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIZZZZZ)V

    move-object/from16 v1, v143

    invoke-static {v1, v0}, LX/0QMN;->A09(LX/0QHq;LX/0QMM;)V

    move-object/from16 v11, p2

    move-object/from16 v13, p8

    move/from16 v14, p15

    move/from16 v17, p23

    move-object v9, v1

    move-object v10, v6

    move/from16 v15, v134

    move/from16 v16, v3

    invoke-static/range {v9 .. v18}, LX/0PTG;->A01(LX/0QHq;Lcom/instagram/common/clips/model/ClipSegment;LX/0KTF;Lcom/instagram/common/session/UserSession;Ljava/util/List;FIIZZ)V

    if-eqz v8, :cond_3d

    move-object v1, v2

    check-cast v1, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;

    if-eqz v1, :cond_3d

    iget-object v4, v1, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A12:Ljava/lang/String;

    if-eqz v4, :cond_3d

    const/4 v9, 0x0

    invoke-static {v4}, LX/0061;->A0o(Ljava/lang/String;)Ljava/io/File;

    move-result-object v8

    invoke-static {v2, v12}, LX/0QMF;->A09(Lcom/instagram/common/clips/model/ClipSegment;Lcom/instagram/common/session/UserSession;)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/TimelinePtsMutator;

    move-result-object v6

    move-object/from16 v4, v143

    move-object v5, v0

    move-object v7, v1

    move v10, v3

    move v11, v15

    invoke-static/range {v4 .. v11}, LX/0PUw;->A01(LX/0QHq;LX/0QMM;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/TimelinePtsMutator;Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;Ljava/io/File;FII)V

    :cond_3d
    const v0, 0x318ef58b
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :goto_20
    :try_start_6
    invoke-static {v0}, LX/01yv;->A00(I)V

    goto/16 :goto_c3

    :cond_3e
    invoke-static {v15}, LX/0Clv;->A02(Landroid/graphics/drawable/Drawable;)LX/044H;

    move-result-object v8

    if-eqz v8, :cond_6c

    instance-of v0, v15, LX/06W3;

    const/16 v17, 0x0

    if-eqz v0, :cond_6c

    move-object v7, v15

    check-cast v7, LX/06W3;

    if-eqz v7, :cond_6c

    move-object/from16 v1, v142

    move/from16 v0, v50

    invoke-static {v1, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v0, 0x8107cf00172b51L

    invoke-static {v5, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6c

    iget v6, v7, LX/06W3;->A03:I

    move/from16 v0, v40

    if-ge v6, v0, :cond_152

    iget v5, v7, LX/06W3;->A01:I

    if-le v5, v0, :cond_3f

    move v5, v0

    :cond_3f
    if-eqz v3, :cond_40

    iget-object v1, v3, LX/0DWx;->A03:LX/05jx;

    if-eqz v1, :cond_40

    move/from16 v0, v132

    invoke-static {v1, v0}, LX/0Dez;->A00(LX/05jx;F)LX/0Dtf;

    move-result-object v11

    iget-boolean v0, v3, LX/0DWx;->A00:Z

    iput-boolean v0, v11, LX/0Dtf;->A09:Z

    goto :goto_21

    :cond_40
    if-eqz v4, :cond_6c

    sget-object v0, LX/0Dez;->A00:LX/0Dez;

    invoke-virtual {v0, v4}, LX/0Dez;->A04(LX/007O;)LX/0Dtf;

    move-result-object v11

    if-eqz v3, :cond_42

    :goto_21
    const-class v1, Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;

    iget-object v0, v3, LX/0DWx;->A06:Ljava/util/List;

    if-eqz v0, :cond_41

    invoke-static {v1, v0}, LX/0YBa;->A25(Ljava/lang/Class;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v10

    if-nez v10, :cond_43

    :cond_41
    if-nez v4, :cond_42

    move-object/from16 v10, v17

    goto :goto_22

    :cond_42
    iget-object v10, v4, LX/007O;->A0E:Ljava/util/List;

    :cond_43
    :goto_22
    iget-object v13, v8, LX/044H;->A04:Ljava/lang/String;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v59

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v60

    if-eqz v3, :cond_44

    const-class v1, Lcom/instagram/unifieddatamodel/keyframes/TransformKeyframe;

    iget-object v0, v3, LX/0DWx;->A06:Ljava/util/List;

    if-eqz v0, :cond_44

    invoke-static {v1, v0}, LX/0YBa;->A25(Ljava/lang/Class;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_46

    :cond_44
    if-eqz v4, :cond_45

    iget-object v1, v4, LX/007O;->A0F:Ljava/util/List;

    goto :goto_23

    :cond_45
    move-object/from16 v1, v17

    :goto_23
    if-nez v3, :cond_46

    if-eqz v4, :cond_47

    goto :goto_24

    :cond_46
    iget v0, v3, LX/0DWx;->A01:F

    iget-object v3, v3, LX/0DWx;->A05:Ljava/lang/Integer;

    if-nez v3, :cond_68

    if-eqz v4, :cond_48

    goto :goto_25

    :goto_24
    iget v0, v4, LX/007O;->A00:F

    :goto_25
    iget-object v3, v4, LX/007O;->A08:Ljava/lang/Integer;

    if-nez v3, :cond_68

    goto :goto_26

    :cond_47
    const/high16 v0, 0x3f800000    # 1.0f

    :cond_48
    :goto_26
    if-eqz v10, :cond_6a

    goto/16 :goto_3a

    :cond_49
    instance-of v1, v15, LX/06W3;

    if-eqz v1, :cond_4a

    check-cast v15, LX/06W3;

    if-eqz v15, :cond_4b

    iget-boolean v1, v15, LX/06W3;->A0C:Z

    if-nez v1, :cond_4b

    goto/16 :goto_c4

    :cond_4a
    move-object/from16 v15, v16

    :cond_4b
    if-eqz v0, :cond_4c

    invoke-virtual {v0}, LX/01O7;->C8f()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_4e

    :cond_4c
    if-eqz v4, :cond_4d

    iget-object v7, v4, LX/007O;->A0B:Ljava/lang/String;

    goto :goto_27

    :cond_4d
    move-object/from16 v7, v16

    :cond_4e
    :goto_27
    if-eqz v15, :cond_4f

    goto :goto_28

    :cond_4f
    if-eqz v4, :cond_50

    iget-object v1, v4, LX/007O;->A04:Lcom/instagram/api/schemas/ProductTagDurationDictImpl;

    if-eqz v1, :cond_50

    iget-object v6, v1, Lcom/instagram/api/schemas/ProductTagDurationDictImpl;->A01:Ljava/lang/Integer;

    if-eqz v6, :cond_51

    goto :goto_29

    :goto_28
    iget v1, v15, LX/06W3;->A03:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :goto_29
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v1

    goto :goto_2a

    :cond_50
    move-object/from16 v6, v16

    :cond_51
    const/4 v1, 0x0

    :goto_2a
    move/from16 v2, v40

    if-ge v1, v2, :cond_152

    if-eqz v15, :cond_52

    goto :goto_2b

    :cond_52
    if-eqz v4, :cond_54

    iget-object v1, v4, LX/007O;->A04:Lcom/instagram/api/schemas/ProductTagDurationDictImpl;

    if-eqz v1, :cond_54

    iget-object v1, v1, Lcom/instagram/api/schemas/ProductTagDurationDictImpl;->A00:Ljava/lang/Integer;

    if-eqz v1, :cond_54

    goto :goto_2c

    :goto_2b
    iget v1, v15, LX/06W3;->A01:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_2c
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-le v1, v2, :cond_53

    move v1, v2

    :cond_53
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v60

    goto :goto_2d

    :cond_54
    move-object/from16 v60, v16

    :goto_2d
    if-eqz v3, :cond_55

    goto :goto_2f

    :cond_55
    if-eqz v4, :cond_56

    sget-object v1, LX/0Dez;->A00:LX/0Dez;

    invoke-virtual {v1, v4}, LX/0Dez;->A04(LX/007O;)LX/0Dtf;

    move-result-object v56

    goto :goto_2e

    :cond_56
    move-object/from16 v56, v16

    :goto_2e
    if-eqz v3, :cond_57

    goto :goto_30

    :goto_2f
    iget-object v2, v3, LX/0DWx;->A03:LX/05jx;

    if-eqz v2, :cond_55

    move/from16 v1, v132

    invoke-static {v2, v1}, LX/0Dez;->A00(LX/05jx;F)LX/0Dtf;

    move-result-object v56

    :goto_30
    const-class v2, Lcom/instagram/unifieddatamodel/keyframes/TransformKeyframe;

    iget-object v1, v3, LX/0DWx;->A06:Ljava/util/List;

    if-eqz v1, :cond_57

    invoke-static {v2, v1}, LX/0YBa;->A25(Ljava/lang/Class;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    if-nez v5, :cond_59

    :cond_57
    if-eqz v4, :cond_58

    iget-object v5, v4, LX/007O;->A0F:Ljava/util/List;

    goto :goto_31

    :cond_58
    move-object/from16 v5, v16

    :goto_31
    if-eqz v3, :cond_5a

    :cond_59
    const-class v2, Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;

    iget-object v1, v3, LX/0DWx;->A06:Ljava/util/List;

    if-eqz v1, :cond_5a

    invoke-static {v2, v1}, LX/0YBa;->A25(Ljava/lang/Class;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_5c

    :cond_5a
    if-eqz v4, :cond_5b

    iget-object v2, v4, LX/007O;->A0E:Ljava/util/List;

    goto :goto_32

    :cond_5b
    move-object/from16 v2, v16

    :cond_5c
    :goto_32
    if-eqz v56, :cond_152

    if-nez v0, :cond_5e

    if-eqz v4, :cond_5d

    goto :goto_33

    :cond_5d
    move-object/from16 v1, v16

    goto :goto_34

    :goto_33
    iget-object v1, v4, LX/007O;->A05:LX/007U;

    :goto_34
    sget-object v0, LX/007U;->A06:LX/007U;

    const/16 v69, 0x0

    if-ne v1, v0, :cond_5f

    :cond_5e
    const/16 v69, 0x1

    :cond_5f
    if-eqz v3, :cond_60

    iget v0, v3, LX/0DWx;->A01:F

    iget-object v1, v3, LX/0DWx;->A05:Ljava/lang/Integer;

    if-nez v1, :cond_65

    if-eqz v4, :cond_62

    goto :goto_35

    :cond_60
    if-eqz v4, :cond_61

    iget v0, v4, LX/007O;->A00:F

    :goto_35
    iget-object v1, v4, LX/007O;->A08:Ljava/lang/Integer;

    if-nez v1, :cond_65

    goto :goto_36

    :cond_61
    const/high16 v0, 0x3f800000    # 1.0f

    :cond_62
    :goto_36
    if-eqz v2, :cond_63

    goto :goto_37

    :cond_63
    move-object/from16 v1, v16

    goto :goto_39

    :goto_37
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_64
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_66

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;

    iget-object v1, v1, Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;->A03:Ljava/lang/Integer;

    if-eqz v1, :cond_64

    :goto_38
    check-cast v3, Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;

    if-eqz v3, :cond_63

    iget-object v1, v3, Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;->A03:Ljava/lang/Integer;

    :cond_65
    :goto_39
    move-object/from16 v57, v142

    move-object/from16 v58, v15

    move-object/from16 v59, v6

    move-object/from16 v61, v1

    move-object/from16 v62, v7

    move-object/from16 v63, v5

    move-object/from16 v64, v2

    move-object/from16 v65, v135

    move/from16 v66, v132

    move/from16 v67, v0

    move/from16 v68, v37

    invoke-static/range {v56 .. v69}, LX/0QID;->A01(LX/0Dtf;Lcom/instagram/common/session/UserSession;LX/06W3;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;FFIZ)LX/0QMM;

    move-result-object v0

    if-eqz v0, :cond_152

    invoke-static {v0}, LX/0QMN;->A02(LX/0QMM;)LX/0QMN;

    move-result-object v1

    goto :goto_3d

    :cond_66
    move-object/from16 v3, v16

    goto :goto_38

    :goto_3a
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_67
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6b

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v12, v3

    check-cast v12, Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;

    iget-object v12, v12, Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;->A03:Ljava/lang/Integer;

    if-eqz v12, :cond_67

    :goto_3b
    check-cast v3, Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;

    if-eqz v3, :cond_6a

    iget-object v3, v3, Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;->A03:Ljava/lang/Integer;

    :cond_68
    :goto_3c
    move-object/from16 v56, v11

    move-object/from16 v57, v142

    move-object/from16 v58, v7

    move-object/from16 v61, v3

    move-object/from16 v62, v13

    move-object/from16 v63, v1

    move-object/from16 v64, v10

    move-object/from16 v65, v135

    move/from16 v66, v132

    move/from16 v67, v0

    move/from16 v68, v37

    move/from16 v69, v50

    invoke-static/range {v56 .. v69}, LX/0QID;->A01(LX/0Dtf;Lcom/instagram/common/session/UserSession;LX/06W3;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;FFIZ)LX/0QMM;

    move-result-object v10

    if-eqz v10, :cond_6c

    int-to-long v2, v6

    int-to-long v0, v5

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v4, v2, v3, v0, v1}, LX/024U;->A0E(Ljava/util/concurrent/TimeUnit;JJ)LX/0Uto;

    move-result-object v9

    invoke-static {v8}, LX/0Clv;->A00(LX/044H;)LX/0Dtc;

    move-result-object v0

    invoke-static {v9, v0}, LX/0QDq;->A01(LX/0Uto;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)LX/0QDq;

    move-result-object v0

    iget-object v7, v7, LX/06W3;->A0G:Ljava/lang/String;

    move/from16 v1, v50

    invoke-static {v7, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v1, "overlay_crop_effect_"

    invoke-static {v10, v0, v1, v7}, LX/0QMM;->A0A(LX/0QMM;LX/0QDq;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v8, LX/044H;->A03:LX/04U7;

    if-nez v1, :cond_69

    invoke-static {v8}, LX/0Clv;->A01(LX/044H;)LX/0DsA;

    move-result-object v0

    invoke-static {v9, v0}, LX/0QDq;->A01(LX/0Uto;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)LX/0QDq;

    move-result-object v1

    const-string v0, "overlay_mask_effect_"

    invoke-static {v10, v1, v0, v7}, LX/0QMM;->A0A(LX/0QMM;LX/0QDq;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v10}, LX/0QMN;->A02(LX/0QMM;)LX/0QMN;

    move-result-object v1

    :goto_3d
    move-object/from16 v0, v143

    invoke-virtual {v0, v1}, LX/0QHq;->A0C(LX/0QMN;)V

    goto/16 :goto_c4

    :cond_69
    const-string v0, "_uuid_"

    invoke-static {v0, v7}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v8, "gallery_sticker_mask_"

    move/from16 v0, v37

    invoke-static {v8, v11, v0}, LX/025N;->A0b(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v8

    const/4 v11, 0x0

    move/from16 v0, v50

    invoke-static {v11, v0}, LX/0QNB;->A05(FZ)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object v11

    new-instance v0, LX/0Dtg;

    invoke-direct {v0, v11, v8}, LX/0Dtg;-><init>(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;Ljava/lang/String;)V

    invoke-static {v9, v0}, LX/0QDq;->A01(LX/0Uto;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)LX/0QDq;

    move-result-object v9

    const-string v0, "overlay_path_mask_effect_"

    invoke-static {v10, v9, v0, v7}, LX/0QMM;->A0A(LX/0QMM;LX/0QDq;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v143

    invoke-static {v0, v10}, LX/0QMN;->A09(LX/0QHq;LX/0QMM;)V

    sget-object v0, LX/0Hwz;->A06:LX/0Hwz;

    invoke-static {v0, v8, v4, v2, v3}, LX/0QMM;->A01(LX/0Hwz;Ljava/lang/String;Ljava/util/concurrent/TimeUnit;J)LX/0QMM;

    move-result-object v2

    iget-object v8, v1, LX/04U7;->A02:LX/08UD;

    iget v7, v1, LX/04U7;->A01:I

    iget v3, v1, LX/04U7;->A00:I

    new-instance v0, LX/0372;

    invoke-direct {v0, v8, v7, v3}, LX/0372;-><init>(LX/08UD;II)V

    new-instance v7, LX/0OHN;

    move-object v8, v0

    move-object/from16 v9, v52

    move-object v10, v1

    move-object v11, v9

    move/from16 v12, v50

    move v13, v12

    move v14, v12

    move v15, v12

    move/from16 v16, v12

    invoke-direct/range {v7 .. v16}, LX/0OHN;-><init>(Landroid/graphics/drawable/Drawable;LX/0KPW;Ljava/lang/Object;Ljava/lang/String;IZZZZ)V

    invoke-static {v7}, LX/0QLw;->A02(LX/0OHN;)LX/0QLw;

    move-result-object v3

    sub-int/2addr v5, v6

    int-to-long v0, v5

    invoke-static {v3, v4, v0, v1}, LX/0QLw;->A07(LX/0QLw;Ljava/util/concurrent/TimeUnit;J)V

    invoke-static {v2, v3}, LX/0QMM;->A07(LX/0QMM;LX/0QLw;)V

    invoke-static {v2}, LX/0QMN;->A02(LX/0QMM;)LX/0QMN;

    move-result-object v1

    goto :goto_3d

    :cond_6a
    move-object/from16 v3, v17

    goto/16 :goto_3c

    :cond_6b
    move-object/from16 v3, v17

    goto/16 :goto_3b

    :cond_6c
    if-eqz v9, :cond_6d

    move-object/from16 v16, v2

    check-cast v16, LX/0DWx;

    :cond_6d
    const-string v6, "addDrawableTrack failed to serialize drawable. drawable type: "

    const-string v5, "addDrawableTrack drawable having invalid time range. start:"

    const-string v1, "addDrawableTrack"

    const v0, 0x2b61f63a

    invoke-static {v1, v0}, LX/01yv;->A01(Ljava/lang/String;I)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_9

    :try_start_7
    instance-of v0, v15, LX/06W3;

    if-eqz v0, :cond_151

    move-object/from16 v34, v15

    check-cast v34, LX/06W3;

    if-eqz v34, :cond_151

    move-object/from16 v0, v34

    iget v0, v0, LX/06W3;->A03:I

    int-to-long v0, v0

    move-wide/from16 v48, v0

    move-object/from16 v0, v34

    iget v0, v0, LX/06W3;->A01:I

    int-to-long v2, v0

    move/from16 v0, v40

    int-to-long v0, v0

    move-wide/from16 v35, v0

    cmp-long v0, v2, v0

    if-gtz v0, :cond_6e

    move-wide/from16 v35, v2

    :cond_6e
    move-wide/from16 v2, v48

    move-wide/from16 v0, v35

    invoke-static {v2, v3, v0, v1}, LX/0QGd;->A03(JJ)Z

    move-result v0

    if-nez v0, :cond_6f

    invoke-virtual/range {v34 .. v34}, LX/06W3;->DkE()LX/0Hur;

    move-result-object v2

    move-wide/from16 v0, v48

    invoke-static {v5, v0, v1}, LX/001B;->A0n(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, ", end:"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v0, v35

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", drawable type: "

    invoke-static {v2, v0, v3}, LX/00S1;->A0n(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v135

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x5d84b246

    goto/16 :goto_c2

    :cond_6f
    invoke-static/range {v34 .. v34}, LX/0Bgj;->A00(Landroid/graphics/drawable/Drawable;)LX/006L;

    move-result-object v1

    if-nez v1, :cond_70

    move-object/from16 v0, v34

    iget-object v0, v0, LX/06W3;->A0F:Landroid/graphics/drawable/Drawable;

    invoke-static {v0}, LX/00C1;->A0y(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual/range {v34 .. v34}, LX/06W3;->DkE()LX/0Hur;

    move-result-object v1

    invoke-static {v6, v0}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, ", timed drawable type: "

    invoke-static {v1, v0, v2}, LX/00S1;->A0n(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v135

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x3846e583

    goto/16 :goto_c2

    :cond_70
    new-instance v47, LX/0REI;

    move-object/from16 v0, v47

    invoke-direct {v0, v1}, LX/0REI;-><init>(LX/006L;)V

    instance-of v2, v1, LX/006K;

    if-eqz v2, :cond_71

    move-object v0, v1

    check-cast v0, LX/006K;

    if-eqz v0, :cond_71

    invoke-static {v0}, LX/0131;->A0b(LX/006K;)LX/006L;

    move-result-object v17

    :goto_3e
    move-object/from16 v0, v17

    instance-of v0, v0, LX/050N;

    if-eqz v0, :cond_72

    check-cast v17, LX/050N;

    if-eqz v17, :cond_72

    move-object/from16 v0, v17

    iget-object v0, v0, LX/050N;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_72

    goto :goto_3f

    :cond_71
    move-object/from16 v17, v1

    goto :goto_3e

    :cond_72
    const/16 v17, 0x0

    :goto_3f
    const/4 v0, 0x0

    if-eqz v2, :cond_73

    check-cast v1, LX/006K;

    if-eqz v1, :cond_73

    iget-object v1, v1, LX/006K;->A02:LX/007A;

    if-eqz v1, :cond_73

    invoke-virtual {v1}, LX/007A;->A01()LX/006L;

    move-result-object v1

    if-eqz v1, :cond_73

    invoke-interface {v1}, LX/006L;->DkJ()LX/08Pf;

    move-result-object v0

    :cond_73
    sget-object v1, LX/08Pf;->A14:LX/08Pf;

    if-eq v0, v1, :cond_74

    sget-object v1, LX/08Pf;->A0T:LX/08Pf;

    if-eq v0, v1, :cond_74

    sget-object v1, LX/08Pf;->A11:LX/08Pf;

    if-eq v0, v1, :cond_74

    sget-object v1, LX/08Pf;->A0z:LX/08Pf;

    if-eq v0, v1, :cond_74

    sget-object v1, LX/08Pf;->A0B:LX/08Pf;

    if-ne v0, v1, :cond_75

    :cond_74
    move-object/from16 v1, v142

    move/from16 v0, v50

    invoke-static {v1, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8108b7008d3308L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    const/16 v77, 0x1

    if-nez v0, :cond_76

    :cond_75
    const/16 v77, 0x0

    :cond_76
    sget-object v44, LX/0DhJ;->A00:LX/0DhJ;

    move-object/from16 v0, v34

    iget-object v0, v0, LX/06W3;->A0F:Landroid/graphics/drawable/Drawable;

    move-object/from16 v19, v0

    move-object/from16 v0, v44

    move-object/from16 v1, v19

    invoke-virtual {v0, v1}, LX/0DhJ;->A07(Landroid/graphics/drawable/Drawable;)Z

    move-result v75

    invoke-virtual/range {v34 .. v34}, Ljava/lang/Object;->hashCode()I

    move-result v74

    new-instance v0, LX/0OHN;

    move-object/from16 v69, v0

    move-object/from16 v70, v52

    move-object/from16 v71, v52

    move-object/from16 v72, v47

    move-object/from16 v73, v52

    move/from16 v76, v50

    move/from16 v78, v50

    invoke-direct/range {v69 .. v78}, LX/0OHN;-><init>(Landroid/graphics/drawable/Drawable;LX/0KPW;Ljava/lang/Object;Ljava/lang/String;IZZZZ)V

    new-instance v3, LX/0QLw;

    invoke-direct {v3, v0}, LX/0QLw;-><init>(LX/0OHN;)V

    sget-object v45, LX/0HsU;->A03:LX/0HsU;

    move-object/from16 v0, v45

    invoke-virtual {v3, v0}, LX/0QLw;->A09(LX/0HsU;)V

    sget-object v46, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    sub-long v42, v35, v48

    move-object/from16 v2, v46

    move-wide/from16 v0, v42

    invoke-static {v3, v2, v0, v1}, LX/0QLw;->A07(LX/0QLw;Ljava/util/concurrent/TimeUnit;J)V

    invoke-virtual {v3}, LX/0QLw;->A08()LX/0KWW;

    move-result-object v39

    if-eqz v16, :cond_77

    const-class v1, Lcom/instagram/unifieddatamodel/keyframes/TransformKeyframe;

    move-object/from16 v0, v16

    iget-object v0, v0, LX/0DWx;->A06:Ljava/util/List;

    if-eqz v0, :cond_77

    invoke-static {v1, v0}, LX/0YBa;->A25(Ljava/lang/Class;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_79

    :cond_77
    if-eqz v4, :cond_78

    iget-object v0, v4, LX/007O;->A0F:Ljava/util/List;

    goto :goto_40

    :cond_78
    const/4 v0, 0x0

    :goto_40
    if-eqz v16, :cond_7a

    :cond_79
    move-object/from16 v1, v16

    iget-object v1, v1, LX/0DWx;->A03:LX/05jx;

    if-eqz v1, :cond_7a

    iget v5, v1, LX/05jx;->A00:F

    goto :goto_41

    :cond_7a
    if-eqz v4, :cond_7b

    iget-object v1, v4, LX/007O;->A0G:Ljava/util/Set;

    invoke-static {v1}, LX/0274;->A0X(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/007S;

    if-eqz v1, :cond_7b

    iget v5, v1, LX/007S;->A00:F

    goto :goto_41

    :cond_7b
    const/high16 v5, 0x3f800000    # 1.0f

    :goto_41
    if-eqz v0, :cond_87

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_42
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/unifieddatamodel/keyframes/TransformKeyframe;

    invoke-static {v0}, LX/0Dez;->A02(Lcom/instagram/unifieddatamodel/keyframes/TransformKeyframe;)Lcom/instagram/common/clips/model/ClipsTransformKeyframe;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_42

    :cond_7c
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_87

    move-object/from16 v0, v19

    instance-of v0, v0, LX/0auk;

    if-eqz v0, :cond_7d

    move-object/from16 v7, v19

    check-cast v7, LX/0auk;

    if-nez v7, :cond_7e

    :cond_7d
    sget-object v1, LX/0PIs;->A00:LX/0PIs;

    move-object/from16 v0, v34

    iget-object v0, v0, LX/06W3;->A0G:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0PIs;->A00(Ljava/lang/String;)LX/0TOk;

    move-result-object v7

    :cond_7e
    invoke-virtual/range {p6 .. p6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_7f
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_81

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/instagram/common/clips/model/ClipSegment;

    invoke-virtual {v0}, Lcom/instagram/common/clips/model/ClipSegment;->A0A()Ljava/lang/String;

    move-result-object v1

    if-eqz v7, :cond_80

    invoke-interface {v7}, LX/0auk;->DqS()Ljava/lang/String;

    move-result-object v0

    :goto_43
    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7f

    :goto_44
    check-cast v2, Lcom/instagram/common/clips/model/ClipSegment;

    if-eqz v16, :cond_82

    move-object/from16 v0, v16

    iget-object v0, v0, LX/0DWx;->A04:Ljava/lang/Float;

    goto :goto_45

    :cond_80
    const/4 v0, 0x0

    goto :goto_43

    :cond_81
    const/4 v2, 0x0

    goto :goto_44

    :goto_45
    if-eqz v0, :cond_82

    goto :goto_48

    :cond_82
    if-eqz v2, :cond_85

    instance-of v0, v2, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;

    if-eqz v0, :cond_83

    move-object v0, v2

    check-cast v0, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;

    iget v0, v0, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A09:I

    :goto_46
    rem-int/lit16 v0, v0, 0xb4

    if-nez v0, :cond_84

    invoke-virtual {v2}, Lcom/instagram/common/clips/model/ClipSegment;->A07()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v2}, Lcom/instagram/common/clips/model/ClipSegment;->A06()I

    move-result v0

    goto :goto_47

    :cond_83
    move-object v0, v2

    check-cast v0, Lcom/instagram/common/clips/model/ClipSegment$PhotoSegment;

    iget v0, v0, Lcom/instagram/common/clips/model/ClipSegment$PhotoSegment;->A05:I

    goto :goto_46

    :cond_84
    invoke-virtual {v2}, Lcom/instagram/common/clips/model/ClipSegment;->A06()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v2}, Lcom/instagram/common/clips/model/ClipSegment;->A07()I

    move-result v0

    :goto_47
    int-to-float v0, v0

    div-float/2addr v1, v0

    goto :goto_49

    :cond_85
    move/from16 v1, v132

    :cond_86
    const/4 v0, 0x0

    goto :goto_4a

    :goto_48
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    if-eqz v2, :cond_86

    :goto_49
    invoke-virtual {v2}, Lcom/instagram/common/clips/model/ClipSegment;->A08()Lcom/instagram/common/clips/model/LayoutTransform;

    move-result-object v0

    if-eqz v0, :cond_86

    iget-boolean v0, v0, Lcom/instagram/common/clips/model/LayoutTransform;->A07:Z

    :goto_4a
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v3, v1, v5}, LX/0M2J;->A00(Ljava/lang/Boolean;Ljava/util/List;FF)LX/0Dtf;

    move-result-object v22

    goto :goto_4b

    :cond_87
    if-eqz v16, :cond_88

    goto :goto_4c

    :cond_88
    if-eqz v4, :cond_89

    goto :goto_4e

    :cond_89
    const/16 v22, 0x0

    :goto_4b
    if-eqz v16, :cond_8a

    goto :goto_4d

    :goto_4c
    move-object/from16 v0, v16

    iget-object v1, v0, LX/0DWx;->A03:LX/05jx;

    if-eqz v1, :cond_89

    move/from16 v0, v132

    invoke-static {v1, v0}, LX/0Dez;->A00(LX/05jx;F)LX/0Dtf;

    move-result-object v22

    move-object/from16 v0, v16

    iget-boolean v0, v0, LX/0DWx;->A00:Z

    move-object/from16 v1, v22

    iput-boolean v0, v1, LX/0Dtf;->A09:Z

    :goto_4d
    const-class v1, Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;

    move-object/from16 v0, v16

    iget-object v0, v0, LX/0DWx;->A06:Ljava/util/List;

    if-eqz v0, :cond_8a

    invoke-static {v1, v0}, LX/0YBa;->A25(Ljava/lang/Class;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v18

    if-nez v18, :cond_8d

    :cond_8a
    if-nez v4, :cond_8c

    const/16 v18, 0x0

    :cond_8b
    const/16 v23, 0x0

    move-object/from16 v30, v23

    goto :goto_50

    :goto_4e
    sget-object v0, LX/0Dez;->A00:LX/0Dez;

    invoke-virtual {v0, v4}, LX/0Dez;->A04(LX/007O;)LX/0Dtf;

    move-result-object v22

    :cond_8c
    iget-object v0, v4, LX/007O;->A0E:Ljava/util/List;

    move-object/from16 v18, v0

    :cond_8d
    if-eqz v18, :cond_8b

    invoke-static/range {v18 .. v18}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v30

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_4f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;

    iget v1, v0, Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;->A01:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v2, v0, Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;->A00:F

    sget-object v1, LX/0mZZ;->A0R:LX/0mZZ;

    new-instance v0, LX/0RDs;

    invoke-direct {v0, v1, v2}, LX/0RDs;-><init>(LX/0mZZ;F)V

    move-object/from16 v1, v30

    invoke-static {v3, v0, v1}, LX/001B;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_4f

    :cond_8e
    const/16 v23, 0x0

    :goto_50
    move-object/from16 v0, v19

    instance-of v0, v0, LX/0aYp;

    if-eqz v0, :cond_8f

    move-object/from16 v2, v19

    check-cast v2, LX/0aYp;

    goto :goto_51

    :cond_8f
    move-object/from16 v2, v23

    :goto_51
    if-eqz v22, :cond_131

    if-eqz v2, :cond_10a

    invoke-static/range {v142 .. v142}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v3

    const-wide v31, 0x81158b0000764eL

    move-wide/from16 v0, v31

    invoke-static {v3, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_10a

    check-cast v2, LX/0EpD;

    iget-object v0, v2, LX/0EpD;->A01:LX/0IIr;

    move-object/from16 v87, v0

    iget-object v5, v2, LX/0H0J;->A0M:Ljava/util/Map;

    move/from16 v0, v50

    invoke-static {v5, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v0, v87

    iget-object v0, v0, LX/0IIr;->A03:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_90
    :goto_52
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_91

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0IJj;

    iget-object v0, v0, LX/0IJj;->A01:Ljava/lang/String;

    invoke-interface {v5, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_90

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_52

    :cond_91
    move-object/from16 v0, v87

    invoke-static {v0, v3, v5}, LX/0IIr;->A00(LX/0IIr;Ljava/util/Collection;Ljava/util/Map;)LX/0NOv;

    move-result-object v38

    iget-boolean v0, v0, LX/0IIr;->A04:Z

    move/from16 v29, v0

    iget-object v1, v2, LX/0H0J;->A0b:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_e4

    iget-object v0, v2, LX/0H0J;->A0f:Ljava/util/List;

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v5

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_53
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_92

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0BpI;

    iget v0, v0, LX/0BpI;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1, v5, v3}, LX/001K;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_53

    :cond_92
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e4

    iget-object v0, v2, LX/0H0J;->A0X:LX/0bhm;

    move-object/from16 v81, v0

    invoke-interface/range {v81 .. v81}, LX/0bhm;->Del()I

    move-result v27
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_8

    :try_start_8
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v33

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v25

    :cond_93
    :goto_54
    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c5

    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0BpI;

    iget v0, v10, LX/0BpI;->A03:I

    move/from16 v24, v0

    move-object/from16 v1, v81

    invoke-interface {v1, v0}, LX/0bhm;->GeR(I)V

    const/16 v26, 0x0

    move/from16 v1, v51

    move/from16 v0, v50

    invoke-virtual {v2, v1, v0}, LX/0H0J;->A27(ZZ)V

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v69

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v67

    if-lez v69, :cond_93

    if-lez v67, :cond_93

    invoke-static {v2}, LX/0HTo;->A0Y(LX/0HTo;)LX/0COf;

    move-result-object v0

    iget-object v0, v0, LX/0COf;->A06:LX/06ah;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_93

    invoke-static {v2}, LX/0COf;->A00(LX/0HTo;)Ljava/util/Iterator;

    move-result-object v1

    const/4 v5, 0x0

    :goto_55
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_94

    invoke-static {v1}, LX/0252;->A1I(Ljava/util/Iterator;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v5}, LX/012B;->A0N(Ljava/util/List;I)I

    move-result v5

    goto :goto_55

    :cond_94
    invoke-static {v5}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v75

    const/4 v3, 0x0

    :goto_56
    if-ge v3, v5, :cond_95

    move-object/from16 v1, v75

    move-object/from16 v0, v52

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_56

    :cond_95
    iget v8, v10, LX/0BpI;->A02:I

    iget v7, v10, LX/0BpI;->A00:I

    if-gt v8, v7, :cond_98

    :goto_57
    invoke-interface/range {v81 .. v81}, LX/0bhm;->Dfy()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v8}, LX/0274;->A0O(Ljava/util/List;I)LX/00df;

    move-result-object v1

    if-eqz v1, :cond_97

    invoke-virtual {v2, v8}, LX/0H0J;->A23(I)LX/0ZHm;

    move-result-object v0

    if-eqz v0, :cond_97

    invoke-static {v0}, LX/0131;->A0A(LX/0ZHm;)I

    move-result v6

    invoke-static {v0}, LX/0131;->A09(LX/0ZHm;)I

    move-result v5

    invoke-virtual {v1}, LX/00df;->A08()I

    move-result v0

    sub-int v0, v0, v24

    int-to-float v3, v0

    const/high16 v0, 0x447a0000    # 1000.0f

    div-float/2addr v3, v0

    if-gt v6, v5, :cond_97

    :goto_58
    if-ltz v6, :cond_96

    invoke-virtual/range {v75 .. v75}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v6, v0, :cond_96

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    move-object/from16 v0, v75

    invoke-virtual {v0, v6, v1}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_96
    if-eq v6, v5, :cond_97

    add-int/lit8 v6, v6, 0x1

    goto :goto_58

    :cond_97
    if-eq v8, v7, :cond_98

    add-int/lit8 v8, v8, 0x1

    goto :goto_57

    :cond_98
    iget v8, v2, LX/01O6;->A00:F

    iget-object v3, v2, LX/01O6;->A0E:Landroid/text/Layout$Alignment;

    iget-object v0, v2, LX/01O6;->A0G:Landroid/text/StaticLayout;

    invoke-static {v0}, LX/0PUD;->A02(Landroid/text/Layout;)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v8, v0}, LX/0117;->A00(FF)F

    move-result v1

    move/from16 v0, v69

    invoke-static {v3, v1, v0}, LX/0PTB;->A00(Landroid/text/Layout$Alignment;FI)F

    move-result v0

    add-float/2addr v8, v0

    invoke-virtual {v2}, LX/01O6;->A1O()Z

    move-result v0

    if-eqz v0, :cond_99

    iget-object v0, v2, LX/01O6;->A0G:Landroid/text/StaticLayout;

    invoke-static {v0}, LX/0PUD;->A00(Landroid/text/Layout;)I

    move-result v0

    :goto_59
    int-to-float v0, v0

    sub-float/2addr v8, v0

    iget v0, v2, LX/01O6;->A01:F

    move/from16 v56, v0

    iget v0, v2, LX/01O6;->A08:I

    int-to-float v0, v0

    add-float v56, v56, v0

    sget-object v0, LX/0N5D;->A00:LX/022p;

    invoke-static {v2}, LX/0HTo;->A0Y(LX/0HTo;)LX/0COf;

    move-result-object v0

    iget-object v3, v0, LX/0COf;->A06:LX/06ah;

    iget-object v0, v2, LX/01O6;->A0m:Landroid/text/TextPaint;

    move-object/from16 v80, v0

    invoke-virtual/range {v80 .. v80}, Landroid/graphics/Paint;->getColor()I

    move-result v76

    iget v0, v2, LX/01O6;->A09:I

    move/from16 v79, v0

    iget-object v0, v2, LX/0H0J;->A0U:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v5

    move-wide/from16 v0, v31

    invoke-static {v5, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v74

    iget-object v9, v2, LX/0H0J;->A0E:LX/00dX;

    sget-object v0, LX/00dX;->A09:LX/00dX;

    if-eq v9, v0, :cond_9a

    sget-object v0, LX/00dX;->A07:LX/00dX;

    const/16 v73, 0x0

    if-ne v9, v0, :cond_9b

    goto :goto_5a

    :cond_99
    const/4 v0, 0x0

    goto :goto_59

    :cond_9a
    :goto_5a
    const/16 v73, 0x1

    :cond_9b
    move/from16 v0, v50

    invoke-static {v3, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {}, LX/0125;->A0N()Landroid/graphics/Paint;

    move-result-object v72

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    move-object/from16 v0, v72

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    sget-object v1, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    invoke-static {v3}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v58

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v71

    const/16 v70, 0x0

    :goto_5b
    invoke-interface/range {v71 .. v71}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b0

    invoke-static/range {v71 .. v71}, LX/0252;->A1I(Ljava/util/Iterator;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v68

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v66

    :cond_9c
    :goto_5c
    invoke-interface/range {v66 .. v66}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_af

    invoke-interface/range {v66 .. v66}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v65

    check-cast v65, LX/0PRr;

    move-object/from16 v0, v65

    iget-object v0, v0, LX/0PRr;->A0G:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_9d
    :goto_5d
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9f

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/0Pp2;

    iget-object v3, v0, LX/0Pp2;->A07:Landroid/text/Spannable;

    const/4 v1, 0x0

    :goto_5e
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ge v1, v0, :cond_9d

    invoke-interface {v3, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v7

    invoke-static {v7}, LX/0266;->A05(C)Z

    move-result v0

    if-nez v0, :cond_9e

    invoke-static {v7}, Ljava/lang/Character;->isSpaceChar(C)Z

    move-result v0

    if-nez v0, :cond_9e

    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5d

    :cond_9e
    add-int/lit8 v1, v1, 0x1

    goto :goto_5e

    :cond_9f
    invoke-static {v6}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v64

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v63

    :goto_5f
    invoke-interface/range {v63 .. v63}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_ae

    invoke-interface/range {v63 .. v63}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0Pp2;

    invoke-static {}, LX/0125;->A0M()Landroid/graphics/Matrix;

    move-result-object v14

    move-object/from16 v0, v65

    invoke-static {v0, v12, v8}, LX/0Pp2;->A00(LX/0PRr;LX/0Pp2;F)F

    move-result v5

    invoke-static/range {v65 .. v65}, LX/0PRr;->A00(LX/0PRr;)F

    move-result v1

    move/from16 v0, v56

    invoke-static {v14, v12, v0, v1, v5}, LX/0Pp2;->A01(Landroid/graphics/Matrix;LX/0Pp2;FFF)Landroid/graphics/Path;

    move-result-object v1

    move/from16 v11, v76

    iget-object v5, v12, LX/0Pp2;->A07:Landroid/text/Spannable;

    const-class v0, LX/022H;

    invoke-static {v5, v0}, LX/0Dh3;->A08(Landroid/text/Spanned;Ljava/lang/Class;)[Ljava/lang/Object;

    move-result-object v5

    array-length v0, v5

    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_a0

    :goto_60
    add-int/lit8 v7, v0, -0x1

    aget-object v0, v5, v0

    move-object v6, v0

    check-cast v6, LX/022H;

    iget-boolean v6, v6, LX/022H;->A04:Z

    if-nez v6, :cond_a1

    if-ltz v7, :cond_a0

    move v0, v7

    goto :goto_60

    :cond_a0
    const/4 v0, 0x0

    :cond_a1
    check-cast v0, LX/022H;

    if-eqz v0, :cond_a3

    iget-object v5, v0, LX/022H;->A02:Lcom/instagram/ui/text/TextColors;

    iget v5, v5, Lcom/instagram/ui/text/TextColors;->A00:I

    const v6, 0xffffff

    and-int v11, v5, v6

    iget-object v0, v0, LX/022H;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_a2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto :goto_61

    :cond_a2
    ushr-int/lit8 v0, v5, 0x18

    and-int/lit16 v0, v0, 0xff

    :goto_61
    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x18

    or-int/2addr v11, v0

    :cond_a3
    move-object/from16 v0, v65

    invoke-static {v0, v12, v8}, LX/0Pp2;->A00(LX/0PRr;LX/0Pp2;F)F

    move-result v62

    iget-object v0, v12, LX/0Pp2;->A09:LX/0PZt;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    :try_start_9
    iget-object v5, v0, LX/0PZt;->A0H:Landroid/text/Layout;

    move/from16 v0, v50

    invoke-virtual {v5, v0}, Landroid/text/Layout;->getLineLeft(I)F

    move-result v0

    goto :goto_62
    :try_end_9
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    :catch_0
    const/4 v0, 0x0

    :goto_62
    add-float v62, v62, v0

    if-eqz v74, :cond_ac

    :try_start_a
    iget-object v0, v12, LX/0Pp2;->A07:Landroid/text/Spannable;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    sget-object v5, LX/03aC;->A00:LX/03aC;

    invoke-virtual {v5, v6}, LX/03aC;->A0G(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_ac

    invoke-static {}, LX/0125;->A0U()Landroid/graphics/RectF;

    move-result-object v7

    move/from16 v0, v51

    invoke-virtual {v1, v7, v0}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    invoke-virtual {v7}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_ac

    invoke-virtual {v7}, Landroid/graphics/RectF;->width()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v5, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v0, v5

    if-gtz v0, :cond_ac

    invoke-virtual {v7}, Landroid/graphics/RectF;->height()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v5

    if-gtz v0, :cond_ac

    invoke-virtual {v7}, Landroid/graphics/RectF;->width()F

    move-result v0

    const/high16 v3, 0x40000000    # 2.0f

    mul-float/2addr v0, v3

    invoke-static {v0}, LX/012U;->A08(F)I

    move-result v5

    const/16 v1, 0x100

    move/from16 v0, v51

    if-ge v5, v0, :cond_a4

    const/4 v5, 0x1

    goto :goto_63

    :cond_a4
    if-le v5, v1, :cond_a5

    const/16 v5, 0x100

    :cond_a5
    :goto_63
    invoke-virtual {v7}, Landroid/graphics/RectF;->height()F

    move-result v0

    mul-float/2addr v0, v3

    invoke-static {v0}, LX/012U;->A08(F)I

    move-result v3

    move/from16 v0, v51

    if-ge v3, v0, :cond_a6

    const/4 v3, 0x1

    goto :goto_64

    :cond_a6
    if-le v3, v1, :cond_a7

    const/16 v3, 0x100

    :cond_a7
    :goto_64
    invoke-virtual {v7}, Landroid/graphics/RectF;->width()F

    move-result v0

    invoke-virtual {v7}, Landroid/graphics/RectF;->height()F

    move-result v57

    invoke-static {v6}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v1, "|"

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v13, "x"

    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v57

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1, v13, v6, v5, v3}, LX/0258;->A1E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;II)V

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v13, LX/0N5D;->A00:LX/022p;

    invoke-virtual {v13, v0}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0JRj;

    if-nez v6, :cond_a8

    invoke-static {v7, v12, v5, v3}, LX/0Pp2;->A02(Landroid/graphics/RectF;LX/0Pp2;II)[B

    move-result-object v1

    new-instance v6, LX/0JRj;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/0JRj;->A02:Ljava/lang/String;

    iput v5, v6, LX/0JRj;->A01:I

    iput v3, v6, LX/0JRj;->A00:I

    iput-object v1, v6, LX/0JRj;->A03:[B

    sput v50, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v13, v0, v6}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a8
    invoke-static {}, LX/0125;->A0P()Landroid/graphics/Path;

    move-result-object v61

    iget v0, v7, Landroid/graphics/RectF;->left:F

    move/from16 v78, v0

    iget v0, v7, Landroid/graphics/RectF;->top:F

    move v3, v0

    iget v0, v7, Landroid/graphics/RectF;->right:F

    move/from16 v60, v0

    iget v0, v7, Landroid/graphics/RectF;->bottom:F

    move/from16 v57, v0

    const/16 v59, 0x8

    move/from16 v5, v78

    move/from16 v1, v51

    move/from16 v0, v59

    invoke-static {v5, v3, v0, v1}, LX/0125;->A1a(FFII)[F

    move-result-object v13

    aput v60, v13, v41

    move v5, v3

    move/from16 v3, v60

    move/from16 v1, v78

    move/from16 v0, v57

    invoke-static {v13, v5, v3, v0, v1}, LX/025N;->A1S([FFFFF)V

    const/4 v0, 0x7

    aput v57, v13, v0

    new-instance v57, LX/0PFJ;

    move-object/from16 v1, v57

    move-object/from16 v0, v61

    invoke-direct {v1, v14, v0, v13}, LX/0PFJ;-><init>(Landroid/graphics/Matrix;Landroid/graphics/Path;[F)V

    if-eqz v73, :cond_ab

    invoke-virtual {v12}, LX/0Pp2;->A05()F

    move-result v1

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_ab

    invoke-static {}, LX/0125;->A0P()Landroid/graphics/Path;

    move-result-object v5

    move/from16 v0, v59

    new-array v3, v0, [F

    const/4 v1, 0x0

    :cond_a9
    rem-int/lit8 v0, v1, 0x2

    if-nez v0, :cond_aa

    iget v0, v7, Landroid/graphics/RectF;->left:F

    :goto_65
    aput v0, v3, v1

    add-int/lit8 v1, v1, 0x1

    move/from16 v0, v59

    if-lt v1, v0, :cond_a9

    goto :goto_66

    :cond_aa
    iget v0, v7, Landroid/graphics/RectF;->top:F

    goto :goto_65

    :cond_ab
    move-object/from16 v3, v52

    goto :goto_67

    :goto_66
    move/from16 v0, v79

    invoke-static {v14, v5, v3, v0}, LX/0PFJ;->A00(Landroid/graphics/Matrix;Landroid/graphics/Path;[FI)LX/0Iu8;

    move-result-object v3

    :goto_67
    move-object/from16 v1, v57

    move/from16 v0, v62

    invoke-static {v1, v6, v3, v0, v11}, LX/0NVr;->A00(LX/0PFJ;LX/0JRj;LX/0Iu8;FI)LX/0NVr;

    move-result-object v1

    goto :goto_68

    :cond_ac
    new-instance v5, LX/0PFJ;

    invoke-direct {v5, v14, v1, v3}, LX/0PFJ;-><init>(Landroid/graphics/Matrix;Landroid/graphics/Path;[F)V

    if-eqz v73, :cond_ad

    invoke-virtual {v12}, LX/0Pp2;->A05()F

    move-result v6

    const/4 v0, 0x0

    cmpg-float v0, v6, v0

    if-lez v0, :cond_ad

    invoke-static {}, LX/0125;->A0P()Landroid/graphics/Path;

    move-result-object v0

    invoke-virtual {v1, v14, v0}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;Landroid/graphics/Path;)V

    move-object/from16 v1, v72

    invoke-virtual {v1, v6}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-static {}, LX/0125;->A0P()Landroid/graphics/Path;

    move-result-object v1

    move-object/from16 v6, v72

    invoke-virtual {v6, v0, v1}, Landroid/graphics/Paint;->getFillPath(Landroid/graphics/Path;Landroid/graphics/Path;)Z

    invoke-virtual {v1}, Landroid/graphics/Path;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_ad

    invoke-static {}, LX/0125;->A0M()Landroid/graphics/Matrix;

    move-result-object v6

    move/from16 v3, v79

    move-object/from16 v0, v52

    invoke-static {v6, v1, v0, v3}, LX/0PFJ;->A00(Landroid/graphics/Matrix;Landroid/graphics/Path;[FI)LX/0Iu8;

    move-result-object v3

    :cond_ad
    move-object/from16 v1, v52

    move/from16 v0, v62

    invoke-static {v5, v1, v3, v0, v11}, LX/0NVr;->A00(LX/0PFJ;LX/0JRj;LX/0Iu8;FI)LX/0NVr;

    move-result-object v1

    :goto_68
    move-object/from16 v0, v64

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_5f

    :cond_ae
    invoke-interface/range {v64 .. v64}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9c

    add-int/lit8 v5, v70, 0x1

    move-object/from16 v1, v75

    move/from16 v0, v70

    invoke-static {v1, v0}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    new-instance v1, LX/0Iu9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v64

    iput-object v0, v1, LX/0Iu9;->A01:Ljava/util/List;

    iput-object v3, v1, LX/0Iu9;->A00:Ljava/lang/Float;

    sput v50, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move/from16 v70, v5

    move-object/from16 v0, v68

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_5c

    :cond_af
    move-object/from16 v1, v58

    move-object/from16 v0, v68

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_5b

    :cond_b0
    iget v0, v10, LX/0BpI;->A01:I

    move/from16 v70, v0

    move/from16 v0, v69

    int-to-float v0, v0

    move/from16 v63, v0

    move/from16 v0, v67

    int-to-float v0, v0

    move/from16 v62, v0

    sget-object v0, LX/00dX;->A08:LX/00dX;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    invoke-static {v9, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v61

    :try_start_b
    iget-object v14, v2, LX/01O6;->A0G:Landroid/text/StaticLayout;

    if-eqz v14, :cond_b6

    iget-object v10, v2, LX/01O6;->A0F:Landroid/text/Spannable;

    invoke-virtual/range {v80 .. v80}, Landroid/graphics/Paint;->getTextSize()F

    move-result v67

    sget-object v1, LX/0IHY;->A00:LX/0Cb1;

    iget-object v0, v2, LX/01O6;->A0E:Landroid/text/Layout$Alignment;

    invoke-virtual {v1, v0}, LX/0Cb1;->A01(Landroid/text/Layout$Alignment;)LX/0IHY;

    move-result-object v66

    move/from16 v0, v50

    invoke-static {v10, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    move/from16 v0, v51

    invoke-static {v9, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v0, LX/00dX;->A04:LX/00dX;

    if-eq v9, v0, :cond_b1

    sget-object v0, LX/00dX;->A06:LX/00dX;

    if-eq v9, v0, :cond_b1

    move-object/from16 v10, v52

    goto/16 :goto_6c

    :cond_b1
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v11

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v13

    invoke-static {}, LX/0125;->A0M()Landroid/graphics/Matrix;

    move-result-object v9

    move/from16 v0, v56

    invoke-virtual {v9, v8, v0}, Landroid/graphics/Matrix;->setTranslate(FF)V

    const-class v0, LX/0cmk;

    invoke-static {v10, v0}, LX/0Dh3;->A08(Landroid/text/Spanned;Ljava/lang/Class;)[Ljava/lang/Object;

    move-result-object v7

    array-length v12, v7

    const/4 v6, 0x0

    :goto_69
    if-ge v6, v12, :cond_b5

    aget-object v5, v7, v6

    check-cast v5, LX/0cmk;

    invoke-interface {v10, v5}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v1

    invoke-interface {v10, v5}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v0

    if-ltz v1, :cond_b4

    if-le v0, v1, :cond_b4

    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-gt v0, v3, :cond_b4

    move-object/from16 v64, v5

    move-object/from16 v65, v14

    move/from16 v68, v1

    move/from16 v69, v0

    invoke-interface/range {v64 .. v69}, LX/0cmk;->GwM(Landroid/text/Layout;LX/0IHY;FII)V

    invoke-interface {v5}, LX/0cmk;->ATy()Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v57

    :cond_b2
    :goto_6a
    invoke-interface/range {v57 .. v57}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b3

    invoke-interface/range {v57 .. v57}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Landroid/graphics/Path;

    invoke-virtual {v3}, Landroid/graphics/Path;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_b2

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6a

    :cond_b3
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v57

    :goto_6b
    invoke-interface/range {v57 .. v57}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b4

    invoke-interface/range {v57 .. v57}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Path;

    new-instance v1, LX/0PFJ;

    move-object/from16 v0, v52

    invoke-direct {v1, v9, v3, v0}, LX/0PFJ;-><init>(Landroid/graphics/Matrix;Landroid/graphics/Path;[F)V

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v5}, LX/0cmk;->BSj()I

    move-result v0

    invoke-static {v13, v0}, LX/0019;->A1R(Ljava/util/AbstractCollection;I)V

    goto :goto_6b

    :cond_b4
    add-int/lit8 v6, v6, 0x1

    goto :goto_69

    :cond_b5
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b7

    move-object/from16 v10, v52

    goto :goto_6c

    :cond_b6
    move-object/from16 v10, v52

    goto :goto_6c

    :cond_b7
    invoke-static {v13}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_c0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v13}, LX/0274;->A1h(Ljava/util/Collection;)[I

    move-result-object v0

    new-instance v10, LX/0JEz;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput v1, v10, LX/0JEz;->A00:I

    iput-object v11, v10, LX/0JEz;->A01:Ljava/util/List;

    iput-object v0, v10, LX/0JEz;->A02:[I

    sput v50, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_6c
    invoke-static {}, LX/00s6;->A14()LX/0pFj;

    move-result-object v6

    invoke-virtual/range {v80 .. v80}, Landroid/graphics/Paint;->getColor()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move-object/from16 v0, v58

    instance-of v0, v0, Ljava/util/Collection;

    if-eqz v0, :cond_bb

    invoke-interface/range {v58 .. v58}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_bb

    :cond_b8
    const-string v0, "color.primary"

    invoke-virtual {v6, v0, v3}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b9
    iget v0, v2, LX/01O6;->A09:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "color.secondary"

    invoke-virtual {v6, v0, v1}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v2, LX/0H0J;->A04:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "color.active"

    invoke-virtual {v6, v0, v1}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "color.highlighted"

    invoke-static {v0, v1, v6}, LX/0252;->A1L(Ljava/lang/Object;Ljava/lang/Object;LX/0pFj;)LX/0pFj;

    move-result-object v60

    iget v5, v2, LX/01O6;->A00:F

    iget v3, v2, LX/01O6;->A01:F

    sub-float v1, v63, v5

    sub-float v0, v62, v3

    invoke-static {v5, v3, v1, v0}, LX/0125;->A0W(FFFF)Landroid/graphics/RectF;

    move-result-object v14

    iget-object v11, v2, LX/01O6;->A0G:Landroid/text/StaticLayout;

    if-eqz v11, :cond_c4

    invoke-virtual {v11}, Landroid/text/Layout;->getLineCount()I

    move-result v1

    move/from16 v0, v50

    invoke-static {v0, v1}, LX/02dj;->A0M(II)LX/06dk;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, LX/06dm;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_ba
    :goto_6d
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v11}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v11, v0}, Landroid/text/Layout;->getLineStart(I)I

    move-result v1

    invoke-virtual {v11, v0}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v0

    invoke-interface {v3, v1, v0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    move-result v0

    if-lez v0, :cond_ba

    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6d

    :cond_bb
    invoke-interface/range {v58 .. v58}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_bc
    :goto_6e
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b8

    invoke-static {v9}, LX/0252;->A1I(Ljava/util/Iterator;)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_bd

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_bd

    goto :goto_6e

    :cond_bd
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_be
    :goto_6f
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_bc

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Iu9;

    iget-object v1, v0, LX/0Iu9;->A01:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_bf

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_bf

    goto :goto_6f

    :cond_bf
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_70
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_be

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NVr;

    iget v0, v0, LX/0NVr;->A00:I

    if-ne v0, v5, :cond_b9

    goto :goto_70

    :cond_c0
    move-object/from16 v10, v52

    goto/16 :goto_6c

    :cond_c1
    invoke-static {v6}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v26

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v59

    :goto_71
    invoke-interface/range {v59 .. v59}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c4

    invoke-static/range {v59 .. v59}, LX/001K;->A09(Ljava/util/Iterator;)I

    move-result v1

    invoke-virtual {v11, v1}, Landroid/text/Layout;->getLineAscent(I)I

    move-result v0

    int-to-float v0, v0

    neg-float v9, v0

    invoke-virtual {v11, v1}, Landroid/text/Layout;->getLineDescent(I)I

    move-result v0

    int-to-float v7, v0

    invoke-virtual {v11, v1}, Landroid/text/Layout;->getLineMax(I)F

    move-result v6

    invoke-virtual {v11, v1}, Landroid/text/Layout;->getLineLeft(I)F

    move-result v0

    add-float v13, v8, v0

    invoke-virtual {v11, v1}, Landroid/text/Layout;->getLineWidth(I)F

    move-result v0

    sub-float v5, v6, v0

    const/16 v57, 0x0

    cmpg-float v0, v5, v57

    if-gez v0, :cond_c2

    const/4 v5, 0x0

    :cond_c2
    invoke-virtual {v11, v1}, Landroid/text/Layout;->getLineBaseline(I)I

    move-result v0

    int-to-float v0, v0

    add-float v12, v56, v0

    invoke-virtual {v11, v1}, Landroid/text/Layout;->getLineBottom(I)I

    move-result v0

    invoke-virtual {v11, v1}, Landroid/text/Layout;->getLineTop(I)I

    move-result v1

    sub-int/2addr v0, v1

    int-to-float v3, v0

    add-float v0, v9, v7

    sub-float/2addr v3, v0

    cmpg-float v0, v3, v57

    if-gez v0, :cond_c3

    const/4 v3, 0x0

    :cond_c3
    invoke-virtual {v11}, Landroid/text/Layout;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Paint;->getTextSize()F

    move-result v1

    new-instance v0, LX/0KD7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v13, v0, LX/0KD7;->A05:F

    iput v6, v0, LX/0KD7;->A04:F

    iput v5, v0, LX/0KD7;->A07:F

    iput v12, v0, LX/0KD7;->A01:F

    iput v9, v0, LX/0KD7;->A00:F

    iput v7, v0, LX/0KD7;->A02:F

    iput v3, v0, LX/0KD7;->A06:F

    iput v1, v0, LX/0KD7;->A03:F

    sput v50, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v1, v26

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_71

    :cond_c4
    new-instance v1, LX/0KER;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move/from16 v0, v24

    iput v0, v1, LX/0KER;->A03:I

    move/from16 v0, v70

    iput v0, v1, LX/0KER;->A02:I

    move/from16 v0, v63

    iput v0, v1, LX/0KER;->A01:F

    move/from16 v0, v62

    iput v0, v1, LX/0KER;->A00:F

    move-object/from16 v0, v58

    iput-object v0, v1, LX/0KER;->A07:Ljava/util/List;

    move-object/from16 v0, v60

    iput-object v0, v1, LX/0KER;->A08:Ljava/util/Map;

    iput-object v14, v1, LX/0KER;->A04:Landroid/graphics/RectF;

    move-object/from16 v0, v26

    iput-object v0, v1, LX/0KER;->A06:Ljava/util/List;

    iput-object v10, v1, LX/0KER;->A05:LX/0JEz;

    move/from16 v0, v61

    iput-boolean v0, v1, LX/0KER;->A09:Z

    sput v50, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v33

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_54
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    :cond_c5
    :try_start_c
    move-object/from16 v0, v81

    move/from16 v1, v27

    invoke-interface {v0, v1}, LX/0bhm;->GeR(I)V

    move/from16 v1, v51

    invoke-virtual {v2, v1, v1}, LX/0H0J;->A27(ZZ)V

    sget-object v0, LX/0N5D;->A00:LX/022p;

    if-nez v29, :cond_c6

    invoke-static/range {v33 .. v33}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface/range {v33 .. v33}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_72
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e6

    invoke-static {v13}, LX/024U;->A0M(Ljava/util/Iterator;)LX/0KER;

    move-result-object v0

    iget v12, v0, LX/0KER;->A03:I

    iget v11, v0, LX/0KER;->A02:I

    sget-object v56, LX/0PWn;->A00:LX/0PWn;

    iget-object v10, v0, LX/0KER;->A07:Ljava/util/List;

    iget v8, v0, LX/0KER;->A01:F

    iget v7, v0, LX/0KER;->A00:F

    iget-object v6, v0, LX/0KER;->A08:Ljava/util/Map;

    iget-object v5, v0, LX/0KER;->A04:Landroid/graphics/RectF;

    iget-object v3, v0, LX/0KER;->A06:Ljava/util/List;

    iget-object v1, v0, LX/0KER;->A05:LX/0JEz;

    iget-boolean v0, v0, LX/0KER;->A09:Z

    move-object/from16 v57, v5

    move-object/from16 v58, v1

    move-object/from16 v59, v10

    move-object/from16 v60, v3

    move-object/from16 v61, v6

    move/from16 v62, v8

    move/from16 v63, v7

    move/from16 v64, v0

    invoke-virtual/range {v56 .. v64}, LX/0PWn;->A01(Landroid/graphics/RectF;LX/0JEz;Ljava/util/List;Ljava/util/List;Ljava/util/Map;FFZ)LX/0PZJ;

    move-result-object v58

    new-instance v0, LX/0NXM;

    move-object/from16 v56, v0

    move-object/from16 v57, v52

    move-object/from16 v59, v138

    move-object/from16 v60, v138

    move/from16 v61, v12

    move/from16 v62, v11

    move/from16 v63, v12

    move/from16 v64, v11

    invoke-direct/range {v56 .. v64}, LX/0NXM;-><init>(LX/0Iu7;LX/0PZJ;Ljava/util/List;Ljava/util/List;IIII)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_72

    :cond_c6
    invoke-static/range {v33 .. v33}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0KER;

    if-nez v10, :cond_c7

    move-object/from16 v9, v138

    goto/16 :goto_86

    :cond_c7
    invoke-interface/range {v33 .. v33}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_cd

    iget v9, v10, LX/0KER;->A01:F

    :goto_73
    invoke-interface/range {v33 .. v33}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_cb

    iget v8, v10, LX/0KER;->A00:F

    :goto_74
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface/range {v33 .. v33}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_75
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_cf

    invoke-static {v14}, LX/024U;->A0M(Ljava/util/Iterator;)LX/0KER;

    move-result-object v1

    iget v3, v1, LX/0KER;->A03:I

    iget v0, v10, LX/0KER;->A03:I

    sub-int/2addr v3, v0

    int-to-float v11, v3

    const/high16 v0, 0x447a0000    # 1000.0f

    div-float/2addr v11, v0

    iget-object v0, v1, LX/0KER;->A07:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_76
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_ca

    invoke-static {v13}, LX/0252;->A1I(Ljava/util/Iterator;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_77
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c9

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Iu9;

    iget-object v3, v0, LX/0Iu9;->A01:Ljava/util/List;

    iget-object v0, v0, LX/0Iu9;->A00:Ljava/lang/Float;

    if-eqz v0, :cond_c8

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    add-float/2addr v0, v11

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    :goto_78
    move/from16 v0, v50

    invoke-static {v3, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v0, LX/0Iu9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/0Iu9;->A01:Ljava/util/List;

    iput-object v1, v0, LX/0Iu9;->A00:Ljava/lang/Float;

    sput v50, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_77

    :cond_c8
    move-object/from16 v1, v52

    goto :goto_78

    :cond_c9
    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_76

    :cond_ca
    invoke-static {v6, v7}, LX/0EmD;->A2E(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_75

    :cond_cb
    invoke-static {v3}, LX/024U;->A0M(Ljava/util/Iterator;)LX/0KER;

    move-result-object v0

    iget v1, v0, LX/0KER;->A00:F

    :goto_79
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_cc

    invoke-static {v3}, LX/024U;->A0M(Ljava/util/Iterator;)LX/0KER;

    move-result-object v0

    iget v0, v0, LX/0KER;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v1

    goto :goto_79

    :cond_cc
    invoke-static {v1}, LX/0130;->A00(F)F

    move-result v8

    goto/16 :goto_74

    :cond_cd
    invoke-static {v3}, LX/024U;->A0M(Ljava/util/Iterator;)LX/0KER;

    move-result-object v0

    iget v1, v0, LX/0KER;->A01:F

    :goto_7a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_ce

    invoke-static {v3}, LX/024U;->A0M(Ljava/util/Iterator;)LX/0KER;

    move-result-object v0

    iget v0, v0, LX/0KER;->A01:F

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v1

    goto :goto_7a

    :cond_ce
    invoke-static {v1}, LX/0130;->A00(F)F

    move-result v9

    goto/16 :goto_73

    :cond_cf
    iget v12, v10, LX/0KER;->A03:I

    invoke-interface/range {v33 .. v33}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_d4

    iget v11, v10, LX/0KER;->A02:I

    :goto_7b
    sget-object v56, LX/0PWn;->A00:LX/0PWn;

    move-object/from16 v0, v33

    instance-of v6, v0, Ljava/util/Collection;

    if-eqz v6, :cond_d2

    invoke-interface/range {v33 .. v33}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d2

    :cond_d0
    iget-object v5, v10, LX/0KER;->A08:Ljava/util/Map;

    :goto_7c
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface/range {v33 .. v33}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_d1
    :goto_7d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d7

    invoke-static {v1}, LX/024U;->A0M(Ljava/util/Iterator;)LX/0KER;

    move-result-object v0

    iget-object v0, v0, LX/0KER;->A04:Landroid/graphics/RectF;

    if-eqz v0, :cond_d1

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7d

    :cond_d2
    invoke-interface/range {v33 .. v33}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_d3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d0

    invoke-static {v3}, LX/024U;->A0M(Ljava/util/Iterator;)LX/0KER;

    move-result-object v0

    iget-object v0, v0, LX/0KER;->A08:Ljava/util/Map;

    const-string v1, "color.primary"

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d3

    iget-object v0, v10, LX/0KER;->A08:Ljava/util/Map;

    invoke-static {v1, v0}, LX/0F0y;->A0A(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v5

    goto :goto_7c

    :cond_d4
    invoke-static {v5}, LX/024U;->A0M(Ljava/util/Iterator;)LX/0KER;

    move-result-object v0

    iget v0, v0, LX/0KER;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_d5
    :goto_7e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d6

    invoke-static {v5}, LX/024U;->A0M(Ljava/util/Iterator;)LX/0KER;

    move-result-object v0

    iget v0, v0, LX/0KER;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v3

    if-gez v3, :cond_d5

    move-object v1, v0

    goto :goto_7e

    :cond_d6
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v11

    goto :goto_7b

    :cond_d7
    invoke-static {v3}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/RectF;

    if-eqz v1, :cond_d8

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, v1}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_7f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/RectF;

    invoke-virtual {v0, v1}, Landroid/graphics/RectF;->union(Landroid/graphics/RectF;)V

    goto :goto_7f

    :cond_d8
    const/4 v0, 0x0

    :cond_d9
    if-eqz v6, :cond_da

    goto :goto_80

    :cond_da
    invoke-interface/range {v33 .. v33}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_db
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_dc

    invoke-static {v3}, LX/024U;->A0M(Ljava/util/Iterator;)LX/0KER;

    move-result-object v1

    iget-object v1, v1, LX/0KER;->A06:Ljava/util/List;

    if-nez v1, :cond_db

    goto :goto_82

    :goto_80
    invoke-interface/range {v33 .. v33}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_da

    :cond_dc
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface/range {v33 .. v33}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_81
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_de

    invoke-static {v6}, LX/024U;->A0M(Ljava/util/Iterator;)LX/0KER;

    move-result-object v1

    iget-object v1, v1, LX/0KER;->A06:Ljava/util/List;

    if-nez v1, :cond_dd

    move-object/from16 v1, v138

    :cond_dd
    invoke-static {v1, v3}, LX/0EmD;->A2E(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_81

    :goto_82
    move-object/from16 v3, v52

    :cond_de
    iget-boolean v1, v10, LX/0KER;->A09:Z

    move-object/from16 v57, v0

    move-object/from16 v58, v52

    move-object/from16 v59, v7

    move-object/from16 v60, v3

    move-object/from16 v61, v5

    move/from16 v62, v9

    move/from16 v63, v8

    move/from16 v64, v1

    invoke-virtual/range {v56 .. v64}, LX/0PWn;->A01(Landroid/graphics/RectF;LX/0JEz;Ljava/util/List;Ljava/util/List;Ljava/util/Map;FFZ)LX/0PZJ;

    move-result-object v58

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface/range {v33 .. v33}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_df
    :goto_83
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e3

    invoke-static {v7}, LX/024U;->A0M(Ljava/util/Iterator;)LX/0KER;

    move-result-object v1

    iget-object v6, v1, LX/0KER;->A06:Ljava/util/List;

    if-eqz v6, :cond_e2

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v3

    iget-object v0, v1, LX/0KER;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v3, v0, :cond_e2

    :goto_84
    iget-object v3, v1, LX/0KER;->A05:LX/0JEz;

    if-eqz v3, :cond_df

    iget-object v0, v3, LX/0JEz;->A01:Ljava/util/List;

    if-nez v0, :cond_e0

    if-nez v6, :cond_e1

    goto :goto_83

    :cond_e0
    if-nez v6, :cond_e1

    move-object/from16 v6, v138

    :cond_e1
    invoke-static {v3, v6, v8}, LX/0LX4;->A00(LX/0JEz;Ljava/util/List;F)LX/0JF1;

    move-result-object v6

    if-eqz v6, :cond_df

    iget v3, v1, LX/0KER;->A03:I

    iget v1, v1, LX/0KER;->A02:I

    new-instance v0, LX/0JEy;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v3, v0, LX/0JEy;->A01:I

    iput v1, v0, LX/0JEy;->A00:I

    iput-object v6, v0, LX/0JEy;->A02:LX/0JF1;

    sput v50, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_83

    :cond_e2
    move-object/from16 v6, v52

    goto :goto_84

    :cond_e3
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface/range {v33 .. v33}, Ljava/util/List;->size()I

    move-result v0

    if-eq v1, v0, :cond_e5

    move-object/from16 v5, v138

    goto :goto_85

    :cond_e4
    move-object/from16 v9, v138

    goto :goto_86

    :cond_e5
    :goto_85
    new-instance v56, LX/0NXM;

    move-object/from16 v57, v52

    move-object/from16 v59, v138

    move-object/from16 v60, v5

    move/from16 v61, v12

    move/from16 v62, v11

    move/from16 v63, v12

    move/from16 v64, v11

    invoke-direct/range {v56 .. v64}, LX/0NXM;-><init>(LX/0Iu7;LX/0PZJ;Ljava/util/List;Ljava/util/List;IIII)V

    invoke-static/range {v56 .. v56}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    :cond_e6
    :goto_86
    invoke-static {v9}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v27

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v26

    :goto_87
    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f7

    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0NXM;

    invoke-static {v2}, LX/0EpD;->A00(LX/0EpD;)Z

    move-result v0

    if-eqz v0, :cond_e7

    iget-object v9, v1, LX/0NXM;->A05:LX/0PZJ;

    iget-object v6, v9, LX/0PZJ;->A02:Landroid/graphics/RectF;

    if-eqz v6, :cond_e7

    iget v8, v9, LX/0PZJ;->A00:F

    invoke-static {v2}, LX/012B;->A07(LX/01O6;)F

    move-result v5

    iget-object v0, v2, LX/01O6;->A0l:Landroid/content/Context;

    invoke-static {v0}, LX/0137;->A02(Landroid/content/Context;)F

    move-result v3

    iget v7, v2, LX/01O6;->A09:I

    invoke-virtual {v6}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e7

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, v6}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    const v6, 0x3e99999a    # 0.3f

    mul-float/2addr v5, v6

    invoke-static {v3, v5}, LX/0117;->A00(FF)F

    move-result v5

    neg-float v5, v5

    const/high16 v6, 0x40800000    # 4.0f

    mul-float/2addr v3, v6

    neg-float v3, v3

    invoke-virtual {v0, v5, v3}, Landroid/graphics/RectF;->inset(FF)V

    invoke-static {}, LX/0125;->A0P()Landroid/graphics/Path;

    move-result-object v6

    sget-object v3, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v6, v0, v3}, Landroid/graphics/Path;->addRect(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    invoke-static {}, LX/0125;->A0M()Landroid/graphics/Matrix;

    move-result-object v5

    new-instance v3, LX/0PFJ;

    move-object/from16 v0, v52

    invoke-direct {v3, v5, v6, v0}, LX/0PFJ;-><init>(Landroid/graphics/Matrix;Landroid/graphics/Path;[F)V

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v3, LX/0JEz;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v7, v3, LX/0JEz;->A00:I

    iput-object v0, v3, LX/0JEz;->A01:Ljava/util/List;

    move-object/from16 v0, v52

    iput-object v0, v3, LX/0JEz;->A02:[I

    sput v50, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v138

    invoke-static {v3, v0, v8}, LX/0LX4;->A00(LX/0JEz;Ljava/util/List;F)LX/0JF1;

    move-result-object v0

    if-eqz v0, :cond_e7

    iget v8, v1, LX/0NXM;->A03:I

    iget v7, v1, LX/0NXM;->A00:I

    invoke-virtual {v9, v0}, LX/0PZJ;->A03(LX/0JF1;)LX/0PZJ;

    move-result-object v58

    iget-object v6, v1, LX/0NXM;->A07:Ljava/util/List;

    iget v5, v1, LX/0NXM;->A02:I

    iget v3, v1, LX/0NXM;->A01:I

    iget-object v0, v1, LX/0NXM;->A04:LX/0Iu7;

    new-instance v1, LX/0NXM;

    move-object/from16 v56, v1

    move-object/from16 v57, v0

    move-object/from16 v59, v6

    move-object/from16 v60, v138

    move/from16 v61, v8

    move/from16 v62, v7

    move/from16 v63, v5

    move/from16 v64, v3

    invoke-direct/range {v56 .. v64}, LX/0NXM;-><init>(LX/0Iu7;LX/0PZJ;Ljava/util/List;Ljava/util/List;IIII)V

    :cond_e7
    move-object/from16 v0, v87

    iget-boolean v0, v0, LX/0IIr;->A05:Z

    if-eqz v0, :cond_f6

    sget-object v0, LX/0N5D;->A00:LX/022p;

    iget-object v0, v2, LX/01O6;->A0m:Landroid/text/TextPaint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getColor()I

    move-result v7

    move/from16 v0, v50

    invoke-static {v1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v10, v1, LX/0NXM;->A05:LX/0PZJ;

    iget-object v5, v10, LX/0PZJ;->A0D:[I

    invoke-static {v5}, LX/0ErF;->A0e([I)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v25

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_e8
    :goto_88
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v0

    if-eq v0, v7, :cond_e8

    ushr-int/lit8 v0, v0, 0x18

    if-eqz v0, :cond_e8

    move-object/from16 v0, v25

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_88

    :cond_e9
    iget-object v9, v10, LX/0PZJ;->A0E:[I

    array-length v6, v9

    const/4 v3, 0x0

    :goto_89
    const/4 v0, 0x0

    if-ge v3, v6, :cond_ea

    goto :goto_8a

    :cond_ea
    move-object v6, v0

    goto :goto_8b

    :goto_8a
    aget v11, v9, v3

    ushr-int/lit8 v8, v11, 0x18

    if-eqz v8, :cond_eb

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-object v3, v10, LX/0PZJ;->A06:LX/0K1N;

    if-eqz v3, :cond_ea

    :goto_8b
    invoke-interface/range {v25 .. v25}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_ec

    goto :goto_8c

    :cond_eb
    add-int/lit8 v3, v3, 0x1

    goto :goto_89

    :goto_8c
    if-nez v6, :cond_ec

    goto/16 :goto_92

    :cond_ec
    iget v3, v1, LX/0NXM;->A03:I

    move/from16 v83, v3

    iget v3, v1, LX/0NXM;->A00:I

    move/from16 v76, v3

    move/from16 v3, v51

    invoke-virtual {v10, v7, v3}, LX/0PZJ;->A02(IZ)LX/0PZJ;

    move-result-object v80

    iget-object v3, v1, LX/0NXM;->A06:Ljava/util/List;

    move-object/from16 v75, v3

    iget v3, v1, LX/0NXM;->A02:I

    move/from16 v74, v3

    iget v1, v1, LX/0NXM;->A01:I

    move/from16 v73, v1

    if-eqz v6, :cond_f4

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v14

    iget v0, v10, LX/0PZJ;->A01:F

    move/from16 v70, v0

    iget v0, v10, LX/0PZJ;->A00:F

    move/from16 v71, v0

    iget-object v0, v10, LX/0PZJ;->A05:LX/0K1N;

    move-object/from16 v60, v0

    iget-object v0, v10, LX/0PZJ;->A0F:[I

    move-object/from16 v67, v0

    iget-object v0, v10, LX/0PZJ;->A0B:[F

    move-object/from16 v65, v0

    array-length v1, v5

    new-array v13, v1, [I

    const/4 v0, 0x0

    :goto_8d
    if-ge v0, v1, :cond_ee

    aget v3, v5, v0

    ushr-int/lit8 v6, v3, 0x18

    const/4 v3, 0x0

    if-eqz v6, :cond_ed

    move v3, v14

    :cond_ed
    aput v3, v13, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_8d

    :cond_ee
    iget-object v0, v10, LX/0PZJ;->A06:LX/0K1N;

    move-object/from16 v61, v0

    iget-object v0, v10, LX/0PZJ;->A09:Ljava/util/Map;

    move-object/from16 v64, v0

    iget-object v0, v10, LX/0PZJ;->A02:Landroid/graphics/RectF;

    move-object/from16 v33, v0

    iget-object v0, v10, LX/0PZJ;->A0C:[F

    move-object/from16 v32, v0

    iget-object v0, v10, LX/0PZJ;->A08:Ljava/lang/Integer;

    move-object/from16 v31, v0

    iget-object v0, v10, LX/0PZJ;->A07:Ljava/lang/Integer;

    move-object/from16 v29, v0

    iget-object v8, v10, LX/0PZJ;->A04:LX/0NUI;

    const/4 v0, 0x0

    if-eqz v8, :cond_f3

    iget-object v1, v8, LX/0NUI;->A01:[I

    array-length v3, v1

    add-int/lit8 v6, v3, -0x1

    move/from16 v3, v50

    invoke-static {v3, v6}, LX/024U;->A1K(II)LX/06dk;

    move-result-object v3

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v3}, LX/06dm;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_ef
    :goto_8e
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_f0

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v6

    aget v6, v1, v6

    aget v6, v5, v6

    ushr-int/lit8 v6, v6, 0x18

    if-eqz v6, :cond_ef

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8e

    :cond_f0
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_f3

    iget-object v12, v8, LX/0NUI;->A03:[I

    iget-object v11, v8, LX/0NUI;->A00:[B

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v3

    new-array v6, v3, [I

    const/4 v0, 0x0

    :goto_8f
    if-ge v0, v3, :cond_f1

    invoke-static {v7, v0}, LX/0137;->A0a(Ljava/util/List;I)I

    move-result v5

    aget v5, v1, v5

    aput v5, v6, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_8f

    :cond_f1
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v5

    new-array v3, v5, [I

    const/4 v1, 0x0

    :goto_90
    if-ge v1, v5, :cond_f2

    iget-object v0, v8, LX/0NUI;->A02:[I

    invoke-static {v7, v1}, LX/0137;->A0a(Ljava/util/List;I)I

    move-result v24

    aget v0, v0, v24

    aput v0, v3, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_90

    :cond_f2
    new-instance v0, LX/0NUI;

    invoke-direct {v0, v11, v12, v6, v3}, LX/0NUI;-><init>([B[I[I[I)V

    :cond_f3
    iget-boolean v3, v10, LX/0PZJ;->A0A:Z

    new-instance v1, LX/0PZJ;

    move-object/from16 v56, v1

    move-object/from16 v57, v33

    move-object/from16 v58, v52

    move-object/from16 v59, v0

    move-object/from16 v62, v31

    move-object/from16 v63, v29

    move-object/from16 v66, v32

    move-object/from16 v68, v13

    move-object/from16 v69, v9

    move/from16 v72, v3

    invoke-direct/range {v56 .. v72}, LX/0PZJ;-><init>(Landroid/graphics/RectF;LX/0JF1;LX/0NUI;LX/0K1N;LX/0K1N;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Map;[F[F[I[I[IFFZ)V

    new-instance v0, LX/0Iu7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0Iu7;->A01:LX/0PZJ;

    iput v14, v0, LX/0Iu7;->A00:I

    sput v50, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_f4
    invoke-static/range {v25 .. v25}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface/range {v25 .. v25}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_91
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f5

    invoke-static {v7}, LX/001K;->A09(Ljava/util/Iterator;)I

    move-result v6

    move/from16 v1, v50

    invoke-virtual {v10, v6, v1}, LX/0PZJ;->A02(IZ)LX/0PZJ;

    move-result-object v3

    new-instance v1, LX/0Iu7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0Iu7;->A01:LX/0PZJ;

    iput v6, v1, LX/0Iu7;->A00:I

    sput v50, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_91

    :cond_f5
    new-instance v1, LX/0NXM;

    move-object/from16 v78, v1

    move-object/from16 v79, v0

    move-object/from16 v81, v5

    move-object/from16 v82, v75

    move/from16 v84, v76

    move/from16 v85, v74

    move/from16 v86, v73

    invoke-direct/range {v78 .. v86}, LX/0NXM;-><init>(LX/0Iu7;LX/0PZJ;Ljava/util/List;Ljava/util/List;IIII)V

    :cond_f6
    :goto_92
    move-object/from16 v0, v27

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_87

    :cond_f7
    invoke-interface/range {v27 .. v27}, Ljava/util/List;->size()I

    move-result v0

    iput v0, v2, LX/0EpD;->A00:I

    invoke-static/range {v27 .. v27}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface/range {v27 .. v27}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_93
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NXM;

    iget-object v0, v0, LX/0NXM;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v1, v0}, LX/0019;->A1R(Ljava/util/AbstractCollection;I)V

    goto :goto_93

    :cond_f8
    iput-object v1, v2, LX/0EpD;->A03:Ljava/util/List;

    iget v13, v2, LX/0H0J;->A06:I

    move-object/from16 v0, v87

    iget-object v10, v0, LX/0IIr;->A01:Ljava/lang/String;

    iget-object v12, v0, LX/0IIr;->A00:Ljava/lang/String;

    iget-object v0, v2, LX/01O6;->A0m:Landroid/text/TextPaint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getColor()I

    move-result v9

    invoke-virtual {v0}, Landroid/graphics/Paint;->getTextSize()F

    move-result v8

    move-object/from16 v0, v38

    iget-object v7, v0, LX/0NOv;->A00:Ljava/util/Map;

    iget v0, v2, LX/01O6;->A09:I

    move-object/from16 v1, v87

    iget-object v11, v1, LX/0IIr;->A02:Ljava/lang/String;

    if-nez v11, :cond_f9

    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v0

    :goto_94
    invoke-static {v7, v0}, LX/0F0y;->A04(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v3

    move-object/from16 v0, v38

    iget-object v2, v0, LX/0NOv;->A01:Ljava/util/Map;

    move/from16 v0, v41

    invoke-static {v10, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v0, LX/0KD5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v27

    iput-object v1, v0, LX/0KD5;->A05:Ljava/util/List;

    iput v13, v0, LX/0KD5;->A01:I

    iput-object v10, v0, LX/0KD5;->A03:Ljava/lang/String;

    iput-object v12, v0, LX/0KD5;->A04:Ljava/lang/String;

    iput v9, v0, LX/0KD5;->A02:I

    iput v8, v0, LX/0KD5;->A00:F

    iput-object v3, v0, LX/0KD5;->A06:Ljava/util/Map;

    iput-object v2, v0, LX/0KD5;->A07:Ljava/util/Map;

    sput v50, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface/range {v27 .. v27}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_10a

    goto :goto_95

    :cond_f9
    ushr-int/lit8 v1, v0, 0x10

    and-int/lit16 v1, v1, 0xff

    int-to-float v6, v1

    const/high16 v14, 0x437f0000    # 255.0f

    div-float/2addr v6, v14

    ushr-int/lit8 v1, v0, 0x8

    and-int/lit16 v1, v1, 0xff

    int-to-float v5, v1

    div-float/2addr v5, v14

    and-int/lit16 v1, v0, 0xff

    int-to-float v3, v1

    div-float/2addr v3, v14

    ushr-int/lit8 v0, v0, 0x18

    and-int/lit16 v0, v0, 0xff

    int-to-float v2, v0

    div-float/2addr v2, v14

    const/4 v1, 0x4

    move/from16 v0, v51

    invoke-static {v6, v5, v1, v0}, LX/0125;->A1a(FFII)[F

    move-result-object v1

    move/from16 v0, v41

    invoke-static {v1, v3, v2, v0}, LX/0252;->A1Z([FFFI)V

    invoke-static {v11, v1}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    goto :goto_94

    :goto_95
    if-eqz v16, :cond_fa

    move-object/from16 v1, v16

    iget v7, v1, LX/0DWx;->A01:F

    goto :goto_96

    :cond_fa
    if-eqz v4, :cond_fc

    iget v7, v4, LX/007O;->A00:F

    :goto_96
    if-eqz v16, :cond_fb

    move-object/from16 v1, v16

    iget-object v6, v1, LX/0DWx;->A05:Ljava/lang/Integer;

    if-nez v6, :cond_100

    :cond_fb
    if-eqz v4, :cond_fd

    iget-object v6, v4, LX/007O;->A08:Ljava/lang/Integer;

    if-nez v6, :cond_100

    goto :goto_97

    :cond_fc
    const/high16 v7, 0x3f800000    # 1.0f

    :cond_fd
    :goto_97
    if-eqz v18, :cond_fe

    goto :goto_98

    :cond_fe
    move-object/from16 v6, v23

    goto :goto_9a

    :goto_98
    invoke-interface/range {v18 .. v18}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_ff
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_103

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;

    iget-object v1, v1, Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;->A03:Ljava/lang/Integer;

    if-eqz v1, :cond_ff

    :goto_99
    check-cast v2, Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;

    if-eqz v2, :cond_fe

    iget-object v6, v2, Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;->A03:Ljava/lang/Integer;

    :cond_100
    :goto_9a
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface/range {v27 .. v27}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_9b
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_104

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0NXM;

    iget-object v1, v11, LX/0NXM;->A06:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_102

    invoke-static {v11}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    :cond_101
    invoke-static {v10, v12}, LX/0EmD;->A2E(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_9b

    :cond_102
    invoke-static {v1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_9c
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_101

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0JEy;

    iget v9, v1, LX/0JEy;->A01:I

    iget v8, v1, LX/0JEy;->A00:I

    iget-object v2, v11, LX/0NXM;->A05:LX/0PZJ;

    iget-object v1, v1, LX/0JEy;->A02:LX/0JF1;

    invoke-virtual {v2, v1}, LX/0PZJ;->A03(LX/0JF1;)LX/0PZJ;

    move-result-object v58

    iget-object v5, v11, LX/0NXM;->A07:Ljava/util/List;

    iget v4, v11, LX/0NXM;->A02:I

    iget v3, v11, LX/0NXM;->A01:I

    iget-object v2, v11, LX/0NXM;->A04:LX/0Iu7;

    new-instance v1, LX/0NXM;

    move-object/from16 v56, v1

    move-object/from16 v57, v2

    move-object/from16 v59, v5

    move-object/from16 v60, v138

    move/from16 v61, v9

    move/from16 v62, v8

    move/from16 v63, v4

    move/from16 v64, v3

    invoke-direct/range {v56 .. v64}, LX/0NXM;-><init>(LX/0Iu7;LX/0PZJ;Ljava/util/List;Ljava/util/List;IIII)V

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9c

    :cond_103
    move-object/from16 v2, v23

    goto :goto_99

    :cond_104
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v4, 0x0

    :goto_9d
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_109

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v13, v4, 0x1

    if-ltz v4, :cond_153

    check-cast v9, LX/0NXM;

    move-object/from16 v1, v34

    iget-object v3, v1, LX/06W3;->A0G:Ljava/lang/String;

    move/from16 v1, v50

    invoke-static {v3, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "_"

    invoke-static {v2, v1, v4}, LX/001K;->A0p(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v8

    move/from16 v1, v37

    invoke-static {v1, v3}, LX/0PTM;->A00(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, LX/021Q;->A0u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v1, v4}, LX/0252;->A1F(Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v62

    iget v1, v0, LX/0KD5;->A02:I

    move-object/from16 v56, v22

    move-object/from16 v57, v143

    move-object/from16 v58, v9

    move-object/from16 v59, v0

    move-object/from16 v60, v142

    move-object/from16 v61, v6

    move-object/from16 v63, v8

    move-object/from16 v64, v18

    move/from16 v65, v7

    move/from16 v66, v1

    move-wide/from16 v67, v48

    move-wide/from16 v69, v35

    invoke-static/range {v56 .. v70}, LX/0QID;->A04(LX/0Dtf;LX/0QHq;LX/0NXM;LX/0KD5;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FIJJ)V

    iget-object v2, v9, LX/0NXM;->A05:LX/0PZJ;

    iget-boolean v1, v2, LX/0PZJ;->A0A:Z

    if-nez v1, :cond_105

    iget-object v1, v2, LX/0PZJ;->A03:LX/0JF1;

    if-nez v1, :cond_105

    iget-object v1, v9, LX/0NXM;->A04:LX/0Iu7;

    const/4 v2, 0x0

    if-eqz v1, :cond_106

    :cond_105
    const/4 v2, 0x1

    :cond_106
    iget-object v1, v9, LX/0NXM;->A07:Ljava/util/List;

    if-eqz v2, :cond_107

    move-object/from16 v1, v138

    :cond_107
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v2, 0x0

    :goto_9e
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_108

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v2, 0x1

    if-ltz v2, :cond_153

    check-cast v5, LX/0Iu7;

    invoke-static/range {v62 .. v62}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "_color"

    invoke-static {v1, v2, v4}, LX/001K;->A0p(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v69

    invoke-static {v8, v1}, LX/021Q;->A0u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v1, v4}, LX/0252;->A1F(Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v70

    iget v11, v9, LX/0NXM;->A03:I

    iget v10, v9, LX/0NXM;->A00:I

    iget-object v3, v5, LX/0Iu7;->A01:LX/0PZJ;

    iget v2, v9, LX/0NXM;->A02:I

    iget v1, v9, LX/0NXM;->A01:I

    new-instance v65, LX/0NXM;

    move-object/from16 v71, v65

    move-object/from16 v72, v52

    move-object/from16 v73, v3

    move-object/from16 v74, v138

    move-object/from16 v75, v138

    move/from16 v76, v11

    move/from16 v77, v10

    move/from16 v78, v2

    move/from16 v79, v1

    invoke-direct/range {v71 .. v79}, LX/0NXM;-><init>(LX/0Iu7;LX/0PZJ;Ljava/util/List;Ljava/util/List;IIII)V

    iget v1, v5, LX/0Iu7;->A00:I

    move-object/from16 v63, v22

    move-object/from16 v64, v143

    move-object/from16 v66, v0

    move-object/from16 v67, v142

    move-object/from16 v68, v6

    move-object/from16 v71, v18

    move/from16 v72, v7

    move/from16 v73, v1

    move-wide/from16 v74, v48

    move-wide/from16 v76, v35

    invoke-static/range {v63 .. v77}, LX/0QID;->A04(LX/0Dtf;LX/0QHq;LX/0NXM;LX/0KD5;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FIJJ)V

    move v2, v4

    goto :goto_9e

    :cond_108
    move v4, v13

    goto/16 :goto_9d

    :cond_109
    const v0, 0x397017cc

    goto/16 :goto_c2

    :cond_10a
    if-eqz v17, :cond_131

    const/high16 v27, 0x44f00000    # 1920.0f

    move-object/from16 v0, v17

    iget-object v0, v0, LX/050N;->A04:Ljava/util/List;

    invoke-static {v0}, LX/0QID;->A00(Ljava/util/List;)Landroid/graphics/RectF;

    move-result-object v3

    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    move-result v0

    mul-float v0, v0, v27

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v2, v0

    move/from16 v0, v51

    if-ge v2, v0, :cond_10b

    const/4 v2, 0x1

    :cond_10b
    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    move-result v0

    mul-float v0, v0, v27

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v3, v0

    move/from16 v0, v51

    if-ge v3, v0, :cond_10c

    const/4 v3, 0x1

    :cond_10c
    new-instance v26, LX/0358;

    invoke-direct/range {v26 .. v26}, Landroid/graphics/drawable/Drawable;-><init>()V

    move-object/from16 v0, v26

    iput v2, v0, LX/0358;->A01:I

    iput v3, v0, LX/0358;->A00:I

    const/4 v0, 0x0

    sput v50, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v2, 0x20046

    move-object/from16 v1, v142

    invoke-static {v1, v2, v0}, LX/012B;->A0b(LX/0NuT;IZ)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810b4000044110L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v15

    move-object/from16 v1, v142

    move/from16 v0, v50

    invoke-static {v1, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810b400003410fL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v12

    move-object/from16 v0, v17

    iget-object v0, v0, LX/050N;->A04:Ljava/util/List;

    invoke-static {v0}, LX/0QID;->A00(Ljava/util/List;)Landroid/graphics/RectF;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v25

    const/high16 v24, 0x3f800000    # 1.0f

    div-float v1, v24, v27

    cmpg-float v0, v25, v1

    if-gez v0, :cond_10d

    move/from16 v25, v1

    :cond_10d
    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v23

    cmpg-float v0, v23, v1

    if-gez v0, :cond_10e

    move/from16 v23, v1

    :cond_10e
    move-object/from16 v0, v17

    iget-object v0, v0, LX/050N;->A04:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :cond_10f
    :goto_9f
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_111

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CFa;

    iget-object v1, v0, LX/0CFa;->A08:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_10f

    invoke-static {v1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v7, 0x0

    const/4 v6, 0x0

    :goto_a0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_110

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0C8M;

    iget v2, v1, LX/0C8M;->A00:F

    add-float/2addr v7, v2

    iget v2, v1, LX/0C8M;->A01:F

    add-float/2addr v6, v2

    div-float v5, v7, v25

    const/high16 v3, 0x40000000    # 2.0f

    mul-float/2addr v5, v3

    sub-float v5, v5, v24

    div-float v2, v6, v23

    mul-float/2addr v2, v3

    sub-float v3, v24, v2

    iget v2, v1, LX/0C8M;->A02:F

    new-instance v1, LX/0KRU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v5, v1, LX/0KRU;->A01:F

    iput v3, v1, LX/0KRU;->A02:F

    iput v2, v1, LX/0KRU;->A00:F

    sput v50, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a0

    :cond_110
    iget v14, v0, LX/0CFa;->A04:I

    iget v9, v0, LX/0CFa;->A03:F

    mul-float v9, v9, v27

    iget-boolean v13, v0, LX/0CFa;->A0B:Z

    mul-float v8, v23, v27

    iget-object v2, v0, LX/0CFa;->A07:LX/0HwR;

    move/from16 v1, v50

    invoke-static {v2, v1}, LX/0019;->A03(Ljava/lang/Enum;I)I

    move-result v1

    packed-switch v1, :pswitch_data_0

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v3

    goto/16 :goto_c6

    :pswitch_0
    sget-object v1, LX/0I1k;->A0N:LX/0I1k;

    goto :goto_a1

    :pswitch_1
    sget-object v1, LX/0I1k;->A0A:LX/0I1k;

    goto :goto_a1

    :pswitch_2
    sget-object v1, LX/0I1k;->A0C:LX/0I1k;

    goto :goto_a1

    :pswitch_3
    sget-object v1, LX/0I1k;->A0Q:LX/0I1k;

    goto :goto_a1

    :pswitch_4
    sget-object v1, LX/0I1k;->A0G:LX/0I1k;

    goto :goto_a1

    :pswitch_5
    sget-object v1, LX/0I1k;->A0K:LX/0I1k;

    goto :goto_a1

    :pswitch_6
    sget-object v1, LX/0I1k;->A07:LX/0I1k;

    goto :goto_a1

    :pswitch_7
    sget-object v1, LX/0I1k;->A0J:LX/0I1k;

    goto :goto_a1

    :pswitch_8
    sget-object v1, LX/0I1k;->A03:LX/0I1k;

    goto :goto_a1

    :pswitch_9
    sget-object v1, LX/0I1k;->A0F:LX/0I1k;

    goto :goto_a1

    :pswitch_a
    sget-object v1, LX/0I1k;->A0P:LX/0I1k;

    goto :goto_a1

    :pswitch_b
    sget-object v1, LX/0I1k;->A0M:LX/0I1k;

    goto :goto_a1

    :pswitch_c
    sget-object v1, LX/0I1k;->A05:LX/0I1k;

    goto :goto_a1

    :pswitch_d
    sget-object v1, LX/0I1k;->A06:LX/0I1k;

    goto :goto_a1

    :pswitch_e
    sget-object v1, LX/0I1k;->A0B:LX/0I1k;

    goto :goto_a1

    :pswitch_f
    sget-object v1, LX/0I1k;->A08:LX/0I1k;

    goto :goto_a1

    :pswitch_10
    sget-object v1, LX/0I1k;->A09:LX/0I1k;

    goto :goto_a1

    :pswitch_11
    sget-object v1, LX/0I1k;->A04:LX/0I1k;

    goto :goto_a1

    :pswitch_12
    sget-object v1, LX/0I1k;->A0D:LX/0I1k;

    goto :goto_a1

    :pswitch_13
    sget-object v1, LX/0I1k;->A0L:LX/0I1k;

    goto :goto_a1

    :pswitch_14
    sget-object v1, LX/0I1k;->A0E:LX/0I1k;

    goto :goto_a1

    :pswitch_15
    sget-object v1, LX/0I1k;->A0H:LX/0I1k;

    goto :goto_a1

    :pswitch_16
    sget-object v1, LX/0I1k;->A0I:LX/0I1k;

    goto :goto_a1

    :pswitch_17
    sget-object v1, LX/0I1k;->A0O:LX/0I1k;

    :goto_a1
    iget v7, v1, LX/0I1k;->A00:I

    iget v6, v0, LX/0CFa;->A00:F

    iget v5, v0, LX/0CFa;->A06:I

    iget v3, v0, LX/0CFa;->A05:I

    iget-object v2, v0, LX/0CFa;->A09:Ljava/util/List;

    iget-boolean v1, v0, LX/0CFa;->A0A:Z

    invoke-static {v2}, LX/0423;->A0y(Ljava/lang/Object;)V

    new-instance v0, LX/0KUw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v10, v0, LX/0KUw;->A07:Ljava/util/List;

    iput v14, v0, LX/0KUw;->A04:I

    iput v9, v0, LX/0KUw;->A01:F

    iput-boolean v13, v0, LX/0KUw;->A0A:Z

    iput v8, v0, LX/0KUw;->A02:F

    iput v7, v0, LX/0KUw;->A03:I

    iput v6, v0, LX/0KUw;->A00:F

    iput v3, v0, LX/0KUw;->A05:I

    iput-object v2, v0, LX/0KUw;->A08:Ljava/util/List;

    iput-boolean v1, v0, LX/0KUw;->A09:Z

    iput v5, v0, LX/0KUw;->A06:I

    sput v50, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_9f

    :cond_111
    move-object/from16 v0, v17

    iget-object v0, v0, LX/050N;->A04:Ljava/util/List;

    invoke-static {v0}, LX/0QID;->A00(Ljava/util/List;)Landroid/graphics/RectF;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v3

    const v2, 0x3a088889

    cmpg-float v0, v3, v2

    if-gez v0, :cond_112

    const v3, 0x3a088889

    :cond_112
    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v1

    cmpg-float v0, v1, v2

    if-gez v0, :cond_113

    const v1, 0x3a088889

    :cond_113
    div-float/2addr v3, v1

    new-instance v2, LX/0Dr8;

    invoke-direct {v2}, LX/0Dr8;-><init>()V

    monitor-enter v2
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    :try_start_d
    iget-object v0, v2, LX/0Dr8;->A06:Ljava/util/List;

    invoke-static {v0, v11}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_114

    invoke-static {v11}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v2, LX/0Dr8;->A06:Ljava/util/List;

    iget-wide v0, v2, LX/0Dr8;->A03:J

    add-long v0, v0, v20

    iput-wide v0, v2, LX/0Dr8;->A03:J

    iget-wide v0, v2, LX/0Dr8;->A02:J

    add-long v0, v0, v20

    iput-wide v0, v2, LX/0Dr8;->A02:J

    invoke-static {v2}, LX/0Dr8;->A02(LX/0Dr8;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    :cond_114
    :try_start_e
    monitor-exit v2

    move-object/from16 v0, v17

    iget-object v0, v0, LX/050N;->A01:LX/08Ks;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_119

    const/4 v0, 0x1

    if-eq v1, v0, :cond_118

    const/4 v0, 0x2

    if-eq v1, v0, :cond_117

    const/4 v0, 0x3

    if-eq v1, v0, :cond_116

    const/4 v0, 0x4

    if-eq v1, v0, :cond_115

    const/4 v0, 0x5

    if-eq v1, v0, :cond_11a

    goto/16 :goto_c5

    :cond_115
    sget-object v1, LX/0009;->A0j:Ljava/lang/Integer;

    goto :goto_a2

    :cond_116
    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_a2

    :cond_117
    sget-object v1, LX/0009;->A0Y:Ljava/lang/Integer;

    goto :goto_a2

    :cond_118
    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_a2

    :cond_119
    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_a2

    :cond_11a
    sget-object v1, LX/0009;->A0u:Ljava/lang/Integer;

    :goto_a2
    monitor-enter v2
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_8

    :try_start_f
    iget-object v0, v2, LX/0Dr8;->A04:Ljava/lang/Integer;

    if-eq v0, v1, :cond_11b

    iput-object v1, v2, LX/0Dr8;->A04:Ljava/lang/Integer;

    iget-wide v0, v2, LX/0Dr8;->A02:J

    add-long v0, v0, v20

    iput-wide v0, v2, LX/0Dr8;->A02:J

    :cond_11b
    invoke-static {v2}, LX/0Dr8;->A00(LX/0Dr8;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    :try_start_10
    monitor-exit v2

    iput v3, v2, LX/0Dr8;->A01:F

    move-object/from16 v0, v17

    iget-boolean v0, v0, LX/050N;->A05:Z

    iput-boolean v0, v2, LX/0Dr8;->A07:Z

    move-object/from16 v0, v17

    iget-boolean v1, v0, LX/050N;->A06:Z

    monitor-enter v2
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_8

    :try_start_11
    iget-boolean v0, v2, LX/0Dr8;->A0B:Z

    if-eq v0, v1, :cond_11c

    iput-boolean v1, v2, LX/0Dr8;->A0B:Z

    iget-wide v0, v2, LX/0Dr8;->A02:J

    add-long v0, v0, v20

    iput-wide v0, v2, LX/0Dr8;->A02:J

    :cond_11c
    invoke-static {v2}, LX/0Dr8;->A03(LX/0Dr8;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    :try_start_12
    monitor-exit v2

    monitor-enter v2
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_8

    :try_start_13
    iget-boolean v0, v2, LX/0Dr8;->A0A:Z

    if-ne v0, v15, :cond_11d

    iget-boolean v0, v2, LX/0Dr8;->A08:Z

    if-ne v0, v12, :cond_11d

    goto :goto_a3

    :cond_11d
    iput-boolean v15, v2, LX/0Dr8;->A0A:Z

    iput-boolean v12, v2, LX/0Dr8;->A08:Z

    iget-wide v0, v2, LX/0Dr8;->A02:J

    add-long v0, v0, v20

    iput-wide v0, v2, LX/0Dr8;->A02:J

    invoke-static {v2}, LX/0Dr8;->A01(LX/0Dr8;)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_3

    :goto_a3
    :try_start_14
    monitor-exit v2

    move-object/from16 v0, v17

    iget-object v1, v0, LX/050N;->A01:LX/08Ks;

    sget-object v0, LX/08Ks;->A04:LX/08Ks;

    if-ne v1, v0, :cond_11e

    const/4 v0, 0x0

    goto :goto_a7

    :cond_11e
    move-object/from16 v0, v17

    iget-object v0, v0, LX/050N;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v1, 0x0

    :goto_a4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CFa;

    iget-object v0, v0, LX/0CFa;->A08:Ljava/util/List;

    invoke-static {v0, v1}, LX/012B;->A0N(Ljava/util/List;I)I

    move-result v1

    goto :goto_a4

    :cond_11f
    if-nez v1, :cond_120

    const-wide/16 v0, 0x5dc

    goto :goto_a6

    :cond_120
    mul-int/lit8 v3, v1, 0xc

    const/16 v1, 0x2bc

    const/16 v0, 0x898

    if-ge v3, v1, :cond_122

    const/16 v3, 0x2bc

    :cond_121
    :goto_a5
    int-to-long v0, v3

    goto :goto_a6

    :cond_122
    if-le v3, v0, :cond_121

    const/16 v3, 0x898

    goto :goto_a5

    :goto_a6
    long-to-float v3, v0

    move-object/from16 v0, v17

    iget v0, v0, LX/050N;->A00:F

    const v1, 0x3dcccccd    # 0.1f

    cmpg-float v1, v0, v1

    if-gez v1, :cond_123

    const v0, 0x3dcccccd    # 0.1f

    :cond_123
    div-float/2addr v3, v0

    float-to-long v0, v3

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_a7
    monitor-enter v2

    if-eqz v0, :cond_124
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_8

    :try_start_15
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    cmp-long v0, v5, v20

    if-gez v0, :cond_125

    const-wide/16 v5, 0x1

    goto :goto_a8

    :cond_124
    const/4 v1, 0x0

    goto :goto_a9

    :cond_125
    :goto_a8
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_a9
    iget-object v0, v2, LX/0Dr8;->A05:Ljava/lang/Long;

    invoke-static {v0, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_126

    iput-object v1, v2, LX/0Dr8;->A05:Ljava/lang/Long;

    iget-wide v0, v2, LX/0Dr8;->A02:J

    add-long v0, v0, v20

    iput-wide v0, v2, LX/0Dr8;->A02:J
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_2

    :cond_126
    :try_start_16
    monitor-exit v2

    if-eqz v16, :cond_127

    move-object/from16 v0, v16

    iget v6, v0, LX/0DWx;->A01:F

    goto :goto_aa

    :cond_127
    if-eqz v4, :cond_129

    iget v6, v4, LX/007O;->A00:F

    :goto_aa
    if-eqz v16, :cond_128

    move-object/from16 v0, v16

    iget-object v5, v0, LX/0DWx;->A05:Ljava/lang/Integer;

    if-nez v5, :cond_12d

    :cond_128
    if-eqz v4, :cond_12a

    iget-object v5, v4, LX/007O;->A08:Ljava/lang/Integer;

    if-nez v5, :cond_12d

    goto :goto_ab

    :cond_129
    const/high16 v6, 0x3f800000    # 1.0f

    :cond_12a
    :goto_ab
    if-eqz v18, :cond_12b

    goto :goto_ac

    :cond_12b
    const/4 v5, 0x0

    goto :goto_ae

    :goto_ac
    invoke-interface/range {v18 .. v18}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_12c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;

    iget-object v0, v0, Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_12c

    :goto_ad
    check-cast v1, Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;

    if-eqz v1, :cond_12b

    iget-object v5, v1, Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;->A03:Ljava/lang/Integer;

    :cond_12d
    :goto_ae
    move-object/from16 v0, v34

    iget-object v7, v0, LX/06W3;->A0G:Ljava/lang/String;

    invoke-virtual/range {v34 .. v34}, Ljava/lang/Object;->hashCode()I

    move-result v13

    new-instance v8, LX/0OHN;

    move-object/from16 v9, v26

    move-object/from16 v10, v52

    move-object/from16 v11, v47

    move-object v12, v10

    move/from16 v14, v50

    move v15, v14

    move/from16 v16, v77

    move/from16 v17, v14

    invoke-direct/range {v8 .. v17}, LX/0OHN;-><init>(Landroid/graphics/drawable/Drawable;LX/0KPW;Ljava/lang/Object;Ljava/lang/String;IZZZZ)V

    move/from16 v0, v51

    invoke-static {v7, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v9, v46

    move-wide/from16 v3, v48

    move-wide/from16 v0, v35

    invoke-static {v9, v3, v4, v0, v1}, LX/024U;->A0E(Ljava/util/concurrent/TimeUnit;JJ)LX/0Uto;

    move-result-object v4

    move/from16 v0, v51

    move-object/from16 v1, v22

    iput-boolean v0, v1, LX/0Dtf;->A0A:Z

    iput-boolean v0, v2, LX/0Dr8;->A09:Z

    sget-object v10, LX/0Hwz;->A06:LX/0Hwz;

    move/from16 v0, v37

    invoke-static {v0, v7}, LX/0PTM;->A00(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v9

    move-object/from16 v3, v46

    move-wide/from16 v0, v48

    invoke-static {v10, v9, v3, v0, v1}, LX/0QMM;->A01(LX/0Hwz;Ljava/lang/String;Ljava/util/concurrent/TimeUnit;J)LX/0QMM;

    move-result-object v3

    new-instance v9, LX/0QLw;

    invoke-direct {v9, v8}, LX/0QLw;-><init>(LX/0OHN;)V

    move-object/from16 v0, v45

    invoke-virtual {v9, v0}, LX/0QLw;->A09(LX/0HsU;)V

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v4, v0}, LX/0Uto;->A01(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    iput-wide v0, v9, LX/0QLw;->A02:J

    invoke-static {v3, v9}, LX/0QMM;->A07(LX/0QMM;LX/0QLw;)V

    move-object/from16 v0, v22

    invoke-static {v4, v0, v3, v7}, LX/0QMM;->A05(LX/0Uto;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;LX/0QMM;Ljava/lang/String;)V

    invoke-static {v4, v2}, LX/0QDq;->A01(LX/0Uto;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)LX/0QDq;

    move-result-object v1

    const-string v0, "doodle_effect_"

    invoke-static {v3, v1, v0, v7}, LX/0QMM;->A0A(LX/0QMM;LX/0QDq;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v142 .. v142}, LX/05qm;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_130

    goto :goto_af

    :cond_12e
    const/4 v1, 0x0

    goto :goto_ad

    :goto_af
    if-eqz v5, :cond_12f

    goto :goto_b0

    :cond_12f
    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v0, "overlay_opacity_effect_"

    invoke-static {v0, v7}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    goto :goto_b1

    :goto_b0
    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v0, "sticker_blend_mode_effect_"

    invoke-static {v0, v7}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    :goto_b1
    move-object v7, v3

    move-object/from16 v8, v142

    move-object v9, v5

    move-object/from16 v11, v18

    move v12, v6

    move-wide/from16 v13, v48

    move-wide/from16 v15, v35

    invoke-static/range {v7 .. v16}, LX/0QID;->A05(LX/0QMM;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;FJJ)V

    :cond_130
    move-object/from16 v0, v143

    invoke-static {v0, v3}, LX/0QMN;->A09(LX/0QHq;LX/0QMM;)V

    const v0, 0x7726f005

    goto/16 :goto_c2

    :cond_131
    move-object/from16 v0, v34

    iget-object v7, v0, LX/06W3;->A0G:Ljava/lang/String;

    move/from16 v0, v37

    invoke-static {v0, v7}, LX/0PTM;->A00(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v25

    if-eqz v22, :cond_150

    move/from16 v0, v51

    move-object/from16 v1, v22

    iput-boolean v0, v1, LX/0Dtf;->A0A:Z

    sget-object v14, LX/0Hwz;->A06:LX/0Hwz;

    move-object/from16 v3, v46

    move-wide/from16 v0, v48

    move-object/from16 v2, v25

    invoke-static {v14, v2, v3, v0, v1}, LX/0QMM;->A01(LX/0Hwz;Ljava/lang/String;Ljava/util/concurrent/TimeUnit;J)LX/0QMM;

    move-result-object v10

    move-object/from16 v0, v39

    invoke-virtual {v10, v0}, LX/0QMM;->A0E(LX/0KWW;)V

    move-object v5, v3

    move-wide/from16 v2, v48

    move-wide/from16 v0, v35

    invoke-static {v5, v2, v3, v0, v1}, LX/024U;->A0E(Ljava/util/concurrent/TimeUnit;JJ)LX/0Uto;

    move-result-object v0

    move-object/from16 v1, v22

    invoke-static {v0, v1, v10, v7}, LX/0QMM;->A05(LX/0Uto;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;LX/0QMM;Ljava/lang/String;)V

    move-object/from16 v0, v19

    instance-of v1, v0, LX/01O6;

    if-eqz v1, :cond_13e

    move-object/from16 v5, v19

    check-cast v5, LX/01O6;

    :goto_b2
    move-object/from16 v0, v44

    invoke-virtual {v0, v5}, LX/0DhJ;->A07(Landroid/graphics/drawable/Drawable;)Z

    move-result v0

    if-eqz v0, :cond_13a

    invoke-static {v5}, LX/0ORt;->A01(LX/01O6;)LX/04U3;

    move-result-object v59

    :cond_132
    :goto_b3
    move-object/from16 v56, v139

    move-object/from16 v57, v10

    move-object/from16 v58, v142

    move-object/from16 v60, v5

    move-object/from16 v61, v7

    move-wide/from16 v62, v48

    move-wide/from16 v64, v35

    invoke-static/range {v56 .. v65}, LX/0QID;->A02(Landroid/content/Context;LX/0QMM;Lcom/instagram/common/session/UserSession;LX/04U3;LX/01O6;Ljava/lang/String;JJ)V

    move-object/from16 v5, v46

    move-wide/from16 v2, v48

    move-wide/from16 v0, v35

    invoke-static {v5, v2, v3, v0, v1}, LX/024U;->A0E(Ljava/util/concurrent/TimeUnit;JJ)LX/0Uto;

    move-result-object v5

    const-wide/16 v0, -0x1

    new-instance v3, LX/0Ds7;

    invoke-direct {v3}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;-><init>()V

    move-object/from16 v2, v52

    iput-object v2, v3, LX/0Ds7;->A02:Ljava/lang/Float;

    iput-wide v0, v3, LX/0Ds7;->A00:J

    iput-object v2, v3, LX/0Ds7;->A03:Ljava/lang/Float;

    move/from16 v0, v51

    iput-boolean v0, v3, LX/0Ds7;->A04:Z

    invoke-static {v5, v3}, LX/0QDq;->A01(LX/0Uto;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)LX/0QDq;

    move-result-object v1

    const-string v0, "drawable_effect_"

    invoke-static {v10, v1, v0, v7}, LX/0QMM;->A0A(LX/0QMM;LX/0QDq;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v5, v46

    move-wide/from16 v2, v48

    move-wide/from16 v0, v35

    invoke-static {v5, v2, v3, v0, v1}, LX/024U;->A0E(Ljava/util/concurrent/TimeUnit;JJ)LX/0Uto;

    move-result-object v2

    const/16 v17, 0x0

    new-instance v1, LX/0DtR;

    move-object/from16 v0, v52

    invoke-direct {v1, v0}, LX/0DtR;-><init>(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v2, v1}, LX/0QDq;->A01(LX/0Uto;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)LX/0QDq;

    move-result-object v1

    const-string v0, "update_drawable_effect_"

    invoke-static {v10, v1, v0, v7}, LX/0QMM;->A0A(LX/0QMM;LX/0QDq;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v19

    instance-of v0, v0, LX/0auk;

    if-eqz v0, :cond_133

    move-object/from16 v6, v19

    check-cast v6, LX/0auk;

    if-nez v6, :cond_148

    :cond_133
    sget-object v0, LX/0PIs;->A00:LX/0PIs;

    invoke-virtual {v0, v7}, LX/0PIs;->A00(Ljava/lang/String;)LX/0TOk;

    move-result-object v6

    if-nez v6, :cond_148

    invoke-virtual/range {v34 .. v34}, LX/06W3;->DkE()LX/0Hur;

    move-result-object v1

    sget-object v0, LX/0Hur;->A05:LX/0Hur;

    if-ne v1, v0, :cond_13f

    move-object/from16 v1, v142

    move/from16 v0, v50

    invoke-static {v1, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810ea7000052d2L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_13f

    const-string v0, "null cannot be cast to non-null type com.instagram.basel.text.titles.drawable.CompositeStickerDrawable"

    move-object/from16 v1, v19

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, v19

    check-cast v0, LX/01YP;

    invoke-virtual {v0}, LX/01YP;->A07()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v24

    :goto_b4
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13f

    invoke-static/range {v24 .. v24}, LX/0019;->A19(Ljava/util/Iterator;)LX/0ZHm;

    move-result-object v1

    iget-object v0, v1, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v0, LX/04T7;

    iget-object v2, v1, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v2, LX/006L;

    new-instance v23, LX/0REI;

    move-object/from16 v1, v23

    invoke-direct {v1, v2}, LX/0REI;-><init>(LX/006L;)V

    iget-object v1, v0, LX/04T7;->A01:LX/0Dtf;

    new-instance v13, LX/0Dtf;

    invoke-direct {v13, v1}, LX/0Dtf;-><init>(LX/0Dtf;)V

    iget-object v6, v0, LX/04T7;->A05:Ljava/lang/String;

    move/from16 v1, v51

    invoke-static {v6, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v1, "child_sticker_uuid_"

    invoke-static {v1, v7}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v12, "uuid_"

    invoke-static {v12, v6, v1}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v9

    iget-object v0, v0, LX/04T7;->A00:Landroid/graphics/drawable/Drawable;

    instance-of v1, v0, LX/06W3;

    if-eqz v1, :cond_134

    move-object v1, v0

    check-cast v1, LX/06W3;

    if-eqz v1, :cond_134

    iget-object v8, v1, LX/06W3;->A0F:Landroid/graphics/drawable/Drawable;

    if-nez v8, :cond_135

    :cond_134
    move-object v8, v0

    :cond_135
    move-object/from16 v0, v44

    invoke-virtual {v0, v8}, LX/0DhJ;->A07(Landroid/graphics/drawable/Drawable;)Z

    move-result v75

    invoke-virtual {v8}, Ljava/lang/Object;->hashCode()I

    move-result v74

    new-instance v0, LX/0OHN;

    move-object/from16 v69, v0

    move-object/from16 v70, v52

    move-object/from16 v71, v52

    move-object/from16 v72, v23

    move-object/from16 v73, v52

    move/from16 v76, v50

    move/from16 v78, v50

    invoke-direct/range {v69 .. v78}, LX/0OHN;-><init>(Landroid/graphics/drawable/Drawable;LX/0KPW;Ljava/lang/Object;Ljava/lang/String;IZZZZ)V

    new-instance v3, LX/0QLw;

    invoke-direct {v3, v0}, LX/0QLw;-><init>(LX/0OHN;)V

    move-object/from16 v0, v45

    invoke-virtual {v3, v0}, LX/0QLw;->A09(LX/0HsU;)V

    move-object/from16 v2, v46

    move-wide/from16 v0, v42

    invoke-static {v3, v2, v0, v1}, LX/0QLw;->A07(LX/0QLw;Ljava/util/concurrent/TimeUnit;J)V

    invoke-virtual {v3}, LX/0QLw;->A08()LX/0KWW;

    move-result-object v2

    move-object/from16 v3, v46

    move-wide/from16 v0, v48

    invoke-static {v14, v9, v3, v0, v1}, LX/0QMM;->A01(LX/0Hwz;Ljava/lang/String;Ljava/util/concurrent/TimeUnit;J)LX/0QMM;

    move-result-object v5

    invoke-virtual {v5, v2}, LX/0QMM;->A0E(LX/0KWW;)V

    move-object v11, v3

    move-wide/from16 v2, v48

    move-wide/from16 v0, v35

    invoke-static {v11, v2, v3, v0, v1}, LX/024U;->A0E(Ljava/util/concurrent/TimeUnit;JJ)LX/0Uto;

    move-result-object v0

    invoke-static {v0, v13, v5, v6}, LX/0QMM;->A05(LX/0Uto;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;LX/0QMM;Ljava/lang/String;)V

    move-wide/from16 v0, v35

    invoke-static {v11, v2, v3, v0, v1}, LX/024U;->A0E(Ljava/util/concurrent/TimeUnit;JJ)LX/0Uto;

    move-result-object v3

    new-instance v2, LX/0Ds6;

    move/from16 v1, v50

    move-object/from16 v0, v25

    invoke-direct {v2, v0, v9, v1}, LX/0Ds6;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v3, v2, v5}, LX/0QMM;->A03(LX/0Uto;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;LX/0QMM;)V

    instance-of v0, v8, LX/01O6;

    if-eqz v0, :cond_139

    move-object v0, v8

    check-cast v0, LX/01O6;

    :goto_b5
    move-object/from16 v1, v44

    invoke-virtual {v1, v0}, LX/0DhJ;->A07(Landroid/graphics/drawable/Drawable;)Z

    move-result v1

    if-eqz v1, :cond_138

    invoke-static/range {v142 .. v142}, LX/0QLG;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_137

    invoke-static {v0}, LX/0ORt;->A01(LX/01O6;)LX/04U3;

    move-result-object v59

    const/16 v17, 0x0

    move-object/from16 v56, v139

    move-object/from16 v57, v5

    move-object/from16 v58, v142

    move-object/from16 v60, v0

    move-object/from16 v61, v6

    move-wide/from16 v62, v48

    move-wide/from16 v64, v35

    invoke-static/range {v56 .. v65}, LX/0QID;->A02(Landroid/content/Context;LX/0QMM;Lcom/instagram/common/session/UserSession;LX/04U3;LX/01O6;Ljava/lang/String;JJ)V

    :cond_136
    :goto_b6
    const-string v0, "background_child_sticker_uuid_"

    invoke-static {v0, v7, v12, v6}, LX/025N;->A0c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v60

    move-object/from16 v56, v8

    move-object/from16 v57, v13

    move-object/from16 v58, v143

    move-object/from16 v59, v23

    move-object/from16 v61, v25

    move-object/from16 v62, v6

    move-wide/from16 v63, v48

    move-wide/from16 v65, v35

    move/from16 v67, v77

    invoke-static/range {v56 .. v67}, LX/0QID;->A03(Landroid/graphics/drawable/Drawable;LX/0Dtf;LX/0QHq;LX/0bac;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJZ)V

    :goto_b7
    move-object/from16 v0, v143

    invoke-static {v0, v5}, LX/0QMN;->A09(LX/0QHq;LX/0QMM;)V

    goto/16 :goto_b4

    :cond_137
    const/16 v17, 0x0

    invoke-static {v0}, LX/0ORt;->A01(LX/01O6;)LX/04U3;

    move-result-object v11

    if-eqz v11, :cond_136

    move-object/from16 v9, v46

    move-wide/from16 v2, v48

    move-wide/from16 v0, v35

    invoke-static {v9, v2, v3, v0, v1}, LX/024U;->A0E(Ljava/util/concurrent/TimeUnit;JJ)LX/0Uto;

    move-result-object v3

    move-object/from16 v1, v139

    move-object/from16 v0, v142

    invoke-static {v1, v0, v11}, LX/0ORt;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04U3;)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object v9

    sget-object v2, LX/0Hx2;->A05:LX/0Hx2;

    new-instance v1, LX/0Dsf;

    move-object/from16 v0, v52

    invoke-direct {v1, v9, v2, v0}, LX/0Dsf;-><init>(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;LX/0Hx2;Ljava/util/Map;)V

    invoke-static {v3, v1}, LX/0QDq;->A01(LX/0Uto;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)LX/0QDq;

    move-result-object v1

    const-string v0, "text_effect_"

    invoke-static {v5, v1, v0, v6}, LX/0QMM;->A0A(LX/0QMM;LX/0QDq;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_b6

    :cond_138
    const/16 v17, 0x0

    goto :goto_b7

    :cond_139
    const/4 v0, 0x0

    goto :goto_b5

    :cond_13a
    if-eqz v4, :cond_13d

    iget-boolean v0, v4, LX/007O;->A0H:Z

    const/16 v59, 0x0

    if-nez v0, :cond_132

    if-eqz v1, :cond_132

    move-object/from16 v0, v19

    check-cast v0, LX/01O6;

    if-eqz v0, :cond_132

    iget-object v3, v0, LX/01O6;->A0M:LX/04U3;

    if-eqz v3, :cond_132

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v2

    move/from16 v1, v51

    if-ge v2, v1, :cond_13b

    const/4 v2, 0x1

    :cond_13b
    int-to-float v1, v2

    const/high16 v6, 0x3f800000    # 1.0f

    div-float v2, v6, v1

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v1

    move/from16 v0, v51

    if-ge v1, v0, :cond_13c

    const/4 v1, 0x1

    :cond_13c
    int-to-float v0, v1

    div-float/2addr v6, v0

    invoke-static {v3, v2, v6}, LX/0DDA;->A02(LX/04U3;FF)LX/04U3;

    move-result-object v59

    goto/16 :goto_b3

    :cond_13d
    const/16 v59, 0x0

    goto/16 :goto_b3

    :cond_13e
    const/4 v5, 0x0

    goto/16 :goto_b2

    :cond_13f
    invoke-static/range {v142 .. v142}, LX/05qm;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_14e

    if-eqz v16, :cond_140

    move-object/from16 v0, v16

    iget v0, v0, LX/0DWx;->A01:F

    goto :goto_b8

    :cond_140
    if-eqz v4, :cond_142

    iget v0, v4, LX/007O;->A00:F

    :goto_b8
    if-eqz v16, :cond_141

    move-object/from16 v1, v16

    iget-object v1, v1, LX/0DWx;->A05:Ljava/lang/Integer;

    if-nez v1, :cond_146

    :cond_141
    if-eqz v4, :cond_143

    iget-object v1, v4, LX/007O;->A08:Ljava/lang/Integer;

    if-nez v1, :cond_146

    goto :goto_b9

    :cond_142
    const/high16 v0, 0x3f800000    # 1.0f

    :cond_143
    :goto_b9
    if-eqz v18, :cond_147

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_144
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_145

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;

    iget-object v1, v1, Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;->A03:Ljava/lang/Integer;

    if-eqz v1, :cond_144

    :goto_ba
    check-cast v2, Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;

    if-eqz v2, :cond_147

    iget-object v1, v2, Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;->A03:Ljava/lang/Integer;

    goto :goto_bb

    :cond_145
    move-object/from16 v2, v17

    goto :goto_ba

    :cond_146
    :goto_bb
    if-eqz v1, :cond_14d

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v2, "sticker_blend_mode_effect_"

    invoke-static {v2, v7}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v59

    goto/16 :goto_c0

    :cond_147
    move-object/from16 v1, v17

    goto/16 :goto_bf

    :cond_148
    move-wide/from16 v2, v48

    move-wide/from16 v0, v35

    invoke-static {v5, v2, v3, v0, v1}, LX/024U;->A0E(Ljava/util/concurrent/TimeUnit;JJ)LX/0Uto;

    move-result-object v4

    const/high16 v0, 0x3f800000    # 1.0f

    new-instance v3, LX/0DsU;

    invoke-direct {v3}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;-><init>()V

    iput v0, v3, LX/0DsU;->A00:F

    if-eqz v30, :cond_149

    invoke-interface/range {v30 .. v30}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_bc
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_149

    invoke-static {v5}, LX/0019;->A19(Ljava/util/Iterator;)LX/0ZHm;

    move-result-object v2

    invoke-static {v2}, LX/0131;->A0A(LX/0ZHm;)I

    move-result v0

    int-to-long v0, v0

    iget-object v2, v2, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v2, LX/0aQo;

    invoke-virtual {v3, v2, v0, v1}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;->A0C(LX/0aQo;J)V

    goto :goto_bc

    :cond_149
    invoke-static {v4, v3}, LX/0QDq;->A01(LX/0Uto;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)LX/0QDq;

    move-result-object v1

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v0, "overlay_opacity_effect_"

    invoke-static {v0, v7}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v1, v0}, LX/0QMM;->A0G(LX/0QDq;Ljava/lang/String;)V

    move-object/from16 v0, v143

    iget-object v0, v0, LX/0QHq;->A04:Ljava/util/HashMap;

    invoke-virtual {v0, v14}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_14e

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    if-eqz v0, :cond_14e

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_bd
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_14a

    invoke-static {v1, v0}, LX/0QMN;->A0B(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_bd

    :cond_14a
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_14b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v2, v5

    check-cast v2, Ljava/lang/String;

    invoke-interface {v6}, LX/0auk;->DqS()Ljava/lang/String;

    move-result-object v1

    move/from16 v0, v50

    invoke-static {v2, v1, v0}, LX/0EL9;->A13(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_14b

    const-string v0, "subject_effect_"

    invoke-static {v2, v0}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_14b

    const-string v0, "sticker_overlay_"

    invoke-static {v2, v0}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_14b

    :goto_be
    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_14e

    move-object/from16 v4, v46

    move-wide/from16 v2, v48

    move-wide/from16 v0, v35

    invoke-static {v4, v2, v3, v0, v1}, LX/024U;->A0E(Ljava/util/concurrent/TimeUnit;JJ)LX/0Uto;

    move-result-object v3

    new-instance v2, LX/0Ds6;

    move/from16 v1, v51

    move-object/from16 v0, v25

    invoke-direct {v2, v5, v0, v1}, LX/0Ds6;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v3, v2, v10}, LX/0QMM;->A03(LX/0Uto;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;LX/0QMM;)V

    goto :goto_c1

    :cond_14c
    move-object/from16 v5, v17

    goto :goto_be

    :cond_14d
    :goto_bf
    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v2, "overlay_opacity_effect_"

    invoke-static {v2, v7}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v59

    :goto_c0
    move-object/from16 v56, v10

    move-object/from16 v57, v142

    move-object/from16 v58, v1

    move-object/from16 v60, v18

    move/from16 v61, v0

    move-wide/from16 v62, v48

    move-wide/from16 v64, v35

    invoke-static/range {v56 .. v65}, LX/0QID;->A05(LX/0QMM;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;FJJ)V

    :cond_14e
    :goto_c1
    invoke-static {v10}, LX/0QMN;->A02(LX/0QMM;)LX/0QMN;

    move-result-object v0

    move-object/from16 v1, v44

    move-object/from16 v2, v19

    invoke-virtual {v1, v2}, LX/0DhJ;->A07(Landroid/graphics/drawable/Drawable;)Z

    move-result v1

    if-eqz v1, :cond_14f

    const-string v1, "_uuid_"

    invoke-static {v1, v7}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "background_drawable_overlay"

    move/from16 v3, v37

    invoke-static {v1, v2, v3}, LX/025N;->A0b(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v5

    move-object v1, v15

    move-object/from16 v2, v22

    move-object/from16 v3, v143

    move-object/from16 v4, v47

    move-object/from16 v6, v52

    move-wide/from16 v8, v48

    move-wide/from16 v10, v35

    move/from16 v12, v77

    invoke-static/range {v1 .. v12}, LX/0QID;->A03(Landroid/graphics/drawable/Drawable;LX/0Dtf;LX/0QHq;LX/0bac;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJZ)V

    :cond_14f
    move-object/from16 v1, v143

    invoke-virtual {v1, v0}, LX/0QHq;->A0C(LX/0QMN;)V

    :cond_150
    const v0, -0x5edff83b

    goto :goto_c2

    :cond_151
    const v0, -0x6502ca09
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_8

    :goto_c2
    :try_start_17
    invoke-static {v0}, LX/01yv;->A00(I)V

    goto :goto_c4

    :goto_c3
    add-int/lit8 v28, v28, 0x1

    :cond_152
    :goto_c4
    move/from16 v37, v54

    goto/16 :goto_0
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_9

    :catchall_0
    move-exception v1

    const v0, 0x563db1a

    goto :goto_c7

    :catchall_1
    move-exception v1

    const v0, 0xfb9a170

    goto :goto_c7

    :cond_153
    :try_start_18
    invoke-static {}, LX/0279;->A1z()V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_8

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v3

    goto :goto_c6

    :goto_c5
    :try_start_19
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v3

    goto :goto_c6
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_8

    :catchall_2
    move-exception v3

    :try_start_1a
    monitor-exit v2

    goto :goto_c6
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_2

    :catchall_3
    move-exception v3

    :try_start_1b
    monitor-exit v2

    goto :goto_c6
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_3

    :catchall_4
    move-exception v3

    :try_start_1c
    monitor-exit v2

    goto :goto_c6
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_4

    :catchall_5
    move-exception v3

    :try_start_1d
    monitor-exit v2

    goto :goto_c6
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_5

    :catchall_6
    move-exception v3

    :try_start_1e
    monitor-exit v2

    goto :goto_c6
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_6

    :catchall_7
    :try_start_1f
    move-exception v3

    move-object/from16 v1, v81

    move/from16 v0, v27

    invoke-interface {v1, v0}, LX/0bhm;->GeR(I)V

    move/from16 v1, v51

    invoke-virtual {v2, v1, v1}, LX/0H0J;->A27(ZZ)V

    :goto_c6
    throw v3
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_8

    :catchall_8
    move-exception v1

    const v0, -0x2dec00f

    :goto_c7
    :try_start_20
    invoke-static {v0}, LX/01yv;->A00(I)V

    throw v1
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_9

    :catchall_9
    :try_start_21
    move-exception v1

    const v0, 0x89822cd

    invoke-static {v0}, LX/01yv;->A00(I)V

    throw v1
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_a

    :cond_154
    move-object/from16 v4, p5

    move-object/from16 v3, p7

    move-object/from16 v2, v143

    move-object/from16 v1, v142

    move/from16 v0, v141

    invoke-static {v2, v1, v4, v3, v0}, LX/0QMF;->A04(LX/0QHq;Lcom/instagram/common/session/UserSession;Ljava/util/AbstractCollection;Ljava/util/List;I)LX/0QHq;

    move-result-object v0

    return-object v0

    :catchall_a
    move-exception v1

    const v0, -0xce8732a

    invoke-static {v0}, LX/01yv;->A00(I)V

    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
.end method


# virtual methods
.method public final A02(Landroid/content/Context;LX/0MaT;Lcom/instagram/common/session/UserSession;LX/00bS;Ljava/util/List;ZZZZ)LX/0QHq;
    .locals 44

    const/4 v9, 0x0

    const/4 v5, 0x1

    const/4 v1, 0x2

    move-object/from16 v42, p2

    move-object/from16 v0, v42

    invoke-static {v0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v3, p4

    invoke-static {v3}, LX/0423;->A0t(Ljava/lang/Object;)V

    move-object/from16 v43, p1

    move-object/from16 v4, p3

    move-object/from16 v0, v43

    invoke-static {v0, v4}, LX/0PTY;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/creation/capture/quickcapture/cameraspec/CameraSpec;

    move-result-object v1

    iget-object v0, v3, LX/00bS;->A03:Ljava/lang/Float;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    :goto_0
    invoke-static {v4, v9}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v1, 0x81026b0000092aL

    invoke-static {v6, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v6

    invoke-static/range {v43 .. v43}, LX/0NdC;->A0L(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v4, v9}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v1, 0x810f0f00075511L

    invoke-static {v7, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v8, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v8, 0x0

    :cond_1
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v10

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v19

    move/from16 v29, p9

    if-eqz p9, :cond_2

    invoke-virtual/range {v43 .. v43}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    :cond_2
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v7

    if-eqz p9, :cond_3

    iget-object v1, v3, LX/00bS;->A0D:LX/14ze;

    invoke-static {v1}, LX/0125;->A16(LX/14ze;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-static {}, LX/06dy;->A00()LX/0Zfn;

    move-result-object v11

    const-wide v1, 0x204116f900007a58L

    invoke-static {v11, v1, v2}, LX/0061;->A1Z(Ljava/lang/Object;J)V

    :cond_3
    sget-object v18, LX/0284;->A00:LX/0284;

    const/16 v17, 0x0

    if-eqz p9, :cond_4

    if-nez p5, :cond_8

    iget-object v1, v3, LX/00bS;->A08:Ljava/util/List;

    if-eqz v1, :cond_4

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_9

    :cond_4
    move-object/from16 v2, v17

    :cond_5
    iget-object v1, v3, LX/00bS;->A05:Ljava/util/List;

    if-eqz v1, :cond_e

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_6
    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/00eR;

    instance-of v1, v11, LX/00eQ;

    if-eqz v1, :cond_7

    check-cast v11, LX/00eQ;

    iget-object v1, v11, LX/00eQ;->A00:LX/0Dtb;

    if-eqz v1, :cond_6

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    instance-of v1, v11, LX/00fh;

    if-eqz v1, :cond_6

    move-object/from16 v1, v19

    invoke-virtual {v1, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_8
    invoke-interface/range {p5 .. p5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-static {v7, v2}, LX/012U;->A1Z(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_9
    move-object/from16 v1, v18

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v1, v3, LX/00bS;->A08:Ljava/util/List;

    if-eqz v1, :cond_a

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CFU;

    iget-object v2, v1, LX/0CFU;->A08:Ljava/lang/String;

    move-object/from16 v24, v2

    iget-object v2, v1, LX/0CFU;->A07:Ljava/lang/Integer;

    move-object/from16 v23, v2

    iget v2, v1, LX/0CFU;->A01:I

    move/from16 v22, v2

    iget v2, v1, LX/0CFU;->A00:I

    move/from16 v21, v2

    iget-boolean v2, v1, LX/0CFU;->A0A:Z

    move/from16 v20, v2

    iget-object v15, v1, LX/0CFU;->A04:Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;

    iget-object v14, v1, LX/0CFU;->A03:Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;

    iget-object v13, v1, LX/0CFU;->A02:Lcom/instagram/creation/capture/quickcapture/video/model/FilterAdjustments;

    iget-object v12, v1, LX/0CFU;->A05:Lcom/instagram/creation/capture/quickcapture/video/model/VideoEffectAdjustments;

    iget-object v11, v1, LX/0CFU;->A06:Ljava/lang/Integer;

    iget-object v2, v1, LX/0CFU;->A09:Ljava/util/List;

    new-instance v1, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;

    move-object/from16 v30, v1

    move-object/from16 v31, v13

    move-object/from16 v32, v14

    move-object/from16 v33, v15

    move-object/from16 v34, v12

    move-object/from16 v35, v23

    move-object/from16 v36, v11

    move-object/from16 v37, v24

    move-object/from16 v38, v2

    move/from16 v39, v22

    move/from16 v40, v21

    move/from16 v41, v20

    invoke-direct/range {v30 .. v41}, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;-><init>(Lcom/instagram/creation/capture/quickcapture/video/model/FilterAdjustments;Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;Lcom/instagram/creation/capture/quickcapture/video/model/VideoEffectAdjustments;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;IIZ)V

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    if-le v1, v5, :cond_b

    const/4 v2, 0x4

    new-instance v1, LX/0XBg;

    invoke-direct {v1, v2}, LX/0XBg;-><init>(I)V

    invoke-static {v7, v1}, LX/0329;->A24(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_b
    const/16 v23, 0x0

    new-instance v12, LX/0BEi;

    move-object/from16 v20, v12

    move-object/from16 v21, v43

    move-object/from16 v22, v4

    move-object/from16 v24, v23

    move-object/from16 v25, v23

    invoke-direct/range {v20 .. v25}, LX/0BEi;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Cf9;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-static {v7}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_4
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/007Q;

    instance-of v1, v13, LX/007O;

    if-eqz v1, :cond_c

    check-cast v13, LX/007O;

    iget-object v11, v13, LX/007O;->A05:LX/007U;

    sget-object v1, LX/007U;->A08:LX/007U;

    if-ne v11, v1, :cond_c

    invoke-virtual {v12, v13}, LX/0BEi;->A00(LX/007O;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    :goto_5
    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_c
    move-object/from16 v1, v17

    goto :goto_5

    :cond_d
    iget v0, v1, Lcom/instagram/creation/capture/quickcapture/cameraspec/CameraSpec;->A03:I

    int-to-float v0, v0

    iget v1, v1, Lcom/instagram/creation/capture/quickcapture/cameraspec/CameraSpec;->A02:I

    int-to-float v1, v1

    div-float/2addr v0, v1

    goto/16 :goto_0

    :cond_e
    iget-object v11, v3, LX/00bS;->A04:Ljava/lang/Integer;

    if-eqz v11, :cond_f

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v31, 0x1

    if-eqz v1, :cond_10

    :cond_f
    const/16 v31, 0x0

    :cond_10
    invoke-static {v11}, LX/0Cmi;->A02(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v20

    if-eqz v11, :cond_12

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_12

    invoke-static {v11}, LX/0Cmi;->A02(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_12

    invoke-static {v11}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v25

    :goto_6
    new-instance v16, LX/0PMC;

    move-object/from16 v32, v16

    move/from16 v33, v9

    move/from16 v34, v9

    move/from16 v35, v9

    move/from16 v36, v9

    move/from16 v37, v9

    invoke-direct/range {v32 .. v37}, LX/0PMC;-><init>(ZZZZZ)V

    invoke-static/range {v43 .. v43}, LX/0NdC;->A0L(Landroid/content/Context;)Z

    move-result v9

    invoke-virtual/range {v43 .. v43}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v1

    if-eqz v9, :cond_11

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    const/16 v9, 0x10

    invoke-static {v1, v9, v6, v8, v5}, LX/0KYW;->A00(Landroid/content/res/AssetManager;IZZZ)LX/0QZY;

    move-result-object v1

    :goto_7
    move/from16 v30, p6

    move/from16 v28, p7

    move/from16 v32, p8

    move-object/from16 v22, v19

    move-object/from16 v23, v2

    move-object/from16 v24, v7

    move-object/from16 v26, v18

    move/from16 v27, v0

    move-object/from16 v14, v43

    move-object v15, v1

    move-object/from16 v17, v4

    move-object/from16 v18, v42

    move-object/from16 v19, v3

    move-object/from16 v21, v10

    invoke-static/range {v14 .. v32}, LX/0QEI;->A00(Landroid/content/Context;LX/0ado;LX/0PMC;Lcom/instagram/common/session/UserSession;LX/06jb;LX/00bS;Ljava/lang/String;Ljava/util/Collection;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;FIZZZZ)LX/0QHq;

    move-result-object v0

    return-object v0

    :cond_11
    const/16 v5, 0xa

    new-instance v9, LX/0kbc;

    invoke-direct {v9, v1, v5, v6, v8}, LX/0kbc;-><init>(Ljava/lang/Object;IZZ)V

    const/16 v5, 0xc

    new-instance v1, LX/0ici;

    invoke-direct {v1, v5, v9, v4}, LX/0ici;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/00iD;->A01(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v5

    new-instance v1, LX/0QZM;

    invoke-direct {v1, v5}, LX/0QZM;-><init>(LX/14ze;)V

    goto :goto_7

    :cond_12
    if-eqz p9, :cond_16

    sget-object v1, LX/0Cc6;->A00:LX/0Cc6;

    invoke-virtual {v1, v4}, LX/0Cc6;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-virtual {v3}, LX/00bS;->A03()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_13
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, LX/06ng;

    iget-boolean v1, v12, LX/06ng;->A1Z:Z

    if-nez v1, :cond_13

    iget-boolean v1, v12, LX/06ng;->A1f:Z

    if-nez v1, :cond_13

    :goto_8
    check-cast v11, LX/06ng;

    if-eqz v11, :cond_16

    iget-object v12, v11, LX/06ng;->A0r:LX/05jd;

    iget-object v11, v12, LX/05jd;->A0U:Ljava/lang/String;

    iget-boolean v1, v12, LX/05jd;->A0W:Z

    if-eqz v1, :cond_14

    if-eqz v11, :cond_14

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_14

    invoke-static {v11}, LX/0061;->A0o(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-static {v1}, LX/0DhN;->A01(Ljava/io/File;)Lcom/instagram/common/util/gradient/BackgroundGradientColors;

    move-result-object v1

    :goto_9
    invoke-static {v1}, LX/0139;->A0b(Lcom/instagram/common/util/gradient/BackgroundGradientColors;)Ljava/util/List;

    move-result-object v25

    goto/16 :goto_6

    :cond_14
    iget-object v1, v12, LX/05jd;->A0O:Ljava/lang/String;

    invoke-static {v1}, LX/0061;->A0o(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-static {v1}, LX/0DhN;->A02(Ljava/io/File;)Lcom/instagram/common/util/gradient/BackgroundGradientColors;

    move-result-object v1

    goto :goto_9

    :cond_15
    move-object/from16 v11, v17

    goto :goto_8

    :cond_16
    move-object/from16 v25, v18

    goto/16 :goto_6
.end method

.method public final A03(Landroid/content/Context;LX/0MaT;Lcom/instagram/common/session/UserSession;LX/00bS;Ljava/util/List;Z)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;
    .locals 10

    const/4 v7, 0x0

    const/4 v6, 0x1

    move-object v2, p2

    invoke-static {p2}, LX/0423;->A0s(Ljava/lang/Object;)V

    move-object v4, p4

    invoke-static {p4}, LX/0423;->A0t(Ljava/lang/Object;)V

    move-object v3, p3

    invoke-static {p3}, LX/025N;->A1Z(LX/0NuT;)Z

    move-result v8

    move-object v0, p0

    move-object v1, p1

    move-object v5, p5

    move/from16 v9, p6

    invoke-virtual/range {v0 .. v9}, LX/0QEI;->A02(Landroid/content/Context;LX/0MaT;Lcom/instagram/common/session/UserSession;LX/00bS;Ljava/util/List;ZZZZ)LX/0QHq;

    move-result-object v0

    invoke-static {v0}, LX/024U;->A0F(LX/0QHq;)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move-result-object v0

    return-object v0
.end method

.method public final A04(Lcom/instagram/common/session/UserSession;LX/06AY;)Lcom/google/common/collect/ImmutableList;
    .locals 36

    invoke-static/range {p1 .. p1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {}, LX/001B;->A14()LX/06aO;

    move-result-object v11

    move-object/from16 v0, p2

    iget-object v0, v0, LX/06AY;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static/range {v16 .. v16}, LX/024U;->A0e(Ljava/util/Iterator;)LX/00cH;

    move-result-object v12

    iget-object v0, v12, LX/00cH;->A0G:Ljava/lang/String;

    move-object/from16 v20, v0

    iget v0, v12, LX/00cH;->A00:F

    move/from16 v19, v0

    iget v0, v12, LX/00cH;->A03:I

    move/from16 v18, v0

    iget v0, v12, LX/00cH;->A02:I

    move/from16 v17, v0

    iget v15, v12, LX/00cH;->A04:I

    iget-object v14, v12, LX/00cH;->A0H:Ljava/lang/String;

    iget-object v13, v12, LX/00cH;->A0E:Ljava/lang/String;

    iget-object v10, v12, LX/00cH;->A0F:Ljava/lang/String;

    iget v9, v12, LX/00cH;->A01:F

    iget-object v8, v12, LX/00cH;->A08:Ljava/lang/Float;

    iget-object v7, v12, LX/00cH;->A0J:Ljava/lang/String;

    iget-object v6, v12, LX/00cH;->A0A:Ljava/lang/Float;

    iget-object v5, v12, LX/00cH;->A09:Ljava/lang/Float;

    iget-object v4, v12, LX/00cH;->A05:Lcom/instagram/common/clips/model/AudioDryWetMix;

    iget-object v3, v12, LX/00cH;->A0D:Ljava/lang/String;

    iget-object v2, v12, LX/00cH;->A07:Lcom/instagram/unifieddatamodel/volumecurve/AutoDuckingIntervalData;

    iget-object v1, v12, LX/00cH;->A0B:Ljava/lang/Integer;

    iget-object v12, v12, LX/00cH;->A0C:Ljava/lang/Integer;

    new-instance v0, LX/0OKo;

    move-object/from16 v30, v10

    move/from16 v31, v19

    move/from16 v32, v9

    move/from16 v33, v18

    move/from16 v34, v17

    move/from16 v35, v15

    move-object/from16 v24, v12

    move-object/from16 v25, v20

    move-object/from16 v26, v14

    move-object/from16 v27, v13

    move-object/from16 v28, v7

    move-object/from16 v29, v3

    move-object/from16 v19, v2

    move-object/from16 v20, v8

    move-object/from16 v21, v6

    move-object/from16 v22, v5

    move-object/from16 v23, v1

    move-object/from16 v17, v0

    move-object/from16 v18, v4

    invoke-direct/range {v17 .. v35}, LX/0OKo;-><init>(Lcom/instagram/common/clips/model/AudioDryWetMix;Lcom/instagram/unifieddatamodel/volumecurve/AutoDuckingIntervalData;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFIII)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v11}, LX/0TNn;->A2T(Ljava/util/List;)LX/06aO;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final A05(Ljava/lang/String;Ljava/util/Map;)LX/0KTF;
    .locals 10

    const/16 v8, 0x3e8

    invoke-static {p2}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-static {p2}, LX/00V9;->A0x(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-static {p2}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06nh;

    invoke-static {v0}, LX/0QMr;->A08(LX/06nh;)Lcom/instagram/common/clips/model/ClipSegment;

    move-result-object v0

    invoke-static {v0, v3, v1}, LX/0213;->A1U(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_0

    :cond_0
    invoke-static {v3}, LX/012D;->A0y(Ljava/util/AbstractMap;)Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-static {v3}, LX/001B;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v9}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CRZ;

    iget v3, v0, LX/0CRZ;->A01:I

    iget v2, v0, LX/0CRZ;->A00:I

    invoke-static {}, LX/0005;->A0X()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0KTD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/0KTD;->A02:I

    iput v2, v1, LX/0KTD;->A01:I

    iput-object v0, v1, LX/0KTD;->A03:Ljava/lang/String;

    sub-int/2addr v2, v3

    iput v2, v1, LX/0KTD;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    invoke-virtual {v7, v6, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    invoke-static {}, LX/0005;->A0X()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0KTF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0KTF;->A01:Ljava/lang/String;

    iput v8, v1, LX/0KTF;->A00:I

    iput-object v7, v1, LX/0KTF;->A03:Ljava/util/Map;

    iput-object v0, v1, LX/0KTF;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
