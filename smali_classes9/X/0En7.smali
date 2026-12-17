.class public final LX/0En7;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:LX/0UpQ;

.field public A04:LX/06ey;

.field public A05:LX/0Lh3;

.field public A06:LX/0DoZ;

.field public A07:LX/0Hwv;

.field public A08:Ljava/util/List;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Lkotlin/jvm/functions/Function1;

.field public A0C:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 56

    const/4 v12, 0x0

    move-object/from16 v7, p1

    invoke-static {v7}, LX/01I3;->A0Q(LX/0ZvP;)LX/0YCx;

    move-result-object v9

    invoke-static {v9}, LX/01ZX;->A01(LX/0YCx;)F

    move-result v4

    move-object/from16 v3, p0

    iget v0, v3, LX/0En7;->A02:I

    int-to-float v2, v0

    div-float/2addr v2, v4

    const/high16 v0, 0x42a00000    # 80.0f

    sub-float v1, v2, v0

    const/high16 v0, 0x41c00000    # 24.0f

    sub-float/2addr v1, v0

    invoke-static {v2, v1}, LX/012O;->A00(FF)F

    move-result v8

    const/4 v0, 0x0

    cmpg-float v0, v8, v0

    if-gez v0, :cond_0

    const/4 v8, 0x0

    :cond_0
    const/high16 v5, 0x41400000    # 12.0f

    mul-float/2addr v5, v4

    float-to-int v0, v1

    move/from16 v22, v0

    const v6, 0x3f190b21

    div-float/2addr v1, v6

    float-to-int v4, v1

    const v0, -0x263d3cd2

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v35

    invoke-virtual {v7, v0, v12}, LX/0ZvP;->A07(II)V

    :try_start_0
    new-array v2, v12, [Ljava/lang/Object;

    const/16 v1, 0x16

    new-instance v0, LX/0hk0;

    invoke-direct {v0, v3, v5, v1}, LX/0hk0;-><init>(Ljava/lang/Object;FI)V

    invoke-static {v7, v0, v2}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v24

    check-cast v24, LX/0ExI;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v7}, LX/0ZvP;->A05()V

    float-to-int v0, v8

    invoke-static {v0}, LX/01I3;->A05(I)J

    move-result-wide v1

    iget-object v0, v3, LX/0En7;->A03:LX/0UpQ;

    move-object/from16 v29, v0

    sget-object v15, LX/0MmE;->A02:LX/0FeY;

    invoke-static {v15}, LX/0NbW;->A09(LX/0MmE;)LX/0MmE;

    move-result-object v0

    invoke-static {v0, v4}, LX/0NbW;->A0I(LX/0MmE;I)LX/0MmE;

    move-result-object v25

    invoke-static {v1, v2}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v31

    invoke-static {v1, v2}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v32

    const/16 v0, 0x328

    invoke-static {v3, v0}, LX/01I3;->A1D(Ljava/lang/Object;I)LX/0ooU;

    move-result-object v41

    invoke-static {}, LX/01Z1;->A07()J

    move-result-wide v19

    sget-object v46, LX/0GhS;->A04:LX/0GhS;

    sget-object v21, LX/0Sr1;->A00:LX/0883;

    iget-object v0, v9, LX/0YCx;->A03:LX/0R7k;

    iget-object v1, v0, LX/0R7k;->A01:LX/0YOl;

    iget-object v0, v1, LX/0YOl;->A05:LX/0VeJ;

    move-object/from16 v28, v0

    iget-boolean v0, v1, LX/0YOl;->A0O:Z

    move/from16 v26, v0

    iget-boolean v0, v1, LX/0YOl;->A0i:Z

    move/from16 v23, v0

    sget-object v39, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v18, LX/0UnE;

    invoke-direct/range {v18 .. v18}, LX/0UnE;-><init>()V

    iget-object v0, v3, LX/0En7;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v0, 0x0

    :goto_0
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v16, v0, 0x1

    if-gez v0, :cond_1

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    check-cast v4, LX/0CVl;

    iget-object v2, v4, LX/0CVl;->A04:Ljava/lang/String;

    if-nez v2, :cond_2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_2
    sget-object v53, LX/0PBv;->A04:LX/0PBv;

    move/from16 v1, v22

    invoke-static {v15, v1}, LX/0NbW;->A0L(LX/0MmE;I)LX/0MmE;

    move-result-object v1

    invoke-static {v1, v6}, LX/0NbL;->A09(LX/0MmE;F)LX/0MmE;

    move-result-object v48

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v14

    iget-object v13, v3, LX/0En7;->A07:LX/0Hwv;

    iget v1, v3, LX/0En7;->A01:I

    invoke-static {v0, v1}, LX/0029;->A1P(II)Z

    move-result v11

    iget v10, v3, LX/0En7;->A00:F

    iget-object v8, v3, LX/0En7;->A04:LX/06ey;

    const/16 v1, 0x17

    new-instance v5, LX/0Stm;

    invoke-direct {v5, v0, v1, v3, v4}, LX/0Stm;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v7, 0x49

    new-instance v1, LX/0ooV;

    invoke-direct {v1, v3, v0, v7}, LX/0ooV;-><init>(Ljava/lang/Object;II)V

    invoke-static {v8}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v0, LX/0Ee6;

    invoke-direct {v0}, LX/0aEs;-><init>()V

    iput-object v4, v0, LX/0Ee6;->A01:LX/0CVl;

    iput-object v13, v0, LX/0Ee6;->A03:LX/0Hwv;

    iput-boolean v11, v0, LX/0Ee6;->A06:Z

    iput v10, v0, LX/0Ee6;->A00:F

    iput-object v8, v0, LX/0Ee6;->A02:LX/06ey;

    iput-object v5, v0, LX/0Ee6;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v1, v0, LX/0Ee6;->A05:Lkotlin/jvm/functions/Function0;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v49, 0x0

    new-instance v0, LX/0JDI;

    move-object/from16 v47, v0

    move-object/from16 v50, v49

    move-object/from16 v51, v49

    move-object/from16 v52, v49

    move-object/from16 v54, v14

    move/from16 v55, v12

    invoke-direct/range {v47 .. v55}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    move-object/from16 v1, v18

    invoke-virtual {v1, v0, v2}, LX/0UnE;->A00(LX/0aEs;Ljava/lang/Object;)V

    move/from16 v0, v16

    goto :goto_0

    :cond_3
    move-wide/from16 v0, v19

    invoke-static {v9, v0, v1}, LX/0NbP;->A00(LX/0YCx;J)I

    move-result v50

    const/16 v22, 0x0

    const v49, 0x7fffffff

    invoke-static/range {v46 .. v46}, LX/0996;->A0i(Ljava/lang/Object;)V

    new-instance v27, LX/0JEW;

    move-object/from16 v42, v27

    move-object/from16 v43, v22

    move-object/from16 v44, v9

    move-object/from16 v45, v28

    move-object/from16 v47, v22

    move/from16 v48, v12

    move/from16 v51, v26

    move/from16 v52, v12

    move/from16 v53, v23

    invoke-direct/range {v42 .. v53}, LX/0JEW;-><init>(LX/0EsF;LX/0YCx;LX/0VeJ;LX/0GhS;Ljava/lang/Float;IIIZZZ)V

    const/16 v43, 0x1

    new-instance v20, LX/0Ip9;

    move-object/from16 v23, v22

    move-object/from16 v26, v22

    move-object/from16 v28, v18

    move-object/from16 v30, v22

    move-object/from16 v33, v22

    move-object/from16 v34, v22

    move-object/from16 v36, v35

    move-object/from16 v37, v22

    move-object/from16 v38, v22

    move-object/from16 v40, v22

    move-object/from16 v42, v22

    move/from16 v44, v12

    invoke-direct/range {v20 .. v44}, LX/0Ip9;-><init>(LX/0883;LX/0R3e;LX/0lfR;LX/0CR5;LX/0MmE;LX/0kcw;LX/0Tf2;LX/0UnE;LX/0UpQ;LX/0Hl0;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;LX/0pbx;ZZ)V

    return-object v20

    :catchall_0
    move-exception v0

    invoke-virtual {v7}, LX/0ZvP;->A05()V

    throw v0
.end method
