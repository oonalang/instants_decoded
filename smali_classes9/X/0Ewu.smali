.class public final LX/0Ewu;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/06ey;

.field public A03:LX/0doR;

.field public A04:Ljava/lang/Integer;

.field public A05:Ljava/util/List;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Z

.field public A08:Z

.field public A09:[Z


# direct methods
.method public static final A00(LX/0BEt;)Lcom/instagram/common/typedurl/ImageUrl;
    .locals 3

    iget-object v0, p0, LX/0BEt;->A03:LX/0ScS;

    instance-of v0, v0, LX/0ol5;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0BEt;->A02:LX/0ScR;

    instance-of v0, v1, LX/0BRs;

    if-eqz v0, :cond_1

    check-cast v1, LX/0BRs;

    iget-object v2, v1, LX/0BRs;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    :cond_0
    return-object v2

    :cond_1
    instance-of v0, v1, LX/0BRq;

    if-eqz v0, :cond_2

    check-cast v1, LX/0BRq;

    iget-object v2, v1, LX/0BRq;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    return-object v2

    :cond_2
    instance-of v0, v1, LX/0BRK;

    if-nez v0, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 57

    const/4 v3, 0x0

    move-object/from16 v9, p1

    invoke-static {v9, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v8, p0

    iget-object v1, v8, LX/0Ewu;->A05:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/01I3;->A0S()LX/0Drv;

    move-result-object v47

    return-object v47

    :cond_0
    const v0, 0x585b5deb

    invoke-virtual {v9, v0, v3}, LX/0ZvP;->A07(II)V

    const/16 v46, 0x1

    :try_start_0
    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v0, 0x334

    invoke-static {v8, v0}, LX/01I3;->A1D(Ljava/lang/Object;I)LX/0ooU;

    move-result-object v0

    invoke-static {v9, v0, v2}, LX/0210;->A0C(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)I

    move-result v23
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1}, LX/0S06;->A1N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BEt;

    invoke-static {v0}, LX/0Ewu;->A00(LX/0BEt;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    const/16 v7, 0xf5

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getWidth()I

    move-result v2

    if-lez v2, :cond_1

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getHeight()I

    move-result v0

    if-lez v0, :cond_1

    int-to-float v2, v2

    int-to-float v0, v0

    div-float/2addr v2, v0

    iget v0, v8, LX/0Ewu;->A00:I

    int-to-float v0, v0

    div-float/2addr v0, v2

    float-to-int v2, v0

    iget-object v0, v8, LX/0Ewu;->A04:Ljava/lang/Integer;

    invoke-static {v0, v7}, LX/0133;->A0b(Ljava/lang/Number;I)I

    move-result v7

    if-gt v2, v7, :cond_1

    move v7, v2

    :cond_1
    iget v2, v8, LX/0Ewu;->A00:I

    int-to-float v4, v2

    const v0, 0x3f266666    # 0.65f

    mul-float/2addr v4, v0

    float-to-int v0, v4

    move/from16 v30, v0

    iget-boolean v0, v8, LX/0Ewu;->A08:Z

    const/16 v10, 0x8

    const/16 v6, 0x8

    const/high16 v5, 0x41400000    # 12.0f

    if-eqz v0, :cond_2

    const/4 v6, 0x4

    const/4 v5, 0x0

    :cond_2
    iget-object v4, v9, LX/0ZvP;->A0F:LX/0YCx;

    invoke-static {v4}, LX/01ZX;->A01(LX/0YCx;)F

    move-result v22

    sget-object v9, LX/0MmE;->A02:LX/0FeY;

    iget-boolean v0, v8, LX/0Ewu;->A07:Z

    if-eqz v0, :cond_3

    const/4 v10, 0x0

    :cond_3
    invoke-static {v10}, LX/0NbX;->A11(I)LX/0NbX;

    move-result-object v0

    const/16 v25, 0x0

    invoke-static {v9, v0}, LX/0NbW;->A0g(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v48

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v21

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v38

    invoke-static {v9, v2}, LX/0NbW;->A0L(LX/0MmE;I)LX/0MmE;

    move-result-object v0

    invoke-static {v0, v7}, LX/0NbW;->A0I(LX/0MmE;I)LX/0MmE;

    move-result-object v28

    invoke-static {}, LX/01Z1;->A07()J

    move-result-wide v19

    sget-object v24, LX/0Sr1;->A00:LX/0883;

    iget-object v0, v4, LX/0YCx;->A03:LX/0R7k;

    iget-object v2, v0, LX/0R7k;->A01:LX/0YOl;

    iget-object v0, v2, LX/0YOl;->A05:LX/0VeJ;

    move-object/from16 v29, v0

    iget-boolean v0, v2, LX/0YOl;->A0O:Z

    move/from16 v27, v0

    iget-boolean v0, v2, LX/0YOl;->A0i:Z

    move/from16 v26, v0

    sget-object v42, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v18, LX/0UnE;

    invoke-direct/range {v18 .. v18}, LX/0UnE;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v1, 0x0

    :goto_0
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v16, v1, 0x1

    if-gez v1, :cond_4

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    check-cast v2, LX/0BEt;

    move/from16 v0, v23

    if-ne v1, v0, :cond_5

    iget-object v0, v8, LX/0Ewu;->A03:LX/0doR;

    const/4 v1, 0x1

    if-nez v0, :cond_6

    :cond_5
    const/4 v1, 0x0

    :cond_6
    invoke-static {v2}, LX/0Ewu;->A00(LX/0BEt;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v10

    iget-object v15, v2, LX/0BEt;->A05:Ljava/lang/String;

    iget-object v14, v8, LX/0Ewu;->A02:LX/06ey;

    iget-object v13, v8, LX/0Ewu;->A03:LX/0doR;

    iget v12, v8, LX/0Ewu;->A01:I

    iget-object v11, v8, LX/0Ewu;->A09:[Z

    iget-object v9, v8, LX/0Ewu;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v14}, LX/0996;->A0h(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0996;->A0Y(Ljava/lang/Object;)V

    new-instance v0, LX/0EnJ;

    invoke-direct {v0}, LX/0aEs;-><init>()V

    iput-object v2, v0, LX/0EnJ;->A06:LX/0BEt;

    iput-object v10, v0, LX/0EnJ;->A08:Lcom/instagram/common/typedurl/ImageUrl;

    iput-boolean v1, v0, LX/0EnJ;->A0B:Z

    move/from16 v1, v30

    iput v1, v0, LX/0EnJ;->A04:I

    iput v7, v0, LX/0EnJ;->A02:I

    iput v6, v0, LX/0EnJ;->A03:I

    iput v5, v0, LX/0EnJ;->A01:F

    move/from16 v1, v22

    iput v1, v0, LX/0EnJ;->A00:F

    iput-object v14, v0, LX/0EnJ;->A07:LX/06ey;

    iput-object v13, v0, LX/0EnJ;->A09:LX/0doR;

    iput v12, v0, LX/0EnJ;->A05:I

    iput-object v11, v0, LX/0EnJ;->A0C:[Z

    iput-object v9, v0, LX/0EnJ;->A0A:Lkotlin/jvm/functions/Function0;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v1, v18

    invoke-virtual {v1, v0, v15}, LX/0UnE;->A00(LX/0aEs;Ljava/lang/Object;)V

    move/from16 v1, v16

    goto :goto_0

    :cond_7
    move-wide/from16 v0, v19

    invoke-static {v4, v0, v1}, LX/0NbP;->A00(LX/0YCx;J)I

    move-result v7

    move-object/from16 v5, v29

    move v6, v3

    move/from16 v8, v27

    move/from16 v9, v26

    invoke-static/range {v4 .. v9}, LX/0LtI;->A00(LX/0YCx;LX/0VeJ;IIZZ)LX/0JEW;

    move-result-object v30

    new-instance v1, LX/0Ip9;

    move-object/from16 v23, v1

    move-object/from16 v26, v25

    move-object/from16 v27, v25

    move-object/from16 v29, v25

    move-object/from16 v31, v18

    move-object/from16 v32, v25

    move-object/from16 v33, v25

    move-object/from16 v34, v25

    move-object/from16 v35, v25

    move-object/from16 v36, v25

    move-object/from16 v37, v25

    move-object/from16 v39, v38

    move-object/from16 v40, v25

    move-object/from16 v41, v25

    move-object/from16 v43, v25

    move-object/from16 v44, v25

    move-object/from16 v45, v25

    move/from16 v47, v3

    invoke-direct/range {v23 .. v47}, LX/0Ip9;-><init>(LX/0883;LX/0R3e;LX/0lfR;LX/0CR5;LX/0MmE;LX/0kcw;LX/0Tf2;LX/0UnE;LX/0UpQ;LX/0Hl0;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;LX/0pbx;ZZ)V

    move-object/from16 v0, v21

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v47, LX/0JDQ;

    move-object/from16 v49, v25

    move-object/from16 v50, v25

    move-object/from16 v51, v25

    move-object/from16 v52, v25

    move-object/from16 v53, v25

    move-object/from16 v54, v25

    move-object/from16 v55, v0

    move/from16 v56, v3

    invoke-direct/range {v47 .. v56}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    return-object v47

    :catchall_0
    move-exception v0

    invoke-virtual {v9}, LX/0ZvP;->A05()V

    throw v0
.end method
