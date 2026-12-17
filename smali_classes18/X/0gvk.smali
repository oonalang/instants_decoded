.class public abstract LX/0gvk;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/util/List;)Ljava/util/List;
    .locals 19

    invoke-static/range {p0 .. p0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0zc1;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v4}, LX/0zc1;->Dev()Ljava/lang/Double;

    move-result-object v0

    const/4 v13, 0x0

    invoke-static {v0}, LX/0994;->A0A(Ljava/lang/Number;)Ljava/lang/Float;

    move-result-object v8

    invoke-interface {v4}, LX/0zc1;->DfE()Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, LX/0994;->A0A(Ljava/lang/Number;)Ljava/lang/Float;

    move-result-object v9

    invoke-interface {v4}, LX/0zc1;->DfK()Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, LX/0994;->A0A(Ljava/lang/Number;)Ljava/lang/Float;

    move-result-object v10

    invoke-interface {v4}, LX/0zc1;->DeM()Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, LX/0994;->A0A(Ljava/lang/Number;)Ljava/lang/Float;

    move-result-object v11

    invoke-interface {v4}, LX/0zc1;->C0Q()Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, LX/0994;->A0A(Ljava/lang/Number;)Ljava/lang/Float;

    move-result-object v12

    invoke-interface {v4}, LX/0zc1;->Cww()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    double-to-float v3, v0

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    :cond_0
    invoke-interface {v4}, LX/0zc1;->DyI()Ljava/lang/Integer;

    move-result-object v14

    invoke-interface {v4}, LX/0zc1;->E7A()Ljava/lang/Integer;

    move-result-object v15

    invoke-interface {v4}, LX/0zc1;->Dwt()Ljava/lang/Integer;

    move-result-object v16

    invoke-interface {v4}, LX/0zc1;->Be6()Ljava/lang/String;

    move-result-object v17

    invoke-interface {v4}, LX/0zc1;->B69()Ljava/lang/String;

    move-result-object v18

    invoke-interface {v4}, LX/0zc1;->getId()Ljava/lang/String;

    move-result-object p0

    sget-object v7, LX/00hL;->A0l:LX/00hL;

    new-instance v6, Lcom/instagram/reels/interactive/Interactive;

    invoke-direct/range {v6 .. v19}, Lcom/instagram/reels/interactive/Interactive;-><init>(LX/00hL;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4}, LX/0zc1;->CH0()Lcom/instagram/api/schemas/LocationDictIntf;

    move-result-object v0

    iput-object v0, v6, Lcom/instagram/reels/interactive/Interactive;->A0I:Lcom/instagram/api/schemas/LocationDictIntf;

    invoke-virtual {v2, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v2
.end method
