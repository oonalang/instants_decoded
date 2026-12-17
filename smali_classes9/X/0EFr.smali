.class public final LX/0EFr;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:LX/0R12;

.field public A01:LX/0DHZ;

.field public A02:LX/0Cqs;

.field public A03:LX/0dEN;


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 19

    const/4 v4, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v4}, LX/01I3;->A0V(Ljava/lang/Object;I)LX/0FeY;

    move-result-object v0

    invoke-static {v0, v5}, LX/0NbV;->A0k(LX/0MmE;LX/0Ugh;)LX/0MmE;

    move-result-object v0

    invoke-static {v0}, LX/0NbW;->A09(LX/0MmE;)LX/0MmE;

    move-result-object v0

    sget-object v14, LX/0PC3;->A05:LX/0PC3;

    invoke-static {v0, v14}, LX/0NbL;->A0O(LX/0MmE;LX/0PC3;)LX/0MmE;

    move-result-object v10

    move-object/from16 v6, p0

    iget-object v2, v6, LX/0EFr;->A02:LX/0Cqs;

    iget-boolean v0, v2, LX/0Cqs;->A03:Z

    if-nez v0, :cond_0

    invoke-static {v5}, LX/0NbV;->A0W(LX/0Ugh;)J

    move-result-wide v0

    invoke-static {v10, v0, v1}, LX/0NbX;->A0F(LX/0MmE;J)LX/0MmE;

    move-result-object v10

    :cond_0
    invoke-static {v5}, LX/0NbV;->A0P(LX/0Ugh;)J

    move-result-wide v0

    sget-object v15, LX/0PBv;->A04:LX/0PBv;

    invoke-static {v0, v1}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v11

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v0, v2, LX/0Cqs;->A01:LX/0ApJ;

    invoke-virtual {v0}, LX/0ApJ;->A0F()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v9}, LX/0061;->A0D(Ljava/util/Iterator;)LX/04yQ;

    move-result-object v8

    iget-object v2, v8, LX/04yQ;->A01:LX/06cn;

    const v0, 0x6dd47f53

    invoke-interface {v2, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v5, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v0, v0, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v0, v1}, LX/0ALW;->A03(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    :goto_1
    const v0, 0x36452d

    invoke-interface {v2, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/0Sii;

    invoke-direct {v0, v1, v6, v8}, LX/0Sii;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0EBb;

    invoke-direct {v1}, LX/0aEs;-><init>()V

    iput-object v7, v1, LX/0EBb;->A00:Landroid/graphics/drawable/Drawable;

    iput-object v2, v1, LX/0EBb;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0EBb;->A02:Lkotlin/jvm/functions/Function0;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/4 v7, 0x0

    goto :goto_1

    :cond_2
    const/4 v12, 0x0

    new-instance v9, LX/0JDQ;

    move-object v13, v12

    move-object/from16 v16, v12

    move/from16 v18, v4

    move-object/from16 v17, v3

    invoke-direct/range {v9 .. v18}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    return-object v9
.end method
