.class public final LX/0Yk0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0emo;


# instance fields
.field public A00:Ljava/util/Map;


# direct methods
.method private final A00(LX/0dlm;)Ljava/util/List;
    .locals 11

    instance-of v0, p1, LX/0Yfk;

    if-eqz v0, :cond_f

    check-cast p1, LX/0Yfk;

    iget-object v3, p1, LX/0Yfk;->A00:LX/06ah;

    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0256;->A0q(Ljava/util/Iterator;)LX/0dln;

    move-result-object v1

    instance-of v0, v1, LX/0YiL;

    if-eqz v0, :cond_0

    check-cast v1, LX/0YiL;

    iget-object v0, v1, LX/0YiL;->A00:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    instance-of v0, v1, LX/0Yij;

    if-eqz v0, :cond_2

    const/16 v0, 0xa

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A0j(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v0, LX/0RiU;->A02:LX/06aN;

    invoke-virtual {v0, v1}, LX/06aN;->A06(Ljava/lang/CharSequence;)LX/0CtC;

    move-result-object v0

    if-nez v0, :cond_c

    sget-object v0, LX/0RiU;->A00:LX/06aN;

    invoke-virtual {v0, v1}, LX/06aN;->A06(Ljava/lang/CharSequence;)LX/0CtC;

    move-result-object v0

    if-nez v0, :cond_c

    :cond_2
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_3
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v10}, LX/0256;->A0q(Ljava/util/Iterator;)LX/0dln;

    move-result-object v1

    instance-of v0, v1, LX/0YiL;

    if-eqz v0, :cond_a

    move-object v0, v1

    check-cast v0, LX/0YiL;

    iget-object v3, v0, LX/0YiL;->A00:Ljava/lang/String;

    const v0, 0xe000

    invoke-static {v3, v0}, LX/0EL9;->A0v(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    sget-object v0, LX/0Rge;->A01:LX/06aN;

    const/4 v7, 0x0

    invoke-static {v3, v0}, LX/0220;->A0r(Ljava/lang/CharSequence;LX/06aN;)Ljava/util/Iterator;

    move-result-object v9

    :cond_4
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0CtC;

    iget-object v6, p0, LX/0Yk0;->A00:Ljava/util/Map;

    invoke-virtual {v8}, LX/0CtC;->A02()Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/021O;->A04(Ljava/util/List;I)I

    move-result v0

    invoke-static {v6, v0}, LX/00C1;->A0m(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0O2a;

    if-eqz v6, :cond_4

    iget-boolean v0, v6, LX/0O2a;->A01:Z

    if-eqz v0, :cond_4

    invoke-static {v8}, LX/0211;->A0E(LX/0CtC;)I

    move-result v0

    if-le v0, v7, :cond_5

    invoke-static {v8}, LX/0211;->A0E(LX/0CtC;)I

    move-result v0

    invoke-virtual {v3, v7, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0Yka;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Yka;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    iget-object v0, v6, LX/0O2a;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0YkP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0YkP;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v8}, LX/0220;->A0A(LX/0CtC;)I

    move-result v7

    goto :goto_2

    :cond_6
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    new-instance v0, LX/0Yka;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/0Yka;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0119;->A10(Ljava/lang/Object;)Ljava/util/List;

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

    check-cast v1, LX/0dlo;

    instance-of v0, v1, LX/0Yka;

    if-eqz v0, :cond_8

    move-object v3, v5

    check-cast v1, LX/0Yka;

    iget-object v0, v1, LX/0Yka;->A00:Ljava/lang/String;

    new-instance v2, LX/0YiL;

    invoke-direct {v2, v0}, LX/0YiL;-><init>(Ljava/lang/String;)V

    :goto_5
    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    instance-of v0, v1, LX/0YkP;

    if-eqz v0, :cond_e

    invoke-static {p0, v5, v4}, LX/0Yk0;->A03(LX/0Yk0;Ljava/util/List;Ljava/util/List;)V

    move-object v3, v4

    check-cast v1, LX/0YkP;

    iget-object v0, v1, LX/0YkP;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0Ng3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Ng3;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "hatch.math.block"

    new-instance v2, LX/0Yfp;

    invoke-direct {v2, v0, v1}, LX/0Yfp;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_5

    :cond_9
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v7, v0, :cond_7

    invoke-virtual {v3, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0Yka;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Yka;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_b
    invoke-static {p0, v5, v4}, LX/0Yk0;->A03(LX/0Yk0;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    return-object v4

    :cond_c
    invoke-virtual {v0}, LX/0CtC;->A02()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0256;->A0z(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/001B;->A0j(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    new-instance v1, LX/0Ng3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Ng3;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "hatch.math.block"

    new-instance p1, LX/0Yfp;

    invoke-direct {p1, v0, v1}, LX/0Yfp;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_d
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_e
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_f
    instance-of v0, p1, LX/0Yg0;

    if-eqz v0, :cond_11

    check-cast p1, LX/0Yg0;

    iget-object v0, p1, LX/0Yg0;->A01:LX/06ah;

    invoke-direct {p0, v0}, LX/0Yk0;->A01(LX/06ah;)LX/06ah;

    move-result-object v1

    iget v0, p1, LX/0Yg0;->A00:I

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance p1, LX/0Yg0;

    invoke-direct {p1, v1, v0}, LX/0Yg0;-><init>(LX/06ah;I)V

    :cond_10
    :goto_6
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_11
    instance-of v0, p1, LX/0YfP;

    if-eqz v0, :cond_13

    check-cast p1, LX/0YfP;

    iget-object v0, p1, LX/0YfP;->A00:LX/06ah;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {p0, v2, v1}, LX/0Yk0;->A02(LX/0Yk0;Ljava/util/Collection;Ljava/util/Iterator;)V

    goto :goto_7

    :cond_12
    invoke-static {v2}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v0

    invoke-static {v0}, LX/0YfP;->A00(LX/06ah;)LX/0YfP;

    move-result-object p1

    goto :goto_6

    :cond_13
    instance-of v0, p1, LX/0Ygi;

    if-eqz v0, :cond_16

    check-cast p1, LX/0Ygi;

    iget-object v0, p1, LX/0Ygi;->A00:LX/06ah;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v3}, LX/0256;->A0r(Ljava/util/Iterator;)LX/0SCE;

    move-result-object v0

    iget-object v0, v0, LX/0SCE;->A00:LX/06ah;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {p0, v2, v1}, LX/0Yk0;->A02(LX/0Yk0;Ljava/util/Collection;Ljava/util/Iterator;)V

    goto :goto_9

    :cond_14
    invoke-static {v2}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v1

    new-instance v0, LX/0SCE;

    invoke-direct {v0, v1}, LX/0SCE;-><init>(LX/06ah;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_15
    invoke-static {p1, v4}, LX/0Ygi;->A00(LX/0Ygi;Ljava/lang/Iterable;)LX/0Ygi;

    move-result-object p1

    goto :goto_6

    :cond_16
    instance-of v0, p1, LX/0Ygj;

    if-eqz v0, :cond_19

    check-cast p1, LX/0Ygj;

    iget-object v0, p1, LX/0Ygj;->A01:LX/06ah;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v3}, LX/0256;->A0r(Ljava/util/Iterator;)LX/0SCE;

    move-result-object v0

    iget-object v0, v0, LX/0SCE;->A00:LX/06ah;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {p0, v2, v1}, LX/0Yk0;->A02(LX/0Yk0;Ljava/util/Collection;Ljava/util/Iterator;)V

    goto :goto_b

    :cond_17
    invoke-static {v2}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v1

    new-instance v0, LX/0SCE;

    invoke-direct {v0, v1}, LX/0SCE;-><init>(LX/06ah;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_18
    invoke-static {p1, v4}, LX/0Ygj;->A00(LX/0Ygj;Ljava/lang/Iterable;)LX/0Ygj;

    move-result-object p1

    goto/16 :goto_6

    :cond_19
    instance-of v0, p1, LX/0YgA;

    if-eqz v0, :cond_10

    check-cast p1, LX/0YgA;

    iget-object v0, p1, LX/0YgA;->A01:LX/06ah;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Sjv;

    iget-object v0, v0, LX/0Sjv;->A00:LX/06ah;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {p0, v2, v1}, LX/0Yk0;->A02(LX/0Yk0;Ljava/util/Collection;Ljava/util/Iterator;)V

    goto :goto_d

    :cond_1a
    invoke-static {v2}, LX/0Sjv;->A00(Ljava/lang/Iterable;)LX/0Sjv;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_1b
    invoke-static {v4}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v5

    iget-object v0, p1, LX/0YgA;->A02:LX/06ah;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_e
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {v7}, LX/0252;->A1I(Ljava/util/Iterator;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Sjv;

    iget-object v0, v0, LX/0Sjv;->A00:LX/06ah;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {p0, v2, v1}, LX/0Yk0;->A02(LX/0Yk0;Ljava/util/Collection;Ljava/util/Iterator;)V

    goto :goto_10

    :cond_1c
    invoke-static {v2}, LX/0Sjv;->A00(Ljava/lang/Iterable;)LX/0Sjv;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_1d
    invoke-static {v4}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_1e
    invoke-static {v6}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v1

    iget-object v0, p1, LX/0YgA;->A00:LX/06ah;

    invoke-static {v5, v1, v0}, LX/0YgA;->A00(LX/06ah;LX/06ah;LX/06ah;)LX/0YgA;

    move-result-object p1

    goto/16 :goto_6
.end method

.method private final A01(LX/06ah;)LX/06ah;
    .locals 10

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v9}, LX/0256;->A0q(Ljava/util/Iterator;)LX/0dln;

    move-result-object v3

    instance-of v0, v3, LX/0YiL;

    if-eqz v0, :cond_3

    check-cast v3, LX/0YiL;

    iget-object v6, v3, LX/0YiL;->A00:Ljava/lang/String;

    const/4 v8, 0x0

    const v0, 0xe000

    invoke-static {v6, v0}, LX/0EL9;->A0v(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    sget-object v0, LX/0Rge;->A01:LX/06aN;

    invoke-static {v6, v0}, LX/0220;->A0r(Ljava/lang/CharSequence;LX/06aN;)Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0CtC;

    iget-object v2, p0, LX/0Yk0;->A00:Ljava/util/Map;

    invoke-virtual {v3}, LX/0CtC;->A02()Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/021O;->A04(Ljava/util/List;I)I

    move-result v0

    invoke-static {v2, v0}, LX/00C1;->A0m(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0O2a;

    if-eqz v0, :cond_0

    invoke-static {v6, v5, v3, v8}, LX/0CtC;->A00(Ljava/lang/String;Ljava/util/AbstractCollection;LX/0CtC;I)V

    iget-object v0, v0, LX/0O2a;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v2, LX/0Nf2;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0Nf2;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v1, "hatch.math.inline"

    new-instance v0, LX/0YiM;

    invoke-direct {v0, v1, v2}, LX/0YiM;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v3}, LX/0220;->A0A(LX/0CtC;)I

    move-result v8

    goto :goto_1

    :cond_1
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v6, v5, v8}, LX/0280;->A1D(Ljava/lang/String;Ljava/util/AbstractCollection;I)V

    goto :goto_2

    :cond_2
    new-instance v0, LX/0YiL;

    invoke-direct {v0, v6}, LX/0YiL;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    :goto_2
    invoke-static {v5, v4}, LX/0EmD;->A2E(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_0

    :cond_3
    instance-of v0, v3, LX/0Yh0;

    if-eqz v0, :cond_4

    check-cast v3, LX/0Yh0;

    iget-object v0, v3, LX/0Yh0;->A00:LX/06ah;

    invoke-direct {p0, v0}, LX/0Yk0;->A01(LX/06ah;)LX/06ah;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v3, LX/0Yh0;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0Yh0;->A00:LX/06ah;

    :goto_3
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_4
    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_4
    instance-of v0, v3, LX/0Yhp;

    if-eqz v0, :cond_5

    check-cast v3, LX/0Yhp;

    iget-object v0, v3, LX/0Yhp;->A00:LX/06ah;

    invoke-direct {p0, v0}, LX/0Yk0;->A01(LX/06ah;)LX/06ah;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v3, LX/0Yhp;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0Yhp;->A00:LX/06ah;

    goto :goto_3

    :cond_5
    instance-of v0, v3, LX/0Yhj;

    if-eqz v0, :cond_6

    check-cast v3, LX/0Yhj;

    iget-object v0, v3, LX/0Yhj;->A00:LX/06ah;

    invoke-direct {p0, v0}, LX/0Yk0;->A01(LX/06ah;)LX/06ah;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v3, LX/0Yhj;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0Yhj;->A00:LX/06ah;

    goto :goto_3

    :cond_6
    instance-of v0, v3, LX/0YiP;

    if-eqz v0, :cond_7

    check-cast v3, LX/0YiP;

    iget-object v0, v3, LX/0YiP;->A02:LX/06ah;

    invoke-direct {p0, v0}, LX/0Yk0;->A01(LX/06ah;)LX/06ah;

    move-result-object v2

    iget-object v1, v3, LX/0YiP;->A01:Ljava/lang/String;

    iget-object v0, v3, LX/0YiP;->A00:Ljava/lang/String;

    invoke-static {v2}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v3, LX/0YiP;

    invoke-direct {v3, v1, v0, v2}, LX/0YiP;-><init>(Ljava/lang/String;Ljava/lang/String;LX/06ah;)V

    goto :goto_4

    :cond_7
    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_8
    invoke-static {v4}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v0

    return-object v0
.end method

.method public static A02(LX/0Yk0;Ljava/util/Collection;Ljava/util/Iterator;)V
    .locals 1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dlm;

    invoke-direct {p0, v0}, LX/0Yk0;->A00(LX/0dlm;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, p1}, LX/0EmD;->A2E(Ljava/lang/Iterable;Ljava/util/Collection;)V

    return-void
.end method

.method public static final A03(LX/0Yk0;Ljava/util/List;Ljava/util/List;)V
    .locals 2

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1}, LX/0274;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0dln;

    instance-of v0, v1, LX/0Yij;

    if-nez v0, :cond_0

    instance-of v0, v1, LX/0YiL;

    if-eqz v0, :cond_1

    check-cast v1, LX/0YiL;

    iget-object v0, v1, LX/0YiL;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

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

    invoke-static {p1}, LX/0274;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0dln;

    instance-of v0, v1, LX/0Yij;

    if-nez v0, :cond_2

    instance-of v0, v1, LX/0YiL;

    if-eqz v0, :cond_3

    check-cast v1, LX/0YiL;

    iget-object v0, v1, LX/0YiL;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    invoke-static {p1}, LX/0091;->A04(Ljava/util/List;)I

    move-result v0

    invoke-interface {p1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {p1}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0Yk0;->A01(LX/06ah;)LX/06ah;

    move-result-object v1

    new-instance v0, LX/0Yfk;

    invoke-direct {v0, v1}, LX/0Yfk;-><init>(LX/06ah;)V

    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-interface {p1}, Ljava/util/List;->clear()V

    return-void
.end method


# virtual methods
.method public final GrJ(LX/0SCO;)LX/0SCO;
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0SCO;->A00:LX/06ah;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, v2, v1}, LX/0Yk0;->A02(LX/0Yk0;Ljava/util/Collection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    invoke-static {v2}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v0

    invoke-static {v0}, LX/0SCO;->A00(LX/06ah;)LX/0SCO;

    move-result-object v0

    return-object v0
.end method
