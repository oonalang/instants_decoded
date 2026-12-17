.class public final LX/0EBm;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:LX/0MmE;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0DdH;


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 28

    const/4 v13, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x2f69a88c

    invoke-virtual {v3, v0, v13}, LX/0ZvP;->A07(II)V

    :try_start_0
    iget-object v0, v3, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v0, v0, LX/0YCx;->A0B:Landroid/content/Context;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x16

    new-instance v0, LX/0Spy;

    invoke-direct {v0, v3, v1}, LX/0Spy;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0, v2}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, Landroid/content/Context;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v3}, LX/01I3;->A0U(LX/0ZvP;)LX/0FeY;

    move-result-object v3

    invoke-static {v3}, LX/0NbW;->A05(LX/0MmE;)LX/0MmE;

    move-result-object v15

    sget-object v20, LX/0PBv;->A06:LX/0PBv;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    move-object/from16 v1, p0

    iget-object v2, v1, LX/0EBm;->A00:LX/0MmE;

    invoke-static {}, LX/0133;->A0w()Ljava/lang/Float;

    move-result-object v0

    const/4 v7, 0x0

    invoke-static {v3, v7, v7, v0, v7}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v0

    invoke-static {v0}, LX/0Naf;->A02(LX/0MmE;)LX/0MmE;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v6

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v12

    iget-object v0, v1, LX/0EBm;->A02:LX/0DdH;

    iget-object v5, v0, LX/0DdH;->A01:LX/0DFA;

    iget-object v3, v0, LX/0DdH;->A00:LX/0DFl;

    iget-object v2, v0, LX/0DdH;->A02:LX/0CEb;

    iget-object v1, v1, LX/0EBm;->A01:Lcom/instagram/common/session/UserSession;

    const v0, 0x3eeea94f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v27

    new-instance v0, LX/0Etw;

    move-object/from16 v21, v0

    move-object/from16 v23, v1

    move-object/from16 v24, v3

    move-object/from16 v25, v5

    move-object/from16 v26, v2

    invoke-direct/range {v21 .. v27}, LX/0Etw;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0DFl;LX/0DFA;LX/0CEb;Ljava/lang/Float;)V

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v5, LX/0JDI;

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    invoke-direct/range {v5 .. v13}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v14, LX/0JDI;

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move-object/from16 v21, v4

    move/from16 v22, v13

    invoke-direct/range {v14 .. v22}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v14

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, LX/0ZvP;->A05()V

    throw v0
.end method
