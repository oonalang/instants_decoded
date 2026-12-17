.class public abstract LX/0Ku5;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0SjQ;)Ljava/lang/String;
    .locals 9

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x79e7c28f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    const/4 v0, 0x0

    if-nez p1, :cond_2

    const v1, -0x6783d040

    invoke-interface {p0, v1}, LX/14az;->GZe(I)V

    :goto_0
    invoke-static {p0}, LX/0233;->A1a(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, -0xc9f8cb7

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_1
    return-object v0

    :cond_2
    sget-object v1, LX/0NRg;->A00:LX/0NRg;

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v5, 0x0

    if-eqz v1, :cond_3

    const v0, 0x156f61bc

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f1334bb

    invoke-static {p0, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_3
    instance-of v1, p1, LX/0BvX;

    if-eqz v1, :cond_7

    const v1, -0x67815ead

    invoke-interface {p0, v1}, LX/14az;->GZe(I)V

    check-cast p1, LX/0BvX;

    iget-wide v3, p1, LX/0BvX;->A00:J

    move-wide v1, v3

    const-wide/32 v7, 0x7fffffff

    cmp-long v6, v3, v7

    if-lez v6, :cond_4

    const-wide/32 v1, 0x7fffffff

    :cond_4
    long-to-int v6, v1

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    invoke-static {v1}, Landroid/icu/text/NumberFormat;->getIntegerInstance(Ljava/util/Locale;)Landroid/icu/text/NumberFormat;

    move-result-object v1

    invoke-virtual {v1, v3, v4}, Landroid/icu/text/NumberFormat;->format(J)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p1, LX/0BvX;->A01:Ljava/lang/String;

    if-eqz v1, :cond_5

    invoke-static {v1}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    :cond_5
    :goto_1
    const v1, -0x67788580

    invoke-static {p0, v1, v5}, LX/0237;->A1M(LX/14az;IZ)V

    goto :goto_0

    :sswitch_0
    const-string v1, "kilometer"

    goto :goto_3

    :sswitch_1
    const-string v1, "kilometre"

    goto :goto_3

    :sswitch_2
    const-string v1, "km"

    goto :goto_3

    :sswitch_3
    const-string v1, "mi"

    goto :goto_2

    :sswitch_4
    const-string v1, "mile"

    :goto_2
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    goto :goto_1

    :sswitch_5
    const-string v1, "miles"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    :cond_6
    const v0, 0x156f9272

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f1100fc

    goto :goto_4

    :sswitch_6
    const-string v1, "kilometers"

    goto :goto_3

    :sswitch_7
    const-string v1, "kilometres"

    :goto_3
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    const v0, 0x156facf2

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f1100fb

    :goto_4
    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {p0, v2, v0, v6}, LX/0MRn;->A0L(LX/14az;Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v5}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    goto/16 :goto_0

    :cond_7
    const v0, 0x156f5ba2

    invoke-static {p0, v0, v5}, LX/0248;->A0k(LX/14az;IZ)LX/0ubI;

    move-result-object v0

    throw v0

    :sswitch_data_0
    .sparse-switch
        -0x574f9b38 -> :sswitch_0
        -0x574f99b2 -> :sswitch_1
        0xd62 -> :sswitch_2
        0xd9c -> :sswitch_3
        0x332415 -> :sswitch_4
        0x6315efe -> :sswitch_5
        0x6d5c34ab -> :sswitch_6
        0x6d5c63e5 -> :sswitch_7
    .end sparse-switch
.end method

.method public static final A01(LX/14az;LX/09IS;)Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x445e7555

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    iget-object v0, p1, LX/09IS;->A04:LX/089u;

    iget-object v1, v0, LX/089u;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/09IS;->A05:LX/09K2;

    iget-object v0, v0, LX/09K2;->A04:Ljava/lang/String;

    invoke-static {p0, v0}, LX/0MCN;->A01(LX/14az;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0133;->A1A(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-static {p0}, LX/0MCN;->A00(LX/14az;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0026;->A11(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x21494c8a

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    return-object v1
.end method

.method public static final A02(LX/089r;Ljava/util/Locale;Z)Ljava/lang/String;
    .locals 4

    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/089r;->A01:Ljava/math/BigDecimal;

    iget-object v0, p0, LX/089r;->A00:Ljava/lang/String;

    invoke-static {v2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p1}, Landroid/icu/text/NumberFormat;->getCurrencyInstance(Ljava/util/Locale;)Landroid/icu/text/NumberFormat;

    move-result-object v1

    invoke-static {v0}, Landroid/icu/util/Currency;->getInstance(Ljava/lang/String;)Landroid/icu/util/Currency;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/icu/text/NumberFormat;->setCurrency(Landroid/icu/util/Currency;)V

    if-eqz p2, :cond_0

    invoke-static {v2}, LX/0ZeU;->A00(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v0

    invoke-virtual {v0}, Ljava/math/BigDecimal;->scale()I

    move-result v0

    if-gtz v0, :cond_0

    invoke-virtual {v1, v3}, Landroid/icu/text/NumberFormat;->setMaximumFractionDigits(I)V

    :cond_0
    invoke-virtual {v1, v2}, Landroid/icu/text/NumberFormat;->format(Ljava/math/BigDecimal;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    return-object v0
.end method
