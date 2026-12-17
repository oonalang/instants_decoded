.class public abstract LX/0Mpq;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/0CjC;

.field public static A01:Ljava/lang/Integer;


# direct methods
.method public static final A00(LX/0NB4;LX/02Y9;Ljava/lang/Integer;Ljava/util/Set;)LX/0CjC;
    .locals 24

    const/4 v9, 0x0

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v9, :cond_3

    sget-object v1, LX/0NAg;->A00:LX/0NAg;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/01I3;->A1H(Ljava/lang/Object;I)LX/0Sbo;

    move-result-object v11

    :goto_0
    move-object/from16 v10, p1

    iget-object v0, v10, LX/02Y9;->A0A:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/02Y9;

    invoke-static {v0, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/02Y9;->A03:Landroid/view/ViewStructure$HtmlInfo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/ViewStructure$HtmlInfo;->getAttributes()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/util/Pair;

    iget-object v1, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    const-string v0, "type"

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    const-string v0, "form"

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_3
    const/4 v11, 0x0

    goto :goto_0

    :cond_4
    invoke-static {v4}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_2
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/02Y9;

    invoke-static {v7}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, v7, LX/02Y9;->A09:[Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0S1U;->A0Z([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    if-nez v6, :cond_6

    :cond_5
    sget-object v6, LX/0BUD;->A00:LX/0BUD;

    :cond_6
    move-object/from16 v12, p0

    move-object v1, v12

    check-cast v1, LX/05K2;

    sget-object v0, LX/0Km4;->A0B:LX/01dE;

    invoke-static {v1, v0}, LX/05K2;->A00(LX/05K2;LX/01dE;)Z

    move-result v5

    const/4 v1, 0x0

    if-eqz v5, :cond_c

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v2

    const/4 v0, 0x2

    if-ne v2, v0, :cond_c

    const-string v0, " "

    invoke-static {v0, v6}, LX/0026;->A11(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v4

    :goto_3
    invoke-static {v7}, LX/0NAg;->A02(LX/02Y9;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v7, LX/02Y9;->A05:Ljava/lang/CharSequence;

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_7

    const-string v13, " "

    const-string v0, ""

    invoke-static {v14, v13, v0}, LX/0BYH;->A1O(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_7

    const-string v0, "MM/YY"

    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v2, "cc-exp"

    :cond_7
    iget-object v0, v7, LX/02Y9;->A03:Landroid/view/ViewStructure$HtmlInfo;

    const/4 v14, 0x0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/view/ViewStructure$HtmlInfo;->getAttributes()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_8
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/util/Pair;

    const-string v15, "label"

    iget-object v0, v13, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v15, v13, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    if-eqz v15, :cond_8

    const-string v13, " "

    const-string v0, ""

    invoke-static {v15, v13, v0}, LX/0BYH;->A1O(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_8

    const-string v0, "MM/YY"

    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v14, "cc-exp"

    :cond_9
    iget-object v0, v7, LX/02Y9;->A03:Landroid/view/ViewStructure$HtmlInfo;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/view/ViewStructure$HtmlInfo;->getAttributes()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v12, v0, v1}, LX/0NAg;->A01(LX/0NB4;Ljava/util/List;Ljava/util/Set;)Ljava/lang/String;

    move-result-object v13

    :goto_4
    invoke-static {v7}, LX/0NJi;->A00(LX/02Y9;)Ljava/lang/String;

    move-result-object v0

    if-eqz v11, :cond_a

    invoke-interface {v11, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :cond_a
    new-instance v12, LX/0Cth;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v6, v12, LX/0Cth;->A07:Ljava/util/List;

    iput-boolean v5, v12, LX/0Cth;->A08:Z

    iput-object v4, v12, LX/0Cth;->A05:Ljava/lang/String;

    iput-object v3, v12, LX/0Cth;->A00:Ljava/lang/String;

    iput-object v2, v12, LX/0Cth;->A04:Ljava/lang/String;

    iput-object v14, v12, LX/0Cth;->A02:Ljava/lang/String;

    iput-object v13, v12, LX/0Cth;->A03:Ljava/lang/String;

    iput-object v0, v12, LX/0Cth;->A06:Ljava/lang/String;

    iput-object v1, v12, LX/0Cth;->A01:Ljava/lang/String;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget v6, v7, LX/02Y9;->A01:I

    iget-boolean v5, v7, LX/02Y9;->A07:Z

    iget v4, v7, LX/02Y9;->A00:I

    iget-object v3, v7, LX/02Y9;->A04:Landroid/view/autofill/AutofillValue;

    iget-object v2, v7, LX/02Y9;->A08:[Ljava/lang/CharSequence;

    iget v0, v7, LX/02Y9;->A02:I

    invoke-static {v0}, LX/00I2;->A1T(I)Z

    move-result v0

    new-instance v1, LX/0CeG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v6, v1, LX/0CeG;->A01:I

    iput-object v7, v1, LX/0CeG;->A04:LX/02Y9;

    iput-boolean v5, v1, LX/0CeG;->A05:Z

    iput v4, v1, LX/0CeG;->A00:I

    iput-object v3, v1, LX/0CeG;->A02:Landroid/view/autofill/AutofillValue;

    iput-object v2, v1, LX/0CeG;->A07:[Ljava/lang/CharSequence;

    iput-boolean v0, v1, LX/0CeG;->A06:Z

    iput-object v12, v1, LX/0CeG;->A03:LX/0Cth;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_b
    const/4 v13, 0x0

    goto :goto_4

    :cond_c
    move-object v4, v1

    goto/16 :goto_3

    :cond_d
    sget-object v7, LX/0Km2;->A04:Ljava/util/Set;

    invoke-static {v8, v7}, LX/0Mpq;->A02(Ljava/util/List;Ljava/util/Set;)Ljava/util/LinkedHashMap;

    move-result-object v6

    const-string v3, "cc-number"

    invoke-static {v3, v6}, LX/0061;->A0l(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_e

    sget-object v1, LX/0NRA;->A01:Ljava/util/Set;

    iget-object v0, v10, LX/02Y9;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v2}, LX/0Irx;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    sget-object v0, LX/0Km2;->A0D:Ljava/util/Set;

    invoke-static {v8, v0}, LX/0Mpq;->A02(Ljava/util/List;Ljava/util/Set;)Ljava/util/LinkedHashMap;

    move-result-object p2

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/16 p0, 0x0

    :cond_f
    :goto_5
    invoke-interface/range {p1 .. p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface/range {p1 .. p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0CeG;

    iget-object v1, v4, LX/0CeG;->A03:LX/0Cth;

    sget-object v0, LX/0Km2;->A0G:Ljava/util/Set;

    invoke-virtual {v1, v0}, LX/0Cth;->A00(Ljava/util/Set;)Ljava/lang/String;

    move-result-object v12

    iget v0, v4, LX/0CeG;->A00:I

    if-lez v0, :cond_f

    iget-object v3, v4, LX/0CeG;->A04:LX/02Y9;

    invoke-static {v3, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v23, 0x0

    const/4 v2, 0x0

    const/4 v11, 0x0

    const/4 v14, 0x0

    const/4 v1, 0x0

    if-eqz v12, :cond_10

    move-object/from16 v23, v12

    :cond_10
    const/16 v22, 0x0

    iget-object v0, v3, LX/02Y9;->A03:Landroid/view/ViewStructure$HtmlInfo;

    if-eqz v0, :cond_15

    invoke-static {v3}, LX/0Iqt;->A00(LX/02Y9;)Ljava/util/HashMap;

    move-result-object v12

    invoke-virtual {v12}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_15

    iget-object v13, v3, LX/02Y9;->A09:[Ljava/lang/String;

    const-string v21, " "

    if-eqz v13, :cond_11

    array-length v0, v13

    if-lez v0, :cond_11

    invoke-static {v13, v0}, LX/0136;->A0y([Ljava/lang/Object;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v13

    invoke-static/range {v21 .. v21}, Ljava/util/stream/Collectors;->joining(Ljava/lang/CharSequence;)Ljava/util/stream/Collector;

    move-result-object v0

    invoke-interface {v13, v0}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    :cond_11
    iget-object v0, v3, LX/02Y9;->A05:Ljava/lang/CharSequence;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v22

    :cond_12
    const-string v0, "label"

    invoke-static {v0, v12}, LX/0061;->A0l(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v20

    const-string v0, "type"

    invoke-static {v0, v12}, LX/0061;->A0l(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v19

    const-string v0, "id"

    invoke-static {v0, v12}, LX/0061;->A0l(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v18

    const-string v0, "name"

    invoke-static {v0, v12}, LX/0061;->A0l(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v17

    const-string v0, "ua-autofill-hints"

    invoke-static {v0, v12}, LX/0061;->A0l(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_18

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_18

    const-string v13, "Succeeded"

    :goto_6
    iget-object v15, v3, LX/02Y9;->A04:Landroid/view/autofill/AutofillValue;

    if-eqz v15, :cond_14

    invoke-virtual {v15}, Landroid/view/autofill/AutofillValue;->isText()Z

    move-result v3

    const/4 v0, 0x1

    if-ne v3, v0, :cond_14

    invoke-virtual {v15}, Landroid/view/autofill/AutofillValue;->getTextValue()Ljava/lang/CharSequence;

    move-result-object v3

    if-eqz v3, :cond_13

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v16

    :goto_7
    move/from16 v0, v16

    if-ge v1, v0, :cond_17

    invoke-interface {v3, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isDigit(C)Z

    move-result v0

    if-nez v0, :cond_16

    invoke-interface {v3, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v15

    const/16 v0, 0x20

    if-eq v15, v0, :cond_16

    :goto_8
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v1

    :cond_13
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    invoke-static/range {v21 .. v21}, LX/0141;->A0t(Ljava/lang/String;)LX/06aM;

    move-result-object v3

    const-string v0, ""

    invoke-virtual {v3, v15, v0}, LX/06aM;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Iwt;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_14

    const/4 v11, 0x1

    :cond_14
    new-instance v3, LX/0Lh5;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v14, v3, LX/0Lh5;->A04:Ljava/lang/String;

    move-object/from16 v0, v22

    iput-object v0, v3, LX/0Lh5;->A09:Ljava/lang/String;

    iput-object v13, v3, LX/0Lh5;->A03:Ljava/lang/String;

    move-object/from16 v0, v19

    iput-object v0, v3, LX/0Lh5;->A07:Ljava/lang/String;

    move-object/from16 v0, v18

    iput-object v0, v3, LX/0Lh5;->A05:Ljava/lang/String;

    move-object/from16 v0, v17

    iput-object v0, v3, LX/0Lh5;->A06:Ljava/lang/String;

    iput-object v12, v3, LX/0Lh5;->A01:Ljava/lang/String;

    move-object/from16 v0, v20

    iput-object v0, v3, LX/0Lh5;->A08:Ljava/lang/String;

    iput-boolean v11, v3, LX/0Lh5;->A0C:Z

    iput v1, v3, LX/0Lh5;->A00:I

    iput-boolean v2, v3, LX/0Lh5;->A0A:Z

    iput-boolean v11, v3, LX/0Lh5;->A0B:Z

    move-object/from16 v0, v23

    iput-object v0, v3, LX/0Lh5;->A02:Ljava/lang/String;

    iget v0, v4, LX/0CeG;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v0, v3}, Ljava/util/HashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_15
    iget-object v1, v4, LX/0CeG;->A02:Landroid/view/autofill/AutofillValue;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Landroid/view/autofill/AutofillValue;->isText()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v1}, LX/01TN;->A0o(Landroid/view/autofill/AutofillValue;)Ljava/lang/String;

    move-result-object v2

    const-string v1, " "

    const-string v0, ""

    invoke-static {v2, v1, v0, v9}, LX/0BYH;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Iwt;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_f

    const/16 p0, 0x1

    goto/16 :goto_5

    :cond_16
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_7

    :cond_17
    const/4 v2, 0x1

    goto :goto_8

    :cond_18
    const-string v13, "Failed"

    goto/16 :goto_6

    :cond_19
    if-eqz p0, :cond_1d

    invoke-virtual {v5}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1d

    :goto_9
    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v12

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v11, 0x0

    const/4 v4, 0x0

    :cond_1a
    :goto_a
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0CeG;

    iget v0, v3, LX/0CeG;->A00:I

    if-lez v0, :cond_1a

    iget-object v2, v3, LX/0CeG;->A03:LX/0Cth;

    invoke-virtual {v2, v7}, LX/0Cth;->A00(Ljava/util/Set;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1c

    iget-boolean v0, v3, LX/0CeG;->A05:Z

    if-eqz v0, :cond_1b

    iget-object v4, v3, LX/0CeG;->A04:LX/02Y9;

    move-object v11, v1

    :cond_1b
    invoke-static {v1, v12}, LX/00K4;->A0X(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v3}, LX/0Mpq;->A01(LX/0CeG;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1c
    const-string v0, "current-password"

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0Cth;->A00(Ljava/util/Set;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1a

    const/4 v9, 0x1

    goto :goto_a

    :cond_1d
    const/4 v5, 0x0

    goto :goto_9

    :cond_1e
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v3, 0x0

    :cond_1f
    :goto_b
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CeG;

    iget v0, v1, LX/0CeG;->A00:I

    if-lez v0, :cond_1f

    iget v0, v1, LX/0CeG;->A01:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v13

    iget-object v0, v1, LX/0CeG;->A03:LX/0Cth;

    invoke-virtual {v0, v7}, LX/0Cth;->A00(Ljava/util/Set;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1f

    iget-boolean v0, v1, LX/0CeG;->A05:Z

    if-eqz v0, :cond_20

    move-object v3, v13

    :cond_20
    invoke-static {v1}, LX/0Mpq;->A01(LX/0CeG;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0DEh;

    invoke-direct {v0, v13, v1, v2}, LX/0DEh;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_21
    invoke-static {v14}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v7

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_22
    :goto_c
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CeG;

    iget-object v1, v0, LX/0CeG;->A03:LX/0Cth;

    sget-object v0, LX/0Km2;->A05:Ljava/util/Set;

    invoke-virtual {v1, v0}, LX/0Cth;->A00(Ljava/util/Set;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_23
    invoke-static {v2}, LX/0S06;->A1m(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    const-string v0, ", "

    invoke-static {v0, v1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v7}, LX/0996;->A0f(Ljava/lang/Object;)V

    new-instance v1, LX/0CjC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0CjC;->A00:LX/02Y9;

    iput-object v8, v1, LX/0CjC;->A05:Ljava/util/List;

    iput-object v6, v1, LX/0CjC;->A06:Ljava/util/Map;

    move-object/from16 v0, p2

    iput-object v0, v1, LX/0CjC;->A07:Ljava/util/Map;

    iput-object v5, v1, LX/0CjC;->A08:Ljava/util/Map;

    iput-object v12, v1, LX/0CjC;->A09:Ljava/util/Map;

    iput-object v7, v1, LX/0CjC;->A0A:Ljava/util/Set;

    iput-object v11, v1, LX/0CjC;->A03:Ljava/lang/String;

    iput-object v3, v1, LX/0CjC;->A04:Ljava/lang/String;

    iput-object v4, v1, LX/0CjC;->A01:LX/02Y9;

    iput-boolean v9, v1, LX/0CjC;->A0C:Z

    iput-object v2, v1, LX/0CjC;->A02:Ljava/lang/String;

    move-object/from16 v0, p3

    iput-object v0, v1, LX/0CjC;->A0B:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A01(LX/0CeG;)Ljava/lang/String;
    .locals 3

    iget-object v1, p0, LX/0CeG;->A02:Landroid/view/autofill/AutofillValue;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/autofill/AutofillValue;->isText()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/01TN;->A0o(Landroid/view/autofill/AutofillValue;)Ljava/lang/String;

    move-result-object v2

    :cond_0
    return-object v2

    :cond_1
    invoke-virtual {v1}, Landroid/view/autofill/AutofillValue;->isList()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0CeG;->A07:[Ljava/lang/CharSequence;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/view/autofill/AutofillValue;->getListValue()I

    move-result v1

    array-length v0, v0

    if-ge v1, v0, :cond_0

    const-string v2, ""

    return-object v2
.end method

.method public static final A02(Ljava/util/List;Ljava/util/Set;)Ljava/util/LinkedHashMap;
    .locals 7

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0CeG;

    iget-object v3, v4, LX/0CeG;->A02:Landroid/view/autofill/AutofillValue;

    if-eqz v3, :cond_0

    iget-object v0, v4, LX/0CeG;->A03:LX/0Cth;

    invoke-virtual {v0, p1}, LX/0Cth;->A00(Ljava/util/Set;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v1, LX/0NRA;->A00:LX/0NRA;

    iget-object v0, v4, LX/0CeG;->A04:LX/02Y9;

    invoke-virtual {v1, v3, v0, v2, v6}, LX/0NRA;->A08(Landroid/view/autofill/AutofillValue;LX/02Y9;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_0

    :cond_1
    return-object v6
.end method
