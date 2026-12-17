.class public final LX/0eb7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0eb7;->$t:I

    iput-object p1, p0, LX/0eb7;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Ljava/lang/Iterable;Ljava/lang/Object;I)Ljava/util/List;
    .locals 1

    new-instance v0, LX/0eb7;

    invoke-direct {v0, p1, p2}, LX/0eb7;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/0S06;->A1w(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 8

    iget v0, p0, LX/0eb7;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LX/0RKI;

    iget-object v1, p0, LX/0eb7;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v0, p1, LX/0RKI;->A01:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-interface {v1, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    check-cast p2, LX/0RKI;

    iget-object v0, p2, LX/0RKI;->A01:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-interface {v1, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v3

    :cond_0
    :goto_0
    invoke-static {v5, v3}, LX/0256;->A01(Ljava/lang/Integer;I)I

    move-result v0

    :cond_1
    return v0

    :pswitch_0
    check-cast p2, LX/0pge;

    iget-object v1, p0, LX/0eb7;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {p2}, LX/0137;->A0M(LX/0pge;)I

    move-result v0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    check-cast p1, LX/0pge;

    invoke-static {p1}, LX/0137;->A0M(LX/0pge;)I

    move-result v0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    goto/16 :goto_1

    :pswitch_1
    check-cast p1, LX/0DjP;

    iget-object v1, p0, LX/0eb7;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    invoke-static {p1}, LX/0DjP;->A02(LX/0DjP;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0RuH;->A05(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    check-cast p2, LX/0DjP;

    invoke-static {p2}, LX/0DjP;->A02(LX/0DjP;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0RuH;->A05(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    goto/16 :goto_1

    :pswitch_2
    check-cast p2, LX/0iop;

    iget-object v2, p0, LX/0eb7;->A00:Ljava/lang/Object;

    check-cast v2, LX/10AB;

    iget-wide v0, p2, LX/0iop;->A05:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-interface {v2, p2, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Double;

    check-cast p1, LX/0iop;

    iget-wide v0, p1, LX/0iop;->A05:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-interface {v2, p1, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    goto/16 :goto_1

    :pswitch_3
    check-cast p2, LX/0iop;

    iget-object v2, p0, LX/0eb7;->A00:Ljava/lang/Object;

    check-cast v2, LX/10AB;

    iget-wide v0, p2, LX/0iop;->A04:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-interface {v2, p2, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Double;

    check-cast p1, LX/0iop;

    iget-wide v0, p1, LX/0iop;->A04:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-interface {v2, p1, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    goto :goto_1

    :pswitch_4
    iget-object v0, p0, LX/0eb7;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Comparable;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Comparable;

    goto :goto_1

    :pswitch_5
    iget-object v0, p0, LX/0eb7;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Comparator;

    invoke-interface {v0, p1, p2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-nez v0, :cond_1

    check-cast p2, LX/0GGF;

    iget-object v3, p2, LX/0GGF;->A06:Ljava/lang/String;

    check-cast p1, LX/0GGF;

    iget-object v0, p1, LX/0GGF;->A06:Ljava/lang/String;

    goto :goto_1

    :pswitch_6
    iget-object v0, p0, LX/0eb7;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Comparator;

    invoke-interface {v0, p1, p2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-nez v0, :cond_1

    check-cast p1, LX/0GIH;

    iget-wide v0, p1, LX/0GIH;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    check-cast p2, LX/0GIH;

    iget-wide v0, p2, LX/0GIH;->A00:J

    goto/16 :goto_4

    :pswitch_7
    iget-object v0, p0, LX/0eb7;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Comparator;

    invoke-interface {v0, p1, p2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-nez v0, :cond_1

    check-cast p1, LX/0OMu;

    iget-object v3, p1, LX/0OMu;->A01:Ljava/lang/String;

    check-cast p2, LX/0OMu;

    iget-object v0, p2, LX/0OMu;->A01:Ljava/lang/String;

    goto :goto_1

    :pswitch_8
    iget-object v0, p0, LX/0eb7;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Comparator;

    invoke-interface {v0, p1, p2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-nez v0, :cond_1

    check-cast p1, LX/0FLF;

    iget-object v3, p1, LX/0FLF;->A01:Ljava/lang/String;

    check-cast p2, LX/0FLF;

    iget-object v0, p2, LX/0FLF;->A01:Ljava/lang/String;

    goto :goto_1

    :pswitch_9
    iget-object v0, p0, LX/0eb7;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Comparator;

    invoke-interface {v0, p1, p2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-nez v0, :cond_1

    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Comparable;

    check-cast p2, Ljava/util/Map$Entry;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Comparable;

    :goto_1
    invoke-static {v3, v0}, LX/06hz;->A00(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v0

    return v0

    :pswitch_a
    check-cast p1, LX/0ROC;

    iget-object v0, p1, LX/0ROC;->A0C:Ljava/lang/Integer;

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v3, 0x1

    if-ne v0, v2, :cond_3

    const/4 v1, 0x0

    :cond_2
    :goto_2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    check-cast p2, LX/0ROC;

    iget-object v0, p2, LX/0ROC;->A0C:Ljava/lang/Integer;

    if-ne v0, v2, :cond_4

    const/4 v3, 0x0

    goto/16 :goto_0

    :cond_3
    iget-object v1, p0, LX/0eb7;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Iterable;

    iget-object v0, p1, LX/0ROC;->A0B:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    goto :goto_2

    :cond_4
    iget-object v1, p0, LX/0eb7;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Iterable;

    iget-object v0, p2, LX/0ROC;->A0B:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v3, 0x2

    goto/16 :goto_0

    :pswitch_b
    iget-object v0, p0, LX/0eb7;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Comparator;

    invoke-interface {v0, p1, p2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-nez v0, :cond_1

    check-cast p1, LX/0OSL;

    iget v0, p1, LX/0OSL;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    check-cast p2, LX/0OSL;

    iget v3, p2, LX/0OSL;->A02:I

    goto/16 :goto_0

    :pswitch_c
    iget-object v0, p0, LX/0eb7;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Comparator;

    invoke-interface {v0, p1, p2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-nez v0, :cond_1

    check-cast p1, LX/0OYp;

    iget v0, p1, LX/0OYp;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    check-cast p2, LX/0OYp;

    iget v3, p2, LX/0OYp;->A01:I

    goto/16 :goto_0

    :pswitch_d
    check-cast p1, LX/0JTX;

    iget-object v4, p0, LX/0eb7;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v7, 0x54335fae

    const-string v6, "ig4a-instagram-schema"

    invoke-virtual {p1, v7, v6}, LX/0JTX;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v3, 0x62f6fe4

    invoke-static {v0, v3}, LX/01T4;->A0L(LX/06cn;I)LX/06cn;

    move-result-object v0

    const/16 v2, 0xdfb

    invoke-interface {v0, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, LX/012O;->A0s(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    const v1, 0x7fffffff

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    check-cast p2, LX/0JTX;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p2, v7, v6}, LX/0JTX;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0, v3}, LX/01T4;->A0L(LX/06cn;I)LX/06cn;

    move-result-object v0

    invoke-interface {v0, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, LX/012O;->A0s(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    invoke-static {v0, v1}, LX/0133;->A0b(Ljava/lang/Number;I)I

    move-result v3

    goto/16 :goto_0

    :cond_5
    const v0, 0x7fffffff

    goto :goto_3

    :pswitch_e
    check-cast p1, LX/0WXz;

    iget-object v0, p1, LX/0WXz;->A04:Lcom/facebook/android/maps/model/LatLng;

    iget-object v3, p0, LX/0eb7;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/android/maps/model/LatLng;

    invoke-virtual {v0, v3}, Lcom/facebook/android/maps/model/LatLng;->A00(Lcom/facebook/android/maps/model/LatLng;)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    check-cast p2, LX/0WXz;

    iget-object v0, p2, LX/0WXz;->A04:Lcom/facebook/android/maps/model/LatLng;

    invoke-virtual {v0, v3}, Lcom/facebook/android/maps/model/LatLng;->A00(Lcom/facebook/android/maps/model/LatLng;)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Double;->compareTo(Ljava/lang/Object;)I

    move-result v0

    return v0

    :pswitch_f
    invoke-static {p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    iget-object v3, p0, LX/0eb7;->A00:Ljava/lang/Object;

    check-cast v3, [D

    aget-wide v0, v3, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-static {p1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    aget-wide v0, v3, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Double;->compareTo(Ljava/lang/Object;)I

    move-result v0

    return v0

    :pswitch_10
    iget-object v3, p0, LX/0eb7;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    invoke-static {p1, v3}, LX/0RuH;->A05(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0G4n;

    iget-wide v0, v0, LX/0G4n;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {p2, v3}, LX/0RuH;->A05(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0G4n;

    iget-wide v0, v0, LX/0G4n;->A00:J

    :goto_4
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v0

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_e
        :pswitch_a
        :pswitch_4
        :pswitch_4
        :pswitch_5
        :pswitch_5
        :pswitch_6
        :pswitch_b
        :pswitch_b
        :pswitch_c
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_f
        :pswitch_10
        :pswitch_d
    .end packed-switch
.end method
