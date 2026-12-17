.class public abstract LX/06dS;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/03C1;)LX/03BT;
    .locals 21

    const/4 v15, 0x0

    move-object/from16 v6, p0

    invoke-static {v6, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v9, v6, LX/03C1;->A04:Ljava/lang/String;

    iget-object v10, v6, LX/03C1;->A05:Ljava/lang/String;

    iget-object v11, v6, LX/03C1;->A03:Ljava/lang/String;

    iget-object v0, v6, LX/03C1;->A06:LX/06af;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/035z;

    invoke-static {v5, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v5, LX/035z;->A04:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {v1}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v4

    :goto_1
    iget-object v3, v5, LX/035z;->A02:Ljava/lang/String;

    iget v2, v5, LX/035z;->A00:I

    iget-boolean v0, v5, LX/035z;->A05:Z

    invoke-static {v3, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/02WM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/02WM;->A02:Ljava/lang/String;

    iput-object v4, v1, LX/02WM;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput v2, v1, LX/02WM;->A00:I

    iput-boolean v0, v1, LX/02WM;->A03:Z

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    goto :goto_1

    :cond_1
    invoke-static {v7}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v14

    iget-object v1, v6, LX/03C1;->A02:LX/02zT;

    iget-boolean v0, v1, LX/02zT;->A01:Z

    iget-object v12, v1, LX/02zT;->A00:Ljava/lang/String;

    const/4 v13, 0x0

    new-instance v8, LX/03BT;

    move/from16 v16, v15

    move/from16 v17, v0

    move/from16 v18, v15

    move/from16 v19, v15

    move/from16 v20, v15

    move/from16 p0, v15

    invoke-direct/range {v8 .. v21}, LX/03BT;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/06af;IZZZZZZ)V

    return-object v8
.end method
