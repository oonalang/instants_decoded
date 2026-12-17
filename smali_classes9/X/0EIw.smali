.class public final LX/0EIw;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:LX/0Nar;

.field public A01:Ljava/lang/CharSequence;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Z


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 23

    const/4 v12, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v1, p0

    iget-object v13, v1, LX/0EIw;->A00:LX/0Nar;

    iget-object v14, v0, LX/0ZvP;->A0F:LX/0YCx;

    iget-boolean v2, v1, LX/0EIw;->A04:Z

    iget-object v0, v13, LX/0Nar;->A0P:LX/0NAn;

    const v18, 0x7f080c5e

    if-eqz v2, :cond_0

    const v18, 0x7f080c4f

    :cond_0
    const v2, 0x7f0407bf

    iget-object v0, v0, LX/0NAn;->A00:Landroid/content/Context;

    invoke-static {v0, v2}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result v0

    invoke-static {}, LX/0NbP;->A0M()J

    move-result-wide v19

    iget-object v15, v1, LX/0EIw;->A01:Ljava/lang/CharSequence;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const/4 v5, 0x0

    move-object/from16 v17, v5

    move-wide/from16 v21, v19

    invoke-static/range {v13 .. v22}, LX/0NEd;->A02(LX/0Nar;LX/0YCx;Ljava/lang/CharSequence;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;IJJ)LX/0FeA;

    move-result-object v3

    sget-object v9, LX/0PBv;->A09:LX/0PBv;

    sget-object v8, LX/0PC3;->A05:LX/0PC3;

    sget-object v2, LX/0MmE;->A02:LX/0FeY;

    const/16 v0, 0x17

    invoke-static {v2, v1, v0}, LX/0NbR;->A0T(LX/0MmE;Ljava/lang/Object;I)LX/0MmE;

    move-result-object v4

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    iget-object v0, v1, LX/0EIw;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-static {}, LX/0NbP;->A0O()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0NbX;->A0Q(LX/0MmE;J)LX/0MmE;

    move-result-object v14

    invoke-static {v3}, LX/01TN;->A0u(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v20

    new-instance v13, LX/0JDI;

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v18, v5

    move-object/from16 v19, v5

    move/from16 v21, v12

    invoke-direct/range {v13 .. v21}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v11, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/0JDQ;

    move-object v6, v5

    move-object v7, v5

    move-object v10, v5

    invoke-direct/range {v3 .. v12}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    return-object v3
.end method
