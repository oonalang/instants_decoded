.class public final LX/0nMv;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/CharSequence;

.field public A01:LX/0hm2;


# direct methods
.method private final A00(LX/0dif;I)LX/0puB;
    .locals 2

    sget-object v0, LX/0h6l;->A00:LX/0dTk;

    invoke-static {v0, p1}, LX/0kpJ;->A01(LX/0dTk;LX/0dif;)LX/0dif;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0dif;->A00()Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0nMv;->A05(Ljava/util/List;)LX/06af;

    move-result-object v0

    :goto_0
    new-instance v1, LX/0puB;

    invoke-direct {v1, v0, p2}, LX/0puB;-><init>(LX/06af;I)V

    return-object v1

    :cond_0
    sget-object v0, LX/05oq;->A01:LX/05oq;

    goto :goto_0
.end method

.method public static final A01(LX/0nMv;LX/0dif;)LX/0zaR;
    .locals 10

    iget-object v2, p1, LX/0dif;->A02:LX/0dTk;

    sget-object v0, LX/0h6N;->A0O:LX/0dTk;

    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/0dif;->A00()Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0nMv;->A05(Ljava/util/List;)LX/06af;

    move-result-object v0

    :goto_0
    new-instance v1, LX/0ptj;

    invoke-direct {v1, v0}, LX/0ptj;-><init>(LX/06af;)V

    :goto_1
    check-cast v1, LX/0zaR;

    :cond_0
    return-object v1

    :cond_1
    sget-object v0, LX/0h6N;->A00:LX/0dTk;

    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    invoke-direct {p0, p1, v4}, LX/0nMv;->A00(LX/0dif;I)LX/0puB;

    move-result-object v8

    :goto_2
    check-cast v8, LX/0zaR;

    return-object v8

    :cond_2
    sget-object v0, LX/0h6N;->A01:LX/0dTk;

    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v7, 0x2

    if-eqz v0, :cond_3

    invoke-direct {p0, p1, v7}, LX/0nMv;->A00(LX/0dif;I)LX/0puB;

    move-result-object v8

    goto :goto_2

    :cond_3
    sget-object v0, LX/0h6N;->A02:LX/0dTk;

    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x3

    :goto_3
    invoke-direct {p0, p1, v0}, LX/0nMv;->A00(LX/0dif;I)LX/0puB;

    move-result-object v8

    goto :goto_2

    :cond_4
    sget-object v0, LX/0h6N;->A03:LX/0dTk;

    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x4

    goto :goto_3

    :cond_5
    sget-object v0, LX/0h6N;->A04:LX/0dTk;

    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v0, 0x5

    goto :goto_3

    :cond_6
    sget-object v0, LX/0h6N;->A05:LX/0dTk;

    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v0, 0x6

    goto :goto_3

    :cond_7
    sget-object v0, LX/0h6N;->A0P:LX/0dTk;

    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, LX/0h6l;->A0Y:LX/0dTk;

    invoke-static {v0, p1}, LX/0kpJ;->A01(LX/0dTk;LX/0dif;)LX/0dif;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/0dif;->A00()Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0nMv;->A05(Ljava/util/List;)LX/06af;

    move-result-object v0

    :goto_4
    new-instance v8, LX/0puB;

    invoke-direct {v8, v0, v4}, LX/0puB;-><init>(LX/06af;I)V

    goto :goto_2

    :cond_8
    sget-object v0, LX/05oq;->A01:LX/05oq;

    goto :goto_4

    :cond_9
    sget-object v0, LX/0h6N;->A0Q:LX/0dTk;

    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, LX/0h6l;->A0Y:LX/0dTk;

    invoke-static {v0, p1}, LX/0kpJ;->A01(LX/0dTk;LX/0dif;)LX/0dif;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/0dif;->A00()Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0nMv;->A05(Ljava/util/List;)LX/06af;

    move-result-object v0

    :goto_5
    new-instance v8, LX/0puB;

    invoke-direct {v8, v0, v7}, LX/0puB;-><init>(LX/06af;I)V

    goto :goto_2

    :cond_a
    sget-object v0, LX/05oq;->A01:LX/05oq;

    goto :goto_5

    :cond_b
    sget-object v0, LX/0h6N;->A07:LX/0dTk;

    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {p1}, LX/0dif;->A00()Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {p0, v2, v1}, LX/0nMv;->A07(LX/0nMv;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_6

    :cond_c
    invoke-static {v2}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0ptN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0ptN;->A00:LX/06af;

    goto/16 :goto_13

    :cond_d
    sget-object v0, LX/0h6N;->A0T:LX/0dTk;

    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {p1}, LX/0dif;->A00()Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0dif;

    iget-object v1, v0, LX/0dif;->A02:LX/0dTk;

    sget-object v0, LX/0h6N;->A0L:LX/0dTk;

    invoke-static {v1, v0, v2, v5}, LX/0137;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_7

    :cond_e
    invoke-static {v5}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dif;

    invoke-virtual {v0}, LX/0dif;->A00()Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {p0, v2, v1}, LX/0nMv;->A07(LX/0nMv;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_9

    :cond_f
    invoke-static {v2, v4}, LX/0mSM;->A00(Ljava/lang/Iterable;Ljava/util/AbstractCollection;)V

    goto :goto_8

    :cond_10
    sget-object v0, LX/0h6N;->A0N:LX/0dTk;

    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-virtual {p1}, LX/0dif;->A00()Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0dif;

    iget-object v1, v0, LX/0dif;->A02:LX/0dTk;

    sget-object v0, LX/0h6N;->A0L:LX/0dTk;

    invoke-static {v1, v0, v2, v6}, LX/0137;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_a

    :cond_11
    invoke-static {v6}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dif;

    invoke-virtual {v0}, LX/0dif;->A00()Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {p0, v2, v1}, LX/0nMv;->A07(LX/0nMv;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_c

    :cond_12
    invoke-static {v2, v5}, LX/0mSM;->A00(Ljava/lang/Iterable;Ljava/util/AbstractCollection;)V

    goto :goto_b

    :cond_13
    invoke-static {v5}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v3

    invoke-virtual {p1}, LX/0dif;->A00()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_14
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0dif;

    iget-object v1, v0, LX/0dif;->A02:LX/0dTk;

    sget-object v0, LX/0h6N;->A0L:LX/0dTk;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    :goto_d
    check-cast v2, LX/0dif;

    if-eqz v2, :cond_16

    sget-object v0, LX/0h6l;->A0R:LX/0dTk;

    invoke-static {v0, v2}, LX/0kpJ;->A01(LX/0dTk;LX/0dif;)LX/0dif;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_15

    invoke-static {p0, v0}, LX/0nMv;->A02(LX/0nMv;LX/0dif;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0gfq;->A00:LX/06aM;

    invoke-virtual {v0, v1}, LX/06aM;->A05(Ljava/lang/CharSequence;)LX/0C28;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, LX/0C28;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Mtc;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v4}, LX/0133;->A0b(Ljava/lang/Number;I)I

    move-result v2

    :cond_15
    :goto_e
    invoke-direct {p0, p1}, LX/0nMv;->A09(LX/0dif;)Z

    move-result v0

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v8, LX/0puj;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v3, v8, LX/0puj;->A01:LX/06af;

    iput v2, v8, LX/0puj;->A00:I

    iput-boolean v0, v8, LX/0puj;->A02:Z

    goto/16 :goto_17

    :cond_16
    const/4 v2, 0x1

    goto :goto_e

    :cond_17
    const/4 v2, 0x0

    goto :goto_d

    :cond_18
    sget-object v0, LX/0h6N;->A09:LX/0dTk;

    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    sget-object v0, LX/0h6l;->A0H:LX/0dTk;

    invoke-static {v0, p1}, LX/0kpJ;->A01(LX/0dTk;LX/0dif;)LX/0dif;

    move-result-object v2

    const/4 v0, 0x0

    if-eqz v2, :cond_1e

    iget-object v1, p0, LX/0nMv;->A00:Ljava/lang/CharSequence;

    invoke-static {v1, v2}, LX/0kpJ;->A00(Ljava/lang/CharSequence;LX/0dif;)Ljava/lang/CharSequence;

    move-result-object v1

    if-eqz v1, :cond_1e

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1e

    invoke-static {v1}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1e

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_1e

    :goto_f
    sget-object v7, LX/0h6l;->A07:LX/0dTk;

    invoke-static {v7, p1}, LX/0kpJ;->A01(LX/0dTk;LX/0dif;)LX/0dif;

    move-result-object v1

    const/4 v6, 0x0

    invoke-static {v1}, LX/00I2;->A1X(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {p1}, LX/0dif;->A00()Ljava/util/List;

    move-result-object v5

    invoke-static {v5}, LX/0S06;->A1Q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0dif;

    if-eqz v3, :cond_19

    iget-object v0, v3, LX/0dif;->A02:LX/0dTk;

    :cond_19
    invoke-static {v0, v7}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {v5, v4}, LX/0101;->A03(Ljava/util/List;I)I

    move-result v0

    invoke-interface {v5, v6, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v5

    :cond_1a
    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_1b
    :goto_10
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/16 v8, 0xa

    if-eqz v0, :cond_24

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0dif;

    iget-object v5, v7, LX/0dif;->A02:LX/0dTk;

    if-nez v6, :cond_1c

    sget-object v0, LX/0h6l;->A0E:LX/0dTk;

    invoke-static {v5, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    const/4 v6, 0x1

    goto :goto_10

    :cond_1c
    sget-object v0, LX/0h6l;->A06:LX/0dTk;

    invoke-static {v5, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-object v0, p0, LX/0nMv;->A00:Ljava/lang/CharSequence;

    invoke-static {v0, v7}, LX/0kpJ;->A00(Ljava/lang/CharSequence;LX/0dif;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v3, v0}, LX/01T4;->A1Y(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    goto :goto_10

    :cond_1d
    sget-object v0, LX/0h6l;->A0E:LX/0dTk;

    invoke-static {v5, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_10

    :cond_1e
    move-object v2, v0

    goto :goto_f

    :cond_1f
    sget-object v0, LX/0h6N;->A08:LX/0dTk;

    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {p1}, LX/0dif;->A00()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_20
    :goto_11
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/16 v4, 0xa

    if-eqz v0, :cond_22

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0dif;

    iget-object v1, v2, LX/0dif;->A02:LX/0dTk;

    sget-object v0, LX/0h6l;->A09:LX/0dTk;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-static {p0, v2}, LX/0nMv;->A02(LX/0nMv;LX/0dif;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "    "

    invoke-static {v0, v1}, LX/0982;->A0i(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_11

    :cond_21
    sget-object v0, LX/0h6l;->A0E:LX/0dTk;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_11

    :cond_22
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_23

    invoke-static {v3}, LX/0841;->A0F(Ljava/lang/CharSequence;)C

    move-result v0

    if-ne v0, v4, :cond_23

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->setLength(I)V

    :cond_23
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    const/4 v1, 0x0

    goto :goto_12

    :cond_24
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_25

    invoke-static {v3}, LX/0841;->A0F(Ljava/lang/CharSequence;)C

    move-result v0

    if-ne v0, v8, :cond_25

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    sub-int/2addr v0, v4

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->setLength(I)V

    :cond_25
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_12
    new-instance v8, LX/0pt0;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v0, v8, LX/0pt0;->A00:Ljava/lang/String;

    iput-object v2, v8, LX/0pt0;->A01:Ljava/lang/String;

    iput-boolean v1, v8, LX/0pt0;->A02:Z

    goto/16 :goto_17

    :cond_26
    sget-object v0, LX/0h6N;->A0D:LX/0dTk;

    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-static {p0, p1}, LX/0nMv;->A02(LX/0nMv;LX/0dif;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0psy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0psy;->A00:Ljava/lang/String;

    :goto_13
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_1

    :cond_27
    sget-object v0, LX/0h6N;->A0G:LX/0dTk;

    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    sget-object v0, LX/0h1M;->A01:LX/0dTk;

    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-static {p0, p1}, LX/0nMv;->A02(LX/0nMv;LX/0dif;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0pwN;

    invoke-direct {v0, v1}, LX/0pwN;-><init>(Ljava/lang/String;)V

    filled-new-array {v0}, [LX/0pwN;

    move-result-object v0

    invoke-static {v0}, LX/06ko;->A04([Ljava/lang/Object;)LX/05on;

    move-result-object v0

    goto/16 :goto_0

    :cond_28
    sget-object v0, LX/0h1M;->A06:LX/0dTk;

    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2f

    sget-object v0, LX/0h1M;->A02:LX/0dTk;

    invoke-static {v0, p1}, LX/0kpJ;->A01(LX/0dTk;LX/0dif;)LX/0dif;

    move-result-object v6

    invoke-virtual {p1}, LX/0dif;->A00()Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_14
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0dif;

    iget-object v1, v0, LX/0dif;->A02:LX/0dTk;

    sget-object v0, LX/0h1M;->A04:LX/0dTk;

    invoke-static {v1, v0, v2, v5}, LX/0137;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_14

    :cond_29
    if-eqz v6, :cond_2a

    invoke-direct {p0, v6}, LX/0nMv;->A06(LX/0dif;)LX/06af;

    move-result-object v6

    if-nez v6, :cond_2b

    :cond_2a
    sget-object v6, LX/05oq;->A01:LX/05oq;

    :cond_2b
    invoke-static {v5}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_15
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dif;

    invoke-direct {p0, v0}, LX/0nMv;->A06(LX/0dif;)LX/06af;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_2c
    invoke-static {v2}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v5

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v3

    invoke-static {v3}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v1, 0x0

    :goto_16
    if-ge v1, v3, :cond_2d

    sget-object v0, LX/0aoG;->A02:LX/0aoG;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_16

    :cond_2d
    invoke-static {v2}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v0

    invoke-static {v5, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v8, LX/0puL;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v6, v8, LX/0puL;->A01:LX/06af;

    iput-object v5, v8, LX/0puL;->A02:LX/06af;

    iput-object v0, v8, LX/0puL;->A00:LX/06af;

    goto :goto_17

    :cond_2e
    invoke-static {v4}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v1

    invoke-direct {p0, p1}, LX/0nMv;->A09(LX/0dif;)Z

    move-result v0

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v8, LX/0puO;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v1, v8, LX/0puO;->A00:LX/06af;

    iput-boolean v0, v8, LX/0puO;->A01:Z

    :goto_17
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_2

    :cond_2f
    sget-object v0, LX/0h6l;->A0K:LX/0dTk;

    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_30

    sget-object v8, LX/0puN;->A00:LX/0puN;

    goto/16 :goto_2

    :cond_30
    sget-object v0, LX/0h6l;->A0E:LX/0dTk;

    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0h6l;->A0c:LX/0dTk;

    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-object v1
.end method

.method public static A02(LX/0nMv;LX/0dif;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LX/0nMv;->A00:Ljava/lang/CharSequence;

    invoke-static {p0, p1}, LX/0kpJ;->A00(Ljava/lang/CharSequence;LX/0dif;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final A03(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const/16 v0, 0x3c

    invoke-static {p0, v0}, LX/0982;->A1F(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x3e

    invoke-static {p0, v0}, LX/0982;->A1E(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x1

    sub-int/2addr v1, v0

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    return-object p0
.end method

.method private final A04(Ljava/util/List;)Ljava/util/List;
    .locals 4

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dif;

    iget-object v1, v0, LX/0dif;->A02:LX/0dTk;

    sget-object v0, LX/0h6l;->A0D:LX/0dTk;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0h1N;->A06:LX/0dTk;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    if-le v3, v2, :cond_3

    add-int/lit8 v0, v3, -0x1

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dif;

    iget-object v1, v0, LX/0dif;->A02:LX/0dTk;

    sget-object v0, LX/0h6l;->A0D:LX/0dTk;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/0h1N;->A06:LX/0dTk;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    add-int/lit8 v3, v3, -0x1

    goto :goto_1

    :cond_3
    if-lt v2, v3, :cond_4

    sget-object p1, LX/0BUD;->A00:LX/0BUD;

    return-object p1

    :cond_4
    invoke-interface {p1, v2, v3}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_5
    return-object p1
.end method

.method private final A05(Ljava/util/List;)LX/06af;
    .locals 10

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_0
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0dif;

    iget-object v3, v2, LX/0dif;->A02:LX/0dTk;

    sget-object v0, LX/0h6l;->A0a:LX/0dTk;

    invoke-static {v3, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    sget-object v0, LX/0h6l;->A0c:LX/0dTk;

    invoke-static {v3, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    sget-object v0, LX/0h6l;->A0Z:LX/0dTk;

    invoke-static {v3, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    sget-object v0, LX/0h6l;->A0B:LX/0dTk;

    invoke-static {v3, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    sget-object v0, LX/0h6l;->A0S:LX/0dTk;

    invoke-static {v3, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    sget-object v0, LX/0h6l;->A0V:LX/0dTk;

    invoke-static {v3, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    sget-object v0, LX/0h6l;->A0N:LX/0dTk;

    invoke-static {v3, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    sget-object v0, LX/0h6l;->A0U:LX/0dTk;

    invoke-static {v3, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    sget-object v0, LX/0h6l;->A0T:LX/0dTk;

    invoke-static {v3, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    sget-object v0, LX/0h6l;->A0I:LX/0dTk;

    invoke-static {v3, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    sget-object v0, LX/0h6l;->A0A:LX/0dTk;

    invoke-static {v3, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    sget-object v0, LX/0h6l;->A0G:LX/0dTk;

    invoke-static {v3, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    sget-object v0, LX/0h6l;->A0b:LX/0dTk;

    invoke-static {v3, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    sget-object v0, LX/0h6l;->A0D:LX/0dTk;

    invoke-static {v3, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    sget-object v0, LX/0h6l;->A03:LX/0dTk;

    invoke-static {v3, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    sget-object v0, LX/0h1N;->A06:LX/0dTk;

    invoke-static {v3, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    sget-object v0, LX/0h1N;->A03:LX/0dTk;

    invoke-static {v3, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    sget-object v0, LX/0h1M;->A01:LX/0dTk;

    invoke-static {v3, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    sget-object v0, LX/0h1M;->A03:LX/0dTk;

    invoke-static {v3, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    sget-object v0, LX/0h6l;->A0E:LX/0dTk;

    invoke-static {v3, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v8, LX/0pwy;->A00:LX/0pwy;

    :goto_1
    check-cast v8, LX/0zaT;

    :goto_2
    instance-of v0, v8, LX/0pwN;

    if-eqz v0, :cond_1

    check-cast v8, LX/0pwN;

    iget-object v0, v8, LX/0pwN;->A00:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_0

    :cond_1
    if-eqz v8, :cond_0

    invoke-static {v5, v6}, LX/0nMv;->A08(Ljava/lang/StringBuilder;Ljava/util/List;)V

    invoke-virtual {v6, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_2
    sget-object v0, LX/0h6l;->A0J:LX/0dTk;

    invoke-static {v3, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v8, LX/0pwj;->A00:LX/0pwj;

    goto :goto_1

    :cond_3
    sget-object v0, LX/0h6N;->A0B:LX/0dTk;

    invoke-static {v3, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v2}, LX/0dif;->A00()Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0nMv;->A04(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0nMv;->A05(Ljava/util/List;)LX/06af;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v8, LX/0pvO;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v0, v8, LX/0pvO;->A00:LX/06af;

    :goto_3
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v8, LX/0zaT;

    goto :goto_2

    :cond_4
    sget-object v0, LX/0h6N;->A0S:LX/0dTk;

    invoke-static {v3, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v2}, LX/0dif;->A00()Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0nMv;->A04(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0nMv;->A05(Ljava/util/List;)LX/06af;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v8, LX/0pvk;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v0, v8, LX/0pvk;->A00:LX/06af;

    goto :goto_3

    :cond_5
    sget-object v0, LX/0h1M;->A05:LX/0dTk;

    invoke-static {v3, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v2}, LX/0dif;->A00()Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0nMv;->A04(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0nMv;->A05(Ljava/util/List;)LX/06af;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v8, LX/0pvj;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v0, v8, LX/0pvj;->A00:LX/06af;

    goto :goto_3

    :cond_6
    sget-object v0, LX/0h6N;->A0A:LX/0dTk;

    invoke-static {v3, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v2}, LX/0dif;->A00()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const-string v3, ""

    const/4 v4, 0x1

    const/4 v0, 0x2

    if-le v1, v0, :cond_7

    invoke-static {v2, v4}, LX/0101;->A03(Ljava/util/List;I)I

    move-result v0

    invoke-interface {v2, v4, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v2

    const/16 v1, 0x24

    new-instance v0, LX/0D2G;

    invoke-direct {v0, p0, v1}, LX/0D2G;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v3, v3, v2, v0}, LX/0S06;->A1W(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v3

    :cond_7
    const/16 v1, 0x20

    invoke-static {v3, v1}, LX/0982;->A1F(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v3, v1}, LX/0982;->A1E(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v3}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_8

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v0, v4

    invoke-virtual {v3, v4, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    :cond_8
    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v8, LX/0pvi;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v3, v8, LX/0pvi;->A00:Ljava/lang/String;

    goto/16 :goto_3

    :cond_9
    sget-object v1, LX/0h6N;->A0F:LX/0dTk;

    invoke-static {v3, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v0, LX/0h6N;->A0J:LX/0dTk;

    invoke-static {v0, v2}, LX/0kpJ;->A01(LX/0dTk;LX/0dif;)LX/0dif;

    move-result-object v7

    sget-object v0, LX/0h6N;->A0H:LX/0dTk;

    invoke-static {v0, v2}, LX/0kpJ;->A01(LX/0dTk;LX/0dif;)LX/0dif;

    move-result-object v3

    if-nez v3, :cond_a

    sget-object v0, LX/0h6N;->A06:LX/0dTk;

    invoke-static {v0, v2}, LX/0kpJ;->A01(LX/0dTk;LX/0dif;)LX/0dif;

    move-result-object v3

    :cond_a
    sget-object v0, LX/0h6N;->A0K:LX/0dTk;

    invoke-static {v0, v2}, LX/0kpJ;->A01(LX/0dTk;LX/0dif;)LX/0dif;

    move-result-object v1

    const/4 v4, 0x0

    if-eqz v3, :cond_b

    iget-object v0, p0, LX/0nMv;->A00:Ljava/lang/CharSequence;

    invoke-static {v0, v3}, LX/0kpJ;->A00(Ljava/lang/CharSequence;LX/0dif;)Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_c

    :cond_b
    const-string v0, ""

    :cond_c
    invoke-static {v0}, LX/0nMv;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v1, :cond_d

    iget-object v0, p0, LX/0nMv;->A00:Ljava/lang/CharSequence;

    invoke-static {v0, v1}, LX/0kpJ;->A00(Ljava/lang/CharSequence;LX/0dif;)Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_d

    const/4 v0, 0x2

    new-array v0, v0, [C

    fill-array-data v0, :array_0

    invoke-static {v1, v0}, LX/0982;->A10(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v4

    :cond_d
    if-eqz v7, :cond_e

    invoke-virtual {v7}, LX/0dif;->A00()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    if-gt v1, v0, :cond_10

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :goto_4
    invoke-direct {p0, v0}, LX/0nMv;->A05(Ljava/util/List;)LX/06af;

    move-result-object v0

    if-nez v0, :cond_f

    :cond_e
    sget-object v0, LX/05oq;->A01:LX/05oq;

    :cond_f
    new-instance v8, LX/0pwi;

    invoke-direct {v8, v3, v4, v0}, LX/0pwi;-><init>(Ljava/lang/String;Ljava/lang/String;LX/06af;)V

    goto/16 :goto_1

    :cond_10
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    sub-int/2addr v1, v0

    invoke-interface {v2, v0, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    goto :goto_4

    :cond_11
    sget-object v0, LX/0h6N;->A0C:LX/0dTk;

    invoke-static {v3, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    sget-object v0, LX/0h6N;->A0R:LX/0dTk;

    invoke-static {v3, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    sget-object v0, LX/0h6N;->A06:LX/0dTk;

    invoke-static {v3, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    sget-object v0, LX/0h6l;->A02:LX/0dTk;

    invoke-static {v3, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    sget-object v0, LX/0h6l;->A0C:LX/0dTk;

    invoke-static {v3, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    sget-object v0, LX/0h1N;->A04:LX/0dTk;

    invoke-static {v3, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    sget-object v0, LX/0h6N;->A0E:LX/0dTk;

    invoke-static {v3, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v1, v2}, LX/0kpJ;->A01(LX/0dTk;LX/0dif;)LX/0dif;

    move-result-object v3

    const/4 v7, 0x0

    if-eqz v3, :cond_15

    sget-object v0, LX/0h6N;->A0J:LX/0dTk;

    invoke-static {v0, v3}, LX/0kpJ;->A01(LX/0dTk;LX/0dif;)LX/0dif;

    move-result-object v2

    sget-object v0, LX/0h6N;->A0H:LX/0dTk;

    invoke-static {v0, v3}, LX/0kpJ;->A01(LX/0dTk;LX/0dif;)LX/0dif;

    move-result-object v1

    sget-object v0, LX/0h6N;->A0K:LX/0dTk;

    invoke-static {v0, v3}, LX/0kpJ;->A01(LX/0dTk;LX/0dif;)LX/0dif;

    move-result-object v8

    if-eqz v1, :cond_16

    iget-object v0, p0, LX/0nMv;->A00:Ljava/lang/CharSequence;

    invoke-static {v0, v1}, LX/0kpJ;->A00(Ljava/lang/CharSequence;LX/0dif;)Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_5
    const-string v1, ""

    if-nez v0, :cond_12

    move-object v0, v1

    :cond_12
    invoke-static {v0}, LX/0nMv;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v2, :cond_13

    iget-object v0, p0, LX/0nMv;->A00:Ljava/lang/CharSequence;

    invoke-static {v0, v2}, LX/0kpJ;->A00(Ljava/lang/CharSequence;LX/0dif;)Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_13

    move-object v1, v0

    :cond_13
    const/4 v3, 0x2

    new-array v0, v3, [C

    fill-array-data v0, :array_1

    invoke-static {v1, v0}, LX/0982;->A10(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v2

    if-eqz v8, :cond_14

    iget-object v0, p0, LX/0nMv;->A00:Ljava/lang/CharSequence;

    invoke-static {v0, v8}, LX/0kpJ;->A00(Ljava/lang/CharSequence;LX/0dif;)Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_14

    new-array v0, v3, [C

    fill-array-data v0, :array_2

    invoke-static {v1, v0}, LX/0982;->A10(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v7

    :cond_14
    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v8, LX/0pvz;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v4, v8, LX/0pvz;->A02:Ljava/lang/String;

    iput-object v2, v8, LX/0pvz;->A00:Ljava/lang/String;

    iput-object v7, v8, LX/0pvz;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_1

    :cond_15
    move-object v2, v7

    move-object v8, v7

    :cond_16
    move-object v0, v7

    goto :goto_5

    :cond_17
    const/4 v8, 0x0

    goto/16 :goto_2

    :cond_18
    invoke-static {p0, v2}, LX/0nMv;->A02(LX/0nMv;LX/0dif;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0nMv;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v2, LX/0dif;->A02:LX/0dTk;

    sget-object v1, LX/0h6l;->A0C:LX/0dTk;

    invoke-static {v0, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    invoke-static {v1, v2}, LX/0kpJ;->A01(LX/0dTk;LX/0dif;)LX/0dif;

    move-result-object v0

    if-nez v0, :cond_19

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v8, LX/0pvL;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v3, v8, LX/0pvL;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_6
    check-cast v8, LX/0zaT;

    goto/16 :goto_2

    :cond_19
    :try_start_0
    const/4 v2, 0x0

    new-instance v0, Ljava/net/URI;

    invoke-direct {v0, v2, v2, v3, v2}, Ljava/net/URI;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/net/URI;->toASCIIString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    goto :goto_7
    :try_end_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-object v1, v3

    :goto_7
    const/16 v0, 0x66

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0pwN;

    invoke-direct {v0, v3}, LX/0pwN;-><init>(Ljava/lang/String;)V

    filled-new-array {v0}, [LX/0pwN;

    move-result-object v0

    invoke-static {v0}, LX/06ko;->A04([Ljava/lang/Object;)LX/05on;

    move-result-object v0

    new-instance v8, LX/0pwi;

    invoke-direct {v8, v1, v2, v0}, LX/0pwi;-><init>(Ljava/lang/String;Ljava/lang/String;LX/06af;)V

    goto :goto_6

    :cond_1a
    sget-object v0, LX/0h6N;->A0I:LX/0dTk;

    invoke-static {v0, v2}, LX/0kpJ;->A01(LX/0dTk;LX/0dif;)LX/0dif;

    move-result-object v7

    if-eqz v7, :cond_1e

    iget-object v0, p0, LX/0nMv;->A00:Ljava/lang/CharSequence;

    invoke-static {v0, v7}, LX/0kpJ;->A00(Ljava/lang/CharSequence;LX/0dif;)Ljava/lang/CharSequence;

    move-result-object v4

    if-eqz v4, :cond_1e

    iget-object v0, p0, LX/0nMv;->A01:LX/0hm2;

    iget-object v3, v0, LX/0hm2;->A00:Ljava/util/Map;

    sget-object v1, LX/0hm2;->A01:LX/06aM;

    const-string v0, " "

    invoke-virtual {v1, v4, v0}, LX/06aM;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0eDs;

    if-eqz v3, :cond_1e

    sget-object v0, LX/0h6N;->A0J:LX/0dTk;

    invoke-static {v0, v2}, LX/0kpJ;->A01(LX/0dTk;LX/0dif;)LX/0dif;

    move-result-object v0

    if-eqz v0, :cond_1b

    move-object v7, v0

    :cond_1b
    invoke-virtual {v7}, LX/0dif;->A00()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    if-gt v1, v0, :cond_1d

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :goto_8
    invoke-direct {p0, v0}, LX/0nMv;->A05(Ljava/util/List;)LX/06af;

    move-result-object v2

    if-nez v2, :cond_1c

    sget-object v2, LX/05oq;->A01:LX/05oq;

    :cond_1c
    iget-object v0, v3, LX/0eDs;->A00:Ljava/lang/CharSequence;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/0eDs;->A01:Ljava/lang/CharSequence;

    invoke-static {v0}, LX/020P;->A0x(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v8, LX/0pwi;

    invoke-direct {v8, v1, v0, v2}, LX/0pwi;-><init>(Ljava/lang/String;Ljava/lang/String;LX/06af;)V

    :goto_9
    check-cast v8, LX/0zaT;

    goto/16 :goto_2

    :cond_1d
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    sub-int/2addr v1, v0

    invoke-interface {v2, v0, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    goto :goto_8

    :cond_1e
    invoke-static {p0, v2}, LX/0nMv;->A02(LX/0nMv;LX/0dif;)Ljava/lang/String;

    move-result-object v0

    new-instance v8, LX/0pwN;

    invoke-direct {v8, v0}, LX/0pwN;-><init>(Ljava/lang/String;)V

    goto :goto_9

    :cond_1f
    invoke-static {p0, v2}, LX/0nMv;->A02(LX/0nMv;LX/0dif;)Ljava/lang/String;

    move-result-object v0

    new-instance v8, LX/0pwN;

    invoke-direct {v8, v0}, LX/0pwN;-><init>(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_20
    invoke-static {v5, v6}, LX/0nMv;->A08(Ljava/lang/StringBuilder;Ljava/util/List;)V

    invoke-static {v6}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 2
        0x22s
        0x27s
    .end array-data

    :array_1
    .array-data 2
        0x5bs
        0x5ds
    .end array-data

    :array_2
    .array-data 2
        0x22s
        0x27s
    .end array-data
.end method

.method private final A06(LX/0dif;)LX/06af;
    .locals 5

    invoke-virtual {p1}, LX/0dif;->A00()Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0dif;

    iget-object v1, v0, LX/0dif;->A02:LX/0dTk;

    sget-object v0, LX/0h1N;->A01:LX/0dTk;

    invoke-static {v1, v0, v2, v4}, LX/0137;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_0
    invoke-static {v4}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dif;

    invoke-virtual {v0}, LX/0dif;->A00()Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0nMv;->A05(Ljava/util/List;)LX/06af;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/05oq;->A01:LX/05oq;

    :goto_2
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0mSN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0mSN;->A00:LX/06af;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    new-instance v0, LX/0ptj;

    invoke-direct {v0, v1}, LX/0ptj;-><init>(LX/06af;)V

    filled-new-array {v0}, [LX/0zaR;

    move-result-object v0

    invoke-static {v0}, LX/06ko;->A04([Ljava/lang/Object;)LX/05on;

    move-result-object v0

    goto :goto_2

    :cond_2
    invoke-static {v3}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v0

    return-object v0
.end method

.method public static A07(LX/0nMv;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V
    .locals 1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dif;

    invoke-static {p0, v0}, LX/0nMv;->A01(LX/0nMv;LX/0dif;)LX/0zaR;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public static final A08(Ljava/lang/StringBuilder;Ljava/util/List;)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0982;->A0c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    new-instance v0, LX/0pwN;

    invoke-direct {v0, v1}, LX/0pwN;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->setLength(I)V

    :cond_2
    return-void
.end method

.method private final A09(LX/0dif;)Z
    .locals 7

    invoke-virtual {p1}, LX/0dif;->A00()Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0dif;

    iget-object v1, v0, LX/0dif;->A02:LX/0dTk;

    sget-object v0, LX/0h6N;->A0L:LX/0dTk;

    invoke-static {v1, v0, v2, v4}, LX/0137;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_0
    instance-of v0, v4, Ljava/util/Collection;

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return v2

    :cond_2
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dif;

    invoke-virtual {v0}, LX/0dif;->A00()Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_4
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0dif;

    iget-object v4, v0, LX/0dif;->A02:LX/0dTk;

    sget-object v0, LX/0h6N;->A0O:LX/0dTk;

    invoke-static {v4, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, LX/0h6N;->A07:LX/0dTk;

    invoke-static {v4, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, LX/0h6N;->A0T:LX/0dTk;

    invoke-static {v4, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, LX/0h6N;->A0N:LX/0dTk;

    invoke-static {v4, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, LX/0h6N;->A09:LX/0dTk;

    invoke-static {v4, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, LX/0h6N;->A08:LX/0dTk;

    invoke-static {v4, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, LX/0h6N;->A0D:LX/0dTk;

    invoke-static {v4, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, LX/0h1M;->A06:LX/0dTk;

    invoke-static {v4, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_5
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-le v0, v2, :cond_3

    const/4 v2, 0x0

    return v2
.end method
