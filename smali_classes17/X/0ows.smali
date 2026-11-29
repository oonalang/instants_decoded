.class public final LX/0ows;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/18Ym;


# instance fields
.field public A00:I

.field public A01:Landroid/content/Context;

.field public A02:LX/0ZfG;

.field public A03:Z


# virtual methods
.method public final CKd(I)LX/0Suu;
    .locals 5

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jyP;->A01(Ljava/lang/Integer;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_your_stickers"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    iget-object v1, p0, LX/0ows;->A01:Landroid/content/Context;

    const v0, 0x7f13265c

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v2, 0x7f082895

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v1, v0, v4, v3, v2}, LX/0THX;->A00(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)LX/0WpW;

    move-result-object v2

    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    new-instance v0, LX/0Suu;

    invoke-direct {v0, v2, v1, p1}, LX/0Suu;-><init>(LX/0cdr;Ljava/lang/Integer;I)V

    return-object v0
.end method

.method public final DHA(LX/0TM6;)LX/0ZHm;
    .locals 22

    const/4 v12, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v12}, LX/00C1;->A13(Ljava/lang/Object;I)Ljava/util/ArrayList;

    move-result-object v2

    iget-boolean v8, v3, LX/0TM6;->A0G:Z

    move-object/from16 v9, p0

    if-nez v8, :cond_3

    iget-object v1, v9, LX/0ows;->A02:LX/0ZfG;

    sget-object v0, LX/0ZfG;->A0H:LX/0ZfG;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0ZfG;->A0F:LX/0ZfG;

    if-ne v1, v0, :cond_1

    :cond_0
    sget-object v0, LX/0WGF;->A00:LX/0WGF;

    invoke-virtual {v2, v12, v0}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    :cond_1
    iget-object v0, v3, LX/0TM6;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {v0, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, v3, LX/0TM6;->A09:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CPw;

    invoke-static {v0, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0Tq8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Tq8;->A00:LX/0CPw;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    iget-object v0, v3, LX/0TM6;->A06:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0T5P;

    iget-object v5, v0, LX/0T5P;->A00:LX/0DZo;

    sget-object v4, LX/0009;->A0N:Ljava/lang/Integer;

    if-eqz v8, :cond_4

    iget-object v1, v3, LX/0TM6;->A0E:Ljava/util/Set;

    invoke-static {v5}, LX/0DZo;->A02(LX/0DZo;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_2
    new-instance v0, LX/0Tre;

    invoke-direct {v0, v5, v1, v4}, LX/0Tre;-><init>(LX/0DZo;Ljava/lang/Boolean;Ljava/lang/Integer;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    goto :goto_2

    :cond_5
    invoke-virtual {v2, v7}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget v4, v9, LX/0ows;->A00:I

    invoke-virtual {v3}, LX/0TM6;->A0D()Z

    move-result v0

    const/4 v1, -0x1

    if-eqz v0, :cond_6

    mul-int/lit8 v1, v4, 0x2

    :cond_6
    const v0, 0x7f13265c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v5, 0x0

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    sget-object v6, LX/0Ze8;->A03:LX/0Ze8;

    new-instance v4, LX/0J1Q;

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    invoke-direct/range {v4 .. v12}, LX/0J1Q;-><init>(Landroid/content/Context;LX/0Ze8;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Z)V

    const v0, 0x7f1326ef

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    sget-object v15, LX/0Ze8;->A07:LX/0Ze8;

    const v0, 0x7f1326f2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    new-instance v13, LX/0J1Q;

    move-object v14, v5

    move-object/from16 v16, v7

    move-object/from16 v17, v8

    move-object/from16 v20, v5

    move/from16 v21, v12

    invoke-direct/range {v13 .. v21}, LX/0J1Q;-><init>(Landroid/content/Context;LX/0Ze8;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Z)V

    invoke-static {v4, v13, v3, v2, v1}, LX/0eOO;->A00(LX/0Yb2;LX/0Yb2;LX/0TM6;Ljava/util/List;I)LX/0ZHm;

    move-result-object v0

    return-object v0
.end method

.method public final GhM(LX/0TM6;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/0ows;->A03:Z

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/0TM6;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0TM6;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v1, p1, LX/0TM6;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    return v2
.end method
