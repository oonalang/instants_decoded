.class public final LX/0pEL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/13zZ;


# instance fields
.field public A00:I

.field public A01:Landroid/content/Context;

.field public A02:LX/0b1x;

.field public A03:Z


# virtual methods
.method public final C1x(I)LX/0XFT;
    .locals 5

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v0}, LX/0kkR;->A01(Ljava/lang/Integer;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_your_stickers"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    iget-object v1, p0, LX/0pEL;->A01:Landroid/content/Context;

    const v0, 0x7f13267d

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v2, 0x7f08117b

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v1, v0, v4, v3, v2}, LX/0XQP;->A00(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)LX/0ZlE;

    move-result-object v2

    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    new-instance v0, LX/0XFT;

    invoke-direct {v0, v2, v1, p1}, LX/0XFT;-><init>(LX/0e0k;Ljava/lang/Integer;I)V

    return-object v0
.end method

.method public final D0S(LX/0XlG;)LX/0pge;
    .locals 22

    const/4 v12, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v12}, LX/0113;->A0t(Ljava/lang/Object;I)Ljava/util/ArrayList;

    move-result-object v2

    iget-boolean v8, v3, LX/0XlG;->A0H:Z

    move-object/from16 v9, p0

    if-nez v8, :cond_3

    iget-object v1, v9, LX/0pEL;->A02:LX/0b1x;

    sget-object v0, LX/0b1x;->A0H:LX/0b1x;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0b1x;->A0F:LX/0b1x;

    if-ne v1, v0, :cond_1

    :cond_0
    sget-object v0, LX/0ZLI;->A00:LX/0ZLI;

    invoke-virtual {v2, v12, v0}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    :cond_1
    iget-object v0, v3, LX/0XlG;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {v0, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, v3, LX/0XlG;->A09:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06F5;

    invoke-static {v0, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0Y1Z;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Y1Z;->A00:LX/06F5;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    iget-object v0, v3, LX/0XlG;->A06:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06G2;

    iget-object v5, v0, LX/06G2;->A00:LX/0DjP;

    sget-object v4, LX/0009;->A0N:Ljava/lang/Integer;

    if-eqz v8, :cond_4

    iget-object v1, v3, LX/0XlG;->A0E:Ljava/util/Set;

    invoke-static {v5}, LX/0DjP;->A02(LX/0DjP;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_2
    new-instance v0, LX/0DT1;

    invoke-direct {v0, v5, v1, v4}, LX/0DT1;-><init>(LX/0DjP;Ljava/lang/Boolean;Ljava/lang/Integer;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    goto :goto_2

    :cond_5
    invoke-virtual {v2, v7}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget v4, v9, LX/0pEL;->A00:I

    invoke-virtual {v3}, LX/0XlG;->A0C()Z

    move-result v0

    const/4 v1, -0x1

    if-eqz v0, :cond_6

    mul-int/lit8 v1, v4, 0x2

    :cond_6
    const v0, 0x7f13267d

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v5, 0x0

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    sget-object v6, LX/0b0r;->A03:LX/0b0r;

    new-instance v4, LX/0GOK;

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    invoke-direct/range {v4 .. v12}, LX/0GOK;-><init>(Landroid/content/Context;LX/0b0r;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Z)V

    const v0, 0x7f132713

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    sget-object v15, LX/0b0r;->A07:LX/0b0r;

    const v0, 0x7f132716

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    new-instance v13, LX/0GOK;

    move-object v14, v5

    move-object/from16 v16, v7

    move-object/from16 v17, v8

    move-object/from16 v20, v5

    move/from16 v21, v12

    invoke-direct/range {v13 .. v21}, LX/0GOK;-><init>(Landroid/content/Context;LX/0b0r;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Z)V

    invoke-static {v4, v13, v3, v2, v1}, LX/0fKZ;->A00(LX/0mCc;LX/0mCc;LX/0XlG;Ljava/util/List;I)LX/0pge;

    move-result-object v0

    return-object v0
.end method

.method public final GTd(LX/0XlG;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/0pEL;->A03:Z

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/0XlG;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0XlG;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v1, p1, LX/0XlG;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    return v2
.end method
