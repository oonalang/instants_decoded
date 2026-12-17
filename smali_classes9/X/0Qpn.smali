.class public final LX/0Qpn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ubo;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Ljava/lang/String;

.field public A02:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final Ffe(LX/0R7H;LX/094y;Z)V
    .locals 21

    invoke-static/range {p1 .. p1}, LX/020P;->A1W(LX/0R7H;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v1, "container_module"

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0Qpn;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v20

    const v0, 0x28048

    iget-object v5, v2, LX/0Qpn;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0QHk;

    sget-object v8, LX/07qH;->A03:LX/07qH;

    move-object/from16 v0, p2

    iget-object v3, v0, LX/04yQ;->A01:LX/06cn;

    const v1, -0x635eb96c

    invoke-interface {v3, v1}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v4

    const/4 v0, 0x1

    if-nez v4, :cond_0

    const/4 v4, 0x0

    const/4 v0, 0x0

    :cond_0
    const/16 v19, 0x0

    if-eqz v0, :cond_7

    invoke-static {v4}, LX/0114;->A0b(LX/06cn;)Ljava/lang/Enum;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0NQe;->A00(Ljava/lang/String;)LX/08OJ;

    move-result-object v7

    :goto_0
    const/16 v0, 0x1e0

    invoke-static {v3, v0}, LX/0032;->A0r(LX/06cn;I)Ljava/lang/String;

    move-result-object v11

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/0AK8;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v3}, LX/0213;->A0X(LX/06cn;)Ljava/lang/String;

    move-result-object v13

    const v0, 0x3c79388a

    invoke-interface {v3, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_6

    sget-object v0, Lcom/instagram/model/mediatype/ProductType;->A04:Lcom/instagram/model/mediatype/ProductType;

    invoke-static {v4}, LX/0az9;->A00(Ljava/lang/String;)Lcom/instagram/model/mediatype/ProductType;

    move-result-object v10

    :goto_1
    invoke-static {v5}, LX/0DAi;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/08rW;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v14

    :goto_2
    invoke-interface {v3, v1}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x757dfb9b

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v19

    :cond_1
    invoke-static {v3}, LX/010p;->A0s(LX/06cn;)Ljava/lang/String;

    move-result-object v17

    iget-object v0, v2, LX/0Qpn;->A02:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_2

    iget-object v1, v2, LX/0Qpn;->A01:Ljava/lang/String;

    sget-object v0, LX/0Kd9;->A00:Ljava/util/Set;

    invoke-static {v0, v1}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const/16 v17, 0x0

    :cond_3
    const/4 v9, 0x0

    const-string v16, "WearablesAttributionSubtitleActionHandler.kt:34"

    move-object v15, v9

    move-object/from16 v18, v9

    invoke-virtual/range {v6 .. v20}, LX/0QHk;->A02(LX/08OJ;LX/07qH;LX/06ey;Lcom/instagram/model/mediatype/ProductType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual/range {p1 .. p1}, LX/0R7H;->A01()V

    :cond_4
    return-void

    :cond_5
    move-object/from16 v14, v19

    goto :goto_2

    :cond_6
    move-object/from16 v10, v19

    goto :goto_1

    :cond_7
    move-object/from16 v7, v19

    goto :goto_0
.end method

.method public final Fff(LX/067r;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Qpn;->A02:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final GSs(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, LX/0Qpn;->A02:Lkotlin/jvm/functions/Function1;

    return-void
.end method
