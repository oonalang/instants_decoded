.class public abstract LX/0P7x;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0XSl;LX/0XRN;LX/0WCv;LX/0RFT;Ljava/lang/Object;)LX/0WCv;
    .locals 22

    move-object/from16 v7, p4

    const/4 v8, 0x0

    const/4 v1, 0x1

    const/4 v6, 0x2

    move-object/from16 v3, p3

    invoke-static {v3, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    if-eqz p4, :cond_14

    instance-of v0, v7, Ljava/util/List;

    if-eqz v0, :cond_7

    check-cast v7, Ljava/util/List;

    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v7, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x82

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/util/Map;

    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/020P;->A1U(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/String;

    invoke-static {v3, v2, v0, v1}, LX/0P7m;->A00(LX/0RFT;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)LX/0QRM;

    move-result-object v7

    :goto_0
    instance-of v0, v7, LX/0JVJ;

    move-object/from16 v9, p1

    move-object/from16 v2, p2

    if-eqz v0, :cond_4

    move-object v0, v7

    check-cast v0, LX/0JVJ;

    iget-object v0, v0, LX/0JVJ;->A00:Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    const/16 v0, 0x8f

    invoke-static {v2, v0}, LX/0423;->A0T(LX/0WCv;I)Ljava/util/List;

    move-result-object v10

    if-ltz v5, :cond_11

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    if-ge v5, v0, :cond_11

    invoke-interface {v10, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    :cond_0
    invoke-static {v0, v4}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    :goto_1
    iget-object v5, v0, LX/0ZHm;->A00:Ljava/lang/Object;

    invoke-static {v5}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v5, LX/0WCv;

    iget-object v3, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/bloks/BloksParseResult;

    if-eqz v3, :cond_1

    iget-object v0, v3, Lcom/instagram/common/bloks/BloksParseResult;->A01:LX/0RmG;

    if-eqz v0, :cond_1

    iget-object v4, v0, LX/0RmG;->A01:Ljava/lang/Integer;

    :cond_1
    iget-object v0, v7, LX/0QRM;->A00:LX/0RFT;

    invoke-virtual {v0, v4}, LX/0RFT;->A02(Ljava/lang/Integer;)LX/0RFT;

    move-result-object v0

    iget-object v10, v9, LX/0XRN;->A02:LX/0Qve;

    iget-object v4, v7, LX/0QRM;->A01:Ljava/lang/String;

    invoke-virtual {v10, v2, v5, v4}, LX/0Qve;->A00(LX/0WCv;LX/0WCv;Ljava/lang/String;)I

    move-result v11

    invoke-virtual {v0, v11}, LX/0RFT;->A00(I)LX/0RFT;

    move-result-object v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0RNT;->A00(LX/0RFT;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v12

    iget-object v0, v7, LX/0QRM;->A02:Ljava/util/Map;

    invoke-static {v12, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v14

    :goto_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v14}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v6

    invoke-static {v6}, LX/0019;->A15(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v0, v12}, LX/0RNT;->A01(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v9, LX/0XRN;->A0B:Ljava/util/HashMap;

    invoke-virtual {v0, v6, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v13, v9, LX/0XRN;->A00:LX/00Cc;

    if-eqz v13, :cond_2

    iget-object v0, v9, LX/0XRN;->A0E:Ljava/util/Map;

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v7}, LX/0P7e;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v13, v6}, LX/00Cc;->A0B(Ljava/lang/Object;)Z

    :cond_2
    move-object/from16 v13, p0

    iget-object v0, v13, LX/0XSl;->A00:Ljava/util/Map;

    if-nez v0, :cond_3

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v13, LX/0XSl;->A00:Ljava/util/Map;

    :cond_3
    invoke-interface {v0, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    instance-of v0, v7, LX/0JVA;

    if-eqz v0, :cond_5

    move-object v0, v7

    check-cast v0, LX/0JVA;

    iget-object v1, v0, LX/0JVA;->A00:Ljava/lang/String;

    invoke-virtual {v9, v1}, LX/0XRN;->CuJ(Ljava/lang/String;)LX/0QMT;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0QMT;->A00:LX/0Rjb;

    iget-object v0, v0, LX/0Rjb;->A00:LX/0QEO;

    iget-object v1, v0, LX/0QEO;->A00:LX/0Qr9;

    if-eqz v1, :cond_14

    iget-object v0, v1, LX/0Qr9;->A00:LX/0WCv;

    invoke-static {v4, v1, v4}, Lcom/instagram/common/bloks/BloksParseResult;->A02(LX/0LU0;LX/0Qr9;Ljava/util/List;)Lcom/instagram/common/bloks/BloksParseResult;

    move-result-object v1

    :goto_3
    invoke-static {v0, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    goto/16 :goto_1

    :cond_5
    instance-of v0, v7, LX/0JVY;

    if-eqz v0, :cond_13

    move-object v0, v7

    check-cast v0, LX/0JVY;

    iget-object v1, v0, LX/0JVY;->A00:Lcom/instagram/common/bloks/BloksParseResult;

    iget-object v0, v1, Lcom/instagram/common/bloks/BloksParseResult;->A02:LX/0WCv;

    goto :goto_3

    :cond_6
    iget-object v0, v9, LX/0XRN;->A01:LX/0THL;

    iget-object v0, v0, LX/0THL;->A07:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    return-object v4

    :cond_7
    instance-of v0, v7, LX/0QRM;

    if-eqz v0, :cond_14

    check-cast v7, LX/0QRM;

    goto/16 :goto_0

    :cond_8
    iget-object v0, v9, LX/0XRN;->A03:LX/0QUR;

    iget-object v0, v0, LX/0QUR;->A01:Landroid/util/SparseArray;

    invoke-virtual {v0, v11}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0WCv;

    if-eqz v7, :cond_a

    iget-object v0, v7, LX/0WCv;->A07:LX/0WCv;

    if-ne v0, v5, :cond_a

    :cond_9
    return-object v7

    :cond_a
    new-instance v0, LX/0XML;

    invoke-direct {v0, v10, v2, v1, v4}, LX/0XML;-><init>(LX/0Qve;LX/0WCv;LX/0RFT;Ljava/lang/String;)V

    const/4 v15, 0x0

    invoke-static {v15, v0, v5}, LX/0RNX;->A00(LX/0fim;LX/0fa0;LX/0WCv;)LX/0WCv;

    move-result-object v7

    invoke-static {v7}, LX/0423;->A0j(Ljava/lang/Object;)V

    if-eqz v3, :cond_9

    iget-object v4, v3, Lcom/instagram/common/bloks/BloksParseResult;->A01:LX/0RmG;

    invoke-static {v4}, LX/0423;->A0i(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/instagram/common/bloks/BloksParseResult;->A02:LX/0WCv;

    iget v2, v0, LX/0WCv;->A01:I

    iget-object v1, v9, LX/0XRN;->A01:LX/0THL;

    iget-object v0, v1, LX/0THL;->A00:LX/00AI;

    invoke-virtual {v0, v2}, LX/00AI;->A05(I)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v1, v4}, LX/0THL;->A04(LX/0RmG;)LX/0THL;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0THL;->A03(I)LX/0THL;

    move-result-object v0

    iput-object v0, v9, LX/0XRN;->A01:LX/0THL;

    iget-object v0, v9, LX/0XRN;->A09:Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_b
    iget-object v0, v7, LX/0WCv;->A08:LX/0RFT;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0, v6}, LX/0RNT;->A00(LX/0RFT;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, v3, Lcom/instagram/common/bloks/BloksParseResult;->A01:LX/0RmG;

    iget-object v0, v0, LX/0RmG;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_c
    :goto_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0QUU;

    iget-object v4, v2, LX/0QUU;->A01:Ljava/lang/String;

    invoke-static {v4}, LX/0423;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0QUU;->A00:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v4, v5}, LX/0RNT;->A01(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_d
    invoke-virtual {v9, v4}, LX/0XRN;->AcV(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v10, v2, LX/0QUU;->A02:Ljava/lang/String;

    invoke-static {v10}, LX/0423;->A0j(Ljava/lang/Object;)V

    iget-object v0, v9, LX/0XRN;->A0D:Ljava/util/Map;

    invoke-interface {v0, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0fa3;

    if-eqz v3, :cond_10

    iget-object v12, v7, LX/0WCv;->A08:LX/0RFT;

    iget-object v11, v9, LX/0XRN;->A0C:Ljava/util/HashMap;

    iget-object v1, v9, LX/0XRN;->A06:LX/0egn;

    iget-object v0, v9, LX/0XRN;->A07:Ljava/lang/String;

    new-instance v14, LX/0Sju;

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

    invoke-direct/range {v14 .. v26}, LX/0Sju;-><init>(LX/0fim;LX/0YdL;LX/0YdL;LX/0fyn;LX/0ffn;LX/0egn;LX/0RFT;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    iget-object v0, v9, LX/0XRN;->A01:LX/0THL;

    iget-object v0, v0, LX/0THL;->A02:Ljava/util/Map;

    invoke-interface {v0, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v2, LX/0QUU;->A03:Ljava/util/Map;

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-interface {v3, v14, v1, v0}, LX/0fa3;->Ggt(LX/0Sju;Ljava/lang/Object;Ljava/util/Map;)LX/0QMO;

    move-result-object v0

    iget-object v10, v0, LX/0QMO;->A00:LX/0fa2;

    iget-object v11, v0, LX/0QMO;->A01:Ljava/lang/Object;

    iget-object v0, v9, LX/0XRN;->A01:LX/0THL;

    iget-object v1, v0, LX/0THL;->A09:Ljava/util/Map;

    iget-object v0, v2, LX/0QUU;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v1, v9, LX/0XRN;->A01:LX/0THL;

    iget-object v0, v2, LX/0QUU;->A01:Ljava/lang/String;

    invoke-static {v0, v2}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0THL;->A05(Ljava/util/Map;)LX/0THL;

    move-result-object v0

    iput-object v0, v9, LX/0XRN;->A01:LX/0THL;

    :cond_e
    iget-object v1, v9, LX/0XRN;->A01:LX/0THL;

    invoke-interface {v10}, LX/0fa2;->CPy()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v0}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0THL;->A06(Ljava/util/Map;)LX/0THL;

    move-result-object v3

    iget-object v2, v2, LX/0QUU;->A02:Ljava/lang/String;

    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0THL;->A02:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v11, v0, :cond_f

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v0, v2, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3, v0}, LX/0THL;->A01(LX/0THL;Ljava/util/Map;)LX/0THL;

    move-result-object v3

    :cond_f
    iput-object v3, v9, LX/0XRN;->A01:LX/0THL;

    iget-object v0, v9, LX/0XRN;->A0A:Ljava/util/HashMap;

    invoke-virtual {v0, v4, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_4

    :cond_10
    const-string v0, "Missing variable module with type: "

    invoke-static {v0, v10}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/020P;->A0r(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_11
    iget-object v4, v7, LX/0QRM;->A01:Ljava/lang/String;

    const-string v0, "["

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v1}, LX/0256;->A0n(Ljava/util/Iterator;)LX/0WCv;

    move-result-object v0

    iget v0, v0, LX/0WCv;->A02:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/0256;->A1S(Ljava/lang/StringBuilder;)V

    goto :goto_5

    :cond_12
    const-string v0, "]"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v2

    const-string v0, "BloksCrash: children-binding index "

    invoke-static {v5, v0}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " scopeKey: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x229

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-static {v3, v0, v1}, LX/00S1;->A0n(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {v0, v1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_13
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_14
    return-object v4
.end method
