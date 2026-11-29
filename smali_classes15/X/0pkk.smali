.class public final LX/0pkk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/11xp;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Ljava/lang/String;

.field public A02:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final FuL(LX/0ES3;LX/0I6P;Z)V
    .locals 22

    invoke-static/range {p1 .. p1}, LX/021R;->A1a(LX/0ES3;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v1, "container_module"

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0pkk;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v21

    const v0, 0x1005a

    iget-object v5, v2, LX/0pkk;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v0}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Bc4;

    sget-object v9, LX/08SF;->A03:LX/08SF;

    move-object/from16 v0, p2

    iget-object v3, v0, LX/0bMz;->A01:LX/06cp;

    const v4, -0x635eb96c

    invoke-interface {v3, v4}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v6

    const/4 v0, 0x1

    if-nez v6, :cond_0

    const/4 v6, 0x0

    const/4 v0, 0x0

    :cond_0
    const/16 v20, 0x0

    if-eqz v0, :cond_7

    sget-object v1, LX/08PG;->A0I:LX/08PG;

    const v0, 0x6db2efa

    invoke-interface {v6, v1, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0Hwr;->A00(Ljava/lang/String;)LX/08PG;

    move-result-object v8

    :goto_0
    const/16 v0, 0x210

    invoke-static {v3, v0}, LX/001Y;->A0f(LX/06cp;I)Ljava/lang/String;

    move-result-object v12

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/0A65;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v3}, LX/0896;->A0a(LX/06cp;)Ljava/lang/String;

    move-result-object v14

    const v0, 0x3c79388a

    invoke-interface {v3, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    sget-object v0, Lcom/instagram/model/mediatype/ProductType;->A04:Lcom/instagram/model/mediatype/ProductType;

    invoke-static {v1}, LX/0MN3;->A00(Ljava/lang/String;)Lcom/instagram/model/mediatype/ProductType;

    move-result-object v11

    :goto_1
    invoke-static {v5}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v5

    const-wide v0, 0x810b2500003fb0L

    invoke-static {v5, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Ve4;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v15

    :goto_2
    invoke-interface {v3, v4}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x757dfb9b

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v20

    :cond_1
    invoke-static {v3}, LX/0019;->A0w(LX/06cp;)Ljava/lang/String;

    move-result-object v18

    iget-object v0, v2, LX/0pkk;->A02:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_2

    iget-object v1, v2, LX/0pkk;->A01:Ljava/lang/String;

    sget-object v0, LX/0WD9;->A00:Ljava/util/Set;

    invoke-static {v0, v1}, LX/0274;->A1d(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const/16 v18, 0x0

    :cond_3
    const/4 v10, 0x0

    const-string v17, "WearablesAttributionSubtitleActionHandler.kt:34"

    move-object/from16 v16, v10

    move-object/from16 v19, v10

    invoke-virtual/range {v7 .. v21}, LX/0Bc4;->A02(LX/08PG;LX/08SF;LX/06fb;Lcom/instagram/model/mediatype/ProductType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual/range {p1 .. p1}, LX/0ES3;->A02()V

    :cond_4
    return-void

    :cond_5
    move-object/from16 v15, v20

    goto :goto_2

    :cond_6
    move-object/from16 v11, v20

    goto :goto_1

    :cond_7
    move-object/from16 v8, v20

    goto :goto_0
.end method

.method public final FuM(LX/0E7a;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pkk;->A02:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final Ggd(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, LX/0pkk;->A02:Lkotlin/jvm/functions/Function1;

    return-void
.end method
