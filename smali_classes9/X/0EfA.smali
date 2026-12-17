.class public final LX/0EfA;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:LX/0R12;

.field public A01:LX/0DHZ;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0Uiu;

.field public A04:LX/0Cqh;

.field public A05:LX/0lDE;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 31

    const/4 v8, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v5, p0

    iget-object v7, v5, LX/0EfA;->A00:LX/0R12;

    sget-object v0, LX/0BDQ;->A00:LX/0Pcu;

    invoke-static {v7, v0}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v10

    iget-object v6, v5, LX/0EfA;->A04:LX/0Cqh;

    iget-object v1, v6, LX/0Cqh;->A03:LX/0O72;

    iget-object v0, v1, LX/0O72;->A01:Landroid/graphics/Rect;

    iget-object v1, v1, LX/0O72;->A04:LX/0M79;

    iget v12, v1, LX/0M79;->A01:I

    new-instance v3, LX/05fl;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget v9, v1, LX/0M79;->A00:I

    iput v9, v3, LX/05fl;->A00:I

    const/16 v23, 0x1

    invoke-static {v12}, LX/00I2;->A1T(I)Z

    move-result v14

    iget-object v2, v7, LX/0R12;->A0g:Lcom/instagram/model/mediatype/MediaType;

    sget-object v1, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    invoke-static {v2, v1}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v24

    iget v7, v7, LX/0R12;->A00:I

    if-eqz v24, :cond_0

    if-lez v12, :cond_0

    if-nez v9, :cond_0

    if-eqz v10, :cond_1

    iget-object v2, v10, LX/04yQ;->A01:LX/06cn;

    const/16 v1, 0x62

    invoke-static {v2, v1}, LX/00K4;->A05(LX/06cn;I)J

    move-result-wide v1

    long-to-int v9, v1

    :goto_0
    iput v9, v3, LX/05fl;->A00:I

    :cond_0
    const v1, 0x7ec788a1

    invoke-virtual {v4, v1, v8}, LX/0ZvP;->A07(II)V

    goto :goto_1

    :cond_1
    const/4 v9, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    const/16 v2, 0x15

    new-instance v1, LX/0kfA;

    invoke-direct {v1, v14, v2}, LX/0kfA;-><init>(ZI)V

    invoke-static {v4, v1}, LX/01Z1;->A0N(LX/0ZvP;Lkotlin/jvm/functions/Function0;)LX/0Zyk;

    move-result-object v13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v1, 0x7ec788a2

    invoke-virtual {v4, v1, v8}, LX/0ZvP;->A07(II)V

    :try_start_1
    invoke-static {v4, v7}, LX/0NCj;->A01(LX/0ZvP;I)LX/0NaR;

    move-result-object v26
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v17

    new-instance v19, LX/0Qvf;

    move-object/from16 v25, v19

    move-object/from16 v27, v13

    move-object/from16 v28, v5

    move-object/from16 v29, v3

    move/from16 v30, v12

    invoke-direct/range {v25 .. v30}, LX/0Qvf;-><init>(LX/0NaR;LX/0Zyk;LX/0EfA;LX/05fl;I)V

    const v1, 0x7ec788a3

    invoke-virtual {v4, v1, v8}, LX/0ZvP;->A07(II)V

    :try_start_2
    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v2, 0x12

    new-instance v1, LX/0ojV;

    invoke-direct {v1, v5, v2}, LX/0ojV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v1, v6}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0FXL;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {v4, v13}, LX/01T4;->A10(LX/0ZvP;LX/0Zyk;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v25

    const v1, 0x7ec788a4

    invoke-virtual {v4, v1, v8}, LX/0ZvP;->A07(II)V

    :try_start_3
    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    new-instance v1, LX/0wbH;

    move-object/from16 v21, v3

    move/from16 v22, v12

    move-object/from16 v18, v13

    move-object/from16 v20, v5

    move-object/from16 v16, v1

    invoke-direct/range {v16 .. v25}, LX/0wbH;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZZ)V

    invoke-static {v4, v1, v2}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-static {v4}, LX/01I3;->A0U(LX/0ZvP;)LX/0FeY;

    move-result-object v2

    invoke-static {}, LX/0133;->A0x()Ljava/lang/Float;

    move-result-object v1

    const/4 v10, 0x0

    invoke-static {v2, v10, v1, v10, v10}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v11

    iget v1, v0, Landroid/graphics/Rect;->top:I

    int-to-long v6, v1

    const-wide/high16 v15, 0x7ff9000000000000L

    or-long/2addr v6, v15

    iget v1, v0, Landroid/graphics/Rect;->bottom:I

    int-to-long v4, v1

    or-long/2addr v4, v15

    iget v1, v0, Landroid/graphics/Rect;->left:I

    int-to-long v2, v1

    or-long/2addr v2, v15

    iget v0, v0, Landroid/graphics/Rect;->right:I

    int-to-long v0, v0

    or-long/2addr v0, v15

    invoke-static {v2, v3}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v2

    invoke-static {v6, v7}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v3

    invoke-static {v0, v1}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v0

    invoke-static {v4, v5}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v1

    invoke-static {v11, v2, v3, v0, v1}, LX/0NbW;->A18(LX/0MmE;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v1

    new-instance v0, LX/0NxR;

    move-object/from16 v16, v0

    move/from16 v19, v12

    move/from16 v20, v23

    move/from16 v21, v24

    move/from16 v22, v25

    invoke-direct/range {v16 .. v22}, LX/0NxR;-><init>(Ljava/lang/Object;Ljava/lang/Object;IIZZ)V

    const/4 v2, 0x0

    invoke-static {v1, v0, v2, v2}, LX/0NKj;->A08(LX/0MmE;Lkotlin/jvm/functions/Function1;FF)LX/0MmE;

    move-result-object v1

    const/16 v18, 0xf

    new-instance v0, LX/0xb1;

    move-object v15, v0

    move-object/from16 v16, v17

    move-object/from16 v17, v13

    move/from16 v19, v14

    move/from16 v20, v24

    invoke-direct/range {v15 .. v20}, LX/0xb1;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZZ)V

    invoke-static {v1, v0, v2}, LX/0NKj;->A07(LX/0MmE;Lkotlin/jvm/functions/Function1;F)LX/0MmE;

    move-result-object v12

    sget-object v16, LX/0PC3;->A05:LX/0PC3;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v13}, LX/020P;->A1X(LX/0Zyk;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v9, :cond_2

    invoke-virtual {v1, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    new-instance v11, LX/0JDI;

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v1

    move/from16 v19, v8

    invoke-direct/range {v11 .. v19}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v11

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, LX/0ZvP;->A05()V

    throw v0
.end method
