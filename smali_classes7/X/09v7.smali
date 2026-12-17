.class public abstract LX/09v7;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/04G8;LX/08Ul;IIIII)V
    .locals 22

    const/4 v6, 0x0

    move-object/from16 v10, p0

    invoke-static {v10, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 p0, 0x1

    move-object/from16 v0, p1

    iget-object v0, v0, LX/04G8;->A01:LX/0ChX;

    iget-object v0, v0, LX/0ChX;->A02:LX/0BIm;

    iget-object v5, v0, LX/0BIm;->A06:Ljava/util/List;

    if-eqz v5, :cond_5

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v5}, LX/0S06;->A1k(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v8, 0x0

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0MAL;

    instance-of v0, v3, LX/0Mjs;

    if-eqz v0, :cond_3

    move-object v0, v3

    check-cast v0, LX/0JbS;

    iget-object v1, v0, LX/0JbS;->A0C:Landroid/graphics/drawable/Drawable;

    instance-of v0, v1, LX/0Mfw;

    if-eqz v0, :cond_3

    check-cast v1, LX/0Mfw;

    if-eqz v1, :cond_3

    invoke-interface {v1}, LX/0Mfw;->DCV()I

    move-result v14

    invoke-interface {v1}, LX/0Mfw;->Bjp()I

    move-result v15

    const/4 v12, 0x0

    sget-object v13, LX/0009;->A00:Ljava/lang/Integer;

    move-object/from16 v11, p2

    move/from16 v16, p3

    move/from16 v17, p4

    move/from16 v18, p5

    move/from16 v19, p6

    move/from16 v20, p7

    move/from16 v21, v6

    invoke-static/range {v10 .. v22}, LX/09xC;->A00(Lcom/instagram/common/session/UserSession;LX/08Ul;Ljava/lang/Integer;Ljava/lang/Integer;IIIIIIIZZ)LX/0pge;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v8, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v0}, LX/0137;->A0M(LX/0pge;)I

    move-result v7

    invoke-static {v0}, LX/0136;->A0G(LX/0pge;)I

    move-result v2

    invoke-interface {v1}, LX/0Mfw;->DCV()I

    move-result v0

    if-ne v0, v7, :cond_1

    invoke-interface {v1}, LX/0Mfw;->Bjp()I

    move-result v0

    if-eq v0, v2, :cond_2

    :cond_1
    const/4 v8, 0x1

    :cond_2
    move-object v0, v3

    check-cast v0, LX/0Mjs;

    check-cast v0, LX/0JbS;

    iget-object v1, v0, LX/0JbS;->A0C:Landroid/graphics/drawable/Drawable;

    instance-of v0, v1, LX/0Mfw;

    if-eqz v0, :cond_3

    check-cast v1, LX/0Mfw;

    invoke-interface {v1, v7, v2}, LX/0Mfw;->GQd(II)V

    :cond_3
    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-interface {v5}, Ljava/util/List;->clear()V

    invoke-interface {v5, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    if-eqz v8, :cond_5

    invoke-static {v10}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v0

    iget-object v0, v0, LX/06gz;->A0S:LX/04AC;

    invoke-virtual {v0}, LX/04AC;->A0N()V

    :cond_5
    return-void
.end method
