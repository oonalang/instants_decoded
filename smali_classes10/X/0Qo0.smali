.class public final LX/0Qo0;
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

    iput p2, p0, LX/0Qo0;->$t:I

    iput-object p1, p0, LX/0Qo0;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Ljava/lang/Iterable;Ljava/lang/Object;I)Ljava/util/List;
    .locals 1

    new-instance v0, LX/0Qo0;

    invoke-direct {v0, p1, p2}, LX/0Qo0;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/0274;->A1Q(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 9

    iget v0, p0, LX/0Qo0;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/0Qo0;->A00:Ljava/lang/Object;

    check-cast v0, [Lkotlin/jvm/functions/Function1;

    invoke-static {p1, p2, v0}, LX/06id;->A01(Ljava/lang/Object;Ljava/lang/Object;[Lkotlin/jvm/functions/Function1;)I

    move-result v0

    :cond_0
    return v0

    :pswitch_0
    iget-object v0, p0, LX/0Qo0;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Comparator;

    invoke-interface {v0, p1, p2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-nez v0, :cond_0

    check-cast p1, LX/0ZHm;

    iget-object v1, p1, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Comparable;

    check-cast p2, LX/0ZHm;

    iget-object v0, p2, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Comparable;

    invoke-static {v1, v0}, LX/06id;->A00(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v0

    return v0

    :pswitch_1
    iget-object v0, p0, LX/0Qo0;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Comparator;

    invoke-interface {v0, p1, p2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-nez v0, :cond_0

    check-cast p1, LX/0BD2;

    iget-object v1, p1, LX/0BD2;->A01:Ljava/lang/String;

    check-cast p2, LX/0BD2;

    iget-object v0, p2, LX/0BD2;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/06id;->A00(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v0

    return v0

    :pswitch_2
    iget-object v0, p0, LX/0Qo0;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Comparator;

    invoke-interface {v0, p1, p2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-nez v0, :cond_0

    check-cast p1, LX/0Bvu;

    iget-wide v0, p1, LX/0Bvu;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    check-cast p2, LX/0Bvu;

    iget-wide v0, p2, LX/0Bvu;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v0

    return v0

    :pswitch_3
    iget-object v0, p0, LX/0Qo0;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Comparator;

    invoke-interface {v0, p1, p2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-nez v0, :cond_0

    check-cast p1, LX/0CZ1;

    iget-object v0, p1, LX/0CZ1;->A00:Ljava/lang/String;

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    check-cast p2, LX/0CZ1;

    iget-object v0, p2, LX/0CZ1;->A00:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->compareTo(Ljava/lang/Object;)I

    move-result v0

    return v0

    :pswitch_4
    iget-object v0, p0, LX/0Qo0;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Comparator;

    invoke-interface {v0, p1, p2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-nez v0, :cond_0

    check-cast p1, LX/0T0y;

    iget-object v0, p1, LX/0T0y;->A01:LX/0IPF;

    iget-object v0, v0, LX/0IPF;->A0B:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    check-cast p2, LX/0T0y;

    iget-object v0, p2, LX/0T0y;->A01:LX/0IPF;

    iget-object v0, v0, LX/0IPF;->A0B:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v0

    return v0

    :pswitch_5
    iget-object v0, p0, LX/0Qo0;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Comparator;

    invoke-interface {v0, p1, p2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-nez v0, :cond_0

    check-cast p1, LX/0T0y;

    iget-object v0, p1, LX/0T0y;->A01:LX/0IPF;

    iget-object v0, v0, LX/0IPF;->A0B:Ljava/lang/String;

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    check-cast p2, LX/0T0y;

    iget-object v0, p2, LX/0T0y;->A01:LX/0IPF;

    iget-object v0, v0, LX/0IPF;->A0B:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->compareTo(Ljava/lang/Object;)I

    move-result v0

    return v0

    :pswitch_6
    check-cast p1, LX/0Mx2;

    check-cast p2, LX/0Mx2;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0Mx2;->A05:Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-object v0, p2, LX/0Mx2;->A05:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v1, v0}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0

    :pswitch_7
    check-cast p1, LX/0Mx2;

    check-cast p2, LX/0Mx2;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Qo0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ow0;

    invoke-virtual {v0, p1, p2}, LX/0Ow0;->A02(LX/0Mx2;LX/0Mx2;)I

    move-result v0

    return v0

    :pswitch_8
    check-cast p1, LX/0Mx2;

    check-cast p2, LX/0Mx2;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Qo0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ow0;

    invoke-virtual {v0, p1, p2}, LX/0Ow0;->A02(LX/0Mx2;LX/0Mx2;)I

    move-result v0

    return v0

    :pswitch_9
    check-cast p1, LX/0CNi;

    iget-object v3, p0, LX/0Qo0;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v0, p1, LX/0CNi;->A01:LX/0CNr;

    iget-object v0, v0, LX/0CNr;->A00:Ljava/lang/String;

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

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    check-cast p2, LX/0CNi;

    iget-object v0, p2, LX/0CNi;->A01:LX/0CNr;

    iget-object v0, v0, LX/0CNr;->A00:Ljava/lang/String;

    invoke-interface {v3, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_3

    move v2, v0

    :cond_3
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v0

    return v0

    :cond_4
    const v0, 0x7fffffff

    goto :goto_0

    :pswitch_a
    check-cast p1, LX/0Yb2;

    instance-of v1, p1, LX/0PZ8;

    const/4 v8, 0x3

    const/16 v0, 0x35a

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v4

    const/16 v0, 0x37c

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v5

    const/16 v0, 0x369

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x5

    if-eqz v1, :cond_f

    check-cast p1, LX/0PZO;

    iget-object v0, p1, LX/0PZO;->A00:LX/0IjG;

    iget-object v2, v0, LX/0IjG;->A0C:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x620b4d3a

    if-eq v1, v0, :cond_e

    const v0, -0x56ee3cdb

    if-eq v1, v0, :cond_d

    const v0, 0x78785c72

    if-ne v1, v0, :cond_5

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x3

    :goto_1
    if-nez v0, :cond_6

    :cond_5
    const/4 v1, 0x4

    :cond_6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    check-cast p2, LX/0Yb2;

    instance-of v0, p2, LX/0PZ8;

    if-eqz v0, :cond_b

    check-cast p2, LX/0PZO;

    iget-object v0, p2, LX/0PZO;->A00:LX/0IjG;

    iget-object v2, v0, LX/0IjG;->A0C:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x620b4d3a

    if-eq v1, v0, :cond_a

    const v0, -0x56ee3cdb

    if-eq v1, v0, :cond_9

    const v0, 0x78785c72

    if-ne v1, v0, :cond_7

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    :goto_2
    if-nez v0, :cond_8

    :cond_7
    const/4 v8, 0x4

    :cond_8
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_3
    invoke-virtual {v3, v0}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v0

    return v0

    :cond_9
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v8, 0x2

    goto :goto_2

    :cond_a
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v8, 0x1

    goto :goto_2

    :cond_b
    iget-object v0, p0, LX/0Qo0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xkj;

    iget-boolean v0, v0, LX/0Xkj;->A0B:Z

    if-nez v0, :cond_c

    const/4 v7, 0x4

    :cond_c
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_3

    :cond_d
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    goto :goto_1

    :cond_e
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    goto :goto_1

    :cond_f
    iget-object v0, p0, LX/0Qo0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xkj;

    iget-boolean v0, v0, LX/0Xkj;->A0B:Z

    const/4 v1, 0x5

    goto :goto_1

    :pswitch_b
    check-cast p2, LX/0CZ1;

    iget-object v2, p0, LX/0Qo0;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/Set;

    iget-object v0, p2, LX/0CZ1;->A01:Ljava/lang/String;

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    check-cast p1, LX/0CZ1;

    iget-object v0, p1, LX/0CZ1;->A01:Ljava/lang/String;

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Object;)I

    move-result v0

    return v0

    :pswitch_c
    check-cast p1, LX/09W7;

    check-cast p2, LX/09W7;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0Qo0;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/text/Collator;

    iget-object v0, p1, LX/0bMz;->A01:LX/06cp;

    const/16 v2, 0x24c

    invoke-static {v0, v2}, LX/00V9;->A0m(LX/06cp;I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p2, LX/0bMz;->A01:LX/06cp;

    invoke-static {v0, v2}, LX/00V9;->A0m(LX/06cp;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/text/Collator;->compare(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    return v0

    :pswitch_d
    check-cast p2, LX/09X8;

    const/4 v0, 0x0

    if-eqz p2, :cond_10

    invoke-static {p2}, LX/0LZK;->A00(LX/09X8;)LX/0Rnt;

    move-result-object v0

    :cond_10
    sget-object v3, LX/0Rnt;->A04:LX/0Rnt;

    const/4 v2, 0x1

    invoke-static {v0, v3}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    check-cast p1, LX/09X8;

    if-eqz p1, :cond_11

    invoke-static {p1}, LX/0LZK;->A00(LX/09X8;)LX/0Rnt;

    move-result-object v0

    if-ne v0, v3, :cond_11

    :goto_4
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Object;)I

    move-result v0

    return v0

    :cond_11
    const/4 v2, 0x0

    goto :goto_4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_1
        :pswitch_9
        :pswitch_2
        :pswitch_a
        :pswitch_b
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_c
        :pswitch_d
    .end packed-switch
.end method
