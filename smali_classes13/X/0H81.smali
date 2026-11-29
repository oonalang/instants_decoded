.class public final LX/0H81;
.super LX/0Iqb;
.source ""


# instance fields
.field public A00:F

.field public A01:LX/0C4h;

.field public A02:LX/0MiO;

.field public A03:LX/0MiO;

.field public A04:LX/06fb;

.field public A05:Lcom/instagram/common/session/UserSession;

.field public A06:Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;

.field public A07:LX/0GQT;

.field public A08:LX/0gag;

.field public A09:Ljava/util/List;

.field public A0A:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 63

    const/4 v2, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, -0x4421a987

    invoke-virtual {v4, v0, v2}, LX/0Vij;->A0A(II)V

    :try_start_0
    const/16 v0, 0xa7

    new-instance v1, LX/0vfk;

    invoke-direct {v1, v0}, LX/0vfk;-><init>(I)V

    sget-object v0, LX/0Jo3;->A00:[Ljava/lang/Object;

    invoke-static {v4, v1, v0}, LX/0SNK;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/045T;

    move-result-object v20
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v4}, LX/0Vij;->A08()V

    move-object/from16 v3, p0

    iget-object v6, v3, LX/0H81;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v6, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v0, 0x8412960001049cL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BxP(J)D

    move-result-wide v7

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v11, 0x404e000000000000L    # 60.0

    invoke-static/range {v7 .. v12}, LX/02dj;->A01(DDD)D

    move-result-wide v0

    const-wide v7, 0x408f400000000000L    # 1000.0

    mul-double/2addr v0, v7

    double-to-long v7, v0

    const v0, -0x4421a986

    invoke-virtual {v4, v0, v2}, LX/0Vij;->A0A(II)V

    :try_start_1
    iget-object v9, v3, LX/0H81;->A06:Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;

    iget-object v11, v9, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0C:Ljava/lang/String;

    iget-object v15, v3, LX/0H81;->A09:Ljava/util/List;

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v13, 0x3

    const/4 v5, 0x1

    const/4 v1, 0x2

    filled-new-array {v11, v10, v0}, [Ljava/lang/Object;

    move-result-object v10

    const/16 v17, 0x8

    new-instance v0, LX/0ijo;

    move-object/from16 v21, v3

    move-wide/from16 v18, v7

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v21}, LX/0ijo;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v0, v10}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v4}, LX/0Vij;->A08()V

    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/16 v52, 0x0

    if-eqz v0, :cond_0

    return-object v52

    :cond_0
    invoke-virtual/range {v20 .. v20}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v0

    rem-int/2addr v4, v0

    invoke-interface {v15, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0GF4;

    iget-object v0, v7, LX/0GF4;->A01:Ljava/lang/String;

    move-object/from16 v27, v0

    iget-object v0, v7, LX/0GF4;->A04:Ljava/lang/String;

    move-object/from16 v28, v0

    iget-object v8, v7, LX/0GF4;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v12, v7, LX/0GF4;->A02:Ljava/lang/String;

    iget-object v11, v9, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0C:Ljava/lang/String;

    iget-object v10, v9, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A09:Lcom/instagram/user/model/User;

    iget v0, v9, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A01:I

    move/from16 v35, v0

    iget-object v0, v9, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0A:Ljava/lang/String;

    move-object/from16 v25, v0

    iget-object v0, v9, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0K:Ljava/util/List;

    move-object/from16 v31, v0

    iget-boolean v0, v9, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0L:Z

    move/from16 v38, v0

    iget-object v0, v9, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A05:LX/0R5I;

    move-object/from16 v54, v0

    iget-object v0, v9, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A08:LX/0QF1;

    move-object/from16 v21, v0

    iget v0, v9, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A02:I

    move/from16 v36, v0

    iget-object v0, v9, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A04:LX/0QvC;

    move-object/from16 v53, v0

    iget-object v0, v9, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0B:Ljava/lang/String;

    move-object/from16 v26, v0

    iget-boolean v0, v9, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0N:Z

    move/from16 v39, v0

    iget-boolean v0, v9, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0M:Z

    move/from16 v40, v0

    iget-boolean v0, v9, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0W:Z

    move/from16 v41, v0

    iget-boolean v0, v9, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0O:Z

    move/from16 v42, v0

    iget-object v7, v9, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0I:Ljava/util/List;

    iget-object v0, v9, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A07:LX/0GQR;

    move-object/from16 v20, v0

    iget-boolean v0, v9, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0R:Z

    move/from16 v43, v0

    iget-boolean v0, v9, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0V:Z

    move/from16 v44, v0

    iget-boolean v0, v9, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0T:Z

    move/from16 v45, v0

    iget-boolean v0, v9, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0S:Z

    move/from16 v46, v0

    iget v0, v9, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A03:I

    move/from16 v37, v0

    iget-boolean v0, v9, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0Y:Z

    move/from16 v47, v0

    iget-boolean v0, v9, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0X:Z

    move/from16 v48, v0

    iget v0, v9, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A00:F

    move/from16 v34, v0

    iget-object v0, v9, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0G:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-boolean v0, v9, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0Q:Z

    move/from16 v18, v0

    iget-boolean v0, v9, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0P:Z

    move/from16 v17, v0

    iget-object v14, v9, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0D:Ljava/lang/String;

    iget-object v0, v9, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0J:Ljava/util/List;

    iget-boolean v9, v9, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0U:Z

    invoke-static {v11, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v8, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v12, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v10, v13}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static/range {v25 .. v25}, LX/0423;->A0v(Ljava/lang/Object;)V

    invoke-static/range {v31 .. v31}, LX/0423;->A0w(Ljava/lang/Object;)V

    invoke-static/range {v54 .. v54}, LX/0423;->A0y(Ljava/lang/Object;)V

    invoke-static/range {v21 .. v21}, LX/0423;->A0z(Ljava/lang/Object;)V

    const/16 v1, 0x13

    invoke-static {v7, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v1, 0x21

    invoke-static {v0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v16, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;

    move-object/from16 v22, v10

    move-object/from16 v23, v11

    move-object/from16 v24, v12

    move-object/from16 v29, v19

    move-object/from16 v30, v14

    move-object/from16 v32, v7

    move-object/from16 v33, v0

    move/from16 v49, v18

    move/from16 v50, v17

    move/from16 v51, v9

    move-object/from16 v17, v53

    move-object/from16 v18, v54

    move-object/from16 v19, v8

    invoke-direct/range {v16 .. v51}, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;-><init>(LX/0QvC;LX/0R5I;Lcom/instagram/common/typedurl/ImageUrl;LX/0GQR;LX/0QF1;Lcom/instagram/user/model/User;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;FIIIZZZZZZZZZZZZZZ)V

    invoke-static {v6, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v0, 0x841296000a049dL

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BxP(J)D

    move-result-wide v0

    double-to-int v9, v0

    const/4 v7, 0x0

    invoke-static {v6, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v10

    const-wide v0, 0x821296000b1ff7L

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    move-result-wide v0

    long-to-int v10, v0

    const/4 v0, 0x4

    if-ne v10, v0, :cond_1

    const/16 v7, 0x10e

    :cond_1
    invoke-static {v6, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v10

    const-wide v0, 0x821296001c1ffbL

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    move-result-wide v0

    long-to-int v10, v0

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v5, :cond_2

    iget-object v9, v3, LX/0H81;->A02:LX/0MiO;

    iget-object v7, v3, LX/0H81;->A04:LX/06fb;

    iget-object v0, v3, LX/0H81;->A07:LX/0GQT;

    iget v0, v0, LX/0GQT;->A00:F

    new-instance v5, LX/0GQT;

    invoke-direct {v5, v8, v0}, LX/0GQT;-><init>(Lcom/instagram/common/typedurl/ImageUrl;F)V

    iget-object v4, v3, LX/0H81;->A08:LX/0gag;

    iget-object v2, v3, LX/0H81;->A01:LX/0C4h;

    iget-object v1, v3, LX/0H81;->A03:LX/0MiO;

    iget v0, v3, LX/0H81;->A00:F

    new-instance v51, LX/0HE6;

    move-object/from16 v53, v2

    move-object/from16 v54, v9

    move-object/from16 v55, v1

    move-object/from16 v56, v7

    move-object/from16 v57, v6

    move-object/from16 v58, v16

    move-object/from16 v59, v5

    move-object/from16 v60, v4

    move-object/from16 v61, v52

    move/from16 v62, v0

    invoke-direct/range {v51 .. v62}, LX/0HE6;-><init>(LX/0WCB;LX/0C4h;LX/0MiO;LX/0MiO;LX/06fb;Lcom/instagram/common/session/UserSession;Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;LX/0GQT;LX/0gag;Ljava/lang/String;F)V

    return-object v51

    :cond_2
    iget-object v12, v3, LX/0H81;->A09:Ljava/util/List;

    invoke-interface {v12, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    const/4 v11, 0x0

    check-cast v0, LX/0GF4;

    filled-new-array {v0}, [LX/0GF4;

    move-result-object v0

    invoke-static {v0}, LX/0279;->A1r([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v1

    :goto_0
    if-ge v11, v1, :cond_4

    if-eq v11, v4, :cond_3

    invoke-interface {v12, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 v11, v11, 0x1

    goto :goto_0

    :cond_4
    invoke-static {v8}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GF4;

    iget-object v0, v0, LX/0GF4;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    iget-object v1, v3, LX/0H81;->A02:LX/0MiO;

    sget-object v11, LX/0MiO;->A02:LX/0BmE;

    invoke-static {v11, v2}, LX/0TfC;->A0V(LX/0MiO;Z)LX/0MiO;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v20

    iget-object v8, v3, LX/0H81;->A04:LX/06fb;

    iget-object v0, v3, LX/0H81;->A07:LX/0GQT;

    int-to-float v1, v9

    iget-object v0, v0, LX/0GQT;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v0, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v4, LX/0GQT;

    invoke-direct {v4, v0, v1}, LX/0GQT;-><init>(Lcom/instagram/common/typedurl/ImageUrl;F)V

    iget-object v0, v3, LX/0H81;->A08:LX/0gag;

    move-object/from16 v26, v0

    iget-object v0, v3, LX/0H81;->A01:LX/0C4h;

    move-object/from16 v19, v0

    iget-object v15, v3, LX/0H81;->A03:LX/0MiO;

    iget v14, v3, LX/0H81;->A00:F

    neg-int v0, v10

    int-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    new-instance v3, LX/0TLy;

    invoke-direct {v3, v0, v1}, LX/0TLy;-><init>(J)V

    invoke-static {v11, v3}, LX/0TfE;->A0G(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v0

    invoke-static {v0, v2}, LX/0TfC;->A0V(LX/0MiO;Z)LX/0MiO;

    move-result-object v0

    invoke-static {v8, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0WFx;

    invoke-direct {v1}, LX/0IwK;-><init>()V

    iput-object v12, v1, LX/0WFx;->A05:Ljava/util/List;

    iput-object v8, v1, LX/0WFx;->A04:LX/06fb;

    iput v9, v1, LX/0WFx;->A01:I

    iput v13, v1, LX/0WFx;->A02:I

    iput-boolean v5, v1, LX/0WFx;->A06:Z

    iput v7, v1, LX/0WFx;->A00:I

    iput-object v0, v1, LX/0WFx;->A03:LX/0MiO;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v51, LX/0HE6;

    move-object/from16 v17, v51

    move-object/from16 v18, v1

    move-object/from16 v21, v15

    move-object/from16 v22, v8

    move-object/from16 v23, v6

    move-object/from16 v24, v16

    move-object/from16 v25, v4

    move-object/from16 v27, v52

    move/from16 v28, v14

    invoke-direct/range {v17 .. v28}, LX/0HE6;-><init>(LX/0WCB;LX/0C4h;LX/0MiO;LX/0MiO;LX/06fb;Lcom/instagram/common/session/UserSession;Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;LX/0GQT;LX/0gag;Ljava/lang/String;F)V

    return-object v51

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, LX/0Vij;->A08()V

    throw v0
.end method
