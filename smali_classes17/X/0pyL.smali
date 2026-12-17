.class public final LX/0pyL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10YA;


# static fields
.field public static final A00:LX/0pyL;

.field public static final A01:LX/06aM;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0pyL;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0pyL;->A00:LX/0pyL;

    const-string v0, "\\[(?=[a-zA-Z0-9]*\\d)([a-zA-Z0-9]{3,6})]|\\^(\\d+)\\b"

    invoke-static {v0}, LX/0141;->A0t(Ljava/lang/String;)LX/06aM;

    move-result-object v0

    sput-object v0, LX/0pyL;->A01:LX/06aM;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final A00(LX/0zaR;)LX/0zaR;
    .locals 9

    instance-of v0, p1, LX/0ptj;

    if-eqz v0, :cond_0

    check-cast p1, LX/0ptj;

    iget-object v0, p1, LX/0ptj;->A00:LX/06af;

    invoke-direct {p0, v0}, LX/0pyL;->A07(LX/06af;)LX/06af;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/0ptj;

    invoke-direct {v0, v1}, LX/0ptj;-><init>(LX/06af;)V

    :goto_0
    check-cast v0, LX/0zaR;

    return-object v0

    :cond_0
    instance-of v0, p1, LX/0puB;

    if-eqz v0, :cond_1

    check-cast p1, LX/0puB;

    iget-object v0, p1, LX/0puB;->A01:LX/06af;

    invoke-direct {p0, v0}, LX/0pyL;->A07(LX/06af;)LX/06af;

    move-result-object v2

    iget v1, p1, LX/0puB;->A00:I

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v0, LX/0puB;

    invoke-direct {v0, v2, v1}, LX/0puB;-><init>(LX/06af;I)V

    goto :goto_0

    :cond_1
    instance-of v0, p1, LX/0ptN;

    if-eqz v0, :cond_3

    check-cast p1, LX/0ptN;

    iget-object v0, p1, LX/0ptN;->A00:LX/06af;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0, v2, v1}, LX/0pyL;->A08(LX/0pyL;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_2
    invoke-static {v2}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v0

    invoke-static {v0}, LX/0ptN;->A00(LX/06af;)LX/0ptN;

    move-result-object v0

    goto :goto_0

    :cond_3
    instance-of v0, p1, LX/0puO;

    if-eqz v0, :cond_6

    check-cast p1, LX/0puO;

    iget-object v0, p1, LX/0puO;->A00:LX/06af;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v3}, LX/0C23;->A0f(Ljava/util/Iterator;)LX/0mSM;

    move-result-object v0

    iget-object v0, v0, LX/0mSM;->A00:LX/06af;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p0, v2, v1}, LX/0pyL;->A08(LX/0pyL;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_3

    :cond_4
    invoke-static {v2}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v1

    new-instance v0, LX/0mSM;

    invoke-direct {v0, v1}, LX/0mSM;-><init>(LX/06af;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-static {p1, v4}, LX/0puO;->A00(LX/0puO;Ljava/lang/Iterable;)LX/0puO;

    move-result-object v0

    goto :goto_0

    :cond_6
    instance-of v0, p1, LX/0puj;

    if-eqz v0, :cond_9

    check-cast p1, LX/0puj;

    iget-object v0, p1, LX/0puj;->A01:LX/06af;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v3}, LX/0C23;->A0f(Ljava/util/Iterator;)LX/0mSM;

    move-result-object v0

    iget-object v0, v0, LX/0mSM;->A00:LX/06af;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {p0, v2, v1}, LX/0pyL;->A08(LX/0pyL;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_5

    :cond_7
    invoke-static {v2}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v1

    new-instance v0, LX/0mSM;

    invoke-direct {v0, v1}, LX/0mSM;-><init>(LX/06af;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    invoke-static {p1, v4}, LX/0puj;->A00(LX/0puj;Ljava/lang/Iterable;)LX/0puj;

    move-result-object v0

    goto/16 :goto_0

    :cond_9
    instance-of v0, p1, LX/0puL;

    if-eqz v0, :cond_f

    check-cast p1, LX/0puL;

    iget-object v0, p1, LX/0puL;->A01:LX/06af;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v3}, LX/0C23;->A0g(Ljava/util/Iterator;)LX/0mSN;

    move-result-object v0

    iget-object v0, v0, LX/0mSN;->A00:LX/06af;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {p0, v2, v1}, LX/0pyL;->A08(LX/0pyL;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_7

    :cond_a
    invoke-static {v2}, LX/0mSN;->A00(Ljava/lang/Iterable;)LX/0mSN;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_b
    invoke-static {v4}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v6

    iget-object v0, p1, LX/0puL;->A02:LX/06af;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_8
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v8}, LX/0397;->A19(Ljava/util/Iterator;)Ljava/util/List;

    move-result-object v0

    sget-object v5, LX/0pyL;->A00:LX/0pyL;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v3}, LX/0C23;->A0g(Ljava/util/Iterator;)LX/0mSN;

    move-result-object v0

    iget-object v0, v0, LX/0mSN;->A00:LX/06af;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v5, v2, v1}, LX/0pyL;->A08(LX/0pyL;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_a

    :cond_c
    invoke-static {v2}, LX/0mSN;->A00(Ljava/lang/Iterable;)LX/0mSN;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_d
    invoke-static {v4}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_e
    invoke-static {v7}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v1

    iget-object v0, p1, LX/0puL;->A00:LX/06af;

    invoke-static {v6, v1, v0}, LX/0puL;->A00(LX/06af;LX/06af;LX/06af;)LX/0puL;

    move-result-object v0

    goto/16 :goto_0

    :cond_f
    return-object p1
.end method

.method private final A01(LX/0zaR;LX/0e1z;Ljava/util/Map;Ljava/util/Map;)LX/0zaR;
    .locals 9

    instance-of v0, p1, LX/0ptj;

    if-eqz v0, :cond_0

    check-cast p1, LX/0ptj;

    iget-object v0, p1, LX/0ptj;->A00:LX/06af;

    invoke-static {p2, p3, p4, v0}, LX/0pyL;->A06(LX/0e1z;Ljava/util/Map;Ljava/util/Map;LX/06af;)LX/06af;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/0ptj;

    invoke-direct {v0, v1}, LX/0ptj;-><init>(LX/06af;)V

    :goto_0
    check-cast v0, LX/0zaR;

    return-object v0

    :cond_0
    instance-of v0, p1, LX/0puB;

    if-eqz v0, :cond_1

    check-cast p1, LX/0puB;

    iget-object v0, p1, LX/0puB;->A01:LX/06af;

    invoke-static {p2, p3, p4, v0}, LX/0pyL;->A06(LX/0e1z;Ljava/util/Map;Ljava/util/Map;LX/06af;)LX/06af;

    move-result-object v2

    iget v1, p1, LX/0puB;->A00:I

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v0, LX/0puB;

    invoke-direct {v0, v2, v1}, LX/0puB;-><init>(LX/06af;I)V

    goto :goto_0

    :cond_1
    instance-of v0, p1, LX/0ptN;

    if-eqz v0, :cond_3

    check-cast p1, LX/0ptN;

    iget-object v0, p1, LX/0ptN;->A00:LX/06af;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p2, v2, v1, p3, p4}, LX/0pyL;->A09(LX/0e1z;Ljava/util/AbstractCollection;Ljava/util/Iterator;Ljava/util/Map;Ljava/util/Map;)V

    goto :goto_1

    :cond_2
    invoke-static {v2}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v0

    invoke-static {v0}, LX/0ptN;->A00(LX/06af;)LX/0ptN;

    move-result-object v0

    goto :goto_0

    :cond_3
    instance-of v0, p1, LX/0puO;

    if-eqz v0, :cond_6

    check-cast p1, LX/0puO;

    iget-object v0, p1, LX/0puO;->A00:LX/06af;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v3}, LX/0C23;->A0f(Ljava/util/Iterator;)LX/0mSM;

    move-result-object v0

    iget-object v0, v0, LX/0mSM;->A00:LX/06af;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p2, v2, v1, p3, p4}, LX/0pyL;->A09(LX/0e1z;Ljava/util/AbstractCollection;Ljava/util/Iterator;Ljava/util/Map;Ljava/util/Map;)V

    goto :goto_3

    :cond_4
    invoke-static {v2, v4}, LX/0mSM;->A00(Ljava/lang/Iterable;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_5
    invoke-static {p1, v4}, LX/0puO;->A00(LX/0puO;Ljava/lang/Iterable;)LX/0puO;

    move-result-object v0

    goto :goto_0

    :cond_6
    instance-of v0, p1, LX/0puj;

    if-eqz v0, :cond_9

    check-cast p1, LX/0puj;

    iget-object v0, p1, LX/0puj;->A01:LX/06af;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v3}, LX/0C23;->A0f(Ljava/util/Iterator;)LX/0mSM;

    move-result-object v0

    iget-object v0, v0, LX/0mSM;->A00:LX/06af;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {p2, v2, v1, p3, p4}, LX/0pyL;->A09(LX/0e1z;Ljava/util/AbstractCollection;Ljava/util/Iterator;Ljava/util/Map;Ljava/util/Map;)V

    goto :goto_5

    :cond_7
    invoke-static {v2, v4}, LX/0mSM;->A00(Ljava/lang/Iterable;Ljava/util/AbstractCollection;)V

    goto :goto_4

    :cond_8
    invoke-static {p1, v4}, LX/0puj;->A00(LX/0puj;Ljava/lang/Iterable;)LX/0puj;

    move-result-object v0

    goto/16 :goto_0

    :cond_9
    instance-of v0, p1, LX/0puL;

    if-eqz v0, :cond_f

    check-cast p1, LX/0puL;

    iget-object v0, p1, LX/0puL;->A01:LX/06af;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v3}, LX/0C23;->A0g(Ljava/util/Iterator;)LX/0mSN;

    move-result-object v0

    iget-object v0, v0, LX/0mSN;->A00:LX/06af;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {p2, v2, v1, p3, p4}, LX/0pyL;->A09(LX/0e1z;Ljava/util/AbstractCollection;Ljava/util/Iterator;Ljava/util/Map;Ljava/util/Map;)V

    goto :goto_7

    :cond_a
    invoke-static {v2}, LX/0mSN;->A00(Ljava/lang/Iterable;)LX/0mSN;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_b
    invoke-static {v4}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v4

    iget-object v0, p1, LX/0puL;->A02:LX/06af;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_8
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v8}, LX/0397;->A19(Ljava/util/Iterator;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_9
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v7}, LX/0C23;->A0g(Ljava/util/Iterator;)LX/0mSN;

    move-result-object v0

    iget-object v0, v0, LX/0mSN;->A00:LX/06af;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0zaR;

    sget-object v0, LX/0pyL;->A00:LX/0pyL;

    :try_start_0
    invoke-direct {v0, v1, p2, p3, p4}, LX/0pyL;->A01(LX/0zaR;LX/0e1z;Ljava/util/Map;Ljava/util/Map;)LX/0zaR;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_c
    invoke-static {v3}, LX/0mSN;->A00(Ljava/lang/Iterable;)LX/0mSN;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_d
    invoke-static {v6}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_e
    invoke-static {v5}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v1

    iget-object v0, p1, LX/0puL;->A00:LX/06af;

    invoke-static {v4, v1, v0}, LX/0puL;->A00(LX/06af;LX/06af;LX/06af;)LX/0puL;

    move-result-object v0

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    throw v0

    :cond_f
    return-object p1
.end method

.method public static final A02(LX/0mSe;LX/0pyL;Ljava/util/Map;)LX/0mSe;
    .locals 10

    iget-object v3, p0, LX/0mSe;->A00:LX/06af;

    invoke-static {v3}, LX/0S06;->A14(Ljava/lang/Iterable;)LX/0JyQ;

    move-result-object v1

    sget-object v0, LX/0tjk;->A00:LX/0tjk;

    invoke-static {v0, v1}, LX/10Ze;->A0F(Lkotlin/jvm/functions/Function1;LX/06cz;)LX/02dj;

    move-result-object v2

    const/16 v1, 0x16

    new-instance v0, LX/0tcz;

    invoke-direct {v0, v1}, LX/0tcz;-><init>(I)V

    invoke-static {v0, v2}, LX/10Ze;->A0F(Lkotlin/jvm/functions/Function1;LX/06cz;)LX/02dj;

    move-result-object v2

    const/16 v1, 0x17

    new-instance v0, LX/0tcz;

    invoke-direct {v0, v1}, LX/0tcz;-><init>(I)V

    invoke-static {v0, v2}, LX/10Ze;->A0L(Lkotlin/jvm/functions/Function1;LX/06cz;)LX/06cz;

    move-result-object v0

    invoke-static {v0}, LX/06dA;->A02(LX/06cz;)LX/0vaS;

    move-result-object v0

    invoke-static {v0}, LX/10Ze;->A0A(LX/06cz;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v9, 0x0

    :goto_0
    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v7

    new-instance v6, LX/05fl;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, v6, LX/05fl;->A00:I

    const/16 v5, 0xd

    new-instance v4, LX/0D6E;

    move-object v8, p2

    invoke-direct/range {v4 .. v9}, LX/0D6E;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p1, v4, v3}, LX/0pyL;->A0A(Lkotlin/jvm/functions/Function1;LX/06af;)V

    invoke-virtual {v7}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v3}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v9, v2, v1, v7, p2}, LX/0pyL;->A09(LX/0e1z;Ljava/util/AbstractCollection;Ljava/util/Iterator;Ljava/util/Map;Ljava/util/Map;)V

    goto :goto_1

    :cond_0
    new-instance v9, LX/0e1z;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v1, v9, LX/0e1z;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v0

    invoke-static {v0}, LX/0mSe;->A00(LX/06af;)LX/0mSe;

    move-result-object p0

    :cond_2
    return-object p0
.end method

.method public static final A03(LX/0kBb;LX/0e1z;Ljava/util/Map;)Ljava/lang/String;
    .locals 4

    iget-object v1, p0, LX/0kBb;->A02:Ljava/lang/String;

    const/4 v3, 0x0

    if-nez v1, :cond_0

    iget-object v0, p0, LX/0kBb;->A01:Ljava/lang/String;

    invoke-static {v0, p2}, LX/00C1;->A0o(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    if-eqz p1, :cond_1

    invoke-static {p1, v0}, LX/0pyL;->A04(LX/0e1z;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    :cond_0
    return-object v1

    :cond_1
    invoke-static {v0}, LX/0Mtc;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz p1, :cond_2

    iget-object v1, p1, LX/0e1z;->A00:Ljava/util/List;

    if-eqz v1, :cond_2

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    return-object v3

    :cond_3
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0eDD;

    iget v0, v0, LX/0eDD;->A00:I

    if-ne v0, v2, :cond_4

    const-string v0, "footnote:"

    invoke-static {v0, v2}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    return-object v3
.end method

.method public static final A04(LX/0e1z;Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    invoke-static {p1}, LX/0Mtc;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v5

    const/4 v4, 0x0

    if-eqz v5, :cond_2

    iget-object v0, p0, LX/0e1z;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0eDD;

    iget v1, v0, LX/0eDD;->A00:I

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v1, v0, :cond_0

    :goto_0
    check-cast v2, LX/0eDD;

    if-eqz v2, :cond_2

    iget-object v0, v2, LX/0eDD;->A02:Ljava/lang/String;

    return-object v0

    :cond_1
    move-object v2, v4

    goto :goto_0

    :cond_2
    return-object v4
.end method

.method private final A05(LX/06af;)Ljava/lang/String;
    .locals 4

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v3}, LX/0C23;->A0e(Ljava/util/Iterator;)LX/0zaT;

    move-result-object v2

    instance-of v0, v2, LX/0pwN;

    if-eqz v0, :cond_1

    check-cast v2, LX/0pwN;

    iget-object v0, v2, LX/0pwN;->A00:Ljava/lang/String;

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_1
    instance-of v0, v2, LX/0pvO;

    if-eqz v0, :cond_2

    check-cast v2, LX/0pvO;

    iget-object v0, v2, LX/0pvO;->A00:LX/06af;

    :goto_2
    invoke-direct {p0, v0}, LX/0pyL;->A05(LX/06af;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_2
    instance-of v0, v2, LX/0pvk;

    if-eqz v0, :cond_3

    check-cast v2, LX/0pvk;

    iget-object v0, v2, LX/0pvk;->A00:LX/06af;

    goto :goto_2

    :cond_3
    instance-of v0, v2, LX/0pvj;

    if-eqz v0, :cond_4

    check-cast v2, LX/0pvj;

    iget-object v0, v2, LX/0pvj;->A00:LX/06af;

    goto :goto_2

    :cond_4
    instance-of v0, v2, LX/0pwi;

    if-eqz v0, :cond_5

    check-cast v2, LX/0pwi;

    iget-object v0, v2, LX/0pwi;->A02:LX/06af;

    goto :goto_2

    :cond_5
    instance-of v0, v2, LX/0pvL;

    if-eqz v0, :cond_6

    check-cast v2, LX/0pvL;

    iget-object v0, v2, LX/0pvL;->A00:Ljava/lang/String;

    goto :goto_1

    :cond_6
    instance-of v0, v2, LX/0pvi;

    if-eqz v0, :cond_7

    check-cast v2, LX/0pvi;

    iget-object v0, v2, LX/0pvi;->A00:Ljava/lang/String;

    goto :goto_1

    :cond_7
    instance-of v0, v2, LX/0pvz;

    if-eqz v0, :cond_8

    check-cast v2, LX/0pvz;

    iget-object v0, v2, LX/0pvz;->A00:Ljava/lang/String;

    goto :goto_1

    :cond_8
    sget-object v0, LX/0pwj;->A00:LX/0pwj;

    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v0, LX/0pwy;->A00:LX/0pwy;

    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    instance-of v0, v2, LX/0pwO;

    if-nez v0, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_9
    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_a
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A06(LX/0e1z;Ljava/util/Map;Ljava/util/Map;LX/06af;)LX/06af;
    .locals 9

    invoke-static {p3}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v8}, LX/0C23;->A0e(Ljava/util/Iterator;)LX/0zaT;

    move-result-object v4

    instance-of v0, v4, LX/0pwO;

    if-eqz v0, :cond_4

    move-object v0, v4

    check-cast v0, LX/0pwO;

    iget-object v7, v0, LX/0pwO;->A01:Ljava/lang/String;

    const-string v1, "hatch.citation"

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v6, v0, LX/0pwO;->A00:Ljava/lang/Object;

    instance-of v1, v6, LX/0kBb;

    const/4 v5, 0x0

    if-eqz v1, :cond_2

    check-cast v6, LX/0kBb;

    if-eqz v6, :cond_2

    invoke-static {v6, p0, p2}, LX/0pyL;->A03(LX/0kBb;LX/0e1z;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    if-eqz v4, :cond_1

    iget-object v2, v6, LX/0kBb;->A02:Ljava/lang/String;

    if-nez v2, :cond_0

    iget-object v0, v6, LX/0kBb;->A01:Ljava/lang/String;

    invoke-static {v0, p2}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    if-eqz p0, :cond_3

    invoke-static {p0, v0}, LX/0pyL;->A04(LX/0e1z;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_0
    :goto_1
    iget-object v0, v6, LX/0kBb;->A01:Ljava/lang/String;

    new-instance v1, LX/0kBb;

    invoke-direct {v1, v0, v4, v2}, LX/0kBb;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    new-instance v0, LX/0pwO;

    invoke-direct {v0, v7, v1}, LX/0pwO;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1
    move-object v4, v0

    :cond_2
    :goto_2
    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    move-object v2, v5

    goto :goto_1

    :cond_4
    instance-of v0, v4, LX/0pvO;

    if-eqz v0, :cond_5

    check-cast v4, LX/0pvO;

    iget-object v0, v4, LX/0pvO;->A00:LX/06af;

    invoke-static {p0, p1, p2, v0}, LX/0pyL;->A06(LX/0e1z;Ljava/util/Map;Ljava/util/Map;LX/06af;)LX/06af;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v4, LX/0pvO;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0pvO;->A00:LX/06af;

    :goto_3
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_2

    :cond_5
    instance-of v0, v4, LX/0pvk;

    if-eqz v0, :cond_6

    check-cast v4, LX/0pvk;

    iget-object v0, v4, LX/0pvk;->A00:LX/06af;

    invoke-static {p0, p1, p2, v0}, LX/0pyL;->A06(LX/0e1z;Ljava/util/Map;Ljava/util/Map;LX/06af;)LX/06af;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v4, LX/0pvk;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0pvk;->A00:LX/06af;

    goto :goto_3

    :cond_6
    instance-of v0, v4, LX/0pvj;

    if-eqz v0, :cond_7

    check-cast v4, LX/0pvj;

    iget-object v0, v4, LX/0pvj;->A00:LX/06af;

    invoke-static {p0, p1, p2, v0}, LX/0pyL;->A06(LX/0e1z;Ljava/util/Map;Ljava/util/Map;LX/06af;)LX/06af;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v4, LX/0pvj;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0pvj;->A00:LX/06af;

    goto :goto_3

    :cond_7
    instance-of v0, v4, LX/0pwi;

    if-eqz v0, :cond_2

    check-cast v4, LX/0pwi;

    iget-object v0, v4, LX/0pwi;->A02:LX/06af;

    invoke-static {p0, p1, p2, v0}, LX/0pyL;->A06(LX/0e1z;Ljava/util/Map;Ljava/util/Map;LX/06af;)LX/06af;

    move-result-object v2

    iget-object v1, v4, LX/0pwi;->A01:Ljava/lang/String;

    iget-object v0, v4, LX/0pwi;->A00:Ljava/lang/String;

    invoke-static {v2}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v4, LX/0pwi;

    invoke-direct {v4, v1, v0, v2}, LX/0pwi;-><init>(Ljava/lang/String;Ljava/lang/String;LX/06af;)V

    goto :goto_2

    :cond_8
    invoke-static {v3}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v0

    return-object v0
.end method

.method private final A07(LX/06af;)LX/06af;
    .locals 10

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    const/4 v7, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v7, v0, :cond_b

    invoke-interface {p1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0zaT;

    instance-of v0, v3, LX/0pwi;

    if-eqz v0, :cond_3

    check-cast v3, LX/0pwi;

    iget-object v0, v3, LX/0pwi;->A02:LX/06af;

    invoke-direct {p0, v0}, LX/0pyL;->A05(LX/06af;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v8}, LX/0S06;->A1Q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0pwN;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    check-cast v1, LX/0pwN;

    :goto_1
    iget-object v0, v3, LX/0pwi;->A01:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    if-eqz v1, :cond_1

    iget-object v1, v1, LX/0pwN;->A00:Ljava/lang/String;

    const/16 v0, 0x5e

    invoke-static {v1, v0}, LX/0982;->A1E(Ljava/lang/CharSequence;C)Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    const-string v0, "^"

    invoke-static {v0, v1}, LX/0982;->A0j(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    sub-int/2addr v0, v2

    invoke-virtual {v8, v0}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    new-instance v0, LX/0pwN;

    invoke-direct {v0, v1}, LX/0pwN;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, v3, LX/0pwi;->A01:Ljava/lang/String;

    new-instance v2, LX/0kBb;

    invoke-direct {v2, v5, v4, v0}, LX/0kBb;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    const-string v1, "hatch.citation"

    new-instance v0, LX/0pwO;

    invoke-direct {v0, v1, v2}, LX/0pwO;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_2
    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_3
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, v3, LX/0pwi;->A02:LX/06af;

    invoke-direct {p0, v0}, LX/0pyL;->A07(LX/06af;)LX/06af;

    move-result-object v4

    iget-object v2, v3, LX/0pwi;->A01:Ljava/lang/String;

    iget-object v1, v3, LX/0pwi;->A00:Ljava/lang/String;

    invoke-static {v4}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v0, LX/0pwi;

    invoke-direct {v0, v2, v1, v4}, LX/0pwi;-><init>(Ljava/lang/String;Ljava/lang/String;LX/06af;)V

    goto :goto_2

    :cond_2
    move-object v1, v4

    goto :goto_1

    :cond_3
    instance-of v0, v3, LX/0pvO;

    if-eqz v0, :cond_4

    check-cast v3, LX/0pvO;

    iget-object v0, v3, LX/0pvO;->A00:LX/06af;

    invoke-direct {p0, v0}, LX/0pyL;->A07(LX/06af;)LX/06af;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0pvO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0pvO;->A00:LX/06af;

    :goto_4
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    instance-of v0, v3, LX/0pvk;

    if-eqz v0, :cond_5

    check-cast v3, LX/0pvk;

    iget-object v0, v3, LX/0pvk;->A00:LX/06af;

    invoke-direct {p0, v0}, LX/0pyL;->A07(LX/06af;)LX/06af;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0pvk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0pvk;->A00:LX/06af;

    goto :goto_4

    :cond_5
    instance-of v0, v3, LX/0pvj;

    if-eqz v0, :cond_6

    check-cast v3, LX/0pvj;

    iget-object v0, v3, LX/0pvj;->A00:LX/06af;

    invoke-direct {p0, v0}, LX/0pyL;->A07(LX/06af;)LX/06af;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0pvj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0pvj;->A00:LX/06af;

    goto :goto_4

    :cond_6
    instance-of v0, v3, LX/0pwN;

    if-eqz v0, :cond_a

    check-cast v3, LX/0pwN;

    sget-object v0, LX/0pyL;->A01:LX/06aM;

    iget-object v6, v3, LX/0pwN;->A00:Ljava/lang/String;

    const/4 v2, 0x0

    const/4 v5, 0x2

    invoke-virtual {v0, v6}, LX/06aM;->A04(Ljava/lang/CharSequence;)LX/05ks;

    move-result-object v0

    invoke-static {v0}, LX/10Ze;->A0A(LX/06cz;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    :goto_5
    invoke-static {v4, v8}, LX/0Q89;->A0k(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto/16 :goto_3

    :cond_7
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0C28;

    invoke-static {v6, v4, v3, v2}, LX/0C36;->A0n(Ljava/lang/String;Ljava/util/AbstractCollection;LX/0C28;I)V

    invoke-virtual {v3}, LX/0C28;->A01()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0397;->A13(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v3, v5}, LX/023r;->A0y(LX/0C28;I)Ljava/lang/String;

    move-result-object v1

    :cond_8
    check-cast v1, Ljava/lang/String;

    const/4 v0, 0x0

    new-instance v2, LX/0kBb;

    invoke-direct {v2, v1, v0, v0}, LX/0kBb;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    const-string v1, "hatch.citation"

    new-instance v0, LX/0pwO;

    invoke-direct {v0, v1, v2}, LX/0pwO;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v3}, LX/0229;->A0E(LX/0C28;)I

    move-result v2

    goto :goto_6

    :cond_9
    invoke-static {v6, v4, v2}, LX/0C36;->A0m(Ljava/lang/String;Ljava/util/AbstractCollection;I)V

    goto :goto_5

    :cond_a
    invoke-virtual {v8, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_b
    invoke-static {v8}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v0

    return-object v0
.end method

.method public static A08(LX/0pyL;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V
    .locals 1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0zaR;

    invoke-direct {p0, v0}, LX/0pyL;->A00(LX/0zaR;)LX/0zaR;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static A09(LX/0e1z;Ljava/util/AbstractCollection;Ljava/util/Iterator;Ljava/util/Map;Ljava/util/Map;)V
    .locals 2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0zaR;

    sget-object v0, LX/0pyL;->A00:LX/0pyL;

    invoke-direct {v0, v1, p0, p3, p4}, LX/0pyL;->A01(LX/0zaR;LX/0e1z;Ljava/util/Map;Ljava/util/Map;)LX/0zaR;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private final A0A(Lkotlin/jvm/functions/Function1;LX/06af;)V
    .locals 5

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0zaR;

    instance-of v0, v3, LX/0ptj;

    if-eqz v0, :cond_1

    check-cast v3, LX/0ptj;

    iget-object v0, v3, LX/0ptj;->A00:LX/06af;

    :goto_1
    invoke-direct {p0, p1, v0}, LX/0pyL;->A0B(Lkotlin/jvm/functions/Function1;LX/06af;)V

    goto :goto_0

    :cond_1
    instance-of v0, v3, LX/0puB;

    if-eqz v0, :cond_2

    check-cast v3, LX/0puB;

    iget-object v0, v3, LX/0puB;->A01:LX/06af;

    goto :goto_1

    :cond_2
    instance-of v0, v3, LX/0ptN;

    if-eqz v0, :cond_3

    check-cast v3, LX/0ptN;

    iget-object v0, v3, LX/0ptN;->A00:LX/06af;

    invoke-direct {p0, p1, v0}, LX/0pyL;->A0A(Lkotlin/jvm/functions/Function1;LX/06af;)V

    goto :goto_0

    :cond_3
    instance-of v0, v3, LX/0puO;

    if-eqz v0, :cond_4

    check-cast v3, LX/0puO;

    iget-object v0, v3, LX/0puO;->A00:LX/06af;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0C23;->A0f(Ljava/util/Iterator;)LX/0mSM;

    move-result-object v0

    sget-object v1, LX/0pyL;->A00:LX/0pyL;

    iget-object v0, v0, LX/0mSM;->A00:LX/06af;

    invoke-direct {v1, p1, v0}, LX/0pyL;->A0A(Lkotlin/jvm/functions/Function1;LX/06af;)V

    goto :goto_2

    :cond_4
    instance-of v0, v3, LX/0puj;

    if-eqz v0, :cond_5

    check-cast v3, LX/0puj;

    iget-object v0, v3, LX/0puj;->A01:LX/06af;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0C23;->A0f(Ljava/util/Iterator;)LX/0mSM;

    move-result-object v0

    sget-object v1, LX/0pyL;->A00:LX/0pyL;

    iget-object v0, v0, LX/0mSM;->A00:LX/06af;

    invoke-direct {v1, p1, v0}, LX/0pyL;->A0A(Lkotlin/jvm/functions/Function1;LX/06af;)V

    goto :goto_3

    :cond_5
    instance-of v0, v3, LX/0puL;

    if-eqz v0, :cond_0

    check-cast v3, LX/0puL;

    iget-object v0, v3, LX/0puL;->A01:LX/06af;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v2}, LX/0C23;->A0g(Ljava/util/Iterator;)LX/0mSN;

    move-result-object v0

    sget-object v1, LX/0pyL;->A00:LX/0pyL;

    iget-object v0, v0, LX/0mSN;->A00:LX/06af;

    invoke-direct {v1, p1, v0}, LX/0pyL;->A0A(Lkotlin/jvm/functions/Function1;LX/06af;)V

    goto :goto_4

    :cond_6
    iget-object v0, v3, LX/0puL;->A02:LX/06af;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0397;->A19(Ljava/util/Iterator;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v2}, LX/0C23;->A0g(Ljava/util/Iterator;)LX/0mSN;

    move-result-object v0

    sget-object v1, LX/0pyL;->A00:LX/0pyL;

    iget-object v0, v0, LX/0mSN;->A00:LX/06af;

    invoke-direct {v1, p1, v0}, LX/0pyL;->A0A(Lkotlin/jvm/functions/Function1;LX/06af;)V

    goto :goto_5

    :cond_8
    return-void
.end method

.method private final A0B(Lkotlin/jvm/functions/Function1;LX/06af;)V
    .locals 4

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v3}, LX/0C23;->A0e(Ljava/util/Iterator;)LX/0zaT;

    move-result-object v2

    instance-of v0, v2, LX/0pwO;

    if-eqz v0, :cond_1

    check-cast v2, LX/0pwO;

    iget-object v1, v2, LX/0pwO;->A01:Ljava/lang/String;

    const-string v0, "hatch.citation"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/0pwO;->A00:Ljava/lang/Object;

    instance-of v0, v1, LX/0kBb;

    if-eqz v0, :cond_0

    invoke-interface {p1, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    instance-of v0, v2, LX/0pvO;

    if-eqz v0, :cond_2

    check-cast v2, LX/0pvO;

    iget-object v0, v2, LX/0pvO;->A00:LX/06af;

    :goto_1
    invoke-direct {p0, p1, v0}, LX/0pyL;->A0B(Lkotlin/jvm/functions/Function1;LX/06af;)V

    goto :goto_0

    :cond_2
    instance-of v0, v2, LX/0pvk;

    if-eqz v0, :cond_3

    check-cast v2, LX/0pvk;

    iget-object v0, v2, LX/0pvk;->A00:LX/06af;

    goto :goto_1

    :cond_3
    instance-of v0, v2, LX/0pvj;

    if-eqz v0, :cond_4

    check-cast v2, LX/0pvj;

    iget-object v0, v2, LX/0pvj;->A00:LX/06af;

    goto :goto_1

    :cond_4
    instance-of v0, v2, LX/0pwi;

    if-eqz v0, :cond_0

    check-cast v2, LX/0pwi;

    iget-object v0, v2, LX/0pwi;->A02:LX/06af;

    goto :goto_1

    :cond_5
    return-void
.end method


# virtual methods
.method public final Gdh(LX/0mSe;)LX/0mSe;
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0mSe;->A00:LX/06af;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, v2, v1}, LX/0pyL;->A08(LX/0pyL;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    invoke-static {v2}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v0

    invoke-static {v0}, LX/0mSe;->A00(LX/06af;)LX/0mSe;

    move-result-object v1

    sget-object v0, LX/06cw;->A00:LX/06cw;

    invoke-static {v1, p0, v0}, LX/0pyL;->A02(LX/0mSe;LX/0pyL;Ljava/util/Map;)LX/0mSe;

    move-result-object v0

    return-object v0
.end method
