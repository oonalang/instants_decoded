.class public final LX/0Ej9;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/06il;

.field public A02:LX/0Uiu;

.field public A03:LX/0Uja;

.field public A04:LX/0Udw;

.field public A05:Ljava/lang/String;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Z


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 29

    const/4 v7, 0x0

    move-object/from16 v8, p1

    invoke-static {v8, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v13, p0

    iget-object v0, v13, LX/0Ej9;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0TnA;

    iget-object v0, v13, LX/0Ej9;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v14

    instance-of v11, v12, LX/0Drb;

    sget-object v6, LX/0MmE;->A02:LX/0FeY;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v15, v13, LX/0Ej9;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v10, v13, LX/0Ej9;->A02:LX/0Uiu;

    iget-object v9, v13, LX/0Ej9;->A03:LX/0Uja;

    iget-boolean v3, v13, LX/0Ej9;->A08:Z

    const/4 v4, 0x0

    iget-object v2, v13, LX/0Ej9;->A05:Ljava/lang/String;

    iget-object v1, v13, LX/0Ej9;->A04:LX/0Udw;

    iget-object v0, v13, LX/0Ej9;->A01:LX/06il;

    const/16 v13, 0x73

    invoke-static {v12, v13}, LX/0Sqe;->A00(Ljava/lang/Object;I)LX/0Sqe;

    move-result-object v21

    const/16 v13, 0x20

    invoke-static {v14, v13}, LX/0Sue;->A02(Ljava/lang/Object;I)LX/0Sue;

    move-result-object v22

    new-instance v13, LX/0FHx;

    move/from16 v23, v3

    move-object/from16 v20, v2

    move-object/from16 v19, v1

    move-object/from16 v18, v9

    move-object/from16 v17, v10

    move-object/from16 v16, v0

    move-object v14, v6

    invoke-direct/range {v13 .. v23}, LX/0FHx;-><init>(LX/0MmE;Lcom/instagram/common/session/UserSession;LX/06il;LX/0Uiu;LX/0Uja;LX/0Udw;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    invoke-virtual {v5, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v11, :cond_0

    check-cast v12, LX/0Drb;

    iget-boolean v0, v12, LX/0Drb;->A0L:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/0133;->A0x()Ljava/lang/Float;

    move-result-object v1

    invoke-static {}, LX/0133;->A0w()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v6, v4, v1, v0, v4}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v9

    const-wide v2, 0x7ff9000000000001L

    const-wide/16 v0, -0x1

    invoke-static {v9, v0, v1}, LX/0NbX;->A0K(LX/0MmE;J)LX/0MmE;

    move-result-object v20

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    invoke-static {v6, v2, v3}, LX/0NbW;->A0R(LX/0MmE;J)LX/0MmE;

    move-result-object v2

    iget-object v0, v8, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v1, v0, LX/0YCx;->A0B:Landroid/content/Context;

    const v0, 0x7f040761

    invoke-static {v1, v0}, LX/0Ls8;->A00(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v2, v0}, LX/0NbR;->A0I(LX/0MmE;I)LX/0MmE;

    move-result-object v11

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v18

    new-instance v0, LX/0JDQ;

    move-object v13, v4

    move-object v14, v4

    move-object v15, v4

    move-object/from16 v16, v4

    move-object/from16 v17, v4

    move/from16 v19, v7

    move-object v12, v4

    move-object v10, v0

    invoke-direct/range {v10 .. v19}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0JDQ;

    move-object/from16 v19, v0

    move-object/from16 v21, v4

    move-object/from16 v22, v4

    move-object/from16 v23, v4

    move-object/from16 v24, v4

    move-object/from16 v25, v4

    move-object/from16 v26, v4

    move-object/from16 v27, v9

    move/from16 v28, v7

    invoke-direct/range {v19 .. v28}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance v8, LX/0JDI;

    move-object v9, v6

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    move-object v13, v4

    move-object v14, v4

    move-object v15, v5

    move/from16 v16, v7

    invoke-direct/range {v8 .. v16}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v8
.end method
