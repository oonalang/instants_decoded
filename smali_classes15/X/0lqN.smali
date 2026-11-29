.class public abstract LX/0lqN;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    sget-object v4, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A0F:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    sget-object v3, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A0S:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    sget-object v2, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A0r:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    sget-object v1, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A0N:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    sget-object v0, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A0Z:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    filled-new-array {v4, v3, v2, v1, v0}, [Lcom/instagram/model/reels/ReelHeaderAttributionType;

    move-result-object v0

    invoke-static {v0}, LX/0ErF;->A0l([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0lqN;->A00:Ljava/util/Set;

    return-void
.end method

.method public static A00(Landroid/content/Context;LX/0cNw;)LX/0qA8;
    .locals 2

    const/4 v1, 0x1

    invoke-virtual {p1}, LX/0cNw;->A01()Linstagram/features/stories/viewer/attribution/CyclingFrameLayoutImpl;

    move-result-object v0

    invoke-static {v0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/0gDA;->A00(Landroid/content/Context;Landroid/view/ViewGroup;)LX/0qA8;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(Landroid/content/Context;LX/06fb;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/09gs;Lcom/instagram/model/reels/ReelViewerConfig;LX/06Rc;LX/0cNw;LX/18zx;)Ljava/util/ArrayList;
    .locals 14

    const/4 v12, 0x0

    const/4 v0, 0x1

    move-object/from16 v7, p2

    move-object/from16 v13, p7

    invoke-static {v7, v0, v13}, LX/00M0;->A1G(Ljava/lang/Object;ILjava/lang/Object;)V

    move-object v6, p1

    invoke-static {p1}, LX/0423;->A0z(Ljava/lang/Object;)V

    move-object v5, p0

    move-object/from16 v8, p3

    move-object/from16 v9, p4

    move-object/from16 v10, p5

    move-object/from16 v11, p6

    move-object/from16 p0, p8

    invoke-static/range {v5 .. v14}, LX/0lqN;->A02(Landroid/content/Context;LX/06fb;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/09gs;Lcom/instagram/model/reels/ReelViewerConfig;LX/06Rc;LX/08gq;LX/0cNw;LX/18zx;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A0z(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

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

    check-cast v0, LX/0qAL;

    invoke-virtual {v0}, LX/0qAL;->Ch7()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/16 v1, 0x18

    new-instance v0, LX/0war;

    invoke-direct {v0, v1, v8, p0}, LX/0war;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/0Aso;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v7, v3, LX/0Aso;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v5, v3, LX/0Aso;->A00:Landroid/content/Context;

    iput-object v8, v3, LX/0Aso;->A02:Lcom/instagram/model/reels/ReelItem;

    iput-object v0, v3, LX/0Aso;->A03:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3}, LX/0Aso;->EH0()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_2

    move-object v3, v12

    :cond_2
    const/16 v1, 0x19

    new-instance v0, LX/0war;

    invoke-direct {v0, v1, v8, p0}, LX/0war;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0dhk;

    invoke-direct {v1, v5, v7, v8, v0}, LX/0dhk;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1}, LX/0dhk;->EH0()Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v2, v1

    :cond_3
    filled-new-array {v3, v2}, [LX/0Fim;

    move-result-object v0

    invoke-static {v0}, LX/0ErF;->A0h([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v4}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(Landroid/content/Context;LX/06fb;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/09gs;Lcom/instagram/model/reels/ReelViewerConfig;LX/06Rc;LX/08gq;LX/0cNw;LX/18zx;)Ljava/util/List;
    .locals 136

    const/16 v20, 0x0

    const/16 v28, 0x7

    sget-object v57, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A02:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    const/4 v10, 0x0

    sget-object v27, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A0h:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    const/4 v8, 0x1

    sget-object v122, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A0q:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    const/16 v23, 0x2

    sget-object v96, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A0I:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    const/16 v29, 0x3

    sget-object v109, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A0s:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    sget-object v70, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A0f:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    const/16 v25, 0x5

    sget-object v83, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A0p:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    const/16 v24, 0x6

    move-object/from16 v0, v57

    move-object/from16 v1, v27

    move-object/from16 v2, v122

    move-object/from16 v3, v96

    move-object/from16 v4, v109

    move-object/from16 v5, v70

    move-object/from16 v6, v83

    filled-new-array/range {v0 .. v6}, [Lcom/instagram/model/reels/ReelHeaderAttributionType;

    move-result-object v0

    invoke-static {v0}, LX/0279;->A1r([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    sget-object v129, LX/0ltg;->A00:LX/0ltg;

    sget-object v26, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A0j:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    move-object/from16 v5, p0

    move-object/from16 v13, p2

    move-object/from16 v6, p3

    move-object/from16 p0, p4

    move-object/from16 v135, p6

    move-object/from16 v130, v5

    move-object/from16 v131, v13

    move-object/from16 v132, v26

    move-object/from16 v133, v6

    move-object/from16 v134, p0

    invoke-virtual/range {v129 .. v135}, LX/0ltg;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelHeaderAttributionType;Lcom/instagram/model/reels/ReelItem;LX/09gs;LX/06Rc;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object/from16 v0, v26

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v19, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A0Z:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    move-object/from16 v0, v19

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v18, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A0H:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    move-object/from16 v0, v18

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_0
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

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

    move-object/from16 v132, v1

    check-cast v132, Lcom/instagram/model/reels/ReelHeaderAttributionType;

    invoke-virtual/range {v129 .. v135}, LX/0ltg;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelHeaderAttributionType;Lcom/instagram/model/reels/ReelItem;LX/09gs;LX/06Rc;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    sget-object v7, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A0k:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    sget-object v4, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A0N:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    sget-object v3, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A0O:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    sget-object v2, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A0a:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    sget-object v0, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A0R:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    filled-new-array {v7, v4, v3, v2, v0}, [Lcom/instagram/model/reels/ReelHeaderAttributionType;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {}, LX/020P;->A0k()LX/0ZPE;

    move-result-object v4

    iget-object v3, v4, LX/0ZPE;->A6R:LX/0YbN;

    sget-object v2, LX/0ZPE;->A75:[LX/0lvl;

    const/16 v0, 0x47

    invoke-static {v4, v3, v2, v0}, LX/001Y;->A1a(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A0d:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    sget-object v18, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A0H:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    sget-object v31, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A0E:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    sget-object v32, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A0F:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    sget-object v33, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A0S:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    sget-object v34, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A0X:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    sget-object v35, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A0W:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    sget-object v19, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A0Z:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    sget-object v37, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A04:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    sget-object v38, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A0i:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    sget-object v39, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A0b:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    sget-object v40, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A0g:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    move-object/from16 v30, v18

    move-object/from16 v36, v19

    filled-new-array/range {v30 .. v40}, [Lcom/instagram/model/reels/ReelHeaderAttributionType;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    const v0, 0x30028

    invoke-static {v13, v0}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0af7;

    iget-object v0, v0, LX/0af7;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v10}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    const-wide v11, 0x810e9300025223L

    invoke-static {v0, v11, v12}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A0J:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    sget-object v30, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A0m:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    sget-object v31, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A05:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    sget-object v32, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A0t:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    sget-object v33, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A0C:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    sget-object v34, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A0r:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    sget-object v0, LX/0RSd;->A00:LX/0oSF;

    invoke-static {v0, v6}, LX/0061;->A0E(LX/14zd;Lcom/instagram/model/reels/ReelItem;)LX/0bMz;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0bMz;->A01:LX/06cp;

    const/16 v2, 0x1d7

    invoke-static {v2}, LX/0136;->A0u(I)LX/0kAB;

    move-result-object v3

    const v2, 0x20ad2c2d

    invoke-static {v0, v3, v2}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v2

    if-ne v2, v8, :cond_4

    sget-object v35, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A0Y:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    :goto_2
    sget-object v36, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A0w:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    sget-object v37, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A0v:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    sget-object v38, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A06:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    sget-object v39, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A0M:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    sget-object v40, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A0e:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    sget-object v41, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A0T:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    sget-object v42, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A0U:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    sget-object v0, LX/0RSV;->A00:LX/0oSC;

    invoke-static {v0, v6}, LX/0061;->A0E(LX/14zd;Lcom/instagram/model/reels/ReelItem;)LX/0bMz;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/0bMz;->A01:LX/06cp;

    invoke-static {v0}, LX/0949;->A06(LX/06cp;)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_8

    const v2, 0x4fbb242d

    invoke-interface {v0, v2}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/001B;->A0p(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v4, v10}, LX/001B;->A0E(Ljava/util/Iterator;I)LX/06cp;

    move-result-object v3

    new-instance v2, LX/0JZE;

    move-object/from16 v0, v20

    invoke-direct {v2, v0, v3}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    const/16 v2, 0x98

    invoke-static {v2}, LX/0wbl;->A00(I)LX/0wbl;

    move-result-object v3

    const v2, 0x616cda4a

    invoke-static {v0, v3, v2}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-ne v0, v8, :cond_5

    sget-object v35, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A0P:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    goto :goto_2

    :cond_5
    const v0, 0x2803a

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0aLT;

    sget-object v0, LX/0RXe;->A00:LX/0ngd;

    invoke-virtual {v6, v0}, Lcom/instagram/model/reels/ReelItem;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RXe;

    invoke-virtual {v2, v13, v0}, LX/0aLT;->A01(Lcom/instagram/common/session/UserSession;LX/0RXe;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v35, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A0Q:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    goto :goto_2

    :cond_6
    sget-object v35, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A0u:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    goto :goto_2

    :cond_7
    invoke-static {v7}, LX/001K;->A0K(Ljava/util/Collection;)LX/0bMz;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v2, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x50f82d33

    invoke-interface {v2, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/00C1;->A0x(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00hZ;->A00(Ljava/lang/String;)LX/00hh;

    move-result-object v0

    invoke-static {v0}, LX/0dDK;->A00(LX/00hh;)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_4

    :cond_8
    const/4 v2, 0x0

    :goto_4
    invoke-static {v13, v11, v12, v10}, LX/00S1;->A1U(LX/0NuT;JZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-nez v2, :cond_9

    sget-object v2, LX/0anZ;->A00:LX/0anZ;

    sget-object v0, LX/0M56;->A00:LX/0oQC;

    invoke-virtual {v6, v0}, Lcom/instagram/model/reels/ReelItem;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0M56;

    invoke-virtual {v2, v5, v0}, LX/0anZ;->A02(Landroid/content/Context;LX/0M56;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v43, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A0J:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    :goto_5
    sget-object v44, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A0o:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    sget-object v45, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A0l:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    sget-object v46, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A0c:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    sget-object v47, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A0D:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    sget-object v48, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A0n:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    sget-object v49, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A0G:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    sget-object v50, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A07:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    sget-object v51, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A0A:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    sget-object v52, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A0B:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    sget-object v53, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A0L:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    sget-object v54, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A0K:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    sget-object v55, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A08:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    sget-object v56, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A03:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    filled-new-array/range {v30 .. v56}, [Lcom/instagram/model/reels/ReelHeaderAttributionType;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_0

    :cond_9
    sget-object v43, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A0V:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    goto :goto_5

    :cond_a
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_c

    sget-object v16, LX/0284;->A00:LX/0284;

    :cond_b
    return-object v16

    :cond_c
    move-object/from16 v1, v27

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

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

    sget-object v0, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A0R:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    if-eq v2, v0, :cond_d

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_e
    move-object v0, v1

    :cond_f
    new-instance v21, LX/0bjF;

    invoke-direct/range {v21 .. v21}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v21

    iput-object v5, v1, LX/0bjF;->A00:Landroid/content/Context;

    move-object/from16 v51, p9

    move-object/from16 v1, v51

    move-object/from16 v2, v21

    iput-object v1, v2, LX/0bjF;->A06:LX/18zx;

    iput-object v6, v2, LX/0bjF;->A03:Lcom/instagram/model/reels/ReelItem;

    iput-object v13, v2, LX/0bjF;->A02:Lcom/instagram/common/session/UserSession;

    move-object/from16 v52, p1

    move-object/from16 v1, v52

    iput-object v1, v2, LX/0bjF;->A01:LX/06fb;

    move-object/from16 v1, p0

    iput-object v1, v2, LX/0bjF;->A04:LX/09gs;

    move-object/from16 v1, p7

    iput-object v1, v2, LX/0bjF;->A05:LX/08gq;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v16

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v22

    :cond_10
    :goto_7
    :pswitch_0
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/model/reels/ReelHeaderAttributionType;

    invoke-static {v3, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v17, 0x1

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v15, 0x0

    move-object/from16 v4, p8

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :pswitch_1
    move-object/from16 v0, p0

    iget-object v2, v0, LX/09gs;->A0V:LX/0A6z;

    invoke-virtual {v6}, Lcom/instagram/model/reels/ReelItem;->A03()J

    move-result-wide v0

    invoke-virtual {v2}, LX/0A6z;->A0e()Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-static/range {v29 .. v29}, Ljava/text/DateFormat;->getTimeInstance(I)Ljava/text/DateFormat;

    move-result-object v2

    const-wide/16 v7, 0x3e8

    mul-long/2addr v0, v7

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v126

    invoke-static/range {v126 .. v126}, LX/0423;->A0j(Ljava/lang/Object;)V

    :cond_11
    :goto_8
    invoke-static {v13, v10}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81138a00026d4aL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v133

    const-string/jumbo v129, "timestamp"

    sget-object v123, LX/0YEx;->A00:LX/0YEx;

    const-string v128, ""

    invoke-static {}, LX/0vfl;->A01()LX/0vfl;

    move-result-object v131

    sget-object v130, LX/0284;->A00:LX/0284;

    new-instance v3, LX/0TFt;

    move-object/from16 v121, v3

    move-object/from16 v124, v123

    move-object/from16 v125, v15

    move-object/from16 v127, v15

    move-object/from16 v132, v15

    move/from16 v134, v10

    invoke-direct/range {v121 .. v134}, LX/0TFt;-><init>(Lcom/instagram/model/reels/ReelHeaderAttributionType;LX/0aGB;LX/0aGB;LX/0Rl4;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V

    iget-object v0, v4, LX/0cNw;->A0n:LX/14ze;

    goto/16 :goto_40

    :cond_12
    invoke-virtual {v2}, LX/0A6z;->A0w()Z

    move-result v3

    if-eqz v3, :cond_13

    invoke-static {v5, v13, v0, v1}, LX/0liB;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;J)Ljava/lang/String;

    move-result-object v126

    goto :goto_8

    :cond_13
    invoke-virtual {v2}, LX/0A6z;->A0q()Z

    move-result v2

    if-eqz v2, :cond_14

    sget-object v30, LX/04vh;->A00:LX/04vh;

    invoke-virtual {v6}, Lcom/instagram/model/reels/ReelItem;->A03()J

    move-result-wide v0

    long-to-double v7, v0

    invoke-static {}, LX/00S1;->A0B()J

    move-result-wide v0

    long-to-double v2, v0

    const-string v31, "MMMM d"

    move-wide/from16 v32, v7

    move-wide/from16 v34, v2

    invoke-virtual/range {v30 .. v35}, LX/04vh;->A0F(Ljava/lang/String;DD)Ljava/lang/String;

    move-result-object v126

    goto :goto_8

    :cond_14
    invoke-static {v13, v10}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v2, 0x81138a00016d49L    # 3.0396866530003345E-306

    invoke-static {v7, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_15

    sget-object v2, LX/04vh;->A00:LX/04vh;

    invoke-virtual {v2, v5, v0, v1}, LX/04vh;->A0A(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v126

    goto :goto_8

    :cond_15
    sget-object v2, LX/06ez;->A06:LX/06ez;

    invoke-static {v2}, LX/0423;->A0l(Ljava/lang/Object;)V

    invoke-static {v5, v2, v13, v0, v1}, LX/0liB;->A00(Landroid/content/Context;LX/06ez;Lcom/instagram/common/session/UserSession;J)Ljava/lang/String;

    move-result-object v126

    if-nez v126, :cond_11

    sget-object v8, LX/04vh;->A00:LX/04vh;

    invoke-static {v5}, LX/0091;->A09(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v6}, Lcom/instagram/model/reels/ReelItem;->A03()J

    move-result-wide v2

    long-to-double v0, v2

    invoke-virtual {v8, v7, v0, v1}, LX/04vh;->A0B(Landroid/content/res/Resources;D)Ljava/lang/String;

    move-result-object v126

    goto/16 :goto_8

    :pswitch_2
    move-object/from16 v0, p0

    iget-object v0, v0, LX/09gs;->A0V:LX/0A6z;

    invoke-static {v0, v6}, LX/0llD;->A00(LX/0A6z;Lcom/instagram/model/reels/ReelItem;)LX/0yco;

    move-result-object v1

    instance-of v0, v1, LX/0Uup;

    if-eqz v0, :cond_16

    check-cast v1, LX/0Uup;

    if-eqz v1, :cond_16

    iget-object v15, v1, LX/0Uup;->A00:Ljava/lang/Integer;

    :cond_16
    const v0, 0x7f135379

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v37

    if-eqz v15, :cond_17

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-lez v2, :cond_17

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1101b5

    invoke-static {v1, v2, v0}, LX/00V9;->A0j(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v35

    if-eqz v35, :cond_17

    :goto_9
    sget-object v31, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A0m:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    const v0, 0x7f0828b3

    invoke-static {v0}, LX/0YFK;->A00(I)LX/0YFK;

    move-result-object v32

    const/16 v34, 0x0

    const-string v38, "story_friend_digest_attribution"

    invoke-static {}, LX/0vfl;->A01()LX/0vfl;

    move-result-object v40

    sget-object v33, LX/0YEx;->A00:LX/0YEx;

    sget-object v39, LX/0284;->A00:LX/0284;

    new-instance v3, LX/0TFt;

    move-object/from16 v30, v3

    move-object/from16 v36, v34

    move-object/from16 v41, v34

    move/from16 v42, v10

    move/from16 v43, v17

    invoke-direct/range {v30 .. v43}, LX/0TFt;-><init>(Lcom/instagram/model/reels/ReelHeaderAttributionType;LX/0aGB;LX/0aGB;LX/0Rl4;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V

    iget-object v0, v4, LX/0cNw;->A0j:LX/14ze;

    goto/16 :goto_40

    :cond_17
    move-object/from16 v35, v37

    goto :goto_9

    :pswitch_3
    move-object/from16 v0, p0

    iget-object v0, v0, LX/09gs;->A0V:LX/0A6z;

    iget-object v0, v0, LX/0A6z;->A0A:Lcom/instagram/api/schemas/HallpassDetailsDict;

    if-eqz v0, :cond_18

    invoke-interface {v0}, Lcom/instagram/api/schemas/HallpassDetailsDict;->DFM()LX/0RmD;

    move-result-object v15

    :cond_18
    const/4 v2, 0x0

    sget-object v0, LX/0RRe;->A00:LX/0oAN;

    invoke-static {v0, v6}, LX/0061;->A0E(LX/14zd;Lcom/instagram/model/reels/ReelItem;)LX/0bMz;

    move-result-object v0

    if-eqz v0, :cond_20

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, -0x2d7a036

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_20

    move-object v2, v0

    const/4 v8, 0x1

    :goto_a
    sget-object v0, LX/0RRW;->A00:LX/0oxc;

    invoke-static {v6, v0}, LX/0091;->A0F(LX/15zj;LX/0XAa;)LX/0bMz;

    move-result-object v7

    const-string v1, ""

    if-eqz v8, :cond_1f

    const v3, 0x238fa720

    move/from16 v0, v17

    invoke-static {v2, v3, v0}, LX/001Y;->A1T(LX/06cp;IZ)Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-static {v2}, LX/0091;->A0s(LX/06cp;)Ljava/lang/String;

    move-result-object v35

    :goto_b
    if-nez v35, :cond_1a

    :cond_19
    move-object/from16 v35, v1

    :cond_1a
    if-eqz v8, :cond_1d

    const v3, 0x238fa720

    move/from16 v0, v17

    invoke-static {v2, v3, v0}, LX/001Y;->A1T(LX/06cp;IZ)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1352fb

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v37

    :goto_c
    invoke-static/range {v37 .. v37}, LX/0423;->A12(Ljava/lang/Object;)V

    sget-object v31, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A0A:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    if-eqz v8, :cond_1b

    const v1, 0x238fa720

    move/from16 v0, v17

    invoke-static {v2, v1, v0}, LX/001Y;->A1T(LX/06cp;IZ)Z

    move-result v0

    if-eqz v0, :cond_1b

    sget-object v0, LX/0RmD;->A03:LX/0RmD;

    const/16 v43, 0x0

    if-ne v15, v0, :cond_1c

    :cond_1b
    const/16 v43, 0x1

    :cond_1c
    const/16 v34, 0x0

    const-string v38, "campfire"

    sget-object v32, LX/0YEx;->A00:LX/0YEx;

    invoke-static {}, LX/0vfl;->A01()LX/0vfl;

    move-result-object v40

    sget-object v39, LX/0284;->A00:LX/0284;

    new-instance v3, LX/0TFt;

    move-object/from16 v30, v3

    move-object/from16 v33, v32

    move-object/from16 v36, v34

    move-object/from16 v41, v34

    move/from16 v42, v17

    invoke-direct/range {v30 .. v43}, LX/0TFt;-><init>(Lcom/instagram/model/reels/ReelHeaderAttributionType;LX/0aGB;LX/0aGB;LX/0Rl4;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V

    iget-object v0, v4, LX/0cNw;->A0F:LX/14ze;

    goto/16 :goto_40

    :cond_1d
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v0, 0x7f1352fa

    if-eqz v7, :cond_1e

    invoke-static {v7}, LX/0174;->A0k(LX/0bMz;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_1e

    move-object v1, v7

    :cond_1e
    invoke-static {v3, v1, v0}, LX/00C1;->A0q(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v37

    goto :goto_c

    :cond_1f
    if-eqz v7, :cond_19

    invoke-static {v7}, LX/0174;->A0k(LX/0bMz;)Ljava/lang/String;

    move-result-object v35

    goto :goto_b

    :cond_20
    const/4 v8, 0x0

    goto/16 :goto_a

    :pswitch_4
    sget-object v0, LX/0RRt;->A00:LX/0oAZ;

    invoke-static {v0, v6}, LX/0061;->A0E(LX/14zd;Lcom/instagram/model/reels/ReelItem;)LX/0bMz;

    move-result-object v0

    const/4 v8, 0x0

    if-eqz v0, :cond_10

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x6c2d959a

    invoke-interface {v1, v0}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-static {v2, v10}, LX/001B;->A0E(Ljava/util/Iterator;I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0JYE;

    invoke-direct {v0, v15, v1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_21
    invoke-static {v3}, LX/001B;->A0v(Ljava/util/Collection;)Ljava/util/Iterator;

    move-result-object v11

    :cond_22
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v0, v9

    check-cast v0, LX/0bMz;

    iget-object v7, v0, LX/0bMz;->A01:LX/06cp;

    sget-object v3, LX/0Zmx;->A0B:LX/0Zmx;

    const v2, 0x6db2efa

    invoke-interface {v7, v3, v2}, LX/06cp;->DBN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/0Zmx;->A06:LX/0Zmx;

    if-eq v1, v0, :cond_23

    invoke-interface {v7, v3, v2}, LX/06cp;->DBN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/0Zmx;->A05:LX/0Zmx;

    if-ne v1, v0, :cond_22

    :cond_23
    move-object v8, v9

    :cond_24
    check-cast v8, LX/0bMz;

    if-eqz v8, :cond_10

    iget-object v1, v8, LX/0bMz;->A01:LX/06cp;

    const v0, 0x60470e8a

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v35

    if-eqz v35, :cond_10

    const v0, 0x237cf677

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    sget-object v31, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A0L:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    const v0, 0x7f0827c6

    invoke-static {v0}, LX/0YFK;->A00(I)LX/0YFK;

    move-result-object v32

    if-eqz v1, :cond_25

    invoke-static {v1}, LX/0061;->A0S(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v1

    new-instance v0, LX/0YEf;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0YEf;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_e
    invoke-static {v13, v10}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v1, 0x20810ed700015408L    # 4.071172434232381E-152

    invoke-static {v3, v1, v2}, LX/00C1;->A1X(Ljava/lang/Object;J)Z

    move-result v43

    const v1, 0x7f136b22

    invoke-virtual {v5, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v37

    const-string v38, "fb_reshared_story"

    invoke-static {}, LX/0vfl;->A01()LX/0vfl;

    move-result-object v40

    sget-object v39, LX/0284;->A00:LX/0284;

    new-instance v1, LX/0TFt;

    move-object/from16 v30, v1

    move-object/from16 v33, v0

    move-object/from16 v34, v15

    move-object/from16 v36, v15

    move-object/from16 v41, v15

    move/from16 v42, v10

    invoke-direct/range {v30 .. v43}, LX/0TFt;-><init>(Lcom/instagram/model/reels/ReelHeaderAttributionType;LX/0aGB;LX/0aGB;LX/0Rl4;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V

    iget-object v0, v4, LX/0cNw;->A0O:LX/14ze;

    goto/16 :goto_29

    :cond_25
    sget-object v0, LX/0YEx;->A00:LX/0YEx;

    goto :goto_e

    :pswitch_5
    invoke-interface/range {v51 .. v51}, LX/18zx;->GpK()Z

    move-result v0

    const v1, 0x7f13296e

    invoke-virtual {v5, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v35

    const v1, 0x7f0805a9

    invoke-static {v1}, LX/0YFK;->A00(I)LX/0YFK;

    move-result-object v32

    invoke-static {v13, v0}, LX/0kAR;->A01(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v43

    const-string v38, "dolby_atmos_attribution"

    const-string v37, ""

    invoke-static {}, LX/0vfl;->A01()LX/0vfl;

    move-result-object v40

    sget-object v33, LX/0YEx;->A00:LX/0YEx;

    sget-object v39, LX/0284;->A00:LX/0284;

    new-instance v3, LX/0TFt;

    move-object/from16 v30, v3

    move-object/from16 v31, v18

    move-object/from16 v34, v15

    move-object/from16 v36, v15

    move-object/from16 v41, v15

    move/from16 v42, v10

    invoke-direct/range {v30 .. v43}, LX/0TFt;-><init>(Lcom/instagram/model/reels/ReelHeaderAttributionType;LX/0aGB;LX/0aGB;LX/0Rl4;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V

    iget-object v0, v4, LX/0cNw;->A0K:LX/14ze;

    goto/16 :goto_40

    :pswitch_6
    sget-object v1, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A0u:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    if-ne v3, v1, :cond_26

    const-string v0, ""

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-gtz v2, :cond_27

    :cond_26
    move-object v0, v15

    :cond_27
    new-instance v7, LX/0ZFz;

    move-object/from16 v2, v52

    invoke-direct {v7, v2, v13, v6}, LX/0qAL;-><init>(LX/06fb;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)V

    iput-object v5, v7, LX/0ZFz;->A00:Landroid/content/Context;

    iput-object v4, v7, LX/0ZFz;->A04:LX/0cNw;

    iput-object v6, v7, LX/0ZFz;->A03:Lcom/instagram/model/reels/ReelItem;

    move-object/from16 v2, v51

    iput-object v2, v7, LX/0ZFz;->A05:LX/18zx;

    iput-object v3, v7, LX/0ZFz;->A02:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    iput-object v0, v7, LX/0ZFz;->A06:Ljava/lang/String;

    move-object/from16 v0, v52

    iput-object v0, v7, LX/0ZFz;->A01:LX/06fb;

    sget-object v2, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A0Y:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    sget-object v0, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A0P:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    filled-new-array {v2, v0, v1}, [Lcom/instagram/model/reels/ReelHeaderAttributionType;

    move-result-object v0

    invoke-static {v0}, LX/0ErF;->A0l([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v7, LX/0ZFz;->A08:Ljava/util/Set;

    iget-object v0, v7, LX/0ZFz;->A02:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x22

    if-eq v1, v0, :cond_29

    const/16 v0, 0x23

    if-eq v1, v0, :cond_28

    const-string/jumbo v0, "wearable"

    :goto_f
    iput-object v0, v7, LX/0ZFz;->A07:Ljava/lang/String;

    goto/16 :goto_43

    :cond_28
    const-string v0, "meta_quest"

    goto :goto_f

    :cond_29
    const-string v0, "horizon_worlds"

    goto :goto_f

    :pswitch_7
    iget-object v0, v6, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_34

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A0u()LX/05Yl;

    move-result-object v0

    if-eqz v0, :cond_34

    const v1, -0x4e4ef093

    invoke-static {v0, v1, v10}, LX/0131;->A0S(LX/00dG;II)LX/06ip;

    move-result-object v2

    sget-object v39, LX/0284;->A00:LX/0284;

    invoke-interface {v0}, LX/05Yl;->Db1()LX/05Ve;

    move-result-object v7

    sget-object v1, LX/08OI;->A03:LX/08OI;

    const v0, 0x368f3a

    invoke-interface {v2, v1, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v3

    if-nez v3, :cond_33

    sget-object v0, LX/08Pp;->A0D:LX/08Pp;

    :cond_2a
    :goto_10
    invoke-static {v2}, LX/0091;->A0s(LX/06cp;)Ljava/lang/String;

    move-result-object v3

    const v1, 0x6cd0ef9c

    invoke-static {v2, v1}, LX/001K;->A0m(LX/06cp;I)Ljava/lang/String;

    move-result-object v2

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0EkV;

    invoke-direct {v1, v0, v3, v2}, LX/0EkV;-><init>(LX/08Pp;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v7, v1, LX/0EkV;->A01:LX/05Ve;

    iget-object v0, v1, LX/0EkV;->A04:LX/08Pp;

    if-eqz v0, :cond_34

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_32

    const/4 v0, 0x4

    if-eq v1, v0, :cond_31

    const/4 v0, 0x5

    if-eq v1, v0, :cond_30

    const/4 v0, 0x6

    if-eq v1, v0, :cond_2f

    const/4 v0, 0x7

    if-eq v1, v0, :cond_2e

    const/16 v0, 0x8

    if-eq v1, v0, :cond_2d

    const/16 v0, 0x10

    if-eq v1, v0, :cond_2c

    const/16 v0, 0x11

    if-eq v1, v0, :cond_2b

    const/16 v0, 0x1c

    if-ne v1, v0, :cond_34

    const v0, 0x7f135312

    const v1, 0x7f13538f

    :goto_11
    invoke-virtual {v5, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v37

    sget-object v31, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A0C:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v35

    const-string v38, "create"

    sget-object v32, LX/0YEx;->A00:LX/0YEx;

    invoke-static {}, LX/0vfl;->A01()LX/0vfl;

    move-result-object v40

    new-instance v3, LX/0TFt;

    move-object/from16 v30, v3

    move-object/from16 v33, v32

    move-object/from16 v34, v15

    move-object/from16 v36, v15

    move-object/from16 v41, v15

    move/from16 v42, v17

    move/from16 v43, v17

    invoke-direct/range {v30 .. v43}, LX/0TFt;-><init>(Lcom/instagram/model/reels/ReelHeaderAttributionType;LX/0aGB;LX/0aGB;LX/0Rl4;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V

    :goto_12
    iget-object v0, v4, LX/0cNw;->A0H:LX/14ze;

    goto/16 :goto_40

    :cond_2b
    const v0, 0x7f135311

    const v1, 0x7f13538d

    goto :goto_11

    :cond_2c
    const v0, 0x7f135384

    const v1, 0x7f13539b

    goto :goto_11

    :cond_2d
    const v0, 0x7f135335

    const v1, 0x7f135391

    goto :goto_11

    :cond_2e
    const v0, 0x7f135301

    const v1, 0x7f13538c

    goto :goto_11

    :cond_2f
    const v0, 0x7f13536d

    const v1, 0x7f135396

    goto :goto_11

    :cond_30
    const v0, 0x7f13536b

    const v1, 0x7f135395

    goto :goto_11

    :cond_31
    const v0, 0x7f13535d

    const v1, 0x7f135394

    goto :goto_11

    :cond_32
    const v0, 0x7f135302

    const v1, 0x7f13539c

    goto :goto_11

    :cond_33
    invoke-interface {v2, v1, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, LX/08Pp;->A01:Ljava/util/Map;

    invoke-static {v0}, LX/010p;->A1I(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08Pp;

    if-nez v0, :cond_2a

    sget-object v0, LX/08Pp;->A0W:LX/08Pp;

    goto/16 :goto_10

    :cond_34
    sget-object v31, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A0C:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    const-string v35, ""

    sget-object v32, LX/0YEx;->A00:LX/0YEx;

    invoke-static {}, LX/0vfl;->A01()LX/0vfl;

    move-result-object v40

    sget-object v39, LX/0284;->A00:LX/0284;

    new-instance v3, LX/0TFt;

    move-object/from16 v30, v3

    move-object/from16 v33, v32

    move-object/from16 v34, v15

    move-object/from16 v36, v15

    move-object/from16 v37, v35

    move-object/from16 v38, v35

    move-object/from16 v41, v15

    move/from16 v42, v10

    move/from16 v43, v10

    invoke-direct/range {v30 .. v43}, LX/0TFt;-><init>(Lcom/instagram/model/reels/ReelHeaderAttributionType;LX/0aGB;LX/0aGB;LX/0Rl4;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V

    goto :goto_12

    :pswitch_8
    iget-object v0, v4, LX/0cNw;->A02:LX/0qA8;

    if-nez v0, :cond_35

    invoke-static {v5, v4}, LX/0lqN;->A00(Landroid/content/Context;LX/0cNw;)LX/0qA8;

    move-result-object v0

    iput-object v0, v4, LX/0cNw;->A02:LX/0qA8;

    :cond_35
    iget-object v1, v6, Lcom/instagram/model/reels/ReelItem;->A0A:Lcom/instagram/model/effect/AttributedAREffect;

    if-eqz v1, :cond_36

    iget-object v2, v1, Lcom/instagram/model/effect/AttributedAREffect;->A05:Ljava/lang/String;

    if-eqz v2, :cond_36

    const v1, 0x7f132a92

    invoke-static {v5, v2, v1}, LX/00C1;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v35

    :goto_13
    sget-object v31, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A05:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    const-string v38, "face_effect_preview"

    sget-object v32, LX/0YEx;->A00:LX/0YEx;

    const-string v37, ""

    invoke-static {}, LX/0vfl;->A01()LX/0vfl;

    move-result-object v40

    sget-object v39, LX/0284;->A00:LX/0284;

    new-instance v3, LX/0TFt;

    move-object/from16 v30, v3

    move-object/from16 v33, v32

    move-object/from16 v34, v15

    move-object/from16 v36, v15

    move-object/from16 v41, v15

    move/from16 v42, v10

    move/from16 v43, v10

    invoke-direct/range {v30 .. v43}, LX/0TFt;-><init>(Lcom/instagram/model/reels/ReelHeaderAttributionType;LX/0aGB;LX/0aGB;LX/0Rl4;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V

    goto/16 :goto_41

    :cond_36
    const-string v35, ""

    goto :goto_13

    :pswitch_9
    const v0, 0x30028

    invoke-static {v13, v0}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0af7;

    iget-object v0, v0, LX/0af7;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v10}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810e9300025223L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_3a

    iget-object v8, v6, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    iget-object v0, v4, LX/0cNw;->A0M:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0RoW;

    invoke-virtual {v4}, LX/0cNw;->A01()Linstagram/features/stories/viewer/attribution/CyclingFrameLayoutImpl;

    move-result-object v4

    move/from16 v0, v24

    invoke-static {v3, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v7, LX/0Q9C;

    move-object/from16 v0, v52

    invoke-direct {v7, v0, v13, v6}, LX/0qAL;-><init>(LX/06fb;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)V

    iput-object v5, v7, LX/0Q9C;->A00:Landroid/content/Context;

    iput-object v6, v7, LX/0Q9C;->A03:Lcom/instagram/model/reels/ReelItem;

    const/4 v0, 0x0

    if-eqz v8, :cond_39

    const-string v2, "itas-android"

    const v1, 0x386f3d6d

    invoke-static {v2, v1}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v2

    new-instance v1, LX/0BxI;

    invoke-direct {v1, v2, v8}, LX/0bNk;-><init>(LX/0Vjb;LX/06cp;)V

    :goto_14
    iput-object v1, v7, LX/0Q9C;->A06:LX/0BxI;

    if-eqz v8, :cond_37

    invoke-virtual {v8}, Lcom/instagram/feed/media/Media;->A0v()Lcom/instagram/api/schemas/CreativeConfigDictIntf;

    move-result-object v15

    :cond_37
    iput-object v15, v7, LX/0Q9C;->A02:Lcom/instagram/api/schemas/CreativeConfigDictIntf;

    if-eqz v8, :cond_38

    invoke-static {v13, v8}, Lcom/instagram/feed/media/MediaExtKt;->A0g(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/user/model/User;

    move-result-object v1

    if-eqz v1, :cond_38

    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v0

    :cond_38
    iput-object v0, v7, LX/0Q9C;->A08:Ljava/lang/String;

    move-object/from16 v0, p5

    iput-object v0, v7, LX/0Q9C;->A04:Lcom/instagram/model/reels/ReelViewerConfig;

    move-object/from16 v0, v51

    iput-object v0, v7, LX/0Q9C;->A05:LX/0gAd;

    iput-object v3, v7, LX/0Q9C;->A07:LX/0RoW;

    iput-object v4, v7, LX/0Q9C;->A01:Landroid/view/View;

    goto/16 :goto_43

    :cond_39
    move-object v1, v15

    goto :goto_14

    :cond_3a
    :pswitch_a
    new-instance v7, LX/0Q9D;

    move-object/from16 v0, v52

    invoke-direct {v7, v0, v13, v6}, LX/0qAL;-><init>(LX/06fb;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)V

    iput-object v5, v7, LX/0Q9D;->A00:Landroid/content/Context;

    iput-object v4, v7, LX/0Q9D;->A07:LX/0cNw;

    move-object/from16 v0, v51

    iput-object v0, v7, LX/0Q9D;->A08:LX/18zx;

    iput-object v6, v7, LX/0Q9D;->A06:Lcom/instagram/model/reels/ReelItem;

    move-object/from16 v0, v52

    iput-object v0, v7, LX/0Q9D;->A03:LX/06fb;

    iput-object v3, v7, LX/0Q9D;->A05:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    iget-object v0, v6, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    iput-object v0, v7, LX/0Q9D;->A04:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_44

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A0v()Lcom/instagram/api/schemas/CreativeConfigDictIntf;

    move-result-object v2

    :goto_15
    iput-object v2, v7, LX/0Q9D;->A01:Lcom/instagram/api/schemas/CreativeConfigDictIntf;

    if-eqz v2, :cond_43

    invoke-interface {v2}, Lcom/instagram/api/schemas/CreativeConfigDictIntf;->CE6()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_43

    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/api/schemas/GenAIToolInfoDictIntf;

    :goto_16
    iput-object v1, v7, LX/0Q9D;->A02:Lcom/instagram/api/schemas/GenAIToolInfoDictIntf;

    if-eqz v1, :cond_42

    invoke-interface {v1}, Lcom/instagram/api/schemas/GenAIToolInfoDictIntf;->Dg4()LX/00hh;

    move-result-object v0

    if-eqz v0, :cond_42

    invoke-static {v0}, LX/0dDK;->A00(LX/00hh;)Ljava/lang/Integer;

    move-result-object v0

    :goto_17
    iput-object v0, v7, LX/0Q9D;->A09:Ljava/lang/Integer;

    if-eqz v1, :cond_3b

    invoke-interface {v1}, Lcom/instagram/api/schemas/GenAIToolInfoDictIntf;->Bwo()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3d

    :cond_3b
    if-eqz v2, :cond_3c

    invoke-static {v2}, LX/0b1k;->A06(Lcom/instagram/api/schemas/CreativeConfigDictIntf;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3d

    :cond_3c
    const v0, 0x7f135341

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :cond_3d
    iput-object v0, v7, LX/0Q9D;->A0A:Ljava/lang/String;

    if-eqz v1, :cond_41

    invoke-interface {v1}, Lcom/instagram/api/schemas/GenAIToolInfoDictIntf;->D40()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1}, Lcom/instagram/api/schemas/GenAIToolInfoDictIntf;->D3u()Ljava/lang/String;

    move-result-object v0

    :goto_18
    invoke-static {v2, v0}, LX/07Lm;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/0Q9D;->A0B:Ljava/lang/String;

    if-eqz v1, :cond_3e

    invoke-interface {v1}, Lcom/instagram/api/schemas/GenAIToolInfoDictIntf;->Bwo()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1}, Lcom/instagram/api/schemas/GenAIToolInfoDictIntf;->Dgq()Ljava/lang/String;

    move-result-object v3

    if-eqz v2, :cond_3e

    invoke-static {v2}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3e

    invoke-static {v2}, LX/001B;->A0j(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    if-eqz v3, :cond_40

    invoke-static {v3}, LX/001B;->A0j(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    :goto_19
    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3f

    :cond_3e
    move-object v2, v15

    :cond_3f
    iput-object v2, v7, LX/0Q9D;->A0C:Ljava/lang/String;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v7, LX/0Q9D;->A0E:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v7, LX/0Q9D;->A0D:Ljava/util/Map;

    iget-object v1, v7, LX/0Q9D;->A05:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    sget-object v0, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A0J:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    invoke-static {v1, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v7, LX/0Q9D;->A0F:Z

    goto/16 :goto_43

    :cond_40
    move-object v0, v15

    goto :goto_19

    :cond_41
    move-object v2, v15

    move-object v0, v15

    goto :goto_18

    :cond_42
    move-object v0, v15

    goto :goto_17

    :cond_43
    move-object v1, v15

    goto :goto_16

    :cond_44
    move-object v2, v15

    goto/16 :goto_15

    :pswitch_b
    iget-object v0, v4, LX/0cNw;->A06:LX/0qA8;

    if-nez v0, :cond_45

    invoke-static {v5, v4}, LX/0lqN;->A00(Landroid/content/Context;LX/0cNw;)LX/0qA8;

    move-result-object v0

    iput-object v0, v4, LX/0cNw;->A06:LX/0qA8;

    :cond_45
    invoke-static {}, LX/0136;->A05()Landroid/text/SpannableStringBuilder;

    move-result-object v3

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f135370

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    const-string v1, " \u2022 "

    invoke-virtual {v3, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    sget-object v30, LX/04vh;->A00:LX/04vh;

    invoke-virtual {v6, v13}, Lcom/instagram/model/reels/ReelItem;->A0L(Lcom/instagram/common/session/UserSession;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_ac

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    long-to-double v11, v1

    invoke-static {}, LX/00S1;->A0B()J

    move-result-wide v1

    long-to-double v7, v1

    const-string v31, "MMMM d"

    move-wide/from16 v32, v11

    move-wide/from16 v34, v7

    invoke-virtual/range {v30 .. v35}, LX/04vh;->A0F(Ljava/lang/String;DD)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    sget-object v31, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A0g:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    invoke-static {v3}, LX/0019;->A12(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v35

    const v1, 0x7f13539f

    invoke-virtual {v5, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v37

    const-string v38, "archive"

    sget-object v32, LX/0YEx;->A00:LX/0YEx;

    invoke-static {}, LX/0vfl;->A01()LX/0vfl;

    move-result-object v40

    sget-object v39, LX/0284;->A00:LX/0284;

    new-instance v3, LX/0TFt;

    move-object/from16 v30, v3

    move-object/from16 v33, v32

    move-object/from16 v34, v15

    move-object/from16 v36, v15

    move-object/from16 v41, v15

    move/from16 v42, v10

    move/from16 v43, v17

    invoke-direct/range {v30 .. v43}, LX/0TFt;-><init>(Lcom/instagram/model/reels/ReelHeaderAttributionType;LX/0aGB;LX/0aGB;LX/0Rl4;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V

    goto/16 :goto_41

    :pswitch_c
    iget-object v0, v4, LX/0cNw;->A05:LX/0qA8;

    if-nez v0, :cond_46

    invoke-static {v5, v4}, LX/0lqN;->A00(Landroid/content/Context;LX/0cNw;)LX/0qA8;

    move-result-object v0

    iput-object v0, v4, LX/0cNw;->A05:LX/0qA8;

    :cond_46
    sget-object v31, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A0b:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f135370

    invoke-static {v2, v1}, LX/0091;->A0m(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v35

    const v1, 0x7f13539f

    invoke-virtual {v5, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v37

    const-string v38, "archive"

    sget-object v32, LX/0YEx;->A00:LX/0YEx;

    invoke-static {}, LX/0vfl;->A01()LX/0vfl;

    move-result-object v40

    sget-object v39, LX/0284;->A00:LX/0284;

    new-instance v3, LX/0TFt;

    move-object/from16 v30, v3

    move-object/from16 v33, v32

    move-object/from16 v34, v15

    move-object/from16 v36, v15

    move-object/from16 v41, v15

    move/from16 v42, v10

    move/from16 v43, v17

    invoke-direct/range {v30 .. v43}, LX/0TFt;-><init>(Lcom/instagram/model/reels/ReelHeaderAttributionType;LX/0aGB;LX/0aGB;LX/0Rl4;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V

    goto/16 :goto_41

    :pswitch_d
    new-instance v7, LX/0ZFp;

    move-object/from16 v0, v52

    invoke-direct {v7, v0, v13, v6}, LX/0qAL;-><init>(LX/06fb;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)V

    iput-object v5, v7, LX/0ZFp;->A00:Landroid/content/Context;

    iput-object v4, v7, LX/0ZFp;->A04:LX/0cNw;

    iput-object v6, v7, LX/0ZFp;->A03:Lcom/instagram/model/reels/ReelItem;

    move-object/from16 v0, v51

    iput-object v0, v7, LX/0ZFp;->A05:LX/18zx;

    iput-object v13, v7, LX/0ZFp;->A01:Lcom/instagram/common/session/UserSession;

    const v0, 0x7f135397

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/0ZFp;->A06:Ljava/lang/String;

    move-object/from16 v0, v19

    iput-object v0, v7, LX/0ZFp;->A02:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    goto/16 :goto_43

    :pswitch_e
    new-instance v7, LX/0ZG0;

    move-object/from16 v0, v52

    invoke-direct {v7, v0, v13, v6}, LX/0qAL;-><init>(LX/06fb;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)V

    iput-object v5, v7, LX/0ZG0;->A00:Landroid/content/Context;

    iput-object v4, v7, LX/0ZG0;->A04:LX/0cNw;

    iput-object v6, v7, LX/0ZG0;->A02:Lcom/instagram/model/reels/ReelItem;

    move-object/from16 v0, v51

    iput-object v0, v7, LX/0ZG0;->A05:LX/18zx;

    move-object/from16 v0, v52

    iput-object v0, v7, LX/0ZG0;->A01:LX/06fb;

    iget-object v9, v6, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    const/4 v0, 0x0

    if-eqz v9, :cond_47

    invoke-virtual {v9}, Lcom/instagram/feed/media/Media;->A3O()Lcom/instagram/user/model/User;

    iget-object v1, v9, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v15, v1, LX/05Re;->AAg:Ljava/lang/String;

    :cond_47
    iput-object v15, v7, LX/0ZG0;->A06:Ljava/lang/String;

    if-eqz v9, :cond_48

    sget-object v8, LX/0Zmx;->A08:LX/0Zmx;

    sget-object v4, LX/0Zmx;->A07:LX/0Zmx;

    sget-object v3, LX/0Zmx;->A04:LX/0Zmx;

    sget-object v2, LX/0Zmx;->A03:LX/0Zmx;

    sget-object v1, LX/0Zmx;->A0C:LX/0Zmx;

    filled-new-array {v8, v4, v3, v2, v1}, [LX/0Zmx;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v9, v1}, Lcom/instagram/feed/media/MediaExtKt;->A07(Lcom/instagram/feed/media/Media;Ljava/util/List;)LX/05xR;

    move-result-object v1

    if-eqz v1, :cond_48

    const v2, 0x7205b7fd

    const-string v0, "itas-android"

    invoke-interface {v1, v2, v0}, LX/06cu;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v1

    invoke-static {v1, v0, v10, v2}, LX/00S1;->A0O(Ljava/lang/Object;Ljava/lang/String;II)LX/0Vjb;

    move-result-object v2

    new-instance v0, LX/0JYW;

    invoke-direct {v0, v2, v1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    :cond_48
    iput-object v0, v7, LX/0ZG0;->A03:LX/0JYW;

    goto/16 :goto_43

    :pswitch_f
    new-instance v7, LX/0ZGJ;

    move-object/from16 v0, v52

    invoke-direct {v7, v0, v13, v6}, LX/0qAL;-><init>(LX/06fb;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)V

    iput-object v5, v7, LX/0ZGJ;->A00:Landroid/content/Context;

    iput-object v4, v7, LX/0ZGJ;->A04:LX/0cNw;

    iput-object v6, v7, LX/0ZGJ;->A02:Lcom/instagram/model/reels/ReelItem;

    move-object/from16 v0, v51

    iput-object v0, v7, LX/0ZGJ;->A05:LX/18zx;

    move-object/from16 v0, v52

    iput-object v0, v7, LX/0ZGJ;->A01:LX/06fb;

    iget-object v3, v6, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    const/4 v0, 0x0

    if-eqz v3, :cond_49

    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->A3O()Lcom/instagram/user/model/User;

    iget-object v1, v3, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v15, v1, LX/05Re;->AAg:Ljava/lang/String;

    :cond_49
    iput-object v15, v7, LX/0ZGJ;->A06:Ljava/lang/String;

    if-eqz v3, :cond_4a

    sget-object v4, LX/0Zmx;->A0A:LX/0Zmx;

    sget-object v2, LX/0Zmx;->A09:LX/0Zmx;

    sget-object v1, LX/0Zmx;->A0D:LX/0Zmx;

    filled-new-array {v4, v2, v1}, [LX/0Zmx;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/instagram/feed/media/MediaExtKt;->A07(Lcom/instagram/feed/media/Media;Ljava/util/List;)LX/05xR;

    move-result-object v1

    if-eqz v1, :cond_4a

    const v2, -0x937c976

    const-string v0, "itas-android"

    invoke-interface {v1, v2, v0}, LX/06cu;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v1

    invoke-static {v1, v0, v10, v2}, LX/00S1;->A0O(Ljava/lang/Object;Ljava/lang/String;II)LX/0Vjb;

    move-result-object v2

    new-instance v0, LX/0JZ3;

    invoke-direct {v0, v2, v1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    :cond_4a
    iput-object v0, v7, LX/0ZGJ;->A03:LX/0JZ3;

    goto/16 :goto_43

    :pswitch_10
    iget-object v0, v4, LX/0cNw;->A03:LX/0qA8;

    if-nez v0, :cond_4b

    invoke-static {v5, v4}, LX/0lqN;->A00(Landroid/content/Context;LX/0cNw;)LX/0qA8;

    move-result-object v0

    iput-object v0, v4, LX/0cNw;->A03:LX/0qA8;

    :cond_4b
    invoke-static {v6}, LX/0ltg;->A00(Lcom/instagram/model/reels/ReelItem;)Lcom/instagram/reels/interactive/Interactive;

    move-result-object v1

    if-eqz v1, :cond_4c

    sget-object v1, LX/04hU;->A00:LX/04hU;

    invoke-virtual {v1, v13}, LX/04hU;->A0Y(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    const/4 v3, 0x1

    const v1, 0x7f1306dd

    if-nez v2, :cond_4d

    :cond_4c
    const/4 v3, 0x0

    const v1, 0x7f1306ce

    :cond_4d
    invoke-virtual {v5, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v35

    sget-object v1, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A0F:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    const v2, 0x7f082786

    if-eqz v3, :cond_4e

    const v2, 0x7f08277f

    :cond_4e
    invoke-static {v2}, LX/0YFK;->A00(I)LX/0YFK;

    move-result-object v32

    new-instance v2, Lcom/instagram/reels/viewer/attribution/model/ReelAttributionModel;

    invoke-direct {v2, v1}, Lcom/instagram/reels/viewer/attribution/model/ReelAttributionModel;-><init>(Lcom/instagram/model/reels/ReelHeaderAttributionType;)V

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v39

    const-string v38, "clips_reshare"

    invoke-static {}, LX/0vfl;->A01()LX/0vfl;

    move-result-object v40

    sget-object v33, LX/0YEx;->A00:LX/0YEx;

    new-instance v3, LX/0TFt;

    move-object/from16 v30, v3

    move-object/from16 v31, v1

    move-object/from16 v34, v15

    move-object/from16 v36, v15

    move-object/from16 v37, v35

    move-object/from16 v41, v15

    move/from16 v42, v17

    move/from16 v43, v17

    invoke-direct/range {v30 .. v43}, LX/0TFt;-><init>(Lcom/instagram/model/reels/ReelHeaderAttributionType;LX/0aGB;LX/0aGB;LX/0Rl4;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V

    goto/16 :goto_41

    :pswitch_11
    iget-object v0, v4, LX/0cNw;->A04:LX/0qA8;

    if-nez v0, :cond_4f

    invoke-static {v5, v4}, LX/0lqN;->A00(Landroid/content/Context;LX/0cNw;)LX/0qA8;

    move-result-object v0

    iput-object v0, v4, LX/0cNw;->A04:LX/0qA8;

    :cond_4f
    const v1, 0x7f1306d8

    invoke-virtual {v5, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v35

    sget-object v1, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A0S:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    const v2, 0x7f082775

    invoke-static {v2}, LX/0YFK;->A00(I)LX/0YFK;

    move-result-object v32

    new-instance v2, Lcom/instagram/reels/viewer/attribution/model/ReelAttributionModel;

    invoke-direct {v2, v1}, Lcom/instagram/reels/viewer/attribution/model/ReelAttributionModel;-><init>(Lcom/instagram/model/reels/ReelHeaderAttributionType;)V

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v39

    const-string v38, "longform_reshare"

    invoke-static {}, LX/0vfl;->A01()LX/0vfl;

    move-result-object v40

    sget-object v33, LX/0YEx;->A00:LX/0YEx;

    new-instance v3, LX/0TFt;

    move-object/from16 v30, v3

    move-object/from16 v31, v1

    move-object/from16 v34, v15

    move-object/from16 v36, v15

    move-object/from16 v37, v35

    move-object/from16 v41, v15

    move/from16 v42, v10

    move/from16 v43, v17

    invoke-direct/range {v30 .. v43}, LX/0TFt;-><init>(Lcom/instagram/model/reels/ReelHeaderAttributionType;LX/0aGB;LX/0aGB;LX/0Rl4;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V

    goto/16 :goto_41

    :pswitch_12
    new-instance v7, LX/0ZFJ;

    move-object/from16 v0, v52

    invoke-direct {v7, v0, v13, v6}, LX/0qAL;-><init>(LX/06fb;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)V

    iput-object v5, v7, LX/0ZFJ;->A00:Landroid/content/Context;

    iput-object v4, v7, LX/0ZFJ;->A03:LX/0cNw;

    iput-object v6, v7, LX/0ZFJ;->A02:Lcom/instagram/model/reels/ReelItem;

    move-object/from16 v0, v51

    iput-object v0, v7, LX/0ZFJ;->A04:LX/18zx;

    move-object/from16 v0, v52

    iput-object v0, v7, LX/0ZFJ;->A01:LX/06fb;

    goto/16 :goto_43

    :pswitch_13
    sget-object v2, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A0N:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    const v1, 0x7f13531c

    const v0, 0x7f0828a7

    invoke-static {v5, v2, v6, v1, v0}, LX/0kAR;->A00(Landroid/content/Context;Lcom/instagram/model/reels/ReelHeaderAttributionType;Lcom/instagram/model/reels/ReelItem;II)LX/0TFt;

    move-result-object v3

    iget-object v0, v4, LX/0cNw;->A0R:LX/14ze;

    goto/16 :goto_40

    :pswitch_14
    iget-object v0, v4, LX/0cNw;->A08:LX/0qA8;

    if-nez v0, :cond_50

    invoke-static {v5, v4}, LX/0lqN;->A00(Landroid/content/Context;LX/0cNw;)LX/0qA8;

    move-result-object v0

    iput-object v0, v4, LX/0cNw;->A08:LX/0qA8;

    :cond_50
    iget-object v3, v6, Lcom/instagram/model/reels/ReelItem;->A0U:Lcom/instagram/user/model/User;

    invoke-static {}, LX/0136;->A05()Landroid/text/SpannableStringBuilder;

    move-result-object v2

    iget-object v4, v6, Lcom/instagram/model/reels/ReelItem;->A0U:Lcom/instagram/user/model/User;

    if-eqz v4, :cond_52

    const v1, 0x1cd22d8c

    invoke-static {v4, v1, v10}, LX/00M0;->A0M(Lcom/instagram/user/model/User;II)LX/06cp;

    move-result-object v7

    const v1, 0x5eb4b4d

    invoke-interface {v7, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_51

    invoke-virtual {v2, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_51
    const v4, 0x5d50723d

    move/from16 v1, v17

    invoke-static {v7, v4, v1}, LX/001Y;->A1T(LX/06cp;IZ)Z

    move-result v1

    if-eqz v1, :cond_52

    invoke-virtual/range {v135 .. v135}, LX/06Rc;->A03()Z

    move-result v1

    if-eqz v1, :cond_52

    sget-object v1, LX/0Nk7;->A00:LX/0Nk7;

    invoke-virtual {v1, v5, v2, v10}, LX/0Nk7;->A0E(Landroid/content/Context;Landroid/text/SpannableStringBuilder;Z)V

    :cond_52
    sget-object v31, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A0k:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    invoke-static {v2}, LX/0019;->A12(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v37

    const-string v38, "state_controlled_media_label"

    sget-object v32, LX/0YEx;->A00:LX/0YEx;

    invoke-static {}, LX/0vfl;->A01()LX/0vfl;

    move-result-object v40

    sget-object v39, LX/0284;->A00:LX/0284;

    new-instance v1, LX/0TFt;

    move-object/from16 v30, v1

    move-object/from16 v33, v32

    move-object/from16 v34, v15

    move-object/from16 v35, v2

    move-object/from16 v36, v15

    move-object/from16 v41, v15

    move/from16 v42, v10

    move/from16 v43, v17

    invoke-direct/range {v30 .. v43}, LX/0TFt;-><init>(Lcom/instagram/model/reels/ReelHeaderAttributionType;LX/0aGB;LX/0aGB;LX/0Rl4;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V

    const/16 v31, 0xc

    new-instance v41, LX/0iAY;

    move-object/from16 v30, v41

    move-object/from16 v32, v13

    move-object/from16 v33, v3

    move-object/from16 v34, v0

    move-object/from16 v35, v6

    invoke-direct/range {v30 .. v35}, LX/0iAY;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v9, v1, LX/0TFt;->A00:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    iget-object v8, v1, LX/0TFt;->A04:Ljava/lang/CharSequence;

    iget-object v7, v1, LX/0TFt;->A01:LX/0aGB;

    iget-object v4, v1, LX/0TFt;->A07:Ljava/lang/String;

    iget-object v2, v1, LX/0TFt;->A09:Lkotlin/jvm/functions/Function0;

    iget-object v15, v1, LX/0TFt;->A05:Ljava/lang/Integer;

    iget-object v14, v1, LX/0TFt;->A03:LX/0Rl4;

    iget-object v12, v1, LX/0TFt;->A02:LX/0aGB;

    iget-object v11, v1, LX/0TFt;->A08:Ljava/util/List;

    invoke-static {v9, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    move/from16 v1, v17

    invoke-static {v8, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    move/from16 v1, v23

    invoke-static {v7, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    move/from16 v1, v25

    invoke-static {v4, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    move/from16 v1, v24

    invoke-static {v2, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v12}, LX/0423;->A0n(Ljava/lang/Object;)V

    invoke-static {v11}, LX/0423;->A0o(Ljava/lang/Object;)V

    new-instance v3, LX/0TFt;

    move-object/from16 v30, v3

    move-object/from16 v31, v9

    move-object/from16 v32, v7

    move-object/from16 v33, v12

    move-object/from16 v34, v14

    move-object/from16 v35, v8

    move-object/from16 v36, v15

    move-object/from16 v37, v4

    move-object/from16 v39, v11

    move-object/from16 v40, v2

    invoke-direct/range {v30 .. v43}, LX/0TFt;-><init>(Lcom/instagram/model/reels/ReelHeaderAttributionType;LX/0aGB;LX/0aGB;LX/0Rl4;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V

    goto/16 :goto_41

    :pswitch_15
    iget-object v0, v4, LX/0cNw;->A07:LX/0qA8;

    if-nez v0, :cond_53

    invoke-static {v5, v4}, LX/0lqN;->A00(Landroid/content/Context;LX/0cNw;)LX/0qA8;

    move-result-object v0

    iput-object v0, v4, LX/0cNw;->A07:LX/0qA8;

    :cond_53
    sget-object v1, LX/0RS4;->A00:LX/0oa1;

    invoke-static {v1, v6}, LX/0061;->A0E(LX/14zd;Lcom/instagram/model/reels/ReelItem;)LX/0bMz;

    move-result-object v3

    invoke-static {}, LX/0136;->A05()Landroid/text/SpannableStringBuilder;

    move-result-object v1

    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    if-eqz v3, :cond_54

    iget-object v4, v3, LX/0bMz;->A01:LX/06cp;

    const v2, 0x37a21086

    invoke-static {v4, v8, v2}, LX/001B;->A1S(LX/06cp;Ljava/lang/Object;I)Z

    move-result v2

    :goto_1a
    const-string v37, ""

    if-eqz v2, :cond_56

    sget-object v9, LX/09fj;->A00:LX/09fj;

    invoke-virtual {v6}, Lcom/instagram/model/reels/ReelItem;->A09()Lcom/instagram/feed/media/Media;

    move-result-object v2

    invoke-static {v2}, LX/0lqD;->A03(Lcom/instagram/feed/media/Media;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_1b
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_55

    invoke-static {v11}, LX/0061;->A0f(Ljava/util/Iterator;)Lcom/instagram/user/model/User;

    move-result-object v4

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    const v3, -0x4d39e7ed

    const-string v2, "ig4a-instagram-schema"

    invoke-virtual {v4, v2, v3}, Lcom/instagram/user/model/User;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v4

    invoke-static {v4, v2, v3}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v3

    new-instance v2, LX/0FYd;

    invoke-direct {v2, v3, v4}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_54
    const/4 v2, 0x0

    goto :goto_1a

    :cond_55
    move/from16 v2, v17

    invoke-virtual {v9, v5, v7, v2}, LX/09fj;->A04(Landroid/content/Context;Ljava/util/List;Z)Landroid/text/SpannableStringBuilder;

    move-result-object v2

    goto/16 :goto_1e

    :cond_56
    if-eqz v3, :cond_59

    iget-object v3, v3, LX/0bMz;->A01:LX/06cp;

    const v2, -0x5ab51fa0

    invoke-interface {v3, v2}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v4

    if-eqz v4, :cond_5c

    invoke-interface {v3, v2}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v3

    if-eqz v3, :cond_57

    const v2, 0xfeb9a48

    invoke-interface {v3, v2}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_58

    :cond_57
    move-object/from16 v2, v37

    :cond_58
    :goto_1c
    invoke-virtual {v1, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_59
    iget-object v2, v6, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v2, :cond_5a

    invoke-virtual {v6}, Lcom/instagram/model/reels/ReelItem;->A0d()Z

    move-result v2

    if-eqz v2, :cond_5a

    invoke-virtual {v6}, Lcom/instagram/model/reels/ReelItem;->A09()Lcom/instagram/feed/media/Media;

    move-result-object v2

    invoke-static {v2}, Lcom/instagram/feed/media/MediaExtKt;->A0h(Lcom/instagram/feed/media/Media;)Lcom/instagram/user/model/User;

    move-result-object v3

    if-eqz v3, :cond_5a

    const v2, 0x650ce692

    invoke-static {v3, v2, v10}, LX/00M0;->A0M(Lcom/instagram/user/model/User;II)LX/06cp;

    move-result-object v3

    const v2, 0x5d50723d

    invoke-static {v3, v8, v2}, LX/001B;->A1S(LX/06cp;Ljava/lang/Object;I)Z

    move-result v2

    if-eqz v2, :cond_5a

    invoke-virtual/range {v135 .. v135}, LX/06Rc;->A03()Z

    move-result v2

    if-eqz v2, :cond_5a

    sget-object v2, LX/0Nk7;->A00:LX/0Nk7;

    invoke-virtual {v2, v5, v1, v10}, LX/0Nk7;->A0E(Landroid/content/Context;Landroid/text/SpannableStringBuilder;Z)V

    :cond_5a
    invoke-virtual {v6}, Lcom/instagram/model/reels/ReelItem;->A1N()Z

    move-result v2

    if-eqz v2, :cond_5b

    invoke-virtual {v6}, Lcom/instagram/model/reels/ReelItem;->A0k()Z

    move-result v2

    if-eqz v2, :cond_5b

    const/16 v43, 0x1

    iget-object v2, v6, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v2, :cond_ad

    invoke-virtual {v6}, Lcom/instagram/model/reels/ReelItem;->A0d()Z

    move-result v2

    if-eqz v2, :cond_ad

    invoke-virtual {v6}, Lcom/instagram/model/reels/ReelItem;->A09()Lcom/instagram/feed/media/Media;

    move-result-object v2

    invoke-static {v2}, Lcom/instagram/feed/media/MediaExtKt;->A0h(Lcom/instagram/feed/media/Media;)Lcom/instagram/user/model/User;

    move-result-object v3

    if-eqz v3, :cond_ad

    const v2, 0x650ce692

    invoke-static {v3, v2, v10}, LX/00M0;->A0M(Lcom/instagram/user/model/User;II)LX/06cp;

    move-result-object v2

    const v3, 0x7f1353e4

    invoke-static {v2}, LX/0019;->A0v(LX/06cp;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2, v3}, LX/00C1;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v37

    :goto_1d
    const-string v38, "sponsored"

    sget-object v32, LX/0YEx;->A00:LX/0YEx;

    invoke-static {}, LX/0vfl;->A01()LX/0vfl;

    move-result-object v40

    sget-object v39, LX/0284;->A00:LX/0284;

    new-instance v2, LX/0TFt;

    move-object/from16 v30, v2

    move-object/from16 v31, v26

    move-object/from16 v33, v32

    move-object/from16 v34, v15

    move-object/from16 v35, v1

    move-object/from16 v36, v15

    move-object/from16 v41, v15

    move/from16 v42, v10

    invoke-direct/range {v30 .. v43}, LX/0TFt;-><init>(Lcom/instagram/model/reels/ReelHeaderAttributionType;LX/0aGB;LX/0aGB;LX/0Rl4;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V

    const/16 v1, 0x50

    new-instance v9, LX/0vAH;

    invoke-direct {v9, v0, v1}, LX/0vAH;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_3d

    :cond_5b
    const/16 v43, 0x0

    goto :goto_1d

    :cond_5c
    const v2, 0x2b488864

    invoke-static {v3, v8, v2}, LX/001B;->A1S(LX/06cp;Ljava/lang/Object;I)Z

    move-result v2

    if-eqz v2, :cond_59

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v2, 0x7f133576

    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    :goto_1e
    check-cast v2, Ljava/lang/CharSequence;

    goto/16 :goto_1c

    :pswitch_16
    invoke-static {v6}, LX/0ltg;->A01(Lcom/instagram/model/reels/ReelItem;)LX/03Nm;

    move-result-object v2

    if-eqz v2, :cond_10

    iget-object v0, v4, LX/0cNw;->A0p:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qA8;

    iget-object v3, v2, LX/03Nm;->A03:Ljava/lang/String;

    move/from16 v1, v23

    invoke-static {v3, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v1, 0x7f135388

    invoke-static {v5, v3, v1}, LX/01E2;->A07(Landroid/content/Context;Ljava/lang/Object;I)Landroid/text/SpannableStringBuilder;

    move-result-object v4

    invoke-static {v5, v4}, LX/0BRI;->A0q(Landroid/content/Context;Landroid/text/SpannableStringBuilder;)V

    const v1, 0x7f08219b

    invoke-static {v1}, LX/0YFK;->A00(I)LX/0YFK;

    move-result-object v110

    const-string/jumbo v116, "trending"

    invoke-static {}, LX/0vfl;->A01()LX/0vfl;

    move-result-object v118

    sget-object v111, LX/0YEx;->A00:LX/0YEx;

    sget-object v117, LX/0284;->A00:LX/0284;

    new-instance v1, LX/0TFt;

    move-object/from16 v108, v1

    move-object/from16 v112, v15

    move-object/from16 v113, v4

    move-object/from16 v114, v15

    move-object/from16 v115, v3

    move-object/from16 v119, v15

    move/from16 v120, v17

    move/from16 v121, v17

    invoke-direct/range {v108 .. v121}, LX/0TFt;-><init>(Lcom/instagram/model/reels/ReelHeaderAttributionType;LX/0aGB;LX/0aGB;LX/0Rl4;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V

    const/16 v31, 0x11

    new-instance v41, LX/0vbk;

    move-object/from16 v30, v41

    move-object/from16 v32, p0

    move-object/from16 v33, v6

    move-object/from16 v34, v2

    move-object/from16 v35, v51

    move-object/from16 v36, v0

    invoke-direct/range {v30 .. v36}, LX/0vbk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v9, v1, LX/0TFt;->A00:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    iget-object v8, v1, LX/0TFt;->A04:Ljava/lang/CharSequence;

    iget-object v7, v1, LX/0TFt;->A01:LX/0aGB;

    iget-object v4, v1, LX/0TFt;->A07:Ljava/lang/String;

    iget-object v2, v1, LX/0TFt;->A09:Lkotlin/jvm/functions/Function0;

    iget-object v15, v1, LX/0TFt;->A05:Ljava/lang/Integer;

    iget-object v14, v1, LX/0TFt;->A03:LX/0Rl4;

    iget-object v12, v1, LX/0TFt;->A02:LX/0aGB;

    iget-object v11, v1, LX/0TFt;->A08:Ljava/util/List;

    invoke-static {v9, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    move/from16 v1, v17

    invoke-static {v8, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    move/from16 v1, v23

    invoke-static {v7, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    move/from16 v1, v25

    invoke-static {v4, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    move/from16 v1, v24

    invoke-static {v2, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v12}, LX/0423;->A0n(Ljava/lang/Object;)V

    invoke-static {v11}, LX/0423;->A0o(Ljava/lang/Object;)V

    new-instance v3, LX/0TFt;

    move-object/from16 v30, v3

    move-object/from16 v31, v9

    move-object/from16 v32, v7

    move-object/from16 v33, v12

    move-object/from16 v34, v14

    move-object/from16 v35, v8

    move-object/from16 v36, v15

    move-object/from16 v37, v4

    move-object/from16 v38, v116

    move-object/from16 v39, v11

    move-object/from16 v40, v2

    move/from16 v42, v17

    move/from16 v43, v17

    invoke-direct/range {v30 .. v43}, LX/0TFt;-><init>(Lcom/instagram/model/reels/ReelHeaderAttributionType;LX/0aGB;LX/0aGB;LX/0Rl4;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V

    goto/16 :goto_41

    :pswitch_17
    const v0, 0x7f1306d7

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v100

    const v0, 0x7f082404

    invoke-static {v0}, LX/0YFK;->A00(I)LX/0YFK;

    move-result-object v97

    const-string v103, "edited"

    const-string v102, ""

    invoke-static {}, LX/0vfl;->A01()LX/0vfl;

    move-result-object v105

    sget-object v98, LX/0YEx;->A00:LX/0YEx;

    sget-object v104, LX/0284;->A00:LX/0284;

    new-instance v3, LX/0TFt;

    move-object/from16 v95, v3

    move-object/from16 v99, v15

    move-object/from16 v101, v15

    move-object/from16 v106, v15

    move/from16 v107, v17

    move/from16 v108, v10

    invoke-direct/range {v95 .. v108}, LX/0TFt;-><init>(Lcom/instagram/model/reels/ReelHeaderAttributionType;LX/0aGB;LX/0aGB;LX/0Rl4;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V

    iget-object v0, v4, LX/0cNw;->A0L:LX/14ze;

    goto/16 :goto_40

    :pswitch_18
    sget-object v31, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A03:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    const v0, 0x7f1306ca

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v35

    const v0, 0x7f080254

    invoke-static {v0}, LX/0YFK;->A00(I)LX/0YFK;

    move-result-object v32

    const v0, 0x7f1306cb

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v37

    const/16 v0, 0xb3

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v38

    invoke-static {}, LX/0vfl;->A01()LX/0vfl;

    move-result-object v40

    sget-object v33, LX/0YEx;->A00:LX/0YEx;

    sget-object v39, LX/0284;->A00:LX/0284;

    new-instance v3, LX/0TFt;

    move-object/from16 v30, v3

    move-object/from16 v34, v15

    move-object/from16 v36, v15

    move-object/from16 v41, v15

    move/from16 v42, v10

    move/from16 v43, v17

    invoke-direct/range {v30 .. v43}, LX/0TFt;-><init>(Lcom/instagram/model/reels/ReelHeaderAttributionType;LX/0aGB;LX/0aGB;LX/0Rl4;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V

    iget-object v0, v4, LX/0cNw;->A09:LX/14ze;

    goto/16 :goto_40

    :pswitch_19
    const-string v2, "MMMM d"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    new-instance v1, Ljava/text/SimpleDateFormat;

    invoke-direct {v1, v2, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    sget-object v31, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A08:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    invoke-virtual {v1, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v35

    invoke-static/range {v35 .. v35}, LX/0423;->A0j(Ljava/lang/Object;)V

    const v0, 0x7f082223

    invoke-static {v0}, LX/0YFK;->A00(I)LX/0YFK;

    move-result-object v32

    const/16 v0, 0x14b

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v38

    const-string v37, ""

    invoke-static {}, LX/0vfl;->A01()LX/0vfl;

    move-result-object v40

    sget-object v33, LX/0YEx;->A00:LX/0YEx;

    sget-object v39, LX/0284;->A00:LX/0284;

    new-instance v3, LX/0TFt;

    move-object/from16 v30, v3

    move-object/from16 v34, v15

    move-object/from16 v36, v15

    move-object/from16 v41, v15

    move/from16 v42, v10

    move/from16 v43, v10

    invoke-direct/range {v30 .. v43}, LX/0TFt;-><init>(Lcom/instagram/model/reels/ReelHeaderAttributionType;LX/0aGB;LX/0aGB;LX/0Rl4;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V

    iget-object v0, v4, LX/0cNw;->A0E:LX/14ze;

    goto/16 :goto_40

    :pswitch_1a
    sget-object v31, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A0K:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    const v0, 0x7f135313

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v35

    const v0, 0x7f08231e

    invoke-static {v0}, LX/0YFK;->A00(I)LX/0YFK;

    move-result-object v32

    const-string v38, "expiring_soon"

    const-string v37, ""

    invoke-static {}, LX/0vfl;->A01()LX/0vfl;

    move-result-object v40

    sget-object v33, LX/0YEx;->A00:LX/0YEx;

    sget-object v39, LX/0284;->A00:LX/0284;

    new-instance v3, LX/0TFt;

    move-object/from16 v30, v3

    move-object/from16 v34, v15

    move-object/from16 v36, v15

    move-object/from16 v41, v15

    move/from16 v42, v10

    move/from16 v43, v10

    invoke-direct/range {v30 .. v43}, LX/0TFt;-><init>(Lcom/instagram/model/reels/ReelHeaderAttributionType;LX/0aGB;LX/0aGB;LX/0Rl4;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V

    iget-object v0, v4, LX/0cNw;->A0N:LX/14ze;

    goto/16 :goto_40

    :pswitch_1b
    sget-object v0, LX/0RRT;->A00:LX/0oAM;

    invoke-static {v0, v6}, LX/0061;->A0E(LX/14zd;Lcom/instagram/model/reels/ReelItem;)LX/0bMz;

    move-result-object v0

    if-eqz v0, :cond_5d

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, -0x2d7a036

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_5d

    const v0, 0x337a8b

    invoke-interface {v1, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_5e

    :cond_5d
    const-string v7, ""

    :cond_5e
    const v0, 0x7f1352fc

    invoke-static {v5, v7, v0}, LX/00C1;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0061;->A08(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-static {v1, v7, v10, v10}, LX/0EL9;->A0C(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v8

    const/16 v1, 0x4e

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    if-ltz v8, :cond_af

    sget-object v1, LX/03aC;->A01:Ljava/util/regex/Pattern;

    invoke-static {v7, v8}, LX/0117;->A0O(Ljava/lang/String;I)I

    move-result v3

    if-ltz v3, :cond_ae

    new-instance v2, Landroid/text/style/StyleSpan;

    move/from16 v1, v17

    invoke-direct {v2, v1}, Landroid/text/style/StyleSpan;-><init>(I)V

    const/16 v1, 0x21

    invoke-virtual {v0, v2, v8, v3, v1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    invoke-static {v5, v0}, LX/0BRI;->A0q(Landroid/content/Context;Landroid/text/SpannableStringBuilder;)V

    sget-object v31, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A0B:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f1352fa

    invoke-static {v2, v7, v1}, LX/0179;->A0n(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v37

    const-string v38, "campfire_self_view"

    sget-object v32, LX/0YEx;->A00:LX/0YEx;

    invoke-static {}, LX/0vfl;->A01()LX/0vfl;

    move-result-object v40

    sget-object v39, LX/0284;->A00:LX/0284;

    new-instance v3, LX/0TFt;

    move-object/from16 v30, v3

    move-object/from16 v33, v32

    move-object/from16 v34, v15

    move-object/from16 v35, v0

    move-object/from16 v36, v15

    move-object/from16 v41, v15

    move/from16 v42, v10

    move/from16 v43, v17

    invoke-direct/range {v30 .. v43}, LX/0TFt;-><init>(Lcom/instagram/model/reels/ReelHeaderAttributionType;LX/0aGB;LX/0aGB;LX/0Rl4;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V

    iget-object v0, v4, LX/0cNw;->A0G:LX/14ze;

    goto/16 :goto_40

    :pswitch_1c
    invoke-static {}, LX/0136;->A05()Landroid/text/SpannableStringBuilder;

    move-result-object v35

    invoke-static {v5}, LX/06kn;->A01(Landroid/content/Context;)I

    move-result v38

    const/16 v0, 0x192

    invoke-static {v0}, LX/0125;->A18(I)LX/0tak;

    move-result-object v37

    move-object/from16 v34, v5

    move-object/from16 v36, v13

    move/from16 v39, v10

    invoke-static/range {v34 .. v39}, LX/07Jz;->A00(Landroid/content/Context;Landroid/text/SpannableStringBuilder;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;IZ)V

    sget-object v31, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A07:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    const v0, 0x7f136b24

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v37

    const-string v38, "barcelona_share"

    sget-object v32, LX/0YEx;->A00:LX/0YEx;

    invoke-static {}, LX/0vfl;->A01()LX/0vfl;

    move-result-object v40

    sget-object v39, LX/0284;->A00:LX/0284;

    new-instance v3, LX/0TFt;

    move-object/from16 v30, v3

    move-object/from16 v33, v32

    move-object/from16 v34, v15

    move-object/from16 v36, v15

    move-object/from16 v41, v15

    move/from16 v42, v10

    move/from16 v43, v17

    invoke-direct/range {v30 .. v43}, LX/0TFt;-><init>(Lcom/instagram/model/reels/ReelHeaderAttributionType;LX/0aGB;LX/0aGB;LX/0Rl4;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V

    iget-object v0, v4, LX/0cNw;->A0D:LX/14ze;

    goto/16 :goto_40

    :pswitch_1d
    invoke-static {v13, v10}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81047d000013e8L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v2, 0x0

    iget-object v1, v6, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_5f

    if-eqz v1, :cond_61

    const v0, 0x1e4dc2eb

    invoke-static {v1, v0, v10}, LX/00M0;->A0I(Lcom/instagram/feed/media/Media;II)LX/06cp;

    move-result-object v1

    const v0, -0x7de4d817

    invoke-interface {v1, v0}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_61

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_60

    invoke-static {v2, v10}, LX/001B;->A0E(Ljava/util/Iterator;I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0JY7;

    invoke-direct {v0, v15, v1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1f

    :cond_5f
    if-eqz v1, :cond_61

    const v0, 0x1e4dc2eb

    invoke-static {v1, v0, v10}, LX/00M0;->A0I(Lcom/instagram/feed/media/Media;II)LX/06cp;

    move-result-object v1

    const v0, 0x2e1a9a03

    invoke-interface {v1, v0}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_61

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_20
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_60

    invoke-static {v2, v10}, LX/001B;->A0E(Ljava/util/Iterator;I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0JY5;

    invoke-direct {v0, v15, v1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_20

    :cond_60
    invoke-static {v3}, LX/0951;->A06(Ljava/util/Collection;)I

    move-result v2

    :cond_61
    sget-object v31, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A0G:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    const v0, 0x7f131c2e

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v35

    const v0, 0x7f0827f1

    invoke-static {v0}, LX/0YFK;->A00(I)LX/0YFK;

    move-result-object v32

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f110072

    invoke-virtual {v1, v0, v2}, Landroid/content/res/Resources;->getQuantityString(II)Ljava/lang/String;

    move-result-object v37

    invoke-static/range {v37 .. v37}, LX/0423;->A0j(Ljava/lang/Object;)V

    const-string v38, "cutout_anything"

    invoke-static {}, LX/0vfl;->A01()LX/0vfl;

    move-result-object v40

    sget-object v33, LX/0YEx;->A00:LX/0YEx;

    sget-object v39, LX/0284;->A00:LX/0284;

    new-instance v3, LX/0TFt;

    move-object/from16 v30, v3

    move-object/from16 v34, v15

    move-object/from16 v36, v15

    move-object/from16 v41, v15

    move/from16 v42, v17

    move/from16 v43, v17

    invoke-direct/range {v30 .. v43}, LX/0TFt;-><init>(Lcom/instagram/model/reels/ReelHeaderAttributionType;LX/0aGB;LX/0aGB;LX/0Rl4;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V

    iget-object v0, v4, LX/0cNw;->A0J:LX/14ze;

    goto/16 :goto_40

    :pswitch_1e
    const v0, 0x7f135dc2

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v35

    sget-object v31, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A0n:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    const v0, 0x7f082610

    invoke-static {v0}, LX/0YFK;->A00(I)LX/0YFK;

    move-result-object v32

    const-string v38, "story_snapshot"

    invoke-static {}, LX/0vfl;->A01()LX/0vfl;

    move-result-object v40

    sget-object v33, LX/0YEx;->A00:LX/0YEx;

    sget-object v39, LX/0284;->A00:LX/0284;

    new-instance v3, LX/0TFt;

    move-object/from16 v30, v3

    move-object/from16 v34, v15

    move-object/from16 v36, v15

    move-object/from16 v37, v35

    move-object/from16 v41, v15

    move/from16 v42, v17

    move/from16 v43, v10

    invoke-direct/range {v30 .. v43}, LX/0TFt;-><init>(Lcom/instagram/model/reels/ReelHeaderAttributionType;LX/0aGB;LX/0aGB;LX/0Rl4;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V

    iget-object v0, v4, LX/0cNw;->A0k:LX/14ze;

    goto/16 :goto_40

    :pswitch_1f
    const v0, 0x7f1306d5

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A08(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-static {v5, v0}, LX/0BRI;->A0q(Landroid/content/Context;Landroid/text/SpannableStringBuilder;)V

    sget-object v31, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A0D:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    const v1, 0x7f1306d6

    invoke-virtual {v5, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v37

    const-string v38, "carrera"

    sget-object v32, LX/0YEx;->A00:LX/0YEx;

    invoke-static {}, LX/0vfl;->A01()LX/0vfl;

    move-result-object v40

    sget-object v39, LX/0284;->A00:LX/0284;

    new-instance v3, LX/0TFt;

    move-object/from16 v30, v3

    move-object/from16 v33, v32

    move-object/from16 v34, v15

    move-object/from16 v35, v0

    move-object/from16 v36, v15

    move-object/from16 v41, v15

    move/from16 v42, v17

    move/from16 v43, v17

    invoke-direct/range {v30 .. v43}, LX/0TFt;-><init>(Lcom/instagram/model/reels/ReelHeaderAttributionType;LX/0aGB;LX/0aGB;LX/0Rl4;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V

    iget-object v0, v4, LX/0cNw;->A0t:LX/14ze;

    goto/16 :goto_40

    :pswitch_20
    iget-object v1, v6, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_66

    sget-object v0, LX/02jg;->A00:LX/02jg;

    invoke-static {v13, v1, v0}, LX/0jlk;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/02jg;)Z

    move-result v3

    if-nez v3, :cond_62

    :goto_21
    sget-object v0, LX/0DLk;->A00:LX/0DLk;

    invoke-virtual {v0, v13}, LX/0DLk;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const v2, 0x7f1306db

    if-nez v0, :cond_63

    :cond_62
    const v2, 0x7f1306dc

    :cond_63
    sget-object v31, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A0c:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    new-array v0, v10, [Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/0N3m;->A01(Landroid/content/res/Resources;[Ljava/lang/String;I)Landroid/text/Spanned;

    move-result-object v35

    invoke-static/range {v35 .. v35}, LX/0423;->A0j(Ljava/lang/Object;)V

    const v0, 0x7f082331

    invoke-static {v0}, LX/0YFK;->A00(I)LX/0YFK;

    move-result-object v32

    if-nez v3, :cond_64

    sget-object v0, LX/0DLk;->A00:LX/0DLk;

    invoke-virtual {v0, v13}, LX/0DLk;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/16 v43, 0x1

    if-nez v0, :cond_65

    :cond_64
    const/16 v43, 0x0

    :cond_65
    const v0, 0x7f1306da

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v37

    invoke-static {v13, v10}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810f5c000156cbL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v7

    const/16 v0, 0x39

    new-instance v2, LX/0thm;

    invoke-direct {v2, v5, v0}, LX/0thm;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x51

    new-instance v1, LX/0ihl;

    move-object/from16 v0, v51

    invoke-direct {v1, v3, v0, v6}, LX/0ihl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0Rl4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v7, v0, LX/0Rl4;->A02:Z

    iput-object v2, v0, LX/0Rl4;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v1, v0, LX/0Rl4;->A01:Lkotlin/jvm/functions/Function0;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v38, "photo_mash"

    invoke-static {}, LX/0vfl;->A01()LX/0vfl;

    move-result-object v40

    sget-object v33, LX/0YEx;->A00:LX/0YEx;

    sget-object v39, LX/0284;->A00:LX/0284;

    new-instance v3, LX/0TFt;

    move-object/from16 v30, v3

    move-object/from16 v34, v0

    move-object/from16 v36, v15

    move-object/from16 v41, v15

    move/from16 v42, v10

    invoke-direct/range {v30 .. v43}, LX/0TFt;-><init>(Lcom/instagram/model/reels/ReelHeaderAttributionType;LX/0aGB;LX/0aGB;LX/0Rl4;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V

    iget-object v0, v4, LX/0cNw;->A0c:LX/14ze;

    goto/16 :goto_40

    :cond_66
    const/4 v3, 0x0

    goto/16 :goto_21

    :pswitch_21
    const v0, 0x7f132a91

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v37

    sget-object v31, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A0l:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    const v0, 0x7f132c14

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v35

    const-string v38, "stories_teaser"

    sget-object v32, LX/0YEx;->A00:LX/0YEx;

    invoke-static {}, LX/0vfl;->A01()LX/0vfl;

    move-result-object v40

    sget-object v39, LX/0284;->A00:LX/0284;

    new-instance v3, LX/0TFt;

    move-object/from16 v30, v3

    move-object/from16 v33, v32

    move-object/from16 v34, v15

    move-object/from16 v36, v15

    move-object/from16 v41, v15

    move/from16 v42, v10

    move/from16 v43, v10

    invoke-direct/range {v30 .. v43}, LX/0TFt;-><init>(Lcom/instagram/model/reels/ReelHeaderAttributionType;LX/0aGB;LX/0aGB;LX/0Rl4;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V

    iget-object v0, v4, LX/0cNw;->A0i:LX/14ze;

    goto/16 :goto_40

    :pswitch_22
    invoke-virtual {v6}, Lcom/instagram/model/reels/ReelItem;->A0X()Ljava/util/List;

    move-result-object v0

    const/4 v8, 0x0

    if-eqz v0, :cond_6e

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_67
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/instagram/reels/interactive/Interactive;

    iget-object v1, v2, Lcom/instagram/reels/interactive/Interactive;->A10:LX/00hD;

    sget-object v0, LX/00hD;->A17:LX/00hD;

    if-ne v1, v0, :cond_67

    invoke-virtual {v2}, Lcom/instagram/reels/interactive/Interactive;->A07()Lcom/instagram/reels/prompt/model/PromptStickerModel;

    move-result-object v0

    if-eqz v0, :cond_6c

    invoke-virtual {v0}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A04()LX/013z;

    move-result-object v1

    :goto_22
    sget-object v0, LX/013z;->A0G:LX/013z;

    if-ne v1, v0, :cond_67

    :goto_23
    check-cast v3, Lcom/instagram/reels/interactive/Interactive;

    if-eqz v3, :cond_6e

    invoke-virtual {v3}, Lcom/instagram/reels/interactive/Interactive;->A07()Lcom/instagram/reels/prompt/model/PromptStickerModel;

    move-result-object v8

    if-eqz v8, :cond_6e

    iget-object v0, v8, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A00:Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->Ctk()I

    move-result v7

    invoke-virtual {v8, v10}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A01(Z)I

    move-result v0

    if-le v7, v0, :cond_6e

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v2, 0x7f110014

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v5}, LX/0091;->A09(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0, v1}, LX/0aIA;->A06(Landroid/content/res/Resources;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v2, v7}, LX/0161;->A0i(Landroid/content/res/Resources;Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A12(Ljava/lang/Object;)V

    :goto_24
    invoke-virtual {v8}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A0O()Z

    move-result v3

    const v1, 0x7f1306e1

    move/from16 v0, v17

    if-eq v3, v0, :cond_69

    :cond_68
    const v1, 0x7f1306de

    if-eqz v8, :cond_6a

    :cond_69
    invoke-virtual {v8}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A0O()Z

    move-result v3

    const v7, 0x7f0826db

    move/from16 v0, v17

    if-eq v3, v0, :cond_6b

    :cond_6a
    const v7, 0x7f0828cf

    :cond_6b
    sget-object v31, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A0o:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    invoke-virtual {v5, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    move/from16 v0, v17

    invoke-static {v2, v0}, LX/0130;->A1b(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v35

    invoke-static {v7}, LX/0YFK;->A00(I)LX/0YFK;

    move-result-object v32

    const v0, 0x7f1306e0

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v37

    const/16 v0, 0x22

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v38

    invoke-static {}, LX/0vfl;->A01()LX/0vfl;

    move-result-object v40

    sget-object v33, LX/0YEx;->A00:LX/0YEx;

    sget-object v39, LX/0284;->A00:LX/0284;

    new-instance v3, LX/0TFt;

    move-object/from16 v30, v3

    move-object/from16 v34, v15

    move-object/from16 v36, v15

    move-object/from16 v41, v15

    move/from16 v42, v17

    move/from16 v43, v17

    invoke-direct/range {v30 .. v43}, LX/0TFt;-><init>(Lcom/instagram/model/reels/ReelHeaderAttributionType;LX/0aGB;LX/0aGB;LX/0Rl4;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V

    iget-object v0, v4, LX/0cNw;->A0l:LX/14ze;

    goto/16 :goto_40

    :cond_6c
    move-object v1, v8

    goto/16 :goto_22

    :cond_6d
    move-object v3, v8

    goto/16 :goto_23

    :cond_6e
    const v0, 0x7f1306df

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v8, :cond_68

    goto :goto_24

    :pswitch_23
    invoke-virtual {v6}, Lcom/instagram/model/reels/ReelItem;->A0X()Ljava/util/List;

    move-result-object v1

    sget-object v0, LX/00hD;->A0t:LX/00hD;

    invoke-static {v0, v1}, LX/0A24;->A00(LX/00hD;Ljava/util/List;)Lcom/instagram/reels/interactive/Interactive;

    move-result-object v0

    if-eqz v0, :cond_73

    iget-object v3, v0, Lcom/instagram/reels/interactive/Interactive;->A14:LX/0Hjk;

    if-eqz v3, :cond_74

    invoke-virtual {v3}, LX/0Hjk;->A02()Ljava/lang/String;

    move-result-object v7

    move-object v2, v7

    :goto_25
    const v8, 0x7f082293

    if-eqz v3, :cond_72

    invoke-virtual {v3}, LX/0Hjk;->A03()Z

    move-result v1

    move/from16 v0, v17

    if-ne v1, v0, :cond_70

    if-eqz v7, :cond_6f

    const v0, 0x2802c

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    const v0, 0x7f1310ba

    invoke-static {v5, v7, v0}, LX/00C1;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v13, v10}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    invoke-static {v7, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-wide v0, 0x810541000918b7L

    invoke-static {v7, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6f

    invoke-static {v2}, LX/0061;->A08(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v2

    invoke-static {v5}, LX/0anK;->A00(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v5, v0, v2}, LX/0anK;->A01(Landroid/content/Context;Landroid/graphics/drawable/Drawable;Landroid/text/SpannableStringBuilder;)V

    :cond_6f
    invoke-static {v13, v10}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    invoke-static {v7, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-wide v0, 0x810541000818b6L

    invoke-static {v7, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_70

    const v8, 0x7f08249c

    :cond_70
    invoke-virtual {v3}, LX/0Hjk;->A03()Z

    move-result v1

    move/from16 v0, v17

    if-eq v1, v0, :cond_71

    iget-object v1, v3, LX/0Hjk;->A00:LX/03xa;

    if-eqz v1, :cond_72

    const v0, -0x4416b579

    invoke-static {v1, v0, v10}, LX/00M0;->A0D(LX/00dG;II)LX/06ip;

    move-result-object v1

    const v0, 0x45bc6896

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_72

    :cond_71
    const v0, 0x7f1353ba

    :goto_26
    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v37

    sget-object v31, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A0U:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    invoke-static {v8}, LX/0YFK;->A00(I)LX/0YFK;

    move-result-object v32

    const-string v38, "message_share"

    invoke-static {}, LX/0vfl;->A01()LX/0vfl;

    move-result-object v40

    sget-object v33, LX/0YEx;->A00:LX/0YEx;

    sget-object v39, LX/0284;->A00:LX/0284;

    new-instance v3, LX/0TFt;

    move-object/from16 v30, v3

    move-object/from16 v34, v15

    move-object/from16 v35, v2

    move-object/from16 v36, v15

    move-object/from16 v41, v15

    move/from16 v42, v17

    move/from16 v43, v17

    invoke-direct/range {v30 .. v43}, LX/0TFt;-><init>(Lcom/instagram/model/reels/ReelHeaderAttributionType;LX/0aGB;LX/0aGB;LX/0Rl4;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V

    iget-object v0, v4, LX/0cNw;->A0V:LX/14ze;

    goto/16 :goto_40

    :cond_72
    const v0, 0x7f1353ca

    goto :goto_26

    :cond_73
    move-object v3, v15

    :cond_74
    move-object v7, v15

    const-string v2, ""

    goto/16 :goto_25

    :pswitch_24
    iget-object v0, v6, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_78

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A3N()Lcom/instagram/user/model/User;

    move-result-object v1

    :goto_27
    const-string v3, "null"

    const-string v7, "present"

    const-string v2, "StoryViewerAttributionViewStateFactory"

    if-nez v1, :cond_76

    iget-object v0, v6, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_75

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v15, v0, LX/05Re;->AAg:Ljava/lang/String;

    move-object v3, v7

    :cond_75
    const-string v0, "createMentionReshareViewState: resharedStoryMediaAuthor is null, mediaId="

    invoke-static {v0, v15}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, ", media="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_28
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_76
    const v0, 0x5ce37d6

    invoke-static {v1, v0, v10}, LX/00M0;->A0M(Lcom/instagram/user/model/User;II)LX/06cp;

    move-result-object v1

    sget-object v39, LX/0284;->A00:LX/0284;

    invoke-static {v1}, LX/0019;->A0v(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_79

    invoke-static {v1}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1}, LX/0019;->A0y(LX/06cp;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_77

    move-object v3, v7

    :cond_77
    const v4, 0x5d50723d

    invoke-interface {v1, v4}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v1

    const-string v4, "createMentionReshareViewState: username is null, userId="

    invoke-static {v4, v0}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const/16 v0, 0xb

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x4

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    goto :goto_28

    :cond_78
    const/4 v1, 0x0

    goto :goto_27

    :cond_79
    sget-object v31, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A0T:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    const v2, 0x7f0827c6

    invoke-static {v2}, LX/0YFK;->A00(I)LX/0YFK;

    move-result-object v32

    invoke-static {v1}, LX/00Y8;->A0C(LX/06cp;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v1

    new-instance v3, LX/0YEf;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0YEf;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f132eeb

    invoke-static {v2, v0, v1}, LX/0179;->A0n(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v37

    const/16 v1, 0x1db

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v38

    invoke-static {}, LX/0vfl;->A01()LX/0vfl;

    move-result-object v40

    new-instance v1, LX/0TFt;

    move-object/from16 v30, v1

    move-object/from16 v33, v3

    move-object/from16 v34, v15

    move-object/from16 v35, v0

    move-object/from16 v36, v15

    move-object/from16 v41, v15

    move/from16 v42, v10

    move/from16 v43, v17

    invoke-direct/range {v30 .. v43}, LX/0TFt;-><init>(Lcom/instagram/model/reels/ReelHeaderAttributionType;LX/0aGB;LX/0aGB;LX/0Rl4;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V

    iget-object v0, v4, LX/0cNw;->A0U:LX/14ze;

    :goto_29
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0qA9;

    invoke-static {v2}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v7, LX/0ZFP;

    move-object/from16 v0, v52

    invoke-direct {v7, v0, v13, v6}, LX/0qAL;-><init>(LX/06fb;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)V

    iput-object v1, v7, LX/0ZFP;->A01:LX/0TFt;

    move-object/from16 v0, v21

    iput-object v0, v7, LX/0ZFP;->A02:LX/0bjF;

    iput-object v2, v7, LX/0ZFP;->A03:LX/10zg;

    move-object/from16 v0, v52

    iput-object v0, v7, LX/0ZFP;->A00:LX/06fb;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto/16 :goto_42

    :pswitch_25
    sget-object v31, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A0e:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f134da2

    new-array v0, v10, [Ljava/lang/String;

    invoke-static {v2, v0, v1}, LX/0N3m;->A01(Landroid/content/res/Resources;[Ljava/lang/String;I)Landroid/text/Spanned;

    move-result-object v35

    invoke-static/range {v35 .. v35}, LX/0423;->A0j(Ljava/lang/Object;)V

    const v0, 0x7f082892

    invoke-static {v0}, LX/0YFK;->A00(I)LX/0YFK;

    move-result-object v32

    const v0, 0x7f135393

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v37

    const-string v38, "polaroid_frame"

    invoke-static {}, LX/0vfl;->A01()LX/0vfl;

    move-result-object v40

    sget-object v33, LX/0YEx;->A00:LX/0YEx;

    sget-object v39, LX/0284;->A00:LX/0284;

    new-instance v3, LX/0TFt;

    move-object/from16 v30, v3

    move-object/from16 v34, v15

    move-object/from16 v36, v15

    move-object/from16 v41, v15

    move/from16 v42, v10

    move/from16 v43, v17

    invoke-direct/range {v30 .. v43}, LX/0TFt;-><init>(Lcom/instagram/model/reels/ReelHeaderAttributionType;LX/0aGB;LX/0aGB;LX/0Rl4;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V

    iget-object v0, v4, LX/0cNw;->A0e:LX/14ze;

    goto/16 :goto_40

    :pswitch_26
    sget-object v0, LX/0RRv;->A00:LX/0oAz;

    invoke-virtual {v6, v0}, Lcom/instagram/model/reels/ReelItem;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0bMz;

    invoke-static {v13}, LX/0968;->A1X(LX/06ca;)Z

    move-result v2

    if-eqz v1, :cond_83

    iget-object v3, v1, LX/0bMz;->A01:LX/06cp;

    const v0, 0x660a7790

    invoke-interface {v3, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_83

    invoke-static {v0}, LX/0949;->A0g(LX/06cp;)Ljava/lang/String;

    move-result-object v8

    :goto_2a
    const/16 v46, 0x1

    if-eqz v1, :cond_81

    invoke-static {v1}, LX/0959;->A0D(LX/0bMz;)LX/06cp;

    move-result-object v7

    if-eqz v7, :cond_81

    const v3, 0x1d47db6d

    move/from16 v0, v17

    invoke-static {v7, v3, v0}, LX/001Y;->A1T(LX/06cp;IZ)Z

    move-result v7

    :goto_2b
    iget-object v3, v1, LX/0bMz;->A01:LX/06cp;

    const v0, 0x660a7790

    invoke-interface {v3, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v3

    if-eqz v3, :cond_82

    const v0, -0x6b5bcf29

    invoke-interface {v3, v0}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v0

    :goto_2c
    invoke-static {v13, v0, v8, v7, v10}, LX/0lnD;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/String;ZZ)Ljava/lang/Integer;

    move-result-object v3

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v3, v0, :cond_7f

    if-eqz v8, :cond_80

    :goto_2d
    sget-object v31, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A0M:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    if-eqz v2, :cond_7e

    sget-object v32, LX/0YEx;->A00:LX/0YEx;

    :goto_2e
    if-eqz v1, :cond_7d

    iget-object v1, v1, LX/0bMz;->A01:LX/06cp;

    const v0, 0x49f4397c    # 2000687.5f

    invoke-static {v1, v0, v10}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v20

    const/4 v0, 0x1

    :goto_2f
    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v0, :cond_7a

    invoke-static/range {v20 .. v20}, LX/0019;->A0L(LX/06cp;)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_7c

    const v0, 0x1d47db6d

    invoke-static {v1, v2, v0}, LX/001B;->A1S(LX/06cp;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_7c

    :cond_7a
    invoke-static {v13, v10}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8110df00136034L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    const v0, 0x7f136b15

    if-eqz v1, :cond_7b

    const v0, 0x7f136b14

    :cond_7b
    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v37

    :goto_30
    const/16 v42, 0x2c

    new-instance v41, LX/0ilk;

    move-object/from16 v43, v52

    move-object/from16 v44, v6

    move-object/from16 v45, v13

    invoke-direct/range {v41 .. v46}, LX/0ilk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const-string v38, "gen_ai_detection"

    invoke-static {}, LX/0vfl;->A01()LX/0vfl;

    move-result-object v40

    sget-object v33, LX/0YEx;->A00:LX/0YEx;

    sget-object v39, LX/0284;->A00:LX/0284;

    new-instance v3, LX/0TFt;

    move-object/from16 v30, v3

    move-object/from16 v34, v15

    move-object/from16 v35, v8

    move-object/from16 v36, v15

    move/from16 v42, v10

    move/from16 v43, v17

    invoke-direct/range {v30 .. v43}, LX/0TFt;-><init>(Lcom/instagram/model/reels/ReelHeaderAttributionType;LX/0aGB;LX/0aGB;LX/0Rl4;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V

    iget-object v0, v4, LX/0cNw;->A0Q:LX/14ze;

    goto/16 :goto_40

    :cond_7c
    const v3, 0x660a7790

    move-object/from16 v0, v20

    invoke-interface {v0, v3}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_7a

    const v0, -0x6b5bcf29

    invoke-static {v1, v2, v0}, LX/001B;->A1S(LX/06cp;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_7a

    invoke-static {v13, v10}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8110df000c6030L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7a

    move-object/from16 v0, v20

    invoke-interface {v0, v3}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_7a

    invoke-static {v0}, LX/0949;->A0g(LX/06cp;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7a

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7a

    const-string v0, "View "

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v37

    goto :goto_30

    :cond_7d
    const/4 v0, 0x0

    goto/16 :goto_2f

    :cond_7e
    const v0, 0x7f0828fd

    invoke-static {v0}, LX/0YFK;->A00(I)LX/0YFK;

    move-result-object v32

    goto/16 :goto_2e

    :cond_7f
    const/16 v46, 0x0

    :cond_80
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-static {v13, v2}, LX/0BSg;->A01(LX/0NuT;I)I

    move-result v3

    new-array v0, v10, [Ljava/lang/String;

    invoke-static {v7, v0, v3}, LX/0N3m;->A01(Landroid/content/res/Resources;[Ljava/lang/String;I)Landroid/text/Spanned;

    move-result-object v8

    invoke-static {v8}, LX/0423;->A12(Ljava/lang/Object;)V

    goto/16 :goto_2d

    :cond_81
    const/4 v7, 0x0

    if-eqz v1, :cond_82

    goto/16 :goto_2b

    :cond_82
    move-object v0, v15

    goto/16 :goto_2c

    :cond_83
    move-object v8, v15

    goto/16 :goto_2a

    :pswitch_27
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f130866

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A08(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    const-string v1, " \u2022 "

    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    new-instance v1, LX/042H;

    invoke-direct {v1}, Landroid/text/style/CharacterStyle;-><init>()V

    invoke-static {v0, v1, v10}, LX/0222;->A18(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;I)V

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f130865

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    sget-object v9, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A06:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    new-instance v3, Lcom/instagram/reels/viewer/attribution/model/ReelAttributionModel;

    invoke-direct {v3, v9}, Lcom/instagram/reels/viewer/attribution/model/ReelAttributionModel;-><init>(Lcom/instagram/model/reels/ReelHeaderAttributionType;)V

    iget-object v1, v6, Lcom/instagram/model/reels/ReelItem;->A0X:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_86

    const/4 v1, 0x1

    if-eq v2, v1, :cond_85

    const/4 v1, 0x2

    if-eq v2, v1, :cond_86

    const/4 v1, 0x5

    if-eq v2, v1, :cond_85

    :cond_84
    :goto_31
    const v1, 0x7f082892

    invoke-static {v1}, LX/0YFK;->A00(I)LX/0YFK;

    move-result-object v32

    const v1, 0x7f13538a

    invoke-virtual {v5, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v37

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v39

    const-string v38, "avatar_sticker"

    invoke-static {}, LX/0vfl;->A01()LX/0vfl;

    move-result-object v40

    sget-object v33, LX/0YEx;->A00:LX/0YEx;

    new-instance v3, LX/0TFt;

    move-object/from16 v30, v3

    move-object/from16 v31, v9

    move-object/from16 v34, v15

    move-object/from16 v35, v0

    move-object/from16 v36, v15

    move-object/from16 v41, v15

    move/from16 v42, v10

    move/from16 v43, v17

    invoke-direct/range {v30 .. v43}, LX/0TFt;-><init>(Lcom/instagram/model/reels/ReelHeaderAttributionType;LX/0aGB;LX/0aGB;LX/0Rl4;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V

    iget-object v0, v4, LX/0cNw;->A0C:LX/14ze;

    goto/16 :goto_40

    :cond_85
    sget-object v1, LX/0RRI;->A00:LX/0oAL;

    invoke-static {v1, v6}, LX/0061;->A0E(LX/14zd;Lcom/instagram/model/reels/ReelItem;)LX/0bMz;

    move-result-object v1

    if-eqz v1, :cond_84

    iget-object v2, v1, LX/0bMz;->A01:LX/06cp;

    const v1, -0x676ffd04

    invoke-interface {v2, v1}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_84

    invoke-static {v1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_32
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_87

    invoke-static {v7, v10}, LX/001B;->A0E(Ljava/util/Iterator;I)LX/06cp;

    move-result-object v2

    new-instance v1, LX/0JY3;

    invoke-direct {v1, v15, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_32

    :cond_86
    sget-object v1, LX/00hD;->A09:LX/00hD;

    invoke-virtual {v6, v1}, Lcom/instagram/model/reels/ReelItem;->D7e(LX/00hD;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_84

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_84

    invoke-static {v1, v10}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/reels/interactive/Interactive;

    if-eqz v1, :cond_84

    iget-object v7, v1, Lcom/instagram/reels/interactive/Interactive;->A09:LX/05FB;

    if-eqz v7, :cond_84

    const v2, 0x4ba6d81f    # 2.1868606E7f

    const-string v1, "itas-android"

    invoke-virtual {v7, v2, v1}, LX/06cq;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v7

    goto :goto_33

    :cond_87
    invoke-static {v8}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_84

    invoke-static {v1, v10}, LX/0949;->A00(Ljava/util/List;I)LX/0bMz;

    move-result-object v1

    if-eqz v1, :cond_84

    iget-object v2, v1, LX/0bMz;->A01:LX/06cp;

    const v1, 0xdfdad8b

    invoke-interface {v2, v1}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v2

    if-eqz v2, :cond_84

    const v1, 0x5f936796

    invoke-interface {v2, v1}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v7

    :goto_33
    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v2, "itas-android"

    const v1, 0x4ba6d81f    # 2.1868606E7f

    invoke-static {v2, v1}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v2

    new-instance v1, LX/0H4s;

    invoke-direct {v1, v2, v7}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    iput-object v1, v3, Lcom/instagram/reels/viewer/attribution/model/ReelAttributionModel;->A04:LX/0H4s;

    goto/16 :goto_31

    :pswitch_28
    sget-object v0, LX/0Zia;->A05:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_88
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0Zia;

    iget-object v0, v0, LX/0Zia;->A02:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    if-ne v0, v3, :cond_88

    :goto_34
    check-cast v2, LX/0Zia;

    if-eqz v2, :cond_10

    const/16 v11, 0xc

    new-instance v9, LX/0sno;

    move-object/from16 v0, v51

    invoke-direct {v9, v0, v11}, LX/0sno;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1c

    new-instance v8, LX/0hhM;

    invoke-direct {v8, v6, v0}, LX/0hhM;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x1a

    new-instance v3, LX/0war;

    move-object/from16 v0, v51

    invoke-direct {v3, v1, v2, v0}, LX/0war;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v7, 0x1b

    new-instance v1, LX/0war;

    invoke-direct {v1, v7, v2, v0}, LX/0war;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v7, v6, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    const/16 v31, 0x0

    if-eqz v7, :cond_10

    iget-object v0, v7, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v12, v0, LX/05Re;->AAg:Ljava/lang/String;

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_10

    invoke-virtual {v7}, Lcom/instagram/feed/media/Media;->AAc()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v30

    :cond_89
    invoke-interface/range {v30 .. v30}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8a

    invoke-interface/range {v30 .. v30}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v0, v14

    check-cast v0, Lcom/instagram/api/schemas/WearablesCreatorToolInfo;

    invoke-interface {v0}, Lcom/instagram/api/schemas/WearablesCreatorToolInfo;->Dg5()Ljava/lang/String;

    move-result-object v7

    iget-object v0, v2, LX/0Zia;->A04:Ljava/lang/String;

    invoke-static {v7, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_89

    :goto_35
    check-cast v14, Lcom/instagram/api/schemas/WearablesCreatorToolInfo;

    if-eqz v14, :cond_10

    invoke-interface {v14}, Lcom/instagram/api/schemas/WearablesCreatorToolInfo;->BPn()Ljava/lang/String;

    move-result-object v35

    if-eqz v35, :cond_10

    invoke-virtual/range {v35 .. v35}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_10

    iget-object v14, v2, LX/0Zia;->A02:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_8d

    const/4 v7, 0x1

    if-eq v0, v7, :cond_8c

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_8a
    move-object/from16 v14, v31

    goto :goto_35

    :cond_8b
    const/4 v2, 0x0

    goto :goto_34

    :cond_8c
    const v7, 0x7f082255

    goto :goto_36

    :cond_8d
    const v7, 0x7f082eac

    :goto_36
    invoke-static {v7}, LX/0YFK;->A00(I)LX/0YFK;

    move-result-object v32

    const v7, 0x7f13539e

    if-eq v0, v10, :cond_8e

    const v7, 0x7f134839

    :cond_8e
    invoke-virtual {v5, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v37

    iget-object v7, v2, LX/0Zia;->A03:Ljava/lang/String;

    new-instance v41, LX/0iaW;

    move-object/from16 v42, v52

    move-object/from16 v43, v8

    move-object/from16 v44, v13

    move-object/from16 v45, v9

    move-object/from16 v46, v2

    move-object/from16 v47, v1

    move-object/from16 v48, v3

    move-object/from16 v49, v12

    move/from16 v50, v11

    invoke-direct/range {v41 .. v50}, LX/0iaW;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {}, LX/0vfl;->A01()LX/0vfl;

    move-result-object v40

    sget-object v33, LX/0YEx;->A00:LX/0YEx;

    sget-object v39, LX/0284;->A00:LX/0284;

    new-instance v3, LX/0TFt;

    move-object/from16 v30, v3

    move-object/from16 v31, v14

    move-object/from16 v34, v15

    move-object/from16 v36, v15

    move-object/from16 v38, v7

    move/from16 v42, v17

    move/from16 v43, v17

    invoke-direct/range {v30 .. v43}, LX/0TFt;-><init>(Lcom/instagram/model/reels/ReelHeaderAttributionType;LX/0aGB;LX/0aGB;LX/0Rl4;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V

    if-eq v0, v10, :cond_8f

    iget-object v0, v4, LX/0cNw;->A0Z:LX/14ze;

    goto/16 :goto_40

    :cond_8f
    iget-object v0, v4, LX/0cNw;->A0I:LX/14ze;

    goto/16 :goto_40

    :pswitch_29
    sget-object v31, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A0r:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    const v0, 0x7f1306e2

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v35

    const v1, 0x7f082335

    invoke-static {v1}, LX/0YFK;->A00(I)LX/0YFK;

    move-result-object v32

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v37

    const-string/jumbo v38, "translation"

    invoke-static {}, LX/0vfl;->A01()LX/0vfl;

    move-result-object v40

    sget-object v33, LX/0YEx;->A00:LX/0YEx;

    sget-object v39, LX/0284;->A00:LX/0284;

    new-instance v3, LX/0TFt;

    move-object/from16 v30, v3

    move-object/from16 v34, v15

    move-object/from16 v36, v15

    move-object/from16 v41, v15

    move/from16 v42, v17

    move/from16 v43, v17

    invoke-direct/range {v30 .. v43}, LX/0TFt;-><init>(Lcom/instagram/model/reels/ReelHeaderAttributionType;LX/0aGB;LX/0aGB;LX/0Rl4;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V

    iget-object v0, v4, LX/0cNw;->A0o:LX/14ze;

    goto/16 :goto_40

    :pswitch_2a
    sget-object v31, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A0t:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    invoke-virtual {v6}, Lcom/instagram/model/reels/ReelItem;->A0d()Z

    move-result v0

    if-eqz v0, :cond_90

    invoke-virtual {v6}, Lcom/instagram/model/reels/ReelItem;->A09()Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A2n()LX/05q3;

    move-result-object v0

    if-eqz v0, :cond_90

    invoke-interface {v0}, LX/05q3;->Dpe()Ljava/lang/String;

    move-result-object v35

    if-nez v35, :cond_91

    :cond_90
    const-string v35, ""

    :cond_91
    const v0, 0x7f08298a

    invoke-static {v0}, LX/0YFK;->A00(I)LX/0YFK;

    move-result-object v32

    const-string/jumbo v38, "video_call"

    const-string v37, ""

    invoke-static {}, LX/0vfl;->A01()LX/0vfl;

    move-result-object v40

    sget-object v33, LX/0YEx;->A00:LX/0YEx;

    sget-object v39, LX/0284;->A00:LX/0284;

    new-instance v3, LX/0TFt;

    move-object/from16 v30, v3

    move-object/from16 v34, v15

    move-object/from16 v36, v15

    move-object/from16 v41, v15

    move/from16 v42, v17

    move/from16 v43, v10

    invoke-direct/range {v30 .. v43}, LX/0TFt;-><init>(Lcom/instagram/model/reels/ReelHeaderAttributionType;LX/0aGB;LX/0aGB;LX/0Rl4;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V

    iget-object v0, v4, LX/0cNw;->A0r:LX/14ze;

    goto/16 :goto_40

    :pswitch_2b
    iget-object v2, v6, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    const-string v11, ""

    if-nez v2, :cond_92

    sget-object v31, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A04:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    sget-object v32, LX/0YEx;->A00:LX/0YEx;

    invoke-static {}, LX/0vfl;->A01()LX/0vfl;

    move-result-object v40

    sget-object v39, LX/0284;->A00:LX/0284;

    new-instance v3, LX/0TFt;

    move-object/from16 v30, v3

    move-object/from16 v33, v32

    move-object/from16 v34, v15

    move-object/from16 v35, v11

    move-object/from16 v36, v15

    move-object/from16 v37, v11

    move-object/from16 v38, v11

    move-object/from16 v41, v15

    move/from16 v42, v10

    move/from16 v43, v10

    invoke-direct/range {v30 .. v43}, LX/0TFt;-><init>(Lcom/instagram/model/reels/ReelHeaderAttributionType;LX/0aGB;LX/0aGB;LX/0Rl4;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V

    :goto_37
    iget-object v0, v4, LX/0cNw;->A0B:LX/14ze;

    goto/16 :goto_40

    :cond_92
    const v0, 0x7b28f090

    const-string v1, "itas-android"

    invoke-static {v2, v1, v0, v10}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v3

    sget-object v39, LX/0284;->A00:LX/0284;

    const v0, -0x1aa4bb9c

    invoke-static {v2, v1, v0, v10}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v0

    const v2, 0x28400417

    invoke-interface {v0, v2}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    const/4 v0, 0x1

    if-nez v1, :cond_93

    const/4 v1, 0x0

    const/4 v0, 0x0

    :cond_93
    const/4 v9, 0x0

    if-eqz v0, :cond_9f

    const v0, -0x381226f9

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9f

    invoke-static {v0}, LX/0061;->A0S(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v8

    :goto_38
    sget-object v31, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A04:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    const v0, 0x2802d

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-interface {v3, v2}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_9e

    const v0, 0x6fd0a078

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v7

    :goto_39
    sget-object v0, LX/03aC;->A01:Ljava/util/regex/Pattern;

    if-nez v7, :cond_94

    move-object v7, v11

    :cond_94
    invoke-interface {v3, v2}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_95

    const v0, -0x172cbb57

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_96

    :cond_95
    move-object v14, v11

    :cond_96
    invoke-interface {v3, v2}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_97

    const v0, 0x32affa

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_98

    :cond_97
    move-object v12, v11

    :cond_98
    invoke-interface {v3, v2}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_99

    invoke-static {v0}, LX/0091;->A0s(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_99

    move-object v11, v0

    :cond_99
    invoke-static {}, LX/0136;->A05()Landroid/text/SpannableStringBuilder;

    move-result-object v1

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_9c

    const v0, 0x7f13065b

    invoke-static {v5, v11, v0}, LX/00C1;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :goto_3a
    if-eqz v8, :cond_9b

    new-instance v0, LX/0YEf;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v8, v0, LX/0YEf;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3b
    const v7, 0x7f13535b

    invoke-interface {v3, v2}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v2

    if-eqz v2, :cond_9a

    invoke-static {v2}, LX/0091;->A0s(LX/06cp;)Ljava/lang/String;

    move-result-object v9

    :cond_9a
    invoke-static {v5, v9, v7}, LX/00C1;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v37

    const-string/jumbo v38, "third_party"

    invoke-static {}, LX/0vfl;->A01()LX/0vfl;

    move-result-object v40

    sget-object v33, LX/0YEx;->A00:LX/0YEx;

    new-instance v3, LX/0TFt;

    move-object/from16 v30, v3

    move-object/from16 v32, v0

    move-object/from16 v34, v15

    move-object/from16 v35, v1

    move-object/from16 v36, v15

    move-object/from16 v41, v15

    move/from16 v42, v17

    move/from16 v43, v17

    invoke-direct/range {v30 .. v43}, LX/0TFt;-><init>(Lcom/instagram/model/reels/ReelHeaderAttributionType;LX/0aGB;LX/0aGB;LX/0Rl4;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V

    goto/16 :goto_37

    :cond_9b
    sget-object v0, LX/0YEx;->A00:LX/0YEx;

    goto :goto_3b

    :cond_9c
    invoke-virtual {v1, v7}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_9d

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_9d

    goto :goto_3a

    :cond_9d
    const-string v0, "   "

    invoke-virtual {v1, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    const v0, 0x7f082dca

    invoke-virtual {v5, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    const v7, 0x7f060098

    invoke-static {v5, v0, v7}, LX/0137;->A1I(Landroid/content/Context;Landroid/graphics/drawable/Drawable;I)V

    invoke-static {v0, v10}, LX/0137;->A1Q(Landroid/graphics/drawable/Drawable;I)V

    new-instance v7, LX/022N;

    invoke-direct {v7, v0}, LX/022N;-><init>(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    sub-int v0, v0, v17

    invoke-static {v1, v7, v0}, LX/0222;->A18(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;I)V

    goto :goto_3a

    :cond_9e
    move-object v7, v15

    goto/16 :goto_39

    :cond_9f
    move-object v8, v15

    goto/16 :goto_38

    :pswitch_2c
    sget-object v31, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A0d:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    const-string v35, "Music optimization: photo with music"

    const v0, 0x7f082610

    invoke-static {v0}, LX/0YFK;->A00(I)LX/0YFK;

    move-result-object v32

    const-string v38, "photo_music_opt"

    const-string v37, ""

    invoke-static {}, LX/0vfl;->A01()LX/0vfl;

    move-result-object v40

    sget-object v33, LX/0YEx;->A00:LX/0YEx;

    sget-object v39, LX/0284;->A00:LX/0284;

    new-instance v3, LX/0TFt;

    move-object/from16 v30, v3

    move-object/from16 v34, v15

    move-object/from16 v36, v15

    move-object/from16 v41, v15

    move/from16 v42, v17

    move/from16 v43, v10

    invoke-direct/range {v30 .. v43}, LX/0TFt;-><init>(Lcom/instagram/model/reels/ReelHeaderAttributionType;LX/0aGB;LX/0aGB;LX/0Rl4;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V

    iget-object v0, v4, LX/0cNw;->A0d:LX/14ze;

    goto/16 :goto_40

    :pswitch_2d
    sget-object v31, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A0R:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    const v0, 0x7f13398f

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v35

    const v0, 0x7f082610

    invoke-static {v0}, LX/0YFK;->A00(I)LX/0YFK;

    move-result-object v32

    const-string v38, "internal"

    const-string v37, ""

    invoke-static {}, LX/0vfl;->A01()LX/0vfl;

    move-result-object v40

    sget-object v33, LX/0YEx;->A00:LX/0YEx;

    sget-object v39, LX/0284;->A00:LX/0284;

    new-instance v3, LX/0TFt;

    move-object/from16 v30, v3

    move-object/from16 v34, v15

    move-object/from16 v36, v15

    move-object/from16 v41, v15

    move/from16 v42, v17

    move/from16 v43, v10

    invoke-direct/range {v30 .. v43}, LX/0TFt;-><init>(Lcom/instagram/model/reels/ReelHeaderAttributionType;LX/0aGB;LX/0aGB;LX/0Rl4;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V

    iget-object v0, v4, LX/0cNw;->A0T:LX/14ze;

    goto/16 :goto_40

    :pswitch_2e
    move-object/from16 v0, p0

    iget-object v0, v0, LX/09gs;->A0V:LX/0A6z;

    iget-boolean v0, v0, LX/0A6z;->A24:Z

    if-nez v0, :cond_a4

    invoke-static {v13}, LX/09em;->A04(Lcom/instagram/common/session/UserSession;)LX/0A0W;

    move-result-object v0

    invoke-virtual {v0}, LX/0A0W;->A0B()Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_a2

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a2

    :cond_a0
    const/16 v43, 0x1

    :goto_3c
    const v0, 0x7f135352

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f135355    # 1.958292E38f

    invoke-virtual {v5, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    sget-object v31, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A0a:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    if-eqz v43, :cond_a1

    const v1, 0x7f135354

    invoke-static {v5, v0, v2, v1}, LX/00C1;->A0p(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    :cond_a1
    const v1, 0x7f0828ae

    invoke-static {v1}, LX/0YFK;->A00(I)LX/0YFK;

    move-result-object v32

    const v1, 0x7f135353

    invoke-virtual {v5, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v37

    const-string v38, "music_highlight"

    invoke-static {}, LX/0vfl;->A01()LX/0vfl;

    move-result-object v40

    sget-object v33, LX/0YEx;->A00:LX/0YEx;

    sget-object v39, LX/0284;->A00:LX/0284;

    new-instance v3, LX/0TFt;

    move-object/from16 v30, v3

    move-object/from16 v34, v15

    move-object/from16 v35, v0

    move-object/from16 v36, v15

    move-object/from16 v41, v15

    move/from16 v42, v10

    invoke-direct/range {v30 .. v43}, LX/0TFt;-><init>(Lcom/instagram/model/reels/ReelHeaderAttributionType;LX/0aGB;LX/0aGB;LX/0Rl4;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V

    iget-object v0, v4, LX/0cNw;->A0b:LX/14ze;

    goto/16 :goto_40

    :cond_a2
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_a3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0A6z;

    invoke-virtual {v0}, LX/0A6z;->A0u()Z

    move-result v0

    if-eqz v0, :cond_a3

    :cond_a4
    const/16 v43, 0x0

    goto :goto_3c

    :pswitch_2f
    iget-object v0, v4, LX/0cNw;->A0S:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qA8;

    sget-object v3, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A0O:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    const v2, 0x7f13531e

    const v1, 0x7f0828a8

    invoke-static {v5, v3, v6, v2, v1}, LX/0kAR;->A00(Landroid/content/Context;Lcom/instagram/model/reels/ReelHeaderAttributionType;Lcom/instagram/model/reels/ReelItem;II)LX/0TFt;

    move-result-object v2

    const/16 v3, 0x40

    new-instance v9, LX/0ikp;

    move-object/from16 v1, v51

    invoke-direct {v9, v3, v6, v1, v0}, LX/0ikp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_3d
    iget-object v12, v2, LX/0TFt;->A00:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    iget-object v11, v2, LX/0TFt;->A04:Ljava/lang/CharSequence;

    iget-object v8, v2, LX/0TFt;->A01:LX/0aGB;

    iget-boolean v1, v2, LX/0TFt;->A0B:Z

    move/from16 v43, v1

    iget-object v7, v2, LX/0TFt;->A07:Ljava/lang/String;

    iget-object v4, v2, LX/0TFt;->A09:Lkotlin/jvm/functions/Function0;

    iget-object v1, v2, LX/0TFt;->A06:Ljava/lang/String;

    iget-object v3, v2, LX/0TFt;->A05:Ljava/lang/Integer;

    move-object/from16 v36, v3

    iget-object v3, v2, LX/0TFt;->A03:LX/0Rl4;

    move-object/from16 v34, v3

    iget-object v15, v2, LX/0TFt;->A02:LX/0aGB;

    iget-object v14, v2, LX/0TFt;->A08:Ljava/util/List;

    invoke-static {v12, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    move/from16 v2, v17

    invoke-static {v11, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    move/from16 v2, v23

    invoke-static {v8, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    move/from16 v2, v25

    invoke-static {v7, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    move/from16 v2, v24

    invoke-static {v4, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    move/from16 v2, v28

    invoke-static {v1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v15}, LX/0423;->A0n(Ljava/lang/Object;)V

    invoke-static {v14}, LX/0423;->A0o(Ljava/lang/Object;)V

    new-instance v3, LX/0TFt;

    move-object/from16 v30, v3

    move-object/from16 v31, v12

    move-object/from16 v32, v8

    move-object/from16 v33, v15

    move-object/from16 v35, v11

    move-object/from16 v37, v7

    move-object/from16 v38, v1

    move-object/from16 v39, v14

    move-object/from16 v40, v4

    move-object/from16 v41, v9

    move/from16 v42, v10

    invoke-direct/range {v30 .. v43}, LX/0TFt;-><init>(Lcom/instagram/model/reels/ReelHeaderAttributionType;LX/0aGB;LX/0aGB;LX/0Rl4;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V

    goto/16 :goto_41

    :pswitch_30
    const v0, 0x7f135e73

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v87

    const/16 v0, 0x4d9

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v90

    sget-object v84, LX/0YEx;->A00:LX/0YEx;

    invoke-static {}, LX/0vfl;->A01()LX/0vfl;

    move-result-object v92

    sget-object v91, LX/0284;->A00:LX/0284;

    new-instance v3, LX/0TFt;

    move-object/from16 v82, v3

    move-object/from16 v85, v84

    move-object/from16 v86, v15

    move-object/from16 v88, v15

    move-object/from16 v89, v87

    move-object/from16 v93, v15

    move/from16 v94, v17

    move/from16 v95, v10

    invoke-direct/range {v82 .. v95}, LX/0TFt;-><init>(Lcom/instagram/model/reels/ReelHeaderAttributionType;LX/0aGB;LX/0aGB;LX/0Rl4;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V

    iget-object v0, v4, LX/0cNw;->A0m:LX/14ze;

    goto/16 :goto_40

    :pswitch_31
    const v0, 0x7f133968

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v74

    const v0, 0x7f082152

    invoke-static {v0}, LX/0YFK;->A00(I)LX/0YFK;

    move-result-object v71

    const v0, 0x7f13396b

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v76

    const-string v77, "quicksnap_recap"

    invoke-static {}, LX/0vfl;->A01()LX/0vfl;

    move-result-object v79

    sget-object v72, LX/0YEx;->A00:LX/0YEx;

    sget-object v78, LX/0284;->A00:LX/0284;

    new-instance v3, LX/0TFt;

    move-object/from16 v69, v3

    move-object/from16 v73, v15

    move-object/from16 v75, v15

    move-object/from16 v80, v15

    move/from16 v81, v17

    move/from16 v82, v17

    invoke-direct/range {v69 .. v82}, LX/0TFt;-><init>(Lcom/instagram/model/reels/ReelHeaderAttributionType;LX/0aGB;LX/0aGB;LX/0Rl4;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V

    iget-object v0, v4, LX/0cNw;->A0f:LX/14ze;

    goto/16 :goto_40

    :pswitch_32
    iget-object v0, v4, LX/0cNw;->A0h:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    move/from16 v0, v23

    invoke-static {v2, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v6, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    const/4 v3, 0x0

    if-eqz v0, :cond_aa

    const v1, 0x23f2152c

    invoke-static {v0, v1}, LX/0091;->A0L(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v3

    new-instance v1, LX/0GW4;

    invoke-direct {v1, v3}, LX/0GW4;-><init>(LX/06cp;)V

    sget-object v3, LX/0Ro5;->A08:LX/0Ro5;

    invoke-static {v3, v1, v13}, LX/0YEB;->A00(LX/0Ro5;LX/0GW4;Lcom/instagram/common/session/UserSession;)LX/0HpB;

    move-result-object v3

    :goto_3e
    const-string v35, ""

    if-eqz v0, :cond_a9

    if-eqz v1, :cond_a9

    if-eqz v3, :cond_a9

    iget-object v0, v3, LX/0HpB;->A03:LX/0I0u;

    sget-object v37, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A0i:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    iget-object v9, v3, LX/0HpB;->A05:Ljava/lang/String;

    move-object v7, v9

    if-nez v9, :cond_a5

    move-object/from16 v9, v35

    :cond_a5
    const v3, 0x7f08213e

    invoke-static {v3}, LX/0YFK;->A00(I)LX/0YFK;

    move-result-object v38

    const/16 v49, 0x0

    if-eqz v0, :cond_a6

    const/16 v49, 0x1

    iget-object v0, v0, LX/0I0u;->A08:Ljava/lang/String;

    if-nez v0, :cond_a7

    :cond_a6
    move-object v0, v7

    if-eqz v7, :cond_a8

    :cond_a7
    move-object/from16 v35, v0

    :cond_a8
    const/16 v0, 0x8

    new-instance v8, LX/0vah;

    invoke-direct {v8, v0, v1, v13}, LX/0vah;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x41

    new-instance v7, LX/0ikp;

    move-object/from16 v0, v51

    invoke-direct {v7, v1, v2, v0, v6}, LX/0ikp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v44, "server_defined"

    sget-object v39, LX/0YEx;->A00:LX/0YEx;

    sget-object v45, LX/0284;->A00:LX/0284;

    new-instance v3, LX/0TFt;

    move-object/from16 v36, v3

    move-object/from16 v40, v15

    move-object/from16 v41, v9

    move-object/from16 v42, v15

    move-object/from16 v43, v35

    move-object/from16 v46, v8

    move-object/from16 v47, v7

    move/from16 v48, v17

    invoke-direct/range {v36 .. v49}, LX/0TFt;-><init>(Lcom/instagram/model/reels/ReelHeaderAttributionType;LX/0aGB;LX/0aGB;LX/0Rl4;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V

    :goto_3f
    iget-object v0, v4, LX/0cNw;->A0h:LX/14ze;

    goto/16 :goto_40

    :cond_a9
    sget-object v31, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A0i:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    sget-object v32, LX/0YEx;->A00:LX/0YEx;

    invoke-static {}, LX/0vfl;->A01()LX/0vfl;

    move-result-object v40

    sget-object v39, LX/0284;->A00:LX/0284;

    new-instance v3, LX/0TFt;

    move-object/from16 v30, v3

    move-object/from16 v33, v32

    move-object/from16 v34, v15

    move-object/from16 v36, v15

    move-object/from16 v37, v35

    move-object/from16 v38, v35

    move-object/from16 v41, v15

    move/from16 v42, v10

    move/from16 v43, v10

    invoke-direct/range {v30 .. v43}, LX/0TFt;-><init>(Lcom/instagram/model/reels/ReelHeaderAttributionType;LX/0aGB;LX/0aGB;LX/0Rl4;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V

    goto :goto_3f

    :cond_aa
    move-object v1, v15

    goto :goto_3e

    :pswitch_33
    iget-object v2, v6, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    const/4 v0, 0x0

    if-eqz v2, :cond_ab

    const v1, 0xd55a3c6

    invoke-static {v2, v1, v10}, LX/00M0;->A0I(Lcom/instagram/feed/media/Media;II)LX/06cp;

    move-result-object v1

    invoke-static {v1}, LX/0019;->A0L(LX/06cp;)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_ab

    const v0, -0x6d9fbb35

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0K2K;

    invoke-direct {v0, v1}, LX/0K2K;-><init>(LX/06cp;)V

    :cond_ab
    invoke-static {v5, v0}, LX/0a4w;->A00(Landroid/content/Context;LX/0K2K;)Ljava/lang/String;

    move-result-object v61

    const-string v64, "aigm_account_label"

    sget-object v58, LX/0YEx;->A00:LX/0YEx;

    invoke-static {}, LX/0vfl;->A01()LX/0vfl;

    move-result-object v66

    sget-object v65, LX/0284;->A00:LX/0284;

    new-instance v3, LX/0TFt;

    move-object/from16 v56, v3

    move-object/from16 v59, v58

    move-object/from16 v60, v15

    move-object/from16 v62, v15

    move-object/from16 v63, v61

    move-object/from16 v67, v15

    move/from16 v68, v10

    move/from16 v69, v17

    invoke-direct/range {v56 .. v69}, LX/0TFt;-><init>(Lcom/instagram/model/reels/ReelHeaderAttributionType;LX/0aGB;LX/0aGB;LX/0Rl4;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V

    iget-object v0, v4, LX/0cNw;->A0A:LX/14ze;

    goto :goto_40

    :pswitch_34
    iget-object v0, v6, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A2R()LX/05p0;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {v13, v10}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    invoke-static {v0}, LX/0968;->A0T(LX/05p0;)LX/08AB;

    move-result-object v2

    if-eqz v2, :cond_10

    const-wide v0, 0x810b1200113f7cL

    invoke-static {v3, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v1, v2, LX/08AB;->A01:Ljava/lang/String;

    if-eqz v1, :cond_10

    const v0, 0x7f1356a1

    invoke-static {v5, v1, v0}, LX/00C1;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v35

    const v0, 0x7f0822f9

    invoke-static {v0}, LX/0YFK;->A00(I)LX/0YFK;

    move-result-object v32

    const-string v38, "rings_post_attribution"

    invoke-static {}, LX/0vfl;->A01()LX/0vfl;

    move-result-object v40

    sget-object v33, LX/0YEx;->A00:LX/0YEx;

    sget-object v39, LX/0284;->A00:LX/0284;

    new-instance v3, LX/0TFt;

    move-object/from16 v30, v3

    move-object/from16 v31, v27

    move-object/from16 v34, v15

    move-object/from16 v36, v15

    move-object/from16 v37, v35

    move-object/from16 v41, v15

    move/from16 v42, v10

    move/from16 v43, v17

    invoke-direct/range {v30 .. v43}, LX/0TFt;-><init>(Lcom/instagram/model/reels/ReelHeaderAttributionType;LX/0aGB;LX/0aGB;LX/0Rl4;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V

    iget-object v0, v4, LX/0cNw;->A0g:LX/14ze;

    :goto_40
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qA8;

    :goto_41
    invoke-static {v0}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v7, LX/0ZFP;

    move-object/from16 v1, v52

    invoke-direct {v7, v1, v13, v6}, LX/0qAL;-><init>(LX/06fb;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)V

    iput-object v3, v7, LX/0ZFP;->A01:LX/0TFt;

    move-object/from16 v1, v21

    iput-object v1, v7, LX/0ZFP;->A02:LX/0bjF;

    iput-object v0, v7, LX/0ZFP;->A03:LX/10zg;

    move-object/from16 v0, v52

    iput-object v0, v7, LX/0ZFP;->A00:LX/06fb;

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_42
    iput-object v0, v7, LX/0ZFP;->A04:Ljava/util/List;

    :goto_43
    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v16

    invoke-virtual {v0, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_7

    :cond_ac
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_ad
    const-string v0, "Need non-null sponsor for this \'Visit Profile\' button/dialog option"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_ae
    invoke-static {v2}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_af
    invoke-static {v2}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2b
        :pswitch_8
        :pswitch_27
        :pswitch_19
        :pswitch_0
        :pswitch_3
        :pswitch_1b
        :pswitch_7
        :pswitch_12
        :pswitch_10
        :pswitch_11
        :pswitch_1d
        :pswitch_9
        :pswitch_2
        :pswitch_1a
        :pswitch_26
        :pswitch_13
        :pswitch_2d
        :pswitch_23
        :pswitch_a
        :pswitch_2e
        :pswitch_d
        :pswitch_c
        :pswitch_25
        :pswitch_b
        :pswitch_15
        :pswitch_14
        :pswitch_22
        :pswitch_30
        :pswitch_29
        :pswitch_2a
        :pswitch_6
        :pswitch_28
        :pswitch_28
        :pswitch_6
        :pswitch_6
        :pswitch_21
        :pswitch_1e
        :pswitch_6
        :pswitch_1c
        :pswitch_31
        :pswitch_20
        :pswitch_f
        :pswitch_e
        :pswitch_4
        :pswitch_1f
        :pswitch_18
        :pswitch_2c
        :pswitch_33
        :pswitch_24
        :pswitch_2f
        :pswitch_1
        :pswitch_17
        :pswitch_32
        :pswitch_16
        :pswitch_34
        :pswitch_5
    .end packed-switch
.end method

.method public static final A03(Lcom/instagram/model/reels/ReelViewerConfig;LX/0qAL;Lkotlin/jvm/functions/Function0;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {}, LX/04tr;->A06()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/0lqN;->A00:Ljava/util/Set;

    invoke-virtual {p1}, LX/0qAL;->A07()Lcom/instagram/model/reels/ReelHeaderAttributionType;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-boolean v0, p0, Lcom/instagram/model/reels/ReelViewerConfig;->A05:Z

    if-nez v0, :cond_2

    invoke-virtual {p1}, LX/0qAL;->A06()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_1
    const/16 v1, 0x10b

    const/16 v0, 0x5c

    invoke-static {v1, v0, v2}, LX/04tr;->A0N(IIZ)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_2
    invoke-virtual {p1, v2}, LX/0qAL;->A05(Z)V

    return-void
.end method
