.class public final LX/0EiC;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:LX/0R12;

.field public A01:LX/0DHZ;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0Uiu;

.field public A04:LX/0Cec;

.field public A05:LX/0Lk2;

.field public A06:LX/0Udc;

.field public A07:LX/0CEu;

.field public A08:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 38

    const/4 v12, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v3, v0, LX/0EiC;->A07:LX/0CEu;

    iget-object v2, v3, LX/0CEu;->A01:LX/0DFs;

    iget-object v6, v3, LX/0CEu;->A00:LX/0CgV;

    iget-object v3, v3, LX/0CEu;->A02:Ljava/lang/Integer;

    if-eqz v2, :cond_6

    if-eqz v6, :cond_6

    if-eqz v3, :cond_6

    sget-object v4, LX/0MmE;->A02:LX/0FeY;

    invoke-static {v4}, LX/0NbW;->A05(LX/0MmE;)LX/0MmE;

    move-result-object v9

    iget-boolean v8, v2, LX/0DFs;->A0K:Z

    const/16 v7, 0x60

    new-instance v5, LX/0562;

    invoke-direct {v5, v7}, LX/0562;-><init>(I)V

    invoke-static {v9, v5, v8}, LX/0NbR;->A0b(LX/0MmE;Lkotlin/jvm/functions/Function1;Z)LX/0MmE;

    move-result-object v18

    sget-object v23, LX/0PBv;->A07:LX/0PBv;

    invoke-static {}, LX/0NId;->A00()LX/0NId;

    move-result-object v5

    iget v7, v2, LX/0DFs;->A00:I

    invoke-static {v1, v7}, LX/0NbX;->A1H(LX/0Ugh;I)LX/0NbX;

    move-result-object v7

    const/16 v16, 0x0

    invoke-static {v4, v7}, LX/0NbW;->A0b(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v33

    sget-object v7, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v3, v7, :cond_5

    sget-object v7, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v3, v7, :cond_5

    iget-object v9, v6, LX/0CgV;->A06:Ljava/lang/String;

    :goto_0
    iget-object v7, v1, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v8, v7, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v8, v1}, LX/0NbV;->A06(Landroid/content/Context;LX/0Ugh;)I

    move-result v35

    iget v7, v2, LX/0DFs;->A07:I

    invoke-static {v1, v7}, LX/0NbV;->A0Z(LX/0Ugh;I)J

    move-result-wide v36

    sget-object v26, LX/0Gl5;->A02:LX/0Gl5;

    const-wide/16 v30, 0x0

    const/4 v7, 0x0

    move-object/from16 v32, v1

    move-object/from16 v34, v9

    invoke-static/range {v32 .. v37}, LX/0NbY;->A1X(LX/0Uig;LX/0MmE;Ljava/lang/CharSequence;IJ)LX/0J3L;

    move-result-object v9

    invoke-virtual {v5, v9}, LX/0NId;->A06(LX/0aEs;)V

    iget-object v15, v2, LX/0DFs;->A0E:Ljava/lang/String;

    if-eqz v15, :cond_0

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v9

    if-eqz v9, :cond_0

    iget v9, v2, LX/0DFs;->A0B:I

    invoke-static {v4, v1, v9}, LX/0NbX;->A0b(LX/0MmE;LX/0Ugh;I)LX/0MmE;

    move-result-object v11

    iget-object v9, v0, LX/0EiC;->A00:LX/0R12;

    invoke-static {v9}, LX/0NHe;->A05(LX/0R12;)LX/0Bx2;

    move-result-object v10

    invoke-static {v9}, LX/0NHe;->A06(LX/0R12;)LX/0Ig2;

    move-result-object v9

    iget-object v14, v0, LX/0EiC;->A03:LX/0Uiu;

    iget-object v13, v0, LX/0EiC;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v32, LX/0HHn;->A0I:LX/0HHn;

    invoke-static {v11, v13, v14, v10, v9}, LX/0NHe;->A04(LX/0MmE;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0Bx2;LX/0Ig2;)LX/0MmE;

    move-result-object v11

    const/4 v10, 0x5

    new-instance v9, LX/0Tch;

    invoke-direct {v9, v10, v3, v0}, LX/0Tch;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11, v9, v7, v7}, LX/0NKj;->A08(LX/0MmE;Lkotlin/jvm/functions/Function1;FF)LX/0MmE;

    move-result-object v33

    const/4 v9, 0x6

    new-instance v7, LX/0Tch;

    invoke-direct {v7, v9, v3, v0}, LX/0Tch;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v34, v13

    move-object/from16 v35, v14

    move-object/from16 v36, v16

    move-object/from16 v37, v7

    invoke-static/range {v32 .. v37}, LX/0NHe;->A03(LX/0HHn;LX/0MmE;Lcom/instagram/common/session/UserSession;LX/0Uiu;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v25

    invoke-static {v8, v1}, LX/0NbV;->A04(Landroid/content/Context;LX/0Ugh;)I

    move-result v28

    const/16 v29, -0x408

    move-object/from16 v24, v1

    move-object/from16 v27, v15

    invoke-static/range {v24 .. v31}, LX/0NbY;->A15(LX/0Uig;LX/0MmE;LX/0Gl5;Ljava/lang/CharSequence;IIJ)LX/0J3L;

    move-result-object v7

    invoke-virtual {v5, v7}, LX/0NId;->A06(LX/0aEs;)V

    :cond_0
    iget v7, v2, LX/0DFs;->A0B:I

    invoke-static {v4, v1, v7}, LX/0NbX;->A0b(LX/0MmE;LX/0Ugh;I)LX/0MmE;

    move-result-object v25

    iget-object v11, v6, LX/0CgV;->A02:LX/0CEt;

    if-eqz v11, :cond_4

    const v9, 0x7f1312da

    iget-object v10, v11, LX/0CEt;->A02:Ljava/lang/String;

    iget v4, v11, LX/0CEt;->A01:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget v4, v11, LX/0CEt;->A00:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v10, v7, v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v1, v4, v9}, LX/0NbV;->A13(LX/0Ugh;[Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v26

    :goto_1
    invoke-static {v8, v1}, LX/0NbV;->A04(Landroid/content/Context;LX/0Ugh;)I

    move-result v27

    iget v4, v2, LX/0DFs;->A0A:I

    invoke-static {v1, v4}, LX/0NbV;->A0Z(LX/0Ugh;I)J

    move-result-wide v28

    move-object/from16 v24, v1

    invoke-static/range {v24 .. v29}, LX/0NbY;->A1V(LX/0Uig;LX/0MmE;Ljava/lang/CharSequence;IJ)LX/0J3L;

    move-result-object v1

    invoke-virtual {v5, v1}, LX/0NId;->A06(LX/0aEs;)V

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v1, 0x0

    if-eq v3, v12, :cond_2

    const/4 v1, 0x1

    if-eq v3, v1, :cond_1

    const/4 v1, 0x2

    if-eq v3, v1, :cond_1

    move-object/from16 v3, v16

    :goto_2
    invoke-static {v3, v5}, LX/0NId;->A02(LX/0aEs;LX/0NId;)Ljava/util/List;

    move-result-object v24

    new-instance v17, LX/0JDI;

    move-object/from16 v20, v16

    move-object/from16 v21, v16

    move-object/from16 v22, v16

    move/from16 v25, v12

    move-object/from16 v19, v16

    invoke-direct/range {v17 .. v25}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v17

    :cond_1
    iget-object v9, v0, LX/0EiC;->A00:LX/0R12;

    iget-object v8, v0, LX/0EiC;->A01:LX/0DHZ;

    iget-object v7, v0, LX/0EiC;->A07:LX/0CEu;

    iget-object v6, v0, LX/0EiC;->A06:LX/0Udc;

    iget-object v4, v0, LX/0EiC;->A04:LX/0Cec;

    iget-object v2, v0, LX/0EiC;->A05:LX/0Lk2;

    iget-object v1, v0, LX/0EiC;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0EiC;->A03:LX/0Uiu;

    invoke-static {v12, v9, v8, v7}, LX/0114;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v2, v1, v0}, LX/0114;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/0FHJ;

    invoke-direct {v3}, LX/0aEs;-><init>()V

    iput-object v9, v3, LX/0FHJ;->A00:LX/0R12;

    iput-object v8, v3, LX/0FHJ;->A01:LX/0DHZ;

    iput-object v7, v3, LX/0FHJ;->A07:LX/0CEu;

    iput-object v6, v3, LX/0FHJ;->A06:LX/0Udc;

    iput-object v4, v3, LX/0FHJ;->A04:LX/0Cec;

    iput-object v2, v3, LX/0FHJ;->A05:LX/0Lk2;

    iput-object v1, v3, LX/0FHJ;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v0, v3, LX/0FHJ;->A02:LX/06ey;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_2

    :cond_2
    iget-object v10, v0, LX/0EiC;->A00:LX/0R12;

    iget-object v9, v0, LX/0EiC;->A01:LX/0DHZ;

    iget-object v8, v0, LX/0EiC;->A06:LX/0Udc;

    iget-object v7, v0, LX/0EiC;->A04:LX/0Cec;

    iget-object v4, v0, LX/0EiC;->A05:LX/0Lk2;

    iget-object v3, v0, LX/0EiC;->A08:Lkotlin/jvm/functions/Function1;

    if-eqz v3, :cond_3

    const/16 v0, 0x64

    new-instance v1, LX/0QjH;

    invoke-direct {v1, v3, v0}, LX/0QjH;-><init>(Ljava/lang/Object;I)V

    :cond_3
    invoke-static {v10, v9, v8}, LX/0114;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0f(Ljava/lang/Object;)V

    new-instance v3, LX/0EiB;

    invoke-direct {v3}, LX/0aEs;-><init>()V

    iput-object v10, v3, LX/0EiB;->A00:LX/0R12;

    iput-object v9, v3, LX/0EiB;->A01:LX/0DHZ;

    iput-object v6, v3, LX/0EiB;->A05:LX/0CgV;

    iput-object v2, v3, LX/0EiB;->A06:LX/0DFs;

    iput-object v8, v3, LX/0EiB;->A04:LX/0Udc;

    iput-object v7, v3, LX/0EiB;->A02:LX/0Cec;

    iput-object v4, v3, LX/0EiB;->A03:LX/0Lk2;

    iput-object v1, v3, LX/0EiB;->A08:LX/10AB;

    move-object/from16 v0, v16

    iput-object v0, v3, LX/0EiB;->A07:Ljava/lang/String;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_2

    :cond_4
    const v4, 0x7f135e0c

    invoke-static {v1, v4}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v26

    goto/16 :goto_1

    :cond_5
    const v7, 0x7f135e09

    invoke-static {v1, v7}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_0

    :cond_6
    const/16 v17, 0x0

    return-object v17
.end method
