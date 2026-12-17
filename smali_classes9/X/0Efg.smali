.class public final LX/0Efg;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:LX/0Uaq;

.field public A01:LX/0R12;

.field public A02:LX/0DHZ;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0Hyy;

.field public A05:LX/0LBb;

.field public A06:Ljava/lang/Integer;

.field public A07:Z


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 21

    const/4 v6, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v6}, LX/01I3;->A0V(Ljava/lang/Object;I)LX/0FeY;

    move-result-object v9

    invoke-static {v9}, LX/0NbL;->A06(LX/0MmE;)LX/0MmE;

    move-result-object v2

    invoke-static {v3}, LX/0NbX;->A18(LX/0Ugh;)LX/0NbX;

    move-result-object v1

    invoke-static {v3}, LX/0NbX;->A18(LX/0Ugh;)LX/0NbX;

    move-result-object v0

    const/4 v13, 0x0

    invoke-static {v2, v1, v0}, LX/0NbW;->A0q(LX/0MmE;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v1

    invoke-static {}, LX/0133;->A0w()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v13, v13, v0, v13}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v12

    move-object/from16 v10, p0

    iget-boolean v11, v10, LX/0Efg;->A07:Z

    if-eqz v11, :cond_0

    const v0, 0x7f07005a

    invoke-static {v3, v0}, LX/0NbX;->A1H(LX/0Ugh;I)LX/0NbX;

    move-result-object v0

    invoke-static {v9, v0}, LX/0NbW;->A0e(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v0

    invoke-virtual {v12, v0}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v12

    :cond_0
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v8, v10, LX/0Efg;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v7, v10, LX/0Efg;->A01:LX/0R12;

    iget-object v4, v10, LX/0Efg;->A02:LX/0DHZ;

    iget-object v3, v10, LX/0Efg;->A06:Ljava/lang/Integer;

    iget-object v2, v10, LX/0Efg;->A05:LX/0LBb;

    iget-object v0, v10, LX/0Efg;->A04:LX/0Hyy;

    invoke-static {v6, v8, v7, v4}, LX/0114;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v1, LX/0Euv;

    invoke-direct {v1}, LX/0aEs;-><init>()V

    iput-object v8, v1, LX/0Euv;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v7, v1, LX/0Euv;->A00:LX/0R12;

    iput-object v4, v1, LX/0Euv;->A01:LX/0DHZ;

    iput-boolean v11, v1, LX/0Euv;->A06:Z

    iput-object v3, v1, LX/0Euv;->A05:Ljava/lang/Integer;

    iput-object v2, v1, LX/0Euv;->A04:LX/0LBb;

    iput-object v0, v1, LX/0Euv;->A03:LX/0Hyy;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v4, v10, LX/0Efg;->A00:LX/0Uaq;

    if-nez v4, :cond_1

    invoke-static {}, LX/01I3;->A0S()LX/0Drv;

    move-result-object v3

    :goto_0
    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v11, LX/0JDQ;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v5

    move/from16 v20, v6

    invoke-direct/range {v11 .. v20}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    return-object v11

    :cond_1
    iget-object v2, v10, LX/0Efg;->A01:LX/0R12;

    iget-object v1, v10, LX/0Efg;->A02:LX/0DHZ;

    invoke-static {v9}, LX/0NbW;->A05(LX/0MmE;)LX/0MmE;

    move-result-object v0

    invoke-static {v0}, LX/0NbL;->A08(LX/0MmE;)LX/0MmE;

    move-result-object v0

    new-instance v3, LX/0Fd6;

    invoke-direct {v3, v0, v4, v2, v1}, LX/0Fd6;-><init>(LX/0MmE;LX/0Uaq;LX/0R12;LX/0DHZ;)V

    goto :goto_0
.end method
