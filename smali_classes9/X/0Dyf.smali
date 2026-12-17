.class public final LX/0Dyf;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0Nar;

.field public A02:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 23

    const/4 v14, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v10, LX/0PC3;->A05:LX/0PC3;

    invoke-static {}, LX/0NbX;->A0s()LX/0NbX;

    move-result-object v7

    sget-object v2, LX/0MmE;->A02:LX/0FeY;

    const/16 v0, 0x15

    move-object/from16 v1, p0

    invoke-static {v2, v1, v0}, LX/0NbR;->A0T(LX/0MmE;Ljava/lang/Object;I)LX/0MmE;

    move-result-object v6

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v13

    iget-object v15, v1, LX/0Dyf;->A01:LX/0Nar;

    iget-object v0, v3, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v2, v15, LX/0Nar;->A0P:LX/0NAn;

    invoke-static {}, LX/0NbP;->A0K()J

    move-result-wide v19

    const v4, 0x7f0407b8

    invoke-static {v2, v4}, LX/0NAn;->A03(LX/0NAn;I)Ljava/lang/Integer;

    move-result-object v17

    const/4 v8, 0x0

    const v18, 0x7f080a8b

    move-wide/from16 v21, v19

    move-object/from16 v16, v0

    invoke-static/range {v15 .. v22}, LX/0NEd;->A03(LX/0Nar;LX/0YCx;Ljava/lang/Integer;IJJ)LX/0FeA;

    move-result-object v5

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v5, :cond_0

    invoke-virtual {v13, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    iget v0, v1, LX/0Dyf;->A00:I

    invoke-static {v3, v0}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {}, LX/0NbP;->A0B()J

    move-result-wide v0

    iget-object v2, v2, LX/0NAn;->A00:Landroid/content/Context;

    invoke-static {v2, v4}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result v2

    invoke-static {v3, v5, v2, v0, v1}, LX/0NbY;->A1f(LX/0Uig;Ljava/lang/CharSequence;IJ)LX/0J3L;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v5, LX/0JDQ;

    move-object v9, v8

    move-object v11, v8

    move-object v12, v8

    invoke-direct/range {v5 .. v14}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    return-object v5
.end method
