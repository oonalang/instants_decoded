.class public abstract LX/0kdh;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/06cn;)LX/0jEO;
    .locals 48

    const v0, 0x3c79388a

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_4

    sget-object v0, Lcom/instagram/model/mediatype/ProductType;->A02:Lkotlin/enums/EnumEntries;

    invoke-static {v6}, LX/0az9;->A00(Ljava/lang/String;)Lcom/instagram/model/mediatype/ProductType;

    move-result-object v1

    sget-object v0, Lcom/instagram/model/mediatype/ProductType;->A08:Lcom/instagram/model/mediatype/ProductType;

    if-eq v1, v0, :cond_0

    const v0, -0x476ddec7

    invoke-interface {v2, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_4

    :cond_0
    const v0, 0x73a026b5

    invoke-interface {v2, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/00bL;->A00(Ljava/lang/Integer;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v1

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A07:Lcom/instagram/model/mediatype/MediaType;

    if-ne v1, v0, :cond_3

    const v0, 0x58d9bd6

    invoke-interface {v2, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v8, 0x0

    const v5, 0x22b7db49

    invoke-interface {v0, v5}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v3, "itas-android"

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    new-instance v1, LX/0UmD;

    invoke-direct {v1, v0, v5, v3}, LX/0UmD;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0G8v;

    invoke-direct {v0, v1, v4}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    const/4 v1, 0x1

    new-instance v5, LX/0mXz;

    invoke-direct {v5, v0, v1}, LX/0mXz;-><init>(LX/0G8v;I)V

    sget-object v7, LX/0YCP;->A04:LX/0YCP;

    const/16 v0, 0xd1b

    invoke-interface {v2, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    invoke-static {v6}, LX/0az9;->A00(Ljava/lang/String;)Lcom/instagram/model/mediatype/ProductType;

    move-result-object v6

    const/16 v0, 0x147

    invoke-static {v2, v0}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v37

    const/16 v0, 0x1e

    invoke-static {v2, v0}, LX/0263;->A05(LX/06cn;I)J

    move-result-wide v33

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    const v0, 0x2a1944d8

    invoke-interface {v2, v0}, LX/06cn;->CYl(I)Ljava/lang/Double;

    move-result-object v10

    invoke-virtual {v5}, LX/0mXz;->B7R()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_1

    const/4 v0, 0x1

    :cond_1
    xor-int/lit8 v41, v0, 0x1

    const v0, 0x34b8d54b

    invoke-interface {v2, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v43

    const/16 v32, 0x0

    const/16 v30, -0x1

    new-instance v4, LX/0jEO;

    move-object v12, v8

    move-object v13, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    move-object/from16 v23, v8

    move-object/from16 v24, v8

    move-object/from16 v25, v8

    move-object/from16 v26, v8

    move-object/from16 v27, v8

    move-object/from16 v28, v8

    move-object/from16 v29, v8

    move/from16 v31, v30

    move/from16 v35, v32

    move/from16 v36, v32

    move/from16 v38, v32

    move/from16 v39, v32

    move/from16 v40, v32

    move/from16 v42, v32

    move/from16 v44, v32

    move/from16 v45, v32

    move/from16 v46, v32

    move/from16 v47, v32

    move/from16 p0, v32

    invoke-direct/range {v4 .. v48}, LX/0jEO;-><init>(LX/0paf;Lcom/instagram/model/mediatype/ProductType;LX/0YCP;LX/0Zyr;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIIJZZZZZZZZZZZZZZ)V

    return-object v4

    :cond_2
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    const-string v1, "Check failed."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    const-string v1, "attempted to get audio VideoSource for non-audio-only product type"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static A01(LX/06cn;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)LX/0jEO;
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
    sget-object v6, LX/0YCP;->A0A:LX/0YCP;

    const/4 v4, 0x0

    move-object/from16 v13, p1

    invoke-static {v13, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    sget-object v0, Lcom/instagram/model/mediatype/ProductType;->A02:Lkotlin/enums/EnumEntries;

    const v1, 0x3c79388a

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0az9;->A00(Ljava/lang/String;)Lcom/instagram/model/mediatype/ProductType;

    move-result-object v5

    if-eqz p2, :cond_3

    const/4 v2, 0x1

    :cond_3
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/16 v1, 0x21

    invoke-static {v0, v1}, LX/0263;->A05(LX/06cn;I)J

    move-result-wide v32

    const/16 v1, 0x5e

    new-instance v2, LX/0kvm;

    invoke-direct {v2, v1}, LX/0kvm;-><init>(I)V

    const v1, 0x4da726f3    # 3.5054346E8f

    invoke-static {v0, v2, v1}, LX/0NbT;->A0b(LX/06cn;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    const v1, 0x2a1944d8

    invoke-interface {v0, v1}, LX/06cn;->CYl(I)Ljava/lang/Double;

    move-result-object v9

    const v1, 0x36ebcb

    invoke-interface {v0, v1}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v2, 0xd1b

    invoke-interface {v1, v2}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v20

    :goto_1
    const v1, 0x28d8d399

    invoke-interface {v0, v1}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v41

    const v2, 0x34b8d54b

    invoke-interface {v0, v2}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    const/16 v31, 0x0

    new-instance v3, LX/0jEO;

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

    invoke-direct/range {v3 .. v47}, LX/0jEO;-><init>(LX/0paf;Lcom/instagram/model/mediatype/ProductType;LX/0YCP;LX/0Zyr;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIIJZZZZZZZZZZZZZZ)V

    return-object v3

    :cond_4
    const/16 v20, 0x0

    goto :goto_1

    :cond_5
    const/16 v40, 0x1

    goto/16 :goto_0
.end method

.method public static final A02(LX/0Vxc;)LX/0jEO;
    .locals 5

    iget-object v4, p0, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0xa9

    invoke-static {v4, v0}, LX/0036;->A0o(LX/06cn;I)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    const v0, -0x58e06cfd

    invoke-interface {v4, v0}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06cn;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v1, 0x0

    new-instance v0, LX/0GSh;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/04yQ;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x28ccefce

    invoke-interface {v1, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/03Vx;->A04:LX/03Vx;

    iget-object v0, v0, LX/03Vx;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0Mtc;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_1
    check-cast v2, LX/04yQ;

    if-eqz v2, :cond_2

    iget-object v4, v2, LX/04yQ;->A01:LX/06cn;

    :cond_2
    invoke-static {v4}, LX/0212;->A0c(LX/06cn;)LX/0jEO;

    move-result-object v0

    return-object v0

    :cond_3
    const/4 v2, 0x0

    goto :goto_1
.end method

.method public static final A03(LX/0L91;)LX/0jEO;
    .locals 67

    const/4 v1, 0x0

    move-object/from16 v53, p0

    move-object/from16 v0, v53

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/04yQ;->A01:LX/06cn;

    const v6, -0x24e5c11b

    invoke-static {v2, v6}, LX/0119;->A0L(LX/06cn;I)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v4

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A07:Lcom/instagram/model/mediatype/MediaType;

    const/4 v3, 0x0

    if-ne v4, v0, :cond_0

    const v0, 0x58d9bd6

    invoke-interface {v2, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_0

    const v0, 0x1ce524e1

    invoke-interface {v2, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0kdh;->A00(LX/06cn;)LX/0jEO;

    move-result-object v0

    :goto_0
    const/16 v4, 0x14b

    invoke-static {v2, v4}, LX/0036;->A0r(LX/06cn;I)Z

    move-result v4

    if-eqz v4, :cond_36

    const v4, -0x15be53bb

    invoke-interface {v2, v4}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    if-eqz v4, :cond_34

    invoke-static {v4}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v2

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_33

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06cn;

    invoke-static {v4, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/0GWg;

    invoke-direct {v2, v3, v4}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    const/16 v0, 0xaa

    new-instance v4, LX/0osy;

    invoke-direct {v4, v0}, LX/0osy;-><init>(I)V

    const v0, -0x35779492    # -4470199.0f

    invoke-static {v2, v4, v0}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-nez v0, :cond_e

    const v0, -0x1478c335

    invoke-interface {v2, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v4

    if-eqz v4, :cond_3

    const v0, -0x2e82c178

    invoke-interface {v4, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v4

    if-eqz v4, :cond_3

    :goto_2
    const v0, 0x334b3900

    invoke-interface {v4, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v5

    invoke-static {v5, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x448cc0f0

    invoke-interface {v2, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v7

    invoke-static {v7, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v6, 0xd9b15ac

    invoke-interface {v5, v6}, LX/06cn;->Cui(I)LX/06cn;

    move-result-object v4

    invoke-static {v4, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x24acd8fd

    invoke-interface {v4, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v11

    if-gtz v11, :cond_2

    :cond_1
    const/4 v11, 0x0

    :cond_2
    invoke-interface {v5, v6}, LX/06cn;->Cui(I)LX/06cn;

    move-result-object v4

    invoke-static {v4, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x5b5b8473

    invoke-interface {v4, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_4

    const v0, 0x204016f7

    invoke-interface {v5, v0}, LX/06cn;->Cui(I)LX/06cn;

    move-result-object v4

    invoke-static {v4, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x3484895

    invoke-interface {v4, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_4

    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    const v0, 0x16e4d809

    invoke-interface {v2, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v4

    if-eqz v4, :cond_6

    const v0, -0x2e82c178

    invoke-interface {v4, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v4

    if-eqz v4, :cond_6

    goto :goto_2

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v12

    const/16 v0, 0xd1b

    invoke-interface {v7, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v8

    const v6, 0x204016f7

    invoke-interface {v5, v6}, LX/06cn;->Cui(I)LX/06cn;

    move-result-object v4

    invoke-static {v4, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x7ae418ed

    invoke-interface {v4, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v8, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v8, v4}, LX/01J3;->A0Y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :cond_5
    invoke-interface {v5, v6}, LX/06cn;->Cui(I)LX/06cn;

    move-result-object v4

    invoke-static {v4, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x433ed43c

    invoke-interface {v4, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v5, v6}, LX/06cn;->Cui(I)LX/06cn;

    move-result-object v4

    invoke-static {v4, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x55a3f16c

    invoke-interface {v4, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v10

    invoke-static/range {v7 .. v12}, LX/0kdh;->A01(LX/06cn;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)LX/0jEO;

    move-result-object v0

    goto/16 :goto_0

    :cond_6
    const/16 v0, 0x17

    new-instance v4, LX/0osO;

    invoke-direct {v4, v0}, LX/0osO;-><init>(I)V

    const v0, -0x7468969a

    invoke-static {v2, v4, v0}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x48930337

    invoke-interface {v2, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v4, -0x1478c335

    invoke-interface {v0, v4}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v5

    if-eqz v5, :cond_d

    const v4, 0x4085d50c

    invoke-interface {v5, v4}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v5

    if-eqz v5, :cond_d

    :goto_3
    const v4, -0x5faa1c8e

    invoke-interface {v5, v4}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v6

    invoke-static {v6, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v4, 0x433ed43c

    invoke-interface {v6, v4}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v17

    const v4, 0x55a3f16c

    invoke-interface {v6, v4}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v20

    const v4, 0x3484895

    invoke-interface {v6, v4}, LX/06cn;->CYo(I)Ljava/lang/Integer;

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
    sget-object v11, LX/0YCP;->A0A:LX/0YCP;

    const/16 v4, 0xd1b

    invoke-interface {v0, v4}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v4

    const v5, -0x7ae418ed

    invoke-interface {v6, v5}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz v6, :cond_b

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v5

    if-eqz v5, :cond_b

    invoke-static {v4, v6}, LX/01J3;->A0Y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_b
    const/4 v5, 0x0

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    sget-object v5, Lcom/instagram/model/mediatype/ProductType;->A02:Lkotlin/enums/EnumEntries;

    const v5, 0x3c79388a

    invoke-interface {v0, v5}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/0az9;->A00(Ljava/lang/String;)Lcom/instagram/model/mediatype/ProductType;

    move-result-object v10

    if-lez v8, :cond_c

    const/4 v9, 0x1

    :cond_c
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const/16 v5, 0x22

    invoke-static {v0, v5}, LX/0263;->A05(LX/06cn;I)J

    move-result-wide v37

    const/16 v6, 0x5f

    new-instance v5, LX/0kvm;

    invoke-direct {v5, v6}, LX/0kvm;-><init>(I)V

    const v6, 0x4da726f3    # 3.5054346E8f

    invoke-static {v0, v5, v6}, LX/0NbT;->A0b(LX/06cn;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Boolean;

    const v5, 0x2a1944d8

    invoke-interface {v0, v5}, LX/06cn;->CYl(I)Ljava/lang/Double;

    move-result-object v14

    const v5, 0x34b8d54b

    invoke-static {v0, v5, v7}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v47

    new-instance v0, LX/0jEO;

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

    invoke-direct/range {v8 .. v52}, LX/0jEO;-><init>(LX/0paf;Lcom/instagram/model/mediatype/ProductType;LX/0YCP;LX/0Zyr;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIIJZZZZZZZZZZZZZZ)V

    goto/16 :goto_0

    :cond_d
    const v4, 0x16e4d809

    invoke-interface {v0, v4}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v5

    if-eqz v5, :cond_e

    const v4, 0x4085d50c

    invoke-interface {v5, v4}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v5

    if-eqz v5, :cond_e

    goto/16 :goto_3

    :cond_e
    const v0, -0x759120b9

    invoke-interface {v2, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v8

    invoke-static {v8, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v22, "itas-android"

    sget-object v21, LX/0BUD;->A00:LX/0BUD;

    const/16 v20, 0x0

    invoke-static {v8, v6}, LX/0119;->A0L(LX/06cn;I)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v4

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0L:Lcom/instagram/model/mediatype/MediaType;

    const/16 v19, 0x0

    const/4 v10, 0x1

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    const/4 v5, 0x0

    if-ne v4, v0, :cond_14

    const v0, -0x12ee0e55

    invoke-interface {v8, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v4

    invoke-static {v4, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x4bfb46ad    # 3.2935258E7f

    invoke-interface {v4, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v4

    if-eqz v4, :cond_14

    const v0, -0x607e173f

    invoke-interface {v4, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v4

    if-eqz v4, :cond_14

    const v0, 0x24607f66

    invoke-interface {v4, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_13

    const v0, -0x1245e328

    invoke-interface {v4, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v7

    :goto_4
    const/16 v0, 0xd1b

    invoke-interface {v4, v0}, LX/06cn;->CYr(I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v7, :cond_14

    if-eqz v0, :cond_14

    sget-object v13, LX/0YCP;->A06:LX/0YCP;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    new-instance v6, LX/0dDu;

    invoke-direct {v6, v13, v0}, LX/0dDu;-><init>(LX/0YCP;Ljava/lang/String;)V

    iput-object v7, v6, LX/0dDu;->A0N:Ljava/lang/String;

    invoke-virtual {v7, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v6, LX/0dDu;->A0W:Z

    const v0, 0x433ed43c

    invoke-interface {v4, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/0dDu;->A0B:Ljava/lang/String;

    const v0, -0x786bc785

    invoke-interface {v4, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/0dDu;->A0G:Ljava/lang/String;

    iput-object v3, v6, LX/0dDu;->A0K:Ljava/lang/String;

    const v0, -0x324a4083

    invoke-interface {v4, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v4, 0x1

    if-eq v0, v10, :cond_10

    :cond_f
    const/4 v4, 0x0

    :cond_10
    iput-boolean v4, v6, LX/0dDu;->A0X:Z

    iput-object v9, v6, LX/0dDu;->A07:Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_11

    const/16 v19, 0x1

    :cond_11
    xor-int/lit8 v0, v19, 0x1

    iput-boolean v0, v6, LX/0dDu;->A0b:Z

    const v0, -0x33b59ff2    # -5.305145E7f

    invoke-interface {v8, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v4

    new-instance v0, LX/0Vww;

    invoke-direct {v0, v4}, LX/0Vww;-><init>(LX/06cn;)V

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A0O(LX/0Vww;)LX/0XMs;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, LX/0XMs;->A00()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    :cond_12
    iput-object v5, v6, LX/0dDu;->A09:Ljava/lang/Float;

    :goto_5
    invoke-virtual {v6}, LX/0dDu;->A00()LX/0jEO;

    move-result-object v0

    goto/16 :goto_0

    :cond_13
    move-object v7, v14

    goto :goto_4

    :cond_14
    const v0, -0x658432f9

    invoke-interface {v8, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v4

    if-nez v4, :cond_15

    const v0, 0x3169156c

    invoke-interface {v8, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A0F(LX/06cn;)LX/0FZF;

    move-result-object v0

    if-eqz v0, :cond_1e

    iget-object v4, v0, LX/04yO;->A01:LX/06cn;

    const v0, 0x484def3d

    invoke-interface {v4, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_1e

    const v5, 0x2f3f1d50

    invoke-interface {v0, v5}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v4

    move-object/from16 v0, v22

    invoke-interface {v4, v0, v5}, LX/06cn;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v4

    invoke-static {v4, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x5c13d641

    invoke-interface {v4, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v4

    if-eqz v4, :cond_1e

    :cond_15
    const v0, -0x1c0f9a68

    invoke-interface {v4, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v14

    const/4 v12, 0x0

    invoke-static {v14, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x27b7ca3c

    invoke-interface {v14, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v13

    :goto_6
    const v0, -0x41d68879

    invoke-interface {v14, v0}, LX/06cn;->CYl(I)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, LX/0210;->A00(Ljava/lang/Number;)D

    move-result-wide v6

    const v0, -0x8ca6426

    invoke-interface {v14, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v12

    :cond_16
    const v0, 0x7c6b80b3

    invoke-interface {v14, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v11

    :goto_7
    const v0, 0x2e544080

    invoke-interface {v14, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v10

    :goto_8
    const v0, -0xc7fccd6

    invoke-interface {v14, v0}, LX/06cn;->CYl(I)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    double-to-float v0, v4

    :goto_9
    invoke-static {v0}, LX/0R63;->A01(F)I

    const v0, 0xed0921e

    invoke-interface {v14, v0}, LX/06cn;->CYi(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    if-eqz v4, :cond_1b

    invoke-static {v4}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    new-instance v0, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v0, v4}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_17
    const/4 v0, 0x0

    goto :goto_9

    :cond_18
    const/4 v10, 0x0

    goto :goto_8

    :cond_19
    const/4 v11, 0x0

    goto :goto_7

    :cond_1a
    const/4 v13, 0x0

    goto :goto_6

    :cond_1b
    const/4 v14, 0x0

    :cond_1c
    new-instance v5, LX/0Zyr;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v13, v5, LX/0Zyr;->A01:I

    iput-wide v6, v5, LX/0Zyr;->A00:D

    iput v12, v5, LX/0Zyr;->A02:I

    iput v11, v5, LX/0Zyr;->A03:I

    iput v10, v5, LX/0Zyr;->A04:I

    if-nez v14, :cond_1d

    move-object/from16 v14, v21

    :cond_1d
    iput-object v14, v5, LX/0Zyr;->A05:Ljava/util/List;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_b

    :cond_1e
    move-object v5, v3

    :goto_b
    const v0, -0x42752fd

    invoke-interface {v8, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    sget-object v4, LX/0YCP;->A05:LX/0YCP;

    :goto_c
    const v0, 0x2a8375df

    invoke-interface {v8, v0}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    if-eqz v6, :cond_22

    invoke-static {v6}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_d
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/06cn;

    invoke-static {v6, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v0, LX/0H0g;

    invoke-direct {v0, v3, v6}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_1f
    const v0, -0x399f044c

    invoke-interface {v8, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    sget-object v4, LX/0YCP;->A0B:LX/0YCP;

    goto :goto_c

    :cond_20
    sget-object v4, LX/0YCP;->A0C:LX/0YCP;

    goto :goto_c

    :cond_21
    invoke-static {v10}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v14

    goto :goto_e

    :cond_22
    const/4 v14, 0x0

    :goto_e
    const v0, -0x80a3888

    invoke-interface {v8, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v11

    const v0, -0x34ba55c2    # -1.2954174E7f

    invoke-interface {v8, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v7

    const/16 v18, 0x1

    if-nez v7, :cond_23

    const/4 v7, 0x0

    const/16 v18, 0x0

    :cond_23
    if-eqz v14, :cond_24

    invoke-virtual {v14}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_26

    :cond_24
    if-eqz v11, :cond_25

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_26

    :cond_25
    const/16 v17, 0x0

    :goto_f
    const/16 v10, 0xd1b

    invoke-interface {v8, v10}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    new-instance v6, LX/0dDu;

    invoke-direct {v6, v4, v0}, LX/0dDu;-><init>(LX/0YCP;Ljava/lang/String;)V

    sget-object v0, Lcom/instagram/model/mediatype/ProductType;->A02:Lkotlin/enums/EnumEntries;

    const v0, 0x3c79388a

    invoke-interface {v8, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0az9;->A00(Ljava/lang/String;)Lcom/instagram/model/mediatype/ProductType;

    move-result-object v0

    iput-object v0, v6, LX/0dDu;->A05:Lcom/instagram/model/mediatype/ProductType;

    if-eqz v14, :cond_27

    invoke-static {v14}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v14}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_10
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    iget-object v4, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x1bde1945

    invoke-interface {v4, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v4

    new-instance v0, LX/03I6;

    invoke-direct {v0, v4}, LX/03I6;-><init>(LX/06cn;)V

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_26
    const/16 v17, 0x1

    goto :goto_f

    :cond_27
    move-object v12, v3

    :cond_28
    invoke-static {v12}, LX/0DbT;->A01(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v6, LX/0dDu;->A0P:Ljava/util/List;

    if-eqz v14, :cond_29

    invoke-static {v14}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_29

    iget-object v4, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x3144e1dd

    invoke-interface {v4, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    :goto_11
    iput-object v0, v6, LX/0dDu;->A0I:Ljava/lang/String;

    const v0, -0xb53063c

    invoke-interface {v8, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/0dDu;->A0J:Ljava/lang/String;

    const v0, 0x25924b2e

    invoke-interface {v8, v0}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    if-eqz v4, :cond_2b

    invoke-static {v4}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_12
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06cn;

    invoke-static {v4, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v0, LX/0GxI;

    invoke-direct {v0, v3, v4}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_29
    move-object v0, v3

    goto :goto_11

    :cond_2a
    invoke-static {v13}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    invoke-static {v4}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_13
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    const v15, 0x23009efa

    invoke-interface {v0, v15}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v13

    invoke-static {v13, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v12, LX/0UmD;

    move-object/from16 v4, v21

    move-object/from16 v0, v22

    invoke-direct {v12, v4, v15, v0}, LX/0UmD;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0I8X;

    invoke-direct {v0, v12, v13}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_2b
    move-object v14, v3

    :cond_2c
    iput-object v14, v6, LX/0dDu;->A0Q:Ljava/util/List;

    const v0, 0x1dd65b02

    invoke-interface {v8, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/0dDu;->A0M:Ljava/lang/String;

    iput-object v11, v6, LX/0dDu;->A0B:Ljava/lang/String;

    const v0, 0x75b6995c

    invoke-interface {v8, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/0dDu;->A0C:Ljava/lang/String;

    if-eqz v11, :cond_2d

    const/16 v19, 0x1

    :cond_2d
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v6, LX/0dDu;->A0A:Ljava/lang/Integer;

    const v0, 0x51b2ff52

    invoke-interface {v8, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/0dDu;->A0L:Ljava/lang/String;

    const/16 v0, 0x14f

    invoke-static {v8, v0}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v0

    iput-boolean v0, v6, LX/0dDu;->A0a:Z

    iput-object v5, v6, LX/0dDu;->A06:LX/0Zyr;

    const/16 v0, 0x20

    invoke-static {v8, v0}, LX/0263;->A05(LX/06cn;I)J

    move-result-wide v4

    iput-wide v4, v6, LX/0dDu;->A03:J

    const/16 v0, 0x5d

    new-instance v4, LX/0kvm;

    invoke-direct {v4, v0}, LX/0kvm;-><init>(I)V

    const v0, 0x4da726f3    # 3.5054346E8f

    invoke-static {v8, v4, v0}, LX/0NbT;->A0b(LX/06cn;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, v6, LX/0dDu;->A07:Ljava/lang/Boolean;

    const v0, 0x2a1944d8

    invoke-interface {v8, v0}, LX/06cn;->CYl(I)Ljava/lang/Double;

    move-result-object v0

    iput-object v0, v6, LX/0dDu;->A08:Ljava/lang/Double;

    move/from16 v0, v17

    iput-boolean v0, v6, LX/0dDu;->A0b:Z

    const v0, 0x36ebcb

    invoke-interface {v8, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_2f

    invoke-interface {v0, v10}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    :goto_14
    iput-object v0, v6, LX/0dDu;->A0F:Ljava/lang/String;

    const v0, 0x28d8d399

    invoke-interface {v8, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v6, LX/0dDu;->A0e:Z

    const v0, 0x34b8d54b

    invoke-interface {v8, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v6, LX/0dDu;->A0V:Z

    const/16 v0, 0x22

    new-instance v4, LX/0otk;

    invoke-direct {v4, v0}, LX/0otk;-><init>(I)V

    const v0, -0x630f6e29

    invoke-static {v8, v4, v0}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    iput-boolean v0, v6, LX/0dDu;->A0c:Z

    const/16 v0, 0x60

    new-instance v4, LX/0otN;

    invoke-direct {v4, v0}, LX/0otN;-><init>(I)V

    const v0, -0x36320ced

    invoke-static {v8, v4, v0}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    iput-boolean v0, v6, LX/0dDu;->A0U:Z

    const v0, -0x33b59ff2    # -5.305145E7f

    invoke-interface {v8, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v4

    new-instance v0, LX/0Vww;

    invoke-direct {v0, v4}, LX/0Vww;-><init>(LX/06cn;)V

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A0O(LX/0Vww;)LX/0XMs;

    move-result-object v0

    if-eqz v0, :cond_2e

    invoke-virtual {v0}, LX/0XMs;->A00()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :goto_15
    iput-object v0, v6, LX/0dDu;->A09:Ljava/lang/Float;

    const v0, -0x17c79e25

    invoke-interface {v8, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/0dDu;->A0H:Ljava/lang/String;

    if-eqz v18, :cond_30

    invoke-static {v7}, LX/0K3u;->A00(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_30

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_16
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    iget-object v4, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x602d6ca8

    invoke-static {v4, v8, v0}, LX/00J6;->A1F(LX/06cn;Ljava/util/AbstractCollection;I)V

    goto :goto_16

    :cond_2e
    move-object v0, v3

    goto :goto_15

    :cond_2f
    move-object v0, v3

    goto/16 :goto_14

    :cond_30
    move-object v8, v3

    :cond_31
    iput-object v8, v6, LX/0dDu;->A0O:Ljava/util/List;

    if-eqz v18, :cond_32

    const v0, -0x47b4aae3

    invoke-interface {v7, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v20

    :cond_32
    move-object/from16 v0, v20

    iput-object v0, v6, LX/0dDu;->A0D:Ljava/lang/String;

    goto/16 :goto_5

    :cond_33
    invoke-static {v6}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {v2}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04yQ;

    if-eqz v2, :cond_34

    iget-object v4, v2, LX/04yQ;->A01:LX/06cn;

    const v2, -0x17f34ef6

    invoke-interface {v4, v2}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v5

    if-eqz v5, :cond_34

    const v2, 0x433f7cd4

    invoke-interface {v5, v2}, LX/06cn;->CYl(I)Ljava/lang/Double;

    move-result-object v4

    const v2, 0x7053a170

    invoke-interface {v5, v2}, LX/06cn;->CYl(I)Ljava/lang/Double;

    move-result-object v3

    goto :goto_1a

    :cond_34
    invoke-virtual/range {v53 .. v53}, LX/0L91;->A0F()LX/0GXF;

    move-result-object v2

    if-eqz v2, :cond_35

    iget-object v4, v2, LX/04yQ;->A01:LX/06cn;

    const v2, 0x433f7cd4

    invoke-interface {v4, v2}, LX/06cn;->CYl(I)Ljava/lang/Double;

    move-result-object v4

    :goto_17
    invoke-virtual/range {v53 .. v53}, LX/0L91;->A0F()LX/0GXF;

    move-result-object v2

    if-eqz v2, :cond_37

    goto :goto_19

    :cond_35
    move-object v4, v3

    goto :goto_17

    :cond_36
    invoke-virtual/range {v53 .. v53}, LX/0L91;->A0F()LX/0GXF;

    move-result-object v2

    if-eqz v2, :cond_3d

    iget-object v4, v2, LX/04yQ;->A01:LX/06cn;

    const v2, 0x433f7cd4

    invoke-interface {v4, v2}, LX/06cn;->CYl(I)Ljava/lang/Double;

    move-result-object v4

    :goto_18
    invoke-virtual/range {v53 .. v53}, LX/0L91;->A0F()LX/0GXF;

    move-result-object v2

    if-eqz v2, :cond_37

    :goto_19
    iget-object v3, v2, LX/04yQ;->A01:LX/06cn;

    const v2, 0x7053a170

    invoke-interface {v3, v2}, LX/06cn;->CYl(I)Ljava/lang/Double;

    move-result-object v3

    :cond_37
    :goto_1a
    if-eqz v4, :cond_3e

    if-eqz v3, :cond_3e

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

    iget-object v12, v0, LX/0jEO;->A0C:LX/0YCP;

    iget-object v2, v0, LX/0jEO;->A0B:Lcom/instagram/model/mediatype/ProductType;

    move-object/from16 p0, v2

    iget-object v2, v0, LX/0jEO;->A0K:Ljava/lang/String;

    move-object/from16 v66, v2

    iget-object v2, v0, LX/0jEO;->A0V:Ljava/util/List;

    move-object/from16 v39, v2

    iget-object v2, v0, LX/0jEO;->A0P:Ljava/lang/String;

    move-object/from16 v65, v2

    iget-object v2, v0, LX/0jEO;->A0T:Ljava/lang/String;

    move-object/from16 v64, v2

    iget-object v2, v0, LX/0jEO;->A09:LX/0paf;

    move-object/from16 v63, v2

    iget-boolean v3, v0, LX/0jEO;->A05:Z

    if-eqz v3, :cond_3c

    const/4 v11, 0x0

    :goto_1b
    iget-object v2, v0, LX/0jEO;->A0I:Ljava/lang/String;

    move-object/from16 v62, v2

    invoke-virtual {v0}, LX/0jEO;->A01()Ljava/lang/Integer;

    move-result-object v24

    if-eqz v3, :cond_3b

    const/4 v10, 0x0

    :goto_1c
    iget-object v2, v0, LX/0jEO;->A04:Ljava/lang/String;

    move-object/from16 v31, v2

    sget-object v3, LX/0YCP;->A06:LX/0YCP;

    if-ne v12, v3, :cond_38

    iget-boolean v2, v0, LX/0jEO;->A0f:Z

    const/16 v47, 0x1

    if-nez v2, :cond_39

    :cond_38
    const/16 v47, 0x0

    :cond_39
    iget-boolean v2, v0, LX/0jEO;->A0c:Z

    move/from16 v48, v2

    if-ne v12, v3, :cond_3a

    iget-object v9, v0, LX/0jEO;->A0Q:Ljava/lang/String;

    :goto_1d
    iget-boolean v2, v0, LX/0jEO;->A0g:Z

    move/from16 v49, v2

    iget-object v2, v0, LX/0jEO;->A0D:LX/0Zyr;

    move-object/from16 v61, v2

    iget-boolean v2, v0, LX/0jEO;->A0e:Z

    move/from16 v30, v2

    iget-boolean v2, v0, LX/0jEO;->A0d:Z

    move/from16 v29, v2

    iget-boolean v2, v0, LX/0jEO;->A0Z:Z

    move/from16 v28, v2

    iget-wide v2, v0, LX/0jEO;->A07:J

    iget-object v4, v0, LX/0jEO;->A0E:Ljava/lang/Boolean;

    move-object/from16 v27, v4

    iget-boolean v4, v0, LX/0jEO;->A0h:Z

    move/from16 v26, v4

    iget-object v4, v0, LX/0jEO;->A0F:Ljava/lang/Double;

    move-object/from16 v25, v4

    iget-object v4, v0, LX/0jEO;->A0W:Ljava/util/List;

    move-object/from16 v23, v4

    iget-object v4, v0, LX/0jEO;->A0L:Ljava/lang/String;

    move-object/from16 v22, v4

    iget-boolean v4, v0, LX/0jEO;->A0k:Z

    move/from16 v21, v4

    iget-object v4, v0, LX/0jEO;->A0S:Ljava/lang/String;

    move-object/from16 v20, v4

    iget-boolean v4, v0, LX/0jEO;->A0b:Z

    move/from16 v19, v4

    iget-boolean v4, v0, LX/0jEO;->A0i:Z

    move/from16 v18, v4

    iget-boolean v4, v0, LX/0jEO;->A0a:Z

    move/from16 v17, v4

    iget-boolean v15, v0, LX/0jEO;->A0j:Z

    iget-object v14, v0, LX/0jEO;->A0G:Ljava/lang/Float;

    iget-object v13, v0, LX/0jEO;->A0N:Ljava/lang/String;

    iget-object v8, v0, LX/0jEO;->A0U:Ljava/util/List;

    iget-object v7, v0, LX/0jEO;->A0J:Ljava/lang/String;

    iget-boolean v6, v0, LX/0jEO;->A0Y:Z

    iget-boolean v5, v0, LX/0jEO;->A0X:Z

    iget-object v4, v0, LX/0jEO;->A0O:Ljava/lang/String;

    iget-object v0, v0, LX/0jEO;->A0M:Ljava/lang/String;

    new-instance v16, LX/0jEO;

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

    invoke-direct/range {v16 .. v60}, LX/0jEO;-><init>(LX/0paf;Lcom/instagram/model/mediatype/ProductType;LX/0YCP;LX/0Zyr;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIIJZZZZZZZZZZZZZZ)V

    return-object v16

    :cond_3a
    const/4 v9, 0x0

    goto/16 :goto_1d

    :cond_3b
    iget-object v10, v0, LX/0jEO;->A0R:Ljava/lang/String;

    goto/16 :goto_1c

    :cond_3c
    iget-object v11, v0, LX/0jEO;->A0H:Ljava/lang/Object;

    goto/16 :goto_1b

    :cond_3d
    move-object v4, v3

    goto/16 :goto_18

    :cond_3e
    return-object v0
.end method
