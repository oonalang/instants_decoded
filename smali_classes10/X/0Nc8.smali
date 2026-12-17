.class public final LX/0Nc8;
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

    iput p2, p0, LX/0Nc8;->$t:I

    iput-object p1, p0, LX/0Nc8;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/0Nc8;Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    iget-object p0, p0, LX/0Nc8;->A00:Ljava/lang/Object;

    check-cast p0, Ljava/util/Comparator;

    invoke-interface {p0, p1, p2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public static A01(Ljava/lang/Iterable;Ljava/lang/Object;I)Ljava/util/List;
    .locals 1

    new-instance v0, LX/0Nc8;

    invoke-direct {v0, p1, p2}, LX/0Nc8;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/0S06;->A1w(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 4

    iget v0, p0, LX/0Nc8;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    :cond_0
    return v0

    :pswitch_0
    invoke-static {p0, p1, p2}, LX/0Nc8;->A00(LX/0Nc8;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-nez v0, :cond_0

    check-cast p1, LX/0pge;

    iget-object v0, p1, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Comparable;

    check-cast p2, LX/0pge;

    iget-object v1, p2, LX/0pge;->A01:Ljava/lang/Object;

    goto :goto_0

    :pswitch_1
    invoke-static {p0, p1, p2}, LX/0Nc8;->A00(LX/0Nc8;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-nez v0, :cond_0

    check-cast p2, LX/082t;

    iget v0, p2, LX/082t;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    check-cast p1, LX/082t;

    iget v0, p1, LX/082t;->A00:I

    goto/16 :goto_3

    :pswitch_2
    invoke-static {p0, p1, p2}, LX/0Nc8;->A00(LX/0Nc8;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-nez v0, :cond_0

    check-cast p1, LX/0pge;

    iget-object v0, p1, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Comparable;

    check-cast p2, LX/0pge;

    iget-object v1, p2, LX/0pge;->A00:Ljava/lang/Object;

    :goto_0
    check-cast v1, Ljava/lang/Comparable;

    invoke-static {v0, v1}, LX/06hz;->A00(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v0

    return v0

    :pswitch_3
    invoke-static {p0, p1, p2}, LX/0Nc8;->A00(LX/0Nc8;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-nez v0, :cond_0

    check-cast p1, LX/0B31;

    iget-object v1, p1, LX/0B31;->A09:Ljava/lang/Integer;

    const v2, 0x7fffffff

    if-nez v1, :cond_1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_1
    check-cast p2, LX/0B31;

    iget-object v0, p2, LX/0B31;->A09:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v0

    return v0

    :pswitch_4
    check-cast p1, LX/0GRc;

    iget-object v3, p0, LX/0Nc8;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v0, p1, LX/0GRc;->A01:LX/0GRd;

    iget-object v0, v0, LX/0GRd;->A00:Ljava/lang/String;

    invoke-interface {v3, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    if-gez v2, :cond_2

    move-object v1, v0

    :cond_2
    const v2, 0x7fffffff

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    check-cast p2, LX/0GRc;

    iget-object v0, p2, LX/0GRc;->A01:LX/0GRd;

    iget-object v0, v0, LX/0GRd;->A00:Ljava/lang/String;

    invoke-interface {v3, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_3

    move v2, v0

    :cond_3
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_1

    :cond_4
    const v0, 0x7fffffff

    goto :goto_2

    :pswitch_5
    invoke-static {p0, p1, p2}, LX/0Nc8;->A00(LX/0Nc8;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-nez v0, :cond_0

    check-cast p1, LX/0B31;

    iget v0, p1, LX/0B31;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    check-cast p2, LX/0B31;

    iget v0, p2, LX/0B31;->A00:I

    :goto_3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v0

    return v0

    :pswitch_6
    invoke-static {p0, p1, p2}, LX/0Nc8;->A00(LX/0Nc8;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-nez v0, :cond_0

    check-cast p1, LX/0B31;

    iget-object v1, p1, LX/0B31;->A0B:Ljava/lang/String;

    check-cast p2, LX/0B31;

    iget-object v0, p2, LX/0B31;->A0B:Ljava/lang/String;

    invoke-static {v1, v0}, LX/06hz;->A00(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v0

    return v0

    :pswitch_7
    invoke-static {p0, p1, p2}, LX/0Nc8;->A00(LX/0Nc8;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-nez v0, :cond_0

    check-cast p1, LX/09L6;

    iget-object v0, p1, LX/09L6;->A0B:Ljava/lang/Long;

    const/4 v2, 0x1

    invoke-static {v0}, LX/00I2;->A1X(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    check-cast p2, LX/09L6;

    iget-object v0, p2, LX/09L6;->A0B:Ljava/lang/Long;

    goto/16 :goto_4

    :pswitch_8
    invoke-static {p0, p1, p2}, LX/0Nc8;->A00(LX/0Nc8;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-nez v0, :cond_0

    check-cast p1, LX/09L6;

    iget-object v1, p1, LX/09L6;->A0C:Ljava/lang/String;

    check-cast p2, LX/09L6;

    iget-object v0, p2, LX/09L6;->A0C:Ljava/lang/String;

    invoke-static {v1, v0}, LX/06hz;->A00(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v0

    return v0

    :pswitch_9
    invoke-static {p0, p1, p2}, LX/0Nc8;->A00(LX/0Nc8;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-nez v0, :cond_0

    check-cast p2, LX/09L6;

    iget-object v3, p2, LX/09L6;->A0B:Ljava/lang/Long;

    const-wide/high16 v1, -0x8000000000000000L

    if-nez v3, :cond_5

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :cond_5
    check-cast p1, LX/09L6;

    iget-object v0, p1, LX/09L6;->A0B:Ljava/lang/Long;

    if-nez v0, :cond_6

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :cond_6
    invoke-virtual {v3, v0}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v0

    return v0

    :pswitch_a
    invoke-static {p0, p1, p2}, LX/0Nc8;->A00(LX/0Nc8;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-nez v0, :cond_0

    check-cast p1, LX/09L6;

    iget v0, p1, LX/09L6;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    check-cast p2, LX/09L6;

    iget v0, p2, LX/09L6;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v0

    return v0

    :pswitch_b
    invoke-static {p0, p1, p2}, LX/0Nc8;->A00(LX/0Nc8;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-nez v0, :cond_0

    check-cast p1, LX/0DVN;

    iget-object v1, p1, LX/0DVN;->A01:Ljava/lang/String;

    check-cast p2, LX/0DVN;

    iget-object v0, p2, LX/0DVN;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/06hz;->A00(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v0

    return v0

    :pswitch_c
    invoke-static {p0, p1, p2}, LX/0Nc8;->A00(LX/0Nc8;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-nez v0, :cond_0

    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Comparable;

    check-cast p2, Ljava/util/Map$Entry;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Comparable;

    invoke-static {v1, v0}, LX/06hz;->A00(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v0

    return v0

    :pswitch_d
    invoke-static {p0, p1, p2}, LX/0Nc8;->A00(LX/0Nc8;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-nez v0, :cond_0

    check-cast p1, LX/09SQ;

    iget-object v0, p1, LX/09SQ;->A03:Ljava/lang/String;

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    check-cast p2, LX/09SQ;

    iget-object v0, p2, LX/09SQ;->A03:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->compareTo(Ljava/lang/Object;)I

    move-result v0

    return v0

    :pswitch_e
    invoke-static {p0, p1, p2}, LX/0Nc8;->A00(LX/0Nc8;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-nez v0, :cond_0

    check-cast p1, LX/0DZA;

    iget-object v0, p1, LX/0DZA;->A01:LX/0Q3P;

    iget-object v0, v0, LX/0Q3P;->A0B:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    check-cast p2, LX/0DZA;

    iget-object v0, p2, LX/0DZA;->A01:LX/0Q3P;

    iget-object v0, v0, LX/0Q3P;->A0B:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v0

    return v0

    :pswitch_f
    invoke-static {p0, p1, p2}, LX/0Nc8;->A00(LX/0Nc8;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-nez v0, :cond_0

    check-cast p1, LX/0DZA;

    iget-object v0, p1, LX/0DZA;->A01:LX/0Q3P;

    iget-object v0, v0, LX/0Q3P;->A0B:Ljava/lang/String;

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    check-cast p2, LX/0DZA;

    iget-object v0, p2, LX/0DZA;->A01:LX/0Q3P;

    iget-object v0, v0, LX/0Q3P;->A0B:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->compareTo(Ljava/lang/Object;)I

    move-result v0

    return v0

    :pswitch_10
    check-cast p1, Lcom/meta/hatch/model/VoiceOptionData;

    check-cast p2, Lcom/meta/hatch/model/VoiceOptionData;

    iget-object v0, p0, LX/0Nc8;->A00:Ljava/lang/Object;

    check-cast v0, LX/059Q;

    iget-object v2, v0, LX/059Q;->A02:Ljava/text/Collator;

    iget-object v1, p1, Lcom/meta/hatch/model/VoiceOptionData;->A01:Ljava/lang/String;

    iget-object v0, p2, Lcom/meta/hatch/model/VoiceOptionData;->A01:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/text/Collator;->compare(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    return v0

    :pswitch_11
    iget-object v3, p0, LX/0Nc8;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-interface {v3, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x1

    invoke-static {v0}, LX/00I2;->A1X(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v3, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_4
    if-eqz v0, :cond_7

    const/4 v2, 0x0

    :cond_7
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Object;)I

    move-result v0

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_11
        :pswitch_a
        :pswitch_8
        :pswitch_b
        :pswitch_4
        :pswitch_c
        :pswitch_10
        :pswitch_d
        :pswitch_e
        :pswitch_f
    .end packed-switch
.end method
