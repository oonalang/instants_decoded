.class public final LX/0EeG;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0MmE;

.field public A02:LX/0Bsh;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0Uiu;

.field public A05:LX/0MTf;

.field public A06:Ljava/util/List;


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 27

    const/16 v16, 0x0

    move-object/from16 v1, p1

    move/from16 v0, v16

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v12, p0

    iget-object v3, v12, LX/0EeG;->A01:LX/0MmE;

    sget-object v15, LX/0MmE;->A02:LX/0FeY;

    invoke-static {}, LX/0NbP;->A0G()J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v5

    invoke-static {v1, v2}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v6

    const/4 v11, 0x0

    move-object v7, v11

    move-object v8, v11

    move-object v9, v11

    move-object v4, v15

    invoke-static/range {v4 .. v9}, LX/0NbW;->A1B(LX/0MmE;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v18

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v13

    iget v14, v12, LX/0EeG;->A00:I

    const/4 v10, 0x0

    :goto_0
    if-ge v10, v14, :cond_0

    invoke-static {}, LX/0133;->A0x()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v15, v11, v0, v11, v11}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0NbX;->A0M(LX/0MmE;J)LX/0MmE;

    move-result-object v3

    iget-object v9, v12, LX/0EeG;->A06:Ljava/util/List;

    invoke-interface {v9, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CRo;

    iget v0, v0, LX/0CRo;->A00:F

    invoke-static {v3, v0}, LX/0NbL;->A09(LX/0MmE;F)LX/0MmE;

    move-result-object v8

    iget-object v7, v12, LX/0EeG;->A03:Lcom/instagram/common/session/UserSession;

    invoke-interface {v9, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0CRo;

    iget-object v5, v12, LX/0EeG;->A04:LX/0Uiu;

    iget-object v4, v12, LX/0EeG;->A05:LX/0MTf;

    invoke-interface {v9, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CRo;

    iget v0, v0, LX/0CRo;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v7, v6, v5, v4}, LX/0210;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0FQn;

    invoke-direct {v0}, LX/0aEs;-><init>()V

    iput-object v8, v0, LX/0FQn;->A01:LX/0MmE;

    iput-object v7, v0, LX/0FQn;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v6, v0, LX/0FQn;->A04:LX/0CRo;

    iput-object v5, v0, LX/0FQn;->A03:LX/0Uiu;

    iput-object v4, v0, LX/0FQn;->A05:LX/0MTf;

    iput v10, v0, LX/0FQn;->A00:I

    iput-object v11, v0, LX/0FQn;->A07:Ljava/lang/String;

    iput-object v3, v0, LX/0FQn;->A06:Ljava/lang/Float;

    sput v16, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v9, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_0
    new-instance v17, LX/0JDQ;

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move-object/from16 v22, v11

    move-object/from16 v23, v11

    move-object/from16 v24, v11

    move-object/from16 v25, v13

    move/from16 v26, v16

    move-object/from16 v19, v11

    invoke-direct/range {v17 .. v26}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    return-object v17
.end method
