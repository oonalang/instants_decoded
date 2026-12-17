.class public abstract LX/0AJU;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    sget-object v4, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A0F:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    sget-object v3, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A0U:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    sget-object v2, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A0t:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    sget-object v1, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A0P:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    sget-object v0, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A0b:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    filled-new-array {v4, v3, v2, v1, v0}, [Lcom/instagram/model/reels/ReelHeaderAttributionType;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0AJU;->A00:Ljava/util/Set;

    return-void
.end method

.method public static A00(Landroid/content/Context;LX/08bR;)LX/0Ecv;
    .locals 2

    const/4 v1, 0x1

    invoke-virtual {p1}, LX/08bR;->A01()Linstagram/features/stories/viewer/attribution/CyclingFrameLayoutImpl;

    move-result-object v0

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/08yW;->A00(Landroid/content/Context;Landroid/view/ViewGroup;)LX/0Ecv;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(Landroid/content/Context;LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0kmA;Lcom/instagram/model/reels/ReelViewerConfig;LX/0YXk;LX/04jV;LX/04jF;LX/08bR;LX/0Jlo;)Ljava/util/ArrayList;
    .locals 137

    const/16 v20, 0x0

    const/16 v29, 0x7

    sget-object v123, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A02:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    const/4 v8, 0x0

    sget-object v28, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A0j:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    const/4 v4, 0x1

    sget-object v58, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A0s:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    const/16 v23, 0x2

    sget-object v84, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A0I:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    const/16 v30, 0x3

    sget-object v71, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A0u:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    sget-object v110, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A0h:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    const/16 v25, 0x5

    sget-object v97, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A0r:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    const/16 v24, 0x6

    move-object/from16 v9, v123

    move-object/from16 v10, v28

    move-object/from16 v11, v58

    move-object/from16 v12, v84

    move-object/from16 v13, v71

    move-object/from16 v14, v110

    move-object/from16 v15, v97

    filled-new-array/range {v9 .. v15}, [Lcom/instagram/model/reels/ReelHeaderAttributionType;

    move-result-object v0

    invoke-static {v0}, LX/0787;->A09([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    sget-object v26, LX/0AMB;->A00:LX/0AMB;

    sget-object v27, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A0l:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    move-object/from16 v5, p0

    move-object/from16 v13, p2

    move-object/from16 v10, p3

    move-object/from16 p0, p4

    move-object/from16 v136, p6

    move-object/from16 v130, v26

    move-object/from16 v131, v5

    move-object/from16 v132, v13

    move-object/from16 v133, v27

    move-object/from16 v134, v10

    move-object/from16 v135, p0

    invoke-virtual/range {v130 .. v136}, LX/0AMB;->A07(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelHeaderAttributionType;Lcom/instagram/model/reels/ReelItem;LX/0kmA;LX/0YXk;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object/from16 v0, v27

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v19, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A0b:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    move-object/from16 v0, v19

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v18, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A0H:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    move-object/from16 v0, v18

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_0
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v133, v1

    check-cast v133, Lcom/instagram/model/reels/ReelHeaderAttributionType;

    invoke-virtual/range {v130 .. v136}, LX/0AMB;->A07(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelHeaderAttributionType;Lcom/instagram/model/reels/ReelItem;LX/0kmA;LX/0YXk;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    sget-object v7, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A0m:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    sget-object v6, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A0P:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    sget-object v3, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A0Q:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    sget-object v2, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A0c:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    sget-object v0, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A0T:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    filled-new-array {v7, v6, v3, v2, v0}, [Lcom/instagram/model/reels/ReelHeaderAttributionType;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    sget-object v0, LX/0X2y;->A76:LX/0cUY;

    invoke-virtual {v0}, LX/0cUY;->A01()LX/0X2y;

    move-result-object v6

    iget-object v3, v6, LX/0X2y;->A6T:LX/0Bay;

    sget-object v2, LX/0X2y;->A78:[LX/1Lzn;

    const/16 v0, 0x47

    invoke-static {v6, v3, v2, v0}, LX/0032;->A1Z(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A0f:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    sget-object v18, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A0H:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    sget-object v32, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A0E:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    sget-object v33, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A0F:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    sget-object v34, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A0U:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    sget-object v35, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A0Z:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    sget-object v36, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A0Y:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    sget-object v19, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A0b:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    sget-object v38, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A04:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    sget-object v39, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A0k:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    sget-object v40, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A0d:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    sget-object v41, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A0i:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    move-object/from16 v31, v18

    move-object/from16 v37, v19

    filled-new-array/range {v31 .. v41}, [Lcom/instagram/model/reels/ReelHeaderAttributionType;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    const v0, 0x1408b

    invoke-static {v13, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07yR;

    iget-object v0, v0, LX/07yR;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v8}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v11, 0x810e7400025160L

    invoke-static {v0, v11, v12}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A0J:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    sget-object v0, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A0M:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A0O:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v31, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A0o:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    sget-object v32, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A05:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    sget-object v33, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A0v:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    sget-object v34, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A0C:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    sget-object v35, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A0t:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    sget-object v0, LX/03o4;->A00:LX/0Cck;

    invoke-static {v0, v10}, LX/0017;->A0P(LX/0Ugj;Lcom/instagram/model/reels/ReelItem;)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v3, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x182

    new-instance v2, LX/0Tbu;

    invoke-direct {v2, v0}, LX/0Tbu;-><init>(I)V

    const v0, 0x20ad2c2d

    invoke-static {v3, v2, v0}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-ne v0, v4, :cond_4

    sget-object v36, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A0a:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    :goto_2
    sget-object v37, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A0y:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    sget-object v38, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A0x:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    sget-object v39, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A06:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    sget-object v40, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A0N:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    sget-object v41, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A0g:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    sget-object v42, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A0V:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    sget-object v43, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A0W:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    sget-object v0, LX/03m6;->A00:LX/0Cci;

    invoke-static {v0, v10}, LX/0017;->A0P(LX/0Ugj;Lcom/instagram/model/reels/ReelItem;)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/010p;->A0C(LX/06cn;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_7

    const v2, 0x4fbb242d

    invoke-interface {v0, v2}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v4, v8}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v3

    new-instance v2, LX/03ET;

    move-object/from16 v0, v20

    invoke-direct {v2, v0, v3}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    const/16 v0, 0xb3

    new-instance v2, LX/0osO;

    invoke-direct {v2, v0}, LX/0osO;-><init>(I)V

    const v0, 0x616cda4a

    invoke-static {v3, v2, v0}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-ne v0, v4, :cond_5

    sget-object v36, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A0R:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    goto :goto_2

    :cond_5
    const v0, 0x200ae

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Mc1;

    sget-object v0, LX/03w3;->A00:LX/0CAd;

    invoke-virtual {v10, v0}, Lcom/instagram/model/reels/ReelItem;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03w3;

    invoke-virtual {v2, v13, v0}, LX/0Mc1;->A00(Lcom/instagram/common/session/UserSession;LX/03w3;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v36, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A0S:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    goto :goto_2

    :cond_6
    sget-object v36, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A0w:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    goto :goto_2

    :cond_7
    const/4 v2, 0x0

    goto :goto_4

    :cond_8
    invoke-static {v6}, LX/0032;->A0T(Ljava/util/Collection;)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v2, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x50f82d33

    invoke-interface {v2, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0026;->A12(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00iD;->A00(Ljava/lang/String;)LX/00iE;

    move-result-object v0

    invoke-static {v0}, LX/08fZ;->A00(LX/00iE;)Ljava/lang/Integer;

    move-result-object v2

    :goto_4
    invoke-static {v13, v8}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    invoke-static {v0, v11, v12}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_9

    if-nez v2, :cond_9

    sget-object v2, LX/0AIN;->A00:LX/0AIN;

    sget-object v0, LX/03LZ;->A00:LX/0CBz;

    invoke-virtual {v10, v0}, Lcom/instagram/model/reels/ReelItem;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03LZ;

    invoke-virtual {v2, v5, v0}, LX/0AIN;->A02(Landroid/content/Context;LX/03LZ;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v44, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A0J:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    :goto_5
    sget-object v45, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A0q:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    sget-object v46, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A0n:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    sget-object v47, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A0e:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    sget-object v48, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A0D:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    sget-object v49, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A0p:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    sget-object v50, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A0G:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    sget-object v51, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A07:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    sget-object v52, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A0A:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    sget-object v53, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A0B:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    sget-object v54, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A0L:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    sget-object v55, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A0K:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    sget-object v56, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A08:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    sget-object v57, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A03:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    filled-new-array/range {v31 .. v57}, [Lcom/instagram/model/reels/ReelHeaderAttributionType;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_0

    :cond_9
    sget-object v44, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A0X:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    goto :goto_5

    :cond_a
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_c

    sget-object v17, LX/0BUD;->A00:LX/0BUD;

    :cond_b
    invoke-static/range {v17 .. v17}, LX/0S06;->A1c(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :cond_c
    move-object/from16 v1, v28

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_d
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A0T:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    if-eq v2, v0, :cond_d

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_e
    move-object v0, v1

    :cond_f
    new-instance v22, LX/08Lg;

    invoke-direct/range {v22 .. v22}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v22

    iput-object v5, v1, LX/08Lg;->A00:Landroid/content/Context;

    move-object/from16 v52, p10

    move-object/from16 v1, v52

    move-object/from16 v2, v22

    iput-object v1, v2, LX/08Lg;->A06:LX/0Jlo;

    iput-object v10, v2, LX/08Lg;->A03:Lcom/instagram/model/reels/ReelItem;

    iput-object v13, v2, LX/08Lg;->A02:Lcom/instagram/common/session/UserSession;

    move-object/from16 v53, p1

    move-object/from16 v1, v53

    iput-object v1, v2, LX/08Lg;->A01:LX/06ey;

    move-object/from16 v1, p0

    iput-object v1, v2, LX/08Lg;->A04:LX/0kmA;

    move-object/from16 v1, p8

    iput-object v1, v2, LX/08Lg;->A05:LX/04jF;

    iget-object v1, v10, Lcom/instagram/model/reels/ReelItem;->A0Y:Ljava/lang/String;

    iput-object v1, v2, LX/08Lg;->A07:Ljava/lang/String;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v17

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v21

    :cond_10
    :goto_7
    :pswitch_0
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/model/reels/ReelHeaderAttributionType;

    invoke-static {v3, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v16, 0x1

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v15, 0x0

    move-object/from16 v4, p9

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_1
    iget-object v0, v10, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A2K()LX/0Jho;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {v13, v8}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    invoke-interface {v0}, LX/0Jho;->BNN()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, LX/0Jho;->Cwm()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/08oP;->A00(Ljava/lang/String;Ljava/lang/String;)LX/09kI;

    move-result-object v2

    if-eqz v2, :cond_10

    const-wide v0, 0x810b0600113ee2L

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v1, v2, LX/09kI;->A01:Ljava/lang/String;

    if-eqz v1, :cond_10

    const v0, 0x7f135840

    invoke-static {v5, v1, v0}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v36

    const v0, 0x7f080c60

    invoke-static {v0}, LX/06e4;->A00(I)LX/06e4;

    move-result-object v33

    const-string v39, "rings_post_attribution"

    invoke-static {}, LX/0113;->A0y()LX/0wbx;

    move-result-object v41

    sget-object v34, LX/06e2;->A00:LX/06e2;

    sget-object v40, LX/0BUD;->A00:LX/0BUD;

    new-instance v3, LX/04Hs;

    move-object/from16 v31, v3

    move-object/from16 v32, v28

    move-object/from16 v35, v15

    move-object/from16 v37, v15

    move-object/from16 v38, v36

    move-object/from16 v42, v15

    move/from16 v43, v8

    move/from16 v44, v16

    invoke-direct/range {v31 .. v44}, LX/04Hs;-><init>(Lcom/instagram/model/reels/ReelHeaderAttributionType;LX/07tO;LX/07tO;LX/040Y;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V

    iget-object v0, v4, LX/08bR;->A0i:LX/14dz;

    goto/16 :goto_42

    :pswitch_2
    iget-object v2, v10, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    const/4 v0, 0x0

    if-eqz v2, :cond_11

    const v1, 0xd55a3c6

    invoke-static {v2, v1, v8}, LX/0029;->A0E(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v1

    invoke-static {v1}, LX/0026;->A0Q(LX/06cn;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_11

    const v0, -0x6d9fbb35

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/03FQ;

    invoke-direct {v0, v1}, LX/03FQ;-><init>(LX/06cn;)V

    :cond_11
    invoke-static {v5, v0}, LX/0AIT;->A00(Landroid/content/Context;LX/03FQ;)Ljava/lang/String;

    move-result-object v127

    const-string v130, "aigm_account_label"

    sget-object v124, LX/06e2;->A00:LX/06e2;

    invoke-static {}, LX/0113;->A0y()LX/0wbx;

    move-result-object v132

    sget-object v131, LX/0BUD;->A00:LX/0BUD;

    new-instance v3, LX/04Hs;

    move-object/from16 v122, v3

    move-object/from16 v125, v124

    move-object/from16 v126, v15

    move-object/from16 v128, v15

    move-object/from16 v129, v127

    move-object/from16 v133, v15

    move/from16 v134, v8

    move/from16 v135, v16

    invoke-direct/range {v122 .. v135}, LX/04Hs;-><init>(Lcom/instagram/model/reels/ReelHeaderAttributionType;LX/07tO;LX/07tO;LX/040Y;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V

    iget-object v0, v4, LX/08bR;->A0A:LX/14dz;

    goto/16 :goto_42

    :pswitch_3
    iget-object v0, v4, LX/08bR;->A0j:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    move/from16 v0, v23

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v10, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    const/4 v3, 0x0

    if-eqz v0, :cond_17

    const v2, 0x23f2152c

    invoke-static {v0, v2}, LX/0017;->A0U(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v3

    new-instance v2, LX/040D;

    invoke-direct {v2, v3}, LX/040D;-><init>(LX/06cn;)V

    sget-object v3, LX/07f9;->A08:LX/07f9;

    invoke-static {v3, v2, v13}, LX/09uZ;->A00(LX/07f9;LX/040D;Lcom/instagram/common/session/UserSession;)LX/04E1;

    move-result-object v3

    :goto_8
    const-string v36, ""

    if-eqz v0, :cond_16

    if-eqz v2, :cond_16

    if-eqz v3, :cond_16

    iget-object v0, v3, LX/04E1;->A03:LX/04EY;

    sget-object v38, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A0k:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    iget-object v9, v3, LX/04E1;->A05:Ljava/lang/String;

    move-object v6, v9

    if-nez v9, :cond_12

    move-object/from16 v9, v36

    :cond_12
    const v3, 0x7f080abf

    invoke-static {v3}, LX/06e4;->A00(I)LX/06e4;

    move-result-object v39

    const/16 v50, 0x0

    if-eqz v0, :cond_13

    const/16 v50, 0x1

    iget-object v0, v0, LX/04EY;->A08:Ljava/lang/String;

    if-nez v0, :cond_14

    :cond_13
    move-object v0, v6

    if-eqz v6, :cond_15

    :cond_14
    move-object/from16 v36, v0

    :cond_15
    new-instance v7, LX/0Hlm;

    move/from16 v0, v16

    invoke-direct {v7, v0, v2, v13}, LX/0Hlm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0x46

    new-instance v6, LX/0ooo;

    move-object/from16 v0, v52

    invoke-direct {v6, v2, v1, v0, v10}, LX/0ooo;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v45, "server_defined"

    sget-object v40, LX/06e2;->A00:LX/06e2;

    sget-object v46, LX/0BUD;->A00:LX/0BUD;

    new-instance v3, LX/04Hs;

    move-object/from16 v37, v3

    move-object/from16 v41, v15

    move-object/from16 v42, v9

    move-object/from16 v43, v15

    move-object/from16 v44, v36

    move-object/from16 v47, v7

    move-object/from16 v48, v6

    move/from16 v49, v16

    invoke-direct/range {v37 .. v50}, LX/04Hs;-><init>(Lcom/instagram/model/reels/ReelHeaderAttributionType;LX/07tO;LX/07tO;LX/040Y;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V

    :goto_9
    iget-object v0, v4, LX/08bR;->A0j:LX/14dz;

    goto/16 :goto_42

    :cond_16
    sget-object v32, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A0k:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    sget-object v33, LX/06e2;->A00:LX/06e2;

    invoke-static {}, LX/0113;->A0y()LX/0wbx;

    move-result-object v41

    sget-object v40, LX/0BUD;->A00:LX/0BUD;

    new-instance v3, LX/04Hs;

    move-object/from16 v31, v3

    move-object/from16 v34, v33

    move-object/from16 v35, v15

    move-object/from16 v37, v15

    move-object/from16 v38, v36

    move-object/from16 v39, v36

    move-object/from16 v42, v15

    move/from16 v43, v8

    move/from16 v44, v8

    invoke-direct/range {v31 .. v44}, LX/04Hs;-><init>(Lcom/instagram/model/reels/ReelHeaderAttributionType;LX/07tO;LX/07tO;LX/040Y;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V

    goto :goto_9

    :cond_17
    move-object v2, v15

    goto :goto_8

    :pswitch_4
    const v0, 0x7f133a7c

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v114

    const v0, 0x7f080ad3

    invoke-static {v0}, LX/06e4;->A00(I)LX/06e4;

    move-result-object v111

    const v0, 0x7f133a7f

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v116

    const-string v117, "quicksnap_recap"

    invoke-static {}, LX/0113;->A0y()LX/0wbx;

    move-result-object v119

    sget-object v112, LX/06e2;->A00:LX/06e2;

    sget-object v118, LX/0BUD;->A00:LX/0BUD;

    new-instance v3, LX/04Hs;

    move-object/from16 v109, v3

    move-object/from16 v113, v15

    move-object/from16 v115, v15

    move-object/from16 v120, v15

    move/from16 v121, v16

    move/from16 v122, v16

    invoke-direct/range {v109 .. v122}, LX/04Hs;-><init>(Lcom/instagram/model/reels/ReelHeaderAttributionType;LX/07tO;LX/07tO;LX/040Y;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V

    iget-object v0, v4, LX/08bR;->A0h:LX/14dz;

    goto/16 :goto_42

    :pswitch_5
    const v0, 0x7f13602c

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v101

    const-string v104, "suggested_reel"

    sget-object v98, LX/06e2;->A00:LX/06e2;

    invoke-static {}, LX/0113;->A0y()LX/0wbx;

    move-result-object v106

    sget-object v105, LX/0BUD;->A00:LX/0BUD;

    new-instance v3, LX/04Hs;

    move-object/from16 v96, v3

    move-object/from16 v99, v98

    move-object/from16 v100, v15

    move-object/from16 v102, v15

    move-object/from16 v103, v101

    move-object/from16 v107, v15

    move/from16 v108, v16

    move/from16 v109, v8

    invoke-direct/range {v96 .. v109}, LX/04Hs;-><init>(Lcom/instagram/model/reels/ReelHeaderAttributionType;LX/07tO;LX/07tO;LX/040Y;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V

    iget-object v0, v4, LX/08bR;->A0o:LX/14dz;

    goto/16 :goto_42

    :pswitch_6
    iget-object v0, v4, LX/08bR;->A0U:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ecv;

    sget-object v3, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A0Q:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    const v2, 0x7f1354c4

    const v1, 0x7f08118e

    invoke-static {v5, v3, v10, v2, v1}, LX/09yp;->A00(Landroid/content/Context;Lcom/instagram/model/reels/ReelHeaderAttributionType;Lcom/instagram/model/reels/ReelItem;II)LX/04Hs;

    move-result-object v3

    const/16 v2, 0x45

    new-instance v9, LX/0ooo;

    move-object/from16 v1, v52

    invoke-direct {v9, v2, v10, v1, v0}, LX/0ooo;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v7, v3, LX/04Hs;->A00:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    iget-object v6, v3, LX/04Hs;->A04:Ljava/lang/CharSequence;

    iget-object v4, v3, LX/04Hs;->A01:LX/07tO;

    iget-object v2, v3, LX/04Hs;->A07:Ljava/lang/String;

    iget-object v1, v3, LX/04Hs;->A09:Lkotlin/jvm/functions/Function0;

    const-string v39, "highlights"

    iget-object v15, v3, LX/04Hs;->A05:Ljava/lang/Integer;

    iget-object v14, v3, LX/04Hs;->A03:LX/040Y;

    iget-object v12, v3, LX/04Hs;->A02:LX/07tO;

    iget-object v11, v3, LX/04Hs;->A08:Ljava/util/List;

    invoke-static {v7, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v3, v16

    invoke-static {v6, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v3, v23

    invoke-static {v4, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v3, v25

    invoke-static {v2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v3, v24

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v12}, LX/0996;->A0W(Ljava/lang/Object;)V

    invoke-static {v11}, LX/0996;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/04Hs;

    move-object/from16 v31, v3

    move-object/from16 v32, v7

    move-object/from16 v33, v4

    move-object/from16 v34, v12

    move-object/from16 v35, v14

    move-object/from16 v36, v6

    move-object/from16 v37, v15

    move-object/from16 v38, v2

    move-object/from16 v40, v11

    move-object/from16 v41, v1

    move-object/from16 v42, v9

    move/from16 v43, v8

    move/from16 v44, v16

    invoke-direct/range {v31 .. v44}, LX/04Hs;-><init>(Lcom/instagram/model/reels/ReelHeaderAttributionType;LX/07tO;LX/07tO;LX/040Y;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V

    goto/16 :goto_43

    :pswitch_7
    move-object/from16 v0, p0

    iget-object v0, v0, LX/0kmA;->A0V:LX/0mnS;

    iget-boolean v0, v0, LX/0mnS;->A24:Z

    if-nez v0, :cond_1c

    invoke-static {v13}, LX/04rT;->A02(Lcom/instagram/common/session/UserSession;)LX/05Sz;

    move-result-object v0

    invoke-virtual {v0}, LX/05Sz;->A0B()Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1a

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1a

    :cond_18
    const/16 v44, 0x1

    :goto_a
    const v0, 0x7f1354f8

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f1354fb

    invoke-virtual {v5, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    sget-object v32, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A0c:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    if-eqz v44, :cond_19

    const v1, 0x7f1354fa

    invoke-static {v5, v0, v2, v1}, LX/00I2;->A0h(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    :cond_19
    const v1, 0x7f081194

    invoke-static {v1}, LX/06e4;->A00(I)LX/06e4;

    move-result-object v33

    const v1, 0x7f1354f9

    invoke-virtual {v5, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v38

    const-string v39, "music_highlight"

    invoke-static {}, LX/0113;->A0y()LX/0wbx;

    move-result-object v41

    sget-object v34, LX/06e2;->A00:LX/06e2;

    sget-object v40, LX/0BUD;->A00:LX/0BUD;

    new-instance v3, LX/04Hs;

    move-object/from16 v31, v3

    move-object/from16 v35, v15

    move-object/from16 v36, v0

    move-object/from16 v37, v15

    move-object/from16 v42, v15

    move/from16 v43, v8

    invoke-direct/range {v31 .. v44}, LX/04Hs;-><init>(Lcom/instagram/model/reels/ReelHeaderAttributionType;LX/07tO;LX/07tO;LX/040Y;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V

    iget-object v0, v4, LX/08bR;->A0d:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ecv;

    goto/16 :goto_43

    :cond_1a
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mnS;

    invoke-virtual {v0}, LX/0mnS;->A0u()Z

    move-result v0

    if-eqz v0, :cond_1b

    :cond_1c
    const/16 v44, 0x0

    goto :goto_a

    :pswitch_8
    sget-object v32, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A0T:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    const v0, 0x7f133aa3

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v36

    const v0, 0x7f080f15

    invoke-static {v0}, LX/06e4;->A00(I)LX/06e4;

    move-result-object v33

    const-string v39, "internal"

    const-string v38, ""

    invoke-static {}, LX/0113;->A0y()LX/0wbx;

    move-result-object v41

    sget-object v34, LX/06e2;->A00:LX/06e2;

    sget-object v40, LX/0BUD;->A00:LX/0BUD;

    new-instance v3, LX/04Hs;

    move-object/from16 v31, v3

    move-object/from16 v35, v15

    move-object/from16 v37, v15

    move-object/from16 v42, v15

    move/from16 v43, v16

    move/from16 v44, v8

    invoke-direct/range {v31 .. v44}, LX/04Hs;-><init>(Lcom/instagram/model/reels/ReelHeaderAttributionType;LX/07tO;LX/07tO;LX/040Y;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V

    iget-object v0, v4, LX/08bR;->A0V:LX/14dz;

    goto/16 :goto_42

    :pswitch_9
    sget-object v32, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A0f:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    const-string v36, "Music optimization: photo with music"

    const v0, 0x7f080f15

    invoke-static {v0}, LX/06e4;->A00(I)LX/06e4;

    move-result-object v33

    const-string v39, "photo_music_opt"

    const-string v38, ""

    invoke-static {}, LX/0113;->A0y()LX/0wbx;

    move-result-object v41

    sget-object v34, LX/06e2;->A00:LX/06e2;

    sget-object v40, LX/0BUD;->A00:LX/0BUD;

    new-instance v3, LX/04Hs;

    move-object/from16 v31, v3

    move-object/from16 v35, v15

    move-object/from16 v37, v15

    move-object/from16 v42, v15

    move/from16 v43, v16

    move/from16 v44, v8

    invoke-direct/range {v31 .. v44}, LX/04Hs;-><init>(Lcom/instagram/model/reels/ReelHeaderAttributionType;LX/07tO;LX/07tO;LX/040Y;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V

    iget-object v0, v4, LX/08bR;->A0f:LX/14dz;

    goto/16 :goto_42

    :pswitch_a
    iget-object v2, v10, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    const-string v7, ""

    if-nez v2, :cond_1d

    sget-object v32, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A04:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    sget-object v33, LX/06e2;->A00:LX/06e2;

    invoke-static {}, LX/0113;->A0y()LX/0wbx;

    move-result-object v41

    sget-object v40, LX/0BUD;->A00:LX/0BUD;

    new-instance v3, LX/04Hs;

    move-object/from16 v31, v3

    move-object/from16 v34, v33

    move-object/from16 v35, v15

    move-object/from16 v36, v7

    move-object/from16 v37, v15

    move-object/from16 v38, v7

    move-object/from16 v39, v7

    move-object/from16 v42, v15

    move/from16 v43, v8

    move/from16 v44, v8

    invoke-direct/range {v31 .. v44}, LX/04Hs;-><init>(Lcom/instagram/model/reels/ReelHeaderAttributionType;LX/07tO;LX/07tO;LX/040Y;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V

    :goto_b
    iget-object v0, v4, LX/08bR;->A0B:LX/14dz;

    goto/16 :goto_42

    :cond_1d
    const v0, 0x7b28f090

    const-string v1, "itas-android"

    invoke-static {v2, v1, v0, v8}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v6

    sget-object v40, LX/0BUD;->A00:LX/0BUD;

    const v0, -0x1aa4bb9c

    invoke-static {v2, v1, v0, v8}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v0

    const v3, 0x28400417

    invoke-interface {v0, v3}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    const/4 v0, 0x1

    if-nez v1, :cond_1e

    const/4 v1, 0x0

    const/4 v0, 0x0

    :cond_1e
    const/4 v12, 0x0

    if-eqz v0, :cond_2a

    const v0, -0x381226f9

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2a

    invoke-static {v0}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v11

    :goto_c
    sget-object v32, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A04:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    const v0, 0x1404e

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-interface {v6, v3}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_29

    const v0, 0x6fd0a078

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    :goto_d
    sget-object v0, LX/03aA;->A00:LX/03aA;

    if-nez v2, :cond_1f

    move-object v2, v7

    :cond_1f
    invoke-interface {v6, v3}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_20

    const v0, -0x172cbb57

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_21

    :cond_20
    move-object v14, v7

    :cond_21
    invoke-interface {v6, v3}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_22

    const v0, 0x32affa

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_23

    :cond_22
    move-object v9, v7

    :cond_23
    invoke-interface {v6, v3}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-static {v0}, LX/0017;->A13(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_24

    move-object v7, v0

    :cond_24
    new-instance v1, Landroid/text/SpannableStringBuilder;

    invoke-direct {v1}, Landroid/text/SpannableStringBuilder;-><init>()V

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_27

    const v0, 0x7f130642

    invoke-static {v5, v7, v0}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :goto_e
    if-eqz v11, :cond_26

    new-instance v0, LX/06d8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v11, v0, LX/06d8;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_f
    const v2, 0x7f135501

    invoke-interface {v6, v3}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v3

    if-eqz v3, :cond_25

    invoke-static {v3}, LX/0017;->A13(LX/06cn;)Ljava/lang/String;

    move-result-object v12

    :cond_25
    invoke-static {v5, v12, v2}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v38

    const-string v39, "third_party"

    invoke-static {}, LX/0113;->A0y()LX/0wbx;

    move-result-object v41

    sget-object v34, LX/06e2;->A00:LX/06e2;

    new-instance v3, LX/04Hs;

    move-object/from16 v31, v3

    move-object/from16 v33, v0

    move-object/from16 v35, v15

    move-object/from16 v36, v1

    move-object/from16 v37, v15

    move-object/from16 v42, v15

    move/from16 v43, v16

    move/from16 v44, v16

    invoke-direct/range {v31 .. v44}, LX/04Hs;-><init>(Lcom/instagram/model/reels/ReelHeaderAttributionType;LX/07tO;LX/07tO;LX/040Y;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V

    goto/16 :goto_b

    :cond_26
    sget-object v0, LX/06e2;->A00:LX/06e2;

    goto :goto_f

    :cond_27
    invoke-virtual {v1, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_28

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_28

    goto :goto_e

    :cond_28
    const-string v0, "   "

    invoke-virtual {v1, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    const v0, 0x7f0816aa

    invoke-virtual {v5, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    const v0, 0x7f060098

    invoke-virtual {v5, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-static {v0, v2}, LX/010p;->A11(ILandroid/graphics/drawable/Drawable;)V

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v7

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    invoke-virtual {v2, v8, v8, v7, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    new-instance v7, LX/020O;

    invoke-direct {v7, v2}, LX/020O;-><init>(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v2

    sub-int v2, v2, v16

    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v9

    const/16 v0, 0x21

    invoke-virtual {v1, v7, v2, v9, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto/16 :goto_e

    :cond_29
    move-object v2, v15

    goto/16 :goto_d

    :cond_2a
    move-object v11, v15

    goto/16 :goto_c

    :pswitch_b
    sget-object v32, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A0v:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    invoke-virtual {v10}, Lcom/instagram/model/reels/ReelItem;->A0g()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-virtual {v10}, Lcom/instagram/model/reels/ReelItem;->A09()Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A2h()LX/04Cy;

    move-result-object v0

    if-eqz v0, :cond_2b

    invoke-interface {v0}, LX/04Cy;->DZp()Ljava/lang/String;

    move-result-object v36

    if-nez v36, :cond_2c

    :cond_2b
    const-string v36, ""

    :cond_2c
    const v0, 0x7f08126b

    invoke-static {v0}, LX/06e4;->A00(I)LX/06e4;

    move-result-object v33

    const/16 v0, 0x157

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v39

    const-string v38, ""

    invoke-static {}, LX/0113;->A0y()LX/0wbx;

    move-result-object v41

    sget-object v34, LX/06e2;->A00:LX/06e2;

    sget-object v40, LX/0BUD;->A00:LX/0BUD;

    new-instance v3, LX/04Hs;

    move-object/from16 v31, v3

    move-object/from16 v35, v15

    move-object/from16 v37, v15

    move-object/from16 v42, v15

    move/from16 v43, v16

    move/from16 v44, v8

    invoke-direct/range {v31 .. v44}, LX/04Hs;-><init>(Lcom/instagram/model/reels/ReelHeaderAttributionType;LX/07tO;LX/07tO;LX/040Y;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V

    iget-object v0, v4, LX/08bR;->A0t:LX/14dz;

    goto/16 :goto_42

    :pswitch_c
    sget-object v32, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A0t:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    const v0, 0x7f1306c9

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v36

    const v1, 0x7f080c9a

    invoke-static {v1}, LX/06e4;->A00(I)LX/06e4;

    move-result-object v33

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v38

    const-string v39, "translation"

    invoke-static {}, LX/0113;->A0y()LX/0wbx;

    move-result-object v41

    sget-object v34, LX/06e2;->A00:LX/06e2;

    sget-object v40, LX/0BUD;->A00:LX/0BUD;

    new-instance v3, LX/04Hs;

    move-object/from16 v31, v3

    move-object/from16 v35, v15

    move-object/from16 v37, v15

    move-object/from16 v42, v15

    move/from16 v43, v16

    move/from16 v44, v16

    invoke-direct/range {v31 .. v44}, LX/04Hs;-><init>(Lcom/instagram/model/reels/ReelHeaderAttributionType;LX/07tO;LX/07tO;LX/040Y;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V

    iget-object v0, v4, LX/08bR;->A0q:LX/14dz;

    goto/16 :goto_42

    :pswitch_d
    sget-object v0, LX/07Xm;->A05:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/07Xm;

    iget-object v0, v0, LX/07Xm;->A02:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    if-ne v0, v3, :cond_2d

    :goto_10
    check-cast v2, LX/07Xm;

    if-eqz v2, :cond_10

    const/16 v1, 0x19

    new-instance v9, LX/0Gbm;

    move-object/from16 v0, v52

    invoke-direct {v9, v0, v1}, LX/0Gbm;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x29

    new-instance v7, LX/0ogg;

    invoke-direct {v7, v10, v0}, LX/0ogg;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x2b

    new-instance v6, LX/0Tay;

    move-object/from16 v0, v52

    invoke-direct {v6, v1, v0, v2}, LX/0Tay;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v3, 0x2c

    new-instance v1, LX/0Tay;

    invoke-direct {v1, v3, v0, v2}, LX/0Tay;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v10, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    const/16 v31, 0x0

    if-eqz v3, :cond_10

    iget-object v0, v3, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v12, v0, LX/03eV;->AAF:Ljava/lang/String;

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_10

    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->AAC()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_2e
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v0, v11

    check-cast v0, Lcom/instagram/api/schemas/WearablesCreatorToolInfo;

    invoke-interface {v0}, Lcom/instagram/api/schemas/WearablesCreatorToolInfo;->DQ2()Ljava/lang/String;

    move-result-object v3

    iget-object v0, v2, LX/07Xm;->A04:Ljava/lang/String;

    invoke-static {v3, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2e

    :goto_11
    check-cast v11, Lcom/instagram/api/schemas/WearablesCreatorToolInfo;

    if-eqz v11, :cond_10

    invoke-interface {v11}, Lcom/instagram/api/schemas/WearablesCreatorToolInfo;->B6S()Ljava/lang/String;

    move-result-object v36

    if-eqz v36, :cond_10

    invoke-virtual/range {v36 .. v36}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_10

    iget-object v14, v2, LX/07Xm;->A02:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_32

    const/4 v3, 0x1

    if-eq v0, v3, :cond_31

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_2f
    move-object/from16 v11, v31

    goto :goto_11

    :cond_30
    const/4 v2, 0x0

    goto :goto_10

    :cond_31
    const v3, 0x7f080bbd

    goto :goto_12

    :cond_32
    const v3, 0x7f08178c

    :goto_12
    invoke-static {v3}, LX/06e4;->A00(I)LX/06e4;

    move-result-object v33

    const v3, 0x7f135544

    if-eq v0, v8, :cond_33

    const v3, 0x7f134995

    :cond_33
    invoke-virtual {v5, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v38

    iget-object v11, v2, LX/07Xm;->A03:Ljava/lang/String;

    const/16 v51, 0x9

    new-instance v42, LX/0jzn;

    move-object/from16 v43, v53

    move-object/from16 v44, v7

    move-object/from16 v45, v13

    move-object/from16 v46, v9

    move-object/from16 v47, v2

    move-object/from16 v48, v1

    move-object/from16 v49, v6

    move-object/from16 v50, v12

    invoke-direct/range {v42 .. v51}, LX/0jzn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {}, LX/0113;->A0y()LX/0wbx;

    move-result-object v41

    sget-object v34, LX/06e2;->A00:LX/06e2;

    sget-object v40, LX/0BUD;->A00:LX/0BUD;

    new-instance v3, LX/04Hs;

    move-object/from16 v31, v3

    move-object/from16 v32, v14

    move-object/from16 v35, v15

    move-object/from16 v37, v15

    move-object/from16 v39, v11

    move/from16 v43, v16

    move/from16 v44, v16

    invoke-direct/range {v31 .. v44}, LX/04Hs;-><init>(Lcom/instagram/model/reels/ReelHeaderAttributionType;LX/07tO;LX/07tO;LX/040Y;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V

    if-eq v0, v8, :cond_34

    iget-object v0, v4, LX/08bR;->A0b:LX/14dz;

    goto/16 :goto_42

    :cond_34
    iget-object v0, v4, LX/08bR;->A0I:LX/14dz;

    goto/16 :goto_42

    :pswitch_e
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f13084f

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    const-string v1, " \u2022 "

    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    new-instance v3, LX/025Q;

    invoke-direct {v3}, Landroid/text/style/CharacterStyle;-><init>()V

    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v2

    const/16 v1, 0x21

    invoke-virtual {v0, v3, v8, v2, v1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f13084e

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    sget-object v9, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A06:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    new-instance v3, Lcom/instagram/reels/viewer/attribution/model/ReelAttributionModel;

    invoke-direct {v3, v9}, Lcom/instagram/reels/viewer/attribution/model/ReelAttributionModel;-><init>(Lcom/instagram/model/reels/ReelHeaderAttributionType;)V

    iget-object v1, v10, Lcom/instagram/model/reels/ReelItem;->A0X:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_38

    const/4 v1, 0x1

    if-eq v2, v1, :cond_36

    const/4 v1, 0x2

    if-eq v2, v1, :cond_38

    const/4 v1, 0x5

    if-eq v2, v1, :cond_36

    :cond_35
    :goto_13
    const v1, 0x7f081178

    invoke-static {v1}, LX/06e4;->A00(I)LX/06e4;

    move-result-object v33

    const v1, 0x7f135530

    invoke-virtual {v5, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v38

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v40

    const/16 v1, 0x33

    invoke-static {v1}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v39

    invoke-static {}, LX/0113;->A0y()LX/0wbx;

    move-result-object v41

    sget-object v34, LX/06e2;->A00:LX/06e2;

    new-instance v3, LX/04Hs;

    move-object/from16 v31, v3

    move-object/from16 v32, v9

    move-object/from16 v35, v15

    move-object/from16 v36, v0

    move-object/from16 v37, v15

    move-object/from16 v42, v15

    move/from16 v43, v8

    move/from16 v44, v16

    invoke-direct/range {v31 .. v44}, LX/04Hs;-><init>(Lcom/instagram/model/reels/ReelHeaderAttributionType;LX/07tO;LX/07tO;LX/040Y;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V

    iget-object v0, v4, LX/08bR;->A0C:LX/14dz;

    goto/16 :goto_42

    :cond_36
    sget-object v1, LX/03Yu;->A00:LX/0Cbm;

    invoke-static {v1, v10}, LX/0017;->A0P(LX/0Ugj;Lcom/instagram/model/reels/ReelItem;)LX/04yQ;

    move-result-object v1

    if-eqz v1, :cond_35

    iget-object v2, v1, LX/04yQ;->A01:LX/06cn;

    const v1, -0x676ffd04

    invoke-interface {v2, v1}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_35

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_14
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_37

    invoke-static {v6, v8}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v2

    new-instance v1, LX/03CT;

    invoke-direct {v1, v15, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_37
    invoke-static {v7}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_35

    invoke-static {v1, v8}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04yQ;

    if-eqz v1, :cond_35

    iget-object v2, v1, LX/04yQ;->A01:LX/06cn;

    const v1, 0xdfdad8b

    invoke-interface {v2, v1}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_35

    const v1, 0x5f936796

    invoke-interface {v2, v1}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v6

    goto :goto_15

    :cond_38
    sget-object v1, LX/00hL;->A09:LX/00hL;

    invoke-virtual {v10, v1}, Lcom/instagram/model/reels/ReelItem;->Cqi(LX/00hL;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_35

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_35

    invoke-static {v1, v8}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/reels/interactive/Interactive;

    if-eqz v1, :cond_35

    iget-object v2, v1, Lcom/instagram/reels/interactive/Interactive;->A09:LX/0MhA;

    if-eqz v2, :cond_35

    const v1, 0x4ba6d81f    # 2.1868606E7f

    invoke-static {v2, v1}, LX/0101;->A0C(LX/06cr;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    :goto_15
    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v2, "itas-android"

    const v1, 0x4ba6d81f    # 2.1868606E7f

    invoke-static {v2, v1}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v2

    new-instance v1, LX/02WR;

    invoke-direct {v1, v2, v6}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iput-object v1, v3, Lcom/instagram/reels/viewer/attribution/model/ReelAttributionModel;->A05:LX/02WR;

    goto/16 :goto_13

    :pswitch_f
    sget-object v0, LX/03ZO;->A00:LX/0Cbr;

    invoke-virtual {v10, v0}, Lcom/instagram/model/reels/ReelItem;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04yQ;

    const v0, 0x14075

    invoke-static {v13, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ACD;

    invoke-virtual {v0}, LX/0ACD;->A07()Z

    move-result v7

    if-eqz v2, :cond_44

    iget-object v1, v2, LX/04yQ;->A01:LX/06cn;

    const v0, 0x660a7790

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_44

    const v0, -0x3b3378a8

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    :goto_16
    const/16 v47, 0x1

    if-eqz v2, :cond_42

    iget-object v1, v2, LX/04yQ;->A01:LX/06cn;

    invoke-static {v1}, LX/0026;->A0Q(LX/06cn;)LX/06cn;

    move-result-object v6

    if-eqz v6, :cond_42

    const v3, 0x1d47db6d

    move/from16 v1, v16

    invoke-static {v6, v3, v1}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v6

    :goto_17
    iget-object v3, v2, LX/04yQ;->A01:LX/06cn;

    const v1, 0x660a7790

    invoke-interface {v3, v1}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v3

    if-eqz v3, :cond_43

    const v1, -0x6b5bcf29

    invoke-interface {v3, v1}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v1

    :goto_18
    invoke-static {v13, v1, v0, v6, v8}, LX/0FAo;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/String;ZZ)Ljava/lang/Integer;

    move-result-object v3

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v3, v1, :cond_3e

    if-eqz v0, :cond_3f

    :goto_19
    sget-object v32, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A0N:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    if-eqz v7, :cond_3d

    sget-object v33, LX/06e2;->A00:LX/06e2;

    :goto_1a
    if-eqz v2, :cond_3c

    iget-object v2, v2, LX/04yQ;->A01:LX/06cn;

    const v1, 0x49f4397c    # 2000687.5f

    invoke-static {v2, v1, v8}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v20

    const/4 v1, 0x1

    :goto_1b
    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    if-eqz v1, :cond_39

    invoke-static/range {v20 .. v20}, LX/0026;->A0Q(LX/06cn;)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_3b

    const v1, 0x1d47db6d

    invoke-static {v2, v3, v1}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v1

    if-eqz v1, :cond_3b

    :cond_39
    invoke-static {v13, v8}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v1, 0x8110bb00135f80L

    invoke-static {v3, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    const v1, 0x7f136d2d

    if-eqz v2, :cond_3a

    const v1, 0x7f136d2c

    :cond_3a
    invoke-virtual {v5, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v38

    :goto_1c
    const/16 v43, 0x1b

    new-instance v42, LX/0opG;

    move-object/from16 v44, v53

    move-object/from16 v45, v10

    move-object/from16 v46, v13

    invoke-direct/range {v42 .. v47}, LX/0opG;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const-string v39, "gen_ai_detection"

    invoke-static {}, LX/0113;->A0y()LX/0wbx;

    move-result-object v41

    sget-object v34, LX/06e2;->A00:LX/06e2;

    sget-object v40, LX/0BUD;->A00:LX/0BUD;

    new-instance v3, LX/04Hs;

    move-object/from16 v31, v3

    move-object/from16 v35, v15

    move-object/from16 v36, v0

    move-object/from16 v37, v15

    move/from16 v43, v8

    move/from16 v44, v16

    invoke-direct/range {v31 .. v44}, LX/04Hs;-><init>(Lcom/instagram/model/reels/ReelHeaderAttributionType;LX/07tO;LX/07tO;LX/040Y;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V

    iget-object v0, v4, LX/08bR;->A0R:LX/14dz;

    goto/16 :goto_42

    :cond_3b
    const v6, 0x660a7790

    move-object/from16 v1, v20

    invoke-interface {v1, v6}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_39

    const v1, -0x6b5bcf29

    invoke-static {v2, v3, v1}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v1

    if-eqz v1, :cond_39

    invoke-static {v13, v8}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v1, 0x8110bb000c5f7cL

    invoke-static {v3, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_39

    move-object/from16 v1, v20

    invoke-interface {v1, v6}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_39

    const v1, -0x3b3378a8

    invoke-interface {v2, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_39

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_39

    const-string v1, "View "

    invoke-static {v1, v2}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v38

    goto :goto_1c

    :cond_3c
    const/4 v1, 0x0

    goto/16 :goto_1b

    :cond_3d
    const v1, 0x7f0811df

    invoke-static {v1}, LX/06e4;->A00(I)LX/06e4;

    move-result-object v33

    goto/16 :goto_1a

    :cond_3e
    const/16 v47, 0x0

    :cond_3f
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    if-eqz v7, :cond_41

    invoke-static {v13, v8}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x8110bb00135f80L

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const v1, 0x7f133049

    if-eqz v0, :cond_40

    const v1, 0x7f13304a

    :cond_40
    :goto_1d
    new-array v0, v8, [Ljava/lang/String;

    invoke-static {v6, v0, v1}, LX/0AKP;->A04(Landroid/content/res/Resources;[Ljava/lang/String;I)Landroid/text/Spanned;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    goto/16 :goto_19

    :cond_41
    const v1, 0x7f133048

    goto :goto_1d

    :cond_42
    const/4 v6, 0x0

    if-eqz v2, :cond_43

    goto/16 :goto_17

    :cond_43
    move-object v1, v15

    goto/16 :goto_18

    :cond_44
    move-object v0, v15

    goto/16 :goto_16

    :pswitch_10
    sget-object v32, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A0g:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f134f39

    new-array v0, v8, [Ljava/lang/String;

    invoke-static {v2, v0, v1}, LX/0AKP;->A04(Landroid/content/res/Resources;[Ljava/lang/String;I)Landroid/text/Spanned;

    move-result-object v36

    invoke-static/range {v36 .. v36}, LX/0996;->A0S(Ljava/lang/Object;)V

    const v0, 0x7f081178

    invoke-static {v0}, LX/06e4;->A00(I)LX/06e4;

    move-result-object v33

    const v0, 0x7f135539

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v38

    const/16 v0, 0x130

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v39

    invoke-static {}, LX/0113;->A0y()LX/0wbx;

    move-result-object v41

    sget-object v34, LX/06e2;->A00:LX/06e2;

    sget-object v40, LX/0BUD;->A00:LX/0BUD;

    new-instance v3, LX/04Hs;

    move-object/from16 v31, v3

    move-object/from16 v35, v15

    move-object/from16 v37, v15

    move-object/from16 v42, v15

    move/from16 v43, v8

    move/from16 v44, v16

    invoke-direct/range {v31 .. v44}, LX/04Hs;-><init>(Lcom/instagram/model/reels/ReelHeaderAttributionType;LX/07tO;LX/07tO;LX/040Y;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V

    iget-object v0, v4, LX/08bR;->A0g:LX/14dz;

    goto/16 :goto_42

    :pswitch_11
    iget-object v0, v10, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_48

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A3H()Lcom/instagram/user/model/User;

    move-result-object v1

    :goto_1e
    const-string v3, "null"

    const-string v6, "present"

    const-string v2, "StoryViewerAttributionViewStateFactory"

    if-nez v1, :cond_46

    iget-object v0, v10, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_45

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v15, v0, LX/03eV;->AAF:Ljava/lang/String;

    move-object v3, v6

    :cond_45
    const-string v0, "createMentionReshareViewState: resharedStoryMediaAuthor is null, mediaId="

    invoke-static {v0, v15}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, ", media="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1f
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_46
    const v0, 0x5ce37d6

    invoke-static {v1, v0, v8}, LX/0029;->A0H(Lcom/instagram/user/model/User;II)LX/06cn;

    move-result-object v1

    sget-object v40, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v1}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_49

    invoke-static {v1}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1}, LX/0017;->A14(LX/06cn;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_47

    move-object v3, v6

    :cond_47
    const v4, 0x5d50723d

    invoke-interface {v1, v4}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v1

    const-string v4, "createMentionReshareViewState: username is null, userId="

    invoke-static {v4, v0}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const/16 v0, 0xa

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isVerified="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    goto :goto_1f

    :cond_48
    const/4 v1, 0x0

    goto :goto_1e

    :cond_49
    sget-object v32, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A0V:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    const v2, 0x7f0810b0

    invoke-static {v2}, LX/06e4;->A00(I)LX/06e4;

    move-result-object v33

    invoke-static {v1}, LX/04yQ;->A05(LX/06cn;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v1

    new-instance v6, LX/06d8;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, LX/06d8;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f132f24

    invoke-static {v2, v0, v1}, LX/0026;->A0y(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v38

    invoke-static/range {v38 .. v38}, LX/0996;->A0S(Ljava/lang/Object;)V

    const-string v39, "mention_reshare"

    invoke-static {}, LX/0113;->A0y()LX/0wbx;

    move-result-object v41

    new-instance v3, LX/04Hs;

    move-object/from16 v31, v3

    move-object/from16 v34, v6

    move-object/from16 v35, v15

    move-object/from16 v36, v0

    move-object/from16 v37, v15

    move-object/from16 v42, v15

    move/from16 v43, v8

    move/from16 v44, v16

    invoke-direct/range {v31 .. v44}, LX/04Hs;-><init>(Lcom/instagram/model/reels/ReelHeaderAttributionType;LX/07tO;LX/07tO;LX/040Y;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V

    iget-object v0, v4, LX/08bR;->A0W:LX/14dz;

    goto/16 :goto_3c

    :pswitch_12
    invoke-virtual {v10}, Lcom/instagram/model/reels/ReelItem;->A0a()Ljava/util/List;

    move-result-object v1

    sget-object v0, LX/00hL;->A0t:LX/00hL;

    invoke-static {v0, v1}, LX/0bCS;->A00(LX/00hL;Ljava/util/List;)Lcom/instagram/reels/interactive/Interactive;

    move-result-object v0

    if-eqz v0, :cond_4e

    iget-object v3, v0, Lcom/instagram/reels/interactive/Interactive;->A14:LX/0n2m;

    if-eqz v3, :cond_4f

    invoke-virtual {v3}, LX/0n2m;->A02()Ljava/lang/String;

    move-result-object v6

    move-object v2, v6

    :goto_20
    const v7, 0x7f080bfa

    if-eqz v3, :cond_4d

    invoke-virtual {v3}, LX/0n2m;->A03()Z

    move-result v1

    move/from16 v0, v16

    if-ne v1, v0, :cond_4b

    if-eqz v6, :cond_4a

    const v0, 0x1404d

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    const v0, 0x7f1310c3

    invoke-static {v5, v6, v0}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v13, v8}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    invoke-static {v6, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-wide v0, 0x8105390009186fL

    invoke-static {v6, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4a

    invoke-static {v2}, LX/0061;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v2

    invoke-static {v5}, LX/0AHY;->A00(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v5, v0, v2}, LX/0AHY;->A01(Landroid/content/Context;Landroid/graphics/drawable/Drawable;Landroid/text/SpannableStringBuilder;)V

    :cond_4a
    invoke-static {v13, v8}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    invoke-static {v6, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-wide v0, 0x8105390008186eL

    invoke-static {v6, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4b

    const v7, 0x7f080dee

    :cond_4b
    invoke-virtual {v3}, LX/0n2m;->A03()Z

    move-result v0

    move/from16 v1, v16

    if-eq v0, v1, :cond_4c

    iget-object v1, v3, LX/0n2m;->A00:LX/0q0A;

    if-eqz v1, :cond_4d

    const v0, -0x4416b579

    invoke-static {v1, v0, v8}, LX/0114;->A0E(LX/00dP;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, 0x45bc6896

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4d

    :cond_4c
    const v0, 0x7f135560

    :goto_21
    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v38

    sget-object v32, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A0W:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    invoke-static {v7}, LX/06e4;->A00(I)LX/06e4;

    move-result-object v33

    const/16 v0, 0xce

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v39

    invoke-static {}, LX/0113;->A0y()LX/0wbx;

    move-result-object v41

    sget-object v34, LX/06e2;->A00:LX/06e2;

    sget-object v40, LX/0BUD;->A00:LX/0BUD;

    new-instance v3, LX/04Hs;

    move-object/from16 v31, v3

    move-object/from16 v35, v15

    move-object/from16 v36, v2

    move-object/from16 v37, v15

    move-object/from16 v42, v15

    move/from16 v43, v16

    move/from16 v44, v16

    invoke-direct/range {v31 .. v44}, LX/04Hs;-><init>(Lcom/instagram/model/reels/ReelHeaderAttributionType;LX/07tO;LX/07tO;LX/040Y;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V

    iget-object v0, v4, LX/08bR;->A0X:LX/14dz;

    goto/16 :goto_42

    :cond_4d
    const v0, 0x7f135570

    goto :goto_21

    :cond_4e
    move-object v3, v15

    :cond_4f
    move-object v6, v15

    const-string v2, ""

    goto/16 :goto_20

    :pswitch_13
    invoke-virtual {v10}, Lcom/instagram/model/reels/ReelItem;->A0a()Ljava/util/List;

    move-result-object v0

    const/4 v7, 0x0

    if-eqz v0, :cond_57

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_50
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_56

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/instagram/reels/interactive/Interactive;

    iget-object v1, v2, Lcom/instagram/reels/interactive/Interactive;->A10:LX/00hL;

    sget-object v0, LX/00hL;->A17:LX/00hL;

    if-ne v1, v0, :cond_50

    invoke-virtual {v2}, Lcom/instagram/reels/interactive/Interactive;->A07()Lcom/instagram/reels/prompt/model/PromptStickerModel;

    move-result-object v0

    if-eqz v0, :cond_55

    invoke-virtual {v0}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A04()LX/013A;

    move-result-object v1

    :goto_22
    sget-object v0, LX/013A;->A0G:LX/013A;

    if-ne v1, v0, :cond_50

    :goto_23
    check-cast v3, Lcom/instagram/reels/interactive/Interactive;

    if-eqz v3, :cond_57

    invoke-virtual {v3}, Lcom/instagram/reels/interactive/Interactive;->A07()Lcom/instagram/reels/prompt/model/PromptStickerModel;

    move-result-object v7

    if-eqz v7, :cond_57

    iget-object v0, v7, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A00:Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->CcC()I

    move-result v6

    invoke-virtual {v7, v8}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A01(Z)I

    move-result v0

    if-le v6, v0, :cond_57

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v2, 0x7f110014

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v5}, LX/010p;->A02(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0, v1}, LX/0nPY;->A07(Landroid/content/res/Resources;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v2, v6}, LX/0113;->A0p(Landroid/content/res/Resources;Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/0996;->A0l(Ljava/lang/Object;)V

    :goto_24
    invoke-virtual {v7}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A0P()Z

    move-result v1

    const v0, 0x7f1306c8

    move/from16 v2, v16

    if-eq v1, v2, :cond_52

    :cond_51
    const v0, 0x7f1306c5

    if-eqz v7, :cond_53

    :cond_52
    invoke-virtual {v7}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A0P()Z

    move-result v1

    const v3, 0x7f080fd4

    move/from16 v2, v16

    if-eq v1, v2, :cond_54

    :cond_53
    const v3, 0x7f0811b1

    :cond_54
    sget-object v32, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A0q:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v0

    move/from16 v2, v16

    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v36

    invoke-static {v3}, LX/06e4;->A00(I)LX/06e4;

    move-result-object v33

    const v0, 0x7f1306c7

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v38

    const/16 v0, 0x1fd

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v39

    invoke-static {}, LX/0113;->A0y()LX/0wbx;

    move-result-object v41

    sget-object v34, LX/06e2;->A00:LX/06e2;

    sget-object v40, LX/0BUD;->A00:LX/0BUD;

    new-instance v3, LX/04Hs;

    move-object/from16 v31, v3

    move-object/from16 v35, v15

    move-object/from16 v37, v15

    move-object/from16 v42, v15

    move/from16 v43, v2

    move/from16 v44, v2

    invoke-direct/range {v31 .. v44}, LX/04Hs;-><init>(Lcom/instagram/model/reels/ReelHeaderAttributionType;LX/07tO;LX/07tO;LX/040Y;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V

    iget-object v0, v4, LX/08bR;->A0n:LX/14dz;

    goto/16 :goto_42

    :cond_55
    move-object v1, v7

    goto/16 :goto_22

    :cond_56
    move-object v3, v7

    goto/16 :goto_23

    :cond_57
    const v0, 0x7f1306c6

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    if-eqz v7, :cond_51

    goto :goto_24

    :pswitch_14
    const v0, 0x7f132ac0

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v38

    sget-object v32, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A0n:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    const v0, 0x7f132c45

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v36

    const-string v39, "stories_teaser"

    sget-object v33, LX/06e2;->A00:LX/06e2;

    invoke-static {}, LX/0113;->A0y()LX/0wbx;

    move-result-object v41

    sget-object v40, LX/0BUD;->A00:LX/0BUD;

    new-instance v3, LX/04Hs;

    move-object/from16 v31, v3

    move-object/from16 v34, v33

    move-object/from16 v35, v15

    move-object/from16 v37, v15

    move-object/from16 v42, v15

    move/from16 v43, v8

    move/from16 v44, v8

    invoke-direct/range {v31 .. v44}, LX/04Hs;-><init>(Lcom/instagram/model/reels/ReelHeaderAttributionType;LX/07tO;LX/07tO;LX/040Y;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V

    iget-object v0, v4, LX/08bR;->A0k:LX/14dz;

    goto/16 :goto_42

    :pswitch_15
    iget-object v0, v10, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_5c

    sget-object v1, LX/02jg;->A00:LX/02jg;

    invoke-static {v0}, LX/0M1z;->A00(Lcom/instagram/feed/media/Media;)LX/03z5;

    move-result-object v0

    invoke-virtual {v1, v13, v0}, LX/02jg;->A0A(Lcom/instagram/common/session/UserSession;LX/03z5;)Z

    move-result v3

    if-nez v3, :cond_58

    :goto_25
    sget-object v0, LX/0kni;->A00:LX/0kni;

    invoke-virtual {v0, v13}, LX/0kni;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const v2, 0x7f1306c2

    if-nez v0, :cond_59

    :cond_58
    const v2, 0x7f1306c3

    :cond_59
    sget-object v32, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A0e:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    new-array v0, v8, [Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/0AKP;->A04(Landroid/content/res/Resources;[Ljava/lang/String;I)Landroid/text/Spanned;

    move-result-object v36

    invoke-static/range {v36 .. v36}, LX/0996;->A0S(Ljava/lang/Object;)V

    const v0, 0x7f080c96

    invoke-static {v0}, LX/06e4;->A00(I)LX/06e4;

    move-result-object v33

    if-nez v3, :cond_5a

    sget-object v0, LX/0kni;->A00:LX/0kni;

    invoke-virtual {v0, v13}, LX/0kni;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/16 v44, 0x1

    if-nez v0, :cond_5b

    :cond_5a
    const/16 v44, 0x0

    :cond_5b
    const v0, 0x7f1306c1

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v38

    invoke-static {v13, v8}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810f3c00015619L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v6

    const/16 v0, 0x31

    new-instance v2, LX/0ojU;

    invoke-direct {v2, v5, v0}, LX/0ojU;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x44

    new-instance v1, LX/0oog;

    move-object/from16 v0, v52

    invoke-direct {v1, v3, v0, v10}, LX/0oog;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/040Y;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v6, v0, LX/040Y;->A02:Z

    iput-object v2, v0, LX/040Y;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v1, v0, LX/040Y;->A01:Lkotlin/jvm/functions/Function0;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v39, "photo_mash"

    invoke-static {}, LX/0113;->A0y()LX/0wbx;

    move-result-object v41

    sget-object v34, LX/06e2;->A00:LX/06e2;

    sget-object v40, LX/0BUD;->A00:LX/0BUD;

    new-instance v3, LX/04Hs;

    move-object/from16 v31, v3

    move-object/from16 v35, v0

    move-object/from16 v37, v15

    move-object/from16 v42, v15

    move/from16 v43, v8

    invoke-direct/range {v31 .. v44}, LX/04Hs;-><init>(Lcom/instagram/model/reels/ReelHeaderAttributionType;LX/07tO;LX/07tO;LX/040Y;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V

    iget-object v0, v4, LX/08bR;->A0e:LX/14dz;

    goto/16 :goto_42

    :cond_5c
    const/4 v3, 0x0

    goto/16 :goto_25

    :pswitch_16
    const v0, 0x7f1306bc

    invoke-static {v5, v0}, LX/0114;->A08(Landroid/content/Context;I)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-static {v5, v0}, LX/0119;->A0j(Landroid/content/Context;Landroid/text/SpannableStringBuilder;)V

    sget-object v32, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A0D:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    const v1, 0x7f1306bd

    invoke-virtual {v5, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v38

    const/16 v1, 0x12c

    invoke-static {v1}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v39

    sget-object v33, LX/06e2;->A00:LX/06e2;

    invoke-static {}, LX/0113;->A0y()LX/0wbx;

    move-result-object v41

    sget-object v40, LX/0BUD;->A00:LX/0BUD;

    new-instance v3, LX/04Hs;

    move-object/from16 v31, v3

    move-object/from16 v34, v33

    move-object/from16 v35, v15

    move-object/from16 v36, v0

    move-object/from16 v37, v15

    move-object/from16 v42, v15

    move/from16 v43, v16

    move/from16 v44, v16

    invoke-direct/range {v31 .. v44}, LX/04Hs;-><init>(Lcom/instagram/model/reels/ReelHeaderAttributionType;LX/07tO;LX/07tO;LX/040Y;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V

    iget-object v0, v4, LX/08bR;->A0v:LX/14dz;

    goto/16 :goto_42

    :pswitch_17
    const v0, 0x7f135f7a

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v36

    sget-object v32, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A0p:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    const v0, 0x7f080f15

    invoke-static {v0}, LX/06e4;->A00(I)LX/06e4;

    move-result-object v33

    const-string v39, "story_snapshot"

    invoke-static {}, LX/0113;->A0y()LX/0wbx;

    move-result-object v41

    sget-object v34, LX/06e2;->A00:LX/06e2;

    sget-object v40, LX/0BUD;->A00:LX/0BUD;

    new-instance v3, LX/04Hs;

    move-object/from16 v31, v3

    move-object/from16 v35, v15

    move-object/from16 v37, v15

    move-object/from16 v38, v36

    move-object/from16 v42, v15

    move/from16 v43, v16

    move/from16 v44, v8

    invoke-direct/range {v31 .. v44}, LX/04Hs;-><init>(Lcom/instagram/model/reels/ReelHeaderAttributionType;LX/07tO;LX/07tO;LX/040Y;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V

    iget-object v0, v4, LX/08bR;->A0m:LX/14dz;

    goto/16 :goto_42

    :pswitch_18
    invoke-static {v13, v8}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810476000013a4L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v2, 0x0

    iget-object v1, v10, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_5d

    if-eqz v1, :cond_5f

    const v0, 0x1e4dc2eb

    invoke-static {v1, v0, v8}, LX/0029;->A0E(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v1

    const v0, -0x7de4d817

    invoke-interface {v1, v0}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_5f

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_26
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5e

    invoke-static {v2, v8}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/03Cy;

    invoke-direct {v0, v15, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_26

    :cond_5d
    if-eqz v1, :cond_5f

    const v0, 0x1e4dc2eb

    invoke-static {v1, v0, v8}, LX/0029;->A0E(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v1

    const v0, 0x2e1a9a03

    invoke-interface {v1, v0}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_5f

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_27
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5e

    invoke-static {v2, v8}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/03CW;

    invoke-direct {v0, v15, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_27

    :cond_5e
    invoke-static {v3}, LX/0113;->A08(Ljava/util/Collection;)I

    move-result v2

    :cond_5f
    sget-object v32, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A0G:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    const v0, 0x7f131c47

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v36

    const v0, 0x7f0810db

    invoke-static {v0}, LX/06e4;->A00(I)LX/06e4;

    move-result-object v33

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f110074

    invoke-virtual {v1, v0, v2}, Landroid/content/res/Resources;->getQuantityString(II)Ljava/lang/String;

    move-result-object v38

    invoke-static/range {v38 .. v38}, LX/0996;->A0S(Ljava/lang/Object;)V

    const-string v39, "cutout_anything"

    invoke-static {}, LX/0113;->A0y()LX/0wbx;

    move-result-object v41

    sget-object v34, LX/06e2;->A00:LX/06e2;

    sget-object v40, LX/0BUD;->A00:LX/0BUD;

    new-instance v3, LX/04Hs;

    move-object/from16 v31, v3

    move-object/from16 v35, v15

    move-object/from16 v37, v15

    move-object/from16 v42, v15

    move/from16 v43, v16

    move/from16 v44, v16

    invoke-direct/range {v31 .. v44}, LX/04Hs;-><init>(Lcom/instagram/model/reels/ReelHeaderAttributionType;LX/07tO;LX/07tO;LX/040Y;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V

    iget-object v0, v4, LX/08bR;->A0J:LX/14dz;

    goto/16 :goto_42

    :pswitch_19
    new-instance v36, Landroid/text/SpannableStringBuilder;

    invoke-direct/range {v36 .. v36}, Landroid/text/SpannableStringBuilder;-><init>()V

    invoke-static {v5}, LX/06kh;->A00(Landroid/content/Context;)I

    move-result v39

    const/16 v0, 0x2b

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v38

    move-object/from16 v35, v5

    move-object/from16 v37, v13

    move/from16 v40, v8

    invoke-static/range {v35 .. v40}, LX/0Iy2;->A00(Landroid/content/Context;Landroid/text/SpannableStringBuilder;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;IZ)V

    sget-object v32, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A07:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    const v0, 0x7f136d3c

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v38

    const-string v39, "barcelona_share"

    sget-object v33, LX/06e2;->A00:LX/06e2;

    invoke-static {}, LX/0113;->A0y()LX/0wbx;

    move-result-object v41

    sget-object v40, LX/0BUD;->A00:LX/0BUD;

    new-instance v3, LX/04Hs;

    move-object/from16 v31, v3

    move-object/from16 v34, v33

    move-object/from16 v35, v15

    move-object/from16 v37, v15

    move-object/from16 v42, v15

    move/from16 v43, v8

    move/from16 v44, v16

    invoke-direct/range {v31 .. v44}, LX/04Hs;-><init>(Lcom/instagram/model/reels/ReelHeaderAttributionType;LX/07tO;LX/07tO;LX/040Y;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V

    iget-object v0, v4, LX/08bR;->A0D:LX/14dz;

    goto/16 :goto_42

    :pswitch_1a
    sget-object v0, LX/03Yv;->A00:LX/0Cbn;

    invoke-static {v0, v10}, LX/0017;->A0P(LX/0Ugj;Lcom/instagram/model/reels/ReelItem;)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_60

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x2d7a036

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_60

    invoke-static {v0}, LX/010p;->A0v(LX/06cn;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_61

    :cond_60
    const-string v6, ""

    :cond_61
    const v0, 0x7f1354a2

    invoke-static {v5, v6, v0}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0061;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-static {v1, v6, v8, v8}, LX/0982;->A0V(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v7

    const/16 v1, 0x18

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    if-ltz v7, :cond_af

    sget-object v1, LX/03aA;->A00:LX/03aA;

    invoke-static {v6, v7}, LX/0101;->A01(Ljava/lang/String;I)I

    move-result v3

    if-ltz v3, :cond_ae

    new-instance v2, Landroid/text/style/StyleSpan;

    move/from16 v1, v16

    invoke-direct {v2, v1}, Landroid/text/style/StyleSpan;-><init>(I)V

    const/16 v1, 0x21

    invoke-virtual {v0, v2, v7, v3, v1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    invoke-static {v5, v0}, LX/0119;->A0j(Landroid/content/Context;Landroid/text/SpannableStringBuilder;)V

    sget-object v32, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A0B:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f1354a0

    invoke-static {v2, v6, v1}, LX/0026;->A0y(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v38

    invoke-static/range {v38 .. v38}, LX/0996;->A0S(Ljava/lang/Object;)V

    const-string v39, "campfire_self_view"

    sget-object v33, LX/06e2;->A00:LX/06e2;

    invoke-static {}, LX/0113;->A0y()LX/0wbx;

    move-result-object v41

    sget-object v40, LX/0BUD;->A00:LX/0BUD;

    new-instance v3, LX/04Hs;

    move-object/from16 v31, v3

    move-object/from16 v34, v33

    move-object/from16 v35, v15

    move-object/from16 v36, v0

    move-object/from16 v37, v15

    move-object/from16 v42, v15

    move/from16 v43, v8

    move/from16 v44, v16

    invoke-direct/range {v31 .. v44}, LX/04Hs;-><init>(Lcom/instagram/model/reels/ReelHeaderAttributionType;LX/07tO;LX/07tO;LX/040Y;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V

    iget-object v0, v4, LX/08bR;->A0G:LX/14dz;

    goto/16 :goto_42

    :pswitch_1b
    sget-object v32, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A0K:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    const v0, 0x7f1354b9

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v36

    const v0, 0x7f080c83

    invoke-static {v0}, LX/06e4;->A00(I)LX/06e4;

    move-result-object v33

    const-string v39, "expiring_soon"

    const-string v38, ""

    invoke-static {}, LX/0113;->A0y()LX/0wbx;

    move-result-object v41

    sget-object v34, LX/06e2;->A00:LX/06e2;

    sget-object v40, LX/0BUD;->A00:LX/0BUD;

    new-instance v3, LX/04Hs;

    move-object/from16 v31, v3

    move-object/from16 v35, v15

    move-object/from16 v37, v15

    move-object/from16 v42, v15

    move/from16 v43, v8

    move/from16 v44, v8

    invoke-direct/range {v31 .. v44}, LX/04Hs;-><init>(Lcom/instagram/model/reels/ReelHeaderAttributionType;LX/07tO;LX/07tO;LX/040Y;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V

    iget-object v0, v4, LX/08bR;->A0N:LX/14dz;

    goto/16 :goto_42

    :pswitch_1c
    const-string v2, "MMMM d"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    new-instance v1, Ljava/text/SimpleDateFormat;

    invoke-direct {v1, v2, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    sget-object v32, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A08:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    invoke-virtual {v1, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v36

    invoke-static/range {v36 .. v36}, LX/0996;->A0S(Ljava/lang/Object;)V

    const v0, 0x7f080b8c

    invoke-static {v0}, LX/06e4;->A00(I)LX/06e4;

    move-result-object v33

    const/16 v0, 0xa1

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v39

    const-string v38, ""

    invoke-static {}, LX/0113;->A0y()LX/0wbx;

    move-result-object v41

    sget-object v34, LX/06e2;->A00:LX/06e2;

    sget-object v40, LX/0BUD;->A00:LX/0BUD;

    new-instance v3, LX/04Hs;

    move-object/from16 v31, v3

    move-object/from16 v35, v15

    move-object/from16 v37, v15

    move-object/from16 v42, v15

    move/from16 v43, v8

    move/from16 v44, v8

    invoke-direct/range {v31 .. v44}, LX/04Hs;-><init>(Lcom/instagram/model/reels/ReelHeaderAttributionType;LX/07tO;LX/07tO;LX/040Y;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V

    iget-object v0, v4, LX/08bR;->A0E:LX/14dz;

    goto/16 :goto_42

    :pswitch_1d
    sget-object v32, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A03:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    const v0, 0x7f1306b1

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v36

    const v0, 0x7f0802a1

    invoke-static {v0}, LX/06e4;->A00(I)LX/06e4;

    move-result-object v33

    const v0, 0x7f1306b2

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v38

    const-string v39, "ai_transition"

    invoke-static {}, LX/0113;->A0y()LX/0wbx;

    move-result-object v41

    sget-object v34, LX/06e2;->A00:LX/06e2;

    sget-object v40, LX/0BUD;->A00:LX/0BUD;

    new-instance v3, LX/04Hs;

    move-object/from16 v31, v3

    move-object/from16 v35, v15

    move-object/from16 v37, v15

    move-object/from16 v42, v15

    move/from16 v43, v8

    move/from16 v44, v16

    invoke-direct/range {v31 .. v44}, LX/04Hs;-><init>(Lcom/instagram/model/reels/ReelHeaderAttributionType;LX/07tO;LX/07tO;LX/040Y;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V

    iget-object v0, v4, LX/08bR;->A09:LX/14dz;

    goto/16 :goto_42

    :pswitch_1e
    const v0, 0x7f1306be

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v88

    const v0, 0x7f080d5a

    invoke-static {v0}, LX/06e4;->A00(I)LX/06e4;

    move-result-object v85

    const-string v91, "edited"

    const-string v90, ""

    invoke-static {}, LX/0113;->A0y()LX/0wbx;

    move-result-object v93

    sget-object v86, LX/06e2;->A00:LX/06e2;

    sget-object v92, LX/0BUD;->A00:LX/0BUD;

    new-instance v3, LX/04Hs;

    move-object/from16 v83, v3

    move-object/from16 v87, v15

    move-object/from16 v89, v15

    move-object/from16 v94, v15

    move/from16 v95, v16

    move/from16 v96, v8

    invoke-direct/range {v83 .. v96}, LX/04Hs;-><init>(Lcom/instagram/model/reels/ReelHeaderAttributionType;LX/07tO;LX/07tO;LX/040Y;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V

    iget-object v0, v4, LX/08bR;->A0L:LX/14dz;

    goto/16 :goto_42

    :pswitch_1f
    invoke-static {v10}, LX/0AMB;->A02(Lcom/instagram/model/reels/ReelItem;)LX/02Rc;

    move-result-object v1

    if-eqz v1, :cond_10

    iget-object v0, v4, LX/08bR;->A0r:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ecv;

    iget-object v3, v1, LX/02Rc;->A03:Ljava/lang/String;

    move/from16 v2, v23

    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v2, 0x7f13552e

    invoke-static {v5, v3, v2}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0061;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v4

    invoke-static {v5, v4}, LX/0119;->A0j(Landroid/content/Context;Landroid/text/SpannableStringBuilder;)V

    const v2, 0x7f080b1c

    invoke-static {v2}, LX/06e4;->A00(I)LX/06e4;

    move-result-object v72

    const-string v78, "trending"

    invoke-static {}, LX/0113;->A0y()LX/0wbx;

    move-result-object v80

    sget-object v73, LX/06e2;->A00:LX/06e2;

    sget-object v79, LX/0BUD;->A00:LX/0BUD;

    new-instance v2, LX/04Hs;

    move-object/from16 v70, v2

    move-object/from16 v74, v15

    move-object/from16 v75, v4

    move-object/from16 v76, v15

    move-object/from16 v77, v3

    move-object/from16 v81, v15

    move/from16 v82, v16

    move/from16 v83, v16

    invoke-direct/range {v70 .. v83}, LX/04Hs;-><init>(Lcom/instagram/model/reels/ReelHeaderAttributionType;LX/07tO;LX/07tO;LX/040Y;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V

    new-instance v42, LX/0Sku;

    move-object/from16 v31, v42

    move/from16 v32, v29

    move-object/from16 v33, v10

    move-object/from16 v34, v52

    move-object/from16 v35, v1

    move-object/from16 v36, v0

    move-object/from16 v37, p0

    invoke-direct/range {v31 .. v37}, LX/0Sku;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v9, v2, LX/04Hs;->A00:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    iget-object v7, v2, LX/04Hs;->A04:Ljava/lang/CharSequence;

    iget-object v6, v2, LX/04Hs;->A01:LX/07tO;

    iget-object v4, v2, LX/04Hs;->A07:Ljava/lang/String;

    iget-object v1, v2, LX/04Hs;->A09:Lkotlin/jvm/functions/Function0;

    iget-object v15, v2, LX/04Hs;->A05:Ljava/lang/Integer;

    iget-object v14, v2, LX/04Hs;->A03:LX/040Y;

    iget-object v12, v2, LX/04Hs;->A02:LX/07tO;

    iget-object v11, v2, LX/04Hs;->A08:Ljava/util/List;

    invoke-static {v9, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v2, v16

    invoke-static {v7, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v2, v23

    invoke-static {v6, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v2, v25

    invoke-static {v4, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v2, v24

    invoke-static {v1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v12}, LX/0996;->A0W(Ljava/lang/Object;)V

    invoke-static {v11}, LX/0996;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/04Hs;

    move-object/from16 v31, v3

    move-object/from16 v32, v9

    move-object/from16 v33, v6

    move-object/from16 v34, v12

    move-object/from16 v35, v14

    move-object/from16 v36, v7

    move-object/from16 v37, v15

    move-object/from16 v38, v4

    move-object/from16 v39, v78

    move-object/from16 v40, v11

    move-object/from16 v41, v1

    move/from16 v43, v16

    move/from16 v44, v16

    invoke-direct/range {v31 .. v44}, LX/04Hs;-><init>(Lcom/instagram/model/reels/ReelHeaderAttributionType;LX/07tO;LX/07tO;LX/040Y;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V

    goto/16 :goto_43

    :pswitch_20
    iget-object v0, v4, LX/08bR;->A07:LX/0Ecv;

    if-nez v0, :cond_62

    invoke-static {v5, v4}, LX/0AJU;->A00(Landroid/content/Context;LX/08bR;)LX/0Ecv;

    move-result-object v0

    iput-object v0, v4, LX/08bR;->A07:LX/0Ecv;

    :cond_62
    sget-object v1, LX/03ZY;->A00:LX/0Cbt;

    invoke-static {v1, v10}, LX/0017;->A0P(LX/0Ugj;Lcom/instagram/model/reels/ReelItem;)LX/04yQ;

    move-result-object v3

    new-instance v2, Landroid/text/SpannableStringBuilder;

    invoke-direct {v2}, Landroid/text/SpannableStringBuilder;-><init>()V

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    if-eqz v3, :cond_63

    iget-object v4, v3, LX/04yQ;->A01:LX/06cn;

    const v1, 0x37a21086

    invoke-static {v4, v7, v1}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v1

    :goto_28
    const-string v38, ""

    if-eqz v1, :cond_64

    sget-object v9, LX/0AKc;->A00:LX/0AKc;

    invoke-virtual {v10}, Lcom/instagram/model/reels/ReelItem;->A09()Lcom/instagram/feed/media/Media;

    move-result-object v1

    invoke-static {v1}, LX/0MwU;->A02(Lcom/instagram/feed/media/Media;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_29
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_67

    invoke-static {v11}, LX/0017;->A0n(Ljava/util/Iterator;)Lcom/instagram/user/model/User;

    move-result-object v4

    invoke-static {v4, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v3, -0x4d39e7ed

    const-string v1, "ig4a-instagram-schema"

    invoke-virtual {v4, v1, v3}, Lcom/instagram/user/model/User;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v3

    new-instance v1, LX/0ArS;

    invoke-direct {v1, v3}, LX/0ArS;-><init>(LX/06cn;)V

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_29

    :cond_63
    const/4 v1, 0x0

    goto :goto_28

    :cond_64
    if-eqz v3, :cond_69

    iget-object v3, v3, LX/04yQ;->A01:LX/06cn;

    const v1, -0x5ab51fa0

    invoke-interface {v3, v1}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v4

    if-eqz v4, :cond_66

    invoke-interface {v3, v1}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v3

    if-eqz v3, :cond_65

    const v1, 0xfeb9a48

    invoke-interface {v3, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_68

    :cond_65
    move-object/from16 v1, v38

    goto :goto_2b

    :cond_66
    const v1, 0x2b488864

    invoke-static {v3, v7, v1}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v1

    if-eqz v1, :cond_69

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v1, 0x7f13366f

    invoke-virtual {v3, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_2a

    :cond_67
    move/from16 v1, v16

    invoke-virtual {v9, v5, v6, v1}, LX/0AKc;->A04(Landroid/content/Context;Ljava/util/List;Z)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    :goto_2a
    check-cast v1, Ljava/lang/CharSequence;

    :cond_68
    :goto_2b
    invoke-virtual {v2, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_69
    invoke-virtual {v10}, Lcom/instagram/model/reels/ReelItem;->A0J()Lcom/instagram/user/model/User;

    move-result-object v3

    if-eqz v3, :cond_6a

    const v1, 0x650ce692

    invoke-static {v3, v1, v8}, LX/0029;->A0H(Lcom/instagram/user/model/User;II)LX/06cn;

    move-result-object v3

    const v1, 0x5d50723d

    invoke-static {v3, v7, v1}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v1

    if-eqz v1, :cond_6a

    invoke-virtual/range {v136 .. v136}, LX/0YXk;->A02()Z

    move-result v1

    if-eqz v1, :cond_6a

    sget-object v1, LX/0NaW;->A00:LX/0NaW;

    invoke-virtual {v1, v5, v2, v8}, LX/0NaW;->A0D(Landroid/content/Context;Landroid/text/SpannableStringBuilder;Z)V

    :cond_6a
    invoke-virtual {v10}, Lcom/instagram/model/reels/ReelItem;->A1S()Z

    move-result v1

    if-eqz v1, :cond_6b

    invoke-virtual {v10}, Lcom/instagram/model/reels/ReelItem;->A0n()Z

    move-result v1

    if-eqz v1, :cond_6b

    const/16 v44, 0x1

    invoke-virtual {v10}, Lcom/instagram/model/reels/ReelItem;->A0J()Lcom/instagram/user/model/User;

    move-result-object v3

    if-eqz v3, :cond_b0

    const v1, 0x650ce692

    invoke-static {v3, v1, v8}, LX/0029;->A0H(Lcom/instagram/user/model/User;II)LX/06cn;

    move-result-object v1

    const v3, 0x7f13558a

    invoke-static {v1}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1, v3}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v38

    :goto_2c
    const/16 v1, 0x35

    invoke-static {v1}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v39

    sget-object v33, LX/06e2;->A00:LX/06e2;

    invoke-static {}, LX/0113;->A0y()LX/0wbx;

    move-result-object v41

    sget-object v40, LX/0BUD;->A00:LX/0BUD;

    new-instance v1, LX/04Hs;

    move-object/from16 v31, v1

    move-object/from16 v32, v27

    move-object/from16 v34, v33

    move-object/from16 v35, v15

    move-object/from16 v36, v2

    move-object/from16 v37, v15

    move-object/from16 v42, v15

    move/from16 v43, v8

    invoke-direct/range {v31 .. v44}, LX/04Hs;-><init>(Lcom/instagram/model/reels/ReelHeaderAttributionType;LX/07tO;LX/07tO;LX/040Y;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V

    const/16 v2, 0x25

    new-instance v7, LX/0kaN;

    invoke-direct {v7, v0, v2}, LX/0kaN;-><init>(Ljava/lang/Object;I)V

    goto :goto_2d

    :cond_6b
    const/16 v44, 0x0

    goto :goto_2c

    :pswitch_21
    iget-object v0, v4, LX/08bR;->A08:LX/0Ecv;

    if-nez v0, :cond_6c

    invoke-static {v5, v4}, LX/0AJU;->A00(Landroid/content/Context;LX/08bR;)LX/0Ecv;

    move-result-object v0

    iput-object v0, v4, LX/08bR;->A08:LX/0Ecv;

    :cond_6c
    iget-object v3, v10, Lcom/instagram/model/reels/ReelItem;->A0U:Lcom/instagram/user/model/User;

    new-instance v2, Landroid/text/SpannableStringBuilder;

    invoke-direct {v2}, Landroid/text/SpannableStringBuilder;-><init>()V

    iget-object v4, v10, Lcom/instagram/model/reels/ReelItem;->A0U:Lcom/instagram/user/model/User;

    if-eqz v4, :cond_6e

    const v1, 0x1cd22d8c

    invoke-static {v4, v1, v8}, LX/0029;->A0H(Lcom/instagram/user/model/User;II)LX/06cn;

    move-result-object v6

    const v1, 0x5eb4b4d

    invoke-interface {v6, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6d

    invoke-virtual {v2, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_6d
    const v4, 0x5d50723d

    move/from16 v1, v16

    invoke-static {v6, v4, v1}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v1

    if-eqz v1, :cond_6e

    invoke-virtual/range {v136 .. v136}, LX/0YXk;->A02()Z

    move-result v1

    if-eqz v1, :cond_6e

    sget-object v1, LX/0NaW;->A00:LX/0NaW;

    invoke-virtual {v1, v5, v2, v8}, LX/0NaW;->A0D(Landroid/content/Context;Landroid/text/SpannableStringBuilder;Z)V

    :cond_6e
    sget-object v32, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A0m:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    invoke-static {v2}, LX/00C1;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v38

    const-string v39, "state_controlled_media_label"

    sget-object v33, LX/06e2;->A00:LX/06e2;

    invoke-static {}, LX/0113;->A0y()LX/0wbx;

    move-result-object v41

    sget-object v40, LX/0BUD;->A00:LX/0BUD;

    new-instance v1, LX/04Hs;

    move-object/from16 v31, v1

    move-object/from16 v34, v33

    move-object/from16 v35, v15

    move-object/from16 v36, v2

    move-object/from16 v37, v15

    move-object/from16 v42, v15

    move/from16 v43, v8

    move/from16 v44, v16

    invoke-direct/range {v31 .. v44}, LX/04Hs;-><init>(Lcom/instagram/model/reels/ReelHeaderAttributionType;LX/07tO;LX/07tO;LX/040Y;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V

    const/16 v32, 0x9

    new-instance v7, LX/0Sjy;

    move-object/from16 v31, v7

    move-object/from16 v33, v0

    move-object/from16 v34, v10

    move-object/from16 v35, v13

    move-object/from16 v36, v3

    invoke-direct/range {v31 .. v36}, LX/0Sjy;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2d
    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v12, v1, LX/04Hs;->A00:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    iget-object v11, v1, LX/04Hs;->A04:Ljava/lang/CharSequence;

    iget-object v9, v1, LX/04Hs;->A01:LX/07tO;

    iget-boolean v2, v1, LX/04Hs;->A0B:Z

    move/from16 v44, v2

    iget-object v6, v1, LX/04Hs;->A07:Ljava/lang/String;

    iget-object v4, v1, LX/04Hs;->A09:Lkotlin/jvm/functions/Function0;

    iget-object v2, v1, LX/04Hs;->A06:Ljava/lang/String;

    iget-object v3, v1, LX/04Hs;->A05:Ljava/lang/Integer;

    move-object/from16 v37, v3

    iget-object v3, v1, LX/04Hs;->A03:LX/040Y;

    move-object/from16 v35, v3

    iget-object v15, v1, LX/04Hs;->A02:LX/07tO;

    iget-object v14, v1, LX/04Hs;->A08:Ljava/util/List;

    invoke-static {v12, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v1, v16

    invoke-static {v11, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v1, v23

    invoke-static {v9, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v1, v25

    invoke-static {v6, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v1, v24

    invoke-static {v4, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v1, v29

    invoke-static {v2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v15}, LX/0996;->A0W(Ljava/lang/Object;)V

    invoke-static {v14}, LX/0996;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/04Hs;

    move-object/from16 v31, v3

    move-object/from16 v32, v12

    move-object/from16 v33, v9

    move-object/from16 v34, v15

    move-object/from16 v36, v11

    move-object/from16 v38, v6

    move-object/from16 v39, v2

    move-object/from16 v40, v14

    move-object/from16 v41, v4

    move-object/from16 v42, v7

    invoke-direct/range {v31 .. v44}, LX/04Hs;-><init>(Lcom/instagram/model/reels/ReelHeaderAttributionType;LX/07tO;LX/07tO;LX/040Y;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V

    goto/16 :goto_43

    :pswitch_22
    sget-object v2, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A0P:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    const v1, 0x7f1354c2

    const v0, 0x7f08118d

    invoke-static {v5, v2, v10, v1, v0}, LX/09yp;->A00(Landroid/content/Context;Lcom/instagram/model/reels/ReelHeaderAttributionType;Lcom/instagram/model/reels/ReelItem;II)LX/04Hs;

    move-result-object v3

    iget-object v0, v4, LX/08bR;->A0T:LX/14dz;

    goto/16 :goto_42

    :pswitch_23
    new-instance v6, LX/07QI;

    move-object/from16 v0, v53

    invoke-direct {v6, v0, v13, v10}, LX/0Edl;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)V

    iput-object v5, v6, LX/07QI;->A00:Landroid/content/Context;

    iput-object v4, v6, LX/07QI;->A03:LX/08bR;

    iput-object v10, v6, LX/07QI;->A02:Lcom/instagram/model/reels/ReelItem;

    move-object/from16 v0, v52

    iput-object v0, v6, LX/07QI;->A04:LX/0Jlo;

    move-object/from16 v0, v53

    iput-object v0, v6, LX/07QI;->A01:LX/06ey;

    goto/16 :goto_44

    :pswitch_24
    iget-object v0, v4, LX/08bR;->A04:LX/0Ecv;

    if-nez v0, :cond_6f

    invoke-static {v5, v4}, LX/0AJU;->A00(Landroid/content/Context;LX/08bR;)LX/0Ecv;

    move-result-object v0

    iput-object v0, v4, LX/08bR;->A04:LX/0Ecv;

    :cond_6f
    const v1, 0x7f1306bf

    invoke-virtual {v5, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v36

    sget-object v1, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A0U:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    const v2, 0x7f081064

    invoke-static {v2}, LX/06e4;->A00(I)LX/06e4;

    move-result-object v33

    new-instance v2, Lcom/instagram/reels/viewer/attribution/model/ReelAttributionModel;

    invoke-direct {v2, v1}, Lcom/instagram/reels/viewer/attribution/model/ReelAttributionModel;-><init>(Lcom/instagram/model/reels/ReelHeaderAttributionType;)V

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v40

    const-string v39, "longform_reshare"

    invoke-static {}, LX/0113;->A0y()LX/0wbx;

    move-result-object v41

    sget-object v34, LX/06e2;->A00:LX/06e2;

    new-instance v3, LX/04Hs;

    move-object/from16 v31, v3

    move-object/from16 v32, v1

    move-object/from16 v35, v15

    move-object/from16 v37, v15

    move-object/from16 v38, v36

    move-object/from16 v42, v15

    move/from16 v43, v8

    move/from16 v44, v16

    invoke-direct/range {v31 .. v44}, LX/04Hs;-><init>(Lcom/instagram/model/reels/ReelHeaderAttributionType;LX/07tO;LX/07tO;LX/040Y;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V

    goto/16 :goto_43

    :pswitch_25
    iget-object v0, v4, LX/08bR;->A03:LX/0Ecv;

    if-nez v0, :cond_70

    invoke-static {v5, v4}, LX/0AJU;->A00(Landroid/content/Context;LX/08bR;)LX/0Ecv;

    move-result-object v0

    iput-object v0, v4, LX/08bR;->A03:LX/0Ecv;

    :cond_70
    move-object/from16 v2, p7

    move-object/from16 v1, v26

    invoke-virtual {v1, v13, v10, v2}, LX/0AMB;->A05(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/04jV;)Lcom/instagram/reels/interactive/Interactive;

    move-result-object v1

    if-eqz v1, :cond_71

    sget-object v1, LX/0AAE;->A00:LX/0AAE;

    invoke-virtual {v1, v13}, LX/0AAE;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    const/4 v2, 0x1

    const v1, 0x7f1306c4

    if-nez v3, :cond_72

    :cond_71
    const/4 v2, 0x0

    const v1, 0x7f1306b5

    :cond_72
    invoke-virtual {v5, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v36

    sget-object v1, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A0F:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    if-eqz v2, :cond_73

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v13, v2}, LX/0QEF;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)I

    move-result v2

    :goto_2e
    invoke-static {v2}, LX/06e4;->A00(I)LX/06e4;

    move-result-object v33

    new-instance v2, Lcom/instagram/reels/viewer/attribution/model/ReelAttributionModel;

    invoke-direct {v2, v1}, Lcom/instagram/reels/viewer/attribution/model/ReelAttributionModel;-><init>(Lcom/instagram/model/reels/ReelHeaderAttributionType;)V

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v40

    const-string v39, "clips_reshare"

    invoke-static {}, LX/0113;->A0y()LX/0wbx;

    move-result-object v41

    sget-object v34, LX/06e2;->A00:LX/06e2;

    new-instance v3, LX/04Hs;

    move-object/from16 v31, v3

    move-object/from16 v32, v1

    move-object/from16 v35, v15

    move-object/from16 v37, v15

    move-object/from16 v38, v36

    move-object/from16 v42, v15

    move/from16 v43, v16

    move/from16 v44, v16

    invoke-direct/range {v31 .. v44}, LX/04Hs;-><init>(Lcom/instagram/model/reels/ReelHeaderAttributionType;LX/07tO;LX/07tO;LX/040Y;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V

    goto/16 :goto_43

    :cond_73
    const v2, 0x7f081073

    goto :goto_2e

    :pswitch_26
    new-instance v6, LX/07QY;

    move-object/from16 v0, v53

    invoke-direct {v6, v0, v13, v10}, LX/0Edl;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)V

    iput-object v5, v6, LX/07QY;->A00:Landroid/content/Context;

    iput-object v4, v6, LX/07QY;->A04:LX/08bR;

    iput-object v10, v6, LX/07QY;->A02:Lcom/instagram/model/reels/ReelItem;

    move-object/from16 v0, v52

    iput-object v0, v6, LX/07QY;->A05:LX/0Jlo;

    move-object/from16 v0, v53

    iput-object v0, v6, LX/07QY;->A01:LX/06ey;

    iget-object v3, v10, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    const/4 v0, 0x0

    if-eqz v3, :cond_74

    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->A3I()Lcom/instagram/user/model/User;

    iget-object v1, v3, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v15, v1, LX/03eV;->AAF:Ljava/lang/String;

    :cond_74
    iput-object v15, v6, LX/07QY;->A06:Ljava/lang/String;

    if-eqz v3, :cond_75

    sget-object v4, LX/07fL;->A0A:LX/07fL;

    sget-object v2, LX/07fL;->A09:LX/07fL;

    sget-object v1, LX/07fL;->A0D:LX/07fL;

    filled-new-array {v4, v2, v1}, [LX/07fL;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/instagram/feed/media/MediaExtKt;->A07(Lcom/instagram/feed/media/Media;Ljava/util/List;)LX/04dU;

    move-result-object v1

    if-eqz v1, :cond_75

    const v2, -0x937c976

    const-string v0, "itas-android"

    invoke-interface {v1, v2, v0}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v0, v8, v2}, LX/0117;->A0G(Ljava/lang/Object;Ljava/lang/String;II)LX/0UmD;

    move-result-object v2

    new-instance v0, LX/03DP;

    invoke-direct {v0, v2, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :cond_75
    iput-object v0, v6, LX/07QY;->A03:LX/03DP;

    goto/16 :goto_44

    :pswitch_27
    new-instance v6, LX/07QN;

    move-object/from16 v0, v53

    invoke-direct {v6, v0, v13, v10}, LX/0Edl;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)V

    iput-object v5, v6, LX/07QN;->A00:Landroid/content/Context;

    iput-object v4, v6, LX/07QN;->A04:LX/08bR;

    iput-object v10, v6, LX/07QN;->A02:Lcom/instagram/model/reels/ReelItem;

    move-object/from16 v0, v52

    iput-object v0, v6, LX/07QN;->A05:LX/0Jlo;

    move-object/from16 v0, v53

    iput-object v0, v6, LX/07QN;->A01:LX/06ey;

    iget-object v9, v10, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    const/4 v0, 0x0

    if-eqz v9, :cond_76

    invoke-virtual {v9}, Lcom/instagram/feed/media/Media;->A3I()Lcom/instagram/user/model/User;

    iget-object v1, v9, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v15, v1, LX/03eV;->AAF:Ljava/lang/String;

    :cond_76
    iput-object v15, v6, LX/07QN;->A06:Ljava/lang/String;

    if-eqz v9, :cond_77

    sget-object v7, LX/07fL;->A08:LX/07fL;

    sget-object v4, LX/07fL;->A07:LX/07fL;

    sget-object v3, LX/07fL;->A04:LX/07fL;

    sget-object v2, LX/07fL;->A03:LX/07fL;

    sget-object v1, LX/07fL;->A0C:LX/07fL;

    filled-new-array {v7, v4, v3, v2, v1}, [LX/07fL;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v9, v1}, Lcom/instagram/feed/media/MediaExtKt;->A07(Lcom/instagram/feed/media/Media;Ljava/util/List;)LX/04dU;

    move-result-object v1

    if-eqz v1, :cond_77

    const v2, 0x7205b7fd

    const-string v0, "itas-android"

    invoke-interface {v1, v2, v0}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v0, v8, v2}, LX/0117;->A0G(Ljava/lang/Object;Ljava/lang/String;II)LX/0UmD;

    move-result-object v2

    new-instance v0, LX/03D9;

    invoke-direct {v0, v2, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :cond_77
    iput-object v0, v6, LX/07QN;->A03:LX/03D9;

    goto/16 :goto_44

    :pswitch_28
    new-instance v6, LX/07QL;

    move-object/from16 v0, v53

    invoke-direct {v6, v0, v13, v10}, LX/0Edl;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)V

    iput-object v5, v6, LX/07QL;->A00:Landroid/content/Context;

    iput-object v4, v6, LX/07QL;->A04:LX/08bR;

    iput-object v10, v6, LX/07QL;->A03:Lcom/instagram/model/reels/ReelItem;

    move-object/from16 v0, v52

    iput-object v0, v6, LX/07QL;->A05:LX/0Jlo;

    iput-object v13, v6, LX/07QL;->A01:Lcom/instagram/common/session/UserSession;

    const v0, 0x7f13553d

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/07QL;->A06:Ljava/lang/String;

    move-object/from16 v0, v19

    iput-object v0, v6, LX/07QL;->A02:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    goto/16 :goto_44

    :pswitch_29
    iget-object v0, v4, LX/08bR;->A05:LX/0Ecv;

    if-nez v0, :cond_78

    invoke-static {v5, v4}, LX/0AJU;->A00(Landroid/content/Context;LX/08bR;)LX/0Ecv;

    move-result-object v0

    iput-object v0, v4, LX/08bR;->A05:LX/0Ecv;

    :cond_78
    sget-object v32, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A0d:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f135516

    invoke-static {v2, v1}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v36

    const v1, 0x7f135545

    invoke-virtual {v5, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v38

    const-string v39, "archive"

    sget-object v33, LX/06e2;->A00:LX/06e2;

    invoke-static {}, LX/0113;->A0y()LX/0wbx;

    move-result-object v41

    sget-object v40, LX/0BUD;->A00:LX/0BUD;

    new-instance v3, LX/04Hs;

    move-object/from16 v31, v3

    move-object/from16 v34, v33

    move-object/from16 v35, v15

    move-object/from16 v37, v15

    move-object/from16 v42, v15

    move/from16 v43, v8

    move/from16 v44, v16

    invoke-direct/range {v31 .. v44}, LX/04Hs;-><init>(Lcom/instagram/model/reels/ReelHeaderAttributionType;LX/07tO;LX/07tO;LX/040Y;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V

    goto/16 :goto_43

    :pswitch_2a
    iget-object v0, v4, LX/08bR;->A06:LX/0Ecv;

    if-nez v0, :cond_79

    invoke-static {v5, v4}, LX/0AJU;->A00(Landroid/content/Context;LX/08bR;)LX/0Ecv;

    move-result-object v0

    iput-object v0, v4, LX/08bR;->A06:LX/0Ecv;

    :cond_79
    new-instance v3, Landroid/text/SpannableStringBuilder;

    invoke-direct {v3}, Landroid/text/SpannableStringBuilder;-><init>()V

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f135516

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    const-string v1, " \u2022 "

    invoke-virtual {v3, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    sget-object v31, LX/04vg;->A00:LX/04vg;

    invoke-virtual {v10, v13}, Lcom/instagram/model/reels/ReelItem;->A0M(Lcom/instagram/common/session/UserSession;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_b1

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    long-to-double v11, v1

    invoke-static {}, LX/0032;->A0C()J

    move-result-wide v1

    long-to-double v6, v1

    const-string v32, "MMMM d"

    move-wide/from16 v33, v11

    move-wide/from16 v35, v6

    invoke-virtual/range {v31 .. v36}, LX/04vg;->A0F(Ljava/lang/String;DD)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    sget-object v32, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A0i:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    invoke-static {v3}, LX/00C1;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v36

    const v1, 0x7f135545

    invoke-virtual {v5, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v38

    const-string v39, "archive"

    sget-object v33, LX/06e2;->A00:LX/06e2;

    invoke-static {}, LX/0113;->A0y()LX/0wbx;

    move-result-object v41

    sget-object v40, LX/0BUD;->A00:LX/0BUD;

    new-instance v3, LX/04Hs;

    move-object/from16 v31, v3

    move-object/from16 v34, v33

    move-object/from16 v35, v15

    move-object/from16 v37, v15

    move-object/from16 v42, v15

    move/from16 v43, v8

    move/from16 v44, v16

    invoke-direct/range {v31 .. v44}, LX/04Hs;-><init>(Lcom/instagram/model/reels/ReelHeaderAttributionType;LX/07tO;LX/07tO;LX/040Y;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V

    goto/16 :goto_43

    :pswitch_2b
    const v0, 0x1408b

    invoke-static {v13, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07yR;

    iget-object v0, v0, LX/07yR;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v8}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810e7400025160L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_7d

    iget-object v7, v10, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    iget-object v0, v4, LX/08bR;->A0M:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/08Ql;

    invoke-virtual {v4}, LX/08bR;->A01()Linstagram/features/stories/viewer/attribution/CyclingFrameLayoutImpl;

    move-result-object v4

    move/from16 v0, v24

    invoke-static {v3, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v6, LX/07QJ;

    move-object/from16 v0, v53

    invoke-direct {v6, v0, v13, v10}, LX/0Edl;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)V

    iput-object v5, v6, LX/07QJ;->A00:Landroid/content/Context;

    iput-object v10, v6, LX/07QJ;->A03:Lcom/instagram/model/reels/ReelItem;

    const/4 v0, 0x0

    if-eqz v7, :cond_7c

    const-string v2, "itas-android"

    const v1, 0x386f3d6d

    invoke-static {v2, v1}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v2

    new-instance v1, LX/01ZS;

    invoke-direct {v1, v2, v7}, LX/04yO;-><init>(LX/0UmD;LX/06cn;)V

    :goto_2f
    iput-object v1, v6, LX/07QJ;->A06:LX/01ZS;

    if-eqz v7, :cond_7a

    invoke-virtual {v7}, Lcom/instagram/feed/media/Media;->A0t()Lcom/instagram/api/schemas/CreativeConfigDictIntf;

    move-result-object v15

    :cond_7a
    iput-object v15, v6, LX/07QJ;->A02:Lcom/instagram/api/schemas/CreativeConfigDictIntf;

    if-eqz v7, :cond_7b

    invoke-static {v13, v7}, Lcom/instagram/feed/media/MediaExtKt;->A0g(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/user/model/User;

    move-result-object v1

    if-eqz v1, :cond_7b

    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v0

    :cond_7b
    iput-object v0, v6, LX/07QJ;->A08:Ljava/lang/String;

    move-object/from16 v0, p5

    iput-object v0, v6, LX/07QJ;->A04:Lcom/instagram/model/reels/ReelViewerConfig;

    move-object/from16 v0, v52

    iput-object v0, v6, LX/07QJ;->A05:LX/0Jal;

    iput-object v3, v6, LX/07QJ;->A07:LX/08Ql;

    iput-object v4, v6, LX/07QJ;->A01:Landroid/view/View;

    goto/16 :goto_44

    :cond_7c
    move-object v1, v15

    goto :goto_2f

    :cond_7d
    :pswitch_2c
    new-instance v6, LX/07Qd;

    move-object/from16 v0, v53

    invoke-direct {v6, v0, v13, v10}, LX/0Edl;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)V

    iput-object v5, v6, LX/07Qd;->A00:Landroid/content/Context;

    iput-object v4, v6, LX/07Qd;->A08:LX/08bR;

    move-object/from16 v0, v52

    iput-object v0, v6, LX/07Qd;->A09:LX/0Jlo;

    iput-object v10, v6, LX/07Qd;->A07:Lcom/instagram/model/reels/ReelItem;

    move-object/from16 v0, v53

    iput-object v0, v6, LX/07Qd;->A03:LX/06ey;

    iput-object v3, v6, LX/07Qd;->A06:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    iget-object v0, v10, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    iput-object v0, v6, LX/07Qd;->A05:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_87

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A0t()Lcom/instagram/api/schemas/CreativeConfigDictIntf;

    move-result-object v2

    :goto_30
    iput-object v2, v6, LX/07Qd;->A01:Lcom/instagram/api/schemas/CreativeConfigDictIntf;

    if-eqz v2, :cond_86

    invoke-interface {v2}, Lcom/instagram/api/schemas/CreativeConfigDictIntf;->BvR()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_86

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/api/schemas/GenAIToolInfoDictIntf;

    :goto_31
    iput-object v1, v6, LX/07Qd;->A02:Lcom/instagram/api/schemas/GenAIToolInfoDictIntf;

    if-eqz v1, :cond_85

    invoke-interface {v1}, Lcom/instagram/api/schemas/GenAIToolInfoDictIntf;->DQ1()LX/00iE;

    move-result-object v0

    if-eqz v0, :cond_85

    invoke-static {v0}, LX/08fZ;->A00(LX/00iE;)Ljava/lang/Integer;

    move-result-object v0

    :goto_32
    iput-object v0, v6, LX/07Qd;->A0A:Ljava/lang/Integer;

    if-eqz v1, :cond_7e

    invoke-interface {v1}, Lcom/instagram/api/schemas/GenAIToolInfoDictIntf;->Bdu()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_80

    :cond_7e
    if-eqz v2, :cond_7f

    invoke-static {v2}, LX/0AMY;->A05(Lcom/instagram/api/schemas/CreativeConfigDictIntf;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_80

    :cond_7f
    const v0, 0x7f1354e7

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :cond_80
    iput-object v0, v6, LX/07Qd;->A0B:Ljava/lang/String;

    if-eqz v1, :cond_84

    invoke-interface {v1}, Lcom/instagram/api/schemas/GenAIToolInfoDictIntf;->Cmo()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1}, Lcom/instagram/api/schemas/GenAIToolInfoDictIntf;->Cmi()Ljava/lang/String;

    move-result-object v0

    :goto_33
    invoke-static {v2, v0}, LX/08fY;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/07Qd;->A0C:Ljava/lang/String;

    if-eqz v1, :cond_81

    invoke-interface {v1}, Lcom/instagram/api/schemas/GenAIToolInfoDictIntf;->Bdu()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1}, Lcom/instagram/api/schemas/GenAIToolInfoDictIntf;->DQn()Ljava/lang/String;

    move-result-object v3

    if-eqz v2, :cond_81

    invoke-static {v2}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_81

    invoke-static {v2}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    if-eqz v3, :cond_83

    invoke-static {v3}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    :goto_34
    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_82

    :cond_81
    move-object v2, v15

    :cond_82
    iput-object v2, v6, LX/07Qd;->A0D:Ljava/lang/String;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v6, LX/07Qd;->A0F:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v6, LX/07Qd;->A0E:Ljava/util/Map;

    iget-object v1, v6, LX/07Qd;->A06:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    sget-object v0, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A0J:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v6, LX/07Qd;->A0G:Z

    goto/16 :goto_44

    :cond_83
    move-object v0, v15

    goto :goto_34

    :cond_84
    move-object v2, v15

    move-object v0, v15

    goto :goto_33

    :cond_85
    move-object v0, v15

    goto :goto_32

    :cond_86
    move-object v1, v15

    goto :goto_31

    :cond_87
    move-object v2, v15

    goto/16 :goto_30

    :pswitch_2d
    iget-object v0, v4, LX/08bR;->A02:LX/0Ecv;

    if-nez v0, :cond_88

    invoke-static {v5, v4}, LX/0AJU;->A00(Landroid/content/Context;LX/08bR;)LX/0Ecv;

    move-result-object v0

    iput-object v0, v4, LX/08bR;->A02:LX/0Ecv;

    :cond_88
    iget-object v1, v10, Lcom/instagram/model/reels/ReelItem;->A0A:Lcom/instagram/model/effect/AttributedAREffect;

    if-eqz v1, :cond_89

    iget-object v2, v1, Lcom/instagram/model/effect/AttributedAREffect;->A05:Ljava/lang/String;

    if-eqz v2, :cond_89

    const v1, 0x7f132ac1

    invoke-static {v5, v2, v1}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v36

    :goto_35
    sget-object v32, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A05:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    const-string v39, "face_effect_preview"

    sget-object v33, LX/06e2;->A00:LX/06e2;

    const-string v38, ""

    invoke-static {}, LX/0113;->A0y()LX/0wbx;

    move-result-object v41

    sget-object v40, LX/0BUD;->A00:LX/0BUD;

    new-instance v3, LX/04Hs;

    move-object/from16 v31, v3

    move-object/from16 v34, v33

    move-object/from16 v35, v15

    move-object/from16 v37, v15

    move-object/from16 v42, v15

    move/from16 v43, v8

    move/from16 v44, v8

    invoke-direct/range {v31 .. v44}, LX/04Hs;-><init>(Lcom/instagram/model/reels/ReelHeaderAttributionType;LX/07tO;LX/07tO;LX/040Y;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V

    goto/16 :goto_43

    :cond_89
    const-string v36, ""

    goto :goto_35

    :pswitch_2e
    iget-object v0, v10, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_94

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A0s()LX/03qj;

    move-result-object v0

    if-eqz v0, :cond_94

    const v2, -0x4e4ef093

    const-string v1, "ig4a-instagram-schema"

    invoke-static {v0, v1, v2, v8}, LX/010p;->A0A(LX/00dP;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    sget-object v40, LX/0BUD;->A00:LX/0BUD;

    invoke-interface {v0}, LX/03qj;->DKg()LX/0Mgs;

    move-result-object v2

    sget-object v1, LX/08Mw;->A03:LX/08Mw;

    const v0, 0x368f3a

    invoke-interface {v3, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v6

    if-nez v6, :cond_93

    sget-object v0, LX/08Om;->A0D:LX/08Om;

    :cond_8a
    :goto_36
    invoke-static {v3}, LX/0017;->A13(LX/06cn;)Ljava/lang/String;

    move-result-object v6

    const v1, 0x6cd0ef9c

    invoke-static {v3, v1}, LX/00J6;->A0o(LX/06cn;I)Ljava/lang/String;

    move-result-object v3

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0FAR;

    invoke-direct {v1, v0, v6, v3}, LX/0FAR;-><init>(LX/08Om;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v2, v1, LX/0FAR;->A01:LX/0Mgs;

    iget-object v0, v1, LX/0FAR;->A04:LX/08Om;

    if-eqz v0, :cond_94

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_92

    const/4 v0, 0x4

    if-eq v1, v0, :cond_91

    const/4 v0, 0x5

    if-eq v1, v0, :cond_90

    const/4 v0, 0x6

    if-eq v1, v0, :cond_8f

    const/4 v0, 0x7

    if-eq v1, v0, :cond_8e

    const/16 v0, 0x8

    if-eq v1, v0, :cond_8d

    const/16 v0, 0x10

    if-eq v1, v0, :cond_8c

    const/16 v0, 0x11

    if-eq v1, v0, :cond_8b

    const/16 v0, 0x1c

    if-ne v1, v0, :cond_94

    const v0, 0x7f1354b8

    const v1, 0x7f135535

    :goto_37
    invoke-virtual {v5, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v38

    sget-object v32, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A0C:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v36

    const-string v39, "create"

    sget-object v33, LX/06e2;->A00:LX/06e2;

    invoke-static {}, LX/0113;->A0y()LX/0wbx;

    move-result-object v41

    new-instance v3, LX/04Hs;

    move-object/from16 v31, v3

    move-object/from16 v34, v33

    move-object/from16 v35, v15

    move-object/from16 v37, v15

    move-object/from16 v42, v15

    move/from16 v43, v16

    move/from16 v44, v16

    invoke-direct/range {v31 .. v44}, LX/04Hs;-><init>(Lcom/instagram/model/reels/ReelHeaderAttributionType;LX/07tO;LX/07tO;LX/040Y;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V

    :goto_38
    iget-object v0, v4, LX/08bR;->A0H:LX/14dz;

    goto/16 :goto_42

    :cond_8b
    const v0, 0x7f1354b7    # 1.9583638E38f

    const v1, 0x7f135533

    goto :goto_37

    :cond_8c
    const v0, 0x7f13552a

    const v1, 0x7f135541

    goto :goto_37

    :cond_8d
    const v0, 0x7f1354db

    const v1, 0x7f135537

    goto :goto_37

    :cond_8e
    const v0, 0x7f1354a7

    const v1, 0x7f135532

    goto :goto_37

    :cond_8f
    const v0, 0x7f135513

    const v1, 0x7f13553c

    goto :goto_37

    :cond_90
    const v0, 0x7f135511

    const v1, 0x7f13553b

    goto :goto_37

    :cond_91
    const v0, 0x7f135503

    const v1, 0x7f13553a

    goto :goto_37

    :cond_92
    const v0, 0x7f1354a8

    const v1, 0x7f135542

    goto :goto_37

    :cond_93
    invoke-interface {v3, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    sget-object v1, LX/08Om;->A01:Ljava/util/Map;

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v6, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08Om;

    if-nez v0, :cond_8a

    sget-object v0, LX/08Om;->A0W:LX/08Om;

    goto/16 :goto_36

    :cond_94
    sget-object v32, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A0C:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    const-string v36, ""

    sget-object v33, LX/06e2;->A00:LX/06e2;

    invoke-static {}, LX/0113;->A0y()LX/0wbx;

    move-result-object v41

    sget-object v40, LX/0BUD;->A00:LX/0BUD;

    new-instance v3, LX/04Hs;

    move-object/from16 v31, v3

    move-object/from16 v34, v33

    move-object/from16 v35, v15

    move-object/from16 v37, v15

    move-object/from16 v38, v36

    move-object/from16 v39, v36

    move-object/from16 v42, v15

    move/from16 v43, v8

    move/from16 v44, v8

    invoke-direct/range {v31 .. v44}, LX/04Hs;-><init>(Lcom/instagram/model/reels/ReelHeaderAttributionType;LX/07tO;LX/07tO;LX/040Y;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V

    goto :goto_38

    :pswitch_2f
    sget-object v1, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A0w:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    if-ne v3, v1, :cond_95

    const-string v0, ""

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-gtz v2, :cond_96

    :cond_95
    move-object v0, v15

    :cond_96
    new-instance v6, LX/07QM;

    move-object/from16 v2, v53

    invoke-direct {v6, v2, v13, v10}, LX/0Edl;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)V

    iput-object v5, v6, LX/07QM;->A00:Landroid/content/Context;

    iput-object v4, v6, LX/07QM;->A04:LX/08bR;

    iput-object v10, v6, LX/07QM;->A03:Lcom/instagram/model/reels/ReelItem;

    move-object/from16 v2, v52

    iput-object v2, v6, LX/07QM;->A05:LX/0Jlo;

    iput-object v3, v6, LX/07QM;->A02:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    iput-object v0, v6, LX/07QM;->A06:Ljava/lang/String;

    move-object/from16 v0, v53

    iput-object v0, v6, LX/07QM;->A01:LX/06ey;

    sget-object v2, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A0a:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    sget-object v0, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A0R:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    filled-new-array {v2, v0, v1}, [Lcom/instagram/model/reels/ReelHeaderAttributionType;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v6, LX/07QM;->A08:Ljava/util/Set;

    iget-object v0, v6, LX/07QM;->A02:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x24

    if-eq v1, v0, :cond_98

    const/16 v0, 0x25

    if-eq v1, v0, :cond_97

    const-string v0, "wearable"

    :goto_39
    iput-object v0, v6, LX/07QM;->A07:Ljava/lang/String;

    goto/16 :goto_44

    :cond_97
    const-string v0, "meta_quest"

    goto :goto_39

    :cond_98
    const-string v0, "horizon_worlds"

    goto :goto_39

    :pswitch_30
    invoke-interface/range {v52 .. v52}, LX/0Jlo;->Gbh()Z

    move-result v0

    const v1, 0x7f13299a

    invoke-virtual {v5, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v36

    const v1, 0x7f0805f3

    invoke-static {v1}, LX/06e4;->A00(I)LX/06e4;

    move-result-object v33

    invoke-static {v13, v0}, LX/09yp;->A01(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v44

    const-string v39, "dolby_atmos_attribution"

    const-string v38, ""

    invoke-static {}, LX/0113;->A0y()LX/0wbx;

    move-result-object v41

    sget-object v34, LX/06e2;->A00:LX/06e2;

    sget-object v40, LX/0BUD;->A00:LX/0BUD;

    new-instance v3, LX/04Hs;

    move-object/from16 v31, v3

    move-object/from16 v32, v18

    move-object/from16 v35, v15

    move-object/from16 v37, v15

    move-object/from16 v42, v15

    move/from16 v43, v8

    invoke-direct/range {v31 .. v44}, LX/04Hs;-><init>(Lcom/instagram/model/reels/ReelHeaderAttributionType;LX/07tO;LX/07tO;LX/040Y;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V

    iget-object v0, v4, LX/08bR;->A0K:LX/14dz;

    goto/16 :goto_42

    :pswitch_31
    move-object/from16 v0, v26

    invoke-virtual {v0, v10}, LX/0AMB;->A06(Lcom/instagram/model/reels/ReelItem;)V

    goto/16 :goto_7

    :pswitch_32
    sget-object v0, LX/03ZJ;->A00:LX/0Cbq;

    invoke-static {v0, v10}, LX/0017;->A0P(LX/0Ugj;Lcom/instagram/model/reels/ReelItem;)LX/04yQ;

    move-result-object v0

    const/4 v7, 0x0

    if-eqz v0, :cond_10

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x6c2d959a

    invoke-interface {v1, v0}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_99

    invoke-static {v2, v8}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/03D0;

    invoke-direct {v0, v15, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3a

    :cond_99
    invoke-static {v3}, LX/0026;->A1A(Ljava/util/Collection;)Ljava/util/Iterator;

    move-result-object v11

    :cond_9a
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9c

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v0, v9

    check-cast v0, LX/04yQ;

    iget-object v6, v0, LX/04yQ;->A01:LX/06cn;

    sget-object v3, LX/07fL;->A0B:LX/07fL;

    const v2, 0x6db2efa

    invoke-interface {v6, v3, v2}, LX/06cn;->CuV(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/07fL;->A06:LX/07fL;

    if-eq v1, v0, :cond_9b

    invoke-interface {v6, v3, v2}, LX/06cn;->CuV(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/07fL;->A05:LX/07fL;

    if-ne v1, v0, :cond_9a

    :cond_9b
    move-object v7, v9

    :cond_9c
    check-cast v7, LX/04yQ;

    if-eqz v7, :cond_10

    iget-object v1, v7, LX/04yQ;->A01:LX/06cn;

    const v0, 0x60470e8a

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v36

    if-eqz v36, :cond_10

    const v0, 0x237cf677

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    sget-object v32, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A0L:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    const v0, 0x7f0810b0

    invoke-static {v0}, LX/06e4;->A00(I)LX/06e4;

    move-result-object v33

    if-eqz v1, :cond_9d

    invoke-static {v1}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v1

    new-instance v0, LX/06d8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/06d8;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3b
    invoke-static {v13, v8}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v1, 0x20810eb80001534fL    # 4.071059539426234E-152

    invoke-static {v3, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    xor-int/lit8 v44, v1, 0x1

    const v1, 0x7f136d3a

    invoke-virtual {v5, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v38

    const-string v39, "fb_reshared_story"

    invoke-static {}, LX/0113;->A0y()LX/0wbx;

    move-result-object v41

    sget-object v40, LX/0BUD;->A00:LX/0BUD;

    new-instance v3, LX/04Hs;

    move-object/from16 v31, v3

    move-object/from16 v34, v0

    move-object/from16 v35, v15

    move-object/from16 v37, v15

    move-object/from16 v42, v15

    move/from16 v43, v8

    invoke-direct/range {v31 .. v44}, LX/04Hs;-><init>(Lcom/instagram/model/reels/ReelHeaderAttributionType;LX/07tO;LX/07tO;LX/040Y;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V

    iget-object v0, v4, LX/08bR;->A0O:LX/14dz;

    :goto_3c
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ecw;

    goto/16 :goto_43

    :cond_9d
    sget-object v0, LX/06e2;->A00:LX/06e2;

    goto :goto_3b

    :pswitch_33
    invoke-static {v10}, LX/0AMB;->A00(Lcom/instagram/model/reels/ReelItem;)Lcom/instagram/api/schemas/StaticOverlayDictIntf;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-interface {v0}, Lcom/instagram/api/schemas/StaticOverlayDictIntf;->Bw3()Lcom/instagram/api/schemas/StaticOverlayGiphyDataDictIntf;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-interface {v0}, Lcom/instagram/api/schemas/StaticOverlayGiphyDataDictIntf;->DPL()Ljava/lang/String;

    move-result-object v36

    if-eqz v36, :cond_10

    sget-object v32, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A0O:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    const v0, 0x7f080df8

    invoke-static {v0}, LX/06e4;->A00(I)LX/06e4;

    move-result-object v33

    const-string v39, "gif_attribution"

    invoke-static {}, LX/0113;->A0y()LX/0wbx;

    move-result-object v41

    sget-object v34, LX/06e2;->A00:LX/06e2;

    sget-object v40, LX/0BUD;->A00:LX/0BUD;

    new-instance v3, LX/04Hs;

    move-object/from16 v31, v3

    move-object/from16 v35, v15

    move-object/from16 v37, v15

    move-object/from16 v38, v36

    move-object/from16 v42, v15

    move/from16 v43, v8

    move/from16 v44, v16

    invoke-direct/range {v31 .. v44}, LX/04Hs;-><init>(Lcom/instagram/model/reels/ReelHeaderAttributionType;LX/07tO;LX/07tO;LX/040Y;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V

    iget-object v0, v4, LX/08bR;->A0S:LX/14dz;

    goto/16 :goto_42

    :pswitch_34
    move-object/from16 v0, p0

    iget-object v0, v0, LX/0kmA;->A0V:LX/0mnS;

    iget-object v0, v0, LX/0mnS;->A0A:Lcom/instagram/api/schemas/HallpassDetailsDict;

    if-eqz v0, :cond_9e

    invoke-interface {v0}, Lcom/instagram/api/schemas/HallpassDetailsDict;->Cyd()LX/07e2;

    move-result-object v15

    :cond_9e
    const/4 v1, 0x0

    sget-object v0, LX/03ZD;->A00:LX/0Cbo;

    invoke-static {v0, v10}, LX/0017;->A0P(LX/0Ugj;Lcom/instagram/model/reels/ReelItem;)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_a6

    iget-object v2, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x2d7a036

    invoke-interface {v2, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_a6

    move-object v1, v0

    const/4 v7, 0x1

    :goto_3d
    sget-object v0, LX/03Yw;->A00:LX/0Djp;

    invoke-static {v10, v0}, LX/0bCF;->A00(LX/0qcU;LX/0mYA;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/04yQ;

    const-string v2, ""

    if-eqz v7, :cond_a5

    const v6, 0x238fa720

    move/from16 v0, v16

    invoke-static {v1, v6, v0}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v0

    if-eqz v0, :cond_a5

    invoke-static {v1}, LX/0017;->A13(LX/06cn;)Ljava/lang/String;

    move-result-object v36

    :goto_3e
    if-nez v36, :cond_a0

    :cond_9f
    move-object/from16 v36, v2

    :cond_a0
    if-eqz v7, :cond_a3

    const v6, 0x238fa720

    move/from16 v0, v16

    invoke-static {v1, v6, v0}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v0

    if-eqz v0, :cond_a3

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f1354a1

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v38

    :goto_3f
    invoke-static/range {v38 .. v38}, LX/0996;->A0l(Ljava/lang/Object;)V

    sget-object v32, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A0A:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    if-eqz v7, :cond_a1

    const v2, 0x238fa720

    move/from16 v0, v16

    invoke-static {v1, v2, v0}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v0

    if-eqz v0, :cond_a1

    sget-object v0, LX/07e2;->A03:LX/07e2;

    const/16 v44, 0x0

    if-ne v15, v0, :cond_a2

    :cond_a1
    const/16 v44, 0x1

    :cond_a2
    const/16 v35, 0x0

    const-string v39, "campfire"

    sget-object v33, LX/06e2;->A00:LX/06e2;

    invoke-static {}, LX/0113;->A0y()LX/0wbx;

    move-result-object v41

    sget-object v40, LX/0BUD;->A00:LX/0BUD;

    new-instance v3, LX/04Hs;

    move-object/from16 v31, v3

    move-object/from16 v34, v33

    move-object/from16 v37, v35

    move-object/from16 v42, v35

    move/from16 v43, v16

    invoke-direct/range {v31 .. v44}, LX/04Hs;-><init>(Lcom/instagram/model/reels/ReelHeaderAttributionType;LX/07tO;LX/07tO;LX/040Y;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V

    iget-object v0, v4, LX/08bR;->A0F:LX/14dz;

    goto/16 :goto_42

    :cond_a3
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v0, 0x7f1354a0

    if-eqz v3, :cond_a4

    iget-object v3, v3, LX/04yQ;->A01:LX/06cn;

    invoke-static {v3}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_a4

    move-object v2, v3

    :cond_a4
    invoke-static {v6, v2, v0}, LX/0026;->A0y(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v38

    goto :goto_3f

    :cond_a5
    if-eqz v3, :cond_9f

    iget-object v0, v3, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v36

    goto :goto_3e

    :cond_a6
    const/4 v7, 0x0

    goto/16 :goto_3d

    :pswitch_35
    move-object/from16 v0, p0

    iget-object v0, v0, LX/0kmA;->A0V:LX/0mnS;

    invoke-static {v0, v10}, LX/0AFQ;->A00(LX/0mnS;Lcom/instagram/model/reels/ReelItem;)LX/0Ial;

    move-result-object v1

    instance-of v0, v1, LX/04Yn;

    if-eqz v0, :cond_a7

    check-cast v1, LX/04Yn;

    if-eqz v1, :cond_a7

    iget-object v15, v1, LX/04Yn;->A00:Ljava/lang/Integer;

    :cond_a7
    const v0, 0x7f13551f

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v38

    if-eqz v15, :cond_a8

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-lez v2, :cond_a8

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1101ca

    invoke-static {v1, v2, v0}, LX/0032;->A0p(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v36

    if-eqz v36, :cond_a8

    :goto_40
    sget-object v32, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A0o:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    const v0, 0x7f081199

    invoke-static {v0}, LX/06e4;->A00(I)LX/06e4;

    move-result-object v33

    const/16 v35, 0x0

    const-string v39, "story_friend_digest_attribution"

    invoke-static {}, LX/0113;->A0y()LX/0wbx;

    move-result-object v41

    sget-object v34, LX/06e2;->A00:LX/06e2;

    sget-object v40, LX/0BUD;->A00:LX/0BUD;

    new-instance v3, LX/04Hs;

    move-object/from16 v31, v3

    move-object/from16 v37, v35

    move-object/from16 v42, v35

    move/from16 v43, v8

    move/from16 v44, v16

    invoke-direct/range {v31 .. v44}, LX/04Hs;-><init>(Lcom/instagram/model/reels/ReelHeaderAttributionType;LX/07tO;LX/07tO;LX/040Y;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V

    iget-object v0, v4, LX/08bR;->A0l:LX/14dz;

    goto :goto_42

    :cond_a8
    move-object/from16 v36, v38

    goto :goto_40

    :pswitch_36
    move-object/from16 v0, p0

    iget-object v2, v0, LX/0kmA;->A0V:LX/0mnS;

    invoke-virtual {v10}, Lcom/instagram/model/reels/ReelItem;->A03()J

    move-result-wide v0

    invoke-virtual {v2}, LX/0mnS;->A0e()Z

    move-result v3

    if-eqz v3, :cond_aa

    invoke-static/range {v30 .. v30}, Ljava/text/DateFormat;->getTimeInstance(I)Ljava/text/DateFormat;

    move-result-object v2

    const-wide/16 v6, 0x3e8

    mul-long/2addr v0, v6

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v62

    invoke-static/range {v62 .. v62}, LX/0996;->A0S(Ljava/lang/Object;)V

    :cond_a9
    :goto_41
    invoke-static {v13, v8}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81136100026cdcL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v69

    const-string v65, "timestamp"

    sget-object v59, LX/06e2;->A00:LX/06e2;

    const-string v64, ""

    invoke-static {}, LX/0113;->A0y()LX/0wbx;

    move-result-object v67

    sget-object v66, LX/0BUD;->A00:LX/0BUD;

    new-instance v3, LX/04Hs;

    move-object/from16 v57, v3

    move-object/from16 v60, v59

    move-object/from16 v61, v15

    move-object/from16 v63, v15

    move-object/from16 v68, v15

    move/from16 v70, v8

    invoke-direct/range {v57 .. v70}, LX/04Hs;-><init>(Lcom/instagram/model/reels/ReelHeaderAttributionType;LX/07tO;LX/07tO;LX/040Y;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V

    iget-object v0, v4, LX/08bR;->A0p:LX/14dz;

    :goto_42
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ecv;

    :goto_43
    move/from16 v1, v23

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v6, LX/07QK;

    move-object/from16 v1, v53

    invoke-direct {v6, v1, v13, v10}, LX/0Edl;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)V

    iput-object v3, v6, LX/07QK;->A01:LX/04Hs;

    move-object/from16 v1, v22

    iput-object v1, v6, LX/07QK;->A02:LX/08Lg;

    iput-object v0, v6, LX/07QK;->A03:LX/0JAK;

    move-object/from16 v0, v53

    iput-object v0, v6, LX/07QK;->A00:LX/06ey;

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v6, LX/07QK;->A04:Ljava/util/List;

    :goto_44
    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v17

    invoke-virtual {v0, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_7

    :cond_aa
    invoke-virtual {v2}, LX/0mnS;->A0w()Z

    move-result v3

    if-eqz v3, :cond_ab

    invoke-static {v5, v13, v0, v1}, LX/0ADT;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;J)Ljava/lang/String;

    move-result-object v62

    goto :goto_41

    :cond_ab
    invoke-virtual {v2}, LX/0mnS;->A0q()Z

    move-result v2

    if-eqz v2, :cond_ac

    sget-object v31, LX/04vg;->A00:LX/04vg;

    invoke-virtual {v10}, Lcom/instagram/model/reels/ReelItem;->A03()J

    move-result-wide v0

    long-to-double v6, v0

    invoke-static {}, LX/0032;->A0C()J

    move-result-wide v0

    long-to-double v2, v0

    const-string v32, "MMMM d"

    move-wide/from16 v33, v6

    move-wide/from16 v35, v2

    invoke-virtual/range {v31 .. v36}, LX/04vg;->A0F(Ljava/lang/String;DD)Ljava/lang/String;

    move-result-object v62

    goto :goto_41

    :cond_ac
    invoke-static {v13, v8}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v2, 0x81136100016cdbL

    invoke-static {v6, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_ad

    sget-object v2, LX/04vg;->A00:LX/04vg;

    invoke-virtual {v2, v5, v0, v1}, LX/04vg;->A0A(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v62

    goto/16 :goto_41

    :cond_ad
    sget-object v2, LX/06ev;->A06:LX/06ev;

    invoke-static {v2}, LX/0996;->A0U(Ljava/lang/Object;)V

    invoke-static {v5, v2, v13, v0, v1}, LX/0ADT;->A00(Landroid/content/Context;LX/06ev;Lcom/instagram/common/session/UserSession;J)Ljava/lang/String;

    move-result-object v62

    if-nez v62, :cond_a9

    sget-object v7, LX/04vg;->A00:LX/04vg;

    invoke-static {v5}, LX/010p;->A02(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v10}, Lcom/instagram/model/reels/ReelItem;->A03()J

    move-result-wide v2

    long-to-double v0, v2

    invoke-virtual {v7, v6, v0, v1}, LX/04vg;->A0B(Landroid/content/res/Resources;D)Ljava/lang/String;

    move-result-object v62

    goto/16 :goto_41

    :cond_ae
    invoke-static {v2}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_af
    invoke-static {v2}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b0
    const-string v0, "Need non-null sponsor for this \'Visit Profile\' button/dialog option"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b1
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_2d
        :pswitch_e
        :pswitch_1c
        :pswitch_0
        :pswitch_34
        :pswitch_1a
        :pswitch_2e
        :pswitch_23
        :pswitch_25
        :pswitch_24
        :pswitch_18
        :pswitch_2b
        :pswitch_31
        :pswitch_33
        :pswitch_35
        :pswitch_1b
        :pswitch_f
        :pswitch_22
        :pswitch_8
        :pswitch_12
        :pswitch_2c
        :pswitch_7
        :pswitch_28
        :pswitch_29
        :pswitch_10
        :pswitch_2a
        :pswitch_20
        :pswitch_21
        :pswitch_13
        :pswitch_5
        :pswitch_c
        :pswitch_b
        :pswitch_2f
        :pswitch_d
        :pswitch_d
        :pswitch_2f
        :pswitch_2f
        :pswitch_14
        :pswitch_17
        :pswitch_2f
        :pswitch_19
        :pswitch_4
        :pswitch_15
        :pswitch_26
        :pswitch_27
        :pswitch_32
        :pswitch_16
        :pswitch_1d
        :pswitch_9
        :pswitch_2
        :pswitch_11
        :pswitch_6
        :pswitch_36
        :pswitch_1e
        :pswitch_3
        :pswitch_1f
        :pswitch_1
        :pswitch_30
    .end packed-switch
.end method

.method public static final A02(Landroid/content/Context;LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0kmA;Lcom/instagram/model/reels/ReelViewerConfig;LX/0YXk;LX/04jV;LX/08bR;LX/0Jlo;)Ljava/util/ArrayList;
    .locals 15

    const/4 v13, 0x0

    const/4 v0, 0x1

    move-object/from16 v7, p2

    move-object/from16 v14, p8

    invoke-static {v7, v0, v14}, LX/00I2;->A1O(Ljava/lang/Object;ILjava/lang/Object;)V

    move-object/from16 v6, p1

    invoke-static {v6}, LX/0996;->A0i(Ljava/lang/Object;)V

    move-object v5, p0

    move-object/from16 v8, p3

    move-object/from16 v9, p4

    move-object/from16 v10, p5

    move-object/from16 v11, p6

    move-object/from16 v12, p7

    move-object/from16 p0, p9

    invoke-static/range {v5 .. v15}, LX/0AJU;->A01(Landroid/content/Context;LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0kmA;Lcom/instagram/model/reels/ReelViewerConfig;LX/0YXk;LX/04jV;LX/04jF;LX/08bR;LX/0Jlo;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Edl;

    invoke-virtual {v0}, LX/0Edl;->CPW()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/16 v1, 0x29

    new-instance v0, LX/0Tay;

    invoke-direct {v0, v1, p0, v8}, LX/0Tay;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/0Edi;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v7, v3, LX/0Edi;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v5, v3, LX/0Edi;->A00:Landroid/content/Context;

    iput-object v8, v3, LX/0Edi;->A02:Lcom/instagram/model/reels/ReelItem;

    iput-object v0, v3, LX/0Edi;->A03:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3}, LX/0Edi;->E1f()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_2

    move-object v3, v13

    :cond_2
    const/16 v1, 0x2a

    new-instance v0, LX/0Tay;

    invoke-direct {v0, v1, p0, v8}, LX/0Tay;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0Edk;

    invoke-direct {v1, v5, v7, v8, v0}, LX/0Edk;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1}, LX/0Edk;->E1f()Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v2, v1

    :cond_3
    filled-new-array {v3, v2}, [LX/07ny;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v4}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public static final A03(Lcom/instagram/model/reels/ReelViewerConfig;LX/0Edl;Lkotlin/jvm/functions/Function0;)V
    .locals 6

    const/4 v5, 0x0

    invoke-static {}, LX/04tp;->A06()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v1, LX/0AJU;->A00:Ljava/util/Set;

    invoke-virtual {p1}, LX/0Edl;->A04()Lcom/instagram/model/reels/ReelHeaderAttributionType;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_0
    iget-boolean v0, p0, Lcom/instagram/model/reels/ReelViewerConfig;->A05:Z

    if-nez v0, :cond_6

    instance-of v0, p1, LX/07QK;

    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, LX/07QK;

    iget-object v0, v0, LX/07QK;->A01:LX/04Hs;

    iget-object v0, v0, LX/04Hs;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_1
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_2
    instance-of v0, p1, LX/07QJ;

    if-eqz v0, :cond_6

    move-object v0, p1

    check-cast v0, LX/07QJ;

    iget-object v1, v0, LX/07QJ;->A02:Lcom/instagram/api/schemas/CreativeConfigDictIntf;

    if-eqz v1, :cond_6

    const v0, -0xfc8083e

    invoke-static {v1, v0, v5}, LX/0114;->A0E(LX/00dP;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    const v0, 0x2db91c93

    invoke-interface {v2, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "layout"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x65a84327

    invoke-interface {v2, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    const v0, 0x14b9231a

    invoke-interface {v2, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    :cond_3
    const v0, 0x606124c3

    invoke-interface {v2, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v3, v5}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/02TM;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    const/16 v1, 0x10b

    const/16 v0, 0x5c

    invoke-static {v1, v0, v5}, LX/04tp;->A0O(IIZ)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_5
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    :cond_6
    invoke-virtual {p1, v5}, LX/0Edl;->A0A(Z)V

    return-void
.end method
