.class public final LX/0pxj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10YA;


# instance fields
.field public A00:Ljava/util/Map;


# direct methods
.method private final A00(LX/0zaR;)Ljava/util/List;
    .locals 11

    instance-of v0, p1, LX/0ptj;

    if-eqz v0, :cond_f

    check-cast p1, LX/0ptj;

    iget-object v3, p1, LX/0ptj;->A00:LX/06af;

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0C23;->A0e(Ljava/util/Iterator;)LX/0zaT;

    move-result-object v1

    instance-of v0, v1, LX/0pwN;

    if-eqz v0, :cond_0

    check-cast v1, LX/0pwN;

    iget-object v0, v1, LX/0pwN;->A00:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    instance-of v0, v1, LX/0pwy;

    if-eqz v0, :cond_2

    const/16 v0, 0xa

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v0, LX/0lwr;->A02:LX/06aM;

    invoke-virtual {v0, v1}, LX/06aM;->A06(Ljava/lang/CharSequence;)LX/0C28;

    move-result-object v0

    if-nez v0, :cond_c

    sget-object v0, LX/0lwr;->A00:LX/06aM;

    invoke-virtual {v0, v1}, LX/06aM;->A06(Ljava/lang/CharSequence;)LX/0C28;

    move-result-object v0

    if-nez v0, :cond_c

    :cond_2
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_3
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v10}, LX/0C23;->A0e(Ljava/util/Iterator;)LX/0zaT;

    move-result-object v1

    instance-of v0, v1, LX/0pwN;

    if-eqz v0, :cond_a

    move-object v0, v1

    check-cast v0, LX/0pwN;

    iget-object v3, v0, LX/0pwN;->A00:Ljava/lang/String;

    const v0, 0xe000

    invoke-static {v3, v0}, LX/0982;->A1D(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    sget-object v0, LX/0lsw;->A01:LX/06aM;

    const/4 v1, 0x0

    invoke-static {v3, v0}, LX/0226;->A0z(Ljava/lang/CharSequence;LX/06aM;)Ljava/util/Iterator;

    move-result-object v9

    :cond_4
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0C28;

    iget-object v7, p0, LX/0pxj;->A00:Ljava/util/Map;

    invoke-virtual {v8}, LX/0C28;->A01()Ljava/util/List;

    move-result-object v6

    const/4 v0, 0x1

    invoke-static {v6, v0}, LX/0210;->A0q(Ljava/util/List;I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0eCS;

    if-eqz v6, :cond_4

    iget-boolean v0, v6, LX/0eCS;->A01:Z

    if-eqz v0, :cond_4

    invoke-virtual {v8}, LX/0C28;->A02()LX/06df;

    move-result-object v0

    iget v0, v0, LX/06dg;->A00:I

    if-le v0, v1, :cond_5

    invoke-virtual {v8}, LX/0C28;->A02()LX/06df;

    move-result-object v0

    iget v0, v0, LX/06dg;->A00:I

    invoke-virtual {v3, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0pyZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0pyZ;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    iget-object v0, v6, LX/0eCS;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0pyN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0pyN;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v8}, LX/0229;->A0E(LX/0C28;)I

    move-result v1

    goto :goto_2

    :cond_6
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    new-instance v0, LX/0pyZ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/0pyZ;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/010p;->A10(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    :cond_7
    :goto_3
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0zaU;

    instance-of v0, v1, LX/0pyZ;

    if-eqz v0, :cond_8

    move-object v3, v5

    check-cast v1, LX/0pyZ;

    iget-object v0, v1, LX/0pyZ;->A00:Ljava/lang/String;

    new-instance v2, LX/0pwN;

    invoke-direct {v2, v0}, LX/0pwN;-><init>(Ljava/lang/String;)V

    :goto_5
    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    instance-of v0, v1, LX/0pyN;

    if-eqz v0, :cond_e

    invoke-static {p0, v5, v4}, LX/0pxj;->A03(LX/0pxj;Ljava/util/List;Ljava/util/List;)V

    move-object v3, v4

    check-cast v1, LX/0pyN;

    iget-object v0, v1, LX/0pyN;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0e1m;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0e1m;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "hatch.math.block"

    new-instance v2, LX/0pty;

    invoke-direct {v2, v0, v1}, LX/0pty;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_5

    :cond_9
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v1, v0, :cond_7

    invoke-virtual {v3, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0pyZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0pyZ;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_b
    invoke-static {p0, v5, v4}, LX/0pxj;->A03(LX/0pxj;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    return-object v4

    :cond_c
    invoke-virtual {v0}, LX/0C28;->A01()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0397;->A13(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    new-instance v1, LX/0e1m;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0e1m;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "hatch.math.block"

    new-instance p1, LX/0pty;

    invoke-direct {p1, v0, v1}, LX/0pty;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_d
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_e
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_f
    instance-of v0, p1, LX/0puB;

    if-eqz v0, :cond_11

    check-cast p1, LX/0puB;

    iget-object v0, p1, LX/0puB;->A01:LX/06af;

    invoke-direct {p0, v0}, LX/0pxj;->A01(LX/06af;)LX/06af;

    move-result-object v1

    iget v0, p1, LX/0puB;->A00:I

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance p1, LX/0puB;

    invoke-direct {p1, v1, v0}, LX/0puB;-><init>(LX/06af;I)V

    :cond_10
    :goto_6
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_11
    instance-of v0, p1, LX/0ptN;

    if-eqz v0, :cond_13

    check-cast p1, LX/0ptN;

    iget-object v0, p1, LX/0ptN;->A00:LX/06af;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {p0, v2, v1}, LX/0pxj;->A02(LX/0pxj;Ljava/util/Collection;Ljava/util/Iterator;)V

    goto :goto_7

    :cond_12
    invoke-static {v2}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v0

    invoke-static {v0}, LX/0ptN;->A00(LX/06af;)LX/0ptN;

    move-result-object p1

    goto :goto_6

    :cond_13
    instance-of v0, p1, LX/0puO;

    if-eqz v0, :cond_16

    check-cast p1, LX/0puO;

    iget-object v0, p1, LX/0puO;->A00:LX/06af;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v3}, LX/0C23;->A0f(Ljava/util/Iterator;)LX/0mSM;

    move-result-object v0

    iget-object v0, v0, LX/0mSM;->A00:LX/06af;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {p0, v2, v1}, LX/0pxj;->A02(LX/0pxj;Ljava/util/Collection;Ljava/util/Iterator;)V

    goto :goto_9

    :cond_14
    invoke-static {v2}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v1

    new-instance v0, LX/0mSM;

    invoke-direct {v0, v1}, LX/0mSM;-><init>(LX/06af;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_15
    invoke-static {p1, v4}, LX/0puO;->A00(LX/0puO;Ljava/lang/Iterable;)LX/0puO;

    move-result-object p1

    goto :goto_6

    :cond_16
    instance-of v0, p1, LX/0puj;

    if-eqz v0, :cond_19

    check-cast p1, LX/0puj;

    iget-object v0, p1, LX/0puj;->A01:LX/06af;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v3}, LX/0C23;->A0f(Ljava/util/Iterator;)LX/0mSM;

    move-result-object v0

    iget-object v0, v0, LX/0mSM;->A00:LX/06af;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {p0, v2, v1}, LX/0pxj;->A02(LX/0pxj;Ljava/util/Collection;Ljava/util/Iterator;)V

    goto :goto_b

    :cond_17
    invoke-static {v2}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v1

    new-instance v0, LX/0mSM;

    invoke-direct {v0, v1}, LX/0mSM;-><init>(LX/06af;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_18
    invoke-static {p1, v4}, LX/0puj;->A00(LX/0puj;Ljava/lang/Iterable;)LX/0puj;

    move-result-object p1

    goto/16 :goto_6

    :cond_19
    instance-of v0, p1, LX/0puL;

    if-eqz v0, :cond_10

    check-cast p1, LX/0puL;

    iget-object v0, p1, LX/0puL;->A01:LX/06af;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {v3}, LX/0C23;->A0g(Ljava/util/Iterator;)LX/0mSN;

    move-result-object v0

    iget-object v0, v0, LX/0mSN;->A00:LX/06af;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {p0, v2, v1}, LX/0pxj;->A02(LX/0pxj;Ljava/util/Collection;Ljava/util/Iterator;)V

    goto :goto_d

    :cond_1a
    invoke-static {v2}, LX/0mSN;->A00(Ljava/lang/Iterable;)LX/0mSN;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_1b
    invoke-static {v4}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v5

    iget-object v0, p1, LX/0puL;->A02:LX/06af;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_e
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {v7}, LX/0397;->A19(Ljava/util/Iterator;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {v3}, LX/0C23;->A0g(Ljava/util/Iterator;)LX/0mSN;

    move-result-object v0

    iget-object v0, v0, LX/0mSN;->A00:LX/06af;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {p0, v2, v1}, LX/0pxj;->A02(LX/0pxj;Ljava/util/Collection;Ljava/util/Iterator;)V

    goto :goto_10

    :cond_1c
    invoke-static {v2}, LX/0mSN;->A00(Ljava/lang/Iterable;)LX/0mSN;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_1d
    invoke-static {v4}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_1e
    invoke-static {v6}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v1

    iget-object v0, p1, LX/0puL;->A00:LX/06af;

    invoke-static {v5, v1, v0}, LX/0puL;->A00(LX/06af;LX/06af;LX/06af;)LX/0puL;

    move-result-object p1

    goto/16 :goto_6
.end method

.method private final A01(LX/06af;)LX/06af;
    .locals 10

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v9}, LX/0C23;->A0e(Ljava/util/Iterator;)LX/0zaT;

    move-result-object v3

    instance-of v0, v3, LX/0pwN;

    if-eqz v0, :cond_3

    check-cast v3, LX/0pwN;

    iget-object v6, v3, LX/0pwN;->A00:Ljava/lang/String;

    const/4 v8, 0x0

    const v0, 0xe000

    invoke-static {v6, v0}, LX/0982;->A1D(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    sget-object v0, LX/0lsw;->A01:LX/06aM;

    invoke-static {v6, v0}, LX/0226;->A0z(Ljava/lang/CharSequence;LX/06aM;)Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0C28;

    iget-object v2, p0, LX/0pxj;->A00:Ljava/util/Map;

    invoke-virtual {v3}, LX/0C28;->A01()Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0210;->A0q(Ljava/util/List;I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0eCS;

    if-eqz v0, :cond_0

    invoke-static {v6, v5, v3, v8}, LX/0C36;->A0n(Ljava/lang/String;Ljava/util/AbstractCollection;LX/0C28;I)V

    iget-object v0, v0, LX/0eCS;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0e1N;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0e1N;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v1, "hatch.math.inline"

    new-instance v0, LX/0pwO;

    invoke-direct {v0, v1, v2}, LX/0pwO;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v3}, LX/0229;->A0E(LX/0C28;)I

    move-result v8

    goto :goto_1

    :cond_1
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v6, v5, v8}, LX/0C36;->A0m(Ljava/lang/String;Ljava/util/AbstractCollection;I)V

    goto :goto_2

    :cond_2
    new-instance v0, LX/0pwN;

    invoke-direct {v0, v6}, LX/0pwN;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    :goto_2
    invoke-static {v5, v4}, LX/0Q89;->A0k(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_0

    :cond_3
    instance-of v0, v3, LX/0pvO;

    if-eqz v0, :cond_4

    check-cast v3, LX/0pvO;

    iget-object v0, v3, LX/0pvO;->A00:LX/06af;

    invoke-direct {p0, v0}, LX/0pxj;->A01(LX/06af;)LX/06af;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/0pvO;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0pvO;->A00:LX/06af;

    :goto_3
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_4
    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_4
    instance-of v0, v3, LX/0pvk;

    if-eqz v0, :cond_5

    check-cast v3, LX/0pvk;

    iget-object v0, v3, LX/0pvk;->A00:LX/06af;

    invoke-direct {p0, v0}, LX/0pxj;->A01(LX/06af;)LX/06af;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/0pvk;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0pvk;->A00:LX/06af;

    goto :goto_3

    :cond_5
    instance-of v0, v3, LX/0pvj;

    if-eqz v0, :cond_6

    check-cast v3, LX/0pvj;

    iget-object v0, v3, LX/0pvj;->A00:LX/06af;

    invoke-direct {p0, v0}, LX/0pxj;->A01(LX/06af;)LX/06af;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/0pvj;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0pvj;->A00:LX/06af;

    goto :goto_3

    :cond_6
    instance-of v0, v3, LX/0pwi;

    if-eqz v0, :cond_7

    check-cast v3, LX/0pwi;

    iget-object v0, v3, LX/0pwi;->A02:LX/06af;

    invoke-direct {p0, v0}, LX/0pxj;->A01(LX/06af;)LX/06af;

    move-result-object v2

    iget-object v1, v3, LX/0pwi;->A01:Ljava/lang/String;

    iget-object v0, v3, LX/0pwi;->A00:Ljava/lang/String;

    invoke-static {v2}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v3, LX/0pwi;

    invoke-direct {v3, v1, v0, v2}, LX/0pwi;-><init>(Ljava/lang/String;Ljava/lang/String;LX/06af;)V

    goto :goto_4

    :cond_7
    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_8
    invoke-static {v4}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v0

    return-object v0
.end method

.method public static A02(LX/0pxj;Ljava/util/Collection;Ljava/util/Iterator;)V
    .locals 1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0zaR;

    invoke-direct {p0, v0}, LX/0pxj;->A00(LX/0zaR;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, p1}, LX/0Q89;->A0k(Ljava/lang/Iterable;Ljava/util/Collection;)V

    return-void
.end method

.method public static final A03(LX/0pxj;Ljava/util/List;Ljava/util/List;)V
    .locals 2

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1}, LX/0S06;->A1N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0zaT;

    instance-of v0, v1, LX/0pwy;

    if-nez v0, :cond_0

    instance-of v0, v1, LX/0pwN;

    if-eqz v0, :cond_1

    check-cast v1, LX/0pwN;

    iget-object v0, v1, LX/0pwN;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    :goto_1
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {p1}, LX/0S06;->A1P(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0zaT;

    instance-of v0, v1, LX/0pwy;

    if-nez v0, :cond_2

    instance-of v0, v1, LX/0pwN;

    if-eqz v0, :cond_3

    check-cast v1, LX/0pwN;

    iget-object v0, v1, LX/0pwN;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    invoke-static {p1}, LX/00C1;->A04(Ljava/util/List;)I

    move-result v0

    invoke-interface {p1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {p1}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0pxj;->A01(LX/06af;)LX/06af;

    move-result-object v1

    new-instance v0, LX/0ptj;

    invoke-direct {v0, v1}, LX/0ptj;-><init>(LX/06af;)V

    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-interface {p1}, Ljava/util/List;->clear()V

    return-void
.end method


# virtual methods
.method public final Gdh(LX/0mSe;)LX/0mSe;
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0mSe;->A00:LX/06af;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, v2, v1}, LX/0pxj;->A02(LX/0pxj;Ljava/util/Collection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    invoke-static {v2}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v0

    invoke-static {v0}, LX/0mSe;->A00(LX/06af;)LX/0mSe;

    move-result-object v0

    return-object v0
.end method
