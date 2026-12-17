.class public final LX/0Em7;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:F

.field public A01:LX/028S;

.field public A02:LX/0MmE;

.field public A03:LX/0MmE;

.field public A04:LX/06ey;

.field public A05:Lcom/instagram/common/session/UserSession;

.field public A06:Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;

.field public A07:LX/0DCZ;

.field public A08:LX/0Ufa;

.field public A09:Ljava/util/List;

.field public A0A:Lkotlin/jvm/functions/Function1;

.field public A0B:Z


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 64

    const/4 v0, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v1, -0x4421a987

    invoke-virtual {v5, v1, v0}, LX/0ZvP;->A07(II)V

    :try_start_0
    const/16 v1, 0xa5

    invoke-static {v1}, LX/01I3;->A11(I)LX/0sNA;

    move-result-object v1

    invoke-static {v5, v1}, LX/01Z1;->A0N(LX/0ZvP;Lkotlin/jvm/functions/Function0;)LX/0Zyk;

    move-result-object v20
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v1, p0

    iget-object v6, v1, LX/0Em7;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v0}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v2, 0x84127100010491L

    invoke-static {v4, v2, v3}, LX/0141;->A00(Ljava/lang/Object;J)D

    move-result-wide v7

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v11, 0x404e000000000000L    # 60.0

    invoke-static/range {v7 .. v12}, LX/0Q62;->A01(DDD)D

    move-result-wide v2

    invoke-static {v2, v3}, LX/01Z1;->A08(D)J

    move-result-wide v18

    const v2, -0x4421a986

    invoke-virtual {v5, v2, v0}, LX/0ZvP;->A07(II)V

    :try_start_1
    iget-object v9, v1, LX/0Em7;->A06:Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;

    iget-object v7, v9, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0C:Ljava/lang/String;

    iget-object v15, v1, LX/0Em7;->A09:Ljava/util/List;

    invoke-static {v15}, LX/00C1;->A0a(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v3

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v14, 0x3

    const/4 v4, 0x1

    const/4 v8, 0x2

    filled-new-array {v7, v3, v2}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v17, 0x8

    new-instance v2, LX/0lIn;

    move-object/from16 v21, v1

    move-object/from16 v16, v2

    invoke-direct/range {v16 .. v21}, LX/0lIn;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v2, v3}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v5}, LX/0ZvP;->A05()V

    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    move-result v2

    const/16 v52, 0x0

    if-eqz v2, :cond_0

    return-object v52

    :cond_0
    invoke-static/range {v20 .. v20}, LX/01ZX;->A06(LX/0Zyk;)I

    move-result v7

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v2

    rem-int/2addr v7, v2

    invoke-interface {v15, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Crw;

    iget-object v2, v3, LX/0Crw;->A01:Ljava/lang/String;

    move-object/from16 v27, v2

    iget-object v2, v3, LX/0Crw;->A04:Ljava/lang/String;

    move-object/from16 v28, v2

    iget-object v5, v3, LX/0Crw;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v13, v3, LX/0Crw;->A02:Ljava/lang/String;

    iget-object v12, v9, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0C:Ljava/lang/String;

    iget-object v11, v9, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A09:Lcom/instagram/user/model/User;

    iget v2, v9, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A01:I

    move/from16 v35, v2

    iget-object v10, v9, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0A:Ljava/lang/String;

    iget-object v2, v9, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0K:Ljava/util/List;

    move-object/from16 v31, v2

    iget-boolean v2, v9, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0L:Z

    move/from16 v38, v2

    iget-object v2, v9, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A05:LX/0Gwz;

    move-object/from16 v54, v2

    iget-object v2, v9, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A08:LX/0Gkf;

    move-object/from16 v21, v2

    iget v2, v9, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A02:I

    move/from16 v36, v2

    iget-object v2, v9, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A04:LX/0Gtj;

    move-object/from16 v53, v2

    iget-object v2, v9, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0B:Ljava/lang/String;

    move-object/from16 v26, v2

    iget-boolean v2, v9, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0N:Z

    move/from16 v39, v2

    iget-boolean v2, v9, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0M:Z

    move/from16 v40, v2

    iget-boolean v2, v9, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0W:Z

    move/from16 v41, v2

    iget-boolean v2, v9, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0O:Z

    move/from16 v42, v2

    iget-object v3, v9, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0I:Ljava/util/List;

    iget-object v2, v9, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A07:LX/0DCF;

    move-object/from16 v20, v2

    iget-boolean v2, v9, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0R:Z

    move/from16 v43, v2

    iget-boolean v2, v9, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0V:Z

    move/from16 v44, v2

    iget-boolean v2, v9, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0T:Z

    move/from16 v45, v2

    iget-boolean v2, v9, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0S:Z

    move/from16 v46, v2

    iget v2, v9, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A03:I

    move/from16 v37, v2

    iget-boolean v2, v9, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0Y:Z

    move/from16 v47, v2

    iget-boolean v2, v9, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0X:Z

    move/from16 v48, v2

    iget v2, v9, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A00:F

    move/from16 v34, v2

    iget-object v2, v9, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0G:Ljava/lang/String;

    move-object/from16 v29, v2

    iget-boolean v2, v9, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0Q:Z

    move/from16 v19, v2

    iget-boolean v2, v9, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0P:Z

    move/from16 v18, v2

    iget-object v2, v9, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0D:Ljava/lang/String;

    move-object/from16 v17, v2

    iget-object v2, v9, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0J:Ljava/util/List;

    iget-boolean v9, v9, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0U:Z

    invoke-static {v12, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v5, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v8, v14, v13, v11, v10}, LX/01Z1;->A0v(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v31 .. v31}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-static/range {v54 .. v54}, LX/0996;->A0h(Ljava/lang/Object;)V

    invoke-static/range {v21 .. v21}, LX/0996;->A0i(Ljava/lang/Object;)V

    const/16 v8, 0x13

    invoke-static {v3, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v8, 0x21

    invoke-static {v2, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v16, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;

    move-object/from16 v22, v11

    move-object/from16 v23, v12

    move-object/from16 v24, v13

    move-object/from16 v25, v10

    move-object/from16 v30, v17

    move-object/from16 v32, v3

    move-object/from16 v33, v2

    move/from16 v49, v19

    move/from16 v50, v18

    move/from16 v51, v9

    move-object/from16 v17, v53

    move-object/from16 v18, v54

    move-object/from16 v19, v5

    invoke-direct/range {v16 .. v51}, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;-><init>(LX/0Gtj;LX/0Gwz;Lcom/instagram/common/typedurl/ImageUrl;LX/0DCF;LX/0Gkf;Lcom/instagram/user/model/User;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;FIIIZZZZZZZZZZZZZZ)V

    invoke-static {v6, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v2, 0x841271000a0492L

    invoke-static {v8, v2, v3}, LX/0141;->A00(Ljava/lang/Object;J)D

    move-result-wide v2

    double-to-int v8, v2

    const/4 v9, 0x0

    invoke-static {v6, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v2, 0x821271000b1fa8L

    invoke-static {v10, v2, v3}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v3

    const/4 v2, 0x4

    if-ne v3, v2, :cond_1

    const/16 v9, 0x10e

    :cond_1
    invoke-static {v6, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v2, 0x821271001c1facL

    invoke-static {v10, v2, v3}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v10

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v2

    if-ne v2, v4, :cond_2

    iget-object v9, v1, LX/0Em7;->A02:LX/0MmE;

    iget-object v8, v1, LX/0Em7;->A04:LX/06ey;

    iget-object v0, v1, LX/0Em7;->A07:LX/0DCZ;

    iget v0, v0, LX/0DCZ;->A00:F

    new-instance v7, LX/0DCZ;

    invoke-direct {v7, v5, v0}, LX/0DCZ;-><init>(Lcom/instagram/common/typedurl/ImageUrl;F)V

    iget-object v5, v1, LX/0Em7;->A08:LX/0Ufa;

    iget-object v4, v1, LX/0Em7;->A01:LX/028S;

    iget-object v3, v1, LX/0Em7;->A03:LX/0MmE;

    iget v2, v1, LX/0Em7;->A00:F

    iget-boolean v0, v1, LX/0Em7;->A0B:Z

    new-instance v51, LX/0FEu;

    move-object/from16 v53, v4

    move-object/from16 v54, v9

    move-object/from16 v55, v3

    move-object/from16 v56, v8

    move-object/from16 v57, v6

    move-object/from16 v58, v16

    move-object/from16 v59, v7

    move-object/from16 v60, v5

    move-object/from16 v61, v52

    move/from16 v62, v2

    move/from16 v63, v0

    invoke-direct/range {v51 .. v63}, LX/0FEu;-><init>(LX/0aEs;LX/028S;LX/0MmE;LX/0MmE;LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;LX/0DCZ;LX/0Ufa;Ljava/lang/String;FZ)V

    return-object v51

    :cond_2
    iget-object v12, v1, LX/0Em7;->A09:Ljava/util/List;

    invoke-interface {v12, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    const/4 v11, 0x0

    check-cast v2, LX/0Crw;

    filled-new-array {v2}, [LX/0Crw;

    move-result-object v2

    invoke-static {v2}, LX/0787;->A09([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v3

    :goto_0
    if-ge v11, v3, :cond_4

    if-eq v11, v7, :cond_3

    invoke-interface {v12, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 v11, v11, 0x1

    goto :goto_0

    :cond_4
    invoke-static {v5}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Crw;

    iget-object v2, v2, LX/0Crw;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {v12, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    iget-object v3, v1, LX/0Em7;->A02:LX/0MmE;

    sget-object v11, LX/0MmE;->A02:LX/0FeY;

    invoke-static {v11, v0}, LX/0NbR;->A0e(LX/0MmE;Z)LX/0MmE;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v20

    iget-object v7, v1, LX/0Em7;->A04:LX/06ey;

    iget-object v2, v1, LX/0Em7;->A07:LX/0DCZ;

    int-to-float v5, v8

    iget-object v3, v2, LX/0DCZ;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v3, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/0DCZ;

    invoke-direct {v2, v3, v5}, LX/0DCZ;-><init>(Lcom/instagram/common/typedurl/ImageUrl;F)V

    iget-object v3, v1, LX/0Em7;->A08:LX/0Ufa;

    move-object/from16 v26, v3

    iget-object v15, v1, LX/0Em7;->A01:LX/028S;

    iget-object v13, v1, LX/0Em7;->A03:LX/0MmE;

    iget v3, v1, LX/0Em7;->A00:F

    iget-boolean v1, v1, LX/0Em7;->A0B:Z

    neg-int v5, v10

    invoke-static {v5}, LX/0NbX;->A11(I)LX/0NbX;

    move-result-object v5

    invoke-static {v11, v5}, LX/0NbW;->A0e(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v5

    invoke-static {v5, v0}, LX/0NbR;->A0e(LX/0MmE;Z)LX/0MmE;

    move-result-object v5

    if-eqz v1, :cond_6

    const-string v0, "hype_bubble_tap_target"

    invoke-static {v11, v0}, LX/0NbR;->A0P(LX/0MmE;Ljava/lang/Object;)LX/0MmE;

    move-result-object v11

    :cond_6
    invoke-virtual {v5, v11}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v5

    invoke-static {v7, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v0, LX/0FYN;

    invoke-direct {v0}, LX/0aEs;-><init>()V

    iput-object v12, v0, LX/0FYN;->A05:Ljava/util/List;

    iput-object v7, v0, LX/0FYN;->A04:LX/06ey;

    iput v8, v0, LX/0FYN;->A01:I

    iput v14, v0, LX/0FYN;->A02:I

    iput-boolean v4, v0, LX/0FYN;->A06:Z

    iput v9, v0, LX/0FYN;->A00:I

    iput-object v5, v0, LX/0FYN;->A03:LX/0MmE;

    const/4 v4, 0x0

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v51, LX/0FEu;

    move-object/from16 v17, v51

    move-object/from16 v18, v0

    move-object/from16 v19, v15

    move-object/from16 v21, v13

    move-object/from16 v22, v7

    move-object/from16 v23, v6

    move-object/from16 v24, v16

    move-object/from16 v25, v2

    move-object/from16 v27, v52

    move/from16 v28, v3

    move/from16 v29, v1

    invoke-direct/range {v17 .. v29}, LX/0FEu;-><init>(LX/0aEs;LX/028S;LX/0MmE;LX/0MmE;LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;LX/0DCZ;LX/0Ufa;Ljava/lang/String;FZ)V

    return-object v51

    :catchall_0
    move-exception v0

    invoke-virtual {v5}, LX/0ZvP;->A05()V

    throw v0
.end method
