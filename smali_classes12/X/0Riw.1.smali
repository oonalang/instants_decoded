.class public final LX/0Riw;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Zwl;

.field public A01:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static final A00(LX/0Riw;LX/0WCv;I)LX/0ODK;
    .locals 9

    sget-object v1, LX/0Sfc;->A00:Ljava/util/Map;

    iget v0, p1, LX/0WCv;->A02:I

    invoke-static {v1, v0}, LX/00C1;->A0m(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0MW9;

    if-nez v5, :cond_0

    sget-object v3, LX/06cy;->A00:LX/06cy;

    const-string v2, "bk.types.Unknown"

    sget-object v0, LX/0284;->A00:LX/0284;

    new-instance v1, LX/0ODK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0ODK;->A00:Ljava/lang/String;

    iput-object v3, v1, LX/0ODK;->A02:Ljava/util/Map;

    iput-object v0, v1, LX/0ODK;->A01:Ljava/util/List;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    iget-object v1, v5, LX/0MW9;->A02:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, LX/0256;->A15(I)Ljava/util/HashMap;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_f

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0MW6;

    iget v3, v6, LX/0MW6;->A00:I

    invoke-virtual {p1, v3}, LX/0WCv;->A0S(I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v6, LX/0MW6;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :pswitch_0
    iget-object v6, v6, LX/0MW6;->A02:Ljava/lang/String;

    invoke-virtual {p1, v3}, LX/0WCv;->A0O(I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0TNn;->A2O(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, LX/0WCv;

    if-eqz v0, :cond_2

    check-cast v3, LX/0WCv;

    if-eqz v3, :cond_2

    iget-object v1, p0, LX/0Riw;->A00:LX/0Zwl;

    const/4 v0, 0x0

    invoke-static {v3, v1, v0}, LX/0RNW;->A00(LX/0WCv;LX/0Zwl;I)I

    move-result v0

    invoke-static {v2, v0}, LX/0019;->A1R(Ljava/util/AbstractCollection;I)V

    goto :goto_2

    :cond_2
    iget-object v2, p0, LX/0Riw;->A01:Lkotlin/jvm/functions/Function1;

    const-string v0, "Invalid SVG themed color list: "

    invoke-static {v0, v6}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_c

    :cond_3
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "_themed_colors"

    invoke-static {v0, v6}, LX/0EL9;->A0Q(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_colors"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :pswitch_1
    iget-object v6, v6, LX/0MW6;->A02:Ljava/lang/String;

    const-string v1, "_colors"

    const/4 v0, 0x0

    invoke-static {v6, v1, v0}, LX/0EYh;->A1B(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v4, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {p1, v3}, LX/0WCv;->A0O(I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0TNn;->A2O(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_4

    check-cast v1, Ljava/lang/String;

    invoke-direct {p0, v1}, LX/0Riw;->A01(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    :goto_4
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    iget-object v1, p0, LX/0Riw;->A01:Lkotlin/jvm/functions/Function1;

    const-string v0, "Invalid SVG color in list: "

    invoke-static {v0, v6}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_4

    :cond_5
    invoke-virtual {p1, v3}, LX/0WCv;->A0O(I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0TNn;->A2O(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    if-eqz v1, :cond_6

    move-object v2, v1

    :goto_6
    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_6
    iget-object v1, p0, LX/0Riw;->A01:Lkotlin/jvm/functions/Function1;

    const-string v0, "Non-string entry in SVG list: "

    invoke-static {v0, v6}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :pswitch_2
    iget-object v6, v6, LX/0MW6;->A02:Ljava/lang/String;

    invoke-virtual {p1, v3}, LX/0WCv;->A0O(I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0TNn;->A2O(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Number;

    if-eqz v0, :cond_7

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    :goto_8
    invoke-static {v3, v0, v1}, LX/0254;->A1O(Ljava/util/AbstractCollection;D)V

    goto :goto_7

    :cond_7
    iget-object v1, p0, LX/0Riw;->A01:Lkotlin/jvm/functions/Function1;

    const-string v0, "Non-numeric entry in SVG list: "

    invoke-static {v0, v6}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const-wide/high16 v0, 0x7ff8000000000000L    # Double.NaN

    goto :goto_8

    :cond_8
    invoke-virtual {v4, v6, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_3
    invoke-static {p1, v3}, LX/0WCv;->A00(LX/0WCv;I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    instance-of v0, v1, Ljava/lang/Number;

    if-eqz v0, :cond_9

    iget-object v2, v6, LX/0MW6;->A02:Ljava/lang/String;

    invoke-static {v1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v0

    :goto_9
    int-to-double v0, v0

    goto/16 :goto_f

    :cond_9
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0C45;->A1R(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v2, v6, LX/0MW6;->A02:Ljava/lang/String;

    goto :goto_9

    :cond_a
    iget-object v2, p0, LX/0Riw;->A01:Lkotlin/jvm/functions/Function1;

    iget-object v1, v6, LX/0MW6;->A02:Ljava/lang/String;

    const-string v0, "Non-integer SVG attribute: "

    goto :goto_b

    :pswitch_4
    invoke-virtual {p1, v3}, LX/0WCv;->A0O(I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0TNn;->A2O(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Number;

    if-eqz v0, :cond_b

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/0254;->A1O(Ljava/util/AbstractCollection;D)V

    goto :goto_a

    :cond_b
    iget-object v2, p0, LX/0Riw;->A01:Lkotlin/jvm/functions/Function1;

    iget-object v1, v6, LX/0MW6;->A02:Ljava/lang/String;

    const-string v0, "Non-numeric SVG list: "

    :goto_b
    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_c
    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_5
    iget-object v2, v6, LX/0MW6;->A02:Ljava/lang/String;

    const-string v0, "color"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    const-string v1, "_color"

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0EYh;->A1B(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {p1, v3}, LX/0WCv;->A0M(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    :cond_c
    iget-object v0, v6, LX/0MW6;->A02:Ljava/lang/String;

    invoke-virtual {v4, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_d
    invoke-virtual {v4, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {p1, v3}, LX/0WCv;->A0M(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0Riw;->A01(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto :goto_e

    :pswitch_6
    invoke-virtual {p1, v3}, LX/0WCv;->A0A(I)LX/0WCv;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v1, v6, LX/0MW6;->A02:Ljava/lang/String;

    const-string v0, "themed_color"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    const-string v2, "color"

    :goto_d
    iget-object v1, p0, LX/0Riw;->A00:LX/0Zwl;

    const/4 v0, 0x0

    invoke-static {v3, v1, v0}, LX/0RNW;->A00(LX/0WCv;LX/0Zwl;I)I

    move-result v0

    :goto_e
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_10

    :cond_e
    const-string v0, "_themed_color"

    invoke-static {v0, v1}, LX/0EL9;->A0Q(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_color"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    goto :goto_d

    :pswitch_7
    const/high16 v0, 0x7fc00000    # Float.NaN

    invoke-virtual {p1, v3, v0}, LX/0WCv;->A03(IF)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, v6, LX/0MW6;->A02:Ljava/lang/String;

    float-to-double v0, v1

    :goto_f
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    :goto_10
    invoke-virtual {v4, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_f
    iget-object v1, v5, LX/0MW9;->A00:Ljava/lang/Integer;

    if-eqz v1, :cond_10

    const/16 v0, 0x100

    if-gt p2, v0, :cond_10

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, LX/0WCv;->A0P(I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0TNn;->A2O(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v2}, LX/0423;->A0J(Ljava/util/Iterator;)LX/0WCv;

    move-result-object v1

    add-int/lit8 v0, p2, 0x1

    invoke-static {p0, v1, v0}, LX/0Riw;->A00(LX/0Riw;LX/0WCv;I)LX/0ODK;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_10
    iget-object v0, v5, LX/0MW9;->A01:Ljava/lang/String;

    if-nez v3, :cond_11

    sget-object v3, LX/0284;->A00:LX/0284;

    :cond_11
    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0ODK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0ODK;->A00:Ljava/lang/String;

    iput-object v4, v1, LX/0ODK;->A02:Ljava/util/Map;

    iput-object v3, v1, LX/0ODK;->A01:Ljava/util/List;

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_3
        :pswitch_5
        :pswitch_4
        :pswitch_2
        :pswitch_1
        :pswitch_6
        :pswitch_0
    .end packed-switch
.end method

.method private final A01(Ljava/lang/String;)Ljava/lang/Integer;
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
    invoke-static {v1, p1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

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
    iget-object v1, p0, LX/0Riw;->A01:Lkotlin/jvm/functions/Function1;

    const-string v0, "Unsupported SVG color string: "

    invoke-static {v0, p1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :cond_1
    return-object v2
.end method
