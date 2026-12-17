.class public final LX/0EcI;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:LX/0NbX;

.field public A01:LX/0R12;

.field public A02:LX/0DHZ;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0Uiu;

.field public A05:LX/0Iiq;

.field public A06:LX/0LBZ;


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 39

    const/4 v7, 0x0

    move-object/from16 v8, p1

    invoke-static {v8, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v9, p0

    iget-object v6, v9, LX/0EcI;->A01:LX/0R12;

    sget-object v0, LX/0BGV;->A00:LX/0Per;

    invoke-static {v6, v0}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v3

    const/4 v0, 0x0

    if-eqz v3, :cond_0

    iget-object v2, v3, LX/04yQ;->A01:LX/06cn;

    const v1, 0x2e7922bd

    invoke-interface {v2, v1}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_0

    const v1, 0x54d07cd0

    invoke-interface {v2, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v11

    const v1, -0x337f0a7c    # -6.761168E7f

    invoke-interface {v2, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v10

    :goto_0
    const v1, -0x325959dd

    const/4 v12, 0x0

    invoke-virtual {v8, v1, v7}, LX/0ZvP;->A07(II)V

    const/4 v5, 0x1

    goto :goto_1

    :cond_0
    move-object v11, v0

    move-object v10, v0

    goto :goto_0

    :goto_1
    :try_start_0
    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v2, 0x44

    new-instance v1, LX/0ojZ;

    invoke-direct {v1, v11, v2}, LX/0ojZ;-><init>(Ljava/lang/String;I)V

    invoke-static {v8, v1, v4}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v29

    check-cast v29, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v8}, LX/01T4;->A0A(LX/0ZvP;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/06kh;->A05(Landroid/content/Context;)I

    move-result v13

    const v1, -0x325959dc

    invoke-virtual {v8, v1, v7}, LX/0ZvP;->A07(II)V

    :try_start_1
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v18, 0x27

    new-instance v2, LX/0kbj;

    move/from16 v1, v18

    invoke-direct {v2, v8, v13, v1}, LX/0kbj;-><init>(Ljava/lang/Object;II)V

    invoke-static {v8, v2, v4}, LX/01ZX;->A0A(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v19

    if-eqz v29, :cond_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual/range {v29 .. v29}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_4

    if-eqz v10, :cond_4

    invoke-static {v10}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4

    if-eqz v11, :cond_4

    iget-object v13, v3, LX/04yQ;->A01:LX/06cn;

    const v1, -0x77325958

    invoke-static {v13, v1}, LX/0119;->A0L(LX/06cn;I)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v17

    const/16 v2, 0xd1b

    invoke-interface {v13, v2}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v16

    const/16 v1, 0x1eb

    invoke-static {v1}, LX/01I3;->A0w(I)LX/0osL;

    move-result-object v1

    invoke-static {v13, v1}, LX/0NbT;->A0R(LX/06cn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, LX/0114;->A0e(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v15

    invoke-static {v13}, LX/0210;->A0j(LX/06cn;)LX/06J1;

    move-result-object v1

    iget-object v4, v9, LX/0EcI;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v1}, LX/0Nb1;->A09(Lcom/instagram/common/session/UserSession;LX/06J1;)Ljava/lang/String;

    move-result-object v14

    sget-object v1, LX/06E9;->A00:LX/0Oxa;

    invoke-virtual {v6, v1}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06E9;

    if-eqz v1, :cond_3

    invoke-static {v1}, LX/0NIa;->A04(LX/06E9;)Z

    move-result v1

    if-ne v1, v5, :cond_3

    invoke-interface {v13, v2}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v3

    const/16 v1, 0x109

    invoke-static {v13, v1}, LX/0036;->A0n(LX/06cn;I)Z

    move-result v1

    if-ne v1, v5, :cond_1

    const/4 v12, 0x1

    :cond_1
    const v1, -0x17d0a9d9

    invoke-interface {v13, v1}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-static {v2}, LX/010p;->A0p(LX/06cn;)Ljava/lang/String;

    move-result-object v2

    :goto_2
    invoke-interface {v13, v1}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v13, LX/0Guz;->A05:LX/0Guz;

    const v0, 0x58fbde76

    invoke-interface {v1, v13, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0Guz;

    :cond_2
    invoke-static {v0, v3, v2, v12}, LX/0Jih;->A00(LX/0Guz;Ljava/lang/String;Ljava/lang/String;Z)LX/0CJw;

    move-result-object v0

    :cond_3
    invoke-static/range {v16 .. v16}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static/range {v17 .. v17}, LX/0996;->A0e(Ljava/lang/Object;)V

    new-instance v3, LX/0CVj;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v10, v3, LX/0CVj;->A06:Ljava/lang/String;

    iput-object v11, v3, LX/0CVj;->A05:Ljava/lang/String;

    move-object/from16 v1, v16

    iput-object v1, v3, LX/0CVj;->A03:Ljava/lang/String;

    iput-object v15, v3, LX/0CVj;->A01:Ljava/lang/Long;

    iput-object v14, v3, LX/0CVj;->A02:Ljava/lang/String;

    move-object/from16 v1, v17

    iput-object v1, v3, LX/0CVj;->A04:Ljava/lang/String;

    iput-object v0, v3, LX/0CVj;->A00:LX/0CJw;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v12, v9, LX/0EcI;->A02:LX/0DHZ;

    iget-object v10, v9, LX/0EcI;->A00:LX/0NbX;

    iget-object v2, v9, LX/0EcI;->A04:LX/0Uiu;

    sget-object v20, LX/0HGm;->A0A:LX/0HGm;

    sget-object v0, LX/0MmE;->A02:LX/0FeY;

    invoke-static {v0, v6, v4, v2}, LX/0KBZ;->A00(LX/0MmE;LX/0R12;Lcom/instagram/common/session/UserSession;LX/0Uiu;)LX/0MmE;

    move-result-object v22

    const/4 v0, 0x4

    new-instance v1, LX/0Sxj;

    invoke-direct {v1, v0, v9, v3}, LX/0Sxj;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v11, 0x31

    new-instance v0, LX/0Sib;

    invoke-direct {v0, v11, v3, v9}, LX/0Sib;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v18 .. v18}, LX/01I3;->A16(I)LX/0xaW;

    move-result-object v35

    const/16 v17, 0x0

    invoke-static {}, LX/01TN;->A11()LX/0wbx;

    move-result-object v33

    move-object/from16 v18, v17

    move-object/from16 v23, v10

    move-object/from16 v24, v17

    move-object/from16 v25, v6

    move-object/from16 v26, v12

    move-object/from16 v27, v2

    move-object/from16 v28, v4

    move-object/from16 v30, v17

    move-object/from16 v31, v17

    move-object/from16 v32, v0

    move-object/from16 v34, v1

    move/from16 v36, v5

    move/from16 v37, v5

    move/from16 v38, v7

    move-object/from16 v21, v8

    invoke-static/range {v17 .. v38}, LX/0Nat;->A05(Landroid/graphics/Typeface;Landroid/graphics/Typeface;Landroid/graphics/drawable/Drawable;LX/0HGm;LX/0Uig;LX/0MmE;LX/0NbX;LX/0Uaq;LX/0R12;LX/0DHZ;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZZ)LX/0JDQ;

    move-result-object v0

    :cond_4
    return-object v0

    :cond_5
    move-object v2, v0

    goto :goto_2

    :catchall_0
    move-exception v0

    invoke-virtual {v8}, LX/0ZvP;->A05()V

    throw v0
.end method
