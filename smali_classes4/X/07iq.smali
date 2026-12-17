.class public final LX/07iq;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/07iq;->$t:I

    iput-object p1, p0, LX/07iq;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 52

    move-object/from16 v1, p0

    iget v0, v1, LX/07iq;->$t:I

    if-eqz v0, :cond_18

    const/4 v5, 0x0

    iget-object v0, v1, LX/07iq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ect;

    iget-object v0, v0, LX/0Ect;->A0L:LX/07ps;

    check-cast v0, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v0, v0, Linstagram/features/stories/fragment/ReelViewerFragment;->commentsViewComponent:LX/03uX;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, v0, LX/03uX;->A07:LX/00m0;

    iget-object v3, v0, LX/00m0;->A0F:LX/07qf;

    invoke-static {v3}, LX/07qf;->A00(LX/07qf;)LX/02Vi;

    move-result-object v1

    iget-boolean v2, v1, LX/02Vi;->A0I:Z

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    if-eqz v2, :cond_0

    invoke-static {v3}, LX/07qf;->A00(LX/07qf;)LX/02Vi;

    move-result-object v2

    iget-object v2, v2, LX/02Vi;->A0B:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v4, v0, LX/00m0;->A0F:LX/07qf;

    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/02Vi;

    const/4 v2, 0x1

    const v1, -0x2004009

    invoke-static {v3, v5, v6, v1, v2}, LX/02Vi;->A03(LX/02Vi;Ljava/lang/Boolean;Ljava/lang/Boolean;IZ)LX/02Vi;

    move-result-object v1

    :goto_0
    invoke-interface {v4, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    sget-object v1, LX/06lB;->A00:LX/06lB;

    invoke-static {v1, v0}, LX/00m0;->A01(LX/07kn;LX/00m0;)V

    goto/16 :goto_11

    :cond_0
    iget-object v2, v0, LX/00m0;->A04:Lcom/instagram/model/reels/ReelItem;

    if-eqz v2, :cond_17

    invoke-virtual {v2}, Lcom/instagram/model/reels/ReelItem;->A0f()Z

    move-result v2

    if-nez v2, :cond_17

    iget-object v2, v0, LX/00m0;->A03:Lcom/instagram/feed/media/Media;

    invoke-static {v2}, LX/04uD;->A03(Lcom/instagram/feed/media/Media;)Ljava/util/List;

    move-result-object v36

    iget-object v2, v0, LX/00m0;->A03:Lcom/instagram/feed/media/Media;

    invoke-static {v2}, LX/04uD;->A02(Lcom/instagram/feed/media/Media;)Ljava/util/LinkedHashMap;

    move-result-object v2

    iput-object v2, v0, LX/00m0;->A0B:Ljava/util/Map;

    iget-object v2, v0, LX/00m0;->A04:Lcom/instagram/model/reels/ReelItem;

    const/4 v13, 0x0

    if-eqz v2, :cond_1

    iget-object v2, v2, Lcom/instagram/model/reels/ReelItem;->A0U:Lcom/instagram/user/model/User;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v3

    :goto_1
    iget-object v2, v0, LX/00m0;->A07:LX/06dq;

    invoke-virtual {v2}, LX/06dq;->A00()Lcom/instagram/user/model/User;

    move-result-object v2

    invoke-virtual {v2}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, v0, LX/00m0;->A0B:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    const/4 v12, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_4

    iget-object v2, v0, LX/00m0;->A04:Lcom/instagram/model/reels/ReelItem;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/instagram/model/reels/ReelItem;->A0y()Z

    move-result v2

    if-ne v2, v4, :cond_4

    iget-object v2, v0, LX/00m0;->A04:Lcom/instagram/model/reels/ReelItem;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/instagram/model/reels/ReelItem;->A0f()Z

    move-result v2

    if-nez v2, :cond_4

    iget-object v2, v0, LX/00m0;->A04:Lcom/instagram/model/reels/ReelItem;

    if-eqz v2, :cond_2

    iget-object v2, v2, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A4H()Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2, v4}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v2

    goto :goto_2

    :cond_1
    move-object v3, v5

    goto :goto_1

    :goto_2
    if-nez v2, :cond_4

    :cond_2
    if-nez v3, :cond_3

    iget-object v2, v0, LX/00m0;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/04rb;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_4

    :cond_3
    const/16 v42, 0x1

    goto :goto_3

    :cond_4
    const/16 v42, 0x0

    :goto_3
    iget-object v2, v0, LX/00m0;->A0B:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_6

    iget-object v2, v0, LX/00m0;->A04:Lcom/instagram/model/reels/ReelItem;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lcom/instagram/model/reels/ReelItem;->A0y()Z

    move-result v2

    if-ne v2, v4, :cond_6

    iget-object v2, v0, LX/00m0;->A04:Lcom/instagram/model/reels/ReelItem;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lcom/instagram/model/reels/ReelItem;->A0f()Z

    move-result v2

    if-nez v2, :cond_6

    iget-object v2, v0, LX/00m0;->A04:Lcom/instagram/model/reels/ReelItem;

    if-eqz v2, :cond_5

    iget-object v2, v2, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A4H()Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2, v4}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v2

    if-nez v2, :cond_6

    :cond_5
    if-nez v3, :cond_6

    const/4 v12, 0x1

    :cond_6
    invoke-interface/range {v36 .. v36}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_9

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v9

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface/range {v36 .. v36}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/02Rf;

    iget-object v2, v2, LX/02Rf;->A04:Ljava/lang/String;

    if-nez v2, :cond_7

    const-string v2, ""

    :cond_7
    invoke-static {v2, v3, v9, v7}, LX/0032;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_4

    :cond_8
    iget-object v2, v0, LX/00m0;->A0F:LX/07qf;

    invoke-static {v2}, LX/07qf;->A00(LX/07qf;)LX/02Vi;

    move-result-object v2

    iget-boolean v2, v2, LX/02Vi;->A0Z:Z

    if-eqz v2, :cond_a

    invoke-static {v7}, LX/0S06;->A1o(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    :goto_5
    invoke-static {v0}, LX/00m0;->A00(LX/00m0;)LX/0QV1;

    move-result-object v2

    iget-object v2, v2, LX/0QV1;->A07:LX/07qf;

    invoke-interface {v2, v6}, LX/07qf;->GRu(Ljava/lang/Object;)V

    invoke-static {v0}, LX/00m0;->A00(LX/00m0;)LX/0QV1;

    move-result-object v2

    invoke-virtual {v2, v5, v3}, LX/0QV1;->A00(Ljava/lang/Long;Ljava/util/List;)V

    :cond_9
    iget-object v6, v0, LX/00m0;->A03:Lcom/instagram/feed/media/Media;

    const/4 v8, 0x0

    if-eqz v6, :cond_b

    const v3, 0x32bde3c6

    const-string v2, "ig4a-instagram-schema"

    invoke-static {v6, v2, v3, v1}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v5

    goto :goto_6

    :cond_a
    move-object/from16 v3, v36

    goto :goto_5

    :goto_6
    const/4 v11, 0x1

    goto :goto_7

    :cond_b
    const/4 v11, 0x0

    :goto_7
    iget-object v9, v0, LX/00m0;->A0F:LX/07qf;

    invoke-static {v9}, LX/07qf;->A00(LX/07qf;)LX/02Vi;

    move-result-object v2

    iget-object v2, v2, LX/02Vi;->A0B:Ljava/util/List;

    invoke-static {v2}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02Rf;

    iget-object v2, v2, LX/02Rf;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_c
    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v10

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v2, :cond_d

    invoke-interface {v2}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v2

    :goto_a
    invoke-static {v2, v3, v10, v7}, LX/0032;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_9

    :cond_d
    move-object v2, v13

    goto :goto_a

    :cond_e
    iget-object v6, v0, LX/00m0;->A0F:LX/07qf;

    invoke-interface {v9}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/02Vi;

    if-eqz v11, :cond_f

    const v2, 0x196acf5a

    invoke-interface {v5, v2}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v3

    new-instance v2, LX/0EqC;

    invoke-direct {v2, v3}, LX/0EqC;-><init>(LX/06cn;)V

    invoke-static {v2}, Lcom/instagram/feed/media/MediaExtKt;->A0e(LX/0EqC;)LX/00XQ;

    move-result-object v8

    :cond_f
    sget-object v2, LX/00XQ;->A0C:LX/00XQ;
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v8, v2}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v32

    if-eqz v11, :cond_10

    goto :goto_b

    :cond_10
    const/16 v33, 0x0

    goto :goto_c

    :goto_b
    :try_start_1
    const v2, -0x1d1d5abc

    invoke-static {v5, v2, v4}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v33

    :goto_c
    iget-object v5, v0, LX/00m0;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v1}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v2, 0x81030500140badL    # 3.0282000359160014E-306

    invoke-static {v8, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-static {v9}, LX/07qf;->A00(LX/07qf;)LX/02Vi;

    move-result-object v2

    iget-boolean v2, v2, LX/02Vi;->A0Q:Z

    if-eqz v2, :cond_13

    :cond_11
    invoke-static {v9}, LX/07qf;->A00(LX/07qf;)LX/02Vi;

    move-result-object v2

    iget-boolean v2, v2, LX/02Vi;->A0Q:Z

    if-eqz v2, :cond_12

    invoke-static {v5, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v2, 0x81092a000c358eL

    invoke-static {v8, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_12

    goto :goto_d

    :cond_12
    const/16 v28, 0x0

    goto :goto_e

    :cond_13
    :goto_d
    const/16 v28, 0x1

    :goto_e
    invoke-static {v5, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v2, 0x81030500350bb1L    # 3.0282000372836966E-306

    invoke-static {v8, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_14

    invoke-static {v9}, LX/07qf;->A00(LX/07qf;)LX/02Vi;

    move-result-object v2

    iget-boolean v2, v2, LX/02Vi;->A0Q:Z

    if-eqz v2, :cond_16

    :cond_14
    invoke-static {v9}, LX/07qf;->A00(LX/07qf;)LX/02Vi;

    move-result-object v2

    iget-boolean v2, v2, LX/02Vi;->A0Q:Z

    if-eqz v2, :cond_15

    invoke-static {v5, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v2, 0x81092a000c358eL

    invoke-static {v5, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_15

    goto :goto_f

    :cond_15
    const/16 v29, 0x0

    goto :goto_10

    :cond_16
    :goto_f
    const/16 v29, 0x1

    :goto_10
    iget-object v15, v0, LX/00m0;->A08:LX/03vX;

    const/16 v25, 0x1fff

    const v24, -0x2af8f1

    move-object v14, v13

    move-object/from16 v16, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v7

    move/from16 v22, v1

    move/from16 v23, v1

    move/from16 v26, v1

    move/from16 v27, v1

    move/from16 v30, v1

    move/from16 v31, v4

    move/from16 v34, v1

    move/from16 v35, v1

    invoke-static/range {v13 .. v35}, LX/02Vi;->A00(LX/02Vg;LX/01Nr;LX/03vX;LX/02Rf;LX/02Vi;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/List;Ljava/util/List;IIIIZZZZZZZZZZ)LX/02Vi;

    move-result-object v2

    invoke-interface {v6, v2}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v4, v0, LX/00m0;->A0F:LX/07qf;

    invoke-static {v4}, LX/07qf;->A00(LX/07qf;)LX/02Vi;

    move-result-object v33

    invoke-interface/range {v36 .. v36}, Ljava/util/List;->isEmpty()Z

    move-result v2

    xor-int/lit8 v43, v2, 0x1

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v34

    const v40, -0x100028b

    move-object/from16 v29, v13

    move-object/from16 v30, v13

    move-object/from16 v31, v13

    move-object/from16 v32, v13

    move-object/from16 v35, v13

    move-object/from16 v37, v13

    move/from16 v38, v1

    move/from16 v39, v1

    move/from16 v41, v25

    move/from16 v44, v1

    move/from16 v45, v1

    move/from16 v46, v1

    move/from16 v47, v1

    move/from16 v48, v1

    move/from16 v49, v1

    move/from16 v50, v1

    move/from16 v51, v1

    invoke-static/range {v29 .. v51}, LX/02Vi;->A00(LX/02Vg;LX/01Nr;LX/03vX;LX/02Rf;LX/02Vi;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/List;Ljava/util/List;IIIIZZZZZZZZZZ)LX/02Vi;

    move-result-object v1

    goto/16 :goto_0

    :cond_17
    iget-object v4, v0, LX/00m0;->A0F:LX/07qf;

    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/02Vi;

    const v2, -0x300400b

    invoke-static {v3, v6, v6, v2, v1}, LX/02Vi;->A03(LX/02Vi;Ljava/lang/Boolean;Ljava/lang/Boolean;IZ)LX/02Vi;

    move-result-object v1

    goto/16 :goto_0
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :goto_11
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_18
    iget-object v1, v1, LX/07iq;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    const/4 v8, 0x0

    new-instance v5, LX/03vI;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-static {v1, v8}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    iput-object v0, v5, LX/03vI;->A00:LX/0BAI;

    invoke-static {v1}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    iput-object v0, v5, LX/03vI;->A01:LX/06jA;

    sget-object v1, LX/06ap;->A00:LX/06ap;

    const v0, 0x506399ec

    invoke-virtual {v1, v0}, LX/06aq;->A04(I)LX/06ar;

    move-result-object v0

    invoke-static {v0}, LX/0R3X;->A02(LX/11zG;)LX/0S1W;

    move-result-object v0

    iput-object v0, v5, LX/03vI;->A03:LX/07mo;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, v5, LX/03vI;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v2, v5, LX/03vI;->A00:LX/0BAI;

    const-wide v0, 0x810cda0003498cL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v7, v5, LX/03vI;->A01:LX/06jA;

    sget-object v6, LX/04Oe;->A00:LX/0Bay;

    sget-object v11, LX/04Oe;->A01:[LX/1Lzn;

    aget-object v0, v11, v8

    invoke-interface {v6, v7, v0}, LX/0Bay;->DYk(Ljava/lang/Object;LX/1Lzn;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-eqz v9, :cond_1a

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1a

    :try_start_2
    sget-object v4, LX/00PV;->A03:LX/00PW;

    iget-object v10, v4, LX/00PV;->A02:LX/00Pd;

    const-class v0, Ljava/lang/String;

    invoke-static {v0}, LX/06lb;->A01(Ljava/lang/Class;)LX/00gY;

    move-result-object v0

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v2, LX/02Af;

    invoke-direct {v2, v3, v0}, LX/02Af;-><init>(Ljava/lang/Integer;LX/00gZ;)V

    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {v0}, LX/06lb;->A01(Ljava/lang/Class;)LX/00gY;

    move-result-object v1

    new-instance v0, LX/02Af;

    invoke-direct {v0, v3, v1}, LX/02Af;-><init>(Ljava/lang/Integer;LX/00gZ;)V

    invoke-static {v2, v0}, LX/06lb;->A03(LX/02Af;LX/02Af;)LX/00gY;

    move-result-object v0

    invoke-static {v0}, LX/06lc;->A02(LX/00gZ;)LX/00gY;

    move-result-object v0

    invoke-static {v0, v10}, LX/00gd;->A03(LX/00gZ;LX/00Pd;)LX/00QC;

    move-result-object v0

    invoke-virtual {v4, v9, v0}, LX/00PV;->A00(Ljava/lang/String;LX/00QG;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :goto_12
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {v4}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v1

    iget-object v0, v5, LX/03vI;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v3, v0, v1, v2}, LX/0026;->A1R(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    goto :goto_12
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    const/4 v1, 0x0

    aget-object v0, v11, v8

    invoke-interface {v6, v7, v1, v0}, LX/0Bay;->GRv(Ljava/lang/Object;Ljava/lang/Object;LX/1Lzn;)V

    :cond_19
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const-wide/32 v0, 0x14997000

    sub-long/2addr v3, v0

    iget-object v0, v5, LX/03vI;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/16 v1, 0x18

    new-instance v0, LX/0xaa;

    invoke-direct {v0, v3, v4, v1}, LX/0xaa;-><init>(JI)V

    invoke-static {v2, v0}, LX/0Q89;->A0p(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z

    :cond_1a
    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5
.end method
