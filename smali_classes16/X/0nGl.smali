.class public final LX/0nGl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ppl;


# instance fields
.field public A00:LX/00AH;

.field public A01:LX/0pnd;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0prM;

.field public A04:Ljava/util/Map;

.field public A05:LX/14dz;

.field public A06:LX/14dz;

.field public A07:LX/14dz;

.field public A08:LX/14dz;

.field public A09:LX/14dz;

.field public A0A:LX/14dz;

.field public A0B:LX/14dz;

.field public A0C:LX/14dz;

.field public A0D:LX/14dz;

.field public A0E:Z


# virtual methods
.method public final Duz(LX/0P5W;)LX/0Q6O;
    .locals 22

    const/4 v4, 0x0

    move-object/from16 v12, p1

    invoke-static {v12, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v12, LX/0P5W;->A0F:Ljava/lang/Object;

    check-cast v2, LX/0Q6U;

    if-nez v2, :cond_0

    sget-object v13, LX/0009;->A01:Ljava/lang/Integer;

    sget-object v11, LX/0YDT;->A07:LX/0YDT;

    const/4 v15, 0x0

    sget-object v14, LX/0009;->A1Q:Ljava/lang/Integer;

    new-instance v10, LX/0Q6O;

    move-object/from16 v16, v15

    move-object/from16 v17, v13

    move/from16 v18, v4

    invoke-direct/range {v10 .. v18}, LX/0Q6O;-><init>(LX/0YDT;LX/0P5W;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Z)V

    return-object v10

    :cond_0
    iget v1, v12, LX/0P5W;->A09:I

    iget v6, v12, LX/0P5W;->A02:I

    move-object/from16 v3, p0

    iget-object v0, v3, LX/0nGl;->A00:LX/00AH;

    invoke-interface {v0}, LX/1Lgm;->DYm()Ljava/lang/Object;

    iget-object v13, v2, LX/0Q6U;->A0A:LX/0R12;

    iget-object v0, v3, LX/0nGl;->A01:LX/0pnd;

    iget-object v5, v3, LX/0nGl;->A06:LX/14dz;

    invoke-static {v5}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v19

    iget-object v5, v3, LX/0nGl;->A08:LX/14dz;

    invoke-static {v5}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v20

    iget-object v5, v3, LX/0nGl;->A07:LX/14dz;

    invoke-static {v5}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v21

    iget-object v14, v3, LX/0nGl;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v13, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v14}, LX/0996;->A0f(Ljava/lang/Object;)V

    instance-of v5, v0, LX/0XF0;

    if-eqz v5, :cond_1

    move-object v8, v0

    check-cast v8, LX/0XF0;

    if-eqz v8, :cond_1

    new-instance v15, LX/0nGG;

    invoke-direct {v15, v8}, LX/0nGG;-><init>(LX/0mLE;)V

    const/16 v7, 0x1e

    new-instance v5, LX/0hOm;

    invoke-direct {v5, v1, v7}, LX/0hOm;-><init>(II)V

    move-object/from16 v16, v8

    move-object/from16 v17, v5

    move/from16 v18, v1

    invoke-static/range {v13 .. v21}, LX/0kmy;->A00(LX/0R12;Lcom/instagram/common/session/UserSession;LX/0poM;LX/0XF0;Lkotlin/jvm/functions/Function0;IZZZ)V

    :cond_1
    invoke-interface {v0}, LX/0pnd;->getItems()Ljava/util/List;

    move-result-object v11

    invoke-static {v11, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-ltz v6, :cond_4

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v5

    if-ge v6, v5, :cond_4

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v9, 0x0

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v5, v9, 0x1

    if-gez v9, :cond_2

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    if-eq v9, v6, :cond_3

    invoke-virtual {v7, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    move v9, v5

    goto :goto_0

    :cond_4
    move-object v7, v11

    :cond_5
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v5

    move/from16 v17, v1

    if-ltz v6, :cond_6

    if-ge v6, v5, :cond_6

    if-ge v6, v1, :cond_6

    add-int/lit8 v17, v1, -0x1

    :cond_6
    iget-object v5, v3, LX/0nGl;->A00:LX/00AH;

    invoke-interface {v5}, LX/1Lgm;->DYm()Ljava/lang/Object;

    iget-object v5, v3, LX/0nGl;->A0D:LX/14dz;

    invoke-static {v5}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v18

    iget-object v5, v3, LX/0nGl;->A0B:LX/14dz;

    invoke-static {v5}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v19

    iget-object v5, v3, LX/0nGl;->A0C:LX/14dz;

    invoke-static {v5}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v20

    iget-object v6, v3, LX/0nGl;->A03:LX/0prM;

    iget-object v5, v3, LX/0nGl;->A0A:LX/14dz;

    invoke-static {v5}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v21

    invoke-static {v6}, LX/0996;->A0d(Ljava/lang/Object;)V

    move-object v13, v2

    move-object v14, v0

    move-object v15, v6

    move-object/from16 v16, v7

    invoke-static/range {v13 .. v21}, LX/0kmy;->A04(LX/0Q6U;LX/0pnd;LX/0prM;Ljava/util/List;IZZZZ)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    :goto_1
    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v0, v1, :cond_7

    sget-object v14, LX/0009;->A1Q:Ljava/lang/Integer;

    :goto_2
    sget-object v11, LX/0YDT;->A07:LX/0YDT;

    const/4 v15, 0x0

    sget-object v17, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v10, LX/0Q6O;

    move-object/from16 v16, v15

    move-object v13, v0

    move/from16 v18, v4

    invoke-direct/range {v10 .. v18}, LX/0Q6O;-><init>(LX/0YDT;LX/0P5W;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Z)V

    return-object v10

    :cond_7
    sget-object v14, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_2

    :cond_8
    iget-object v5, v3, LX/0nGl;->A04:Ljava/util/Map;

    iget-object v2, v12, LX/0P5W;->A0G:Ljava/lang/String;

    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    if-nez v7, :cond_9

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v5, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    iget v6, v12, LX/0P5W;->A06:I

    iget-object v0, v3, LX/0nGl;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    iget-object v0, v3, LX/0nGl;->A09:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v2

    iget-boolean v0, v3, LX/0nGl;->A0E:Z

    if-nez v0, :cond_c

    if-eqz v7, :cond_b

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_b

    if-eqz v2, :cond_a

    move v6, v0

    :cond_a
    add-int/2addr v6, v5

    if-gt v1, v6, :cond_c

    :cond_b
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_1

    :cond_c
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_1
.end method
