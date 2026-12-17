.class public abstract LX/0GNY;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;Lcom/meta/hatch/ui/settings/connectors/HatchConnectorCountrySheetKey;II)V
    .locals 16

    move-object/from16 v5, p1

    const/4 v10, 0x0

    const v0, 0x2ffbb51f

    move-object/from16 v13, p0

    invoke-interface {v13, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p3

    and-int/lit8 v0, p3, 0x6

    const/4 v9, 0x2

    move-object/from16 v4, p2

    if-nez v0, :cond_6

    invoke-static {v13, v4}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p3

    :goto_0
    move/from16 v2, p4

    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_5

    or-int/lit8 v6, v6, 0x30

    :cond_0
    :goto_1
    invoke-static {v6}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {v13, v6, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v1, :cond_1

    sget-object v5, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x4aeed481    # 7825984.5f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    invoke-static {v13}, LX/0211;->A13(LX/14az;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v13}, LX/0KJg;->A00(LX/14az;)LX/0IfU;

    move-result-object v6

    invoke-static {v13}, LX/0247;->A0y(LX/14az;)Landroid/os/LocaleList;

    move-result-object v1

    sget-object v0, LX/05lg;->A01:LX/05lg;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v10}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    move-result-object v11

    if-nez v11, :cond_3

    sget-object v11, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    :cond_3
    invoke-interface {v13, v11}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_4

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_8

    :cond_4
    sget-object v8, LX/0f6N;->A00:Ljava/util/List;

    invoke-static {v8}, LX/00L4;->A03(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

    move-result-object v1

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09Z6;

    iget-object v8, v0, LX/09Z6;->A01:Ljava/lang/String;

    new-instance v0, Ljava/util/Locale$Builder;

    invoke-direct {v0}, Ljava/util/Locale$Builder;-><init>()V

    invoke-virtual {v0, v8}, Ljava/util/Locale$Builder;->setRegion(Ljava/lang/String;)Ljava/util/Locale$Builder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale$Builder;->build()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0, v11}, Ljava/util/Locale;->getDisplayCountry(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v8, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_5
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v13, v5}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto :goto_1

    :cond_6
    move v6, v3

    goto/16 :goto_0

    :cond_7
    invoke-interface {v13, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_8
    sget-object v0, LX/0f6N;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v11, 0x0

    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09Z6;

    iget-object v8, v0, LX/09Z6;->A01:Ljava/lang/String;

    iget-object v0, v4, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorCountrySheetKey;->A01:Ljava/lang/String;

    invoke-static {v8, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    if-ge v11, v10, :cond_a

    :cond_9
    const/4 v11, 0x0

    :cond_a
    add-int/lit8 v0, v11, 0x1

    invoke-static {v13, v0, v10, v9}, LX/0J9T;->A02(LX/14az;III)Landroidx/compose/foundation/lazy/LazyListState;

    move-result-object v12

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v0}, LX/0394;->A04(F)LX/0394;

    move-result-object v11

    invoke-static {v5}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v8

    const/high16 v0, 0x440c0000    # 560.0f

    invoke-static {v8, v0}, LX/0364;->A0c(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0H7G;->A00(LX/0R3s;)LX/0R3s;

    move-result-object v8

    const-string v0, "hatch-connector-country-list"

    invoke-static {v8, v0}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v14

    invoke-static {v13, v1, v4, v6, v7}, LX/024T;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_b

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v15, v0, :cond_c

    :cond_b
    const/16 p0, 0xf

    new-instance v15, LX/0Ob7;

    move-object/from16 p4, v6

    move-object/from16 p3, v4

    move-object/from16 p2, v7

    move-object/from16 p1, v1

    invoke-direct/range {v15 .. v20}, LX/0Ob7;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v13, v15}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_c
    check-cast v15, Lkotlin/jvm/functions/Function1;

    const/16 p0, 0x180

    const/16 p1, 0x1f8

    invoke-static/range {v11 .. v17}, LX/034U;->A04(LX/0C1I;Landroidx/compose/foundation/lazy/LazyListState;LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x3927673c

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_4

    :cond_d
    add-int/lit8 v11, v11, 0x1

    goto :goto_3

    :cond_e
    invoke-interface {v13}, LX/14az;->GXy()V

    :cond_f
    :goto_4
    invoke-interface {v13}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_10

    const/16 v0, 0xcb

    invoke-static {v4, v5, v3, v2, v0}, LX/0QjW;->A03(Ljava/lang/Object;Ljava/lang/Object;III)LX/0QjW;

    move-result-object v0

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_10
    return-void
.end method
