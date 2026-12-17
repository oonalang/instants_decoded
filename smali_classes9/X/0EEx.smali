.class public final LX/0EEx;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0ony;

.field public A02:LX/00CV;

.field public A03:Ljava/lang/String;


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 26

    const/4 v5, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x5394f091

    invoke-virtual {v7, v0, v5}, LX/0ZvP;->A07(II)V

    :try_start_0
    const/16 v0, 0x4dc

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v4

    move-object/from16 v6, p0

    iget-object v1, v6, LX/0EEx;->A02:LX/00CV;

    iget-object v0, v6, LX/0EEx;->A03:Ljava/lang/String;

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v3

    const/4 v11, 0x0

    const/16 v2, 0x38

    const/16 v1, 0x2a

    new-instance v0, LX/07A1;

    invoke-direct {v0, v6, v11, v2, v1}, LX/07A1;-><init>(Ljava/lang/Object;LX/07nn;II)V

    invoke-static {v7, v4, v0, v3}, LX/0Ive;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;LX/10AB;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cmh;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v7}, LX/0ZvP;->A05()V

    if-nez v0, :cond_0

    invoke-static {}, LX/01I3;->A0S()LX/0Drv;

    move-result-object v17

    return-object v17

    :cond_0
    iget-object v2, v0, LX/0Cmh;->A01:Ljava/lang/String;

    iget-object v1, v0, LX/0Cmh;->A00:Lcom/instagram/common/bloks/BloksParseResult;

    iget-object v0, v6, LX/0EEx;->A01:LX/0ony;

    invoke-static {v1, v0}, LX/0JEN;->A00(Lcom/instagram/common/bloks/BloksParseResult;LX/0ldS;)LX/0Icv;

    move-result-object v0

    invoke-virtual {v0}, LX/0Icv;->A00()LX/0InH;

    move-result-object v9

    invoke-static {v9, v2}, LX/0RLT;->A00(LX/0aEs;Ljava/lang/String;)V

    iget v1, v6, LX/0EEx;->A00:I

    sget-object v0, LX/0MmE;->A02:LX/0FeY;

    invoke-static {v0}, LX/0NbW;->A05(LX/0MmE;)LX/0MmE;

    move-result-object v18

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v0}, LX/0NbL;->A08(LX/0MmE;)LX/0MmE;

    move-result-object v8

    invoke-static {}, LX/01Z1;->A07()J

    move-result-wide v6

    invoke-static {v6, v7}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v3

    invoke-static {v1}, LX/0NbX;->A10(I)LX/0NbX;

    move-result-object v2

    invoke-static {v6, v7}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v1

    invoke-static {v6, v7}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v0

    invoke-static {v8, v3, v2, v1, v0}, LX/0NbL;->A0L(LX/0MmE;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v1

    const-string v0, "centered_bloks_content_frame"

    invoke-static {v1, v0}, LX/0NbR;->A0V(LX/0MmE;Ljava/lang/String;)LX/0MmE;

    move-result-object v10

    sget-object v15, LX/0PBv;->A04:LX/0PBv;

    invoke-static {v9}, LX/01TN;->A0u(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v16

    new-instance v9, LX/0JDI;

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move/from16 v17, v5

    invoke-direct/range {v9 .. v17}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v4, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v17, LX/0JDI;

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move-object/from16 v22, v11

    move-object/from16 v23, v11

    move-object/from16 v24, v4

    move/from16 v25, v5

    invoke-direct/range {v17 .. v25}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v17

    :catchall_0
    move-exception v0

    invoke-virtual {v7}, LX/0ZvP;->A05()V

    throw v0
.end method
