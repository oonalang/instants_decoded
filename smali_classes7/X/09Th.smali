.class public final LX/09Th;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/app/Application;

.field public A01:LX/00ew;

.field public A02:LX/0Bc5;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

.field public A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

.field public A06:LX/04J2;

.field public A07:LX/09Se;

.field public A08:Ljava/util/List;

.field public A09:Ljava/util/List;

.field public A0A:Ljava/util/List;

.field public A0B:LX/07mo;

.field public A0C:LX/06lu;

.field public A0D:LX/07mp;

.field public A0E:LX/07qf;

.field public A0F:LX/07qf;

.field public A0G:LX/07qf;

.field public A0H:LX/07qf;

.field public A0I:Z


# virtual methods
.method public final A00(ZLX/07nn;)Ljava/lang/Object;
    .locals 28

    move/from16 v18, p1

    const/16 v17, 0x1

    move-object/from16 v3, p2

    instance-of v0, v3, LX/0Lcs;

    move-object/from16 v7, p0

    if-eqz v0, :cond_0

    move-object v6, v3

    check-cast v6, LX/0Lcs;

    iget v1, v6, LX/0Lcs;->$t:I

    move/from16 v0, v17

    if-ne v1, v0, :cond_0

    iget v2, v6, LX/0Lcs;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0Lcs;->A01:I

    :goto_0
    iget-object v12, v6, LX/0Lcs;->A03:Ljava/lang/Object;

    sget-object v16, LX/0aw8;->A02:LX/0aw8;

    iget v1, v6, LX/0Lcs;->A01:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0Lcs;

    invoke-direct {v6, v7, v3}, LX/0Lcs;-><init>(LX/09Th;LX/07nn;)V

    goto :goto_0

    :cond_1
    iget v4, v6, LX/0Lcs;->A00:I

    iget-boolean v0, v6, LX/0Lcs;->A0B:Z

    move/from16 v18, v0

    iget-object v3, v6, LX/0Lcs;->A05:Ljava/lang/Object;

    check-cast v3, Ljava/util/Collection;

    iget-object v8, v6, LX/0Lcs;->A04:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v11, v6, LX/0Lcs;->A08:Ljava/lang/Object;

    check-cast v11, LX/05jt;

    iget-object v13, v6, LX/0Lcs;->A09:Ljava/lang/Object;

    check-cast v13, LX/05jt;

    iget-object v1, v6, LX/0Lcs;->A0A:Ljava/lang/Object;

    check-cast v1, LX/06nA;

    iget-object v5, v6, LX/0Lcs;->A07:Ljava/lang/Object;

    check-cast v5, Ljava/util/Iterator;

    iget-object v2, v6, LX/0Lcs;->A06:Ljava/lang/Object;

    check-cast v2, Ljava/util/Collection;

    invoke-static {v12}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_2
    invoke-static {v12}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v7, LX/09Th;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A09()LX/06kp;

    move-result-object v0

    iget-object v0, v0, LX/06kp;->A03:LX/05on;

    iget-object v8, v7, LX/09Th;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v12, 0x0

    :goto_1
    move-object v3, v2

    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v4, v12, 0x1

    if-gez v12, :cond_3

    invoke-static {}, LX/0787;->A0K()V

    :goto_2
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    check-cast v1, LX/06na;

    const/16 v0, 0x52c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/06nA;

    iget-object v0, v1, LX/06nA;->A0r:LX/05jc;

    iget-boolean v0, v0, LX/05jc;->A0W:Z

    if-eqz v0, :cond_6

    invoke-virtual {v7, v12}, LX/09Th;->A02(I)Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v11, LX/05jt;

    invoke-direct {v11}, LX/05jt;-><init>()V

    iget-object v10, v7, LX/09Th;->A07:LX/09Se;

    iget-object v9, v7, LX/09Th;->A09:Ljava/util/List;

    if-eqz v9, :cond_4

    iget-object v0, v7, LX/09Th;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v12, v0

    invoke-static {v9, v12}, LX/012O;->A0T(Ljava/util/List;I)Lcom/instagram/common/gallery/Medium;

    move-result-object v9

    iput-object v2, v6, LX/0Lcs;->A06:Ljava/lang/Object;

    iput-object v5, v6, LX/0Lcs;->A07:Ljava/lang/Object;

    iput-object v1, v6, LX/0Lcs;->A0A:Ljava/lang/Object;

    iput-object v11, v6, LX/0Lcs;->A09:Ljava/lang/Object;

    iput-object v11, v6, LX/0Lcs;->A08:Ljava/lang/Object;

    iput-object v8, v6, LX/0Lcs;->A04:Ljava/lang/Object;

    iput-object v2, v6, LX/0Lcs;->A05:Ljava/lang/Object;

    move/from16 v0, v18

    iput-boolean v0, v6, LX/0Lcs;->A0B:Z

    iput v4, v6, LX/0Lcs;->A00:I

    move/from16 v0, v17

    iput v0, v6, LX/0Lcs;->A01:I

    invoke-virtual {v10, v9, v6}, LX/09Se;->A00(Lcom/instagram/common/gallery/Medium;LX/07nn;)Ljava/lang/Object;

    move-result-object v12

    move-object/from16 v0, v16

    if-ne v12, v0, :cond_5

    return-object v16

    :cond_4
    const-string v0, "media"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    move-object v13, v11

    :goto_3
    check-cast v12, LX/0DyN;

    const v0, 0x1801d

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0ClT;

    iget-object v10, v7, LX/09Th;->A06:LX/04J2;

    iget-object v0, v10, LX/04J2;->A00:LX/0Xvf;

    move-object v14, v0

    iget-object v0, v10, LX/04J2;->A03:Ljava/lang/String;

    move-object v9, v0

    sget-object v0, LX/05iy;->A0D:LX/05iy;

    invoke-virtual {v15, v14, v0, v9}, LX/0ClT;->A00(LX/0Xvf;LX/05iy;Ljava/lang/String;)LX/05iy;

    move-result-object v0

    invoke-static {v1}, LX/0127;->A0H(LX/06nA;)I

    move-result v14

    const/4 v9, 0x0

    invoke-static {v11, v0, v12, v14}, LX/0DyN;->A05(LX/05jt;LX/05iy;LX/0DyN;I)V

    iget-object v0, v10, LX/04J2;->A03:Ljava/lang/String;

    move-object v14, v0

    iget-object v0, v1, LX/06nA;->A0H:LX/04J2;

    if-eqz v0, :cond_8

    iget-object v12, v0, LX/04J2;->A01:Ljava/lang/Long;

    iget-object v9, v0, LX/04J2;->A02:Ljava/lang/Long;

    :goto_4
    iget-object v11, v10, LX/04J2;->A00:LX/0Xvf;

    iget-object v10, v10, LX/04J2;->A04:Ljava/lang/String;

    new-instance v0, LX/04J2;

    move-object/from16 v19, v0

    move-object/from16 v20, v11

    move-object/from16 v21, v12

    move-object/from16 v22, v9

    move-object/from16 v23, v14

    move-object/from16 v24, v10

    invoke-direct/range {v19 .. v24}, LX/04J2;-><init>(LX/0Xvf;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, v13, LX/05jt;->A0H:LX/04J2;

    iget-object v0, v1, LX/06nA;->A1C:Ljava/lang/String;

    iput-object v0, v13, LX/05jt;->A1B:Ljava/lang/String;

    invoke-virtual {v13}, LX/05jt;->A00()LX/06nA;

    move-result-object v1

    if-nez v18, :cond_6

    iget-object v10, v1, LX/06nA;->A0S:LX/05is;

    if-eqz v10, :cond_6

    sget-object v20, LX/00iE;->A0v:LX/00iE;

    const-wide/16 v11, 0x0

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v21

    const/16 v26, 0x0

    new-instance v9, Lcom/instagram/api/schemas/CreationToolInfoDict;

    move-object/from16 v19, v9

    move-object/from16 v22, v21

    move-object/from16 v23, v21

    move-object/from16 v24, v21

    move-object/from16 v25, v21

    move-object/from16 v27, v26

    invoke-direct/range {v19 .. v27}, Lcom/instagram/api/schemas/CreationToolInfoDict;-><init>(LX/00iE;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v0, v10, LX/05is;->A06:Ljava/util/List;

    if-eqz v0, :cond_7

    invoke-static {v9, v0}, LX/0S06;->A1b(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    :goto_5
    iput-object v0, v10, LX/05is;->A06:Ljava/util/List;

    :cond_6
    move v12, v4

    invoke-interface {v3, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_7
    filled-new-array {v9}, [Lcom/instagram/api/schemas/CreationToolInfoDict;

    move-result-object v0

    invoke-static {v0}, LX/0787;->A09([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_5

    :cond_8
    move-object v12, v9

    goto :goto_4

    :cond_9
    check-cast v2, Ljava/util/List;

    const/4 v0, 0x0

    invoke-virtual {v8, v0, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0w(LX/00EE;Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final A01()Ljava/util/ArrayList;
    .locals 3

    iget-object v0, p0, LX/09Th;->A08:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0136;->A0i(Ljava/util/Iterator;)LX/05jc;

    move-result-object v0

    iget v0, v0, LX/05jc;->A04:I

    invoke-static {v2, v0}, LX/0026;->A1V(Ljava/util/AbstractCollection;I)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/09Th;->A07:LX/09Se;

    iget-object v0, v0, LX/09Se;->A05:Ljava/util/List;

    invoke-static {v0, v2}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public final A02(I)Z
    .locals 3

    iget-object v1, p0, LX/09Th;->A09:Ljava/util/List;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/09Th;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr p1, v0

    invoke-static {v1, p1}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/gallery/Medium;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/common/gallery/Medium;->A07()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v2

    :cond_1
    const-string v0, "media"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method
