.class public abstract LX/0XLz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0fa0;


# virtual methods
.method public final ARg(LX/0fim;LX/0WCv;)LX/0WCv;
    .locals 12

    move-object v4, p0

    instance-of v0, p0, LX/0K5L;

    if-eqz v0, :cond_7

    check-cast v4, LX/0K5L;

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v1, p2

    :goto_0
    iget-object v2, v4, LX/0K5L;->A00:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_6

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/util/Pair;

    iget-object v0, v6, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, LX/0efn;

    invoke-interface {v0, v1}, LX/0efn;->Gpx(LX/0WCv;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v5}, LX/0254;->A0n(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v5, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v7, v6, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v7, LX/0NLP;

    instance-of v0, v7, LX/0KEB;

    if-eqz v0, :cond_4

    check-cast v7, LX/0KEB;

    iget v0, v7, LX/0KEB;->A00:I

    iget-object v2, v7, LX/0KEB;->A01:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0WCv;->A00(LX/0WCv;I)Ljava/lang/Object;

    move-result-object v11

    if-eq v11, v2, :cond_2

    instance-of v0, v2, Ljava/lang/Number;

    if-eqz v0, :cond_3

    instance-of v0, v11, Ljava/lang/Number;

    if-eqz v0, :cond_0

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    cmp-long v0, v9, v7

    if-nez v0, :cond_0

    invoke-virtual {v11}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v9

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v7

    cmpl-double v0, v9, v7

    :goto_1
    if-eqz v0, :cond_2

    :cond_0
    :goto_2
    if-ne v1, p2, :cond_1

    invoke-virtual {p2}, LX/0WCv;->A09()LX/0WCv;

    move-result-object v1

    :cond_1
    iget-object v0, v6, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, LX/0NLP;

    invoke-virtual {v0, v1}, LX/0NLP;->A00(Ljava/lang/Object;)V

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    invoke-static {v11, v2}, LX/0P7e;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_4
    instance-of v0, v7, LX/0KF6;

    if-eqz v0, :cond_0

    check-cast v7, LX/0KF6;

    iget v2, v7, LX/0KF6;->$t:I

    if-eqz v2, :cond_5

    const/4 v0, 0x1

    if-eq v2, v0, :cond_5

    goto :goto_2

    :cond_5
    const/4 v2, 0x0

    const/16 v0, 0x1f

    invoke-virtual {v1, v0, v2}, LX/0WCv;->A04(II)I

    move-result v2

    iget v0, v7, LX/0KF6;->A00:I

    if-eq v2, v0, :cond_2

    goto :goto_2

    :cond_6
    if-eqz v5, :cond_8

    invoke-interface {v2, v5}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    return-object v1

    :cond_7
    instance-of v0, p0, LX/0K7L;

    if-eqz v0, :cond_9

    check-cast v4, LX/0K7L;

    iget-object v3, v4, LX/0K7L;->A01:LX/0RFT;

    sget-object v0, LX/0PWW;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v2

    const/4 v0, 0x0

    new-instance v1, LX/0WCv;

    invoke-direct {v1, p2, v0, v3, v2}, LX/0WCv;-><init>(LX/0WCv;LX/0WCv;LX/0RFT;I)V

    :cond_8
    return-object v1

    :cond_9
    instance-of v0, p0, LX/0K6o;

    if-eqz v0, :cond_b

    check-cast v4, LX/0K6o;

    iget-object v1, p2, LX/0WCv;->A05:LX/0Qtq;

    iget-object v0, v4, LX/0K6o;->A00:LX/0Qtq;

    if-ne v1, v0, :cond_a

    return-object p2

    :cond_a
    invoke-virtual {p2}, LX/0WCv;->A09()LX/0WCv;

    move-result-object v1

    iput-object v0, v1, LX/0WCv;->A05:LX/0Qtq;

    return-object v1

    :cond_b
    instance-of v0, p0, LX/0K6n;

    if-eqz v0, :cond_12

    check-cast v4, LX/0K6n;

    iget-object v3, v4, LX/0K6n;->A02:Ljava/lang/String;

    invoke-virtual {p2}, LX/0WCv;->A0F()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {p2}, LX/0WCv;->A0F()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_d

    :cond_c
    const/4 v0, 0x0

    :cond_d
    const-string v2, "Multiple components with the same id found during reflow"

    if-eqz v0, :cond_e

    iget-object v0, v4, LX/0K6n;->A01:LX/0WCv;

    if-nez v0, :cond_19

    iput-object p2, v4, LX/0K6n;->A01:LX/0WCv;

    :cond_e
    iget-object v0, p2, LX/0WCv;->A09:Ljava/util/LinkedList;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QUS;

    iget-object v0, v0, LX/0QUS;->A03:Ljava/lang/String;

    if-eqz v0, :cond_f

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v4, LX/0K6n;->A01:LX/0WCv;

    if-nez v0, :cond_18

    iput-object p2, v4, LX/0K6n;->A01:LX/0WCv;

    :cond_10
    iget-object v0, v4, LX/0K6n;->A01:LX/0WCv;

    if-eqz v0, :cond_11

    const/16 v0, 0x86

    invoke-virtual {p2, v0}, LX/0WCv;->A0D(I)LX/0S6l;

    move-result-object v2

    if-eqz v2, :cond_11

    invoke-static {p2}, LX/021R;->A0d(Ljava/lang/Object;)LX/0SGP;

    move-result-object v1

    iget-object v0, v4, LX/0K6n;->A00:LX/0Sju;

    invoke-static {v0, v1, v2}, LX/0RNQ;->A00(LX/0Sju;LX/0SGP;LX/0S6l;)Ljava/lang/Object;

    :cond_11
    return-object p2

    :cond_12
    check-cast v4, LX/0K5k;

    iget-object v5, v4, LX/0K5k;->A02:Ljava/lang/String;

    invoke-virtual {p2}, LX/0WCv;->A0F()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {p2}, LX/0WCv;->A0F()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_14

    :cond_13
    const/4 v0, 0x0

    :cond_14
    const-string v6, "Multiple components with the same id found during reflow"

    if-eqz v0, :cond_15

    iget-object v0, v4, LX/0K5k;->A01:LX/0WCv;

    if-nez v0, :cond_1b

    iput-object p2, v4, LX/0K5k;->A01:LX/0WCv;

    :cond_15
    iget-object v0, p2, LX/0WCv;->A09:Ljava/util/LinkedList;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_16
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0QUS;

    iget-object v0, v1, LX/0QUS;->A03:Ljava/lang/String;

    if-eqz v0, :cond_17

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v0, v4, LX/0K5k;->A01:LX/0WCv;

    if-nez v0, :cond_1a

    iput-object p2, v4, LX/0K5k;->A01:LX/0WCv;

    :cond_17
    iget-object v0, v4, LX/0K5k;->A01:LX/0WCv;

    if-eqz v0, :cond_16

    iget-object v2, v1, LX/0QUS;->A01:LX/0S6l;

    if-eqz v2, :cond_16

    sget-object v1, LX/0SGP;->A04:LX/0SGP;

    iget-object v0, v4, LX/0K5k;->A00:LX/0Sju;

    invoke-static {v0, v1, v2}, LX/0RNQ;->A00(LX/0Sju;LX/0SGP;LX/0S6l;)Ljava/lang/Object;

    goto :goto_3

    :cond_18
    invoke-static {v2}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_19
    invoke-static {v2}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1a
    invoke-static {v6}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1b
    invoke-static {v6}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
