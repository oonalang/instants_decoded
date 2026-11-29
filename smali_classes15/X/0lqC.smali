.class public abstract LX/0lqC;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/06cp;)LX/0lgO;
    .locals 46

    const v0, 0x3c79388a

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_3

    sget-object v0, Lcom/instagram/model/mediatype/ProductType;->A04:Lcom/instagram/model/mediatype/ProductType;

    invoke-static {v4}, LX/0MN3;->A00(Ljava/lang/String;)Lcom/instagram/model/mediatype/ProductType;

    move-result-object v2

    sget-object v0, Lcom/instagram/model/mediatype/ProductType;->A08:Lcom/instagram/model/mediatype/ProductType;

    if-eq v2, v0, :cond_0

    const v0, -0x476ddec7

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_3

    :cond_0
    const v0, 0x73a026b5

    invoke-interface {v1, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/00bF;->A00(Ljava/lang/Integer;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v2

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A07:Lcom/instagram/model/mediatype/MediaType;

    if-ne v2, v0, :cond_2

    const v0, 0x58d9bd6

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v6, 0x0

    const v2, 0x22b7db49

    invoke-static {v0, v2}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v3

    const-string v0, "itas-android"

    invoke-static {v0, v2}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v2

    new-instance v0, LX/0G5h;

    invoke-direct {v0, v2, v3}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    const/4 v2, 0x1

    new-instance v3, LX/0mzb;

    invoke-direct {v3, v0, v2}, LX/0mzb;-><init>(LX/0G5h;I)V

    sget-object v5, LX/0I0L;->A04:LX/0I0L;

    invoke-static {v1}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {}, LX/0213;->A0j()Ljava/lang/Float;

    move-result-object v9

    invoke-static {v4}, LX/0MN3;->A00(Ljava/lang/String;)Lcom/instagram/model/mediatype/ProductType;

    move-result-object v4

    const/16 v0, 0x144

    invoke-static {v1, v0}, LX/001Y;->A1S(LX/06cp;I)Z

    move-result v35

    const/16 v0, 0x17

    invoke-static {v1, v0}, LX/01E6;->A02(LX/06cp;I)J

    move-result-wide v31

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    const v0, 0x2a1944d8

    invoke-interface {v1, v0}, LX/06cp;->CqM(I)Ljava/lang/Double;

    move-result-object v8

    invoke-virtual {v3}, LX/0mzb;->BQo()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, LX/00M0;->A1U(I)Z

    move-result v0

    xor-int/lit8 v39, v0, 0x1

    const v0, 0x34b8d54b

    invoke-static {v1, v7, v0}, LX/001B;->A1S(LX/06cp;Ljava/lang/Object;I)Z

    move-result v41

    const/16 v30, 0x0

    const/16 v28, -0x1

    new-instance v2, LX/0lgO;

    move-object v10, v6

    move-object v11, v6

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move-object/from16 v21, v6

    move-object/from16 v22, v6

    move-object/from16 v23, v6

    move-object/from16 v24, v6

    move-object/from16 v25, v6

    move-object/from16 v26, v6

    move-object/from16 v27, v6

    move/from16 v29, v28

    move/from16 v33, v30

    move/from16 v34, v30

    move/from16 v36, v30

    move/from16 v37, v30

    move/from16 v38, v30

    move/from16 v40, v30

    move/from16 v42, v30

    move/from16 v43, v30

    move/from16 v44, v30

    move/from16 v45, v30

    move/from16 p0, v30

    invoke-direct/range {v2 .. v46}, LX/0lgO;-><init>(LX/0Rsl;Lcom/instagram/model/mediatype/ProductType;LX/0I0L;LX/0bfF;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIIJZZZZZZZZZZZZZZ)V

    return-object v2

    :cond_1
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {}, LX/0091;->A0e()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    const-string v0, "attempted to get audio VideoSource for non-audio-only product type"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static A01(LX/06cp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)LX/0lgO;
    .locals 42

    const/16 v30, -0x1

    const/16 v29, -0x1

    if-lez p5, :cond_0

    move/from16 v29, p4

    add-int v30, p4, p5

    :cond_0
    const/4 v2, 0x0

    const/4 v3, 0x1

    move-object/from16 v12, p2

    move-object/from16 v15, p3

    if-eqz p2, :cond_1

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    :cond_1
    if-eqz p3, :cond_2

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    :cond_2
    const/16 v40, 0x0

    :goto_0
    sget-object v6, LX/0I0L;->A0A:LX/0I0L;

    const/4 v4, 0x0

    move-object/from16 v13, p1

    invoke-static {v13, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {}, LX/0213;->A0j()Ljava/lang/Float;

    move-result-object v10

    sget-object v0, Lcom/instagram/model/mediatype/ProductType;->A04:Lcom/instagram/model/mediatype/ProductType;

    const v1, 0x3c79388a

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0MN3;->A00(Ljava/lang/String;)Lcom/instagram/model/mediatype/ProductType;

    move-result-object v5

    if-eqz p2, :cond_3

    const/4 v2, 0x1

    :cond_3
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/16 v1, 0x1a

    invoke-static {v0, v1}, LX/01E6;->A02(LX/06cp;I)J

    move-result-wide v32

    const/16 v1, 0x4f

    invoke-static {v1}, LX/0949;->A0t(I)LX/05Ub;

    move-result-object v2

    const v1, 0x4da726f3    # 3.5054346E8f

    invoke-static {v0, v2, v1}, LX/0lxh;->A0S(LX/06cp;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    const v1, 0x2a1944d8

    invoke-interface {v0, v1}, LX/06cp;->CqM(I)Ljava/lang/Double;

    move-result-object v9

    invoke-static {v0}, LX/0019;->A0L(LX/06cp;)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-static {v1}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v20

    :goto_1
    const v1, 0x28d8d399

    invoke-interface {v0, v1}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v41

    const v2, 0x34b8d54b

    invoke-static {v0, v1, v2}, LX/001B;->A1S(LX/06cp;Ljava/lang/Object;I)Z

    move-result p0

    const/16 v31, 0x0

    new-instance v3, LX/0lgO;

    move-object v7, v4

    move-object v14, v4

    move-object/from16 v16, v4

    move-object/from16 v17, v4

    move-object/from16 v18, v4

    move-object/from16 v19, v4

    move-object/from16 v21, v4

    move-object/from16 v22, v4

    move-object/from16 v23, v4

    move-object/from16 v24, v4

    move-object/from16 v25, v4

    move-object/from16 v26, v4

    move-object/from16 v27, v4

    move-object/from16 v28, v4

    move/from16 v34, v31

    move/from16 v35, v31

    move/from16 v36, v31

    move/from16 v37, v31

    move/from16 v38, v31

    move/from16 v39, v31

    move/from16 p1, v31

    move/from16 p2, v31

    move/from16 p3, v31

    move/from16 p4, v31

    move/from16 p5, v31

    invoke-direct/range {v3 .. v47}, LX/0lgO;-><init>(LX/0Rsl;Lcom/instagram/model/mediatype/ProductType;LX/0I0L;LX/0bfF;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIIJZZZZZZZZZZZZZZ)V

    return-object v3

    :cond_4
    const/16 v20, 0x0

    goto :goto_1

    :cond_5
    const/16 v40, 0x1

    goto/16 :goto_0
.end method

.method public static final A02(LX/01Oc;)LX/0lgO;
    .locals 5

    iget-object p0, p0, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0x61

    invoke-static {p0, v0}, LX/00V9;->A1S(LX/06cp;I)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    invoke-static {p0}, LX/0951;->A0S(LX/06cp;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/001K;->A0R(Ljava/util/Iterator;)LX/06cp;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0G7s;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v4}, LX/001B;->A0v(Ljava/util/Collection;)Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0968;->A0h(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0Zlu;->A04:LX/0Zlu;

    iget-object v0, v0, LX/0Zlu;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0C45;->A1R(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_1
    check-cast v2, LX/0bMz;

    if-eqz v2, :cond_2

    iget-object p0, v2, LX/0bMz;->A01:LX/06cp;

    :cond_2
    invoke-static {p0}, LX/0020;->A05(LX/06cp;)LX/0lgO;

    move-result-object v0

    return-object v0

    :cond_3
    const/4 v2, 0x0

    goto :goto_1
.end method

.method public static final A03(LX/0EWe;)LX/0lgO;
    .locals 67

    const/4 v1, 0x0

    move-object/from16 v53, p0

    move-object/from16 v0, v53

    invoke-static {v0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0bNk;->A01:LX/06cp;

    const v7, -0x24e5c11b

    invoke-interface {v2, v7}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    const-string v6, "itas-android"

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A0Y(LX/06cp;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v4

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A07:Lcom/instagram/model/mediatype/MediaType;

    const/4 v3, 0x0

    if-ne v4, v0, :cond_0

    const v0, 0x58d9bd6

    invoke-interface {v2, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_0

    const v4, 0x1ce524e1

    invoke-interface {v2, v4}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    invoke-static {v0, v6, v4, v1}, LX/0211;->A0a(LX/06cp;Ljava/lang/String;II)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0lqC;->A00(LX/06cp;)LX/0lgO;

    move-result-object v0

    :goto_0
    const/16 v4, 0x63

    invoke-static {v2, v4}, LX/001Y;->A1P(LX/06cp;I)Z

    move-result v4

    if-eqz v4, :cond_33

    invoke-static {v2}, LX/0019;->A0W(LX/06cp;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-eqz v2, :cond_31

    invoke-static {v2}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_30

    invoke-static {v5, v1}, LX/001B;->A0E(Ljava/util/Iterator;I)LX/06cp;

    move-result-object v4

    new-instance v2, LX/0E3h;

    invoke-direct {v2, v3, v4}, LX/0bNk;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    const/16 v0, 0x64

    invoke-static {v0}, LX/0949;->A0w(I)LX/05Uc;

    move-result-object v4

    const v0, -0x35779492    # -4470199.0f

    invoke-static {v2, v4, v0}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-static {v2}, LX/0019;->A0J(LX/06cp;)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0252;->A0C(LX/06cp;)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_3

    :goto_2
    const v4, 0x334b3900

    invoke-interface {v0, v4}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    invoke-static {v0, v6, v4, v1}, LX/0211;->A0a(LX/06cp;Ljava/lang/String;II)LX/06cp;

    move-result-object v5

    const v4, 0x448cc0f0

    invoke-interface {v2, v4}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    invoke-static {v0, v6, v4, v1}, LX/0211;->A0a(LX/06cp;Ljava/lang/String;II)LX/06cp;

    move-result-object v7

    const v6, 0xd9b15ac

    invoke-static {v5, v6, v1}, LX/0091;->A0K(LX/06cp;II)LX/06cp;

    move-result-object v4

    const v0, -0x24acd8fd

    invoke-interface {v4, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v11

    if-gtz v11, :cond_2

    :cond_1
    const/4 v11, 0x0

    :cond_2
    invoke-static {v5, v6, v1}, LX/0091;->A0K(LX/06cp;II)LX/06cp;

    move-result-object v4

    const v0, -0x5b5b8473

    invoke-interface {v4, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-static {v5, v1}, LX/0968;->A09(LX/06cp;I)LX/06cp;

    move-result-object v4

    const v0, 0x3484895

    invoke-interface {v4, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v2}, LX/0951;->A0A(LX/06cp;)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0252;->A0C(LX/06cp;)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_6

    goto :goto_2

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v12

    invoke-static {v7}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v8

    const v6, 0x204016f7

    invoke-static {v5, v6, v1}, LX/0091;->A0K(LX/06cp;II)LX/06cp;

    move-result-object v4

    const v0, -0x7ae418ed

    invoke-interface {v4, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v8, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v8, v4}, LX/00Y8;->A0M(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :cond_5
    invoke-static {v5, v6, v1}, LX/0091;->A0K(LX/06cp;II)LX/06cp;

    move-result-object v4

    const v0, 0x433ed43c

    invoke-interface {v4, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v5, v6, v1}, LX/0091;->A0K(LX/06cp;II)LX/06cp;

    move-result-object v4

    const v0, 0x55a3f16c

    invoke-interface {v4, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v10

    invoke-static/range {v7 .. v12}, LX/0lqC;->A01(LX/06cp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)LX/0lgO;

    move-result-object v0

    goto/16 :goto_0

    :cond_6
    invoke-static {v1}, LX/0wbl;->A00(I)LX/0wbl;

    move-result-object v4

    const v0, -0x7468969a

    invoke-static {v2, v4, v0}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-eqz v0, :cond_e

    const v4, -0x48930337

    invoke-interface {v2, v4}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    invoke-static {v0, v6, v4, v1}, LX/0211;->A0a(LX/06cp;Ljava/lang/String;II)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A0J(LX/06cp;)LX/06cp;

    move-result-object v4

    if-eqz v4, :cond_d

    invoke-static {v4}, LX/0861;->A0C(LX/06cp;)LX/06cp;

    move-result-object v5

    if-eqz v5, :cond_d

    :goto_3
    const v4, -0x5faa1c8e

    invoke-static {v5, v4, v1}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v6

    const v4, 0x433ed43c

    invoke-interface {v6, v4}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v17

    const v4, 0x55a3f16c

    invoke-interface {v6, v4}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v20

    const v4, 0x3484895

    invoke-interface {v6, v4}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v9, 0x0

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v35

    const/16 v34, 0x0

    if-gtz v35, :cond_8

    :cond_7
    const/16 v34, -0x1

    const/16 v35, -0x1

    :cond_8
    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    move-result v8

    const/4 v7, 0x1

    if-gtz v8, :cond_9

    invoke-virtual/range {v20 .. v20}, Ljava/lang/String;->length()I

    move-result v4

    const/16 v45, 0x0

    if-lez v4, :cond_a

    :cond_9
    const/16 v45, 0x1

    :cond_a
    sget-object v11, LX/0I0L;->A0A:LX/0I0L;

    invoke-static {v0}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v4

    const v5, -0x7ae418ed

    invoke-interface {v6, v5}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    if-eqz v6, :cond_b

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v5

    if-eqz v5, :cond_b

    invoke-static {v4, v6}, LX/00Y8;->A0M(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_b
    invoke-static {}, LX/0213;->A0j()Ljava/lang/Float;

    move-result-object v15

    sget-object v5, Lcom/instagram/model/mediatype/ProductType;->A04:Lcom/instagram/model/mediatype/ProductType;

    const v5, 0x3c79388a

    invoke-interface {v0, v5}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/0MN3;->A00(Ljava/lang/String;)Lcom/instagram/model/mediatype/ProductType;

    move-result-object v10

    if-lez v8, :cond_c

    const/4 v9, 0x1

    :cond_c
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const/16 v5, 0x1b

    invoke-static {v0, v5}, LX/01E6;->A02(LX/06cp;I)J

    move-result-wide v37

    const/16 v5, 0x50

    invoke-static {v5}, LX/0949;->A0t(I)LX/05Ub;

    move-result-object v6

    const v5, 0x4da726f3    # 3.5054346E8f

    invoke-static {v0, v6, v5}, LX/0lxh;->A0S(LX/06cp;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Boolean;

    const v5, 0x2a1944d8

    invoke-interface {v0, v5}, LX/06cp;->CqM(I)Ljava/lang/Double;

    move-result-object v14

    const v5, 0x34b8d54b

    invoke-static {v0, v5, v7}, LX/001Y;->A1T(LX/06cp;IZ)Z

    move-result v47

    new-instance v0, LX/0lgO;

    move-object v8, v0

    move-object v9, v3

    move-object v12, v3

    move-object/from16 v18, v4

    move-object/from16 v19, v3

    move-object/from16 v21, v3

    move-object/from16 v22, v3

    move-object/from16 v23, v3

    move-object/from16 v24, v3

    move-object/from16 v25, v3

    move-object/from16 v26, v3

    move-object/from16 v27, v3

    move-object/from16 v28, v3

    move-object/from16 v29, v3

    move-object/from16 v30, v3

    move-object/from16 v31, v3

    move-object/from16 v32, v3

    move-object/from16 v33, v3

    move/from16 v36, v1

    move/from16 v39, v1

    move/from16 v40, v1

    move/from16 v41, v1

    move/from16 v42, v1

    move/from16 v43, v1

    move/from16 v44, v1

    move/from16 v46, v1

    move/from16 v48, v1

    move/from16 v49, v1

    move/from16 v50, v1

    move/from16 v51, v1

    move/from16 v52, v1

    invoke-direct/range {v8 .. v52}, LX/0lgO;-><init>(LX/0Rsl;Lcom/instagram/model/mediatype/ProductType;LX/0I0L;LX/0bfF;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIIJZZZZZZZZZZZZZZ)V

    goto/16 :goto_0

    :cond_d
    invoke-static {v0}, LX/0951;->A0A(LX/06cp;)LX/06cp;

    move-result-object v4

    if-eqz v4, :cond_e

    invoke-static {v4}, LX/0861;->A0C(LX/06cp;)LX/06cp;

    move-result-object v5

    if-eqz v5, :cond_e

    goto/16 :goto_3

    :cond_e
    const v0, -0x759120b9

    invoke-static {v2, v0, v1}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v9

    sget-object v20, LX/0284;->A00:LX/0284;

    const/16 v19, 0x0

    invoke-interface {v9, v7}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A0Y(LX/06cp;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v4

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0L:Lcom/instagram/model/mediatype/MediaType;

    const/16 v18, 0x0

    const/4 v11, 0x1

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    const/4 v5, 0x0

    if-ne v4, v0, :cond_14

    const v4, -0x12ee0e55

    invoke-interface {v9, v4}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    invoke-static {v0, v6, v4, v1}, LX/0211;->A0a(LX/06cp;Ljava/lang/String;II)LX/06cp;

    move-result-object v4

    const v0, 0x4bfb46ad    # 3.2935258E7f

    invoke-interface {v4, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v4

    if-eqz v4, :cond_14

    const v0, -0x607e173f

    invoke-interface {v4, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v4

    if-eqz v4, :cond_14

    const v0, 0x24607f66

    invoke-interface {v4, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_13

    const v0, -0x1245e328

    invoke-interface {v4, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v8

    :goto_4
    const/16 v0, 0xd1b

    invoke-interface {v4, v0}, LX/06cp;->CqS(I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v8, :cond_14

    if-eqz v0, :cond_14

    sget-object v6, LX/0I0L;->A06:LX/0I0L;

    invoke-static {v0}, LX/0161;->A0k(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v0

    new-instance v7, LX/0ixO;

    invoke-direct {v7, v6, v0}, LX/0ixO;-><init>(LX/0I0L;Ljava/lang/String;)V

    iput-object v8, v7, LX/0ixO;->A0N:Ljava/lang/String;

    invoke-virtual {v8, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v7, LX/0ixO;->A0W:Z

    const v0, 0x433ed43c

    invoke-interface {v4, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/0ixO;->A0B:Ljava/lang/String;

    const v0, -0x786bc785

    invoke-interface {v4, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/0ixO;->A0G:Ljava/lang/String;

    iput-object v3, v7, LX/0ixO;->A0K:Ljava/lang/String;

    const v0, -0x324a4083

    invoke-interface {v4, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v4, 0x1

    if-eq v0, v11, :cond_10

    :cond_f
    const/4 v4, 0x0

    :cond_10
    iput-boolean v4, v7, LX/0ixO;->A0X:Z

    iput-object v10, v7, LX/0ixO;->A07:Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_11

    const/16 v18, 0x1

    :cond_11
    xor-int/lit8 v0, v18, 0x1

    iput-boolean v0, v7, LX/0ixO;->A0b:Z

    const v0, -0x33b59ff2    # -5.305145E7f

    invoke-static {v9, v0}, Lcom/instagram/feed/media/MediaExtKt;->A0N(LX/06cp;I)LX/0TTP;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-static {v0}, LX/0TTP;->A00(LX/0TTP;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    :cond_12
    iput-object v5, v7, LX/0ixO;->A09:Ljava/lang/Float;

    :goto_5
    invoke-virtual {v7}, LX/0ixO;->A00()LX/0lgO;

    move-result-object v0

    goto/16 :goto_0

    :cond_13
    move-object v8, v12

    goto :goto_4

    :cond_14
    const v0, -0x658432f9

    invoke-interface {v9, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_17

    const v4, -0x1c0f9a68

    invoke-interface {v0, v4}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    invoke-interface {v0, v6, v4}, LX/06cp;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v15

    :goto_6
    const/4 v13, 0x0

    invoke-static {v15, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, -0x27b7ca3c

    invoke-interface {v15, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/00S1;->A04(Ljava/lang/Number;)I

    move-result v14

    const v0, -0x41d68879

    invoke-interface {v15, v0}, LX/06cp;->CqM(I)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, LX/0258;->A01(Ljava/lang/Number;)D

    move-result-wide v7

    const v0, -0x8ca6426

    invoke-interface {v15, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v13

    :cond_15
    const v0, 0x7c6b80b3

    invoke-interface {v15, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/00S1;->A04(Ljava/lang/Number;)I

    move-result v12

    const v0, 0x2e544080

    invoke-interface {v15, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/00S1;->A04(Ljava/lang/Number;)I

    move-result v11

    const v0, -0xc7fccd6

    invoke-interface {v15, v0}, LX/06cp;->CqM(I)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    double-to-float v0, v4

    :goto_7
    invoke-static {v0}, LX/0EsF;->A02(F)I

    const v0, 0xed0921e

    invoke-interface {v15, v0}, LX/06cp;->CqJ(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {v5, v4}, LX/0896;->A1Q(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_8

    :cond_16
    const/4 v0, 0x0

    goto :goto_7

    :cond_17
    const v0, 0x3169156c

    invoke-static {v9, v0, v1}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A0E(LX/06cp;)LX/0C0f;

    move-result-object v0

    if-eqz v0, :cond_1b

    iget-object v4, v0, LX/0bNk;->A01:LX/06cp;

    const v0, 0x484def3d

    invoke-interface {v4, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_1b

    const v4, 0x2f3f1d50

    invoke-interface {v0, v4}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    invoke-static {v0, v6, v4, v1}, LX/0211;->A0a(LX/06cp;Ljava/lang/String;II)LX/06cp;

    move-result-object v4

    const v0, 0x5c13d641

    invoke-interface {v4, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v4

    if-eqz v4, :cond_1b

    const v0, -0x1c0f9a68

    invoke-interface {v4, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v15

    goto/16 :goto_6

    :cond_18
    const/4 v5, 0x0

    :cond_19
    new-instance v4, LX/0bfF;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v14, v4, LX/0bfF;->A01:I

    iput-wide v7, v4, LX/0bfF;->A00:D

    iput v13, v4, LX/0bfF;->A02:I

    iput v12, v4, LX/0bfF;->A03:I

    iput v11, v4, LX/0bfF;->A04:I

    if-nez v5, :cond_1a

    move-object/from16 v5, v20

    :cond_1a
    iput-object v5, v4, LX/0bfF;->A05:Ljava/util/List;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_9

    :cond_1b
    move-object v4, v3

    :goto_9
    const v0, -0x42752fd

    invoke-static {v9, v10, v0}, LX/001B;->A1S(LX/06cp;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_1c

    sget-object v13, LX/0I0L;->A05:LX/0I0L;

    :goto_a
    const v0, 0x2a8375df

    invoke-interface {v9, v0}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {v7, v1}, LX/001B;->A0E(Ljava/util/Iterator;I)LX/06cp;

    move-result-object v5

    new-instance v0, LX/0E4V;

    invoke-direct {v0, v3, v5}, LX/0bNk;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_1c
    const v0, -0x399f044c

    invoke-static {v9, v10, v0}, LX/001B;->A1S(LX/06cp;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_1d

    sget-object v13, LX/0I0L;->A0B:LX/0I0L;

    goto :goto_a

    :cond_1d
    sget-object v13, LX/0I0L;->A0C:LX/0I0L;

    goto :goto_a

    :cond_1e
    invoke-static {v8}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v16

    goto :goto_c

    :cond_1f
    const/16 v16, 0x0

    :goto_c
    const v0, -0x80a3888

    invoke-interface {v9, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v5

    const v0, -0x34ba55c2    # -1.2954174E7f

    invoke-interface {v9, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v8

    const/16 v17, 0x1

    if-nez v8, :cond_20

    const/4 v8, 0x0

    const/16 v17, 0x0

    :cond_20
    if-eqz v16, :cond_21

    invoke-virtual/range {v16 .. v16}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_23

    :cond_21
    if-eqz v5, :cond_22

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_23

    :cond_22
    const/4 v12, 0x0

    :goto_d
    const/16 v11, 0xd1b

    invoke-interface {v9, v11}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    new-instance v7, LX/0ixO;

    invoke-direct {v7, v13, v0}, LX/0ixO;-><init>(LX/0I0L;Ljava/lang/String;)V

    sget-object v0, Lcom/instagram/model/mediatype/ProductType;->A04:Lcom/instagram/model/mediatype/ProductType;

    const v0, 0x3c79388a

    invoke-interface {v9, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0MN3;->A00(Ljava/lang/String;)Lcom/instagram/model/mediatype/ProductType;

    move-result-object v0

    iput-object v0, v7, LX/0ixO;->A05:Lcom/instagram/model/mediatype/ProductType;

    if-eqz v16, :cond_24

    invoke-static/range {v16 .. v16}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-virtual/range {v16 .. v16}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_e
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-static {v15}, LX/0951;->A0H(Ljava/util/Iterator;)LX/06cp;

    move-result-object v0

    const v13, 0x1bde1945

    invoke-interface {v0, v13}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    invoke-interface {v0, v6, v13}, LX/06cp;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v13

    new-instance v0, LX/0K5u;

    invoke-direct {v0, v13}, LX/0K5u;-><init>(LX/06cp;)V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_23
    const/4 v12, 0x1

    goto :goto_d

    :cond_24
    move-object v14, v3

    :cond_25
    invoke-static {v14}, LX/0lkD;->A01(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v7, LX/0ixO;->A0P:Ljava/util/List;

    if-eqz v16, :cond_26

    invoke-static/range {v16 .. v16}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bNk;

    if-eqz v0, :cond_26

    iget-object v13, v0, LX/0bNk;->A01:LX/06cp;

    const v0, 0x3144e1dd

    invoke-interface {v13, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    :goto_f
    iput-object v0, v7, LX/0ixO;->A0I:Ljava/lang/String;

    const v0, -0xb53063c

    invoke-interface {v9, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/0ixO;->A0J:Ljava/lang/String;

    const v0, 0x25924b2e

    invoke-interface {v9, v0}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_28

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v15

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_10
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-static {v14, v1}, LX/001B;->A0E(Ljava/util/Iterator;I)LX/06cp;

    move-result-object v13

    new-instance v0, LX/0E4U;

    invoke-direct {v0, v3, v13}, LX/0bNk;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_26
    move-object v0, v3

    goto :goto_f

    :cond_27
    invoke-static {v15}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_11
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-static/range {v16 .. v16}, LX/0951;->A0H(Ljava/util/Iterator;)LX/06cp;

    move-result-object v0

    const v15, 0x23009efa

    invoke-interface {v0, v15}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    invoke-interface {v0, v6, v15}, LX/06cp;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v13

    move-object/from16 v0, v20

    invoke-static {v13, v6, v0, v1, v15}, LX/0951;->A08(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;II)LX/0Vjb;

    move-result-object v15

    new-instance v0, LX/0H8u;

    invoke-direct {v0, v15, v13}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_28
    move-object v14, v3

    :cond_29
    iput-object v14, v7, LX/0ixO;->A0Q:Ljava/util/List;

    const v0, 0x1dd65b02

    invoke-interface {v9, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/0ixO;->A0M:Ljava/lang/String;

    iput-object v5, v7, LX/0ixO;->A0B:Ljava/lang/String;

    const v0, 0x75b6995c

    invoke-interface {v9, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/0ixO;->A0C:Ljava/lang/String;

    if-eqz v5, :cond_2a

    const/16 v18, 0x1

    :cond_2a
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v7, LX/0ixO;->A0A:Ljava/lang/Integer;

    const v0, 0x51b2ff52

    invoke-interface {v9, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/0ixO;->A0L:Ljava/lang/String;

    const/16 v0, 0x149

    invoke-static {v9, v0}, LX/001Y;->A1S(LX/06cp;I)Z

    move-result v0

    iput-boolean v0, v7, LX/0ixO;->A0a:Z

    iput-object v4, v7, LX/0ixO;->A06:LX/0bfF;

    const/16 v0, 0x19

    invoke-static {v9, v0}, LX/01E6;->A02(LX/06cp;I)J

    move-result-wide v4

    iput-wide v4, v7, LX/0ixO;->A03:J

    const/16 v0, 0x4e

    invoke-static {v0}, LX/0949;->A0t(I)LX/05Ub;

    move-result-object v4

    const v0, 0x4da726f3    # 3.5054346E8f

    invoke-static {v9, v4, v0}, LX/0lxh;->A0S(LX/06cp;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, v7, LX/0ixO;->A07:Ljava/lang/Boolean;

    const v0, 0x2a1944d8

    invoke-interface {v9, v0}, LX/06cp;->CqM(I)Ljava/lang/Double;

    move-result-object v0

    iput-object v0, v7, LX/0ixO;->A08:Ljava/lang/Double;

    iput-boolean v12, v7, LX/0ixO;->A0b:Z

    invoke-static {v9}, LX/0019;->A0L(LX/06cp;)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_2c

    invoke-interface {v0, v11}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    :goto_12
    iput-object v0, v7, LX/0ixO;->A0F:Ljava/lang/String;

    const v0, 0x28d8d399

    invoke-static {v9, v10, v0}, LX/001B;->A1S(LX/06cp;Ljava/lang/Object;I)Z

    move-result v0

    iput-boolean v0, v7, LX/0ixO;->A0e:Z

    const v0, 0x34b8d54b

    invoke-static {v9, v10, v0}, LX/001B;->A1S(LX/06cp;Ljava/lang/Object;I)Z

    move-result v0

    iput-boolean v0, v7, LX/0ixO;->A0V:Z

    const/16 v0, 0x199

    new-instance v4, LX/0fAX;

    invoke-direct {v4, v0}, LX/0fAX;-><init>(I)V

    const v0, -0x630f6e29

    invoke-static {v9, v4, v0}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    iput-boolean v0, v7, LX/0ixO;->A0c:Z

    const/16 v0, 0x5c

    invoke-static {v0}, LX/0kA8;->A00(I)LX/0kA8;

    move-result-object v4

    const v0, -0x36320ced

    invoke-static {v9, v4, v0}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    iput-boolean v0, v7, LX/0ixO;->A0U:Z

    const v0, -0x33b59ff2    # -5.305145E7f

    invoke-static {v9, v0}, Lcom/instagram/feed/media/MediaExtKt;->A0N(LX/06cp;I)LX/0TTP;

    move-result-object v0

    if-eqz v0, :cond_2b

    invoke-static {v0}, LX/0TTP;->A00(LX/0TTP;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :goto_13
    iput-object v0, v7, LX/0ixO;->A09:Ljava/lang/Float;

    const v0, -0x17c79e25

    invoke-interface {v9, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/0ixO;->A0H:Ljava/lang/String;

    if-eqz v17, :cond_2d

    invoke-static {v8}, LX/0EQD;->A00(LX/06cp;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_2d

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_14
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-static {v5}, LX/0951;->A0H(Ljava/util/Iterator;)LX/06cp;

    move-result-object v4

    const v0, -0x602d6ca8

    invoke-static {v4, v6, v0}, LX/00S1;->A1F(LX/06cp;Ljava/util/AbstractCollection;I)V

    goto :goto_14

    :cond_2b
    move-object v0, v3

    goto :goto_13

    :cond_2c
    move-object v0, v3

    goto :goto_12

    :cond_2d
    move-object v6, v3

    :cond_2e
    iput-object v6, v7, LX/0ixO;->A0O:Ljava/util/List;

    if-eqz v17, :cond_2f

    const v0, -0x47b4aae3

    invoke-interface {v8, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v19

    :cond_2f
    move-object/from16 v0, v19

    iput-object v0, v7, LX/0ixO;->A0D:Ljava/lang/String;

    goto/16 :goto_5

    :cond_30
    invoke-static {v6}, LX/00C1;->A0l(Ljava/util/Collection;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0bNk;

    if-eqz v2, :cond_31

    iget-object v4, v2, LX/0bNk;->A01:LX/06cp;

    const v2, -0x17f34ef6

    invoke-interface {v4, v2}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v5

    if-eqz v5, :cond_31

    const v2, 0x433f7cd4

    invoke-interface {v5, v2}, LX/06cp;->CqM(I)Ljava/lang/Double;

    move-result-object v4

    const v2, 0x7053a170

    invoke-interface {v5, v2}, LX/06cp;->CqM(I)Ljava/lang/Double;

    move-result-object v3

    goto :goto_18

    :cond_31
    invoke-virtual/range {v53 .. v53}, LX/0EWe;->A00()LX/0E3s;

    move-result-object v2

    if-eqz v2, :cond_32

    iget-object v4, v2, LX/0bNk;->A01:LX/06cp;

    const v2, 0x433f7cd4

    invoke-interface {v4, v2}, LX/06cp;->CqM(I)Ljava/lang/Double;

    move-result-object v4

    :goto_15
    invoke-virtual/range {v53 .. v53}, LX/0EWe;->A00()LX/0E3s;

    move-result-object v2

    if-eqz v2, :cond_34

    goto :goto_17

    :cond_32
    move-object v4, v3

    goto :goto_15

    :cond_33
    invoke-virtual/range {v53 .. v53}, LX/0EWe;->A00()LX/0E3s;

    move-result-object v2

    if-eqz v2, :cond_3a

    iget-object v4, v2, LX/0bNk;->A01:LX/06cp;

    const v2, 0x433f7cd4

    invoke-interface {v4, v2}, LX/06cp;->CqM(I)Ljava/lang/Double;

    move-result-object v4

    :goto_16
    invoke-virtual/range {v53 .. v53}, LX/0EWe;->A00()LX/0E3s;

    move-result-object v2

    if-eqz v2, :cond_34

    :goto_17
    iget-object v3, v2, LX/0bNk;->A01:LX/06cp;

    const v2, 0x7053a170

    invoke-interface {v3, v2}, LX/06cp;->CqM(I)Ljava/lang/Double;

    move-result-object v3

    :cond_34
    :goto_18
    if-eqz v4, :cond_3b

    if-eqz v3, :cond_3b

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v7

    const-wide v5, 0x408f400000000000L    # 1000.0

    mul-double/2addr v7, v5

    double-to-int v2, v7

    move/from16 v42, v2

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    mul-double/2addr v3, v5

    double-to-int v2, v3

    move/from16 v43, v2

    iget-object v12, v0, LX/0lgO;->A0C:LX/0I0L;

    iget-object v2, v0, LX/0lgO;->A0B:Lcom/instagram/model/mediatype/ProductType;

    move-object/from16 p0, v2

    iget-object v2, v0, LX/0lgO;->A0K:Ljava/lang/String;

    move-object/from16 v66, v2

    iget-object v2, v0, LX/0lgO;->A0V:Ljava/util/List;

    move-object/from16 v39, v2

    iget-object v2, v0, LX/0lgO;->A0P:Ljava/lang/String;

    move-object/from16 v65, v2

    iget-object v2, v0, LX/0lgO;->A0T:Ljava/lang/String;

    move-object/from16 v64, v2

    iget-object v2, v0, LX/0lgO;->A09:LX/0Rsl;

    move-object/from16 v63, v2

    iget-boolean v3, v0, LX/0lgO;->A05:Z

    if-eqz v3, :cond_39

    const/4 v11, 0x0

    :goto_19
    iget-object v2, v0, LX/0lgO;->A0I:Ljava/lang/String;

    move-object/from16 v62, v2

    invoke-virtual {v0}, LX/0lgO;->A01()Ljava/lang/Integer;

    move-result-object v24

    if-eqz v3, :cond_38

    const/4 v10, 0x0

    :goto_1a
    iget-object v2, v0, LX/0lgO;->A04:Ljava/lang/String;

    move-object/from16 v31, v2

    sget-object v3, LX/0I0L;->A06:LX/0I0L;

    if-ne v12, v3, :cond_35

    iget-boolean v2, v0, LX/0lgO;->A0f:Z

    const/16 v47, 0x1

    if-nez v2, :cond_36

    :cond_35
    const/16 v47, 0x0

    :cond_36
    iget-boolean v2, v0, LX/0lgO;->A0c:Z

    move/from16 v48, v2

    if-ne v12, v3, :cond_37

    iget-object v9, v0, LX/0lgO;->A0Q:Ljava/lang/String;

    :goto_1b
    iget-boolean v2, v0, LX/0lgO;->A0g:Z

    move/from16 v49, v2

    iget-object v2, v0, LX/0lgO;->A0D:LX/0bfF;

    move-object/from16 v61, v2

    iget-boolean v2, v0, LX/0lgO;->A0e:Z

    move/from16 v30, v2

    iget-boolean v2, v0, LX/0lgO;->A0d:Z

    move/from16 v29, v2

    iget-boolean v2, v0, LX/0lgO;->A0Z:Z

    move/from16 v28, v2

    iget-wide v2, v0, LX/0lgO;->A07:J

    iget-object v4, v0, LX/0lgO;->A0E:Ljava/lang/Boolean;

    move-object/from16 v27, v4

    iget-boolean v4, v0, LX/0lgO;->A0h:Z

    move/from16 v26, v4

    iget-object v4, v0, LX/0lgO;->A0F:Ljava/lang/Double;

    move-object/from16 v25, v4

    iget-object v4, v0, LX/0lgO;->A0W:Ljava/util/List;

    move-object/from16 v23, v4

    iget-object v4, v0, LX/0lgO;->A0L:Ljava/lang/String;

    move-object/from16 v22, v4

    iget-boolean v4, v0, LX/0lgO;->A0k:Z

    move/from16 v21, v4

    iget-object v4, v0, LX/0lgO;->A0S:Ljava/lang/String;

    move-object/from16 v20, v4

    iget-boolean v4, v0, LX/0lgO;->A0b:Z

    move/from16 v19, v4

    iget-boolean v4, v0, LX/0lgO;->A0i:Z

    move/from16 v18, v4

    iget-boolean v4, v0, LX/0lgO;->A0a:Z

    move/from16 v17, v4

    iget-boolean v15, v0, LX/0lgO;->A0j:Z

    iget-object v14, v0, LX/0lgO;->A0G:Ljava/lang/Float;

    iget-object v13, v0, LX/0lgO;->A0N:Ljava/lang/String;

    iget-object v8, v0, LX/0lgO;->A0U:Ljava/util/List;

    iget-object v7, v0, LX/0lgO;->A0J:Ljava/lang/String;

    iget-boolean v6, v0, LX/0lgO;->A0Y:Z

    iget-boolean v5, v0, LX/0lgO;->A0X:Z

    iget-object v4, v0, LX/0lgO;->A0O:Ljava/lang/String;

    iget-object v0, v0, LX/0lgO;->A0M:Ljava/lang/String;

    new-instance v16, LX/0lgO;

    move-object/from16 v32, v9

    move-object/from16 v33, v22

    move-object/from16 v34, v20

    move-object/from16 v35, v13

    move-object/from16 v36, v7

    move-object/from16 v37, v4

    move-object/from16 v38, v0

    move-object/from16 v40, v23

    move-object/from16 v41, v8

    move/from16 v44, v1

    move-wide/from16 v45, v2

    move/from16 v50, v30

    move/from16 v51, v29

    move/from16 v52, v28

    move/from16 v53, v26

    move/from16 v54, v21

    move/from16 v55, v19

    move/from16 v56, v18

    move/from16 v57, v17

    move/from16 v58, v15

    move/from16 v59, v6

    move/from16 v60, v5

    move-object/from16 v17, v63

    move-object/from16 v18, p0

    move-object/from16 v19, v12

    move-object/from16 v20, v61

    move-object/from16 v21, v27

    move-object/from16 v22, v25

    move-object/from16 v23, v14

    move-object/from16 v25, v11

    move-object/from16 v26, v66

    move-object/from16 v27, v65

    move-object/from16 v28, v64

    move-object/from16 v29, v62

    move-object/from16 v30, v10

    invoke-direct/range {v16 .. v60}, LX/0lgO;-><init>(LX/0Rsl;Lcom/instagram/model/mediatype/ProductType;LX/0I0L;LX/0bfF;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIIJZZZZZZZZZZZZZZ)V

    return-object v16

    :cond_37
    const/4 v9, 0x0

    goto/16 :goto_1b

    :cond_38
    iget-object v10, v0, LX/0lgO;->A0R:Ljava/lang/String;

    goto/16 :goto_1a

    :cond_39
    iget-object v11, v0, LX/0lgO;->A0H:Ljava/lang/Object;

    goto/16 :goto_19

    :cond_3a
    move-object v4, v3

    goto/16 :goto_16

    :cond_3b
    return-object v0
.end method

.method public static A04(LX/06cp;Lcom/instagram/common/session/UserSession;)V
    .locals 2

    invoke-static {p1}, LX/0fwP;->A00(Lcom/instagram/common/session/UserSession;)LX/0lxD;

    const/16 v1, 0x82

    new-instance v0, LX/0Sji;

    invoke-direct {v0, v1}, LX/0Sji;-><init>(I)V

    invoke-static {p0, v0}, LX/0lxh;->A05(LX/06cp;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    const v0, -0x23fe0ca0

    invoke-interface {p0, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0EWe;

    invoke-direct {v0, v1}, LX/0EWe;-><init>(LX/06cp;)V

    invoke-static {v0}, LX/0lqC;->A03(LX/0EWe;)LX/0lgO;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
