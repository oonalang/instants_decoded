.class public final LX/0EdG;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:LX/0MmE;

.field public A01:LX/0R12;

.field public A02:LX/0DHZ;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0Uiu;

.field public A05:LX/0Qtc;

.field public A06:LX/0CFq;


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 31

    const/4 v0, 0x0

    const/4 v9, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v2, p0

    iget-object v11, v2, LX/0EdG;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v7, v2, LX/0EdG;->A01:LX/0R12;

    invoke-static {v7, v11}, LX/0JtF;->A00(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    const/4 v8, 0x0

    if-nez v3, :cond_0

    return-object v0

    :cond_0
    sget-object v3, LX/0BTO;->A00:LX/0PkA;

    invoke-static {v7, v3}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v10

    if-nez v10, :cond_1

    return-object v0

    :cond_1
    invoke-static {v1}, LX/0NbV;->A0P(LX/0Ugh;)J

    move-result-wide v5

    iget-boolean v3, v7, LX/0R12;->A12:Z

    if-eqz v3, :cond_4

    invoke-virtual {v7}, LX/0R12;->A15()Z

    move-result v3

    if-nez v3, :cond_4

    invoke-static {v11, v9}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v12

    const-wide v3, 0x81056800211971L

    invoke-static {v12, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    :goto_0
    const/4 v3, 0x0

    if-eqz v4, :cond_3

    move-object/from16 v24, v0

    :goto_1
    invoke-virtual {v7}, LX/0R12;->A0f()Ljava/lang/String;

    move-result-object v16

    sget-object v5, LX/0MmE;->A02:LX/0FeY;

    sget-object v4, LX/0HHl;->A0O:LX/0HHl;

    invoke-static {v4, v5}, LX/0NbR;->A0B(LX/0HHl;LX/0MmE;)LX/0MmE;

    move-result-object v13

    const/4 v4, 0x1

    move-object v14, v0

    move-object v15, v0

    move/from16 v17, v9

    move/from16 v18, v9

    move/from16 v19, v4

    move-object v12, v1

    invoke-static/range {v12 .. v19}, LX/0NDb;->A04(LX/0Uig;LX/0MmE;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;ZZZ)LX/0J3L;

    move-result-object v15

    iget-object v6, v2, LX/0EdG;->A02:LX/0DHZ;

    iget-object v5, v6, LX/0DHZ;->A0I:LX/021P;

    if-eqz v5, :cond_2

    iget v14, v5, LX/021P;->A0B:I

    :goto_2
    sget-object v5, LX/0BEb;->A00:LX/0Pdo;

    invoke-virtual {v7, v5}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0BEb;

    if-nez v13, :cond_5

    return-object v0

    :cond_2
    iget-object v13, v10, LX/04yQ;->A01:LX/06cn;

    const/16 v5, 0x45

    new-instance v12, LX/0kdN;

    invoke-direct {v12, v5}, LX/0kdN;-><init>(I)V

    const v5, 0x473d1451

    invoke-static {v13, v12, v5}, LX/0NbT;->A05(LX/06cn;Lkotlin/jvm/functions/Function1;I)I

    move-result v14

    goto :goto_2

    :cond_3
    sget-object v4, LX/0MmE;->A02:LX/0FeY;

    invoke-static {v4, v5, v6}, LX/0NbW;->A0N(LX/0MmE;J)LX/0MmE;

    move-result-object v5

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-static {v5, v0, v0, v4, v0}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v5

    const-string v4, "clips_sponsored_label_glyph_tag"

    invoke-static {v5, v4}, LX/0NbR;->A0P(LX/0MmE;Ljava/lang/Object;)LX/0MmE;

    move-result-object v28

    const v4, 0x7f080a9f

    invoke-static {v1, v4}, LX/0Ly4;->A00(LX/0Uig;I)Landroid/graphics/drawable/Drawable;

    move-result-object v26

    invoke-static/range {v26 .. v26}, LX/0996;->A0S(Ljava/lang/Object;)V

    new-instance v24, LX/0FdZ;

    move-object/from16 v25, v0

    move-object/from16 v27, v0

    move/from16 v29, v9

    move/from16 v30, v9

    invoke-direct/range {v24 .. v30}, LX/0FdZ;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/0MmE;ZZ)V

    goto :goto_1

    :cond_4
    const/4 v4, 0x0

    goto :goto_0

    :cond_5
    iget-object v12, v10, LX/04yQ;->A01:LX/06cn;

    invoke-static {v12}, LX/0026;->A0Q(LX/06cn;)LX/06cn;

    move-result-object v10

    if-eqz v10, :cond_6

    const v5, -0x1e61420

    invoke-static {v10, v5, v4}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v5

    :goto_3
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    iget-object v5, v1, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v5, v5, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v5, v11, v13, v10, v14}, LX/0NbO;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0BEb;Ljava/lang/Boolean;I)Z

    move-result v23

    sget-object v5, LX/0jBW;->A00:LX/0jBW;

    invoke-virtual {v5, v11}, LX/0jBW;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v21

    const v5, 0x4ca75e8f    # 8.774975E7f

    invoke-virtual {v1, v5, v9}, LX/0ZvP;->A07(II)V

    goto :goto_4

    :cond_6
    const/4 v5, 0x0

    goto :goto_3

    :goto_4
    :try_start_0
    invoke-static {v1, v3}, LX/0NCj;->A00(LX/0ZvP;F)LX/0NaR;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v3, 0x4ca75e90    # 8.774976E7f

    invoke-virtual {v1, v3, v9}, LX/0ZvP;->A07(II)V

    :try_start_1
    const/16 v3, 0x5f8

    invoke-static {v1, v3}, LX/0NGk;->A03(LX/0ZvP;I)LX/0R7H;

    move-result-object v19
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v3, v2, LX/0EdG;->A06:LX/0CFq;

    if-eqz v3, :cond_7

    iget-boolean v3, v3, LX/0CFq;->A02:Z

    if-ne v3, v4, :cond_7

    iget-object v3, v2, LX/0EdG;->A05:LX/0Qtc;

    if-eqz v3, :cond_7

    iget-object v3, v3, LX/0Qtc;->A01:LX/0Ubs;

    invoke-interface {v3}, LX/0Ubs;->Afg()LX/0nLk;

    move-result-object v10

    if-eqz v10, :cond_7

    const v4, 0x7f131d24

    const v3, 0x7f07006b

    new-instance v8, LX/0EBE;

    invoke-direct {v8}, LX/0aEs;-><init>()V

    iput-object v10, v8, LX/0EBE;->A02:LX/0ply;

    iput v4, v8, LX/0EBE;->A01:I

    iput v3, v8, LX/0EBE;->A00:I

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_7
    const v3, 0x4ca75e91    # 8.774977E7f

    invoke-virtual {v1, v3, v9}, LX/0ZvP;->A07(II)V

    :try_start_2
    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v17, 0xd

    new-instance v3, LX/0opG;

    move-object/from16 v18, v5

    move-object/from16 v20, v2

    move-object/from16 v16, v3

    invoke-direct/range {v16 .. v21}, LX/0opG;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v1, v3, v4}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v1}, LX/0ZvP;->A05()V

    iget-object v13, v2, LX/0EdG;->A00:LX/0MmE;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    const/4 v10, 0x0

    invoke-static {v1}, LX/0NDb;->A00(LX/0Uig;)LX/0MmE;

    move-result-object v6

    iget-object v4, v2, LX/0EdG;->A05:LX/0Qtc;

    if-eqz v4, :cond_8

    const/4 v10, 0x1

    :cond_8
    invoke-static {v6, v10}, LX/0NbR;->A0d(LX/0MmE;Z)LX/0MmE;

    move-result-object v6

    const-string v4, "clips_sponsored_label_tag"

    invoke-static {v6, v4}, LX/0NbR;->A0P(LX/0MmE;Ljava/lang/Object;)LX/0MmE;

    move-result-object v4

    invoke-static {v5, v4}, LX/0NYA;->A09(LX/0NaR;LX/0MmE;)LX/0MmE;

    move-result-object v17

    invoke-static {v7}, LX/0NHe;->A05(LX/0R12;)LX/0Bx2;

    move-result-object v20

    invoke-static {v7}, LX/0NHe;->A06(LX/0R12;)LX/0Ig2;

    move-result-object v21

    iget-object v4, v2, LX/0EdG;->A04:LX/0Uiu;

    sget-object v16, LX/0HHn;->A0y:LX/0HHn;

    move-object/from16 v18, v11

    move-object/from16 v19, v4

    move-object/from16 v22, v0

    invoke-static/range {v16 .. v23}, LX/0NHe;->A02(LX/0HHn;LX/0MmE;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0Bx2;LX/0Ig2;Ljava/lang/Integer;Z)LX/0MmE;

    move-result-object v6

    const/16 v5, 0xc

    new-instance v4, LX/0Swz;

    invoke-direct {v4, v5, v1, v2}, LX/0Swz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v4}, LX/0NbR;->A0W(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v16

    sget-object v20, LX/0PC3;->A05:LX/0PC3;

    invoke-static/range {v24 .. v24}, LX/020P;->A0z(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v15, v8, v1}, LX/01Z1;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    new-instance v15, LX/0JDQ;

    move-object/from16 v18, v0

    move-object/from16 v19, v0

    move-object/from16 v21, v0

    move-object/from16 v23, v1

    move/from16 v24, v9

    move-object/from16 v17, v0

    invoke-direct/range {v15 .. v24}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    const v1, 0x3817a03d

    invoke-interface {v12, v1}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v2

    new-instance v1, LX/0Bsh;

    invoke-direct {v1, v2}, LX/0Bsh;-><init>(LX/06cn;)V

    invoke-virtual {v3, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v12, LX/0JDQ;

    move-object v14, v0

    move-object v15, v0

    move-object/from16 v16, v0

    move-object/from16 v20, v3

    move/from16 v21, v9

    invoke-direct/range {v12 .. v21}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    return-object v12

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, LX/0ZvP;->A05()V

    throw v0
.end method
