.class public final LX/0Ela;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:LX/0HUu;

.field public A01:LX/0lkc;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0Uiu;

.field public A04:Lcom/instagram/user/model/User;

.field public A05:Ljava/lang/String;

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public A0A:Z


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 34

    const/4 v4, 0x0

    move-object/from16 v8, p1

    invoke-static {v8, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x46b2d9a

    invoke-virtual {v8, v0, v4}, LX/0ZvP;->A07(II)V

    :try_start_0
    const/4 v2, 0x2

    move-object/from16 v9, p0

    invoke-static {v9, v2}, LX/0061;->A13(Ljava/lang/Object;I)LX/0odT;

    move-result-object v0

    invoke-static {v8, v0}, LX/01Z1;->A0N(LX/0ZvP;Lkotlin/jvm/functions/Function0;)LX/0Zyk;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x46b2d99

    invoke-virtual {v8, v0, v4}, LX/0ZvP;->A07(II)V

    :try_start_1
    new-instance v0, LX/0Stk;

    invoke-direct {v0, v4, v9, v1}, LX/0Stk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v0}, LX/0Nab;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v17
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v1}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0mnS;

    iget-boolean v12, v9, LX/0Ela;->A08:Z

    const/16 v3, 0x2c

    if-eqz v12, :cond_0

    const/16 v3, 0x21

    :cond_0
    sget-object v10, LX/0MmE;->A02:LX/0FeY;

    new-instance v0, LX/0ibK;

    move-object v13, v0

    move v14, v2

    move-object v15, v9

    move-object/from16 v16, v8

    move-object/from16 v18, v7

    invoke-direct/range {v13 .. v18}, LX/0ibK;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10, v0}, LX/0NbR;->A0W(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v2

    const/4 v11, 0x3

    new-instance v0, LX/0SyA;

    invoke-direct {v0, v11, v7, v9}, LX/0SyA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10, v0}, LX/0NbR;->A0Y(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v1

    iget-boolean v0, v9, LX/0Ela;->A07:Z

    if-eqz v0, :cond_6

    const/4 v6, 0x0

    :goto_0
    invoke-static {v3}, LX/01I3;->A05(I)J

    move-result-wide v0

    invoke-static {v10, v0, v1}, LX/0NbW;->A0W(LX/0MmE;J)LX/0MmE;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/0NbW;->A0V(LX/0MmE;J)LX/0MmE;

    move-result-object v13

    invoke-static {v11}, LX/01I3;->A05(I)J

    move-result-wide v15

    iget-object v5, v9, LX/0Ela;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v2, v9, LX/0Ela;->A00:LX/0HUu;

    invoke-static {v5, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz v2, :cond_5

    iget-boolean v3, v2, LX/0HUu;->A0h:Z

    const/4 v2, 0x1

    if-ne v3, v2, :cond_5

    :cond_1
    const/16 v2, 0xc

    :goto_1
    invoke-static {v2}, LX/0NbX;->A11(I)LX/0NbX;

    move-result-object v3

    invoke-static/range {v15 .. v16}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v2

    const/16 v16, 0x0

    invoke-static {v13, v3, v2}, LX/0NbW;->A0s(LX/0MmE;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v26

    sget-object v31, LX/0PBv;->A04:LX/0PBv;

    sget-object v30, LX/0PC3;->A05:LX/0PC3;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v13

    iget-object v15, v9, LX/0Ela;->A04:Lcom/instagram/user/model/User;

    iget-object v2, v9, LX/0Ela;->A03:LX/0Uiu;

    iget-boolean v14, v9, LX/0Ela;->A06:Z

    invoke-static {v15}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v2, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, LX/0EcE;

    invoke-direct {v3}, LX/0aEs;-><init>()V

    iput-object v15, v3, LX/0EcE;->A04:Lcom/instagram/user/model/User;

    iput-object v7, v3, LX/0EcE;->A03:LX/0mnS;

    iput-object v2, v3, LX/0EcE;->A02:LX/0Uiu;

    iput-boolean v12, v3, LX/0EcE;->A06:Z

    iput-boolean v14, v3, LX/0EcE;->A05:Z

    iput-object v6, v3, LX/0EcE;->A00:LX/0MmE;

    invoke-static {v5, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    iput-object v2, v3, LX/0EcE;->A01:LX/0BAI;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v13, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v7, :cond_2

    invoke-static {v10, v0, v1}, LX/0NbW;->A0N(LX/0MmE;J)LX/0MmE;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/0NbR;->A0E(LX/0MmE;F)LX/0MmE;

    move-result-object v0

    invoke-static {v0}, LX/0NbL;->A08(LX/0MmE;)LX/0MmE;

    move-result-object v0

    invoke-static {v0}, LX/0Naf;->A04(LX/0MmE;)LX/0MmE;

    move-result-object v0

    invoke-virtual {v0, v6}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v19

    iget-object v2, v9, LX/0Ela;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v7, v2}, LX/0mnS;->A0F(Lcom/instagram/common/session/UserSession;)LX/0I7U;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x1a20ad7b

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    new-instance v1, LX/0GWV;

    invoke-direct {v1, v0}, LX/0GWV;-><init>(LX/06cn;)V

    :goto_2
    invoke-virtual {v7, v2}, LX/0mnS;->A1G(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v21, LX/0Gg6;->A03:LX/0Gg6;

    :goto_3
    const v0, 0x7f07005b

    invoke-static {v8, v0}, LX/0NbV;->A00(LX/0Ugh;I)F

    move-result v2

    const v0, 0x7f070025

    invoke-static {v8, v0}, LX/0NbV;->A00(LX/0Ugh;I)F

    move-result v0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v23

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v24

    new-instance v15, LX/0Fdd;

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v20, v16

    move-object/from16 v22, v1

    move-object/from16 v25, v16

    invoke-direct/range {v15 .. v25}, LX/0Fdd;-><init>(Landroid/graphics/Paint$Cap;LX/0NaR;LX/0NaR;LX/0MmE;Lcom/instagram/common/session/UserSession;LX/0Gg6;LX/0GWV;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;)V

    invoke-virtual {v13, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    new-instance v25, LX/0JDI;

    move-object/from16 v27, v16

    move-object/from16 v28, v16

    move-object/from16 v29, v16

    move-object/from16 v32, v13

    move/from16 v33, v4

    invoke-direct/range {v25 .. v33}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v25

    :cond_3
    sget-object v21, LX/0Gg6;->A02:LX/0Gg6;

    goto :goto_3

    :cond_4
    invoke-static {v2, v7}, LX/0YGj;->A00(Lcom/instagram/common/session/UserSession;LX/0mnS;)LX/0GWV;

    move-result-object v1

    goto :goto_2

    :cond_5
    invoke-static {v5, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v14

    const-wide v2, 0x810ccb00024941L

    invoke-static {v14, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x8

    goto/16 :goto_1

    :cond_6
    invoke-virtual {v2, v1}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v6

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v8}, LX/0ZvP;->A05()V

    throw v0
.end method
