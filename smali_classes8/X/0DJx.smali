.class public final LX/0DJx;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/00zj;

.field public A01:LX/0Nde;

.field public A02:LX/0EQl;


# direct methods
.method private final A00(LX/0Nbq;LX/0Nde;LX/06H4;)Ljava/util/ArrayList;
    .locals 8

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {p1}, LX/0Nbq;->DX0()Ljava/lang/String;

    move-result-object v1

    const-string v0, "FB_CP"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p3, LX/06H4;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/odin/model/Example;

    invoke-interface {p1}, LX/0Nbq;->DX0()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v6, Lcom/facebook/odin/model/Example;->A00:Lcom/facebook/odin/model/ExampleContext;

    iget-object v0, v0, Lcom/facebook/odin/model/ExampleContext;->A04:Ljava/util/Map;

    const-string v4, "2476"

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_"

    invoke-static {v2, v0, v1}, LX/0032;->A0t(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/0DJx;->A00:LX/00zj;

    invoke-interface {v0}, LX/00zj;->now()J

    move-result-wide v1

    move-object v0, p2

    check-cast v0, LX/0Fzi;

    invoke-virtual {v0, v6, v3, v1, v2}, LX/0Fzi;->A00(Lcom/facebook/odin/model/Example;Ljava/lang/String;J)V

    iget-object v0, v6, Lcom/facebook/odin/model/Example;->A00:Lcom/facebook/odin/model/ExampleContext;

    iget-object v0, v0, Lcom/facebook/odin/model/ExampleContext;->A04:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/odin/model/Example;

    invoke-interface {p1}, LX/0Nbq;->DX0()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/0DJx;->A00:LX/00zj;

    invoke-interface {v0}, LX/00zj;->now()J

    move-result-wide v0

    check-cast p2, LX/0Fzi;

    invoke-static {v2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {p2, v3, v2, v0, v1}, LX/0Fzi;->A00(Lcom/facebook/odin/model/Example;Ljava/lang/String;J)V

    invoke-interface {p1}, LX/0Nbq;->DX0()Ljava/lang/String;

    :cond_2
    return-object v5
.end method


# virtual methods
.method public final A01(Ljava/util/List;)V
    .locals 22

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_0
    :goto_0
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Nbq;

    move-object/from16 v7, p0

    iget-object v5, v7, LX/0DJx;->A01:LX/0Nde;

    invoke-interface {v6}, LX/0Nbq;->D2z()J

    move-result-wide v8

    invoke-interface {v6}, LX/0Nbq;->DX0()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v7, LX/0DJx;->A01:LX/0Nde;

    invoke-interface {v0, v1}, LX/0Nde;->Fz3(Ljava/lang/String;)LX/06H4;

    move-result-object v1

    iget-boolean v0, v1, LX/06H4;->A02:Z

    if-eqz v0, :cond_1

    iget-object v0, v7, LX/0DJx;->A00:LX/00zj;

    invoke-interface {v0}, LX/00zj;->now()J

    move-result-wide v2

    iget-object v0, v1, LX/06H4;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v0

    sub-long/2addr v2, v0

    cmp-long v0, v2, v8

    if-lez v0, :cond_4

    :cond_1
    const/4 v11, 0x0

    invoke-interface {v6}, LX/0Nbq;->DX0()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6}, LX/0Nbq;->D2y()J

    move-result-wide v13

    move-object v2, v5

    check-cast v2, LX/0Fzi;

    const/4 v12, 0x0

    invoke-static {v0, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0Fzi;->Fz3(Ljava/lang/String;)LX/06H4;

    move-result-object v1

    iget-boolean v0, v1, LX/06H4;->A02:Z

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    if-nez v0, :cond_2

    invoke-static {v1, v10, v0}, LX/0179;->A04(LX/06H4;Ljava/lang/Object;Z)LX/06H4;

    move-result-object v0

    :goto_1
    iget-boolean v0, v0, LX/06H4;->A02:Z

    if-nez v0, :cond_4

    iget-object v3, v7, LX/0DJx;->A02:LX/0EQl;

    invoke-interface {v6}, LX/0Nbq;->DX0()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v6}, LX/0Nbq;->DX3()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v6}, LX/0Nbq;->DX2()Ljava/lang/String;

    move-result-object v0

    sget-object v17, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v11, v2, v1, v0}, LX/0114;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v18, v2

    move-object/from16 v19, v0

    move-object/from16 v20, v1

    move/from16 v21, v11

    move-object/from16 v16, v3

    invoke-static/range {v16 .. v21}, LX/0EQl;->A00(LX/0EQl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/06H4;

    move-result-object v1

    iget-boolean v0, v1, LX/06H4;->A02:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/06H4;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/012O;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {v7, v6, v5, v1}, LX/0DJx;->A00(LX/0Nbq;LX/0Nde;LX/06H4;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v6}, LX/0Nbq;->DX0()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0, v1}, LX/0Nde;->Gar(Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_0

    :cond_2
    iget-object v0, v2, LX/0Fzi;->A00:LX/00zj;

    invoke-interface {v0}, LX/00zj;->now()J

    move-result-wide v8

    iget-object v0, v1, LX/06H4;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v2

    const-wide/32 v0, 0xea60

    mul-long/2addr v13, v0

    add-long/2addr v2, v13

    cmp-long v0, v8, v2

    if-gtz v0, :cond_3

    const/4 v12, 0x1

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    const/4 v0, 0x0

    :goto_2
    invoke-static {v10, v0, v12}, LX/0141;->A07(Ljava/lang/Object;Ljava/lang/String;Z)LX/06H4;

    move-result-object v0

    goto :goto_1

    :cond_3
    const-string v0, "server features ttl expired"

    goto :goto_2

    :cond_4
    invoke-interface {v6}, LX/0Nbq;->DX0()Ljava/lang/String;

    move-result-object v0

    check-cast v5, LX/0Fzi;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v5, LX/0Fzi;->A01:LX/0Ndm;

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_exampleIds"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0Ndm;->DFa(Ljava/lang/String;)LX/06H4;

    move-result-object v1

    iget-boolean v0, v1, LX/06H4;->A02:Z

    if-eqz v0, :cond_5

    iget-object v1, v1, LX/06H4;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/CharSequence;

    const-string v0, ","

    invoke-static {v1, v0, v3}, LX/0029;->A0l(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    :goto_3
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_5
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    goto :goto_3

    :cond_6
    return-void
.end method

.method public final A02(Ljava/util/List;Z)V
    .locals 13

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Nbq;

    invoke-interface {v3}, LX/0Nbq;->DX0()Ljava/lang/String;

    invoke-interface {v3}, LX/0Nbq;->DX0()Ljava/lang/String;

    move-result-object v4

    iget-object v2, p0, LX/0DJx;->A01:LX/0Nde;

    move-object v0, v2

    check-cast v0, LX/0Fzi;

    const/4 v12, 0x0

    invoke-static {v4, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0Fzi;->A01:LX/0Ndm;

    invoke-interface {v0, v4}, LX/0Ndm;->DkW(Ljava/lang/String;)LX/06H4;

    move-result-object v1

    iget-boolean v0, v1, LX/06H4;->A02:Z

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/06H4;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2, v4}, LX/0Nde;->Fz3(Ljava/lang/String;)LX/06H4;

    move-result-object v1

    iget-boolean v0, v1, LX/06H4;->A02:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0DJx;->A00:LX/00zj;

    invoke-interface {v0}, LX/00zj;->now()J

    move-result-wide v4

    iget-object v0, v1, LX/06H4;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v0

    sub-long/2addr v4, v0

    invoke-interface {v3}, LX/0Nbq;->D2z()J

    move-result-wide v1

    cmp-long v0, v4, v1

    if-lez v0, :cond_0

    :cond_1
    :goto_1
    iget-object v7, p0, LX/0DJx;->A02:LX/0EQl;

    invoke-interface {v3}, LX/0Nbq;->DX0()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v3}, LX/0Nbq;->DX3()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v3}, LX/0Nbq;->DX2()Ljava/lang/String;

    move-result-object v10

    sget-object v8, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v9, v11, v10}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v7 .. v12}, LX/0EQl;->A00(LX/0EQl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/06H4;

    move-result-object v4

    iget-boolean v1, v4, LX/06H4;->A02:Z

    iget-object v0, v4, LX/06H4;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    invoke-interface {v3}, LX/0Nbq;->DX0()Ljava/lang/String;

    if-eqz v1, :cond_0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0DJx;->A01:LX/0Nde;

    invoke-direct {p0, v3, v2, v4}, LX/0DJx;->A00(LX/0Nbq;LX/0Nde;LX/06H4;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v3}, LX/0Nbq;->DX0()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/0Nde;->Gar(Ljava/lang/String;Ljava/util/List;)V

    goto :goto_0

    :cond_2
    if-eqz p2, :cond_0

    goto :goto_1

    :cond_3
    return-void
.end method
