.class public final LX/0EeE;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:LX/000W;

.field public A01:LX/0MmE;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0Uiu;

.field public A04:LX/0ClE;

.field public A05:LX/0MTf;

.field public A06:Ljava/util/List;


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 48

    const/4 v2, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v3, p0

    iget-object v0, v3, LX/0EeE;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/16 v26, 0x0

    if-nez v0, :cond_3

    const v0, 0x4dc1e28b    # 4.0660618E8f

    invoke-virtual {v7, v0, v2}, LX/0ZvP;->A07(II)V

    :try_start_0
    invoke-static {v7}, LX/0Ivt;->A00(LX/0ZvP;)LX/0UpQ;

    move-result-object v32
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v7}, LX/0ZvP;->A05()V

    const v0, 0x4dc1e28c    # 4.066062E8f

    invoke-virtual {v7, v0, v2}, LX/0ZvP;->A07(II)V

    :try_start_1
    const/16 v1, 0x30

    new-instance v0, LX/0lCz;

    invoke-direct {v0, v1}, LX/0lCz;-><init>(I)V

    sget-object v4, LX/0KWl;->A00:[Ljava/lang/Object;

    invoke-static {v7, v0, v4}, LX/01TN;->A0P(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/0Zyk;

    move-result-object v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, 0x4dc1e28d    # 4.0660624E8f

    invoke-virtual {v7, v0, v2}, LX/0ZvP;->A07(II)V

    :try_start_2
    const/16 v0, 0x22b

    invoke-static {v7, v4, v0}, LX/0210;->A0U(LX/0ZvP;[Ljava/lang/Object;I)LX/0Zyk;

    move-result-object v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v0, 0x4dc1e28e    # 4.0660627E8f

    invoke-virtual {v7, v0, v2}, LX/0ZvP;->A07(II)V

    :try_start_3
    const/16 v0, 0xa33

    invoke-static {v7, v4, v0}, LX/0210;->A0V(LX/0ZvP;[Ljava/lang/Object;I)LX/0Zyk;

    move-result-object v18
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v0, 0x4dc1e28f    # 4.066063E8f

    invoke-virtual {v7, v0, v2}, LX/0ZvP;->A07(II)V

    :try_start_4
    const/16 v1, 0x3b

    new-instance v0, LX/0ogV;

    invoke-direct {v0, v3, v1}, LX/0ogV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v0, v4}, LX/01K6;->A0g(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/0Zyk;

    move-result-object v20
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual/range {v20 .. v20}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/common/collect/ImmutableList;

    const v0, 0x4dc1e290

    invoke-virtual {v7, v0, v2}, LX/0ZvP;->A07(II)V

    const/16 v46, 0x1

    :try_start_5
    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v0, 0x8a

    invoke-static {v1, v0}, LX/01I3;->A18(Ljava/lang/Object;I)LX/0voO;

    move-result-object v0

    invoke-static {v7, v0, v4}, LX/01ZX;->A0y(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const v0, 0x4dc1e291    # 4.0660637E8f

    invoke-virtual {v7, v0, v2}, LX/0ZvP;->A07(II)V

    :try_start_6
    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v0, 0x447

    invoke-static {v8, v0}, LX/01I3;->A1D(Ljava/lang/Object;I)LX/0ooU;

    move-result-object v0

    invoke-static {v7, v0, v4}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/util/Map;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-virtual {v7}, LX/0ZvP;->A05()V

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v22

    new-instance v4, LX/037S;

    invoke-direct {v4, v6, v5, v3, v8}, LX/037S;-><init>(LX/0Zyk;LX/0Zyk;LX/0EeE;Ljava/util/List;)V

    move-object/from16 v0, v22

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v9, v7, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v0, v9, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/010p;->A02(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/0133;->A0J(Landroid/content/res/Resources;)I

    move-result v4

    invoke-static {v1, v2}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CRo;

    if-eqz v0, :cond_1

    iget v14, v0, LX/0CRo;->A00:F

    :goto_0
    const-wide v11, 0x400a666666666666L    # 3.3

    iget-object v10, v9, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v10}, LX/0UCG;->A01(Landroid/content/Context;)I

    move-result v0

    invoke-static {v11, v12}, Ljava/lang/Math;->floor(D)D

    move-result-wide v16

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    add-double v16, v16, v5

    int-to-double v0, v0

    int-to-double v5, v4

    mul-double v16, v16, v5

    sub-double v0, v0, v16

    div-double/2addr v0, v11

    float-to-double v5, v14

    div-double/2addr v0, v5

    mul-int/lit8 v5, v4, 0x2

    int-to-double v5, v5

    add-double/2addr v0, v5

    double-to-int v5, v0

    invoke-static {v10}, LX/0UCG;->A01(Landroid/content/Context;)I

    move-result v6

    int-to-double v0, v6

    sub-double v0, v0, v16

    div-double/2addr v0, v11

    double-to-int v10, v0

    move/from16 v30, v10

    int-to-float v0, v10

    div-float/2addr v0, v14

    float-to-int v0, v0

    move/from16 v29, v0

    const/16 v17, 0x7

    new-instance v0, LX/0Sjw;

    move-object/from16 v16, v0

    move-object/from16 v19, v3

    move-object/from16 v21, v7

    invoke-direct/range {v16 .. v21}, LX/0Sjw;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v7, 0x5

    new-instance v21, LX/0Hl0;

    invoke-direct/range {v21 .. v21}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v21

    iput v7, v1, LX/0Hl0;->A00:I

    iput-object v0, v1, LX/0Hl0;->A01:Lkotlin/jvm/functions/Function0;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x4800e

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v1, v3, LX/0EeE;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v0, LX/0Mf5;

    invoke-direct {v0, v1}, LX/0Mf5;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-boolean v7, v0, LX/0Mf5;->A01:Z

    iget-object v11, v3, LX/0EeE;->A01:LX/0MmE;

    sget-object v10, LX/0MmE;->A02:LX/0FeY;

    int-to-long v0, v6

    invoke-static {v10, v0, v1}, LX/0NbW;->A0O(LX/0MmE;J)LX/0MmE;

    move-result-object v0

    invoke-static {v0, v5}, LX/0NbW;->A0M(LX/0MmE;I)LX/0MmE;

    move-result-object v1

    invoke-static {v4}, LX/0NbX;->A0z(I)LX/0NbX;

    move-result-object v0

    invoke-static {v1, v0}, LX/0NbW;->A0m(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v5

    const/16 v1, 0x20

    new-instance v0, LX/0ovf;

    invoke-direct {v0, v3, v1}, LX/0ovf;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/0NKj;->A05(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v0

    invoke-virtual {v11, v0}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v28

    new-instance v20, LX/0AvI;

    move-object/from16 v0, v20

    invoke-direct {v0, v4, v4, v4}, LX/0AvI;-><init>(III)V

    const/4 v0, 0x2

    if-eqz v7, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v41

    invoke-static {}, LX/01Z1;->A07()J

    move-result-wide v18

    sget-object v24, LX/0Sr1;->A00:LX/0883;

    iget-object v0, v9, LX/0YCx;->A03:LX/0R7k;

    iget-object v1, v0, LX/0R7k;->A01:LX/0YOl;

    iget-object v0, v1, LX/0YOl;->A05:LX/0VeJ;

    move-object/from16 v27, v0

    iget-boolean v0, v1, LX/0YOl;->A0O:Z

    move/from16 v25, v0

    iget-boolean v0, v1, LX/0YOl;->A0i:Z

    move/from16 v23, v0

    sget-object v42, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v4, LX/0OAW;

    invoke-direct {v4, v9}, LX/0OAW;-><init>(LX/0YCx;)V

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_1
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06a5;

    iget v8, v0, LX/06a5;->A00:I

    iget-object v7, v0, LX/06a5;->A01:Ljava/lang/Object;

    check-cast v7, LX/0CRo;

    invoke-static {v15, v8}, LX/00C1;->A0f(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "thumbnail_"

    invoke-static {v0, v1}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v16

    move/from16 v0, v30

    int-to-long v0, v0

    invoke-static {v10, v0, v1}, LX/0NbW;->A0O(LX/0MmE;J)LX/0MmE;

    move-result-object v1

    move/from16 v0, v29

    invoke-static {v1, v0}, LX/0NbW;->A0M(LX/0MmE;I)LX/0MmE;

    move-result-object v13

    iget-object v6, v3, LX/0EeE;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v5, v3, LX/0EeE;->A03:LX/0Uiu;

    iget-object v1, v3, LX/0EeE;->A05:LX/0MTf;

    iget-object v0, v3, LX/0EeE;->A04:LX/0ClE;

    iget-object v12, v0, LX/0ClE;->A0N:Ljava/lang/String;

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    invoke-static {v6, v7, v5, v1}, LX/0210;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0FQn;

    invoke-direct {v0}, LX/0aEs;-><init>()V

    iput-object v13, v0, LX/0FQn;->A01:LX/0MmE;

    iput-object v6, v0, LX/0FQn;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v7, v0, LX/0FQn;->A04:LX/0CRo;

    iput-object v5, v0, LX/0FQn;->A03:LX/0Uiu;

    iput-object v1, v0, LX/0FQn;->A05:LX/0MTf;

    iput v8, v0, LX/0FQn;->A00:I

    iput-object v12, v0, LX/0FQn;->A07:Ljava/lang/String;

    iput-object v11, v0, LX/0FQn;->A06:Ljava/lang/Float;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v1, v16

    invoke-virtual {v4, v0, v1}, LX/0OAW;->A01(LX/0aEs;Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const/high16 v14, 0x3f800000    # 1.0f

    goto/16 :goto_0

    :cond_2
    move-wide/from16 v0, v18

    invoke-static {v9, v0, v1}, LX/0NbP;->A00(LX/0YCx;J)I

    move-result v8

    move-object v5, v9

    move-object/from16 v6, v27

    move v7, v2

    move/from16 v9, v25

    move/from16 v10, v23

    invoke-static/range {v5 .. v10}, LX/0LtI;->A00(LX/0YCx;LX/0VeJ;IIZZ)LX/0JEW;

    move-result-object v30

    iget-object v0, v4, LX/0OAW;->A01:LX/0UnE;

    new-instance v23, LX/0Ip9;

    move-object/from16 v25, v20

    move-object/from16 v27, v26

    move-object/from16 v29, v26

    move-object/from16 v31, v0

    move-object/from16 v33, v21

    move-object/from16 v34, v26

    move-object/from16 v35, v26

    move-object/from16 v36, v26

    move-object/from16 v37, v26

    move-object/from16 v38, v26

    move-object/from16 v39, v26

    move-object/from16 v40, v26

    move-object/from16 v43, v22

    move-object/from16 v44, v26

    move-object/from16 v45, v26

    move/from16 v47, v2

    invoke-direct/range {v23 .. v47}, LX/0Ip9;-><init>(LX/0883;LX/0R3e;LX/0lfR;LX/0CR5;LX/0MmE;LX/0kcw;LX/0Tf2;LX/0UnE;LX/0UpQ;LX/0Hl0;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;LX/0pbx;ZZ)V

    return-object v23

    :catchall_0
    move-exception v0

    invoke-virtual {v7}, LX/0ZvP;->A05()V

    throw v0

    :cond_3
    return-object v26
.end method
