.class public abstract LX/0RZR;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0auQ;LX/0atQ;LX/0aH1;LX/0Ur1;Ljava/lang/Object;)LX/0aH1;
    .locals 22

    move-object/from16 v7, p4

    const/4 v8, 0x0

    const/4 v1, 0x1

    const/4 v6, 0x2

    move-object/from16 v5, p3

    invoke-static {v5, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    if-eqz p4, :cond_14

    instance-of v0, v7, Ljava/util/List;

    if-eqz v0, :cond_7

    check-cast v7, Ljava/util/List;

    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v7, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    const-string v0, "null cannot be cast to non-null type kotlin.collections.Map<kotlin.String, kotlin.Any>"

    invoke-static {v2, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/util/Map;

    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type kotlin.String"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/String;

    invoke-static {v5, v3, v1, v2}, LX/0RZP;->A00(LX/0Ur1;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)LX/0To2;

    move-result-object v7

    :goto_0
    instance-of v0, v7, LX/0L0h;

    move-object/from16 v9, p1

    move-object/from16 v1, p2

    if-eqz v0, :cond_4

    move-object v0, v7

    check-cast v0, LX/0L0h;

    iget-object v0, v0, LX/0L0h;->A00:Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    const/16 v0, 0x8f

    invoke-static {v1, v0}, LX/0421;->A10(LX/0aH1;I)Ljava/util/List;

    move-result-object v2

    if-ltz v5, :cond_11

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ge v5, v0, :cond_11

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    :cond_0
    invoke-static {v0, v4}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    :goto_1
    iget-object v5, v0, LX/0pge;->A00:Ljava/lang/Object;

    invoke-static {v5}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v5, LX/0aH1;

    iget-object v3, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/bloks/BloksParseResult;

    if-eqz v3, :cond_1

    iget-object v0, v3, Lcom/instagram/common/bloks/BloksParseResult;->A01:LX/0Wgu;

    if-eqz v0, :cond_1

    iget-object v4, v0, LX/0Wgu;->A01:Ljava/lang/Integer;

    :cond_1
    iget-object v0, v7, LX/0To2;->A00:LX/0Ur1;

    invoke-virtual {v0, v4}, LX/0Ur1;->A02(Ljava/lang/Integer;)LX/0Ur1;

    move-result-object v0

    iget-object v10, v9, LX/0atQ;->A02:LX/0ULp;

    iget-object v4, v7, LX/0To2;->A01:Ljava/lang/String;

    invoke-virtual {v10, v1, v5, v4}, LX/0ULp;->A00(LX/0aH1;LX/0aH1;Ljava/lang/String;)I

    move-result v11

    invoke-virtual {v0, v11}, LX/0Ur1;->A00(I)LX/0Ur1;

    move-result-object v2

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v2, v0}, LX/0VML;->A00(LX/0Ur1;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v12

    iget-object v0, v7, LX/0To2;->A02:Ljava/util/Map;

    invoke-static {v12, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v14

    :goto_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v14}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v6

    invoke-static {v6}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v0, v12}, LX/0VML;->A01(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v9, LX/0atQ;->A0B:Ljava/util/HashMap;

    invoke-virtual {v0, v6, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v13, v9, LX/0atQ;->A00:LX/00By;

    if-eqz v13, :cond_2

    iget-object v0, v9, LX/0atQ;->A0E:Ljava/util/Map;

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v7}, LX/0RYr;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v13, v6}, LX/00By;->A09(Ljava/lang/Object;)Z

    :cond_2
    move-object/from16 v13, p0

    iget-object v0, v13, LX/0auQ;->A00:Ljava/util/Map;

    if-nez v0, :cond_3

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v13, LX/0auQ;->A00:Ljava/util/Map;

    :cond_3
    invoke-interface {v0, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    instance-of v0, v7, LX/0L0d;

    if-eqz v0, :cond_5

    move-object v0, v7

    check-cast v0, LX/0L0d;

    iget-object v2, v0, LX/0L0d;->A00:Ljava/lang/String;

    invoke-virtual {v9, v2}, LX/0atQ;->Ccm(Ljava/lang/String;)LX/0Th6;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0Th6;->A00:LX/0Xes;

    iget-object v0, v0, LX/0Xes;->A00:LX/0TFh;

    iget-object v2, v0, LX/0TFh;->A00:LX/0UHh;

    if-eqz v2, :cond_14

    iget-object v0, v2, LX/0UHh;->A00:LX/0aH1;

    invoke-static {v4, v2, v4}, Lcom/instagram/common/bloks/BloksParseResult;->A02(LX/0HSn;LX/0UHh;Ljava/util/List;)Lcom/instagram/common/bloks/BloksParseResult;

    move-result-object v2

    :goto_3
    invoke-static {v0, v2}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    goto/16 :goto_1

    :cond_5
    instance-of v0, v7, LX/0L0o;

    if-eqz v0, :cond_13

    move-object v0, v7

    check-cast v0, LX/0L0o;

    iget-object v2, v0, LX/0L0o;->A00:Lcom/instagram/common/bloks/BloksParseResult;

    iget-object v0, v2, Lcom/instagram/common/bloks/BloksParseResult;->A02:LX/0aH1;

    goto :goto_3

    :cond_6
    iget-object v0, v9, LX/0atQ;->A01:LX/0YCm;

    iget-object v0, v0, LX/0YCm;->A07:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    return-object v4

    :cond_7
    instance-of v0, v7, LX/0To2;

    if-eqz v0, :cond_14

    check-cast v7, LX/0To2;

    goto/16 :goto_0

    :cond_8
    iget-object v0, v9, LX/0atQ;->A03:LX/0U0j;

    iget-object v0, v0, LX/0U0j;->A01:Landroid/util/SparseArray;

    invoke-virtual {v0, v11}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0aH1;

    if-eqz v7, :cond_a

    iget-object v0, v7, LX/0aH1;->A07:LX/0aH1;

    if-ne v0, v5, :cond_a

    :cond_9
    return-object v7

    :cond_a
    new-instance v0, LX/0aoQ;

    invoke-direct {v0, v10, v1, v2, v4}, LX/0aoQ;-><init>(LX/0ULp;LX/0aH1;LX/0Ur1;Ljava/lang/String;)V

    const/4 v15, 0x0

    invoke-static {v15, v0, v5}, LX/0VMj;->A00(LX/0lip;LX/0ldr;LX/0aH1;)LX/0aH1;

    move-result-object v7

    invoke-static {v7}, LX/0996;->A0S(Ljava/lang/Object;)V

    if-eqz v3, :cond_9

    iget-object v4, v3, Lcom/instagram/common/bloks/BloksParseResult;->A01:LX/0Wgu;

    invoke-static {v4}, LX/0996;->A0R(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/instagram/common/bloks/BloksParseResult;->A02:LX/0aH1;

    iget v2, v0, LX/0aH1;->A01:I

    iget-object v1, v9, LX/0atQ;->A01:LX/0YCm;

    iget-object v0, v1, LX/0YCm;->A00:LX/00AE;

    invoke-virtual {v0, v2}, LX/00AE;->A05(I)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v1, v4}, LX/0YCm;->A04(LX/0Wgu;)LX/0YCm;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0YCm;->A03(I)LX/0YCm;

    move-result-object v0

    iput-object v0, v9, LX/0atQ;->A01:LX/0YCm;

    iget-object v0, v9, LX/0atQ;->A09:Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_b
    iget-object v0, v7, LX/0aH1;->A08:LX/0Ur1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0, v6}, LX/0VML;->A00(LX/0Ur1;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, v3, Lcom/instagram/common/bloks/BloksParseResult;->A01:LX/0Wgu;

    iget-object v0, v0, LX/0Wgu;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_c
    :goto_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0U0z;

    iget-object v4, v2, LX/0U0z;->A01:Ljava/lang/String;

    invoke-static {v4}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0U0z;->A00:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v4, v5}, LX/0VML;->A01(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_d
    invoke-virtual {v9, v4}, LX/0atQ;->AdR(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v10, v2, LX/0U0z;->A02:Ljava/lang/String;

    invoke-static {v10}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v0, v9, LX/0atQ;->A0D:Ljava/util/Map;

    invoke-interface {v0, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0ldx;

    if-eqz v3, :cond_10

    iget-object v12, v7, LX/0aH1;->A08:LX/0Ur1;

    iget-object v11, v9, LX/0atQ;->A0C:Ljava/util/HashMap;

    iget-object v1, v9, LX/0atQ;->A06:LX/0kvN;

    iget-object v0, v9, LX/0atQ;->A07:Ljava/lang/String;

    new-instance v14, LX/0Xi0;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v1

    move-object/from16 v21, v12

    move-object/from16 p0, v6

    move-object/from16 p1, v0

    move-object/from16 p2, v15

    move-object/from16 p3, v11

    move/from16 p4, v8

    move-object/from16 v18, v9

    invoke-direct/range {v14 .. v26}, LX/0Xi0;-><init>(LX/0lip;LX/0dBD;LX/0dBD;LX/0llG;LX/0lhw;LX/0kvN;LX/0Ur1;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    iget-object v0, v9, LX/0atQ;->A01:LX/0YCm;

    iget-object v0, v0, LX/0YCm;->A02:Ljava/util/Map;

    invoke-interface {v0, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v2, LX/0U0z;->A03:Ljava/util/Map;

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-interface {v3, v14, v1, v0}, LX/0ldx;->GT9(LX/0Xi0;Ljava/lang/Object;Ljava/util/Map;)LX/0TgW;

    move-result-object v0

    iget-object v10, v0, LX/0TgW;->A00:LX/0lds;

    iget-object v11, v0, LX/0TgW;->A01:Ljava/lang/Object;

    iget-object v0, v9, LX/0atQ;->A01:LX/0YCm;

    iget-object v1, v0, LX/0YCm;->A09:Ljava/util/Map;

    iget-object v0, v2, LX/0U0z;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v1, v9, LX/0atQ;->A01:LX/0YCm;

    iget-object v0, v2, LX/0U0z;->A01:Ljava/lang/String;

    invoke-static {v0, v2}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0YCm;->A05(Ljava/util/Map;)LX/0YCm;

    move-result-object v0

    iput-object v0, v9, LX/0atQ;->A01:LX/0YCm;

    :cond_e
    iget-object v1, v9, LX/0atQ;->A01:LX/0YCm;

    invoke-interface {v10}, LX/0lds;->C7T()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v0}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0YCm;->A06(Ljava/util/Map;)LX/0YCm;

    move-result-object v3

    iget-object v2, v2, LX/0U0z;->A02:Ljava/lang/String;

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0YCm;->A02:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v11, v0, :cond_f

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v0, v2, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3, v0}, LX/0YCm;->A01(LX/0YCm;Ljava/util/Map;)LX/0YCm;

    move-result-object v3

    :cond_f
    iput-object v3, v9, LX/0atQ;->A01:LX/0YCm;

    iget-object v0, v9, LX/0atQ;->A0A:Ljava/util/HashMap;

    invoke-virtual {v0, v4, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_4

    :cond_10
    const-string v0, "Missing variable module with type: "

    invoke-static {v0, v10}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0397;->A15(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_11
    iget-object v4, v7, LX/0To2;->A01:Ljava/lang/String;

    const-string v0, "["

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v1}, LX/0397;->A0r(Ljava/util/Iterator;)LX/0aH1;

    move-result-object v0

    iget v0, v0, LX/0aH1;->A02:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_5

    :cond_12
    const-string v0, "]"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    const-string v0, "BloksCrash: children-binding index "

    invoke-static {v5, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " scopeKey: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " out of bounds for array of size "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-static {v3, v0, v1}, LX/0032;->A0t(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {v0, v1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_13
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_14
    return-object v4
.end method
