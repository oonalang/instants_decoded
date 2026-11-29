.class public final LX/0PYZ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0PYZ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0PYZ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0PYZ;->A00:LX/0PYZ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/lang/Integer;Ljava/util/Map;)LX/088o;
    .locals 8

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v3, LX/088o;

    invoke-direct {v3}, LX/01A8;-><init>()V

    sget-object v0, LX/0I9m;->A04:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v6, 0x0

    :cond_0
    :goto_0
    :pswitch_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0I9m;

    iget-object v0, v5, LX/0I9m;->A01:Ljava/lang/String;

    invoke-static {v0, p1}, LX/0019;->A0q(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v4

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_0

    float-to-double v1, v4

    sget-object v0, LX/0LVF;->$redex_init_class:LX/0LVF;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :pswitch_1
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "amount"

    goto/16 :goto_2

    :pswitch_2
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "clones"

    goto/16 :goto_2

    :pswitch_3
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "color_intensity"

    goto/16 :goto_2

    :pswitch_4
    sget-object v0, LX/0I5l;->A04:Lkotlin/enums/EnumEntries;

    float-to-int v1, v4

    int-to-float v0, v1

    cmpg-float v0, v4, v0

    if-nez v0, :cond_0

    sget-object v0, LX/0I5l;->A02:Ljava/util/Map;

    invoke-static {v0, v1}, LX/00C1;->A0m(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0I5l;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :pswitch_5
    sget-object v1, LX/0IOZ;->A09:LX/0IOZ;

    goto :goto_1

    :pswitch_6
    sget-object v1, LX/0IOZ;->A0H:LX/0IOZ;

    goto :goto_1

    :pswitch_7
    sget-object v1, LX/0IOZ;->A05:LX/0IOZ;

    goto :goto_1

    :pswitch_8
    sget-object v1, LX/0IOZ;->A04:LX/0IOZ;

    goto :goto_1

    :pswitch_9
    sget-object v1, LX/0IOZ;->A02:LX/0IOZ;

    goto :goto_1

    :pswitch_a
    sget-object v1, LX/0IOZ;->A03:LX/0IOZ;

    goto :goto_1

    :pswitch_b
    sget-object v1, LX/0IOZ;->A0F:LX/0IOZ;

    goto :goto_1

    :pswitch_c
    sget-object v1, LX/0IOZ;->A0E:LX/0IOZ;

    goto :goto_1

    :pswitch_d
    sget-object v1, LX/0IOZ;->A07:LX/0IOZ;

    goto :goto_1

    :pswitch_e
    sget-object v1, LX/0IOZ;->A06:LX/0IOZ;

    goto :goto_1

    :pswitch_f
    sget-object v1, LX/0IOZ;->A0C:LX/0IOZ;

    goto :goto_1

    :pswitch_10
    sget-object v1, LX/0IOZ;->A0B:LX/0IOZ;

    goto :goto_1

    :pswitch_11
    sget-object v1, LX/0IOZ;->A08:LX/0IOZ;

    goto :goto_1

    :pswitch_12
    sget-object v1, LX/0IOZ;->A0G:LX/0IOZ;

    goto :goto_1

    :pswitch_13
    sget-object v1, LX/0IOZ;->A0D:LX/0IOZ;

    goto :goto_1

    :pswitch_14
    sget-object v1, LX/0IOZ;->A0A:LX/0IOZ;

    :goto_1
    const-string v0, "direction"

    invoke-virtual {v3, v1, v0}, LX/01A8;->A03(LX/01A1;Ljava/lang/String;)V

    goto :goto_3

    :pswitch_15
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "distance"

    goto :goto_2

    :pswitch_16
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "duration"

    goto :goto_2

    :pswitch_17
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "filter"

    goto :goto_2

    :pswitch_18
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "frame_rate"

    goto :goto_2

    :pswitch_19
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "grain_intensity"

    goto :goto_2

    :pswitch_1a
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "in_front"

    goto :goto_2

    :pswitch_1b
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "intensity"

    goto :goto_2

    :pswitch_1c
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "opacity"

    goto :goto_2

    :pswitch_1d
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "overlay_intensity"

    goto :goto_2

    :pswitch_1e
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "position"

    goto :goto_2

    :pswitch_1f
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "position_x"

    goto :goto_2

    :pswitch_20
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "position_y"

    goto :goto_2

    :pswitch_21
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "scale"

    goto :goto_2

    :pswitch_22
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "size"

    goto :goto_2

    :pswitch_23
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "speed"

    goto :goto_2

    :pswitch_24
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "variation"

    goto :goto_2

    :pswitch_25
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "zoom"

    :goto_2
    invoke-virtual {v3, v0, v1}, LX/01A8;->A06(Ljava/lang/String;Ljava/lang/Double;)V

    :goto_3
    const/4 v6, 0x1

    goto/16 :goto_0

    :cond_1
    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0130;->A1b(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "#%08X"

    invoke-static {v2, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "color"

    invoke-virtual {v3, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_2
    if-eqz v6, :cond_3

    return-object v3

    :cond_3
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_22
        :pswitch_0
        :pswitch_1
        :pswitch_23
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_1c
        :pswitch_15
        :pswitch_25
        :pswitch_24
        :pswitch_16
        :pswitch_2
        :pswitch_21
        :pswitch_1a
        :pswitch_17
        :pswitch_19
        :pswitch_3
        :pswitch_1b
        :pswitch_18
        :pswitch_1d
        :pswitch_4
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
    .end packed-switch
.end method


# virtual methods
.method public final A01(LX/0CQ0;Ljava/lang/Integer;Ljava/util/Map;)V
    .locals 23

    move-object/from16 v22, p2

    const/4 v9, 0x1

    move-object/from16 v5, p1

    iget-object v3, v5, LX/0CQ0;->A0F:Ljava/util/Map;

    move-object v0, v3

    if-nez v3, :cond_0

    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v8

    move-object v10, v3

    if-nez v3, :cond_1

    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v10

    :cond_1
    iget-object v7, v5, LX/0CQ0;->A0J:Ljava/util/Map;

    move-object v0, v7

    if-nez v7, :cond_2

    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v0

    :cond_2
    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-static {v0}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v4}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "duration"

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v6, v2}, LX/001Y;->A1K(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_0

    :cond_4
    invoke-static {v6}, LX/020P;->A19(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v11

    invoke-static {v10}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v6

    :cond_5
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v6}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0I9m;->A07:LX/0I9m;

    if-eq v1, v0, :cond_5

    sget-object v0, LX/0I9m;->A08:LX/0I9m;

    if-eq v1, v0, :cond_5

    sget-object v0, LX/0I9m;->A09:LX/0I9m;

    if-eq v1, v0, :cond_5

    invoke-static {v11, v2}, LX/001Y;->A1K(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_1

    :cond_6
    invoke-static {v11}, LX/001B;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v6}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0I9m;

    invoke-static {v0}, LX/0255;->A01(Ljava/util/Map$Entry;)F

    move-result v0

    iget-object v1, v2, LX/0I9m;->A01:Ljava/lang/String;

    invoke-static {v2, v5, v0}, LX/0M7N;->A00(LX/0I9m;LX/0CQ0;F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_7
    sget-object v6, LX/0I9m;->A08:LX/0I9m;

    invoke-interface {v10, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v1, v5, LX/0CQ0;->A07:Ljava/lang/String;

    if-eqz v1, :cond_8

    sget-object v0, LX/0I5l;->A03:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0I5l;

    if-eqz v0, :cond_8

    const-string v1, "direction"

    iget v0, v0, LX/0I5l;->A00:I

    int-to-float v0, v0

    invoke-static {v1, v4, v0}, LX/0254;->A1J(Ljava/lang/Object;Ljava/util/AbstractMap;F)V

    :cond_8
    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-static {v4}, LX/001B;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v17

    :cond_9
    :goto_3
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static/range {v17 .. v17}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v4

    invoke-static {v4}, LX/0252;->A1G(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v4}, LX/0255;->A01(Ljava/util/Map$Entry;)F

    move-result v16

    invoke-static {v11, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v15, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v0, v15

    if-gtz v0, :cond_9

    const-string v0, "duration"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, v5, LX/0CQ0;->A0K:Ljava/util/Map;

    if-eqz v0, :cond_a

    invoke-interface {v0, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/06dn;

    if-nez v14, :cond_d

    :cond_a
    sget-object v0, LX/0I9m;->A04:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_b
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0I9m;

    iget-object v0, v0, LX/0I9m;->A01:Ljava/lang/String;

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v1, :cond_c

    iget-object v0, v5, LX/0CQ0;->A0L:Ljava/util/Map;

    if-eqz v0, :cond_c

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/06dn;

    if-nez v14, :cond_d

    :cond_c
    :goto_4
    invoke-static {v2, v4}, LX/001Y;->A1K(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_3

    :cond_d
    invoke-interface {v14}, LX/06dn;->DSj()Ljava/lang/Comparable;

    move-result-object v0

    invoke-static {v0}, LX/012B;->A00(Ljava/lang/Object;)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v10

    const-wide v12, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v0, v10, v12

    if-gtz v0, :cond_9

    invoke-interface {v14}, LX/06dn;->C2H()Ljava/lang/Comparable;

    move-result-object v0

    invoke-static {v0}, LX/012B;->A00(Ljava/lang/Object;)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v10

    cmpg-double v0, v10, v12

    if-gtz v0, :cond_9

    invoke-interface {v14}, LX/06dn;->DSj()Ljava/lang/Comparable;

    move-result-object v0

    invoke-static {v0}, LX/012B;->A00(Ljava/lang/Object;)D

    move-result-wide v12

    invoke-interface {v14}, LX/06dn;->C2H()Ljava/lang/Comparable;

    move-result-object v0

    invoke-static {v0}, LX/012B;->A00(Ljava/lang/Object;)D

    move-result-wide v10

    cmpg-double v0, v12, v10

    if-gtz v0, :cond_9

    invoke-interface {v14}, LX/06dn;->DSj()Ljava/lang/Comparable;

    move-result-object v0

    invoke-static {v0}, LX/012B;->A00(Ljava/lang/Object;)D

    move-result-wide v0

    double-to-float v10, v0

    invoke-interface {v14}, LX/06dn;->C2H()Ljava/lang/Comparable;

    move-result-object v0

    invoke-static {v0}, LX/012B;->A00(Ljava/lang/Object;)D

    move-result-wide v0

    double-to-float v11, v0

    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v15

    if-gtz v0, :cond_9

    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v15

    if-gtz v0, :cond_9

    cmpg-float v0, v10, v11

    if-gtz v0, :cond_9

    cmpg-float v0, v10, v16

    if-gtz v0, :cond_9

    cmpg-float v0, v16, v11

    if-gtz v0, :cond_9

    goto :goto_4

    :cond_e
    iget-boolean v0, v5, LX/0CQ0;->A0R:Z

    if-eqz v0, :cond_1e

    const/4 v11, 0x0

    :goto_5
    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v4

    sget-object v0, LX/0I9m;->A04:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v21

    :cond_f
    :goto_6
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/16 v20, 0x0

    if-eqz v0, :cond_1f

    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0I9m;

    sget-object v0, LX/0I9m;->A07:LX/0I9m;

    if-eq v12, v0, :cond_f

    invoke-interface {v8, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    move-object v1, v7

    if-nez v7, :cond_10

    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v1

    :cond_10
    iget-object v0, v12, LX/0I9m;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    goto :goto_6

    :cond_11
    iget-object v10, v12, LX/0I9m;->A01:Ljava/lang/String;

    move-object/from16 v19, v10

    if-eqz v11, :cond_12

    invoke-static {v11}, LX/00C1;->A10(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_"

    invoke-static {v0, v10, v1}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v19

    :cond_12
    invoke-static {v10, v2}, LX/0136;->A0n(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v0

    if-nez v0, :cond_1d

    sget-object v0, LX/0I9m;->A09:LX/0I9m;

    if-ne v12, v0, :cond_16

    if-eqz v7, :cond_13

    invoke-static {v10, v7}, LX/0019;->A0q(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-nez v0, :cond_1d

    :cond_13
    if-eqz v3, :cond_14

    invoke-static {v12, v3}, LX/0019;->A0q(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v12, v5, v0}, LX/0M7N;->A00(LX/0I9m;LX/0CQ0;F)F

    move-result v0

    :goto_7
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v20

    :cond_14
    :goto_8
    move-object/from16 v1, p3

    move-object/from16 v0, v19

    invoke-static {v0, v1}, LX/0019;->A0q(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-nez v0, :cond_15

    if-eqz v20, :cond_f

    :goto_9
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v10, v4, v0}, LX/0254;->A1J(Ljava/lang/Object;Ljava/util/AbstractMap;F)V

    goto :goto_6

    :cond_15
    move-object/from16 v20, v0

    goto :goto_9

    :cond_16
    if-ne v12, v6, :cond_14

    iget-object v1, v5, LX/0CQ0;->A07:Ljava/lang/String;

    if-eqz v1, :cond_18

    sget-object v0, LX/0I5l;->A03:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/0I5l;

    if-eqz v18, :cond_18

    :goto_a
    move-object/from16 v12, v18

    if-eqz v18, :cond_14

    :cond_17
    iget v0, v12, LX/0I5l;->A00:I

    int-to-float v0, v0

    goto :goto_7

    :cond_18
    const/16 v18, 0x0

    if-eqz v3, :cond_14

    invoke-static {v6, v3}, LX/0019;->A0q(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-int v0, v0

    move/from16 v17, v0

    const/4 v15, 0x4

    sget-object v12, LX/0I5l;->A0K:LX/0I5l;

    sget-object v13, LX/0I5l;->A0C:LX/0I5l;

    sget-object v1, LX/0I5l;->A0E:LX/0I5l;

    sget-object v0, LX/0I5l;->A0H:LX/0I5l;

    filled-new-array {v12, v13, v1, v0}, [LX/0I5l;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    sget-object v0, LX/0I5l;->A04:Lkotlin/enums/EnumEntries;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_19
    :goto_b
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0I5l;

    iget v0, v0, LX/0I5l;->A00:I

    if-lt v0, v15, :cond_19

    invoke-virtual {v13, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_1a
    invoke-static {v13, v14}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_1b
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0I5l;

    iget v0, v0, LX/0I5l;->A00:I

    shl-int v0, v9, v0

    and-int v0, v0, v17

    if-eqz v0, :cond_1b

    move-object/from16 v18, v1

    :cond_1c
    check-cast v18, LX/0I5l;

    if-eqz v18, :cond_17

    goto :goto_a

    :cond_1d
    move-object/from16 v20, v0

    goto/16 :goto_8

    :cond_1e
    iget v11, v5, LX/0CQ0;->A00:I

    goto/16 :goto_5

    :cond_1f
    sget-object v2, LX/0I9m;->A07:LX/0I9m;

    invoke-interface {v8, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    if-nez p2, :cond_22

    iget-object v0, v5, LX/0CQ0;->A06:Ljava/lang/String;

    const/16 v20, 0x0

    if-eqz v0, :cond_23

    :try_start_0
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_c
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/0061;->A16(Ljava/lang/Throwable;)LX/0ZHl;

    move-result-object v1

    :goto_c
    instance-of v0, v1, LX/0ZHl;

    if-eqz v0, :cond_20

    move-object/from16 v1, v20

    :cond_20
    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_23

    move-object/from16 v20, v1

    :cond_21
    :goto_d
    move-object/from16 v22, v20

    :cond_22
    move-object/from16 v0, v22

    invoke-static {v0, v4}, LX/0PYZ;->A00(Ljava/lang/Integer;Ljava/util/Map;)LX/088o;

    return-void

    :cond_23
    if-eqz v3, :cond_21

    invoke-static {v2, v3}, LX/0019;->A0q(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v3

    iget-object v2, v5, LX/0CQ0;->A0B:Ljava/util/List;

    if-eqz v2, :cond_24

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_24

    :goto_e
    float-to-int v1, v3

    invoke-static {v2}, LX/0279;->A1x(Ljava/util/Collection;)LX/06dk;

    move-result-object v0

    invoke-static {v0, v1}, LX/02dj;->A09(LX/06dn;I)I

    move-result v0

    invoke-static {v2, v0}, LX/0137;->A0a(Ljava/util/List;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    goto :goto_d

    :cond_24
    iget v1, v5, LX/0CQ0;->A00:I

    const/16 v0, 0x828

    if-eq v1, v0, :cond_27

    const/16 v0, 0x837

    if-eq v1, v0, :cond_26

    const/16 v0, 0x839

    if-eq v1, v0, :cond_25

    sget-object v2, LX/0mMa;->A03:LX/06ah;

    goto :goto_e

    :cond_25
    sget-object v2, LX/0mMa;->A04:LX/06ah;

    goto :goto_e

    :cond_26
    sget-object v2, LX/0mMa;->A05:LX/06ah;

    goto :goto_e

    :cond_27
    sget-object v2, LX/0mMa;->A02:LX/06ah;

    goto :goto_e
.end method

.method public final A02(Ljava/lang/Iterable;Ljava/lang/Iterable;Ljava/lang/Iterable;)V
    .locals 4

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0125;->A0z(Ljava/util/Iterator;)LX/06ng;

    move-result-object v0

    iget-object v0, v0, LX/06ng;->A17:Ljava/lang/Integer;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {p2}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0125;->A0z(Ljava/util/Iterator;)LX/06ng;

    move-result-object v0

    iget-object v0, v0, LX/06ng;->A17:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-static {v2, v3}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {p3, v0}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A1A(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    sget-object v3, LX/0QEo;->A01:LX/0QEo;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/001K;->A09(Ljava/util/Iterator;)I

    move-result v0

    invoke-virtual {v3, v0}, LX/0QEo;->A02(I)LX/0CQ0;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0CQ0;

    iget v0, v0, LX/0CQ0;->A00:I

    if-eqz v0, :cond_3

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    invoke-static {v3}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CQ0;

    iget-object v0, v0, LX/0CQ0;->A08:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_5
    invoke-static {v2}, LX/0274;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    return-void
.end method
