.class public abstract LX/0lBs;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/util/List;)Ljava/util/List;
    .locals 18

    invoke-static/range {p0 .. p0}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/00dP;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v2, -0x245ffa56

    const-string v0, "itas-android"

    invoke-interface {v3, v2, v0}, LX/00dP;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0x78

    invoke-interface {v2, v0}, LX/06cn;->CYl(I)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, LX/0994;->A0A(Ljava/lang/Number;)Ljava/lang/Float;

    move-result-object v7

    const/16 v0, 0x79

    invoke-static {v2, v0}, LX/0994;->A09(LX/06cn;I)Ljava/lang/Float;

    move-result-object v8

    const/16 v0, 0x7a

    invoke-static {v2, v0}, LX/0994;->A09(LX/06cn;I)Ljava/lang/Float;

    move-result-object v9

    const v0, 0x6be2dc6

    invoke-static {v2, v0}, LX/0994;->A09(LX/06cn;I)Ljava/lang/Float;

    move-result-object v10

    const v0, -0x48c76ed9

    invoke-static {v2, v0}, LX/0994;->A09(LX/06cn;I)Ljava/lang/Float;

    move-result-object v11

    invoke-static {v2}, LX/0994;->A08(LX/06cn;)Ljava/lang/Float;

    move-result-object v12

    const v0, -0x2ce8b5a1

    invoke-interface {v2, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v13

    const v0, -0x173e0cd8

    invoke-interface {v2, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v14

    const v0, -0x433c7511

    invoke-interface {v2, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v15

    const v0, 0x60475897

    invoke-interface {v2, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v16

    const v0, -0x12786f81

    invoke-interface {v2, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v17

    const/16 v0, 0xd1b

    invoke-interface {v2, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object p0

    sget-object v6, LX/00hL;->A08:LX/00hL;

    new-instance v5, Lcom/instagram/reels/interactive/Interactive;

    invoke-direct/range {v5 .. v18}, Lcom/instagram/reels/interactive/Interactive;-><init>(LX/00hL;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v1
.end method

.method public static final A01(Ljava/util/List;)Ljava/util/List;
    .locals 21

    invoke-static/range {p0 .. p0}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0q6A;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v6}, LX/0q6A;->Dev()Ljava/lang/Double;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    double-to-float v0, v4

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    :goto_1
    invoke-interface {v6}, LX/0q6A;->DfE()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    double-to-float v0, v4

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    :goto_2
    invoke-interface {v6}, LX/0q6A;->DfK()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    double-to-float v0, v4

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    :goto_3
    invoke-interface {v6}, LX/0q6A;->DeM()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    double-to-float v4, v0

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    :goto_4
    invoke-interface {v6}, LX/0q6A;->C0Q()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    double-to-float v4, v0

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    :goto_5
    invoke-interface {v6}, LX/0q6A;->Cww()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    double-to-float v4, v0

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    :goto_6
    invoke-interface {v6}, LX/0q6A;->DyI()Ljava/lang/Integer;

    move-result-object v16

    invoke-interface {v6}, LX/0q6A;->E7A()Ljava/lang/Integer;

    move-result-object v17

    invoke-interface {v6}, LX/0q6A;->Dwt()Ljava/lang/Integer;

    move-result-object v18

    invoke-interface {v6}, LX/0q6A;->Be6()Ljava/lang/String;

    move-result-object v19

    invoke-interface {v6}, LX/0q6A;->B69()Ljava/lang/String;

    move-result-object v20

    invoke-interface {v6}, LX/0q6A;->getId()Ljava/lang/String;

    move-result-object p0

    sget-object v9, LX/00hL;->A09:LX/00hL;

    new-instance v8, Lcom/instagram/reels/interactive/Interactive;

    invoke-direct/range {v8 .. v21}, Lcom/instagram/reels/interactive/Interactive;-><init>(LX/00hL;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6}, LX/0q6A;->DbZ()LX/0MhA;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0MhA;->Ae5()LX/0BeM;

    move-result-object v1

    invoke-interface {v6}, LX/0q6A;->getUserId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0BeM;->A0B:Ljava/lang/String;

    invoke-interface {v6}, LX/0q6A;->E3G()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0BeM;->A01:Ljava/lang/Boolean;

    invoke-virtual {v1}, LX/0BeM;->A00()LX/057J;

    move-result-object v0

    :goto_7
    iput-object v0, v8, Lcom/instagram/reels/interactive/Interactive;->A0A:LX/0MhA;

    invoke-interface {v6}, LX/0q6A;->B7m()LX/0MhA;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0MhA;->Ae5()LX/0BeM;

    move-result-object v1

    invoke-interface {v6}, LX/0q6A;->getUserId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0BeM;->A0B:Ljava/lang/String;

    invoke-interface {v6}, LX/0q6A;->E3G()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0BeM;->A01:Ljava/lang/Boolean;

    invoke-interface {v6}, LX/0q6A;->B8f()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0BeM;->A07:Ljava/lang/String;

    invoke-interface {v6}, LX/0q6A;->BmH()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0BeM;->A09:Ljava/lang/String;

    invoke-interface {v6}, LX/0q6A;->E8y()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0BeM;->A02:Ljava/lang/Boolean;

    invoke-virtual {v1}, LX/0BeM;->A00()LX/057J;

    move-result-object v3

    :cond_0
    iput-object v3, v8, Lcom/instagram/reels/interactive/Interactive;->A09:LX/0MhA;

    invoke-virtual {v2, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_1
    move-object v0, v3

    goto :goto_7

    :cond_2
    move-object v15, v3

    goto :goto_6

    :cond_3
    move-object v14, v3

    goto/16 :goto_5

    :cond_4
    move-object v13, v3

    goto/16 :goto_4

    :cond_5
    move-object v12, v3

    goto/16 :goto_3

    :cond_6
    move-object v11, v3

    goto/16 :goto_2

    :cond_7
    move-object v10, v3

    goto/16 :goto_1

    :cond_8
    return-object v2
.end method

.method public static final A02(Ljava/util/List;)Ljava/util/List;
    .locals 19

    invoke-static/range {p0 .. p0}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/03rL;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v4}, LX/03rL;->Dev()Ljava/lang/Double;

    move-result-object v0

    const/4 v13, 0x0

    invoke-static {v0}, LX/0994;->A0A(Ljava/lang/Number;)Ljava/lang/Float;

    move-result-object v8

    invoke-interface {v4}, LX/03rL;->DfE()Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, LX/0994;->A0A(Ljava/lang/Number;)Ljava/lang/Float;

    move-result-object v9

    invoke-interface {v4}, LX/03rL;->DfK()Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, LX/0994;->A0A(Ljava/lang/Number;)Ljava/lang/Float;

    move-result-object v10

    invoke-interface {v4}, LX/03rL;->DeM()Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, LX/0994;->A0A(Ljava/lang/Number;)Ljava/lang/Float;

    move-result-object v11

    invoke-interface {v4}, LX/03rL;->C0Q()Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, LX/0994;->A0A(Ljava/lang/Number;)Ljava/lang/Float;

    move-result-object v12

    invoke-interface {v4}, LX/03rL;->Cww()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    double-to-float v3, v0

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    :cond_0
    invoke-interface {v4}, LX/03rL;->DyI()Ljava/lang/Integer;

    move-result-object v14

    invoke-interface {v4}, LX/03rL;->E7A()Ljava/lang/Integer;

    move-result-object v15

    invoke-interface {v4}, LX/03rL;->Dwt()Ljava/lang/Integer;

    move-result-object v16

    invoke-interface {v4}, LX/03rL;->Be6()Ljava/lang/String;

    move-result-object v17

    invoke-interface {v4}, LX/03rL;->B69()Ljava/lang/String;

    move-result-object v18

    invoke-interface {v4}, LX/03rL;->getId()Ljava/lang/String;

    move-result-object p0

    sget-object v7, LX/00hL;->A0V:LX/00hL;

    new-instance v6, Lcom/instagram/reels/interactive/Interactive;

    invoke-direct/range {v6 .. v19}, Lcom/instagram/reels/interactive/Interactive;-><init>(LX/00hL;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4}, LX/03rL;->Bo5()LX/0qb6;

    move-result-object v0

    iput-object v0, v6, Lcom/instagram/reels/interactive/Interactive;->A0V:LX/0qb6;

    invoke-virtual {v2, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v2
.end method

.method public static final A03(Ljava/util/List;)Ljava/util/List;
    .locals 18

    invoke-static/range {p0 .. p0}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/00dP;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v2, 0x1ae1b2d0

    const-string v0, "itas-android"

    invoke-interface {v3, v2, v0}, LX/00dP;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v2, 0x78

    invoke-interface {v0, v2}, LX/06cn;->CYl(I)Ljava/lang/Double;

    move-result-object v2

    invoke-static {v2}, LX/0994;->A0A(Ljava/lang/Number;)Ljava/lang/Float;

    move-result-object v7

    const/16 v2, 0x79

    invoke-static {v0, v2}, LX/0994;->A09(LX/06cn;I)Ljava/lang/Float;

    move-result-object v8

    const/16 v2, 0x7a

    invoke-static {v0, v2}, LX/0994;->A09(LX/06cn;I)Ljava/lang/Float;

    move-result-object v9

    const v2, 0x6be2dc6

    invoke-static {v0, v2}, LX/0994;->A09(LX/06cn;I)Ljava/lang/Float;

    move-result-object v10

    const v2, -0x48c76ed9

    invoke-static {v0, v2}, LX/0994;->A09(LX/06cn;I)Ljava/lang/Float;

    move-result-object v11

    invoke-static {v0}, LX/0994;->A08(LX/06cn;)Ljava/lang/Float;

    move-result-object v12

    const v2, -0x2ce8b5a1

    invoke-interface {v0, v2}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v13

    const v2, -0x173e0cd8

    invoke-interface {v0, v2}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v14

    const v2, -0x433c7511

    invoke-interface {v0, v2}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v15

    const v3, 0x60475897

    invoke-interface {v0, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v16

    const v3, -0x12786f81

    invoke-interface {v0, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v17

    const/16 v3, 0xd1b

    invoke-interface {v0, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object p0

    sget-object v6, LX/00hL;->A0W:LX/00hL;

    new-instance v5, Lcom/instagram/reels/interactive/Interactive;

    invoke-direct/range {v5 .. v18}, Lcom/instagram/reels/interactive/Interactive;-><init>(LX/00hL;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v2}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    :goto_1
    iput-boolean v3, v5, Lcom/instagram/reels/interactive/Interactive;->A21:Z

    const v2, -0x15ff5974

    invoke-interface {v0, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Lcom/instagram/reels/interactive/Interactive;->A1V:Ljava/lang/String;

    invoke-virtual {v1, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_0
    const/4 v3, 0x0

    goto :goto_1

    :cond_1
    return-object v1
.end method

.method public static final A04(Ljava/util/List;)Ljava/util/List;
    .locals 18

    invoke-static/range {p0 .. p0}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03rN;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v3, 0x6ed19a71

    const-string v2, "itas-android"

    invoke-interface {v0, v3, v2}, LX/00dP;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v2, 0x78

    invoke-interface {v3, v2}, LX/06cn;->CYl(I)Ljava/lang/Double;

    move-result-object v2

    invoke-static {v2}, LX/0994;->A0A(Ljava/lang/Number;)Ljava/lang/Float;

    move-result-object v7

    const/16 v2, 0x79

    invoke-static {v3, v2}, LX/0994;->A09(LX/06cn;I)Ljava/lang/Float;

    move-result-object v8

    const/16 v2, 0x7a

    invoke-static {v3, v2}, LX/0994;->A09(LX/06cn;I)Ljava/lang/Float;

    move-result-object v9

    const v2, 0x6be2dc6

    invoke-static {v3, v2}, LX/0994;->A09(LX/06cn;I)Ljava/lang/Float;

    move-result-object v10

    const v2, -0x48c76ed9

    invoke-static {v3, v2}, LX/0994;->A09(LX/06cn;I)Ljava/lang/Float;

    move-result-object v11

    invoke-static {v3}, LX/0994;->A08(LX/06cn;)Ljava/lang/Float;

    move-result-object v12

    const v2, -0x2ce8b5a1

    invoke-interface {v3, v2}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v13

    const v2, -0x173e0cd8

    invoke-interface {v3, v2}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v14

    const v2, -0x433c7511

    invoke-interface {v3, v2}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v15

    const v2, 0x60475897

    invoke-interface {v3, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v16

    const v2, -0x12786f81

    invoke-interface {v3, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v17

    const/16 v2, 0xd1b

    invoke-interface {v3, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object p0

    sget-object v6, LX/00hL;->A0X:LX/00hL;

    new-instance v5, Lcom/instagram/reels/interactive/Interactive;

    invoke-direct/range {v5 .. v18}, Lcom/instagram/reels/interactive/Interactive;-><init>(LX/00hL;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0}, LX/03rN;->BoT()LX/0qWA;

    move-result-object v0

    iput-object v0, v5, Lcom/instagram/reels/interactive/Interactive;->A0W:LX/0qWA;

    invoke-virtual {v1, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v1
.end method

.method public static final A05(Ljava/util/List;)Ljava/util/List;
    .locals 19

    invoke-static/range {p0 .. p0}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0pzO;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v4}, LX/0pzO;->Dev()Ljava/lang/Double;

    move-result-object v0

    const/4 v13, 0x0

    invoke-static {v0}, LX/0994;->A0A(Ljava/lang/Number;)Ljava/lang/Float;

    move-result-object v8

    invoke-interface {v4}, LX/0pzO;->DfE()Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, LX/0994;->A0A(Ljava/lang/Number;)Ljava/lang/Float;

    move-result-object v9

    invoke-interface {v4}, LX/0pzO;->DfK()Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, LX/0994;->A0A(Ljava/lang/Number;)Ljava/lang/Float;

    move-result-object v10

    invoke-interface {v4}, LX/0pzO;->DeM()Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, LX/0994;->A0A(Ljava/lang/Number;)Ljava/lang/Float;

    move-result-object v11

    invoke-interface {v4}, LX/0pzO;->C0Q()Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, LX/0994;->A0A(Ljava/lang/Number;)Ljava/lang/Float;

    move-result-object v12

    invoke-interface {v4}, LX/0pzO;->Cww()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    double-to-float v3, v0

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    :cond_0
    invoke-interface {v4}, LX/0pzO;->DyI()Ljava/lang/Integer;

    move-result-object v14

    invoke-interface {v4}, LX/0pzO;->E7A()Ljava/lang/Integer;

    move-result-object v15

    invoke-interface {v4}, LX/0pzO;->Dwt()Ljava/lang/Integer;

    move-result-object v16

    invoke-interface {v4}, LX/0pzO;->Be6()Ljava/lang/String;

    move-result-object v17

    invoke-interface {v4}, LX/0pzO;->B69()Ljava/lang/String;

    move-result-object v18

    invoke-interface {v4}, LX/0pzO;->getId()Ljava/lang/String;

    move-result-object p0

    sget-object v7, LX/00hL;->A0Y:LX/00hL;

    new-instance v6, Lcom/instagram/reels/interactive/Interactive;

    invoke-direct/range {v6 .. v19}, Lcom/instagram/reels/interactive/Interactive;-><init>(LX/00hL;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4}, LX/0pzO;->Bon()LX/04Ch;

    move-result-object v0

    iput-object v0, v6, Lcom/instagram/reels/interactive/Interactive;->A0X:LX/04Ch;

    invoke-virtual {v2, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v2
.end method

.method public static final A06(Ljava/util/List;)Ljava/util/List;
    .locals 18

    invoke-static/range {p0 .. p0}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pzr;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v3, -0x3c7e935b

    const-string v2, "itas-android"

    invoke-interface {v0, v3, v2}, LX/00dP;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v2, 0x78

    invoke-interface {v3, v2}, LX/06cn;->CYl(I)Ljava/lang/Double;

    move-result-object v2

    invoke-static {v2}, LX/0994;->A0A(Ljava/lang/Number;)Ljava/lang/Float;

    move-result-object v7

    const/16 v2, 0x79

    invoke-static {v3, v2}, LX/0994;->A09(LX/06cn;I)Ljava/lang/Float;

    move-result-object v8

    const/16 v2, 0x7a

    invoke-static {v3, v2}, LX/0994;->A09(LX/06cn;I)Ljava/lang/Float;

    move-result-object v9

    const v2, 0x6be2dc6

    invoke-static {v3, v2}, LX/0994;->A09(LX/06cn;I)Ljava/lang/Float;

    move-result-object v10

    const v2, -0x48c76ed9

    invoke-static {v3, v2}, LX/0994;->A09(LX/06cn;I)Ljava/lang/Float;

    move-result-object v11

    invoke-static {v3}, LX/0994;->A08(LX/06cn;)Ljava/lang/Float;

    move-result-object v12

    const v2, -0x2ce8b5a1

    invoke-interface {v3, v2}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v13

    const v2, -0x173e0cd8

    invoke-interface {v3, v2}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v14

    const v2, -0x433c7511

    invoke-interface {v3, v2}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v15

    const v2, 0x60475897

    invoke-interface {v3, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v16

    const v2, -0x12786f81

    invoke-interface {v3, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v17

    const/16 v2, 0xd1b

    invoke-interface {v3, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object p0

    sget-object v6, LX/00hL;->A0b:LX/00hL;

    new-instance v5, Lcom/instagram/reels/interactive/Interactive;

    invoke-direct/range {v5 .. v18}, Lcom/instagram/reels/interactive/Interactive;-><init>(LX/00hL;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0}, LX/0pzr;->BxB()Lcom/instagram/api/schemas/StoryGroupMentionTappableDataIntf;

    move-result-object v0

    iput-object v0, v5, Lcom/instagram/reels/interactive/Interactive;->A0Y:Lcom/instagram/api/schemas/StoryGroupMentionTappableDataIntf;

    invoke-virtual {v1, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v1
.end method

.method public static final A07(Ljava/util/List;)Ljava/util/List;
    .locals 19

    invoke-static/range {p0 .. p0}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/api/schemas/HorizonStickerTappableObject;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v2}, Lcom/instagram/api/schemas/HorizonStickerTappableObject;->Dev()Ljava/lang/Double;

    move-result-object v0

    const/4 v13, 0x0

    invoke-static {v0}, LX/0994;->A0A(Ljava/lang/Number;)Ljava/lang/Float;

    move-result-object v8

    invoke-interface {v2}, Lcom/instagram/api/schemas/HorizonStickerTappableObject;->DfE()Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, LX/0994;->A0A(Ljava/lang/Number;)Ljava/lang/Float;

    move-result-object v9

    invoke-interface {v2}, Lcom/instagram/api/schemas/HorizonStickerTappableObject;->DfK()Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, LX/0994;->A0A(Ljava/lang/Number;)Ljava/lang/Float;

    move-result-object v10

    invoke-interface {v2}, Lcom/instagram/api/schemas/HorizonStickerTappableObject;->DeM()Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, LX/0994;->A0A(Ljava/lang/Number;)Ljava/lang/Float;

    move-result-object v11

    invoke-interface {v2}, Lcom/instagram/api/schemas/HorizonStickerTappableObject;->C0Q()Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, LX/0994;->A0A(Ljava/lang/Number;)Ljava/lang/Float;

    move-result-object v12

    invoke-interface {v2}, Lcom/instagram/api/schemas/HorizonStickerTappableObject;->Cww()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    double-to-float v4, v0

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    :cond_0
    invoke-interface {v2}, Lcom/instagram/api/schemas/HorizonStickerTappableObject;->DyI()Ljava/lang/Integer;

    move-result-object v14

    invoke-interface {v2}, Lcom/instagram/api/schemas/HorizonStickerTappableObject;->E7A()Ljava/lang/Integer;

    move-result-object v15

    invoke-interface {v2}, Lcom/instagram/api/schemas/HorizonStickerTappableObject;->Dwt()Ljava/lang/Integer;

    move-result-object v16

    invoke-interface {v2}, Lcom/instagram/api/schemas/HorizonStickerTappableObject;->Be6()Ljava/lang/String;

    move-result-object v17

    invoke-interface {v2}, Lcom/instagram/api/schemas/HorizonStickerTappableObject;->B69()Ljava/lang/String;

    move-result-object v18

    invoke-interface {v2}, Lcom/instagram/api/schemas/HorizonStickerTappableObject;->getId()Ljava/lang/String;

    move-result-object p0

    sget-object v7, LX/00hL;->A0f:LX/00hL;

    new-instance v6, Lcom/instagram/reels/interactive/Interactive;

    invoke-direct/range {v6 .. v19}, Lcom/instagram/reels/interactive/Interactive;-><init>(LX/00hL;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v2, v6, Lcom/instagram/reels/interactive/Interactive;->A0F:Lcom/instagram/api/schemas/HorizonStickerTappableObject;

    invoke-virtual {v3, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v3
.end method

.method public static final A08(Ljava/util/List;)Ljava/util/List;
    .locals 19

    invoke-static/range {p0 .. p0}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/03rR;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v4}, LX/03rR;->Dev()Ljava/lang/Double;

    move-result-object v0

    const/4 v13, 0x0

    invoke-static {v0}, LX/0994;->A0A(Ljava/lang/Number;)Ljava/lang/Float;

    move-result-object v8

    invoke-interface {v4}, LX/03rR;->DfE()Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, LX/0994;->A0A(Ljava/lang/Number;)Ljava/lang/Float;

    move-result-object v9

    invoke-interface {v4}, LX/03rR;->DfK()Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, LX/0994;->A0A(Ljava/lang/Number;)Ljava/lang/Float;

    move-result-object v10

    invoke-interface {v4}, LX/03rR;->DeM()Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, LX/0994;->A0A(Ljava/lang/Number;)Ljava/lang/Float;

    move-result-object v11

    invoke-interface {v4}, LX/03rR;->C0Q()Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, LX/0994;->A0A(Ljava/lang/Number;)Ljava/lang/Float;

    move-result-object v12

    invoke-interface {v4}, LX/03rR;->Cww()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    double-to-float v3, v0

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    :cond_0
    invoke-interface {v4}, LX/03rR;->DyI()Ljava/lang/Integer;

    move-result-object v14

    invoke-interface {v4}, LX/03rR;->E7A()Ljava/lang/Integer;

    move-result-object v15

    invoke-interface {v4}, LX/03rR;->Dwt()Ljava/lang/Integer;

    move-result-object v16

    invoke-interface {v4}, LX/03rR;->Be6()Ljava/lang/String;

    move-result-object v17

    invoke-interface {v4}, LX/03rR;->B69()Ljava/lang/String;

    move-result-object v18

    invoke-interface {v4}, LX/03rR;->getId()Ljava/lang/String;

    move-result-object p0

    sget-object v7, LX/00hL;->A0k:LX/00hL;

    new-instance v6, Lcom/instagram/reels/interactive/Interactive;

    invoke-direct/range {v6 .. v19}, Lcom/instagram/reels/interactive/Interactive;-><init>(LX/00hL;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4}, LX/03rR;->DF8()Lcom/instagram/api/schemas/StoryLinkInfoDictIntf;

    move-result-object v0

    iput-object v0, v6, Lcom/instagram/reels/interactive/Interactive;->A0c:Lcom/instagram/api/schemas/StoryLinkInfoDictIntf;

    invoke-virtual {v2, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v2
.end method

.method public static final A09(Ljava/util/List;)Ljava/util/List;
    .locals 20

    const/4 v2, 0x0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0zbr;

    invoke-interface {v5}, LX/0zbr;->DXP()Lcom/instagram/user/model/User;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v5, LX/06dv;->A01:LX/06dv;

    const/16 v0, 0x24

    new-instance v4, LX/0whk;

    invoke-direct {v4, v0}, LX/0whk;-><init>(I)V

    const-string v3, "StoryTappableObjectExt.mentionStickerstoReelInteractives"

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v5, v0, v3, v4}, LX/06dv;->A0C(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_0
    const v4, 0x69d0519c

    const-string v3, "itas-android"

    invoke-interface {v5, v4, v3}, LX/00dP;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v3, 0x78

    invoke-interface {v4, v3}, LX/06cn;->CYl(I)Ljava/lang/Double;

    move-result-object v3

    invoke-static {v3}, LX/0994;->A0A(Ljava/lang/Number;)Ljava/lang/Float;

    move-result-object v9

    const/16 v3, 0x79

    invoke-static {v4, v3}, LX/0994;->A09(LX/06cn;I)Ljava/lang/Float;

    move-result-object v10

    const/16 v3, 0x7a

    invoke-static {v4, v3}, LX/0994;->A09(LX/06cn;I)Ljava/lang/Float;

    move-result-object v11

    const v3, 0x6be2dc6

    invoke-static {v4, v3}, LX/0994;->A09(LX/06cn;I)Ljava/lang/Float;

    move-result-object v12

    const v3, -0x48c76ed9

    invoke-static {v4, v3}, LX/0994;->A09(LX/06cn;I)Ljava/lang/Float;

    move-result-object v13

    invoke-static {v4}, LX/0994;->A08(LX/06cn;)Ljava/lang/Float;

    move-result-object v14

    const v3, -0x2ce8b5a1

    invoke-interface {v4, v3}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v15

    const v3, -0x173e0cd8

    invoke-interface {v4, v3}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v16

    const v3, -0x433c7511

    invoke-interface {v4, v3}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v17

    const v3, 0x60475897

    invoke-interface {v4, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v18

    const v3, -0x12786f81

    invoke-interface {v4, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v19

    const/16 v3, 0xd1b

    invoke-interface {v4, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object p0

    sget-object v8, LX/00hL;->A0p:LX/00hL;

    new-instance v7, Lcom/instagram/reels/interactive/Interactive;

    invoke-direct/range {v7 .. v20}, Lcom/instagram/reels/interactive/Interactive;-><init>(LX/00hL;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, v7, Lcom/instagram/reels/interactive/Interactive;->A19:Lcom/instagram/user/model/User;

    invoke-virtual {v1, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_1
    return-object v1
.end method

.method public static final A0A(Ljava/util/List;)Ljava/util/List;
    .locals 21

    invoke-static/range {p0 .. p0}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0pzN;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v6}, LX/0pzN;->Dev()Ljava/lang/Double;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    double-to-float v0, v4

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    :goto_1
    invoke-interface {v6}, LX/0pzN;->DfE()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    double-to-float v0, v4

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    :goto_2
    invoke-interface {v6}, LX/0pzN;->DfK()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    double-to-float v0, v4

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    :goto_3
    invoke-interface {v6}, LX/0pzN;->DeM()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    double-to-float v4, v0

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    :goto_4
    invoke-interface {v6}, LX/0pzN;->C0Q()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    double-to-float v4, v0

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    :goto_5
    invoke-interface {v6}, LX/0pzN;->Cww()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    double-to-float v4, v0

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    :goto_6
    invoke-interface {v6}, LX/0pzN;->DyI()Ljava/lang/Integer;

    move-result-object v16

    invoke-interface {v6}, LX/0pzN;->E7A()Ljava/lang/Integer;

    move-result-object v17

    invoke-interface {v6}, LX/0pzN;->Dwt()Ljava/lang/Integer;

    move-result-object v18

    invoke-interface {v6}, LX/0pzN;->Be6()Ljava/lang/String;

    move-result-object v19

    invoke-interface {v6}, LX/0pzN;->B69()Ljava/lang/String;

    move-result-object v20

    invoke-interface {v6}, LX/0pzN;->getId()Ljava/lang/String;

    move-result-object p0

    sget-object v9, LX/00hL;->A0t:LX/00hL;

    new-instance v8, Lcom/instagram/reels/interactive/Interactive;

    invoke-direct/range {v8 .. v21}, Lcom/instagram/reels/interactive/Interactive;-><init>(LX/00hL;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6}, LX/0pzN;->CAv()LX/0q0A;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0bCW;->A00(LX/0q0A;)LX/0n2m;

    move-result-object v3

    :cond_0
    iput-object v3, v8, Lcom/instagram/reels/interactive/Interactive;->A14:LX/0n2m;

    invoke-virtual {v2, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_1
    move-object v15, v3

    goto :goto_6

    :cond_2
    move-object v14, v3

    goto :goto_5

    :cond_3
    move-object v13, v3

    goto :goto_4

    :cond_4
    move-object v12, v3

    goto :goto_3

    :cond_5
    move-object v11, v3

    goto :goto_2

    :cond_6
    move-object v10, v3

    goto/16 :goto_1

    :cond_7
    return-object v2
.end method

.method public static final A0B(Ljava/util/List;)Ljava/util/List;
    .locals 18

    invoke-static/range {p0 .. p0}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/MetaAIAppPostShareToIgStoryStickerTappableObject;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v3, -0x5a659890

    const-string v2, "itas-android"

    invoke-interface {v0, v3, v2}, LX/00dP;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v2, 0x78

    invoke-interface {v3, v2}, LX/06cn;->CYl(I)Ljava/lang/Double;

    move-result-object v2

    invoke-static {v2}, LX/0994;->A0A(Ljava/lang/Number;)Ljava/lang/Float;

    move-result-object v7

    const/16 v2, 0x79

    invoke-static {v3, v2}, LX/0994;->A09(LX/06cn;I)Ljava/lang/Float;

    move-result-object v8

    const/16 v2, 0x7a

    invoke-static {v3, v2}, LX/0994;->A09(LX/06cn;I)Ljava/lang/Float;

    move-result-object v9

    const v2, 0x6be2dc6

    invoke-static {v3, v2}, LX/0994;->A09(LX/06cn;I)Ljava/lang/Float;

    move-result-object v10

    const v2, -0x48c76ed9

    invoke-static {v3, v2}, LX/0994;->A09(LX/06cn;I)Ljava/lang/Float;

    move-result-object v11

    invoke-static {v3}, LX/0994;->A08(LX/06cn;)Ljava/lang/Float;

    move-result-object v12

    const v2, -0x2ce8b5a1

    invoke-interface {v3, v2}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v13

    const v2, -0x173e0cd8

    invoke-interface {v3, v2}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v14

    const v2, -0x433c7511

    invoke-interface {v3, v2}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v15

    const v2, 0x60475897

    invoke-interface {v3, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v16

    const v2, -0x12786f81

    invoke-interface {v3, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v17

    const/16 v2, 0xd1b

    invoke-interface {v3, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object p0

    sget-object v6, LX/00hL;->A0u:LX/00hL;

    new-instance v5, Lcom/instagram/reels/interactive/Interactive;

    invoke-direct/range {v5 .. v18}, Lcom/instagram/reels/interactive/Interactive;-><init>(LX/00hL;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, v5, Lcom/instagram/reels/interactive/Interactive;->A0L:Lcom/instagram/api/schemas/MetaAIAppPostShareToIgStoryStickerTappableObject;

    invoke-virtual {v1, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v1
.end method

.method public static final A0C(Ljava/util/List;)Ljava/util/List;
    .locals 18

    invoke-static/range {p0 .. p0}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03rp;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v3, -0x62457f10

    const-string v2, "itas-android"

    invoke-interface {v0, v3, v2}, LX/00dP;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v2, 0x78

    invoke-interface {v3, v2}, LX/06cn;->CYl(I)Ljava/lang/Double;

    move-result-object v2

    invoke-static {v2}, LX/0994;->A0A(Ljava/lang/Number;)Ljava/lang/Float;

    move-result-object v7

    const/16 v2, 0x79

    invoke-static {v3, v2}, LX/0994;->A09(LX/06cn;I)Ljava/lang/Float;

    move-result-object v8

    const/16 v2, 0x7a

    invoke-static {v3, v2}, LX/0994;->A09(LX/06cn;I)Ljava/lang/Float;

    move-result-object v9

    const v2, 0x6be2dc6

    invoke-static {v3, v2}, LX/0994;->A09(LX/06cn;I)Ljava/lang/Float;

    move-result-object v10

    const v2, -0x48c76ed9

    invoke-static {v3, v2}, LX/0994;->A09(LX/06cn;I)Ljava/lang/Float;

    move-result-object v11

    invoke-static {v3}, LX/0994;->A08(LX/06cn;)Ljava/lang/Float;

    move-result-object v12

    const v2, -0x2ce8b5a1

    invoke-interface {v3, v2}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v13

    const v2, -0x173e0cd8

    invoke-interface {v3, v2}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v14

    const v2, -0x433c7511

    invoke-interface {v3, v2}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v15

    const v2, 0x60475897

    invoke-interface {v3, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v16

    const v2, -0x12786f81

    invoke-interface {v3, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v17

    const/16 v2, 0xd1b

    invoke-interface {v3, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object p0

    sget-object v6, LX/00hL;->A0w:LX/00hL;

    new-instance v5, Lcom/instagram/reels/interactive/Interactive;

    invoke-direct/range {v5 .. v18}, Lcom/instagram/reels/interactive/Interactive;-><init>(LX/00hL;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0}, LX/03rp;->CRi()Lcom/instagram/model/shopping/reels/MultiProductStickerIntf;

    move-result-object v0

    iput-object v0, v5, Lcom/instagram/reels/interactive/Interactive;->A0t:Lcom/instagram/model/shopping/reels/MultiProductStickerIntf;

    invoke-virtual {v1, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v1
.end method

.method public static final A0D(Ljava/util/List;)Ljava/util/List;
    .locals 20

    invoke-static/range {p0 .. p0}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v2, 0x78

    invoke-interface {v0, v2}, LX/06cn;->CYl(I)Ljava/lang/Double;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    double-to-float v3, v4

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    :goto_1
    const/16 v3, 0x79

    invoke-static {v0, v3}, LX/013P;->A0W(LX/06cn;I)Ljava/lang/Float;

    move-result-object v10

    const/16 v3, 0x7a

    invoke-static {v0, v3}, LX/013P;->A0W(LX/06cn;I)Ljava/lang/Float;

    move-result-object v11

    const v3, 0x6be2dc6

    invoke-static {v0, v3}, LX/013P;->A0W(LX/06cn;I)Ljava/lang/Float;

    move-result-object v12

    const v3, -0x48c76ed9

    invoke-static {v0, v3}, LX/013P;->A0W(LX/06cn;I)Ljava/lang/Float;

    move-result-object v13

    const v3, -0x266f082

    invoke-static {v0, v3}, LX/013P;->A0W(LX/06cn;I)Ljava/lang/Float;

    move-result-object v14

    const v3, -0x2ce8b5a1

    invoke-interface {v0, v3}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v15

    const v3, -0x173e0cd8

    invoke-interface {v0, v3}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v16

    const v3, -0x433c7511

    invoke-interface {v0, v3}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v17

    const v3, 0x60475897

    invoke-interface {v0, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v18

    const v3, -0x12786f81

    invoke-interface {v0, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v19

    const/16 v3, 0xd1b

    invoke-interface {v0, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object p0

    sget-object v8, LX/00hL;->A0x:LX/00hL;

    new-instance v7, Lcom/instagram/reels/interactive/Interactive;

    invoke-direct/range {v7 .. v20}, Lcom/instagram/reels/interactive/Interactive;-><init>(LX/00hL;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v3, -0x5ba6993e

    invoke-interface {v0, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v7, Lcom/instagram/reels/interactive/Interactive;->A1k:Ljava/lang/String;

    const v3, 0x41f7f97b

    invoke-static {v0, v3}, LX/0994;->A09(LX/06cn;I)Ljava/lang/Float;

    move-result-object v3

    iput-object v3, v7, Lcom/instagram/reels/interactive/Interactive;->A1J:Ljava/lang/Float;

    const v3, -0x213ccb0c

    invoke-static {v0, v3}, LX/0994;->A09(LX/06cn;I)Ljava/lang/Float;

    move-result-object v3

    iput-object v3, v7, Lcom/instagram/reels/interactive/Interactive;->A1G:Ljava/lang/Float;

    const v3, 0x71e5eac3

    invoke-static {v0, v3}, LX/0994;->A09(LX/06cn;I)Ljava/lang/Float;

    move-result-object v3

    iput-object v3, v7, Lcom/instagram/reels/interactive/Interactive;->A1H:Ljava/lang/Float;

    const v3, 0x71e5eac4

    invoke-interface {v0, v3}, LX/06cn;->CYl(I)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    double-to-float v0, v2

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    :cond_0
    iput-object v2, v7, Lcom/instagram/reels/interactive/Interactive;->A1I:Ljava/lang/Float;

    invoke-virtual {v1, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_1
    move-object v9, v2

    goto/16 :goto_1

    :cond_2
    return-object v1
.end method

.method public static final A0E(Ljava/util/List;)Ljava/util/List;
    .locals 18

    invoke-static/range {p0 .. p0}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0zbq;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v3, 0x6e784698

    const-string v2, "itas-android"

    invoke-interface {v0, v3, v2}, LX/00dP;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v2, 0x78

    invoke-interface {v3, v2}, LX/06cn;->CYl(I)Ljava/lang/Double;

    move-result-object v2

    invoke-static {v2}, LX/0994;->A0A(Ljava/lang/Number;)Ljava/lang/Float;

    move-result-object v7

    const/16 v2, 0x79

    invoke-static {v3, v2}, LX/0994;->A09(LX/06cn;I)Ljava/lang/Float;

    move-result-object v8

    const/16 v2, 0x7a

    invoke-static {v3, v2}, LX/0994;->A09(LX/06cn;I)Ljava/lang/Float;

    move-result-object v9

    const v2, 0x6be2dc6

    invoke-static {v3, v2}, LX/0994;->A09(LX/06cn;I)Ljava/lang/Float;

    move-result-object v10

    const v2, -0x48c76ed9

    invoke-static {v3, v2}, LX/0994;->A09(LX/06cn;I)Ljava/lang/Float;

    move-result-object v11

    invoke-static {v3}, LX/0994;->A08(LX/06cn;)Ljava/lang/Float;

    move-result-object v12

    const v2, -0x2ce8b5a1

    invoke-interface {v3, v2}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v13

    const v2, -0x173e0cd8

    invoke-interface {v3, v2}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v14

    const v2, -0x433c7511

    invoke-interface {v3, v2}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v15

    const v2, 0x60475897

    invoke-interface {v3, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v16

    const v2, -0x12786f81

    invoke-interface {v3, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v17

    const/16 v2, 0xd1b

    invoke-interface {v3, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object p0

    sget-object v6, LX/00hL;->A12:LX/00hL;

    new-instance v5, Lcom/instagram/reels/interactive/Interactive;

    invoke-direct/range {v5 .. v18}, Lcom/instagram/reels/interactive/Interactive;-><init>(LX/00hL;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0}, LX/0zbq;->Cgn()LX/0pyk;

    move-result-object v0

    iput-object v0, v5, Lcom/instagram/reels/interactive/Interactive;->A0M:LX/0pyk;

    invoke-virtual {v1, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v1
.end method

.method public static final A0F(Ljava/util/List;)Ljava/util/List;
    .locals 19

    invoke-static/range {p0 .. p0}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/03sB;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v4}, LX/03sB;->Dev()Ljava/lang/Double;

    move-result-object v0

    const/4 v13, 0x0

    invoke-static {v0}, LX/0994;->A0A(Ljava/lang/Number;)Ljava/lang/Float;

    move-result-object v8

    invoke-interface {v4}, LX/03sB;->DfE()Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, LX/0994;->A0A(Ljava/lang/Number;)Ljava/lang/Float;

    move-result-object v9

    invoke-interface {v4}, LX/03sB;->DfK()Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, LX/0994;->A0A(Ljava/lang/Number;)Ljava/lang/Float;

    move-result-object v10

    invoke-interface {v4}, LX/03sB;->DeM()Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, LX/0994;->A0A(Ljava/lang/Number;)Ljava/lang/Float;

    move-result-object v11

    invoke-interface {v4}, LX/03sB;->C0Q()Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, LX/0994;->A0A(Ljava/lang/Number;)Ljava/lang/Float;

    move-result-object v12

    invoke-interface {v4}, LX/03sB;->Cww()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    double-to-float v3, v0

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    :cond_0
    invoke-interface {v4}, LX/03sB;->DyI()Ljava/lang/Integer;

    move-result-object v14

    invoke-interface {v4}, LX/03sB;->E7A()Ljava/lang/Integer;

    move-result-object v15

    invoke-interface {v4}, LX/03sB;->Dwt()Ljava/lang/Integer;

    move-result-object v16

    invoke-interface {v4}, LX/03sB;->Be6()Ljava/lang/String;

    move-result-object v17

    invoke-interface {v4}, LX/03sB;->B69()Ljava/lang/String;

    move-result-object v18

    invoke-interface {v4}, LX/03sB;->getId()Ljava/lang/String;

    move-result-object p0

    sget-object v7, LX/00hL;->A13:LX/00hL;

    new-instance v6, Lcom/instagram/reels/interactive/Interactive;

    invoke-direct/range {v6 .. v19}, Lcom/instagram/reels/interactive/Interactive;-><init>(LX/00hL;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4}, LX/03sB;->Cl8()Lcom/instagram/model/shopping/reels/ProductStickerIntf;

    move-result-object v0

    iput-object v0, v6, Lcom/instagram/reels/interactive/Interactive;->A0w:Lcom/instagram/model/shopping/reels/ProductStickerIntf;

    invoke-virtual {v2, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v2
.end method

.method public static final A0G(Ljava/util/List;)Ljava/util/List;
    .locals 19

    invoke-static/range {p0 .. p0}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/03sD;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v4}, LX/03sD;->Dev()Ljava/lang/Double;

    move-result-object v0

    const/4 v13, 0x0

    invoke-static {v0}, LX/0994;->A0A(Ljava/lang/Number;)Ljava/lang/Float;

    move-result-object v8

    invoke-interface {v4}, LX/03sD;->DfE()Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, LX/0994;->A0A(Ljava/lang/Number;)Ljava/lang/Float;

    move-result-object v9

    invoke-interface {v4}, LX/03sD;->DfK()Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, LX/0994;->A0A(Ljava/lang/Number;)Ljava/lang/Float;

    move-result-object v10

    invoke-interface {v4}, LX/03sD;->DeM()Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, LX/0994;->A0A(Ljava/lang/Number;)Ljava/lang/Float;

    move-result-object v11

    invoke-interface {v4}, LX/03sD;->C0Q()Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, LX/0994;->A0A(Ljava/lang/Number;)Ljava/lang/Float;

    move-result-object v12

    invoke-interface {v4}, LX/03sD;->Cww()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    double-to-float v3, v0

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    :cond_0
    invoke-interface {v4}, LX/03sD;->DyI()Ljava/lang/Integer;

    move-result-object v14

    invoke-interface {v4}, LX/03sD;->E7A()Ljava/lang/Integer;

    move-result-object v15

    invoke-interface {v4}, LX/03sD;->Dwt()Ljava/lang/Integer;

    move-result-object v16

    invoke-interface {v4}, LX/03sD;->Be6()Ljava/lang/String;

    move-result-object v17

    invoke-interface {v4}, LX/03sD;->B69()Ljava/lang/String;

    move-result-object v18

    invoke-interface {v4}, LX/03sD;->getId()Ljava/lang/String;

    move-result-object p0

    sget-object v7, LX/00hL;->A16:LX/00hL;

    new-instance v6, Lcom/instagram/reels/interactive/Interactive;

    invoke-direct/range {v6 .. v19}, Lcom/instagram/reels/interactive/Interactive;-><init>(LX/00hL;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4}, LX/03sD;->Cl7()LX/03nD;

    move-result-object v0

    iput-object v0, v6, Lcom/instagram/reels/interactive/Interactive;->A0v:LX/03nD;

    invoke-virtual {v2, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v2
.end method

.method public static final A0H(Ljava/util/List;)Ljava/util/List;
    .locals 20

    const/4 v5, 0x0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0zbt;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0zbt;->Cms()Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;

    move-result-object v2

    if-nez v2, :cond_1

    sget-object v4, LX/06dv;->A01:LX/06dv;

    const/16 v0, 0x25

    new-instance v3, LX/0whk;

    invoke-direct {v3, v0}, LX/0whk;-><init>(I)V

    const-string v2, "StoryTappableObjectExt.promptStickersToReelInteractives"

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v4, v0, v2, v3}, LX/06dv;->A0C(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_1
    const v3, 0x46bcbe7d

    const-string v2, "itas-android"

    invoke-interface {v0, v3, v2}, LX/00dP;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    const/16 v2, 0x78

    invoke-interface {v3, v2}, LX/06cn;->CYl(I)Ljava/lang/Double;

    move-result-object v2

    invoke-static {v2}, LX/0994;->A0A(Ljava/lang/Number;)Ljava/lang/Float;

    move-result-object v9

    const/16 v2, 0x79

    invoke-static {v3, v2}, LX/0994;->A09(LX/06cn;I)Ljava/lang/Float;

    move-result-object v10

    const/16 v2, 0x7a

    invoke-static {v3, v2}, LX/0994;->A09(LX/06cn;I)Ljava/lang/Float;

    move-result-object v11

    const v2, 0x6be2dc6

    invoke-static {v3, v2}, LX/0994;->A09(LX/06cn;I)Ljava/lang/Float;

    move-result-object v12

    const v2, -0x48c76ed9

    invoke-static {v3, v2}, LX/0994;->A09(LX/06cn;I)Ljava/lang/Float;

    move-result-object v13

    invoke-static {v3}, LX/0994;->A08(LX/06cn;)Ljava/lang/Float;

    move-result-object v14

    const v2, -0x2ce8b5a1

    invoke-interface {v3, v2}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v15

    const v2, -0x173e0cd8

    invoke-interface {v3, v2}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v16

    const v2, -0x433c7511

    invoke-interface {v3, v2}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v17

    const v2, 0x60475897

    invoke-interface {v3, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v18

    const v2, -0x12786f81

    invoke-interface {v3, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v19

    const/16 v2, 0xd1b

    invoke-interface {v3, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object p0

    const v2, -0x122f9a9e

    invoke-interface {v3, v2}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v3

    if-eqz v3, :cond_2

    const v2, -0x57f9024e

    invoke-static {v3, v2, v4}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v2

    if-eqz v2, :cond_2

    sget-object v8, LX/00hL;->A0I:LX/00hL;

    :goto_1
    new-instance v7, Lcom/instagram/reels/interactive/Interactive;

    invoke-direct/range {v7 .. v20}, Lcom/instagram/reels/interactive/Interactive;-><init>(LX/00hL;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0}, LX/0zbt;->Cms()Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;

    move-result-object v0

    iput-object v0, v7, Lcom/instagram/reels/interactive/Interactive;->A0e:Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;

    invoke-virtual {v1, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_2
    sget-object v8, LX/00hL;->A17:LX/00hL;

    goto :goto_1

    :cond_3
    return-object v1
.end method

.method public static final A0I(Ljava/util/List;)Ljava/util/List;
    .locals 18

    invoke-static/range {p0 .. p0}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03sE;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v3, -0x5924a5c1

    const-string v2, "itas-android"

    invoke-interface {v0, v3, v2}, LX/00dP;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v2, 0x78

    invoke-interface {v3, v2}, LX/06cn;->CYl(I)Ljava/lang/Double;

    move-result-object v2

    invoke-static {v2}, LX/0994;->A0A(Ljava/lang/Number;)Ljava/lang/Float;

    move-result-object v7

    const/16 v2, 0x79

    invoke-static {v3, v2}, LX/0994;->A09(LX/06cn;I)Ljava/lang/Float;

    move-result-object v8

    const/16 v2, 0x7a

    invoke-static {v3, v2}, LX/0994;->A09(LX/06cn;I)Ljava/lang/Float;

    move-result-object v9

    const v2, 0x6be2dc6

    invoke-static {v3, v2}, LX/0994;->A09(LX/06cn;I)Ljava/lang/Float;

    move-result-object v10

    const v2, -0x48c76ed9

    invoke-static {v3, v2}, LX/0994;->A09(LX/06cn;I)Ljava/lang/Float;

    move-result-object v11

    invoke-static {v3}, LX/0994;->A08(LX/06cn;)Ljava/lang/Float;

    move-result-object v12

    const v2, -0x2ce8b5a1

    invoke-interface {v3, v2}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v13

    const v2, -0x173e0cd8

    invoke-interface {v3, v2}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v14

    const v2, -0x433c7511

    invoke-interface {v3, v2}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v15

    const v2, 0x60475897

    invoke-interface {v3, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v16

    const v2, -0x12786f81

    invoke-interface {v3, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v17

    const/16 v2, 0xd1b

    invoke-interface {v3, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object p0

    sget-object v6, LX/00hL;->A19:LX/00hL;

    new-instance v5, Lcom/instagram/reels/interactive/Interactive;

    invoke-direct/range {v5 .. v18}, Lcom/instagram/reels/interactive/Interactive;-><init>(LX/00hL;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0}, LX/03sE;->CoC()LX/0Mgy;

    move-result-object v0

    iput-object v0, v5, Lcom/instagram/reels/interactive/Interactive;->A0N:LX/0Mgy;

    invoke-virtual {v1, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v1
.end method

.method public static final A0J(Ljava/util/List;)Ljava/util/List;
    .locals 18

    invoke-static/range {p0 .. p0}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06cr;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v2, 0x71a8558d

    const-string v0, "itas-android"

    invoke-interface {v3, v2, v0}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v2, 0x78

    invoke-interface {v0, v2}, LX/06cn;->CYl(I)Ljava/lang/Double;

    move-result-object v2

    invoke-static {v2}, LX/0994;->A0A(Ljava/lang/Number;)Ljava/lang/Float;

    move-result-object v7

    const/16 v2, 0x79

    invoke-static {v0, v2}, LX/0994;->A09(LX/06cn;I)Ljava/lang/Float;

    move-result-object v8

    const/16 v2, 0x7a

    invoke-static {v0, v2}, LX/0994;->A09(LX/06cn;I)Ljava/lang/Float;

    move-result-object v9

    const v2, 0x6be2dc6

    invoke-static {v0, v2}, LX/0994;->A09(LX/06cn;I)Ljava/lang/Float;

    move-result-object v10

    const v2, -0x48c76ed9

    invoke-static {v0, v2}, LX/0994;->A09(LX/06cn;I)Ljava/lang/Float;

    move-result-object v11

    invoke-static {v0}, LX/0994;->A08(LX/06cn;)Ljava/lang/Float;

    move-result-object v12

    const v2, -0x2ce8b5a1

    invoke-interface {v0, v2}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v13

    const v2, -0x173e0cd8

    invoke-interface {v0, v2}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v14

    const v2, -0x433c7511

    invoke-interface {v0, v2}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v15

    const v2, 0x60475897

    invoke-interface {v0, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v16

    const v2, -0x12786f81

    invoke-interface {v0, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v17

    const/16 v2, 0xd1b

    invoke-interface {v0, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object p0

    sget-object v6, LX/00hL;->A1F:LX/00hL;

    new-instance v5, Lcom/instagram/reels/interactive/Interactive;

    invoke-direct/range {v5 .. v18}, Lcom/instagram/reels/interactive/Interactive;-><init>(LX/00hL;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v2, 0x20ffab9d

    invoke-interface {v0, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    const v2, 0x7645b680

    invoke-interface {v0, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v5, Lcom/instagram/reels/interactive/Interactive;->A1o:Ljava/lang/String;

    const v2, -0x4823e63f

    invoke-static {v0, v2}, LX/0032;->A1T(LX/06cn;I)Z

    move-result v0

    iput-boolean v0, v5, Lcom/instagram/reels/interactive/Interactive;->A28:Z

    invoke-virtual {v1, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_0
    return-object v1
.end method

.method public static final A0K(Ljava/util/List;)Ljava/util/List;
    .locals 18

    invoke-static/range {p0 .. p0}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03sG;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v3, -0x1d5c542a

    const-string v2, "itas-android"

    invoke-interface {v0, v3, v2}, LX/00dP;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v2, 0x78

    invoke-interface {v3, v2}, LX/06cn;->CYl(I)Ljava/lang/Double;

    move-result-object v2

    invoke-static {v2}, LX/0994;->A0A(Ljava/lang/Number;)Ljava/lang/Float;

    move-result-object v7

    const/16 v2, 0x79

    invoke-static {v3, v2}, LX/0994;->A09(LX/06cn;I)Ljava/lang/Float;

    move-result-object v8

    const/16 v2, 0x7a

    invoke-static {v3, v2}, LX/0994;->A09(LX/06cn;I)Ljava/lang/Float;

    move-result-object v9

    const v2, 0x6be2dc6

    invoke-static {v3, v2}, LX/0994;->A09(LX/06cn;I)Ljava/lang/Float;

    move-result-object v10

    const v2, -0x48c76ed9

    invoke-static {v3, v2}, LX/0994;->A09(LX/06cn;I)Ljava/lang/Float;

    move-result-object v11

    invoke-static {v3}, LX/0994;->A08(LX/06cn;)Ljava/lang/Float;

    move-result-object v12

    const v2, -0x2ce8b5a1

    invoke-interface {v3, v2}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v13

    const v2, -0x173e0cd8

    invoke-interface {v3, v2}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v14

    const v2, -0x433c7511

    invoke-interface {v3, v2}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v15

    const v2, 0x60475897

    invoke-interface {v3, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v16

    const v2, -0x12786f81

    invoke-interface {v3, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v17

    const/16 v2, 0xd1b

    invoke-interface {v3, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object p0

    sget-object v6, LX/00hL;->A14:LX/00hL;

    new-instance v5, Lcom/instagram/reels/interactive/Interactive;

    invoke-direct/range {v5 .. v18}, Lcom/instagram/reels/interactive/Interactive;-><init>(LX/00hL;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0}, LX/03sG;->D2B()LX/0pyA;

    move-result-object v0

    iput-object v0, v5, Lcom/instagram/reels/interactive/Interactive;->A0u:LX/0pyA;

    invoke-virtual {v1, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v1
.end method

.method public static final A0L(Ljava/util/List;)Ljava/util/List;
    .locals 18

    invoke-static/range {p0 .. p0}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03sI;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v3, 0x435f10fa

    const-string v2, "itas-android"

    invoke-interface {v0, v3, v2}, LX/00dP;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v2, 0x78

    invoke-interface {v3, v2}, LX/06cn;->CYl(I)Ljava/lang/Double;

    move-result-object v2

    invoke-static {v2}, LX/0994;->A0A(Ljava/lang/Number;)Ljava/lang/Float;

    move-result-object v7

    const/16 v2, 0x79

    invoke-static {v3, v2}, LX/0994;->A09(LX/06cn;I)Ljava/lang/Float;

    move-result-object v8

    const/16 v2, 0x7a

    invoke-static {v3, v2}, LX/0994;->A09(LX/06cn;I)Ljava/lang/Float;

    move-result-object v9

    const v2, 0x6be2dc6

    invoke-static {v3, v2}, LX/0994;->A09(LX/06cn;I)Ljava/lang/Float;

    move-result-object v10

    const v2, -0x48c76ed9

    invoke-static {v3, v2}, LX/0994;->A09(LX/06cn;I)Ljava/lang/Float;

    move-result-object v11

    invoke-static {v3}, LX/0994;->A08(LX/06cn;)Ljava/lang/Float;

    move-result-object v12

    const v2, -0x2ce8b5a1

    invoke-interface {v3, v2}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v13

    const v2, -0x173e0cd8

    invoke-interface {v3, v2}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v14

    const v2, -0x433c7511

    invoke-interface {v3, v2}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v15

    const v2, 0x60475897

    invoke-interface {v3, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v16

    const v2, -0x12786f81

    invoke-interface {v3, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v17

    const/16 v2, 0xd1b

    invoke-interface {v3, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object p0

    sget-object v6, LX/00hL;->A1I:LX/00hL;

    new-instance v5, Lcom/instagram/reels/interactive/Interactive;

    invoke-direct/range {v5 .. v18}, Lcom/instagram/reels/interactive/Interactive;-><init>(LX/00hL;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0}, LX/03sI;->D8i()LX/0qbH;

    move-result-object v0

    iput-object v0, v5, Lcom/instagram/reels/interactive/Interactive;->A0h:LX/0qbH;

    invoke-virtual {v1, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v1
.end method

.method public static final A0M(Ljava/util/List;)Ljava/util/List;
    .locals 20

    invoke-static/range {p0 .. p0}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/03rF;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v5}, LX/03rF;->Dev()Ljava/lang/Double;

    move-result-object v0

    const/4 v15, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    double-to-float v0, v3

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    :goto_1
    invoke-interface {v5}, LX/03rF;->DfE()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    double-to-float v0, v3

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    :goto_2
    invoke-interface {v5}, LX/03rF;->DfK()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    double-to-float v0, v3

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    :goto_3
    invoke-interface {v5}, LX/03rF;->DeM()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    double-to-float v3, v0

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    :goto_4
    invoke-interface {v5}, LX/03rF;->C0Q()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    double-to-float v3, v0

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    :goto_5
    invoke-interface {v5}, LX/03rF;->Cww()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    double-to-float v3, v0

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    :goto_6
    invoke-interface {v5}, LX/03rF;->Dwt()Ljava/lang/Integer;

    move-result-object v17

    invoke-interface {v5}, LX/03rF;->B69()Ljava/lang/String;

    move-result-object v19

    sget-object v8, LX/00hL;->A1K:LX/00hL;

    new-instance v7, Lcom/instagram/reels/interactive/Interactive;

    move-object/from16 v16, v15

    move-object/from16 v18, v15

    move-object/from16 p0, v15

    invoke-direct/range {v7 .. v20}, Lcom/instagram/reels/interactive/Interactive;-><init>(LX/00hL;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5}, LX/03rF;->Bh7()Lcom/instagram/api/schemas/SnippetsOverlayElement;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0AFS;->A00(Lcom/instagram/api/schemas/SnippetsOverlayElement;)LX/0K0T;

    move-result-object v0

    :goto_7
    iput-object v0, v7, Lcom/instagram/reels/interactive/Interactive;->A12:LX/0K0T;

    invoke-interface {v5}, LX/03rF;->DCc()Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, LX/0994;->A0A(Ljava/lang/Number;)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v7, Lcom/instagram/reels/interactive/Interactive;->A1J:Ljava/lang/Float;

    invoke-interface {v5}, LX/03rF;->Bjt()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    double-to-float v0, v3

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    :cond_0
    iput-object v15, v7, Lcom/instagram/reels/interactive/Interactive;->A1G:Ljava/lang/Float;

    invoke-virtual {v2, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_1
    move-object v0, v15

    goto :goto_7

    :cond_2
    move-object v14, v15

    goto :goto_6

    :cond_3
    move-object v13, v15

    goto :goto_5

    :cond_4
    move-object v12, v15

    goto :goto_4

    :cond_5
    move-object v11, v15

    goto :goto_3

    :cond_6
    move-object v10, v15

    goto/16 :goto_2

    :cond_7
    move-object v9, v15

    goto/16 :goto_1

    :cond_8
    return-object v2
.end method

.method public static final A0N(Ljava/util/List;)Ljava/util/List;
    .locals 19

    invoke-static/range {p0 .. p0}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/api/schemas/SpotifyStickerTappableObject;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v2}, Lcom/instagram/api/schemas/SpotifyStickerTappableObject;->Dev()Ljava/lang/Double;

    move-result-object v0

    const/4 v13, 0x0

    invoke-static {v0}, LX/0994;->A0A(Ljava/lang/Number;)Ljava/lang/Float;

    move-result-object v8

    invoke-interface {v2}, Lcom/instagram/api/schemas/SpotifyStickerTappableObject;->DfE()Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, LX/0994;->A0A(Ljava/lang/Number;)Ljava/lang/Float;

    move-result-object v9

    invoke-interface {v2}, Lcom/instagram/api/schemas/SpotifyStickerTappableObject;->DfK()Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, LX/0994;->A0A(Ljava/lang/Number;)Ljava/lang/Float;

    move-result-object v10

    invoke-interface {v2}, Lcom/instagram/api/schemas/SpotifyStickerTappableObject;->DeM()Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, LX/0994;->A0A(Ljava/lang/Number;)Ljava/lang/Float;

    move-result-object v11

    invoke-interface {v2}, Lcom/instagram/api/schemas/SpotifyStickerTappableObject;->C0Q()Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, LX/0994;->A0A(Ljava/lang/Number;)Ljava/lang/Float;

    move-result-object v12

    invoke-interface {v2}, Lcom/instagram/api/schemas/SpotifyStickerTappableObject;->Cww()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    double-to-float v4, v0

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    :cond_0
    invoke-interface {v2}, Lcom/instagram/api/schemas/SpotifyStickerTappableObject;->DyI()Ljava/lang/Integer;

    move-result-object v14

    invoke-interface {v2}, Lcom/instagram/api/schemas/SpotifyStickerTappableObject;->E7A()Ljava/lang/Integer;

    move-result-object v15

    invoke-interface {v2}, Lcom/instagram/api/schemas/SpotifyStickerTappableObject;->Dwt()Ljava/lang/Integer;

    move-result-object v16

    invoke-interface {v2}, Lcom/instagram/api/schemas/SpotifyStickerTappableObject;->Be6()Ljava/lang/String;

    move-result-object v17

    invoke-interface {v2}, Lcom/instagram/api/schemas/SpotifyStickerTappableObject;->B69()Ljava/lang/String;

    move-result-object v18

    invoke-interface {v2}, Lcom/instagram/api/schemas/SpotifyStickerTappableObject;->getId()Ljava/lang/String;

    move-result-object p0

    sget-object v7, LX/00hL;->A1O:LX/00hL;

    new-instance v6, Lcom/instagram/reels/interactive/Interactive;

    invoke-direct/range {v6 .. v19}, Lcom/instagram/reels/interactive/Interactive;-><init>(LX/00hL;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v2, v6, Lcom/instagram/reels/interactive/Interactive;->A0Q:Lcom/instagram/api/schemas/SpotifyStickerTappableObject;

    invoke-virtual {v3, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v3
.end method

.method public static final A0O(Ljava/util/List;)Ljava/util/List;
    .locals 19

    invoke-static/range {p0 .. p0}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/03sJ;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v4}, LX/03sJ;->Dev()Ljava/lang/Double;

    move-result-object v0

    const/4 v13, 0x0

    invoke-static {v0}, LX/0994;->A0A(Ljava/lang/Number;)Ljava/lang/Float;

    move-result-object v8

    invoke-interface {v4}, LX/03sJ;->DfE()Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, LX/0994;->A0A(Ljava/lang/Number;)Ljava/lang/Float;

    move-result-object v9

    invoke-interface {v4}, LX/03sJ;->DfK()Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, LX/0994;->A0A(Ljava/lang/Number;)Ljava/lang/Float;

    move-result-object v10

    invoke-interface {v4}, LX/03sJ;->DeM()Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, LX/0994;->A0A(Ljava/lang/Number;)Ljava/lang/Float;

    move-result-object v11

    invoke-interface {v4}, LX/03sJ;->C0Q()Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, LX/0994;->A0A(Ljava/lang/Number;)Ljava/lang/Float;

    move-result-object v12

    invoke-interface {v4}, LX/03sJ;->Cww()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    double-to-float v3, v0

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    :cond_0
    invoke-interface {v4}, LX/03sJ;->DyI()Ljava/lang/Integer;

    move-result-object v14

    invoke-interface {v4}, LX/03sJ;->E7A()Ljava/lang/Integer;

    move-result-object v15

    invoke-interface {v4}, LX/03sJ;->Dwt()Ljava/lang/Integer;

    move-result-object v16

    invoke-interface {v4}, LX/03sJ;->Be6()Ljava/lang/String;

    move-result-object v17

    invoke-interface {v4}, LX/03sJ;->B69()Ljava/lang/String;

    move-result-object v18

    invoke-interface {v4}, LX/03sJ;->getId()Ljava/lang/String;

    move-result-object p0

    sget-object v7, LX/00hL;->A1P:LX/00hL;

    new-instance v6, Lcom/instagram/reels/interactive/Interactive;

    invoke-direct/range {v6 .. v19}, Lcom/instagram/reels/interactive/Interactive;-><init>(LX/00hL;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4}, LX/03sJ;->DEf()LX/0pxm;

    move-result-object v0

    iput-object v0, v6, Lcom/instagram/reels/interactive/Interactive;->A0i:LX/0pxm;

    invoke-virtual {v2, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v2
.end method

.method public static final A0P(Ljava/util/List;)Ljava/util/List;
    .locals 21

    invoke-static/range {p0 .. p0}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/03rG;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v6}, LX/03rG;->Dev()Ljava/lang/Double;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    double-to-float v0, v4

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    :goto_1
    invoke-interface {v6}, LX/03rG;->DfE()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    double-to-float v0, v4

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    :goto_2
    invoke-interface {v6}, LX/03rG;->DfK()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    double-to-float v0, v4

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    :goto_3
    invoke-interface {v6}, LX/03rG;->DeM()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    double-to-float v4, v0

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    :goto_4
    invoke-interface {v6}, LX/03rG;->C0Q()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    double-to-float v4, v0

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    :goto_5
    invoke-interface {v6}, LX/03rG;->Cww()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    double-to-float v4, v0

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    :goto_6
    invoke-interface {v6}, LX/03rG;->DyI()Ljava/lang/Integer;

    move-result-object v16

    invoke-interface {v6}, LX/03rG;->E7A()Ljava/lang/Integer;

    move-result-object v17

    invoke-interface {v6}, LX/03rG;->Dwt()Ljava/lang/Integer;

    move-result-object v18

    invoke-interface {v6}, LX/03rG;->Be6()Ljava/lang/String;

    move-result-object v19

    invoke-interface {v6}, LX/03rG;->B69()Ljava/lang/String;

    move-result-object v20

    invoke-interface {v6}, LX/03rG;->getId()Ljava/lang/String;

    move-result-object p0

    sget-object v9, LX/00hL;->A0D:LX/00hL;

    new-instance v8, Lcom/instagram/reels/interactive/Interactive;

    invoke-direct/range {v8 .. v21}, Lcom/instagram/reels/interactive/Interactive;-><init>(LX/00hL;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6}, LX/03rG;->BBv()LX/04cq;

    move-result-object v5

    if-eqz v5, :cond_0

    new-instance v4, LX/0ibw;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v4, LX/0ibw;->A09:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v4, LX/0ibw;->A0A:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v4, LX/0ibw;->A0B:Ljava/util/HashMap;

    const/16 v0, 0x8

    new-instance v1, LX/0jAP;

    invoke-direct {v1, v4, v0}, LX/0jAP;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03TA;

    invoke-direct {v0, v3, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v4, LX/0ibw;->A0C:LX/14dz;

    invoke-interface {v5}, LX/04cq;->getId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0ibw;->A08:Ljava/lang/String;

    invoke-interface {v5}, LX/04cq;->BBk()LX/00CV;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/00CV;->Gd3()LX/0T9P;

    move-result-object v0

    :goto_7
    iput-object v0, v4, LX/0ibw;->A03:LX/0T9P;

    invoke-interface {v5}, LX/04cq;->BBw()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0ibw;->A06:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v3, v4

    :cond_0
    iput-object v3, v8, Lcom/instagram/reels/interactive/Interactive;->A1C:LX/0ibw;

    invoke-virtual {v2, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_7

    :cond_2
    move-object v15, v3

    goto :goto_6

    :cond_3
    move-object v14, v3

    goto/16 :goto_5

    :cond_4
    move-object v13, v3

    goto/16 :goto_4

    :cond_5
    move-object v12, v3

    goto/16 :goto_3

    :cond_6
    move-object v11, v3

    goto/16 :goto_2

    :cond_7
    move-object v10, v3

    goto/16 :goto_1

    :cond_8
    return-object v2
.end method

.method public static final A0Q(Ljava/util/List;)Ljava/util/List;
    .locals 22

    invoke-static/range {p0 .. p0}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03rH;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v3, -0xb5bba6f

    const-string v0, "itas-android"

    invoke-interface {v1, v3, v0}, LX/00dP;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v5, 0x0

    move-object v0, v5

    const/16 v3, 0x78

    invoke-static {v4, v3}, LX/013P;->A0W(LX/06cn;I)Ljava/lang/Float;

    move-result-object v11

    const/16 v3, 0x79

    invoke-static {v4, v3}, LX/013P;->A0W(LX/06cn;I)Ljava/lang/Float;

    move-result-object v12

    const/16 v3, 0x7a

    invoke-static {v4, v3}, LX/013P;->A0W(LX/06cn;I)Ljava/lang/Float;

    move-result-object v13

    const v3, 0x6be2dc6

    invoke-static {v4, v3}, LX/013P;->A0W(LX/06cn;I)Ljava/lang/Float;

    move-result-object v14

    const v3, -0x48c76ed9

    invoke-static {v4, v3}, LX/013P;->A0W(LX/06cn;I)Ljava/lang/Float;

    move-result-object v15

    const v3, -0x266f082

    invoke-static {v4, v3}, LX/013P;->A0W(LX/06cn;I)Ljava/lang/Float;

    move-result-object v16

    const v3, -0x2ce8b5a1

    invoke-interface {v4, v3}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v17

    const v3, -0x173e0cd8

    invoke-interface {v4, v3}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v18

    const v3, -0x433c7511

    invoke-interface {v4, v3}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v19

    const v3, 0x60475897

    invoke-interface {v4, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v20

    const v3, -0x12786f81

    invoke-interface {v4, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v21

    const/16 v3, 0xd1b

    invoke-interface {v4, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object p0

    sget-object v10, LX/00hL;->A0E:LX/00hL;

    new-instance v9, Lcom/instagram/reels/interactive/Interactive;

    invoke-direct/range {v9 .. v22}, Lcom/instagram/reels/interactive/Interactive;-><init>(LX/00hL;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, LX/03rH;->BBx()LX/0qbD;

    move-result-object v7

    if-eqz v7, :cond_3

    new-instance v0, LX/0ibw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, v0, LX/0ibw;->A09:Ljava/util/HashMap;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, v0, LX/0ibw;->A0A:Ljava/util/HashMap;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, v0, LX/0ibw;->A0B:Ljava/util/HashMap;

    const/16 v1, 0x8

    new-instance v3, LX/0jAP;

    invoke-direct {v3, v0, v1}, LX/0jAP;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/03TA;

    invoke-direct {v1, v5, v3}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, v0, LX/0ibw;->A0C:LX/14dz;

    invoke-interface {v7}, LX/0qbD;->BBe()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LX/0ibw;->A05:Ljava/lang/String;

    invoke-interface {v7}, LX/0qbD;->getId()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LX/0ibw;->A08:Ljava/lang/String;

    invoke-interface {v7}, LX/0qbD;->BBp()Ljava/util/Map;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_5

    :cond_0
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1, v5}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iput-object v1, v0, LX/0ibw;->A09:Ljava/util/HashMap;

    :catch_0
    :cond_1
    invoke-interface {v7}, LX/0qbD;->D7j()Ljava/lang/Integer;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_1
    iput v1, v0, LX/0ibw;->A00:I

    invoke-interface {v7}, LX/0qbD;->CWj()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LX/0ibw;->A07:Ljava/lang/String;

    invoke-interface {v7}, LX/0qbD;->Aze()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LX/0ibw;->A04:Ljava/lang/String;

    invoke-interface {v7}, LX/0qbD;->D5d()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    :cond_2
    iput-boolean v3, v0, LX/0ibw;->A0D:Z

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_3
    iput-object v0, v9, Lcom/instagram/reels/interactive/Interactive;->A1D:LX/0ibw;

    invoke-virtual {v2, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_4
    const/4 v1, 0x0

    goto :goto_1

    :cond_5
    invoke-interface {v7}, LX/0qbD;->BBq()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_1

    :try_start_0
    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v6}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0S(Ljava/lang/Object;)V

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v6, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_6
    return-object v2
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0
.end method

.method public static final A0R(Ljava/util/List;)Ljava/util/List;
    .locals 19

    invoke-static/range {p0 .. p0}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0pzN;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v2, -0x2ed2c51e

    const-string v0, "itas-android"

    invoke-interface {v4, v2, v0}, LX/00dP;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v4}, LX/0pzN;->CAv()LX/0q0A;

    move-result-object v0

    const/16 v2, 0x78

    invoke-interface {v3, v2}, LX/06cn;->CYl(I)Ljava/lang/Double;

    move-result-object v2

    invoke-static {v2}, LX/0994;->A0A(Ljava/lang/Number;)Ljava/lang/Float;

    move-result-object v8

    const/16 v2, 0x79

    invoke-static {v3, v2}, LX/0994;->A09(LX/06cn;I)Ljava/lang/Float;

    move-result-object v9

    const/16 v2, 0x7a

    invoke-static {v3, v2}, LX/0994;->A09(LX/06cn;I)Ljava/lang/Float;

    move-result-object v10

    const v2, 0x6be2dc6

    invoke-static {v3, v2}, LX/0994;->A09(LX/06cn;I)Ljava/lang/Float;

    move-result-object v11

    const v2, -0x48c76ed9

    invoke-static {v3, v2}, LX/0994;->A09(LX/06cn;I)Ljava/lang/Float;

    move-result-object v12

    invoke-static {v3}, LX/0994;->A08(LX/06cn;)Ljava/lang/Float;

    move-result-object v13

    const v2, -0x2ce8b5a1

    invoke-interface {v3, v2}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v14

    const v2, -0x173e0cd8

    invoke-interface {v3, v2}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v15

    const v2, -0x433c7511

    invoke-interface {v3, v2}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v16

    const v2, 0x60475897

    invoke-interface {v3, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v17

    const v2, -0x12786f81

    invoke-interface {v3, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v18

    const/16 v2, 0xd1b

    invoke-interface {v3, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object p0

    sget-object v7, LX/00hL;->A0i:LX/00hL;

    new-instance v6, Lcom/instagram/reels/interactive/Interactive;

    invoke-direct/range {v6 .. v19}, Lcom/instagram/reels/interactive/Interactive;-><init>(LX/00hL;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, v6, Lcom/instagram/reels/interactive/Interactive;->A0b:LX/0q0A;

    invoke-virtual {v1, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v1
.end method

.method public static final A0S(Ljava/util/List;)Ljava/util/List;
    .locals 18

    invoke-static/range {p0 .. p0}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03rI;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v3, 0x3342d74b

    const-string v2, "itas-android"

    invoke-interface {v0, v3, v2}, LX/00dP;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v2, 0x78

    invoke-interface {v3, v2}, LX/06cn;->CYl(I)Ljava/lang/Double;

    move-result-object v2

    invoke-static {v2}, LX/0994;->A0A(Ljava/lang/Number;)Ljava/lang/Float;

    move-result-object v7

    const/16 v2, 0x79

    invoke-static {v3, v2}, LX/0994;->A09(LX/06cn;I)Ljava/lang/Float;

    move-result-object v8

    const/16 v2, 0x7a

    invoke-static {v3, v2}, LX/0994;->A09(LX/06cn;I)Ljava/lang/Float;

    move-result-object v9

    const v2, 0x6be2dc6

    invoke-static {v3, v2}, LX/0994;->A09(LX/06cn;I)Ljava/lang/Float;

    move-result-object v10

    const v2, -0x48c76ed9

    invoke-static {v3, v2}, LX/0994;->A09(LX/06cn;I)Ljava/lang/Float;

    move-result-object v11

    invoke-static {v3}, LX/0994;->A08(LX/06cn;)Ljava/lang/Float;

    move-result-object v12

    const v2, -0x2ce8b5a1

    invoke-interface {v3, v2}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v13

    const v2, -0x173e0cd8

    invoke-interface {v3, v2}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v14

    const v2, -0x433c7511

    invoke-interface {v3, v2}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v15

    const v2, 0x60475897

    invoke-interface {v3, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v16

    const v2, -0x12786f81

    invoke-interface {v3, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v17

    const/16 v2, 0xd1b

    invoke-interface {v3, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object p0

    sget-object v6, LX/00hL;->A0N:LX/00hL;

    new-instance v5, Lcom/instagram/reels/interactive/Interactive;

    invoke-direct/range {v5 .. v18}, Lcom/instagram/reels/interactive/Interactive;-><init>(LX/00hL;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0}, LX/03rI;->BTL()LX/0Mgt;

    move-result-object v0

    iput-object v0, v5, Lcom/instagram/reels/interactive/Interactive;->A0T:LX/0Mgt;

    invoke-virtual {v1, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v1
.end method

.method public static final A0T(Ljava/util/List;)Ljava/util/List;
    .locals 19

    invoke-static/range {p0 .. p0}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v1, 0x78

    invoke-interface {v0, v1}, LX/06cn;->CYl(I)Ljava/lang/Double;

    move-result-object v1

    const/4 v13, 0x0

    invoke-static {v1}, LX/0994;->A0A(Ljava/lang/Number;)Ljava/lang/Float;

    move-result-object v8

    const/16 v1, 0x79

    invoke-static {v0, v1}, LX/0994;->A09(LX/06cn;I)Ljava/lang/Float;

    move-result-object v9

    const/16 v1, 0x7a

    invoke-static {v0, v1}, LX/0994;->A09(LX/06cn;I)Ljava/lang/Float;

    move-result-object v10

    const v1, 0x6be2dc6

    invoke-static {v0, v1}, LX/0994;->A09(LX/06cn;I)Ljava/lang/Float;

    move-result-object v11

    const v1, -0x48c76ed9

    invoke-static {v0, v1}, LX/0994;->A09(LX/06cn;I)Ljava/lang/Float;

    move-result-object v12

    const v1, -0x266f082

    invoke-interface {v0, v1}, LX/06cn;->CYl(I)Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    double-to-float v4, v1

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    :cond_0
    const v1, -0x2ce8b5a1

    invoke-interface {v0, v1}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v14

    const v1, -0x173e0cd8

    invoke-interface {v0, v1}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v15

    const v1, -0x433c7511

    invoke-interface {v0, v1}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v16

    const v1, 0x60475897

    invoke-interface {v0, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v17

    const v1, -0x12786f81

    invoke-interface {v0, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v18

    const/16 v1, 0xd1b

    invoke-interface {v0, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object p0

    sget-object v7, LX/00hL;->A0n:LX/00hL;

    new-instance v6, Lcom/instagram/reels/interactive/Interactive;

    invoke-direct/range {v6 .. v19}, Lcom/instagram/reels/interactive/Interactive;-><init>(LX/00hL;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v1, -0x35b0b8aa    # -3396053.5f

    invoke-interface {v0, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lcom/instagram/reels/interactive/Interactive;->A1h:Ljava/lang/String;

    invoke-virtual {v3, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_1
    return-object v3
.end method

.method public static final A0U(Ljava/util/List;)Ljava/util/List;
    .locals 33

    invoke-static/range {p0 .. p0}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v2, 0x78

    invoke-interface {v0, v2}, LX/06cn;->CYl(I)Ljava/lang/Double;

    move-result-object v2

    const/16 v19, 0x0

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    double-to-float v2, v3

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v22

    :goto_1
    const/16 v2, 0x79

    invoke-static {v0, v2}, LX/013P;->A0W(LX/06cn;I)Ljava/lang/Float;

    move-result-object v23

    const/16 v2, 0x7a

    invoke-static {v0, v2}, LX/013P;->A0W(LX/06cn;I)Ljava/lang/Float;

    move-result-object v24

    const v2, 0x6be2dc6

    invoke-static {v0, v2}, LX/013P;->A0W(LX/06cn;I)Ljava/lang/Float;

    move-result-object v25

    const v2, -0x48c76ed9

    invoke-static {v0, v2}, LX/013P;->A0W(LX/06cn;I)Ljava/lang/Float;

    move-result-object v26

    const v2, -0x266f082

    invoke-static {v0, v2}, LX/013P;->A0W(LX/06cn;I)Ljava/lang/Float;

    move-result-object v27

    const v2, -0x2ce8b5a1

    invoke-interface {v0, v2}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v28

    const v2, -0x173e0cd8

    invoke-interface {v0, v2}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v29

    const v2, -0x433c7511

    invoke-interface {v0, v2}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v30

    const v2, 0x60475897

    invoke-interface {v0, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v31

    const v2, -0x12786f81

    invoke-interface {v0, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v32

    const/16 v2, 0xd1b

    invoke-interface {v0, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object p0

    sget-object v21, LX/00hL;->A0c:LX/00hL;

    new-instance v3, Lcom/instagram/reels/interactive/Interactive;

    move-object/from16 v20, v3

    invoke-direct/range {v20 .. v33}, Lcom/instagram/reels/interactive/Interactive;-><init>(LX/00hL;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v5, 0x2993bbcc

    invoke-interface {v0, v5}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-interface {v4, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v19

    :cond_0
    const-string v20, ""

    if-nez v19, :cond_1

    move-object/from16 v19, v20

    :cond_1
    invoke-interface {v0, v5}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_2

    const v0, 0x337a8b

    invoke-interface {v2, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object/from16 v20, v0

    :cond_2
    const/4 v8, 0x0

    new-instance v7, Lcom/instagram/api/schemas/MediaFollowHashtagInfoImpl;

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    invoke-direct/range {v7 .. v22}, Lcom/instagram/api/schemas/MediaFollowHashtagInfoImpl;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v7, v3, Lcom/instagram/reels/interactive/Interactive;->A0J:Lcom/instagram/api/schemas/MediaFollowHashtagInfo;

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_3
    move-object/from16 v22, v19

    goto/16 :goto_1

    :cond_4
    return-object v1
.end method

.method public static final A0V(Ljava/util/List;)Ljava/util/List;
    .locals 19

    invoke-static/range {p0 .. p0}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v1, 0x78

    invoke-interface {v0, v1}, LX/06cn;->CYl(I)Ljava/lang/Double;

    move-result-object v1

    const/4 v13, 0x0

    invoke-static {v1}, LX/0994;->A0A(Ljava/lang/Number;)Ljava/lang/Float;

    move-result-object v8

    const/16 v1, 0x79

    invoke-static {v0, v1}, LX/0994;->A09(LX/06cn;I)Ljava/lang/Float;

    move-result-object v9

    const/16 v1, 0x7a

    invoke-static {v0, v1}, LX/0994;->A09(LX/06cn;I)Ljava/lang/Float;

    move-result-object v10

    const v1, 0x6be2dc6

    invoke-static {v0, v1}, LX/0994;->A09(LX/06cn;I)Ljava/lang/Float;

    move-result-object v11

    const v1, -0x48c76ed9

    invoke-static {v0, v1}, LX/0994;->A09(LX/06cn;I)Ljava/lang/Float;

    move-result-object v12

    const v1, -0x266f082

    invoke-interface {v0, v1}, LX/06cn;->CYl(I)Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    double-to-float v4, v1

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    :cond_0
    const v1, -0x2ce8b5a1

    invoke-interface {v0, v1}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v14

    const v1, -0x173e0cd8

    invoke-interface {v0, v1}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v15

    const v1, -0x433c7511

    invoke-interface {v0, v1}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v16

    const v1, 0x60475897

    invoke-interface {v0, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v17

    const v1, -0x12786f81

    invoke-interface {v0, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v18

    const/16 v1, 0xd1b

    invoke-interface {v0, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object p0

    sget-object v7, LX/00hL;->A0e:LX/00hL;

    new-instance v6, Lcom/instagram/reels/interactive/Interactive;

    invoke-direct/range {v6 .. v19}, Lcom/instagram/reels/interactive/Interactive;-><init>(LX/00hL;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v1, 0x1c68e8d5

    invoke-interface {v0, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v6, Lcom/instagram/reels/interactive/Interactive;->A1Z:Ljava/lang/String;

    const v1, -0x663f11a1

    invoke-interface {v0, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lcom/instagram/reels/interactive/Interactive;->A1u:Ljava/lang/String;

    invoke-virtual {v3, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_1
    return-object v3
.end method

.method public static final A0W(Ljava/util/List;)Ljava/util/List;
    .locals 19

    invoke-static/range {p0 .. p0}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x78

    invoke-interface {v3, v0}, LX/06cn;->CYl(I)Ljava/lang/Double;

    move-result-object v0

    const/4 v13, 0x0

    invoke-static {v0}, LX/0994;->A0A(Ljava/lang/Number;)Ljava/lang/Float;

    move-result-object v8

    const/16 v0, 0x79

    invoke-static {v3, v0}, LX/0994;->A09(LX/06cn;I)Ljava/lang/Float;

    move-result-object v9

    const/16 v0, 0x7a

    invoke-static {v3, v0}, LX/0994;->A09(LX/06cn;I)Ljava/lang/Float;

    move-result-object v10

    const v0, 0x6be2dc6

    invoke-static {v3, v0}, LX/0994;->A09(LX/06cn;I)Ljava/lang/Float;

    move-result-object v11

    const v0, -0x48c76ed9

    invoke-static {v3, v0}, LX/0994;->A09(LX/06cn;I)Ljava/lang/Float;

    move-result-object v12

    const v0, -0x266f082

    invoke-interface {v3, v0}, LX/06cn;->CYl(I)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    double-to-float v4, v0

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    :cond_0
    const v0, -0x2ce8b5a1

    invoke-interface {v3, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v14

    const v0, -0x173e0cd8

    invoke-interface {v3, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v15

    const v0, -0x433c7511

    invoke-interface {v3, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v16

    const v0, 0x60475897

    invoke-interface {v3, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v17

    const v0, -0x12786f81

    invoke-interface {v3, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v18

    const/16 v0, 0xd1b

    invoke-interface {v3, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object p0

    sget-object v7, LX/00hL;->A0e:LX/00hL;

    new-instance v6, Lcom/instagram/reels/interactive/Interactive;

    invoke-direct/range {v6 .. v19}, Lcom/instagram/reels/interactive/Interactive;-><init>(LX/00hL;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v2
.end method

.method public static final A0X(Ljava/util/List;)Ljava/util/List;
    .locals 20

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0pzw;

    if-eqz v5, :cond_0

    invoke-interface {v5}, LX/0pzw;->Dev()Ljava/lang/Double;

    move-result-object v0

    const/4 v14, 0x0

    invoke-static {v0}, LX/0994;->A0A(Ljava/lang/Number;)Ljava/lang/Float;

    move-result-object v9

    invoke-interface {v5}, LX/0pzw;->DfE()Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, LX/0994;->A0A(Ljava/lang/Number;)Ljava/lang/Float;

    move-result-object v10

    invoke-interface {v5}, LX/0pzw;->DfK()Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, LX/0994;->A0A(Ljava/lang/Number;)Ljava/lang/Float;

    move-result-object v11

    invoke-interface {v5}, LX/0pzw;->DeM()Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, LX/0994;->A0A(Ljava/lang/Number;)Ljava/lang/Float;

    move-result-object v12

    invoke-interface {v5}, LX/0pzw;->C0Q()Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, LX/0994;->A0A(Ljava/lang/Number;)Ljava/lang/Float;

    move-result-object v13

    invoke-interface {v5}, LX/0pzw;->Cww()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    double-to-float v3, v0

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    :cond_1
    invoke-interface {v5}, LX/0pzw;->DyI()Ljava/lang/Integer;

    move-result-object v15

    invoke-interface {v5}, LX/0pzw;->E7A()Ljava/lang/Integer;

    move-result-object v16

    invoke-interface {v5}, LX/0pzw;->Dwt()Ljava/lang/Integer;

    move-result-object v17

    invoke-interface {v5}, LX/0pzw;->Be6()Ljava/lang/String;

    move-result-object v18

    invoke-interface {v5}, LX/0pzw;->B69()Ljava/lang/String;

    move-result-object v19

    invoke-interface {v5}, LX/0pzw;->getId()Ljava/lang/String;

    move-result-object p0

    sget-object v8, LX/00hL;->A0z:LX/00hL;

    new-instance v7, Lcom/instagram/reels/interactive/Interactive;

    invoke-direct/range {v7 .. v20}, Lcom/instagram/reels/interactive/Interactive;-><init>(LX/00hL;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5}, LX/0pzw;->CZx()Lcom/instagram/api/schemas/OriginalSoundDataIntf;

    move-result-object v4

    if-eqz v4, :cond_2

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/0DvO;->A02(Lcom/instagram/api/schemas/OriginalSoundDataIntf;Z)Lcom/instagram/music/common/model/MusicAssetModel;

    move-result-object v3

    invoke-interface {v4}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->B6t()Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v4}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->Cae()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3, v1, v0}, LX/0DwQ;->A04(Lcom/instagram/music/common/model/MusicAssetModel;Ljava/lang/Integer;Ljava/lang/Integer;)Lcom/instagram/api/schemas/FlattenedMusicInfo;

    move-result-object v0

    :goto_1
    iput-object v0, v7, Lcom/instagram/reels/interactive/Interactive;->A0D:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    invoke-virtual {v2, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_2
    invoke-interface {v5}, LX/0pzw;->CS0()Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    move-result-object v0

    goto :goto_1

    :cond_3
    return-object v2
.end method

.method public static final A0Y(Ljava/util/List;)Ljava/util/List;
    .locals 19

    invoke-static/range {p0 .. p0}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0pzu;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v2}, LX/0pzu;->Dev()Ljava/lang/Double;

    move-result-object v0

    const/4 v13, 0x0

    invoke-static {v0}, LX/0994;->A0A(Ljava/lang/Number;)Ljava/lang/Float;

    move-result-object v8

    invoke-interface {v2}, LX/0pzu;->DfE()Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, LX/0994;->A0A(Ljava/lang/Number;)Ljava/lang/Float;

    move-result-object v9

    invoke-interface {v2}, LX/0pzu;->DfK()Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, LX/0994;->A0A(Ljava/lang/Number;)Ljava/lang/Float;

    move-result-object v10

    invoke-interface {v2}, LX/0pzu;->DeM()Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, LX/0994;->A0A(Ljava/lang/Number;)Ljava/lang/Float;

    move-result-object v11

    invoke-interface {v2}, LX/0pzu;->C0Q()Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, LX/0994;->A0A(Ljava/lang/Number;)Ljava/lang/Float;

    move-result-object v12

    invoke-interface {v2}, LX/0pzu;->Cww()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    double-to-float v4, v0

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    :cond_0
    invoke-interface {v2}, LX/0pzu;->DyI()Ljava/lang/Integer;

    move-result-object v14

    invoke-interface {v2}, LX/0pzu;->E7A()Ljava/lang/Integer;

    move-result-object v15

    invoke-interface {v2}, LX/0pzu;->Dwt()Ljava/lang/Integer;

    move-result-object v16

    invoke-interface {v2}, LX/0pzu;->Be6()Ljava/lang/String;

    move-result-object v17

    invoke-interface {v2}, LX/0pzu;->B69()Ljava/lang/String;

    move-result-object v18

    invoke-interface {v2}, LX/0pzu;->getId()Ljava/lang/String;

    move-result-object p0

    sget-object v7, LX/00hL;->A10:LX/00hL;

    new-instance v6, Lcom/instagram/reels/interactive/Interactive;

    invoke-direct/range {v6 .. v19}, Lcom/instagram/reels/interactive/Interactive;-><init>(LX/00hL;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v2, v6, Lcom/instagram/reels/interactive/Interactive;->A0d:LX/0pzu;

    invoke-virtual {v3, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v3
.end method

.method public static final A0Z(Ljava/util/List;)Ljava/util/List;
    .locals 19

    invoke-static/range {p0 .. p0}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0pzp;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v4}, LX/0pzp;->Dev()Ljava/lang/Double;

    move-result-object v0

    const/4 v13, 0x0

    invoke-static {v0}, LX/0994;->A0A(Ljava/lang/Number;)Ljava/lang/Float;

    move-result-object v8

    invoke-interface {v4}, LX/0pzp;->DfE()Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, LX/0994;->A0A(Ljava/lang/Number;)Ljava/lang/Float;

    move-result-object v9

    invoke-interface {v4}, LX/0pzp;->DfK()Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, LX/0994;->A0A(Ljava/lang/Number;)Ljava/lang/Float;

    move-result-object v10

    invoke-interface {v4}, LX/0pzp;->DeM()Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, LX/0994;->A0A(Ljava/lang/Number;)Ljava/lang/Float;

    move-result-object v11

    invoke-interface {v4}, LX/0pzp;->C0Q()Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, LX/0994;->A0A(Ljava/lang/Number;)Ljava/lang/Float;

    move-result-object v12

    invoke-interface {v4}, LX/0pzp;->Cww()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    double-to-float v3, v0

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    :cond_0
    invoke-interface {v4}, LX/0pzp;->DyI()Ljava/lang/Integer;

    move-result-object v14

    invoke-interface {v4}, LX/0pzp;->E7A()Ljava/lang/Integer;

    move-result-object v15

    invoke-interface {v4}, LX/0pzp;->Dwt()Ljava/lang/Integer;

    move-result-object v16

    invoke-interface {v4}, LX/0pzp;->Be6()Ljava/lang/String;

    move-result-object v17

    invoke-interface {v4}, LX/0pzp;->B69()Ljava/lang/String;

    move-result-object v18

    invoke-interface {v4}, LX/0pzp;->getId()Ljava/lang/String;

    move-result-object p0

    sget-object v7, LX/00hL;->A1B:LX/00hL;

    new-instance v6, Lcom/instagram/reels/interactive/Interactive;

    invoke-direct/range {v6 .. v19}, Lcom/instagram/reels/interactive/Interactive;-><init>(LX/00hL;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4}, LX/0pzp;->CoT()LX/03dO;

    move-result-object v0

    iput-object v0, v6, Lcom/instagram/reels/interactive/Interactive;->A0f:LX/03dO;

    invoke-virtual {v2, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v2
.end method

.method public static final A0a(Ljava/util/List;)Ljava/util/List;
    .locals 18

    invoke-static/range {p0 .. p0}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03sF;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v3, 0x7b0f0582

    const-string v2, "itas-android"

    invoke-interface {v0, v3, v2}, LX/00dP;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v2, 0x78

    invoke-interface {v3, v2}, LX/06cn;->CYl(I)Ljava/lang/Double;

    move-result-object v2

    invoke-static {v2}, LX/0994;->A0A(Ljava/lang/Number;)Ljava/lang/Float;

    move-result-object v7

    const/16 v2, 0x79

    invoke-static {v3, v2}, LX/0994;->A09(LX/06cn;I)Ljava/lang/Float;

    move-result-object v8

    const/16 v2, 0x7a

    invoke-static {v3, v2}, LX/0994;->A09(LX/06cn;I)Ljava/lang/Float;

    move-result-object v9

    const v2, 0x6be2dc6

    invoke-static {v3, v2}, LX/0994;->A09(LX/06cn;I)Ljava/lang/Float;

    move-result-object v10

    const v2, -0x48c76ed9

    invoke-static {v3, v2}, LX/0994;->A09(LX/06cn;I)Ljava/lang/Float;

    move-result-object v11

    invoke-static {v3}, LX/0994;->A08(LX/06cn;)Ljava/lang/Float;

    move-result-object v12

    const v2, -0x2ce8b5a1

    invoke-interface {v3, v2}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v13

    const v2, -0x173e0cd8

    invoke-interface {v3, v2}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v14

    const v2, -0x433c7511

    invoke-interface {v3, v2}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v15

    const v2, 0x60475897

    invoke-interface {v3, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v16

    const v2, -0x12786f81

    invoke-interface {v3, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v17

    const/16 v2, 0xd1b

    invoke-interface {v3, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object p0

    sget-object v6, LX/00hL;->A1C:LX/00hL;

    new-instance v5, Lcom/instagram/reels/interactive/Interactive;

    invoke-direct/range {v5 .. v18}, Lcom/instagram/reels/interactive/Interactive;-><init>(LX/00hL;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0}, LX/03sF;->CpY()LX/04Cj;

    move-result-object v0

    iput-object v0, v5, Lcom/instagram/reels/interactive/Interactive;->A0g:LX/04Cj;

    invoke-virtual {v1, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v1
.end method

.method public static final A0b(Ljava/util/List;)Ljava/util/List;
    .locals 18

    invoke-static/range {p0 .. p0}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/00dP;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v1, 0x5fb3a6d1

    const-string v0, "itas-android"

    invoke-interface {v3, v1, v0}, LX/00dP;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x0

    const/16 v3, 0x78

    invoke-static {v1, v3}, LX/013P;->A0W(LX/06cn;I)Ljava/lang/Float;

    move-result-object v7

    const/16 v3, 0x79

    invoke-static {v1, v3}, LX/013P;->A0W(LX/06cn;I)Ljava/lang/Float;

    move-result-object v8

    const/16 v3, 0x7a

    invoke-static {v1, v3}, LX/013P;->A0W(LX/06cn;I)Ljava/lang/Float;

    move-result-object v9

    const v3, 0x6be2dc6

    invoke-static {v1, v3}, LX/013P;->A0W(LX/06cn;I)Ljava/lang/Float;

    move-result-object v10

    const v3, -0x48c76ed9

    invoke-static {v1, v3}, LX/013P;->A0W(LX/06cn;I)Ljava/lang/Float;

    move-result-object v11

    const v3, -0x266f082

    invoke-static {v1, v3}, LX/013P;->A0W(LX/06cn;I)Ljava/lang/Float;

    move-result-object v12

    const v3, -0x2ce8b5a1

    invoke-interface {v1, v3}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v13

    const v3, -0x173e0cd8

    invoke-interface {v1, v3}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v14

    const v3, -0x433c7511

    invoke-interface {v1, v3}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v15

    const v3, 0x60475897

    invoke-interface {v1, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v16

    const v3, -0x12786f81

    invoke-interface {v1, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v17

    const/16 v3, 0xd1b

    invoke-interface {v1, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object p0

    sget-object v6, LX/00hL;->A1E:LX/00hL;

    new-instance v5, Lcom/instagram/reels/interactive/Interactive;

    invoke-direct/range {v5 .. v18}, Lcom/instagram/reels/interactive/Interactive;-><init>(LX/00hL;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v3, 0x2239f2f2

    invoke-interface {v1, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v5, Lcom/instagram/reels/interactive/Interactive;->A1j:Ljava/lang/String;

    const v3, -0x58e37c98

    invoke-interface {v1, v3}, LX/06cn;->CYi(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {v3}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    iput-object v0, v5, Lcom/instagram/reels/interactive/Interactive;->A1y:Ljava/util/List;

    invoke-virtual {v2, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_1
    return-object v2
.end method

.method public static final A0c(Ljava/util/List;)Ljava/util/List;
    .locals 18

    invoke-static/range {p0 .. p0}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/StorySmbSupportStickerObject;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v3, 0x29fa41aa

    const-string v2, "itas-android"

    invoke-interface {v0, v3, v2}, LX/00dP;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v2, 0x78

    invoke-interface {v3, v2}, LX/06cn;->CYl(I)Ljava/lang/Double;

    move-result-object v2

    invoke-static {v2}, LX/0994;->A0A(Ljava/lang/Number;)Ljava/lang/Float;

    move-result-object v7

    const/16 v2, 0x79

    invoke-static {v3, v2}, LX/0994;->A09(LX/06cn;I)Ljava/lang/Float;

    move-result-object v8

    const/16 v2, 0x7a

    invoke-static {v3, v2}, LX/0994;->A09(LX/06cn;I)Ljava/lang/Float;

    move-result-object v9

    const v2, 0x6be2dc6

    invoke-static {v3, v2}, LX/0994;->A09(LX/06cn;I)Ljava/lang/Float;

    move-result-object v10

    const v2, -0x48c76ed9

    invoke-static {v3, v2}, LX/0994;->A09(LX/06cn;I)Ljava/lang/Float;

    move-result-object v11

    invoke-static {v3}, LX/0994;->A08(LX/06cn;)Ljava/lang/Float;

    move-result-object v12

    const v2, -0x2ce8b5a1

    invoke-interface {v3, v2}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v13

    const v2, -0x173e0cd8

    invoke-interface {v3, v2}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v14

    const v2, -0x433c7511

    invoke-interface {v3, v2}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v15

    const v2, 0x60475897

    invoke-interface {v3, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v16

    const v2, -0x12786f81

    invoke-interface {v3, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v17

    const/16 v2, 0xd1b

    invoke-interface {v3, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object p0

    sget-object v6, LX/00hL;->A0c:LX/00hL;

    new-instance v5, Lcom/instagram/reels/interactive/Interactive;

    invoke-direct/range {v5 .. v18}, Lcom/instagram/reels/interactive/Interactive;-><init>(LX/00hL;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0}, Lcom/instagram/api/schemas/StorySmbSupportStickerObject;->D8z()Lcom/instagram/api/schemas/SMBSupportStickerDictIntf;

    move-result-object v0

    iput-object v0, v5, Lcom/instagram/reels/interactive/Interactive;->A0P:Lcom/instagram/api/schemas/SMBSupportStickerDictIntf;

    invoke-virtual {v1, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v1
.end method

.method public static final A0d(Ljava/util/List;)Ljava/util/List;
    .locals 19

    invoke-static/range {p0 .. p0}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0q9A;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v4}, LX/0q9A;->Dev()Ljava/lang/Double;

    move-result-object v0

    const/4 v13, 0x0

    invoke-static {v0}, LX/0994;->A0A(Ljava/lang/Number;)Ljava/lang/Float;

    move-result-object v8

    invoke-interface {v4}, LX/0q9A;->DfE()Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, LX/0994;->A0A(Ljava/lang/Number;)Ljava/lang/Float;

    move-result-object v9

    invoke-interface {v4}, LX/0q9A;->DfK()Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, LX/0994;->A0A(Ljava/lang/Number;)Ljava/lang/Float;

    move-result-object v10

    invoke-interface {v4}, LX/0q9A;->DeM()Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, LX/0994;->A0A(Ljava/lang/Number;)Ljava/lang/Float;

    move-result-object v11

    invoke-interface {v4}, LX/0q9A;->C0Q()Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, LX/0994;->A0A(Ljava/lang/Number;)Ljava/lang/Float;

    move-result-object v12

    invoke-interface {v4}, LX/0q9A;->Cww()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    double-to-float v3, v0

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    :cond_0
    invoke-interface {v4}, LX/0q9A;->DyI()Ljava/lang/Integer;

    move-result-object v14

    invoke-interface {v4}, LX/0q9A;->E7A()Ljava/lang/Integer;

    move-result-object v15

    invoke-interface {v4}, LX/0q9A;->Dwt()Ljava/lang/Integer;

    move-result-object v16

    invoke-interface {v4}, LX/0q9A;->Be6()Ljava/lang/String;

    move-result-object v17

    invoke-interface {v4}, LX/0q9A;->B69()Ljava/lang/String;

    move-result-object v18

    invoke-interface {v4}, LX/0q9A;->getId()Ljava/lang/String;

    move-result-object p0

    sget-object v7, LX/00hL;->A1V:LX/00hL;

    new-instance v6, Lcom/instagram/reels/interactive/Interactive;

    invoke-direct/range {v6 .. v19}, Lcom/instagram/reels/interactive/Interactive;-><init>(LX/00hL;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4}, LX/0q9A;->getId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lcom/instagram/reels/interactive/Interactive;->A1f:Ljava/lang/String;

    invoke-interface {v4}, LX/0q9A;->DW5()Lcom/instagram/user/model/UpcomingEvent;

    move-result-object v0

    iput-object v0, v6, Lcom/instagram/reels/interactive/Interactive;->A18:Lcom/instagram/user/model/UpcomingEvent;

    invoke-interface {v4}, LX/0q9A;->DW7()Lcom/instagram/model/upcomingeventsmetadata/UpcomingEventMedia;

    move-result-object v0

    iput-object v0, v6, Lcom/instagram/reels/interactive/Interactive;->A0x:Lcom/instagram/model/upcomingeventsmetadata/UpcomingEventMedia;

    invoke-interface {v4}, LX/0q9A;->DAK()LX/0YPQ;

    move-result-object v0

    iput-object v0, v6, Lcom/instagram/reels/interactive/Interactive;->A08:LX/0YPQ;

    invoke-interface {v4}, LX/0q9A;->Dt6()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/00K4;->A1a(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v6, Lcom/instagram/reels/interactive/Interactive;->A1z:Z

    invoke-interface {v4}, LX/0q9A;->BQj()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lcom/instagram/reels/interactive/Interactive;->A1R:Ljava/lang/String;

    invoke-virtual {v2, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_1
    return-object v2
.end method

.method public static final A0e(Ljava/util/List;)Ljava/util/List;
    .locals 19

    invoke-static/range {p0 .. p0}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0pzM;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v4}, LX/0pzM;->Dev()Ljava/lang/Double;

    move-result-object v0

    const/4 v13, 0x0

    invoke-static {v0}, LX/0994;->A0A(Ljava/lang/Number;)Ljava/lang/Float;

    move-result-object v8

    invoke-interface {v4}, LX/0pzM;->DfE()Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, LX/0994;->A0A(Ljava/lang/Number;)Ljava/lang/Float;

    move-result-object v9

    invoke-interface {v4}, LX/0pzM;->DfK()Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, LX/0994;->A0A(Ljava/lang/Number;)Ljava/lang/Float;

    move-result-object v10

    invoke-interface {v4}, LX/0pzM;->DeM()Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, LX/0994;->A0A(Ljava/lang/Number;)Ljava/lang/Float;

    move-result-object v11

    invoke-interface {v4}, LX/0pzM;->C0Q()Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, LX/0994;->A0A(Ljava/lang/Number;)Ljava/lang/Float;

    move-result-object v12

    invoke-interface {v4}, LX/0pzM;->Cww()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    double-to-float v3, v0

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    :cond_0
    invoke-interface {v4}, LX/0pzM;->DyI()Ljava/lang/Integer;

    move-result-object v14

    invoke-interface {v4}, LX/0pzM;->E7A()Ljava/lang/Integer;

    move-result-object v15

    invoke-interface {v4}, LX/0pzM;->Dwt()Ljava/lang/Integer;

    move-result-object v16

    invoke-interface {v4}, LX/0pzM;->Be6()Ljava/lang/String;

    move-result-object v17

    invoke-interface {v4}, LX/0pzM;->B69()Ljava/lang/String;

    move-result-object v18

    invoke-interface {v4}, LX/0pzM;->getId()Ljava/lang/String;

    move-result-object p0

    sget-object v7, LX/00hL;->A1D:LX/00hL;

    new-instance v6, Lcom/instagram/reels/interactive/Interactive;

    invoke-direct/range {v6 .. v19}, Lcom/instagram/reels/interactive/Interactive;-><init>(LX/00hL;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4}, LX/0pzM;->DZE()Lcom/instagram/api/schemas/MediaVCRTappableDataIntf;

    move-result-object v0

    iput-object v0, v6, Lcom/instagram/reels/interactive/Interactive;->A0K:Lcom/instagram/api/schemas/MediaVCRTappableDataIntf;

    invoke-virtual {v2, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v2
.end method

.method public static final A0f(Ljava/util/List;)Ljava/util/List;
    .locals 18

    invoke-static/range {p0 .. p0}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03sK;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v3, -0x70195ef1

    const-string v2, "itas-android"

    invoke-interface {v0, v3, v2}, LX/00dP;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v2, 0x78

    invoke-interface {v3, v2}, LX/06cn;->CYl(I)Ljava/lang/Double;

    move-result-object v2

    invoke-static {v2}, LX/0994;->A0A(Ljava/lang/Number;)Ljava/lang/Float;

    move-result-object v7

    const/16 v2, 0x79

    invoke-static {v3, v2}, LX/0994;->A09(LX/06cn;I)Ljava/lang/Float;

    move-result-object v8

    const/16 v2, 0x7a

    invoke-static {v3, v2}, LX/0994;->A09(LX/06cn;I)Ljava/lang/Float;

    move-result-object v9

    const v2, 0x6be2dc6

    invoke-static {v3, v2}, LX/0994;->A09(LX/06cn;I)Ljava/lang/Float;

    move-result-object v10

    const v2, -0x48c76ed9

    invoke-static {v3, v2}, LX/0994;->A09(LX/06cn;I)Ljava/lang/Float;

    move-result-object v11

    invoke-static {v3}, LX/0994;->A08(LX/06cn;)Ljava/lang/Float;

    move-result-object v12

    const v2, -0x2ce8b5a1

    invoke-interface {v3, v2}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v13

    const v2, -0x173e0cd8

    invoke-interface {v3, v2}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v14

    const v2, -0x433c7511

    invoke-interface {v3, v2}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v15

    const v2, 0x60475897

    invoke-interface {v3, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v16

    const v2, -0x12786f81

    invoke-interface {v3, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v17

    const/16 v2, 0xd1b

    invoke-interface {v3, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object p0

    sget-object v6, LX/00hL;->A1R:LX/00hL;

    new-instance v5, Lcom/instagram/reels/interactive/Interactive;

    invoke-direct/range {v5 .. v18}, Lcom/instagram/reels/interactive/Interactive;-><init>(LX/00hL;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0}, LX/03sK;->DGa()LX/03qB;

    move-result-object v0

    iput-object v0, v5, Lcom/instagram/reels/interactive/Interactive;->A0j:LX/03qB;

    invoke-virtual {v1, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v1
.end method

.method public static final A0g(Ljava/util/List;)Ljava/util/List;
    .locals 18

    invoke-static/range {p0 .. p0}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pyy;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v3, 0x279b241e

    const-string v2, "itas-android"

    invoke-interface {v0, v3, v2}, LX/00dP;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v2, 0x78

    invoke-interface {v3, v2}, LX/06cn;->CYl(I)Ljava/lang/Double;

    move-result-object v2

    invoke-static {v2}, LX/0994;->A0A(Ljava/lang/Number;)Ljava/lang/Float;

    move-result-object v7

    const/16 v2, 0x79

    invoke-static {v3, v2}, LX/0994;->A09(LX/06cn;I)Ljava/lang/Float;

    move-result-object v8

    const/16 v2, 0x7a

    invoke-static {v3, v2}, LX/0994;->A09(LX/06cn;I)Ljava/lang/Float;

    move-result-object v9

    const v2, 0x6be2dc6

    invoke-static {v3, v2}, LX/0994;->A09(LX/06cn;I)Ljava/lang/Float;

    move-result-object v10

    const v2, -0x48c76ed9

    invoke-static {v3, v2}, LX/0994;->A09(LX/06cn;I)Ljava/lang/Float;

    move-result-object v11

    invoke-static {v3}, LX/0994;->A08(LX/06cn;)Ljava/lang/Float;

    move-result-object v12

    const v2, -0x2ce8b5a1

    invoke-interface {v3, v2}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v13

    const v2, -0x173e0cd8

    invoke-interface {v3, v2}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v14

    const v2, -0x433c7511

    invoke-interface {v3, v2}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v15

    const v2, 0x60475897

    invoke-interface {v3, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v16

    const v2, -0x12786f81

    invoke-interface {v3, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v17

    const/16 v2, 0xd1b

    invoke-interface {v3, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object p0

    sget-object v6, LX/00hL;->A1Q:LX/00hL;

    new-instance v5, Lcom/instagram/reels/interactive/Interactive;

    invoke-direct/range {v5 .. v18}, Lcom/instagram/reels/interactive/Interactive;-><init>(LX/00hL;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0}, LX/0pyy;->DGb()Lcom/instagram/api/schemas/SubscriptionStickerDictIntf;

    move-result-object v0

    iput-object v0, v5, Lcom/instagram/reels/interactive/Interactive;->A0l:Lcom/instagram/api/schemas/SubscriptionStickerDictIntf;

    invoke-virtual {v1, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v1
.end method

.method public static final A0h(Ljava/util/List;)Ljava/util/List;
    .locals 18

    invoke-static/range {p0 .. p0}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pzz;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v3, -0x4084159

    const-string v2, "itas-android"

    invoke-interface {v0, v3, v2}, LX/00dP;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v2, 0x78

    invoke-interface {v3, v2}, LX/06cn;->CYl(I)Ljava/lang/Double;

    move-result-object v2

    invoke-static {v2}, LX/0994;->A0A(Ljava/lang/Number;)Ljava/lang/Float;

    move-result-object v7

    const/16 v2, 0x79

    invoke-static {v3, v2}, LX/0994;->A09(LX/06cn;I)Ljava/lang/Float;

    move-result-object v8

    const/16 v2, 0x7a

    invoke-static {v3, v2}, LX/0994;->A09(LX/06cn;I)Ljava/lang/Float;

    move-result-object v9

    const v2, 0x6be2dc6

    invoke-static {v3, v2}, LX/0994;->A09(LX/06cn;I)Ljava/lang/Float;

    move-result-object v10

    const v2, -0x48c76ed9

    invoke-static {v3, v2}, LX/0994;->A09(LX/06cn;I)Ljava/lang/Float;

    move-result-object v11

    invoke-static {v3}, LX/0994;->A08(LX/06cn;)Ljava/lang/Float;

    move-result-object v12

    const v2, -0x2ce8b5a1

    invoke-interface {v3, v2}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v13

    const v2, -0x173e0cd8

    invoke-interface {v3, v2}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v14

    const v2, -0x433c7511

    invoke-interface {v3, v2}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v15

    const v2, 0x60475897

    invoke-interface {v3, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v16

    const v2, -0x12786f81

    invoke-interface {v3, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v17

    const/16 v2, 0xd1b

    invoke-interface {v3, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object p0

    sget-object v6, LX/00hL;->A1T:LX/00hL;

    new-instance v5, Lcom/instagram/reels/interactive/Interactive;

    invoke-direct/range {v5 .. v18}, Lcom/instagram/reels/interactive/Interactive;-><init>(LX/00hL;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, v5, Lcom/instagram/reels/interactive/Interactive;->A0n:LX/0pzz;

    invoke-virtual {v1, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v1
.end method

.method public static final A0i(Ljava/util/List;)Ljava/util/List;
    .locals 18

    invoke-static/range {p0 .. p0}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/WhatsAppChannelShareToIgStoryStickerTappableObject;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v3, -0x410a69aa

    const-string v2, "itas-android"

    invoke-interface {v0, v3, v2}, LX/00dP;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v2, 0x78

    invoke-interface {v3, v2}, LX/06cn;->CYl(I)Ljava/lang/Double;

    move-result-object v2

    invoke-static {v2}, LX/0994;->A0A(Ljava/lang/Number;)Ljava/lang/Float;

    move-result-object v7

    const/16 v2, 0x79

    invoke-static {v3, v2}, LX/0994;->A09(LX/06cn;I)Ljava/lang/Float;

    move-result-object v8

    const/16 v2, 0x7a

    invoke-static {v3, v2}, LX/0994;->A09(LX/06cn;I)Ljava/lang/Float;

    move-result-object v9

    const v2, 0x6be2dc6

    invoke-static {v3, v2}, LX/0994;->A09(LX/06cn;I)Ljava/lang/Float;

    move-result-object v10

    const v2, -0x48c76ed9

    invoke-static {v3, v2}, LX/0994;->A09(LX/06cn;I)Ljava/lang/Float;

    move-result-object v11

    invoke-static {v3}, LX/0994;->A08(LX/06cn;)Ljava/lang/Float;

    move-result-object v12

    const v2, -0x2ce8b5a1

    invoke-interface {v3, v2}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v13

    const v2, -0x173e0cd8

    invoke-interface {v3, v2}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v14

    const v2, -0x433c7511

    invoke-interface {v3, v2}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v15

    const v2, 0x60475897

    invoke-interface {v3, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v16

    const v2, -0x12786f81

    invoke-interface {v3, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v17

    const/16 v2, 0xd1b

    invoke-interface {v3, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object p0

    sget-object v6, LX/00hL;->A1W:LX/00hL;

    new-instance v5, Lcom/instagram/reels/interactive/Interactive;

    invoke-direct/range {v5 .. v18}, Lcom/instagram/reels/interactive/Interactive;-><init>(LX/00hL;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, v5, Lcom/instagram/reels/interactive/Interactive;->A0p:Lcom/instagram/api/schemas/WhatsAppChannelShareToIgStoryStickerTappableObject;

    invoke-virtual {v1, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v1
.end method

.method public static final A0j(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;
    .locals 19

    invoke-static/range {p0 .. p0}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/04eL;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v4}, LX/04eL;->Dev()Ljava/lang/Double;

    move-result-object v0

    const/4 v13, 0x0

    invoke-static {v0}, LX/0994;->A0A(Ljava/lang/Number;)Ljava/lang/Float;

    move-result-object v8

    invoke-interface {v4}, LX/04eL;->DfE()Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, LX/0994;->A0A(Ljava/lang/Number;)Ljava/lang/Float;

    move-result-object v9

    invoke-interface {v4}, LX/04eL;->DfK()Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, LX/0994;->A0A(Ljava/lang/Number;)Ljava/lang/Float;

    move-result-object v10

    invoke-interface {v4}, LX/04eL;->DeM()Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, LX/0994;->A0A(Ljava/lang/Number;)Ljava/lang/Float;

    move-result-object v11

    invoke-interface {v4}, LX/04eL;->C0Q()Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, LX/0994;->A0A(Ljava/lang/Number;)Ljava/lang/Float;

    move-result-object v12

    invoke-interface {v4}, LX/04eL;->Cww()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    double-to-float v3, v0

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    :cond_0
    invoke-interface {v4}, LX/04eL;->DyI()Ljava/lang/Integer;

    move-result-object v14

    invoke-interface {v4}, LX/04eL;->E7A()Ljava/lang/Integer;

    move-result-object v15

    invoke-interface {v4}, LX/04eL;->Dwt()Ljava/lang/Integer;

    move-result-object v16

    invoke-interface {v4}, LX/04eL;->B69()Ljava/lang/String;

    move-result-object v17

    const/16 p0, 0x0

    sget-object v7, LX/00hL;->A1X:LX/00hL;

    new-instance v6, Lcom/instagram/reels/interactive/Interactive;

    move-object/from16 v0, p1

    move-object/from16 v18, v0

    invoke-direct/range {v6 .. v19}, Lcom/instagram/reels/interactive/Interactive;-><init>(LX/00hL;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, v6, Lcom/instagram/reels/interactive/Interactive;->A1h:Ljava/lang/String;

    invoke-interface {v4}, LX/04eL;->DeE()LX/04bM;

    move-result-object v0

    iput-object v0, v6, Lcom/instagram/reels/interactive/Interactive;->A0k:LX/04bM;

    invoke-virtual {v2, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v2
.end method
