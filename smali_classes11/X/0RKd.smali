.class public final LX/0RKd;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0RKd;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0RKd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0RKd;->A00:LX/0RKd;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/util/List;)Ljava/util/List;
    .locals 3

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0, v2}, LX/01ZX;->A1U(Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_0
    return-object v2
.end method


# virtual methods
.method public final A01(Lcom/instagram/common/session/UserSession;LX/0KVJ;LX/0DPU;LX/0DPV;Lcom/instagram/model/direct/DirectThreadKey;)V
    .locals 53

    move-object/from16 v3, p1

    invoke-static {v3}, LX/0RDm;->A02(Lcom/instagram/common/session/UserSession;)LX/0oaV;

    move-result-object v17

    move-object/from16 v52, p5

    move-object/from16 v1, v52

    move-object/from16 v0, v17

    invoke-static {v1, v0}, LX/0101;->A0O(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Object;)LX/0Wjn;

    move-result-object v16

    if-eqz v16, :cond_19

    invoke-virtual/range {v16 .. v16}, LX/0Wjn;->Bl9()LX/0DPV;

    move-result-object v15

    if-eqz v15, :cond_19

    move-object/from16 v0, p4

    invoke-virtual {v15, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v0, v15, LX/0DPV;->A0D:Ljava/lang/String;

    move-object/from16 v51, v0

    move-object/from16 v1, p3

    iget-object v2, v1, LX/0DPU;->A0C:Ljava/lang/String;

    invoke-static {v0, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v5, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v5}, LX/0996;->A0c(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0DPU;->A07:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v14

    if-nez v14, :cond_1

    :cond_0
    iget-object v14, v15, LX/0DPV;->A03:Ljava/lang/Long;

    :cond_1
    iget-object v0, v1, LX/0DPU;->A0P:Ljava/util/List;

    const/4 v13, 0x0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0RKd;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    :goto_0
    iget-object v0, v1, LX/0DPU;->A0Q:Ljava/util/List;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0RKd;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    :goto_1
    iget-object v0, v1, LX/0DPU;->A0R:Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0RKd;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    :goto_2
    if-eqz v14, :cond_5

    invoke-static {v14}, LX/00C1;->A0m(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    if-eqz v4, :cond_2

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_18

    :cond_2
    if-nez v3, :cond_4

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :goto_4
    invoke-static {v0}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    if-nez v2, :cond_3

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :goto_5
    invoke-static {v0, v4}, LX/0uhN;->A02(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v6

    iget-object v0, v15, LX/0DPV;->A0S:Ljava/util/List;

    if-eqz v0, :cond_a

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, LX/00C1;->A0c(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0, v4, v6, v13}, LX/0137;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_6

    :cond_3
    move-object v0, v2

    goto :goto_5

    :cond_4
    move-object v0, v3

    goto :goto_4

    :cond_5
    move-object v0, v13

    goto :goto_3

    :cond_6
    move-object v4, v13

    goto :goto_2

    :cond_7
    move-object v2, v13

    goto :goto_1

    :cond_8
    move-object v3, v13

    goto :goto_0

    :cond_9
    if-nez v4, :cond_18

    iget-object v13, v15, LX/0DPV;->A0S:Ljava/util/List;

    :cond_a
    :goto_7
    iget-object v12, v1, LX/0DPU;->A0N:Ljava/lang/String;

    if-nez v12, :cond_b

    iget-object v12, v15, LX/0DPV;->A0N:Ljava/lang/String;

    :cond_b
    iget-object v11, v1, LX/0DPU;->A04:Ljava/lang/Long;

    if-nez v11, :cond_c

    iget-object v11, v15, LX/0DPV;->A05:Ljava/lang/Long;

    :cond_c
    iget-object v10, v1, LX/0DPU;->A03:Ljava/lang/Long;

    if-nez v10, :cond_d

    iget-object v10, v15, LX/0DPV;->A04:Ljava/lang/Long;

    :cond_d
    iget-object v9, v1, LX/0DPU;->A01:Ljava/lang/Boolean;

    if-nez v9, :cond_e

    iget-object v9, v15, LX/0DPV;->A01:Ljava/lang/Boolean;

    :cond_e
    iget-object v8, v1, LX/0DPU;->A0J:Ljava/lang/String;

    if-nez v8, :cond_f

    iget-object v8, v15, LX/0DPV;->A0K:Ljava/lang/String;

    :cond_f
    iget-object v7, v1, LX/0DPU;->A09:Ljava/lang/String;

    if-nez v7, :cond_10

    iget-object v7, v15, LX/0DPV;->A0B:Ljava/lang/String;

    :cond_10
    iget-object v6, v1, LX/0DPU;->A08:Ljava/lang/String;

    if-nez v6, :cond_11

    iget-object v6, v15, LX/0DPV;->A0A:Ljava/lang/String;

    :cond_11
    iget-object v5, v1, LX/0DPU;->A0H:Ljava/lang/String;

    if-nez v5, :cond_12

    iget-object v5, v15, LX/0DPV;->A0I:Ljava/lang/String;

    :cond_12
    iget-object v4, v1, LX/0DPU;->A0E:Ljava/lang/String;

    if-nez v4, :cond_13

    iget-object v4, v15, LX/0DPV;->A0F:Ljava/lang/String;

    :cond_13
    if-nez v3, :cond_14

    iget-object v3, v15, LX/0DPV;->A0Q:Ljava/util/List;

    :cond_14
    if-nez v2, :cond_15

    iget-object v2, v15, LX/0DPV;->A0R:Ljava/util/List;

    :cond_15
    move-object/from16 v0, p2

    if-eqz p2, :cond_16

    iget-object v0, v0, LX/0KVJ;->A00:Ljava/lang/String;

    if-nez v0, :cond_17

    :cond_16
    iget-object v0, v15, LX/0DPV;->A0P:Ljava/lang/String;

    :cond_17
    iget-object v1, v15, LX/0DPV;->A0C:Ljava/lang/String;

    move-object/from16 v50, v1

    iget-object v1, v15, LX/0DPV;->A0E:Ljava/lang/String;

    move-object/from16 v31, v1

    iget-object v1, v15, LX/0DPV;->A0H:Ljava/lang/String;

    move-object/from16 v32, v1

    iget-object v1, v15, LX/0DPV;->A0J:Ljava/lang/String;

    move-object/from16 v30, v1

    iget-object v1, v15, LX/0DPV;->A0L:Ljava/lang/String;

    move-object/from16 v29, v1

    iget-object v1, v15, LX/0DPV;->A0U:Ljava/util/List;

    move-object/from16 v28, v1

    iget-object v1, v15, LX/0DPV;->A09:Ljava/lang/String;

    move-object/from16 v27, v1

    iget-object v1, v15, LX/0DPV;->A06:Ljava/lang/String;

    move-object/from16 v26, v1

    iget-object v1, v15, LX/0DPV;->A08:Ljava/lang/String;

    move-object/from16 v25, v1

    iget-object v1, v15, LX/0DPV;->A00:LX/0DHE;

    move-object/from16 v24, v1

    iget-object v1, v15, LX/0DPV;->A0M:Ljava/lang/String;

    move-object/from16 v23, v1

    iget-object v1, v15, LX/0DPV;->A02:Ljava/lang/Boolean;

    move-object/from16 v22, v1

    iget-object v1, v15, LX/0DPV;->A0T:Ljava/util/List;

    move-object/from16 v21, v1

    iget-object v1, v15, LX/0DPV;->A0O:Ljava/lang/String;

    move-object/from16 v20, v1

    iget-object v1, v15, LX/0DPV;->A07:Ljava/lang/String;

    move-object/from16 v19, v1

    iget-object v1, v15, LX/0DPV;->A0G:Ljava/lang/String;

    move-object/from16 v18, v1

    new-instance v1, LX/0DPV;

    move-object/from16 v33, v30

    move-object/from16 v34, v8

    move-object/from16 v35, v7

    move-object/from16 v36, v29

    move-object/from16 v37, v27

    move-object/from16 v38, v26

    move-object/from16 v39, v25

    move-object/from16 v40, v23

    move-object/from16 v41, v20

    move-object/from16 v42, v4

    move-object/from16 v43, v19

    move-object/from16 v44, v18

    move-object/from16 v45, v3

    move-object/from16 v46, v2

    move-object/from16 v47, v13

    move-object/from16 v48, v28

    move-object/from16 v49, v21

    move-object/from16 v18, v1

    move-object/from16 v19, v24

    move-object/from16 v20, v9

    move-object/from16 v21, v22

    move-object/from16 v22, v11

    move-object/from16 v23, v10

    move-object/from16 v24, v14

    move-object/from16 v25, v51

    move-object/from16 v26, v12

    move-object/from16 v27, v5

    move-object/from16 v28, v0

    move-object/from16 v29, v6

    move-object/from16 v30, v50

    invoke-direct/range {v18 .. v49}, LX/0DPV;-><init>(LX/0DHE;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v1, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    move-object/from16 v0, v16

    invoke-virtual {v0, v1}, LX/0Wjn;->A0E(LX/0DPV;)V

    move-object/from16 v1, v17

    move-object/from16 v0, v52

    invoke-interface {v1, v0}, LX/0oaV;->Gix(Lcom/instagram/model/direct/DirectThreadKey;)V

    return-void

    :cond_18
    move-object v13, v4

    goto/16 :goto_7

    :cond_19
    return-void
.end method
