.class public final LX/0ALJ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/04FP;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 536870912
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 536870913
    .line 536870914
    .line 536870915
    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/04LO;LX/0RxL;)V
    .locals 33

    move-object/from16 v5, p1

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object/from16 v3, p3

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    move-object/from16 v32, p0

    invoke-direct/range {v32 .. v32}, Ljava/lang/Object;-><init>()V

    iget-object v1, v3, LX/0RxL;->A05:LX/0Xbn;

    invoke-virtual {v1}, LX/0Xbn;->A0d()LX/0R0n;

    move-result-object v23

    invoke-virtual {v1}, LX/0Xbn;->A0j()Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v1}, LX/0Xbn;->A0e()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v21

    invoke-virtual {v1}, LX/0Xbn;->A0a()LX/0DQt;

    move-result-object v0

    iget-object v0, v0, LX/0DQt;->A0T:Ljava/lang/String;

    move-object/from16 v31, v0

    invoke-virtual {v1}, LX/0Xbn;->A0a()LX/0DQt;

    move-result-object v0

    iget-boolean v0, v0, LX/0DQt;->A1B:Z

    move/from16 v30, v0

    move-object/from16 v2, p2

    invoke-static {v5, v2, v3}, LX/0ALJ;->A02(Lcom/instagram/common/session/UserSession;LX/04LO;LX/0RxL;)Ljava/util/ArrayList;

    move-result-object v20

    invoke-static {v5, v2, v3}, LX/0ALJ;->A02(Lcom/instagram/common/session/UserSession;LX/04LO;LX/0RxL;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v15

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, LX/04WM;

    iget-object v0, v0, LX/04WM;->A01:LX/0Jlm;

    invoke-interface {v0}, LX/0Jcp;->getId()Ljava/lang/String;

    move-result-object v4

    iget-object v0, v5, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v4, v0, v6, v15}, LX/00J6;->A1T(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_0
    iget-object v0, v5, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    move-object/from16 v29, v0

    invoke-virtual {v1}, LX/0Xbn;->A0a()LX/0DQt;

    move-result-object v0

    iget-object v0, v0, LX/0DQt;->A0W:Ljava/util/List;

    move-object/from16 v28, v0

    iget-object v0, v5, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0Xbn;->A19(Ljava/lang/String;)Z

    move-result v19

    if-eqz p2, :cond_d

    iget-object v0, v2, LX/04LO;->A00:LX/0Qp1;

    if-eqz v0, :cond_d

    iget-object v4, v0, LX/0Qp1;->A0I:Ljava/util/List;

    if-eqz v4, :cond_d

    iget-object v0, v5, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-interface {v4, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v14

    :goto_1
    invoke-virtual {v1}, LX/0Xbn;->A0a()LX/0DQt;

    move-result-object v0

    iget v0, v0, LX/0DQt;->A05:I

    move/from16 v27, v0

    invoke-virtual {v1}, LX/0Xbn;->A0a()LX/0DQt;

    const/4 v13, 0x0

    iget-object v0, v1, LX/0Xbn;->A0J:LX/0Jjm;

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/0pas;->BKB()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v13, v0}, LX/0Qc7;->A00(Lcom/instagram/direct/model/DirectThreadThemeInfo;Ljava/lang/String;)Lcom/instagram/direct/messagethread/nullstate/threaddata/theme/ThemeViewModelDelegate;

    move-result-object v18

    invoke-virtual {v1}, LX/0Xbn;->A0a()LX/0DQt;

    iget-object v5, v3, LX/0RxL;->A05:LX/0Xbn;

    invoke-virtual {v5}, LX/0Xbn;->A13()Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/0KVn;->A09:LX/0KVn;

    :goto_3
    iget-object v0, v0, LX/0KVn;->A00:Ljava/lang/String;

    move-object/from16 v26, v0

    invoke-virtual {v1}, LX/0Xbn;->A0a()LX/0DQt;

    move-result-object v0

    iget-boolean v0, v0, LX/0DQt;->A1A:Z

    move/from16 v25, v0

    invoke-virtual {v1}, LX/0Xbn;->A11()Z

    move-result v17

    invoke-virtual {v1}, LX/0Xbn;->A0z()Z

    move-result v16

    invoke-virtual {v1}, LX/0Xbn;->A0a()LX/0DQt;

    move-result-object v0

    iget-boolean v0, v0, LX/0DQt;->A17:Z

    move/from16 v24, v0

    invoke-virtual {v1}, LX/0Xbn;->A13()Z

    move-result v12

    invoke-virtual {v1}, LX/0Xbn;->A15()Z

    move-result v11

    if-eqz p2, :cond_7

    iget-boolean v10, v2, LX/04LO;->A03:Z

    :goto_4
    invoke-virtual {v1}, LX/0Xbn;->A0g()Ljava/lang/String;

    move-result-object v9

    iget-object v0, v3, LX/0RxL;->A05:LX/0Xbn;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0Xbn;->A0J:LX/0Jjm;

    if-eqz v0, :cond_f

    invoke-interface {v0}, LX/0oAM;->Dy5()Z

    move-result v8

    :goto_5
    iget-object v0, v3, LX/0RxL;->A05:LX/0Xbn;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0Xbn;->A0J:LX/0Jjm;

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/0oAM;->Bx7()Ljava/lang/String;

    move-result-object v7

    :goto_6
    const/4 v6, 0x0

    if-eqz p2, :cond_4

    iget-object v5, v2, LX/04LO;->A00:LX/0Qp1;

    :goto_7
    invoke-virtual {v1}, LX/0Xbn;->A0V()I

    move-result v4

    iget-object v0, v1, LX/0Xbn;->A0J:LX/0Jjm;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0oAM;->E5v()Z

    move-result v3

    :goto_8
    iget-object v0, v1, LX/0Xbn;->A0J:LX/0Jjm;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0oab;->Cya()Ljava/lang/String;

    move-result-object v6

    :cond_1
    iget-object v0, v1, LX/0Xbn;->A0J:LX/0Jjm;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0oaU;->DNC()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :goto_9
    invoke-static/range {v29 .. v29}, LX/0996;->A0g(Ljava/lang/Object;)V

    invoke-static/range {v28 .. v28}, LX/0996;->A0h(Ljava/lang/Object;)V

    new-instance v1, LX/04FP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v23

    iput-object v0, v1, LX/04FP;->A05:LX/0R0n;

    move-object/from16 v0, v22

    iput-object v0, v1, LX/04FP;->A0E:Ljava/lang/String;

    move-object/from16 v0, v21

    iput-object v0, v1, LX/04FP;->A06:Lcom/instagram/model/direct/DirectThreadKey;

    move-object/from16 v0, v31

    iput-object v0, v1, LX/04FP;->A0D:Ljava/lang/String;

    move/from16 v0, v30

    iput-boolean v0, v1, LX/04FP;->A0R:Z

    move-object/from16 v0, v20

    iput-object v0, v1, LX/04FP;->A0G:Ljava/util/List;

    iput-object v15, v1, LX/04FP;->A0H:Ljava/util/List;

    move-object/from16 v0, v29

    iput-object v0, v1, LX/04FP;->A08:Ljava/lang/String;

    move-object/from16 v0, v28

    iput-object v0, v1, LX/04FP;->A0F:Ljava/util/List;

    move/from16 v0, v19

    iput-boolean v0, v1, LX/04FP;->A0I:Z

    iput-boolean v14, v1, LX/04FP;->A0M:Z

    move/from16 v0, v27

    iput v0, v1, LX/04FP;->A01:I

    move-object/from16 v0, v18

    iput-object v0, v1, LX/04FP;->A03:Lcom/instagram/direct/messagethread/nullstate/threaddata/theme/ThemeViewModelDelegate;

    iput-object v13, v1, LX/04FP;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v0, v26

    iput-object v0, v1, LX/04FP;->A0C:Ljava/lang/String;

    move/from16 v0, v25

    iput-boolean v0, v1, LX/04FP;->A0Q:Z

    move/from16 v0, v17

    iput-boolean v0, v1, LX/04FP;->A0L:Z

    move/from16 v0, v16

    iput-boolean v0, v1, LX/04FP;->A0K:Z

    move/from16 v0, v24

    iput-boolean v0, v1, LX/04FP;->A0O:Z

    iput-boolean v12, v1, LX/04FP;->A0N:Z

    iput-boolean v11, v1, LX/04FP;->A0S:Z

    iput-boolean v10, v1, LX/04FP;->A0T:Z

    iput-object v9, v1, LX/04FP;->A0A:Ljava/lang/String;

    iput-boolean v8, v1, LX/04FP;->A0J:Z

    iput-object v7, v1, LX/04FP;->A09:Ljava/lang/String;

    iput-object v5, v1, LX/04FP;->A04:LX/0Qp1;

    iput v4, v1, LX/04FP;->A00:I

    iput-boolean v3, v1, LX/04FP;->A0P:Z

    iput-object v6, v1, LX/04FP;->A0B:Ljava/lang/String;

    iput-object v2, v1, LX/04FP;->A07:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v32

    iput-object v1, v0, LX/0ALJ;->A00:LX/04FP;

    return-void

    :cond_2
    const/4 v2, 0x0

    goto :goto_9

    :cond_3
    const/4 v3, 0x0

    goto/16 :goto_8

    :cond_4
    move-object v5, v13

    goto/16 :goto_7

    :cond_5
    const/4 v7, 0x0

    goto/16 :goto_6

    :cond_6
    const/4 v8, 0x0

    goto/16 :goto_5

    :cond_7
    const/4 v10, 0x0

    goto/16 :goto_4

    :cond_8
    iget-object v0, v5, LX/0Xbn;->A0J:LX/0Jjm;

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/0pas;->DIg()LX/0KWW;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/4 v0, 0x3

    if-ne v4, v0, :cond_9

    sget-object v0, LX/0KVn;->A03:LX/0KVn;

    goto/16 :goto_3

    :cond_9
    invoke-virtual {v5}, LX/0Xbn;->A0a()LX/0DQt;

    move-result-object v0

    iget-boolean v0, v0, LX/0DQt;->A0t:Z

    invoke-virtual {v5, v0}, LX/0Xbn;->A0X(Z)I

    move-result v4

    if-eqz v4, :cond_b

    const/4 v0, 0x1

    if-eq v4, v0, :cond_a

    sget-object v0, LX/0KVn;->A06:LX/0KVn;

    goto/16 :goto_3

    :cond_a
    sget-object v0, LX/0KVn;->A04:LX/0KVn;

    goto/16 :goto_3

    :cond_b
    sget-object v0, LX/0KVn;->A0A:LX/0KVn;

    goto/16 :goto_3

    :cond_c
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_d
    const/4 v14, 0x0

    goto/16 :goto_1

    :cond_e
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/04Rt;)V
    .locals 49

    .line 269650812
    move-object/from16 v2, p1

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 269650813
    move-object/from16 v48, p0

    invoke-direct/range {v48 .. v48}, Ljava/lang/Object;-><init>()V

    .line 269650814
    move-object/from16 v1, p2

    iget-object v0, v1, LX/04Rt;->A0R:LX/0R0n;

    move-object/from16 v47, v0

    .line 269650815
    iget-object v0, v1, LX/04Rt;->A0a:Ljava/lang/String;

    move-object/from16 v46, v0

    .line 269650816
    invoke-virtual {v1}, LX/04Rt;->A03()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v22

    .line 269650817
    iget-object v0, v1, LX/04Rt;->A0Z:Ljava/lang/String;

    move-object/from16 v45, v0

    .line 269650818
    iget-boolean v0, v1, LX/04Rt;->A18:Z

    move/from16 v44, v0

    .line 269650819
    iget-object v0, v1, LX/04Rt;->A0g:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v21

    .line 269650820
    iget-object v0, v1, LX/04Rt;->A0p:LX/14dz;

    .line 269650821
    invoke-static {v0}, LX/0101;->A0s(LX/14dz;)Ljava/util/List;

    move-result-object v20

    .line 269650822
    iget-object v0, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    move-object/from16 v43, v0

    .line 269650823
    iget-object v0, v1, LX/04Rt;->A0f:Ljava/util/List;

    move-object/from16 v42, v0

    .line 269650824
    move-object/from16 v0, v43

    invoke-virtual {v1, v0}, LX/04Rt;->A09(Ljava/lang/String;)Z

    move-result v19

    .line 269650825
    iget-object v12, v1, LX/04Rt;->A0G:LX/0Qp1;

    .line 269650826
    if-eqz v12, :cond_6

    .line 269650827
    iget-object v3, v12, LX/0Qp1;->A0I:Ljava/util/List;

    .line 269650828
    if-eqz v3, :cond_6

    .line 269650829
    iget-object v0, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    .line 269650830
    invoke-interface {v3, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v18

    .line 269650831
    :goto_0
    iget v0, v1, LX/04Rt;->A09:I

    move/from16 v41, v0

    .line 269650832
    iget-object v10, v1, LX/04Rt;->A0Q:LX/0DJ8;

    .line 269650833
    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 269650834
    iget-object v0, v10, LX/0DJ8;->A0D:Ljava/lang/String;

    move-object/from16 v26, v0

    .line 269650835
    iget v0, v10, LX/0DJ8;->A04:I

    move/from16 v36, v0

    .line 269650836
    iget-object v0, v10, LX/0DJ8;->A0E:Ljava/lang/String;

    move-object/from16 v27, v0

    .line 269650837
    iget-object v0, v10, LX/0DJ8;->A06:LX/0KVW;

    move-object/from16 v16, v0

    .line 269650838
    iget v15, v10, LX/0DJ8;->A03:I

    .line 269650839
    iget v14, v10, LX/0DJ8;->A01:I

    .line 269650840
    iget-object v13, v10, LX/0DJ8;->A0G:[I

    .line 269650841
    iget-object v11, v10, LX/0DJ8;->A0F:[I

    .line 269650842
    iget v9, v10, LX/0DJ8;->A02:I

    .line 269650843
    iget v8, v10, LX/0DJ8;->A00:I

    .line 269650844
    iget-object v7, v10, LX/0DJ8;->A0C:Ljava/lang/String;

    .line 269650845
    iget-object v6, v10, LX/0DJ8;->A0A:Ljava/lang/String;

    .line 269650846
    iget-object v5, v10, LX/0DJ8;->A0B:Ljava/lang/String;

    .line 269650847
    iget-object v4, v10, LX/0DJ8;->A09:Ljava/lang/String;

    .line 269650848
    iget-object v3, v10, LX/0DJ8;->A07:Ljava/lang/String;

    .line 269650849
    iget-object v0, v10, LX/0DJ8;->A08:Ljava/lang/String;

    .line 269650850
    iget-object v10, v10, LX/0DJ8;->A05:Lcom/instagram/direct/model/DirectThreadThemeInfo;

    .line 269650851
    new-instance v17, Lcom/instagram/direct/messagethread/nullstate/threaddata/theme/ThemeViewModelDelegate;

    move-object/from16 v23, v17

    move-object/from16 v24, v10

    move-object/from16 v25, v16

    move-object/from16 v28, v7

    move-object/from16 v29, v6

    move-object/from16 v30, v5

    move-object/from16 v31, v4

    move-object/from16 v32, v3

    move-object/from16 v33, v0

    move-object/from16 v34, v13

    move-object/from16 v35, v11

    move/from16 v37, v15

    move/from16 v38, v14

    move/from16 v39, v9

    move/from16 v40, v8

    invoke-direct/range {v23 .. v40}, Lcom/instagram/direct/messagethread/nullstate/threaddata/theme/ThemeViewModelDelegate;-><init>(Lcom/instagram/direct/model/DirectThreadThemeInfo;LX/0KVW;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[I[IIIIII)V

    .line 269650852
    invoke-static/range {v41 .. v41}, LX/0fDE;->A01(I)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 269650853
    invoke-static {v2}, LX/08jG;->A00(Lcom/instagram/common/session/UserSession;)LX/0NNE;

    move-result-object v3

    .line 269650854
    const/16 v2, 0xd

    .line 269650855
    move-object/from16 v0, v47

    invoke-virtual {v3, v0, v2}, LX/0NNE;->A01(LX/0pQz;I)Z

    move-result v0

    .line 269650856
    if-eqz v0, :cond_4

    .line 269650857
    iget-object v15, v1, LX/04Rt;->A0E:Lcom/instagram/common/typedurl/ImageUrl;

    .line 269650858
    if-nez v15, :cond_0

    .line 269650859
    if-eqz v12, :cond_3

    .line 269650860
    iget-object v15, v12, LX/0Qp1;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    .line 269650861
    :cond_0
    :goto_1
    iget-object v14, v1, LX/04Rt;->A0V:Ljava/lang/String;

    .line 269650862
    iget-boolean v0, v1, LX/04Rt;->A16:Z

    move/from16 v24, v0

    .line 269650863
    iget-boolean v0, v1, LX/04Rt;->A0z:Z

    move/from16 v23, v0

    .line 269650864
    invoke-static {v1}, LX/09wF;->A00(LX/04Rt;)Z

    move-result v16

    .line 269650865
    invoke-virtual {v1}, LX/04Rt;->A08()Z

    move-result v13

    .line 269650866
    const-string v0, "pending"

    .line 269650867
    invoke-virtual {v0, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    .line 269650868
    iget-boolean v10, v1, LX/04Rt;->A0r:Z

    .line 269650869
    iget-boolean v9, v1, LX/04Rt;->A1D:Z

    .line 269650870
    if-eqz v12, :cond_2

    .line 269650871
    iget-object v8, v12, LX/0Qp1;->A09:Ljava/lang/String;

    .line 269650872
    :goto_2
    iget-boolean v7, v1, LX/04Rt;->A0x:Z

    .line 269650873
    iget-object v6, v1, LX/04Rt;->A0W:Ljava/lang/String;

    .line 269650874
    const/4 v5, 0x0

    .line 269650875
    invoke-virtual {v1}, LX/04Rt;->A00()I

    move-result v4

    .line 269650876
    iget-object v0, v1, LX/04Rt;->A0X:Ljava/lang/String;

    .line 269650877
    if-eqz v0, :cond_1

    const/4 v5, 0x1

    .line 269650878
    :cond_1
    iget-object v3, v1, LX/04Rt;->A0Y:Ljava/lang/String;

    .line 269650879
    iget-object v2, v1, LX/04Rt;->A0S:Ljava/lang/Long;

    .line 269650880
    invoke-static/range {v21 .. v21}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static/range {v20 .. v20}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-static/range {v42 .. v42}, LX/0996;->A0h(Ljava/lang/Object;)V

    .line 269650881
    new-instance v1, LX/04FP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 269650882
    move-object/from16 v0, v47

    iput-object v0, v1, LX/04FP;->A05:LX/0R0n;

    .line 269650883
    move-object/from16 v0, v46

    iput-object v0, v1, LX/04FP;->A0E:Ljava/lang/String;

    .line 269650884
    move-object/from16 v0, v22

    iput-object v0, v1, LX/04FP;->A06:Lcom/instagram/model/direct/DirectThreadKey;

    .line 269650885
    move-object/from16 v0, v45

    iput-object v0, v1, LX/04FP;->A0D:Ljava/lang/String;

    .line 269650886
    move/from16 v0, v44

    iput-boolean v0, v1, LX/04FP;->A0R:Z

    .line 269650887
    move-object/from16 v0, v21

    iput-object v0, v1, LX/04FP;->A0G:Ljava/util/List;

    .line 269650888
    move-object/from16 v0, v20

    iput-object v0, v1, LX/04FP;->A0H:Ljava/util/List;

    .line 269650889
    move-object/from16 v0, v43

    iput-object v0, v1, LX/04FP;->A08:Ljava/lang/String;

    .line 269650890
    move-object/from16 v0, v42

    iput-object v0, v1, LX/04FP;->A0F:Ljava/util/List;

    .line 269650891
    move/from16 v0, v19

    iput-boolean v0, v1, LX/04FP;->A0I:Z

    .line 269650892
    move/from16 v0, v18

    iput-boolean v0, v1, LX/04FP;->A0M:Z

    .line 269650893
    move/from16 v0, v41

    iput v0, v1, LX/04FP;->A01:I

    .line 269650894
    move-object/from16 v0, v17

    iput-object v0, v1, LX/04FP;->A03:Lcom/instagram/direct/messagethread/nullstate/threaddata/theme/ThemeViewModelDelegate;

    .line 269650895
    iput-object v15, v1, LX/04FP;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    .line 269650896
    iput-object v14, v1, LX/04FP;->A0C:Ljava/lang/String;

    .line 269650897
    move/from16 v0, v24

    iput-boolean v0, v1, LX/04FP;->A0Q:Z

    .line 269650898
    move/from16 v0, v23

    iput-boolean v0, v1, LX/04FP;->A0L:Z

    .line 269650899
    move/from16 v0, v16

    iput-boolean v0, v1, LX/04FP;->A0K:Z

    .line 269650900
    iput-boolean v13, v1, LX/04FP;->A0O:Z

    .line 269650901
    iput-boolean v11, v1, LX/04FP;->A0N:Z

    .line 269650902
    iput-boolean v10, v1, LX/04FP;->A0S:Z

    .line 269650903
    iput-boolean v9, v1, LX/04FP;->A0T:Z

    .line 269650904
    iput-object v8, v1, LX/04FP;->A0A:Ljava/lang/String;

    .line 269650905
    iput-boolean v7, v1, LX/04FP;->A0J:Z

    .line 269650906
    iput-object v6, v1, LX/04FP;->A09:Ljava/lang/String;

    .line 269650907
    iput-object v12, v1, LX/04FP;->A04:LX/0Qp1;

    .line 269650908
    iput v4, v1, LX/04FP;->A00:I

    .line 269650909
    iput-boolean v5, v1, LX/04FP;->A0P:Z

    .line 269650910
    iput-object v3, v1, LX/04FP;->A0B:Ljava/lang/String;

    .line 269650911
    iput-object v2, v1, LX/04FP;->A07:Ljava/lang/Long;

    .line 269650912
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v48

    iput-object v1, v0, LX/0ALJ;->A00:LX/04FP;

    .line 269650913
    return-void

    .line 269650914
    :cond_2
    const/4 v8, 0x0

    goto/16 :goto_2

    .line 269650915
    :cond_3
    const/4 v15, 0x0

    goto/16 :goto_1

    .line 269650916
    :cond_4
    if-eqz v12, :cond_5

    .line 269650917
    iget-object v15, v12, LX/0Qp1;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    .line 269650918
    if-nez v15, :cond_0

    .line 269650919
    :cond_5
    iget-object v15, v1, LX/04Rt;->A0E:Lcom/instagram/common/typedurl/ImageUrl;

    goto/16 :goto_1

    .line 269650920
    :cond_6
    const/16 v18, 0x0

    goto/16 :goto_0
.end method

.method public static A00(Lcom/instagram/common/session/UserSession;LX/04LO;LX/0RxL;)LX/04FP;
    .locals 1

    new-instance v0, LX/0ALJ;

    invoke-direct {v0, p0, p1, p2}, LX/0ALJ;-><init>(Lcom/instagram/common/session/UserSession;LX/04LO;LX/0RxL;)V

    invoke-virtual {v0}, LX/0ALJ;->A03()LX/04FP;

    move-result-object v0

    return-object v0
.end method

.method public static A01(Lcom/instagram/common/session/UserSession;LX/04Rt;)LX/04FP;
    .locals 1

    new-instance v0, LX/0ALJ;

    invoke-direct {v0, p0, p1}, LX/0ALJ;-><init>(Lcom/instagram/common/session/UserSession;LX/04Rt;)V

    invoke-virtual {v0}, LX/0ALJ;->A03()LX/04FP;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;LX/04LO;LX/0RxL;)Ljava/util/ArrayList;
    .locals 33

    move-object/from16 v8, p2

    iget-object v1, v8, LX/0RxL;->A05:LX/0Xbn;

    invoke-virtual {v1}, LX/0Xbn;->A0a()LX/0DQt;

    move-result-object v0

    iget-object v9, v0, LX/0DQt;->A0W:Ljava/util/List;

    move-object/from16 v5, p0

    invoke-static {v5}, LX/00C1;->A0U(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v7

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v7}, LX/0YBb;->A02(Lcom/instagram/user/model/User;)LX/0nNK;

    move-result-object v11

    iget-object v0, v5, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0Xbn;->A19(Ljava/lang/String;)Z

    move-result v15

    iget-object v6, v5, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v8}, LX/0113;->A07(LX/0RxL;)I

    move-result v3

    move-object/from16 v0, p1

    if-eqz p1, :cond_10

    iget-object v2, v0, LX/04LO;->A00:LX/0Qp1;

    :goto_0
    invoke-static {v2, v6, v3}, LX/0AMK;->A04(LX/0Qp1;Ljava/lang/String;I)Z

    move-result v16

    iget-object v6, v5, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v8}, LX/0113;->A07(LX/0RxL;)I

    move-result v3

    if-eqz p1, :cond_f

    iget-object v2, v0, LX/04LO;->A00:LX/0Qp1;

    :goto_1
    invoke-static {v2, v6, v3}, LX/0AMK;->A02(LX/0Qp1;Ljava/lang/String;I)Z

    move-result v17

    invoke-static {v7}, LX/0YBb;->A02(Lcom/instagram/user/model/User;)LX/0nNK;

    move-result-object v6

    if-eqz p1, :cond_0

    iget-object v3, v0, LX/04LO;->A02:Ljava/util/List;

    if-eqz v3, :cond_0

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v6}, LX/0nNK;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    const/16 v20, 0x1

    if-nez v2, :cond_1

    :cond_0
    const/16 v20, 0x0

    :cond_1
    iget-object v6, v5, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v8}, LX/0113;->A07(LX/0RxL;)I

    move-result v3

    if-eqz p1, :cond_e

    iget-object v2, v0, LX/04LO;->A00:LX/0Qp1;

    :goto_2
    invoke-static {v2, v6, v3}, LX/0AMK;->A05(LX/0Qp1;Ljava/lang/String;I)Z

    move-result v21

    iget-object v5, v5, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v8}, LX/0113;->A07(LX/0RxL;)I

    move-result v3

    if-eqz p1, :cond_d

    iget-object v2, v0, LX/04LO;->A00:LX/0Qp1;

    :goto_3
    invoke-static {v2, v5, v3}, LX/0AMK;->A03(LX/0Qp1;Ljava/lang/String;I)Z

    move-result v22

    const/4 v12, 0x0

    const/16 v18, 0x0

    const/4 v7, 0x0

    const-wide/16 v13, -0x1

    new-instance v10, LX/04WM;

    move/from16 v19, v7

    move/from16 v23, v7

    move/from16 v24, v7

    move/from16 v25, v7

    move/from16 v26, v7

    move/from16 v27, v7

    move/from16 v28, v7

    move/from16 v29, v7

    move/from16 v30, v7

    invoke-direct/range {v10 .. v30}, LX/04WM;-><init>(LX/0Jlm;Ljava/lang/String;JZZZZZZZZZZZZZZZZ)V

    invoke-virtual {v4, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, LX/0Xbn;->A0l()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/0Jlm;

    invoke-interface/range {v16 .. v16}, LX/0Jcp;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v9, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v20

    invoke-interface/range {v16 .. v16}, LX/0Jcp;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-static {v8}, LX/0113;->A07(LX/0RxL;)I

    move-result v2

    if-eqz v0, :cond_c

    iget-object v1, v0, LX/04LO;->A00:LX/0Qp1;

    :goto_5
    invoke-static {v1, v5, v2}, LX/0AMK;->A04(LX/0Qp1;Ljava/lang/String;I)Z

    move-result v21

    invoke-interface/range {v16 .. v16}, LX/0Jcp;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-static {v8}, LX/0113;->A07(LX/0RxL;)I

    move-result v2

    if-eqz v0, :cond_b

    iget-object v1, v0, LX/04LO;->A00:LX/0Qp1;

    :goto_6
    invoke-static {v1, v5, v2}, LX/0AMK;->A02(LX/0Qp1;Ljava/lang/String;I)Z

    move-result v22

    invoke-interface/range {v16 .. v16}, LX/0Jcp;->getId()Ljava/lang/String;

    move-result-object v6

    iget-object v1, v8, LX/0RxL;->A05:LX/0Xbn;

    invoke-virtual {v1}, LX/0Xbn;->A0a()LX/0DQt;

    move-result-object v2

    iget v5, v2, LX/0DQt;->A05:I

    invoke-virtual {v1}, LX/0Xbn;->A0a()LX/0DQt;

    move-result-object v1

    iget v2, v1, LX/0DQt;->A04:I

    if-eqz v0, :cond_a

    iget-object v1, v0, LX/04LO;->A00:LX/0Qp1;

    :goto_7
    const/16 v23, 0x0

    invoke-static {v6, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1, v6, v5}, LX/0AMK;->A01(LX/0Qp1;Ljava/lang/String;I)Z

    move-result v10

    if-nez v10, :cond_2

    invoke-static {v1, v6, v5}, LX/0AMK;->A05(LX/0Qp1;Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_3

    :cond_2
    const/16 v1, 0x8

    if-eq v2, v1, :cond_3

    const/16 v23, 0x1

    :cond_3
    if-eqz v0, :cond_4

    iget-object v2, v0, LX/04LO;->A02:Ljava/util/List;

    if-eqz v2, :cond_4

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-interface/range {v16 .. v16}, LX/0Jcp;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/16 v25, 0x1

    if-nez v1, :cond_5

    :cond_4
    const/16 v25, 0x0

    :cond_5
    invoke-interface/range {v16 .. v16}, LX/0Jcp;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-static {v8}, LX/0113;->A07(LX/0RxL;)I

    move-result v2

    if-eqz v0, :cond_9

    iget-object v1, v0, LX/04LO;->A00:LX/0Qp1;

    :goto_8
    invoke-static {v1, v5, v2}, LX/0AMK;->A05(LX/0Qp1;Ljava/lang/String;I)Z

    move-result v26

    invoke-interface/range {v16 .. v16}, LX/0Jcp;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-static {v8}, LX/0113;->A07(LX/0RxL;)I

    move-result v2

    if-eqz v0, :cond_8

    iget-object v1, v0, LX/04LO;->A00:LX/0Qp1;

    :goto_9
    invoke-static {v1, v5, v2}, LX/0AMK;->A03(LX/0Qp1;Ljava/lang/String;I)Z

    move-result v27

    invoke-interface/range {v16 .. v16}, LX/0Jcp;->getId()Ljava/lang/String;

    move-result-object v2

    iget-object v5, v8, LX/0RxL;->A05:LX/0Xbn;

    invoke-virtual {v5}, LX/0Xbn;->A0a()LX/0DQt;

    move-result-object v1

    iget v6, v1, LX/0DQt;->A05:I

    invoke-virtual {v5}, LX/0Xbn;->A0a()LX/0DQt;

    move-result-object v1

    iget v5, v1, LX/0DQt;->A04:I

    if-eqz v0, :cond_7

    iget-object v1, v0, LX/04LO;->A00:LX/0Qp1;

    :goto_a
    const/16 v28, 0x0

    invoke-static {v2, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1, v2, v6}, LX/0AMK;->A01(LX/0Qp1;Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_6

    const/16 v1, 0x8

    if-eq v5, v1, :cond_6

    const/16 v28, 0x1

    :cond_6
    new-instance v1, LX/04WM;

    move-object v15, v1

    move-object/from16 v17, v12

    move-wide/from16 v18, v13

    move/from16 v31, v7

    move/from16 v32, v7

    move/from16 p0, v7

    move/from16 p1, v7

    move/from16 p2, v7

    invoke-direct/range {v15 .. v35}, LX/04WM;-><init>(LX/0Jlm;Ljava/lang/String;JZZZZZZZZZZZZZZZZ)V

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    :cond_7
    const/4 v1, 0x0

    goto :goto_a

    :cond_8
    const/4 v1, 0x0

    goto :goto_9

    :cond_9
    const/4 v1, 0x0

    goto :goto_8

    :cond_a
    const/4 v1, 0x0

    goto/16 :goto_7

    :cond_b
    const/4 v1, 0x0

    goto/16 :goto_6

    :cond_c
    const/4 v1, 0x0

    goto/16 :goto_5

    :cond_d
    const/4 v2, 0x0

    goto/16 :goto_3

    :cond_e
    const/4 v2, 0x0

    goto/16 :goto_2

    :cond_f
    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_10
    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_11
    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    return-object v4
.end method


# virtual methods
.method public final A03()LX/04FP;
    .locals 1

    iget-object v0, p0, LX/0ALJ;->A00:LX/04FP;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "nullStateThreadViewData"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method
