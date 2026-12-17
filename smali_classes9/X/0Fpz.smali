.class public final LX/0Fpz;
.super LX/0bb7;
.source ""


# instance fields
.field public A00:LX/0mvZ;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0Ikd;

.field public A03:LX/0Tmk;

.field public A04:LX/0LBf;

.field public A05:Ljava/lang/String;

.field public A06:LX/14dz;

.field public A07:LX/14dz;

.field public A08:LX/11zG;

.field public A09:LX/11zG;

.field public A0A:LX/10AB;

.field public A0B:LX/07qf;


# direct methods
.method public static final A00(LX/0O8S;LX/0Fpz;)LX/0Tmk;
    .locals 64

    const/4 v8, 0x0

    move-object/from16 v6, p0

    if-eqz p0, :cond_43

    iget-object v0, v6, LX/0O8S;->A0w:Ljava/util/List;

    move-object/from16 v35, v0

    if-eqz v0, :cond_43

    iget-object v0, v6, LX/0O8S;->A0s:Ljava/util/List;

    move-object/from16 v34, v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface/range {v34 .. v34}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v1

    const v0, 0x73997252

    invoke-static {v1, v3, v0}, LX/00J6;->A1F(LX/06cn;Ljava/util/AbstractCollection;I)V

    goto :goto_0

    :cond_0
    invoke-static {v3}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    if-nez v2, :cond_2

    :cond_1
    sget-object v2, LX/0uA3;->A00:LX/0uA3;

    :cond_2
    move-object/from16 v0, p1

    iget-object v5, v0, LX/0Fpz;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    invoke-static {v5, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x810cda00004989L

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v3, 0x1

    const/16 v16, 0x0

    if-eqz v0, :cond_9

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface/range {v35 .. v35}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/instagram/api/schemas/Thread;

    iget-object v0, v0, Lcom/instagram/api/schemas/Thread;->A0B:Ljava/util/List;

    invoke-static {v0, v4}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/ThreadItemIntf;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/instagram/api/schemas/ThreadItemIntf;->ChP()Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A7A()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static {v5}, LX/08rZ;->A00(Lcom/instagram/common/session/UserSession;)LX/03vI;

    move-result-object v10

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_5
    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/Thread;

    iget-object v11, v0, Lcom/instagram/api/schemas/Thread;->A0B:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_6
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/instagram/api/schemas/ThreadItemIntf;

    invoke-interface {v1}, Lcom/instagram/api/schemas/ThreadItemIntf;->DtH()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1, v3}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v1

    if-nez v1, :cond_6

    :goto_3
    check-cast v0, Lcom/instagram/api/schemas/ThreadItemIntf;

    if-nez v0, :cond_7

    invoke-static {v11}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/ThreadItemIntf;

    if-eqz v0, :cond_5

    :cond_7
    invoke-interface {v0}, Lcom/instagram/api/schemas/ThreadItemIntf;->ChP()Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v0, v0, LX/03eV;->AAF:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    move-object/from16 v0, v16

    goto :goto_3

    :cond_9
    move-object/from16 v11, v35

    goto :goto_4

    :cond_a
    invoke-virtual {v10, v2}, LX/03vI;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/0Ruc;

    invoke-direct {v0, v2, v1}, LX/0Ruc;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v0}, LX/0S06;->A1w(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v7}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v11

    :goto_4
    iget-object v1, v6, LX/0O8S;->A07:LX/0G6W;

    if-eqz v1, :cond_1c

    const v0, 0x109cb399

    invoke-static {v1, v0}, LX/04yQ;->A02(LX/04yQ;I)LX/06cn;

    move-result-object v8

    const/4 v10, 0x1

    :goto_5
    iget-object v0, v6, LX/0O8S;->A0J:Ljava/lang/String;

    move-object/from16 v33, v0

    if-nez v0, :cond_b

    if-eqz v10, :cond_1b

    const v0, -0x1f3c520f

    invoke-static {v8, v0, v3}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v0

    if-eqz v0, :cond_1b

    :cond_b
    const/16 v45, 0x1

    :goto_6
    if-eqz v10, :cond_1a

    const v0, -0x4999818e

    invoke-static {v8, v0, v4}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v7

    const-string v1, "itas-android"

    const v0, 0x2820f34

    invoke-static {v1, v0}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v2, LX/077S;

    invoke-direct {v2, v0, v7}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :goto_7
    invoke-static {v2}, LX/0MBY;->A00(LX/077S;)LX/0CQp;

    move-result-object v32

    invoke-static {v5, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x8107c500192ae9L

    invoke-static {v7, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v31

    if-eqz v10, :cond_c

    const v0, -0x721398e4

    invoke-static {v8, v0, v3}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v0

    if-nez v0, :cond_d

    :cond_c
    move-object/from16 v0, v32

    iget-boolean v0, v0, LX/0CQp;->A00:Z

    const/16 v42, 0x0

    if-eqz v0, :cond_e

    :cond_d
    const/16 v42, 0x1

    :cond_e
    if-eqz v10, :cond_19

    const v0, 0x676b4112

    invoke-static {v8, v0, v3}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v30

    :goto_8
    if-eqz v2, :cond_18

    iget-object v1, v2, LX/04yQ;->A01:LX/06cn;

    const v0, -0xe4b8547

    invoke-interface {v1, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v0

    :goto_9
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v5, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v0, 0x208116380000793cL

    invoke-static {v9, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/16 v46, 0x1

    if-nez v0, :cond_10

    :cond_f
    const/16 v46, 0x0

    :cond_10
    if-eqz v31, :cond_17

    if-eqz v10, :cond_16

    const v0, -0x49fd1b0b

    invoke-interface {v8, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    :goto_a
    const-string v0, "reply"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    sget-object v29, LX/0009;->A01:Ljava/lang/Integer;

    :goto_b
    if-eqz v31, :cond_11

    move-object/from16 v0, v32

    iget-boolean v0, v0, LX/0CQp;->A00:Z

    if-eqz v0, :cond_11

    invoke-static {v5, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v0, 0x810a87002f3cb2L

    invoke-static {v8, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/16 v28, 0x1

    if-nez v0, :cond_12

    :cond_11
    const/16 v28, 0x0

    :cond_12
    iget-object v0, v6, LX/0O8S;->A0D:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v27

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_13
    :goto_c
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, Lcom/instagram/api/schemas/Thread;

    iget-object v0, v0, Lcom/instagram/api/schemas/Thread;->A0B:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/ThreadItemIntf;

    if-eqz v0, :cond_13

    invoke-interface {v0}, Lcom/instagram/api/schemas/ThreadItemIntf;->ChP()Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v1, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_14
    const-string v0, "both"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    sget-object v29, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_b

    :cond_15
    sget-object v29, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_b

    :cond_16
    const/4 v1, 0x0

    goto :goto_a

    :cond_17
    sget-object v29, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_b

    :cond_18
    move-object/from16 v0, v16

    goto/16 :goto_9

    :cond_19
    const/16 v30, 0x0

    goto/16 :goto_8

    :cond_1a
    move-object/from16 v2, v16

    goto/16 :goto_7

    :cond_1b
    const/16 v45, 0x0

    goto/16 :goto_6

    :cond_1c
    const/4 v10, 0x0

    goto/16 :goto_5

    :cond_1d
    move/from16 v0, v27

    invoke-static {v1, v0}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v26

    iget-object v0, v6, LX/0O8S;->A0M:Ljava/lang/String;

    move-object/from16 p0, v0

    iget-object v0, v6, LX/0O8S;->A0m:Ljava/lang/String;

    move-object/from16 v63, v0

    iget-object v0, v6, LX/0O8S;->A0S:Ljava/lang/String;

    move-object/from16 v62, v0

    iget-object v0, v6, LX/0O8S;->A0g:Ljava/lang/String;

    move-object/from16 v61, v0

    iget-object v0, v6, LX/0O8S;->A0o:Ljava/lang/String;

    move-object/from16 v60, v0

    iget-object v0, v6, LX/0O8S;->A0e:Ljava/lang/String;

    move-object/from16 v59, v0

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v25

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v24

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v23

    const/16 v40, 0x0

    :goto_d
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v22, v40, 0x1

    if-gez v40, :cond_1f

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v1

    :cond_1e
    throw v1

    :cond_1f
    check-cast v0, Lcom/instagram/api/schemas/Thread;

    iget-object v1, v0, Lcom/instagram/api/schemas/Thread;->A0B:Ljava/util/List;

    invoke-static {v1}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/ThreadItemIntf;

    if-eqz v0, :cond_30

    invoke-interface {v0}, Lcom/instagram/api/schemas/ThreadItemIntf;->ChP()Lcom/instagram/feed/media/Media;

    move-result-object v8

    if-eqz v8, :cond_30

    iget-object v0, v8, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v0, v0, LX/03eV;->AAF:Ljava/lang/String;

    move-object/from16 v58, v0

    invoke-virtual {v8}, Lcom/instagram/feed/media/Media;->A7A()Ljava/lang/String;

    move-result-object v11

    if-eqz v34, :cond_2a

    invoke-interface/range {v34 .. v34}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_20
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v0, v10

    check-cast v0, LX/04yQ;

    iget-object v9, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x73997252

    invoke-interface {v9, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v11}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    :goto_e
    check-cast v10, LX/04yQ;

    if-eqz v10, :cond_2a

    iget-object v10, v10, LX/04yQ;->A01:LX/06cn;

    sget-object v9, LX/0bGS;->A04:LX/0bGS;

    const v0, 0x73a026b5

    invoke-interface {v10, v9, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0bGS;

    :goto_f
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_21
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_28

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lcom/instagram/api/schemas/ThreadItemIntf;

    invoke-interface {v10}, Lcom/instagram/api/schemas/ThreadItemIntf;->DtH()Ljava/lang/Boolean;

    move-result-object v10

    invoke-virtual {v7, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_21

    :goto_10
    check-cast v9, Lcom/instagram/api/schemas/ThreadItemIntf;

    if-nez v9, :cond_27

    invoke-static {v1}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/instagram/api/schemas/ThreadItemIntf;

    if-nez v9, :cond_27

    move-object/from16 v13, v16

    :goto_11
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v9

    invoke-static {v9, v3}, LX/0114;->A1V(II)Z

    move-result v21

    move-object/from16 v9, v32

    iget-boolean v9, v9, LX/0CQp;->A00:Z

    move/from16 v20, v9

    const/4 v11, 0x0

    if-nez v42, :cond_22

    new-instance v10, LX/0Hoq;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v10, LX/0Hoq;->A00:Z

    iput-boolean v4, v10, LX/0Hoq;->A01:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_12
    invoke-static {}, LX/0017;->A1W()Z

    move-result v9

    if-eqz v9, :cond_2b

    const v11, -0x18b3a399

    const-string v9, "ThreadsUseCase.toFeedPostRowsSingleThread"

    invoke-static {v9, v11}, LX/06lp;->A01(Ljava/lang/String;I)V

    goto :goto_13

    :cond_22
    if-nez v21, :cond_23

    new-instance v10, LX/0Hoq;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v10, LX/0Hoq;->A00:Z

    iput-boolean v4, v10, LX/0Hoq;->A01:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_12

    :cond_23
    if-nez v31, :cond_24

    xor-int/lit8 v9, v30, 0x1

    new-instance v10, LX/0Hoq;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v10, LX/0Hoq;->A00:Z

    iput-boolean v9, v10, LX/0Hoq;->A01:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_12

    :cond_24
    invoke-virtual/range {v29 .. v29}, Ljava/lang/Number;->intValue()I

    move-result v10

    const/4 v9, 0x1

    if-ne v10, v3, :cond_25

    const/4 v9, 0x0

    :cond_25
    if-nez v20, :cond_26

    if-eq v10, v4, :cond_26

    const/4 v11, 0x1

    :cond_26
    new-instance v10, LX/0Hoq;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-boolean v9, v10, LX/0Hoq;->A00:Z

    iput-boolean v11, v10, LX/0Hoq;->A01:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_12

    :cond_27
    invoke-interface {v9}, Lcom/instagram/api/schemas/ThreadItemIntf;->ChP()Lcom/instagram/feed/media/Media;

    move-result-object v13

    goto :goto_11

    :cond_28
    move-object/from16 v9, v16

    goto :goto_10

    :cond_29
    move-object/from16 v10, v16

    goto/16 :goto_e

    :cond_2a
    move-object/from16 v0, v16

    goto/16 :goto_f

    :cond_2b
    :goto_13
    :try_start_0
    move-object/from16 v9, p1

    iget-object v12, v9, LX/0Fpz;->A00:LX/0mvZ;

    iget-boolean v9, v10, LX/0Hoq;->A00:Z

    move/from16 v19, v9

    iget-boolean v11, v10, LX/0Hoq;->A01:Z

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/instagram/api/schemas/ThreadItemIntf;

    invoke-interface {v9}, Lcom/instagram/api/schemas/ThreadItemIntf;->ChP()Lcom/instagram/feed/media/Media;

    move-result-object v39

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v9

    if-le v9, v3, :cond_2c

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/instagram/api/schemas/ThreadItemIntf;

    invoke-interface {v9}, Lcom/instagram/api/schemas/ThreadItemIntf;->ChP()Lcom/instagram/feed/media/Media;

    move-result-object v50

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    const/16 v48, 0x0

    move-object/from16 v36, v12

    move-object/from16 v37, v0

    move-object/from16 v38, v5

    move/from16 v41, v19

    move/from16 v43, v4

    move/from16 v44, v3

    invoke-virtual/range {v36 .. v46}, LX/0mvZ;->A01(LX/0bGS;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;IZZZZZZ)LX/06af;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    add-int/lit8 v51, v40, 0x1

    move-object/from16 v47, v12

    move-object/from16 v49, v5

    move/from16 v52, v11

    move/from16 v53, v42

    move/from16 v54, v3

    move/from16 v55, v4

    move/from16 v56, v45

    move/from16 v57, v46

    invoke-virtual/range {v47 .. v57}, LX/0mvZ;->A01(LX/0bGS;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;IZZZZZZ)LX/06af;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {v9}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v11

    goto :goto_14

    :cond_2c
    move-object/from16 v36, v12

    move-object/from16 v37, v0

    move-object/from16 v38, v5

    move/from16 v41, v19

    move/from16 v43, v4

    move/from16 v44, v4

    invoke-virtual/range {v36 .. v46}, LX/0mvZ;->A01(LX/0bGS;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;IZZZZZZ)LX/06af;

    move-result-object v11

    goto :goto_14
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_1e

    const v0, -0x409e5c33

    invoke-static {v0}, LX/06lp;->A00(I)V

    throw v1

    :goto_14
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v9

    if-eqz v9, :cond_2d

    const v9, 0x2834d017

    invoke-static {v9}, LX/06lp;->A00(I)V

    :cond_2d
    invoke-static {v1, v4}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/instagram/api/schemas/ThreadItemIntf;

    if-eqz v9, :cond_34

    invoke-interface {v9}, Lcom/instagram/api/schemas/ThreadItemIntf;->ChP()Lcom/instagram/feed/media/Media;

    move-result-object v9

    if-eqz v9, :cond_34

    invoke-virtual {v9}, Lcom/instagram/feed/media/Media;->A2b()LX/04dP;

    move-result-object v12

    if-eqz v12, :cond_34

    const v10, 0x17fbefc9

    const-string v9, "ig4a-instagram-schema"

    invoke-interface {v12, v10, v9}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v12

    invoke-static {v12, v9, v10}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v9

    new-instance v10, LX/0Ap3;

    invoke-direct {v10, v9, v12}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :goto_15
    invoke-static {v1, v3}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/instagram/api/schemas/ThreadItemIntf;

    if-eqz v9, :cond_33

    invoke-interface {v9}, Lcom/instagram/api/schemas/ThreadItemIntf;->ChP()Lcom/instagram/feed/media/Media;

    move-result-object v18

    :goto_16
    invoke-static {v1, v3}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/api/schemas/ThreadItemIntf;

    if-eqz v1, :cond_32

    invoke-interface {v1}, Lcom/instagram/api/schemas/ThreadItemIntf;->ChP()Lcom/instagram/feed/media/Media;

    move-result-object v1

    if-eqz v1, :cond_32

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A7V()Ljava/lang/String;

    move-result-object v17

    :goto_17
    if-eqz v13, :cond_31

    invoke-virtual {v13}, Lcom/instagram/feed/media/Media;->A7V()Ljava/lang/String;

    move-result-object v15

    iget-object v1, v13, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v14, v1, LX/03eV;->AAF:Ljava/lang/String;

    invoke-virtual {v13}, Lcom/instagram/feed/media/Media;->A7Q()Ljava/lang/String;

    move-result-object v13

    :goto_18
    iget-object v12, v6, LX/0O8S;->A0P:Ljava/lang/String;

    if-eqz v20, :cond_2e

    const/4 v9, 0x0

    if-eqz v19, :cond_2f

    :cond_2e
    const/4 v9, 0x1

    :cond_2f
    invoke-static {v11, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0DGo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/0DGo;->A0A:LX/06af;

    iput-object v10, v1, LX/0DGo;->A03:LX/0Ap3;

    iput-object v8, v1, LX/0DGo;->A01:Lcom/instagram/feed/media/Media;

    move-object/from16 v8, v58

    iput-object v8, v1, LX/0DGo;->A05:Ljava/lang/String;

    move/from16 v8, v21

    iput-boolean v8, v1, LX/0DGo;->A0B:Z

    move-object/from16 v8, v18

    iput-object v8, v1, LX/0DGo;->A02:Lcom/instagram/feed/media/Media;

    move-object/from16 v8, v17

    iput-object v8, v1, LX/0DGo;->A09:Ljava/lang/String;

    iput-object v15, v1, LX/0DGo;->A06:Ljava/lang/String;

    iput-object v13, v1, LX/0DGo;->A08:Ljava/lang/String;

    iput-object v14, v1, LX/0DGo;->A07:Ljava/lang/String;

    iput-object v0, v1, LX/0DGo;->A00:LX/0bGS;

    iput-object v12, v1, LX/0DGo;->A04:Ljava/lang/String;

    iput-boolean v9, v1, LX/0DGo;->A0C:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v24

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_30
    move/from16 v40, v22

    goto/16 :goto_d

    :cond_31
    move-object/from16 v15, v16

    move-object v14, v15

    move-object v13, v15

    goto :goto_18

    :cond_32
    move-object/from16 v17, v16

    goto :goto_17

    :cond_33
    move-object/from16 v18, v16

    goto :goto_16

    :cond_34
    move-object/from16 v10, v16

    goto :goto_15

    :cond_35
    invoke-static/range {v24 .. v24}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v12

    iget-object v15, v6, LX/0O8S;->A06:LX/079o;

    iget-object v8, v6, LX/0O8S;->A0n:Ljava/lang/String;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0emV;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_36

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v3}, LX/0emV;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    move-object/from16 v0, v16

    if-eqz v1, :cond_36

    move-object v0, v3

    :cond_36
    iget-object v14, v6, LX/0O8S;->A0I:Ljava/lang/String;

    if-eqz v2, :cond_39

    iget-object v3, v2, LX/04yQ;->A01:LX/06cn;

    const v1, 0xe532956

    invoke-interface {v3, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v11

    :goto_19
    const/4 v1, 0x3

    invoke-static {v1}, LX/0009;->A00(I)[Ljava/lang/Integer;

    move-result-object v10

    array-length v9, v10

    const/4 v8, 0x0

    :goto_1a
    if-ge v8, v9, :cond_3a

    aget-object v13, v10, v8

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v1, 0x1

    if-eq v3, v1, :cond_38

    const/4 v1, 0x2

    if-eq v3, v1, :cond_37

    const-string v1, ""

    :goto_1b
    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3b

    add-int/lit8 v8, v8, 0x1

    goto :goto_1a

    :cond_37
    const-string v1, "right_small"

    goto :goto_1b

    :cond_38
    const-string v1, "bottom_large"

    goto :goto_1b

    :cond_39
    const/4 v11, 0x0

    goto :goto_19

    :cond_3a
    sget-object v13, LX/0009;->A00:Ljava/lang/Integer;

    :cond_3b
    iget-object v11, v6, LX/0O8S;->A0k:Ljava/lang/String;

    iget-boolean v10, v6, LX/0O8S;->A12:Z

    iget-object v1, v6, LX/0O8S;->A0v:Ljava/util/List;

    if-eqz v1, :cond_42

    invoke-static {v1}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v9

    :goto_1c
    iget-object v8, v6, LX/0O8S;->A0j:Ljava/lang/String;

    iget-object v1, v6, LX/0O8S;->A0B:Ljava/lang/Boolean;

    invoke-virtual {v7, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3c

    if-eqz v26, :cond_3c

    invoke-static/range {v35 .. v35}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    const/4 v3, 0x1

    move-object/from16 v1, v26

    if-eq v1, v6, :cond_3d

    :cond_3c
    const/4 v3, 0x0

    :cond_3d
    const/16 v17, 0x0

    invoke-static/range {v60 .. v60}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static/range {v59 .. v59}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static {v12}, LX/0996;->A0g(Ljava/lang/Object;)V

    new-instance v1, LX/0DqY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v6, p0

    iput-object v6, v1, LX/0DqY;->A08:Ljava/lang/String;

    move-object/from16 v6, v63

    iput-object v6, v1, LX/0DqY;->A0E:Ljava/lang/String;

    move-object/from16 v6, v62

    iput-object v6, v1, LX/0DqY;->A09:Ljava/lang/String;

    move-object/from16 v6, v61

    iput-object v6, v1, LX/0DqY;->A0B:Ljava/lang/String;

    move-object/from16 v6, v60

    iput-object v6, v1, LX/0DqY;->A0F:Ljava/lang/String;

    move-object/from16 v6, v59

    iput-object v6, v1, LX/0DqY;->A0A:Ljava/lang/String;

    move/from16 v6, v25

    iput v6, v1, LX/0DqY;->A01:I

    iput-object v12, v1, LX/0DqY;->A0I:LX/06af;

    move/from16 v6, v27

    iput v6, v1, LX/0DqY;->A00:I

    iput-object v15, v1, LX/0DqY;->A02:LX/079o;

    iput-object v0, v1, LX/0DqY;->A05:Ljava/lang/Integer;

    move-object/from16 v0, v33

    iput-object v0, v1, LX/0DqY;->A07:Ljava/lang/String;

    iput-object v14, v1, LX/0DqY;->A06:Ljava/lang/String;

    iput-object v2, v1, LX/0DqY;->A03:LX/077S;

    iput-object v11, v1, LX/0DqY;->A0D:Ljava/lang/String;

    iput-object v13, v1, LX/0DqY;->A04:Ljava/lang/Integer;

    iput-boolean v10, v1, LX/0DqY;->A0J:Z

    move-object/from16 v0, v34

    iput-object v0, v1, LX/0DqY;->A0G:Ljava/util/List;

    iput-object v9, v1, LX/0DqY;->A0H:LX/06af;

    iput-object v8, v1, LX/0DqY;->A0C:Ljava/lang/String;

    move/from16 v0, v31

    iput-boolean v0, v1, LX/0DqY;->A0N:Z

    move/from16 v0, v28

    iput-boolean v0, v1, LX/0DqY;->A0L:Z

    iput-boolean v3, v1, LX/0DqY;->A0M:Z

    iput-boolean v4, v1, LX/0DqY;->A0K:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    instance-of v0, v12, Ljava/util/Collection;

    if-eqz v0, :cond_3f

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3f

    :cond_3e
    :goto_1d
    iget-object v0, v1, LX/0DqY;->A08:Ljava/lang/String;

    move-object/from16 v25, v0

    iget-object v0, v1, LX/0DqY;->A0E:Ljava/lang/String;

    move-object/from16 v24, v0

    iget-object v0, v1, LX/0DqY;->A09:Ljava/lang/String;

    move-object/from16 v23, v0

    iget-object v0, v1, LX/0DqY;->A0B:Ljava/lang/String;

    move-object/from16 v22, v0

    iget-object v0, v1, LX/0DqY;->A0F:Ljava/lang/String;

    move-object/from16 v21, v0

    iget-object v0, v1, LX/0DqY;->A0A:Ljava/lang/String;

    move-object/from16 v20, v0

    iget v0, v1, LX/0DqY;->A01:I

    move/from16 v19, v0

    iget-object v0, v1, LX/0DqY;->A0I:LX/06af;

    move-object/from16 v18, v0

    iget v0, v1, LX/0DqY;->A00:I

    move/from16 v16, v0

    iget-object v14, v1, LX/0DqY;->A02:LX/079o;

    iget-object v13, v1, LX/0DqY;->A05:Ljava/lang/Integer;

    iget-object v12, v1, LX/0DqY;->A07:Ljava/lang/String;

    iget-object v11, v1, LX/0DqY;->A06:Ljava/lang/String;

    iget-object v10, v1, LX/0DqY;->A03:LX/077S;

    iget-object v9, v1, LX/0DqY;->A0D:Ljava/lang/String;

    iget-object v8, v1, LX/0DqY;->A04:Ljava/lang/Integer;

    iget-boolean v7, v1, LX/0DqY;->A0J:Z

    iget-object v6, v1, LX/0DqY;->A0G:Ljava/util/List;

    iget-object v5, v1, LX/0DqY;->A0H:LX/06af;

    iget-object v4, v1, LX/0DqY;->A0C:Ljava/lang/String;

    iget-boolean v3, v1, LX/0DqY;->A0N:Z

    iget-boolean v2, v1, LX/0DqY;->A0L:Z

    iget-boolean v15, v1, LX/0DqY;->A0M:Z

    invoke-static/range {v21 .. v21}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static/range {v20 .. v20}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static/range {v18 .. v18}, LX/0996;->A0g(Ljava/lang/Object;)V

    const/16 v0, 0xf

    invoke-static {v8, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0DqY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v25

    iput-object v0, v1, LX/0DqY;->A08:Ljava/lang/String;

    move-object/from16 v0, v24

    iput-object v0, v1, LX/0DqY;->A0E:Ljava/lang/String;

    move-object/from16 v0, v23

    iput-object v0, v1, LX/0DqY;->A09:Ljava/lang/String;

    move-object/from16 v0, v22

    iput-object v0, v1, LX/0DqY;->A0B:Ljava/lang/String;

    move-object/from16 v0, v21

    iput-object v0, v1, LX/0DqY;->A0F:Ljava/lang/String;

    move-object/from16 v0, v20

    iput-object v0, v1, LX/0DqY;->A0A:Ljava/lang/String;

    move/from16 v0, v19

    iput v0, v1, LX/0DqY;->A01:I

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0DqY;->A0I:LX/06af;

    move/from16 v0, v16

    iput v0, v1, LX/0DqY;->A00:I

    iput-object v14, v1, LX/0DqY;->A02:LX/079o;

    iput-object v13, v1, LX/0DqY;->A05:Ljava/lang/Integer;

    iput-object v12, v1, LX/0DqY;->A07:Ljava/lang/String;

    iput-object v11, v1, LX/0DqY;->A06:Ljava/lang/String;

    iput-object v10, v1, LX/0DqY;->A03:LX/077S;

    iput-object v9, v1, LX/0DqY;->A0D:Ljava/lang/String;

    iput-object v8, v1, LX/0DqY;->A04:Ljava/lang/Integer;

    iput-boolean v7, v1, LX/0DqY;->A0J:Z

    iput-object v6, v1, LX/0DqY;->A0G:Ljava/util/List;

    iput-object v5, v1, LX/0DqY;->A0H:LX/06af;

    iput-object v4, v1, LX/0DqY;->A0C:Ljava/lang/String;

    iput-boolean v3, v1, LX/0DqY;->A0N:Z

    iput-boolean v2, v1, LX/0DqY;->A0L:Z

    iput-boolean v15, v1, LX/0DqY;->A0M:Z

    move/from16 v0, v17

    iput-boolean v0, v1, LX/0DqY;->A0K:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1e

    :cond_3f
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_40
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DGo;

    invoke-virtual {v0}, LX/0DGo;->A07()Z

    move-result v0

    if-eqz v0, :cond_40

    if-eqz v2, :cond_41

    iget-object v2, v2, LX/04yQ;->A01:LX/06cn;

    const v0, -0xe4b8547

    invoke-interface {v2, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v16

    :cond_41
    move-object/from16 v0, v16

    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-static {v5, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v2, 0x208116380000793cL

    invoke-static {v0, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-static {v5, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v2, 0x208116380001793dL

    invoke-static {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)Z

    move-result v17

    goto/16 :goto_1d

    :cond_42
    move-object/from16 v9, v16

    goto/16 :goto_1c

    :cond_43
    sget-object v1, LX/0Qut;->A00:LX/0Qut;

    :goto_1e
    check-cast v1, LX/0Tmk;

    return-object v1
.end method

.method public static final A01(LX/0Tmk;LX/0Fpz;)V
    .locals 7

    instance-of v0, p0, LX/0DqY;

    if-eqz v0, :cond_6

    check-cast p0, LX/0DqY;

    iget-object v0, p0, LX/0DqY;->A03:LX/077S;

    invoke-static {v0}, LX/0MBY;->A00(LX/077S;)LX/0CQp;

    move-result-object v3

    iget-object v0, p0, LX/0DqY;->A0I:LX/06af;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DGo;

    iget-object v0, v1, LX/0DGo;->A0A:LX/06af;

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TbP;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0TbP;->Chb()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, v1, LX/0DGo;->A01:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_0

    const v0, 0x7f47571

    invoke-static {v1, v0}, LX/0029;->A0D(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v1

    const v0, -0x476ddec7

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x1494d424

    invoke-interface {v1, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-lt v1, v0, :cond_0

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-boolean v0, v3, LX/0CQp;->A00:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v3, LX/0CQp;->A01:Z

    const/4 v4, 0x1

    if-nez v0, :cond_3

    :cond_2
    const/4 v4, 0x0

    :cond_3
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v3, p1, LX/0Fpz;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810e7d000b519cL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v4, :cond_4

    if-eqz v0, :cond_6

    :cond_4
    const v0, 0x20075

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    const v0, 0x3000b

    invoke-static {v3, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0UQn;

    const-string v6, "TIRU"

    const/4 p1, 0x3

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v5, v6}, LX/0213;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/0UQn;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v4, LX/0UQn;->A03:LX/07mo;

    const/4 p0, 0x0

    new-instance v3, LX/06yh;

    invoke-direct/range {v3 .. v8}, LX/06yh;-><init>(LX/0UQn;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v3, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto :goto_1

    :cond_6
    return-void
.end method
