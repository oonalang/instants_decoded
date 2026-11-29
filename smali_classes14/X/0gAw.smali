.class public final LX/0gAw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/0gAw;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Ljava/lang/Iterable;I)Ljava/util/List;
    .locals 1

    new-instance v0, LX/0gAw;

    invoke-direct {v0, p1}, LX/0gAw;-><init>(I)V

    invoke-static {p0, v0}, LX/0274;->A1Q(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 5

    iget v0, p0, LX/0gAw;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast p1, LX/0HU8;

    iget v0, p1, LX/0HU8;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    check-cast p2, LX/0HU8;

    iget v0, p2, LX/0HU8;->A00:I

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v0

    return v0

    :pswitch_1
    check-cast p2, LX/0X0J;

    iget v0, p2, LX/0X0J;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    check-cast p1, LX/0X0J;

    iget v0, p1, LX/0X0J;->A00:I

    goto :goto_0

    :pswitch_2
    check-cast p2, LX/0Hve;

    iget v0, p2, LX/0Hve;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    check-cast p1, LX/0Hve;

    iget v0, p1, LX/0Hve;->A00:I

    goto :goto_0

    :pswitch_3
    check-cast p1, LX/00df;

    invoke-virtual {p1}, LX/00df;->A08()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    check-cast p2, LX/00df;

    invoke-virtual {p2}, LX/00df;->A08()I

    move-result v0

    goto :goto_0

    :pswitch_4
    check-cast p1, LX/0HQb;

    iget v0, p1, LX/0HQb;->A00:I

    neg-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    check-cast p2, LX/0HQb;

    iget v0, p2, LX/0HQb;->A00:I

    neg-int v0, v0

    goto :goto_0

    :pswitch_5
    check-cast p1, Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    check-cast p2, Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    move-result v0

    goto :goto_0

    :pswitch_6
    check-cast p1, LX/0ZHm;

    iget-object v0, p1, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JRf;

    iget v0, v0, LX/0JRf;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    check-cast p2, LX/0ZHm;

    iget-object v0, p2, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JRf;

    iget v0, v0, LX/0JRf;->A00:I

    goto :goto_0

    :pswitch_7
    check-cast p1, LX/0H0f;

    iget v0, p1, LX/0H0f;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    check-cast p2, LX/0H0f;

    iget v0, p2, LX/0H0f;->A00:I

    goto :goto_0

    :pswitch_8
    check-cast p1, LX/0H0h;

    iget v0, p1, LX/0H0h;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    check-cast p2, LX/0H0h;

    iget v0, p2, LX/0H0h;->A00:I

    goto/16 :goto_0

    :pswitch_9
    check-cast p1, LX/0Trz;

    iget v0, p1, LX/0Trz;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    check-cast p2, LX/0Trz;

    iget v0, p2, LX/0Trz;->A00:I

    goto/16 :goto_0

    :pswitch_a
    check-cast p1, LX/0HYd;

    iget v0, p1, LX/0HYd;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    check-cast p2, LX/0HYd;

    iget v0, p2, LX/0HYd;->A01:I

    goto/16 :goto_0

    :pswitch_b
    check-cast p2, Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    goto/16 :goto_0

    :pswitch_c
    check-cast p1, LX/0IFI;

    iget v0, p1, LX/0IFI;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    check-cast p2, LX/0IFI;

    iget v0, p2, LX/0IFI;->A01:I

    goto/16 :goto_0

    :pswitch_d
    check-cast p1, LX/0TFu;

    iget-object v0, p1, LX/0TFu;->A01:LX/0Hsg;

    iget v0, v0, LX/0Hsg;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    check-cast p2, LX/0TFu;

    iget-object v0, p2, LX/0TFu;->A01:LX/0Hsg;

    iget v0, v0, LX/0Hsg;->A00:I

    goto/16 :goto_0

    :pswitch_e
    check-cast p1, Lcom/instagram/leadads/model/LeadGenTrustSignal;

    iget v0, p1, Lcom/instagram/leadads/model/LeadGenTrustSignal;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    check-cast p2, Lcom/instagram/leadads/model/LeadGenTrustSignal;

    iget v0, p2, Lcom/instagram/leadads/model/LeadGenTrustSignal;->A00:I

    goto/16 :goto_0

    :pswitch_f
    check-cast p1, LX/0IPx;

    iget-object v0, p1, LX/0IPx;->A0E:Ljava/lang/Integer;

    const v1, 0x7fffffff

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    check-cast p2, LX/0IPx;

    iget-object v0, p2, LX/0IPx;->A0E:Ljava/lang/Integer;

    goto :goto_3

    :cond_0
    const v0, 0x7fffffff

    goto :goto_1

    :pswitch_10
    check-cast p1, LX/06iq;

    iget-object v1, p1, LX/06iq;->innerData:LX/06ip;

    const v0, -0x15f29acd

    invoke-static {v1, v0}, LX/0019;->A0m(LX/06cp;I)Ljava/lang/Integer;

    move-result-object v2

    check-cast p2, LX/06iq;

    invoke-static {p2, v0}, LX/0861;->A00(LX/06iq;I)I

    move-result v0

    goto/16 :goto_0

    :pswitch_11
    check-cast p1, LX/06ng;

    iget-object v0, p1, LX/06ng;->A16:Ljava/lang/Integer;

    const v1, 0x7fffffff

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    check-cast p2, LX/06ng;

    iget-object v0, p2, LX/06ng;->A16:Ljava/lang/Integer;

    :goto_3
    invoke-static {v0, v1}, LX/0091;->A02(Ljava/lang/Number;I)I

    move-result v0

    goto/16 :goto_0

    :cond_1
    const v0, 0x7fffffff

    goto :goto_2

    :pswitch_12
    check-cast p1, LX/0Sk9;

    iget-object v0, p1, LX/0Sk9;->A00:LX/0SMd;

    iget-object v0, v0, LX/0SMd;->A00:LX/0SDB;

    iget v0, v0, LX/0SDB;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    check-cast p2, LX/0Sk9;

    iget-object v0, p2, LX/0Sk9;->A00:LX/0SMd;

    iget-object v0, v0, LX/0SMd;->A00:LX/0SDB;

    iget v0, v0, LX/0SDB;->A00:I

    goto/16 :goto_0

    :pswitch_13
    check-cast p1, LX/0CQ8;

    iget v0, p1, LX/0CQ8;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    check-cast p2, LX/0CQ8;

    iget v0, p2, LX/0CQ8;->A01:I

    goto/16 :goto_0

    :pswitch_14
    check-cast p1, LX/0ZHm;

    iget-object v1, p1, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    check-cast p2, LX/0ZHm;

    iget-object v0, p2, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v1, v0}, LX/06id;->A00(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v0

    return v0

    :pswitch_15
    check-cast p2, Ljava/util/Map$Entry;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Comparable;

    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Comparable;

    invoke-static {v1, v0}, LX/06id;->A00(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v0

    return v0

    :pswitch_16
    check-cast p2, LX/0H1F;

    iget-object v0, p2, LX/0H1F;->A01:LX/0Hr8;

    iget-object v0, v0, LX/0Hr8;->A00:LX/0IQR;

    iget-wide v2, v0, LX/0IQR;->A03:D

    iget-wide v0, v0, LX/0IQR;->A00:D

    mul-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    check-cast p1, LX/0H1F;

    iget-object v0, p1, LX/0H1F;->A01:LX/0Hr8;

    iget-object v0, v0, LX/0Hr8;->A00:LX/0IQR;

    iget-wide v2, v0, LX/0IQR;->A03:D

    iget-wide v0, v0, LX/0IQR;->A00:D

    mul-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/Double;->compareTo(Ljava/lang/Object;)I

    move-result v0

    return v0

    :pswitch_17
    check-cast p2, LX/0H1F;

    iget-wide v0, p2, LX/0H1F;->A00:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    check-cast p1, LX/0H1F;

    iget-wide v0, p1, LX/0H1F;->A00:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Double;->compareTo(Ljava/lang/Object;)I

    move-result v0

    return v0

    :pswitch_18
    check-cast p1, LX/0ZHm;

    iget-object v1, p1, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v1, LX/0JRf;

    if-nez v1, :cond_2

    sget-object v1, LX/0JRf;->A02:LX/0JRf;

    :cond_2
    check-cast p2, LX/0ZHm;

    iget-object v0, p2, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v0, LX/0JRf;

    if-nez v0, :cond_3

    sget-object v0, LX/0JRf;->A02:LX/0JRf;

    :cond_3
    invoke-static {v1, v0}, LX/06id;->A00(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v0

    return v0

    :pswitch_19
    check-cast p1, LX/0IRZ;

    invoke-virtual {p1}, LX/0IRZ;->A01()Ljava/lang/String;

    move-result-object v1

    check-cast p2, LX/0IRZ;

    invoke-virtual {p2}, LX/0IRZ;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/06id;->A00(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v0

    return v0

    :pswitch_1a
    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    invoke-static {p1, p2}, LX/06id;->A00(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v0

    return v0

    :pswitch_1b
    check-cast p1, Ljava/lang/Long;

    check-cast p2, Ljava/lang/Long;

    invoke-static {p1, p2}, LX/06id;->A00(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v0

    return v0

    :pswitch_1c
    check-cast p1, LX/0HRx;

    iget-object v0, p1, LX/0HRx;->A01:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v1

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    invoke-static {v1, v0}, LX/0861;->A0g(FF)Ljava/lang/Float;

    move-result-object v2

    check-cast p2, LX/0HRx;

    iget-object v0, p2, LX/0HRx;->A01:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v1

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    invoke-static {v1, v0}, LX/0861;->A0g(FF)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Float;->compareTo(Ljava/lang/Object;)I

    move-result v0

    return v0

    :pswitch_1d
    check-cast p1, LX/0CSi;

    iget v0, p1, LX/0CSi;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    check-cast p2, LX/0CSi;

    iget v0, p2, LX/0CSi;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Float;->compareTo(Ljava/lang/Object;)I

    move-result v0

    return v0

    :pswitch_1e
    check-cast p1, LX/0EUK;

    iget v0, p1, LX/0EUK;->A01:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    check-cast p2, LX/0EUK;

    iget v0, p2, LX/0EUK;->A01:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Float;->compareTo(Ljava/lang/Object;)I

    move-result v0

    return v0

    :pswitch_1f
    check-cast p2, LX/0Kw3;

    iget-wide v0, p2, LX/0Kw3;->A00:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    check-cast p1, LX/0Kw3;

    iget-wide v0, p1, LX/0Kw3;->A00:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Double;->compareTo(Ljava/lang/Object;)I

    move-result v0

    return v0

    :pswitch_20
    check-cast p2, Ljava/util/Map$Entry;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Kw3;

    iget-wide v0, v0, LX/0Kw3;->A00:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Kw3;

    iget-wide v0, v0, LX/0Kw3;->A00:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Double;->compareTo(Ljava/lang/Object;)I

    move-result v0

    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_13
        :pswitch_1d
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_12
        :pswitch_11
        :pswitch_1a
        :pswitch_10
        :pswitch_19
        :pswitch_19
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_17
        :pswitch_15
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_14
    .end packed-switch
.end method
