.class public final LX/0EDc;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:LX/0Nar;

.field public A01:Ljava/lang/Object;

.field public A02:Lkotlin/jvm/functions/Function1;

.field public A03:Z


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 21

    const/4 v12, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v9, LX/0PBv;->A09:LX/0PBv;

    sget-object v1, LX/0MmE;->A02:LX/0FeY;

    invoke-static {}, LX/0NbX;->A0m()LX/0NbX;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v1, v0}, LX/0NbW;->A0n(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v4

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    move-object/from16 v3, p0

    iget-object v1, v3, LX/0EDc;->A02:Lkotlin/jvm/functions/Function1;

    iget-object v0, v3, LX/0EDc;->A01:Ljava/lang/Object;

    invoke-static {v0, v11, v1}, LX/01ZX;->A1R(Ljava/lang/Object;Ljava/util/AbstractCollection;Lkotlin/jvm/functions/Function1;)V

    iget-object v13, v3, LX/0EDc;->A00:LX/0Nar;

    iget-object v14, v2, LX/0ZvP;->A0F:LX/0YCx;

    iget-boolean v2, v3, LX/0EDc;->A03:Z

    invoke-static {}, LX/0NbP;->A0M()J

    move-result-wide v17

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v13, LX/0Nar;->A0P:LX/0NAn;

    const v16, 0x7f080c5e

    const v0, 0x7f0407f6

    if-eqz v2, :cond_0

    const v16, 0x7f080c66

    const v0, 0x7f0407bf

    :cond_0
    invoke-static {v1, v0}, LX/0NAn;->A03(LX/0NAn;I)Ljava/lang/Integer;

    move-result-object v15

    move-wide/from16 v19, v17

    invoke-static/range {v13 .. v20}, LX/0NEd;->A03(LX/0Nar;LX/0YCx;Ljava/lang/Integer;IJJ)LX/0FeA;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/0JDQ;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v10, v5

    invoke-direct/range {v3 .. v12}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    return-object v3
.end method
