.class public final LX/0fA6;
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

    iput p2, p0, LX/0fA6;->$t:I

    iput-object p1, p0, LX/0fA6;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 5

    iget v0, p0, LX/0fA6;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0fA6;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CZS;

    iget-object v2, v0, LX/0CZS;->A07:Ljava/util/Map;

    invoke-static {v2, v1}, LX/00C1;->A0f(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0KSO;

    if-nez v1, :cond_0

    sget-object v1, LX/0KSO;->A05:LX/0KSO;

    :cond_0
    invoke-static {p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v2, v0}, LX/00C1;->A0f(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, LX/0KSO;->A05:LX/0KSO;

    :cond_1
    invoke-virtual {v1, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Object;)I

    move-result v3

    :cond_2
    return v3

    :pswitch_0
    iget-object v0, p0, LX/0fA6;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Comparator;

    invoke-interface {v0, p1, p2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v3

    if-nez v3, :cond_2

    check-cast p1, LX/0MHU;

    iget-object v2, p1, LX/0MHU;->A02:LX/0G2Y;

    iget-object v1, v2, LX/0G2Y;->A0A:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, v2, LX/0G2Y;->A0E:Ljava/lang/String;

    :cond_3
    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    check-cast p2, LX/0MHU;

    iget-object v2, p2, LX/0MHU;->A02:LX/0G2Y;

    iget-object v1, v2, LX/0G2Y;->A0A:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    iget-object v1, v2, LX/0G2Y;->A0E:Ljava/lang/String;

    :cond_4
    invoke-virtual {v1, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->compareTo(Ljava/lang/Object;)I

    move-result v3

    return v3

    :pswitch_1
    iget-object v0, p0, LX/0fA6;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Comparator;

    invoke-interface {v0, p1, p2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v3

    if-nez v3, :cond_2

    check-cast p2, LX/0MHU;

    iget v0, p2, LX/0MHU;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    check-cast p1, LX/0MHU;

    iget v0, p1, LX/0MHU;->A00:I

    goto/16 :goto_2

    :pswitch_2
    iget-object v0, p0, LX/0fA6;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Comparator;

    invoke-interface {v0, p1, p2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v3

    if-nez v3, :cond_2

    check-cast p1, LX/0CMH;

    iget-object v1, p1, LX/0CMH;->A01:Ljava/lang/String;

    check-cast p2, LX/0CMH;

    iget-object v0, p2, LX/0CMH;->A01:Ljava/lang/String;

    goto :goto_1

    :pswitch_3
    iget-object v0, p0, LX/0fA6;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    check-cast v0, LX/0ObI;

    invoke-virtual {v0, p1}, LX/0ObI;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Comparable;

    invoke-virtual {v0, p2}, LX/0ObI;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Comparable;

    goto :goto_1

    :pswitch_4
    move-object v2, p1

    move-object v1, p2

    goto :goto_0

    :pswitch_5
    move-object v1, p1

    move-object v2, p2

    :goto_0
    iget-object v0, p0, LX/0fA6;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Comparator;

    invoke-interface {v0, p1, p2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v3

    if-nez v3, :cond_2

    check-cast v1, LX/0DO3;

    iget-object v1, v1, LX/0DO3;->A03:Ljava/lang/String;

    check-cast v2, LX/0DO3;

    iget-object v0, v2, LX/0DO3;->A03:Ljava/lang/String;

    :goto_1
    invoke-static {v1, v0}, LX/06hz;->A00(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v1

    return v1

    :pswitch_6
    iget-object v0, p0, LX/0fA6;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Comparator;

    invoke-interface {v0, p1, p2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v3

    if-nez v3, :cond_2

    check-cast p2, LX/0DIG;

    iget-wide v0, p2, LX/0DIG;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    check-cast p1, LX/0DIG;

    iget-wide v0, p1, LX/0DIG;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v1

    return v1

    :pswitch_7
    check-cast p1, Ljava/lang/String;

    invoke-static {p2, p1}, LX/01TN;->A0q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget-object v2, p0, LX/0fA6;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    invoke-static {v4, v2}, LX/012O;->A17(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0}, LX/0117;->A06(Ljava/util/List;)I

    move-result v3

    invoke-static {p1, v2}, LX/012O;->A17(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    :cond_5
    sub-int/2addr v3, v1

    if-nez v3, :cond_2

    invoke-virtual {v4, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v1

    return v1

    :pswitch_8
    check-cast p1, LX/0G2Y;

    check-cast p2, LX/0G2Y;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0fA6;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    iget-object v0, p1, LX/0G2Y;->A0E:Ljava/lang/String;

    invoke-static {}, LX/010p;->A0Z()Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v3, v0, v2}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p2, LX/0G2Y;->A0E:Ljava/lang/String;

    invoke-interface {v3, v0, v2}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    sub-int/2addr v1, v0

    return v1

    :pswitch_9
    check-cast p1, LX/0QIa;

    check-cast p2, LX/0QIa;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {p2}, LX/0QIa;->A01()J

    move-result-wide v3

    invoke-virtual {p1}, LX/0QIa;->A01()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-gez v0, :cond_6

    const/4 v3, -0x1

    return v3

    :cond_6
    const/4 v3, 0x1

    return v3

    :pswitch_a
    invoke-static {p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, LX/0RmX;->A02(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, LX/0RmX;->A02(I)I

    move-result v0

    goto :goto_2

    :pswitch_b
    iget-object v2, p0, LX/0fA6;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/text/Spanned;

    invoke-interface {v2, p1}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, p2}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v0

    :goto_2
    invoke-static {v1, v0}, LX/0256;->A01(Ljava/lang/Integer;I)I

    move-result v1

    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_8
        :pswitch_a
        :pswitch_2
        :pswitch_b
        :pswitch_9
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method
