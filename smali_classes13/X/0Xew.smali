.class public final LX/0Xew;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0mmC;

.field public A01:Lkotlin/jvm/functions/Function1;

.field public A02:Z


# direct methods
.method public static final A00(LX/0Xew;LX/0aH1;I)LX/0gCq;
    .locals 14

    sget-object v1, LX/0mWO;->A00:Ljava/util/Map;

    iget v0, p1, LX/0aH1;->A02:I

    invoke-static {v1, v0}, LX/00C1;->A0f(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Q6x;

    if-nez v9, :cond_0

    sget-object v3, LX/06cw;->A00:LX/06cw;

    const-string v2, "bk.types.Unknown"

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    new-instance v1, LX/0gCq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0gCq;->A00:Ljava/lang/String;

    iput-object v3, v1, LX/0gCq;->A02:Ljava/util/Map;

    iput-object v0, v1, LX/0gCq;->A01:Ljava/util/List;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    iget-object v1, v9, LX/0Q6x;->A02:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, LX/0061;->A0s(I)Ljava/util/HashMap;

    move-result-object v8

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_1
    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_13

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0QFQ;

    iget v2, v3, LX/0QFQ;->A00:I

    invoke-virtual {p1, v2}, LX/0aH1;->A0R(I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, v3, LX/0QFQ;->A03:Z

    if-eqz v0, :cond_2

    iput-boolean v1, p0, LX/0Xew;->A02:Z

    :cond_2
    iget-object v0, v3, LX/0QFQ;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_0
    iget-object v5, v3, LX/0QFQ;->A02:Ljava/lang/String;

    invoke-static {p1, v2}, LX/0421;->A11(LX/0aH1;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/0aH1;

    if-eqz v0, :cond_3

    check-cast v2, LX/0aH1;

    if-eqz v2, :cond_3

    iget-object v1, p0, LX/0Xew;->A00:LX/0mmC;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0VMi;->A00(LX/0aH1;LX/0mmC;I)I

    move-result v0

    invoke-static {v3, v0}, LX/0026;->A1V(Ljava/util/AbstractCollection;I)V

    goto :goto_2

    :cond_3
    iget-object v2, p0, LX/0Xew;->A01:Lkotlin/jvm/functions/Function1;

    const-string v0, "Invalid SVG themed color list: "

    invoke-static {v0, v5}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_f

    :cond_4
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "_themed_colors"

    invoke-static {v0, v5}, LX/0982;->A0j(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_colors"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :pswitch_1
    invoke-virtual {p1, v2}, LX/0aH1;->A0C(I)LX/0Wmt;

    move-result-object v4

    goto/16 :goto_10

    :pswitch_2
    invoke-static {p1, v2}, LX/0aH1;->A00(LX/0aH1;I)Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, Ljava/lang/Boolean;

    if-nez v0, :cond_11

    if-eqz v4, :cond_1

    iget-object v2, p0, LX/0Xew;->A01:Lkotlin/jvm/functions/Function1;

    iget-object v1, v3, LX/0QFQ;->A02:Ljava/lang/String;

    const-string v0, "Non-boolean SVG attribute: "

    goto/16 :goto_e

    :pswitch_3
    iget-object v5, v3, LX/0QFQ;->A02:Ljava/lang/String;

    const-string v1, "_colors"

    const/4 v0, 0x0

    invoke-static {v5, v1, v0}, LX/0BYH;->A1T(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v8, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {p1, v2}, LX/0421;->A11(LX/0aH1;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_5

    check-cast v1, Ljava/lang/String;

    invoke-direct {p0, v1}, LX/0Xew;->A02(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    :goto_4
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    iget-object v1, p0, LX/0Xew;->A01:Lkotlin/jvm/functions/Function1;

    const-string v0, "Invalid SVG color in list: "

    invoke-static {v0, v5}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_4

    :cond_6
    invoke-static {p1, v2}, LX/0421;->A11(LX/0aH1;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    if-eqz v1, :cond_7

    move-object v2, v1

    :goto_6
    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_7
    iget-object v1, p0, LX/0Xew;->A01:Lkotlin/jvm/functions/Function1;

    const-string v0, "Non-string entry in SVG list: "

    invoke-static {v0, v5}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :pswitch_4
    iget-object v5, v3, LX/0QFQ;->A02:Ljava/lang/String;

    invoke-static {p1, v2}, LX/0421;->A11(LX/0aH1;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Number;

    if-eqz v0, :cond_8

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    :goto_8
    invoke-static {v4, v0, v1}, LX/0179;->A1W(Ljava/util/AbstractCollection;D)V

    goto :goto_7

    :cond_8
    iget-object v1, p0, LX/0Xew;->A01:Lkotlin/jvm/functions/Function1;

    const-string v0, "Non-numeric entry in SVG list: "

    invoke-static {v0, v5}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const-wide/high16 v0, 0x7ff8000000000000L    # Double.NaN

    goto :goto_8

    :cond_9
    invoke-virtual {v8, v5, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_5
    invoke-static {p1, v2}, LX/0aH1;->A00(LX/0aH1;I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    instance-of v0, v1, Ljava/lang/Number;

    if-eqz v0, :cond_a

    iget-object v10, v3, LX/0QFQ;->A02:Ljava/lang/String;

    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    :goto_9
    int-to-double v0, v0

    goto/16 :goto_11

    :cond_a
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Mtc;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v10, v3, LX/0QFQ;->A02:Ljava/lang/String;

    goto :goto_9

    :cond_b
    iget-object v2, p0, LX/0Xew;->A01:Lkotlin/jvm/functions/Function1;

    iget-object v1, v3, LX/0QFQ;->A02:Ljava/lang/String;

    const-string v0, "Non-integer SVG attribute: "

    goto/16 :goto_e

    :pswitch_6
    invoke-virtual {p1, v2}, LX/0aH1;->A09(I)LX/0aH1;

    move-result-object v11

    if-eqz v11, :cond_1

    iget-object v10, v3, LX/0QFQ;->A02:Ljava/lang/String;

    const/16 v0, 0x24

    invoke-direct {p0, v11, v0}, LX/0Xew;->A01(LX/0aH1;I)Ljava/lang/Double;

    move-result-object v0

    const-wide/16 v6, 0x0

    if-nez v0, :cond_e

    const/16 v0, 0x2a

    invoke-direct {p0, v11, v0}, LX/0Xew;->A01(LX/0aH1;I)Ljava/lang/Double;

    move-result-object v0

    if-nez v0, :cond_e

    const-wide/16 v4, 0x0

    :goto_a
    const/16 v0, 0x28

    invoke-direct {p0, v11, v0}, LX/0Xew;->A01(LX/0aH1;I)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, LX/0210;->A00(Ljava/lang/Number;)D

    move-result-wide v2

    const/16 v0, 0x26

    invoke-direct {p0, v11, v0}, LX/0Xew;->A01(LX/0aH1;I)Ljava/lang/Double;

    move-result-object v0

    if-nez v0, :cond_d

    const/16 v0, 0x29

    invoke-direct {p0, v11, v0}, LX/0Xew;->A01(LX/0aH1;I)Ljava/lang/Double;

    move-result-object v0

    if-nez v0, :cond_d

    const-wide/16 v0, 0x0

    :goto_b
    const/16 v12, 0x23

    invoke-direct {p0, v11, v12}, LX/0Xew;->A01(LX/0aH1;I)Ljava/lang/Double;

    move-result-object v11

    if-eqz v11, :cond_c

    invoke-virtual {v11}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    :cond_c
    new-instance v11, LX/0eiR;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v11, LX/0eiR;->A01:D

    iput-wide v2, v11, LX/0eiR;->A03:D

    iput-wide v0, v11, LX/0eiR;->A02:D

    iput-wide v6, v11, LX/0eiR;->A00:D

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_12

    :cond_d
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    goto :goto_b

    :cond_e
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    goto :goto_a

    :pswitch_7
    invoke-virtual {p1, v2}, LX/0aH1;->A09(I)LX/0aH1;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v1, v3, LX/0QFQ;->A02:Ljava/lang/String;

    const/16 v0, 0x206

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    const-string v10, "color"

    :goto_c
    iget-object v1, p0, LX/0Xew;->A00:LX/0mmC;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0VMi;->A01(LX/0aH1;LX/0mmC;I)Ljava/lang/Integer;

    move-result-object v11

    goto/16 :goto_12

    :cond_f
    const-string v0, "_themed_color"

    invoke-static {v0, v1}, LX/0982;->A0j(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_color"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v10

    goto :goto_c

    :pswitch_8
    invoke-static {p1, v2}, LX/0421;->A11(LX/0aH1;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Number;

    if-eqz v0, :cond_10

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/0179;->A1W(Ljava/util/AbstractCollection;D)V

    goto :goto_d

    :cond_10
    iget-object v2, p0, LX/0Xew;->A01:Lkotlin/jvm/functions/Function1;

    iget-object v1, v3, LX/0QFQ;->A02:Ljava/lang/String;

    const-string v0, "Non-numeric SVG list: "

    :goto_e
    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_f
    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_9
    iget-object v10, v3, LX/0QFQ;->A02:Ljava/lang/String;

    const-string v0, "color"

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    const-string v1, "_color"

    const/4 v0, 0x0

    invoke-static {v10, v1, v0}, LX/0BYH;->A1T(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_12

    invoke-virtual {p1, v2}, LX/0aH1;->A0L(I)Ljava/lang/String;

    move-result-object v4

    :goto_10
    if-eqz v4, :cond_1

    :cond_11
    iget-object v0, v3, LX/0QFQ;->A02:Ljava/lang/String;

    invoke-virtual {v8, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_12
    invoke-virtual {v8, v10}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {p1, v2}, LX/0aH1;->A0L(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0Xew;->A02(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v11

    if-eqz v11, :cond_1

    goto :goto_12

    :pswitch_a
    const/high16 v0, 0x7fc00000    # Float.NaN

    invoke-virtual {p1, v2, v0}, LX/0aH1;->A02(IF)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v10, v3, LX/0QFQ;->A02:Ljava/lang/String;

    float-to-double v0, v1

    :goto_11
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    :goto_12
    invoke-virtual {v8, v10, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_13
    iget-object v1, v9, LX/0Q6x;->A00:Ljava/lang/Integer;

    if-eqz v1, :cond_14

    const/16 v0, 0x100

    move/from16 v4, p2

    if-gt v4, v0, :cond_14

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {p1, v0}, LX/0421;->A10(LX/0aH1;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_13
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v2}, LX/0429;->A0e(Ljava/util/Iterator;)LX/0aH1;

    move-result-object v1

    add-int/lit8 v0, p2, 0x1

    invoke-static {p0, v1, v0}, LX/0Xew;->A00(LX/0Xew;LX/0aH1;I)LX/0gCq;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_14
    iget-object v0, v9, LX/0Q6x;->A01:Ljava/lang/String;

    if-nez v3, :cond_15

    sget-object v3, LX/0BUD;->A00:LX/0BUD;

    :cond_15
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0gCq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0gCq;->A00:Ljava/lang/String;

    iput-object v8, v1, LX/0gCq;->A02:Ljava/util/Map;

    iput-object v3, v1, LX/0gCq;->A01:Ljava/util/List;

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_5
        :pswitch_9
        :pswitch_8
        :pswitch_4
        :pswitch_3
        :pswitch_7
        :pswitch_0
        :pswitch_2
        :pswitch_1
        :pswitch_6
    .end packed-switch
.end method

.method private final A01(LX/0aH1;I)Ljava/lang/Double;
    .locals 8

    invoke-virtual {p1, p2}, LX/0aH1;->A0L(I)Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x0

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_0

    move-object v5, v7

    :cond_0
    if-eqz v5, :cond_3

    const-string v0, "dp"

    invoke-static {v0, v5}, LX/0982;->A0j(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Mtd;->A05(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    const-wide v1, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v0, v3, v1

    if-lez v0, :cond_1

    move-object v6, v7

    :cond_1
    if-eqz v6, :cond_2

    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :cond_2
    :try_start_0
    invoke-static {v5}, LX/0Ycf;->A01(Ljava/lang/String;)F

    move-result v0

    float-to-double v2, v0

    invoke-static {}, LX/0421;->A0Z()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    float-to-double v0, v0

    div-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    return-object v7
    :try_end_0
    .catch LX/0P0l; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v1, p0, LX/0Xew;->A01:Lkotlin/jvm/functions/Function1;

    const-string v0, "Unsupported SVG inset: "

    invoke-static {v0, v5}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v7

    :cond_3
    return-object v7
.end method

.method private final A02(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 3

    const-string v1, "#"

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    :try_start_0
    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v0, p1

    goto :goto_0

    :cond_0
    invoke-static {v1, p1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    return-object v2
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v1, p0, LX/0Xew;->A01:Lkotlin/jvm/functions/Function1;

    const-string v0, "Unsupported SVG color string: "

    invoke-static {v0, p1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :cond_1
    return-object v2
.end method
