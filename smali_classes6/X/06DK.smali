.class public final LX/06DK;
.super LX/06kn;
.source ""


# instance fields
.field public A00:Lcom/instagram/user/model/UserCache;

.field public A01:Ljava/lang/String;

.field public A02:Z


# virtual methods
.method public final bridge synthetic A02()LX/00he;
    .locals 21

    move-object/from16 v0, p0

    iget-object v2, v0, LX/06DK;->A00:Lcom/instagram/user/model/UserCache;

    iget-object v1, v0, LX/06DK;->A01:Ljava/lang/String;

    iget-boolean v0, v0, LX/06DK;->A02:Z

    invoke-static {v2, v1}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v18

    new-instance v3, LX/0184;

    invoke-direct {v3}, LX/00he;-><init>()V

    iput-object v2, v3, LX/0184;->A00:Lcom/instagram/user/model/UserCache;

    iput-object v1, v3, LX/0184;->A01:Ljava/lang/String;

    iput-boolean v0, v3, LX/0184;->A03:Z

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    new-instance v0, LX/09ju;

    invoke-direct {v0, v3, v1}, LX/09ju;-><init>(LX/0184;Ljava/util/List;)V

    invoke-static {v0}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v2

    iput-object v2, v3, LX/0184;->A02:LX/07qf;

    iget-object v1, v3, LX/0184;->A00:Lcom/instagram/user/model/UserCache;

    iget-object v0, v3, LX/0184;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/UserCache;->A08(Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v0

    const/4 v7, 0x0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A11()LX/0qbT;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/0qbT;->Cej()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, LX/0Jio;

    iget-boolean v0, v3, LX/0184;->A03:Z

    if-eqz v0, :cond_1

    invoke-interface {v1}, LX/0Jio;->DNS()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x1d

    if-ne v1, v0, :cond_0

    :cond_1
    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v6}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Jio;

    invoke-interface {v5}, LX/0Jio;->Bx6()Ljava/lang/String;

    move-result-object v0

    const-string v4, "Required value was null."

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v5}, LX/0Jio;->Bx6()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0117;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v10

    :goto_2
    invoke-interface {v5}, LX/0Jio;->Bx2()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, LX/0Jio;->Bx2()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0117;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v11

    :goto_3
    invoke-interface {v5}, LX/0Jio;->DPL()Ljava/lang/String;

    move-result-object v14

    invoke-interface {v5}, LX/0Jio;->DGh()Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_3

    const-string v15, ""

    :cond_3
    invoke-interface {v5}, LX/0Jio;->DN1()Ljava/lang/String;

    move-result-object v16

    invoke-interface {v5}, LX/0Jio;->CA4()Ljava/lang/String;

    move-result-object v17

    invoke-interface {v5}, LX/0Jio;->DNS()Ljava/lang/Integer;

    move-result-object v12

    invoke-interface {v5}, LX/0Jio;->CWS()Ljava/lang/Integer;

    move-result-object v13

    invoke-interface {v5}, LX/0Jio;->BUV()LX/0Jil;

    move-result-object v9

    new-instance v8, LX/04Ug;

    move/from16 v19, v18

    move/from16 v20, v18

    invoke-direct/range {v8 .. v20}, LX/04Ug;-><init>(LX/0Jil;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    invoke-virtual {v1, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    move-object v11, v7

    goto :goto_3

    :cond_5
    move-object v10, v7

    goto :goto_2

    :cond_6
    invoke-static {v4}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v4}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    new-instance v0, LX/09ju;

    invoke-direct {v0, v3, v1}, LX/09ju;-><init>(LX/0184;Ljava/util/List;)V

    invoke-virtual {v2, v0}, LX/0P3O;->GRu(Ljava/lang/Object;)V

    :cond_9
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method
