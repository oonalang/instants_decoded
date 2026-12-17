.class public abstract LX/0LFv;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    sget-object v0, LX/0DEN;->A05:Lkotlin/enums/EnumEntries;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0DEN;

    iget-object v0, v0, LX/0DEN;->A02:Ljava/lang/String;

    invoke-static {v0, v3}, LX/00K4;->A0X(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, LX/0127;->A1U(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    sput-object v3, LX/0LFv;->A00:Ljava/util/Map;

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;)Ljava/util/LinkedHashMap;
    .locals 4

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v1, LX/0DEN;->A05:Lkotlin/enums/EnumEntries;

    invoke-static {v1}, LX/00L4;->A03(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0DEN;

    iget-object v0, v0, LX/0DEN;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-object v3
.end method

.method public static final A01(LX/14az;I)V
    .locals 17

    const v1, 0x34688d33

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    const/4 v5, 0x0

    move/from16 v11, p1

    invoke-static {v11}, LX/0029;->A1N(I)Z

    move-result v1

    invoke-static {v0, v11, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, 0x3978f132

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_0
    invoke-static {v0}, LX/0229;->A0q(LX/14az;)Lcom/instagram/common/session/UserSession;

    move-result-object v8

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v7, :cond_1

    invoke-static {v8}, LX/0LFv;->A00(Lcom/instagram/common/session/UserSession;)Ljava/util/LinkedHashMap;

    move-result-object v1

    invoke-static {v0, v1}, LX/0245;->A0P(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v1

    :cond_1
    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget-object v9, LX/0R3s;->A00:LX/0Rvq;

    sget-object v3, LX/0364;->A02:LX/0R6V;

    const/high16 v2, 0x42000000    # 32.0f

    const/4 v10, 0x0

    invoke-static {v3, v10, v10, v10, v2}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v4

    invoke-static {v0, v5}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v15

    invoke-static {v0}, LX/0245;->A0A(LX/14az;)I

    move-result v14

    move-object v2, v0

    check-cast v2, LX/0P43;

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v13

    invoke-static {v0, v4}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v12

    sget-object v6, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v4, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v4, :cond_2

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v0, v2, v6}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v15, v13, v12, v14}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v16, 0x6

    invoke-static {v0}, LX/0MRg;->A01(LX/14az;)LX/0C3w;

    move-result-object v14

    invoke-static {v0}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide p0

    const/high16 v4, 0x41800000    # 16.0f

    const/high16 v6, 0x41c00000    # 24.0f

    invoke-static {v3, v6, v10}, LX/0374;->A1A(LX/0R3s;FF)LX/0R3s;

    move-result-object v13

    const-string v15, "Dogfooding Assistant"

    move-object v12, v0

    invoke-static/range {v12 .. v18}, LX/0MRo;->A1G(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IJ)V

    invoke-static {v0}, LX/0MRg;->A04(LX/14az;)LX/0C3w;

    move-result-object v14

    invoke-static {v0}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide p0

    const/high16 v10, 0x40c00000    # 6.0f

    invoke-static {v3, v10, v4}, LX/0374;->A1A(LX/0R3s;FF)LX/0R3s;

    move-result-object v13

    const-string v15, "Internal only"

    invoke-static/range {v12 .. v18}, LX/0MRo;->A1G(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IJ)V

    const v10, -0x270ca146

    invoke-interface {v0, v10}, LX/14az;->GZe(I)V

    sget-object v10, LX/0LFv;->A00:Ljava/util/Map;

    invoke-static {v10}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface/range {p1 .. p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_6

    invoke-static/range {p1 .. p1}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v10

    invoke-static {v10}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    invoke-static {v12}, LX/012O;->A11(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v0}, LX/0MRg;->A0A(LX/14az;)LX/0C3w;

    move-result-object v14

    invoke-static {v0}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v16

    invoke-static {v9, v4, v6, v4}, LX/0374;->A1C(LX/0R3s;FFF)LX/0R3s;

    move-result-object v13

    move-object v12, v0

    invoke-static/range {v12 .. v17}, LX/0MRo;->A1R(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    const v12, -0x270c69b7

    invoke-static {v0, v10, v12}, LX/0223;->A0t(LX/14az;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface/range {p0 .. p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_5

    invoke-interface/range {p0 .. p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0DEN;

    iget-object v14, v15, LX/0DEN;->A03:Ljava/lang/String;

    iget v10, v15, LX/0DEN;->A00:I

    invoke-static {v0, v10}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v13

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Map;

    invoke-static {v15, v10}, LX/0RuH;->A05(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v12

    invoke-static {v0, v15}, LX/0229;->A1W(LX/14az;Ljava/lang/Enum;)Z

    move-result v10

    invoke-static {v0, v8, v10}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v16

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v16, :cond_3

    if-ne v10, v7, :cond_4

    :cond_3
    const/16 v10, 0x18

    invoke-static {v0, v15, v8, v1, v10}, LX/0234;->A17(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0oyo;

    move-result-object v10

    :cond_4
    invoke-static {v10, v12}, LX/0NHL;->A00(Ljava/lang/Object;Z)LX/0NHL;

    move-result-object v10

    invoke-static {v0, v3, v13, v10, v14}, LX/0MRZ;->A0B(LX/14az;LX/0R3s;LX/06ia;LX/0SdN;Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    invoke-static {v2, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_0

    :cond_6
    invoke-static {v2, v5}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v1

    if-eqz v1, :cond_8

    const v1, -0x3fe857b7

    invoke-static {v1}, LX/0hUn;->A00(I)V

    goto :goto_2

    :cond_7
    invoke-interface {v0}, LX/14az;->GXy()V

    :cond_8
    :goto_2
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_9

    const/16 v0, 0x5b

    invoke-static {v1, v11, v0}, LX/0QhD;->A01(LX/0P2P;II)V

    :cond_9
    return-void
.end method
