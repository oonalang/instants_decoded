.class public final LX/0YkN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0emo;


# static fields
.field public static final A00:LX/0YkN;

.field public static final A01:LX/06aN;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0YkN;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0YkN;->A00:LX/0YkN;

    const-string v0, "\\[(?=[a-zA-Z0-9]*\\d)([a-zA-Z0-9]{3,6})]|\\^(\\d+)\\b"

    invoke-static {v0}, LX/00s6;->A18(Ljava/lang/String;)LX/06aN;

    move-result-object v0

    sput-object v0, LX/0YkN;->A01:LX/06aN;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final A00(LX/0dlm;)LX/0dlm;
    .locals 9

    instance-of v0, p1, LX/0Yfk;

    if-eqz v0, :cond_0

    check-cast p1, LX/0Yfk;

    iget-object v0, p1, LX/0Yfk;->A00:LX/06ah;

    invoke-direct {p0, v0}, LX/0YkN;->A07(LX/06ah;)LX/06ah;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v0, LX/0Yfk;

    invoke-direct {v0, v1}, LX/0Yfk;-><init>(LX/06ah;)V

    :goto_0
    check-cast v0, LX/0dlm;

    return-object v0

    :cond_0
    instance-of v0, p1, LX/0Yg0;

    if-eqz v0, :cond_1

    check-cast p1, LX/0Yg0;

    iget-object v0, p1, LX/0Yg0;->A01:LX/06ah;

    invoke-direct {p0, v0}, LX/0YkN;->A07(LX/06ah;)LX/06ah;

    move-result-object v2

    iget v1, p1, LX/0Yg0;->A00:I

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v0, LX/0Yg0;

    invoke-direct {v0, v2, v1}, LX/0Yg0;-><init>(LX/06ah;I)V

    goto :goto_0

    :cond_1
    instance-of v0, p1, LX/0YfP;

    if-eqz v0, :cond_3

    check-cast p1, LX/0YfP;

    iget-object v0, p1, LX/0YfP;->A00:LX/06ah;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0, v2, v1}, LX/0YkN;->A08(LX/0YkN;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_2
    invoke-static {v2}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v0

    invoke-static {v0}, LX/0YfP;->A00(LX/06ah;)LX/0YfP;

    move-result-object v0

    goto :goto_0

    :cond_3
    instance-of v0, p1, LX/0Ygi;

    if-eqz v0, :cond_6

    check-cast p1, LX/0Ygi;

    iget-object v0, p1, LX/0Ygi;->A00:LX/06ah;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v3}, LX/0256;->A0r(Ljava/util/Iterator;)LX/0SCE;

    move-result-object v0

    iget-object v0, v0, LX/0SCE;->A00:LX/06ah;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p0, v2, v1}, LX/0YkN;->A08(LX/0YkN;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_3

    :cond_4
    invoke-static {v2}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v1

    new-instance v0, LX/0SCE;

    invoke-direct {v0, v1}, LX/0SCE;-><init>(LX/06ah;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-static {p1, v4}, LX/0Ygi;->A00(LX/0Ygi;Ljava/lang/Iterable;)LX/0Ygi;

    move-result-object v0

    goto :goto_0

    :cond_6
    instance-of v0, p1, LX/0Ygj;

    if-eqz v0, :cond_9

    check-cast p1, LX/0Ygj;

    iget-object v0, p1, LX/0Ygj;->A01:LX/06ah;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v3}, LX/0256;->A0r(Ljava/util/Iterator;)LX/0SCE;

    move-result-object v0

    iget-object v0, v0, LX/0SCE;->A00:LX/06ah;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {p0, v2, v1}, LX/0YkN;->A08(LX/0YkN;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_5

    :cond_7
    invoke-static {v2}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v1

    new-instance v0, LX/0SCE;

    invoke-direct {v0, v1}, LX/0SCE;-><init>(LX/06ah;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    invoke-static {p1, v4}, LX/0Ygj;->A00(LX/0Ygj;Ljava/lang/Iterable;)LX/0Ygj;

    move-result-object v0

    goto/16 :goto_0

    :cond_9
    instance-of v0, p1, LX/0YgA;

    if-eqz v0, :cond_f

    check-cast p1, LX/0YgA;

    iget-object v0, p1, LX/0YgA;->A01:LX/06ah;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Sjv;

    iget-object v0, v0, LX/0Sjv;->A00:LX/06ah;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {p0, v2, v1}, LX/0YkN;->A08(LX/0YkN;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_7

    :cond_a
    invoke-static {v2}, LX/0Sjv;->A00(Ljava/lang/Iterable;)LX/0Sjv;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_b
    invoke-static {v4}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v6

    iget-object v0, p1, LX/0YgA;->A02:LX/06ah;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_8
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v8}, LX/0252;->A1I(Ljava/util/Iterator;)Ljava/util/List;

    move-result-object v0

    sget-object v5, LX/0YkN;->A00:LX/0YkN;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Sjv;

    iget-object v0, v0, LX/0Sjv;->A00:LX/06ah;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v5, v2, v1}, LX/0YkN;->A08(LX/0YkN;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_a

    :cond_c
    invoke-static {v2}, LX/0Sjv;->A00(Ljava/lang/Iterable;)LX/0Sjv;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_d
    invoke-static {v4}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_e
    invoke-static {v7}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v1

    iget-object v0, p1, LX/0YgA;->A00:LX/06ah;

    invoke-static {v6, v1, v0}, LX/0YgA;->A00(LX/06ah;LX/06ah;LX/06ah;)LX/0YgA;

    move-result-object v0

    goto/16 :goto_0

    :cond_f
    return-object p1
.end method

.method private final A01(LX/0dlm;LX/0O0E;Ljava/util/Map;Ljava/util/Map;)LX/0dlm;
    .locals 9

    instance-of v0, p1, LX/0Yfk;

    if-eqz v0, :cond_0

    check-cast p1, LX/0Yfk;

    iget-object v0, p1, LX/0Yfk;->A00:LX/06ah;

    invoke-static {p2, p3, p4, v0}, LX/0YkN;->A06(LX/0O0E;Ljava/util/Map;Ljava/util/Map;LX/06ah;)LX/06ah;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v0, LX/0Yfk;

    invoke-direct {v0, v1}, LX/0Yfk;-><init>(LX/06ah;)V

    :goto_0
    check-cast v0, LX/0dlm;

    return-object v0

    :cond_0
    instance-of v0, p1, LX/0Yg0;

    if-eqz v0, :cond_1

    check-cast p1, LX/0Yg0;

    iget-object v0, p1, LX/0Yg0;->A01:LX/06ah;

    invoke-static {p2, p3, p4, v0}, LX/0YkN;->A06(LX/0O0E;Ljava/util/Map;Ljava/util/Map;LX/06ah;)LX/06ah;

    move-result-object v2

    iget v1, p1, LX/0Yg0;->A00:I

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v0, LX/0Yg0;

    invoke-direct {v0, v2, v1}, LX/0Yg0;-><init>(LX/06ah;I)V

    goto :goto_0

    :cond_1
    instance-of v0, p1, LX/0YfP;

    if-eqz v0, :cond_3

    check-cast p1, LX/0YfP;

    iget-object v0, p1, LX/0YfP;->A00:LX/06ah;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p2, v2, v1, p3, p4}, LX/0YkN;->A09(LX/0O0E;Ljava/util/AbstractCollection;Ljava/util/Iterator;Ljava/util/Map;Ljava/util/Map;)V

    goto :goto_1

    :cond_2
    invoke-static {v2}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v0

    invoke-static {v0}, LX/0YfP;->A00(LX/06ah;)LX/0YfP;

    move-result-object v0

    goto :goto_0

    :cond_3
    instance-of v0, p1, LX/0Ygi;

    if-eqz v0, :cond_6

    check-cast p1, LX/0Ygi;

    iget-object v0, p1, LX/0Ygi;->A00:LX/06ah;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v3}, LX/0256;->A0r(Ljava/util/Iterator;)LX/0SCE;

    move-result-object v0

    iget-object v0, v0, LX/0SCE;->A00:LX/06ah;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p2, v2, v1, p3, p4}, LX/0YkN;->A09(LX/0O0E;Ljava/util/AbstractCollection;Ljava/util/Iterator;Ljava/util/Map;Ljava/util/Map;)V

    goto :goto_3

    :cond_4
    invoke-static {v2, v4}, LX/0SCE;->A00(Ljava/lang/Iterable;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_5
    invoke-static {p1, v4}, LX/0Ygi;->A00(LX/0Ygi;Ljava/lang/Iterable;)LX/0Ygi;

    move-result-object v0

    goto :goto_0

    :cond_6
    instance-of v0, p1, LX/0Ygj;

    if-eqz v0, :cond_9

    check-cast p1, LX/0Ygj;

    iget-object v0, p1, LX/0Ygj;->A01:LX/06ah;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v3}, LX/0256;->A0r(Ljava/util/Iterator;)LX/0SCE;

    move-result-object v0

    iget-object v0, v0, LX/0SCE;->A00:LX/06ah;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {p2, v2, v1, p3, p4}, LX/0YkN;->A09(LX/0O0E;Ljava/util/AbstractCollection;Ljava/util/Iterator;Ljava/util/Map;Ljava/util/Map;)V

    goto :goto_5

    :cond_7
    invoke-static {v2, v4}, LX/0SCE;->A00(Ljava/lang/Iterable;Ljava/util/AbstractCollection;)V

    goto :goto_4

    :cond_8
    invoke-static {p1, v4}, LX/0Ygj;->A00(LX/0Ygj;Ljava/lang/Iterable;)LX/0Ygj;

    move-result-object v0

    goto/16 :goto_0

    :cond_9
    instance-of v0, p1, LX/0YgA;

    if-eqz v0, :cond_f

    check-cast p1, LX/0YgA;

    iget-object v0, p1, LX/0YgA;->A01:LX/06ah;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v3}, LX/0Sjv;->A01(Ljava/util/Iterator;)LX/06ah;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {p2, v2, v1, p3, p4}, LX/0YkN;->A09(LX/0O0E;Ljava/util/AbstractCollection;Ljava/util/Iterator;Ljava/util/Map;Ljava/util/Map;)V

    goto :goto_7

    :cond_a
    invoke-static {v2}, LX/0Sjv;->A00(Ljava/lang/Iterable;)LX/0Sjv;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_b
    invoke-static {v4}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v4

    iget-object v0, p1, LX/0YgA;->A02:LX/06ah;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_8
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v8}, LX/0252;->A1I(Ljava/util/Iterator;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_9
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v7}, LX/0Sjv;->A01(Ljava/util/Iterator;)LX/06ah;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0dlm;

    sget-object v0, LX/0YkN;->A00:LX/0YkN;

    :try_start_0
    invoke-direct {v0, v1, p2, p3, p4}, LX/0YkN;->A01(LX/0dlm;LX/0O0E;Ljava/util/Map;Ljava/util/Map;)LX/0dlm;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_c
    invoke-static {v3}, LX/0Sjv;->A00(Ljava/lang/Iterable;)LX/0Sjv;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_d
    invoke-static {v6}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_e
    invoke-static {v5}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v1

    iget-object v0, p1, LX/0YgA;->A00:LX/06ah;

    invoke-static {v4, v1, v0}, LX/0YgA;->A00(LX/06ah;LX/06ah;LX/06ah;)LX/0YgA;

    move-result-object v0

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    throw v0

    :cond_f
    return-object p1
.end method

.method public static final A02(LX/0SCO;LX/0YkN;Ljava/util/Map;)LX/0SCO;
    .locals 10

    iget-object v3, p0, LX/0SCO;->A00:LX/06ah;

    invoke-static {v3}, LX/0274;->A0N(Ljava/lang/Iterable;)LX/0agO;

    move-result-object v1

    sget-object v0, LX/0adL;->A00:LX/0adL;

    invoke-static {v0, v1}, LX/06db;->A08(Lkotlin/jvm/functions/Function1;LX/06da;)LX/02dg;

    move-result-object v1

    const/16 v5, 0xd

    invoke-static {v5}, LX/0abL;->A00(I)LX/0abL;

    move-result-object v0

    invoke-static {v0, v1}, LX/06db;->A08(Lkotlin/jvm/functions/Function1;LX/06da;)LX/02dg;

    move-result-object v1

    const/16 v0, 0xe

    invoke-static {v0}, LX/0abL;->A00(I)LX/0abL;

    move-result-object v0

    invoke-static {v0, v1}, LX/06db;->A0E(Lkotlin/jvm/functions/Function1;LX/06da;)LX/06da;

    move-result-object v0

    invoke-static {v0}, LX/06de;->A0N(LX/06da;)LX/0agP;

    move-result-object v0

    invoke-static {v0}, LX/06db;->A03(LX/06da;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v9, 0x0

    :goto_0
    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-static {}, LX/024U;->A1J()LX/05fm;

    move-result-object v6

    const/4 v0, 0x1

    iput v0, v6, LX/05fm;->A00:I

    new-instance v4, LX/0865;

    move-object v8, p2

    invoke-direct/range {v4 .. v9}, LX/0865;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p1, v4, v3}, LX/0YkN;->A0A(Lkotlin/jvm/functions/Function1;LX/06ah;)V

    invoke-virtual {v7}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v3}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v9, v2, v1, v7, p2}, LX/0YkN;->A09(LX/0O0E;Ljava/util/AbstractCollection;Ljava/util/Iterator;Ljava/util/Map;Ljava/util/Map;)V

    goto :goto_1

    :cond_0
    new-instance v9, LX/0O0E;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v1, v9, LX/0O0E;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v0

    invoke-static {v0}, LX/0SCO;->A00(LX/06ah;)LX/0SCO;

    move-result-object p0

    :cond_2
    return-object p0
.end method

.method public static final A03(LX/0RC9;LX/0O0E;Ljava/util/Map;)Ljava/lang/String;
    .locals 4

    iget-object v0, p0, LX/0RC9;->A02:Ljava/lang/String;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0RC9;->A01:Ljava/lang/String;

    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_0

    if-eqz p1, :cond_1

    invoke-static {p1, v1}, LX/0YkN;->A04(LX/0O0E;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    :cond_0
    return-object v0

    :cond_1
    invoke-static {v1}, LX/0C45;->A1R(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz p1, :cond_2

    iget-object v1, p1, LX/0O0E;->A00:Ljava/util/List;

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

    check-cast v0, LX/0O4x;

    iget v0, v0, LX/0O4x;->A00:I

    if-ne v0, v2, :cond_4

    const-string v0, "footnote:"

    invoke-static {v0, v2}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    return-object v3
.end method

.method public static final A04(LX/0O0E;Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    invoke-static {p1}, LX/0C45;->A1R(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v5

    const/4 v4, 0x0

    if-eqz v5, :cond_2

    iget-object v0, p0, LX/0O0E;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0O4x;

    iget v1, v0, LX/0O4x;->A00:I

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v1, v0, :cond_0

    :goto_0
    check-cast v2, LX/0O4x;

    if-eqz v2, :cond_2

    iget-object v0, v2, LX/0O4x;->A02:Ljava/lang/String;

    return-object v0

    :cond_1
    move-object v2, v4

    goto :goto_0

    :cond_2
    return-object v4
.end method

.method private final A05(LX/06ah;)Ljava/lang/String;
    .locals 4

    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v3}, LX/0256;->A0q(Ljava/util/Iterator;)LX/0dln;

    move-result-object v2

    instance-of v0, v2, LX/0YiL;

    if-eqz v0, :cond_1

    check-cast v2, LX/0YiL;

    iget-object v0, v2, LX/0YiL;->A00:Ljava/lang/String;

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_1
    instance-of v0, v2, LX/0Yh0;

    if-eqz v0, :cond_2

    check-cast v2, LX/0Yh0;

    iget-object v0, v2, LX/0Yh0;->A00:LX/06ah;

    :goto_2
    invoke-direct {p0, v0}, LX/0YkN;->A05(LX/06ah;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_2
    instance-of v0, v2, LX/0Yhp;

    if-eqz v0, :cond_3

    check-cast v2, LX/0Yhp;

    iget-object v0, v2, LX/0Yhp;->A00:LX/06ah;

    goto :goto_2

    :cond_3
    instance-of v0, v2, LX/0Yhj;

    if-eqz v0, :cond_4

    check-cast v2, LX/0Yhj;

    iget-object v0, v2, LX/0Yhj;->A00:LX/06ah;

    goto :goto_2

    :cond_4
    instance-of v0, v2, LX/0YiP;

    if-eqz v0, :cond_5

    check-cast v2, LX/0YiP;

    iget-object v0, v2, LX/0YiP;->A02:LX/06ah;

    goto :goto_2

    :cond_5
    instance-of v0, v2, LX/0Ygk;

    if-eqz v0, :cond_6

    check-cast v2, LX/0Ygk;

    iget-object v0, v2, LX/0Ygk;->A00:Ljava/lang/String;

    goto :goto_1

    :cond_6
    instance-of v0, v2, LX/0Yhi;

    if-eqz v0, :cond_7

    check-cast v2, LX/0Yhi;

    iget-object v0, v2, LX/0Yhi;->A00:Ljava/lang/String;

    goto :goto_1

    :cond_7
    instance-of v0, v2, LX/0Yi0;

    if-eqz v0, :cond_8

    check-cast v2, LX/0Yi0;

    iget-object v0, v2, LX/0Yi0;->A00:Ljava/lang/String;

    goto :goto_1

    :cond_8
    sget-object v0, LX/0Yii;->A00:LX/0Yii;

    invoke-static {v2, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v0, LX/0Yij;->A00:LX/0Yij;

    invoke-static {v2, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    instance-of v0, v2, LX/0YiM;

    if-nez v0, :cond_0

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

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

.method public static final A06(LX/0O0E;Ljava/util/Map;Ljava/util/Map;LX/06ah;)LX/06ah;
    .locals 9

    invoke-static {p3}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v8}, LX/0256;->A0q(Ljava/util/Iterator;)LX/0dln;

    move-result-object v4

    instance-of v0, v4, LX/0YiM;

    if-eqz v0, :cond_4

    move-object v0, v4

    check-cast v0, LX/0YiM;

    iget-object v7, v0, LX/0YiM;->A01:Ljava/lang/String;

    const-string v1, "hatch.citation"

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v6, v0, LX/0YiM;->A00:Ljava/lang/Object;

    instance-of v1, v6, LX/0RC9;

    const/4 v5, 0x0

    if-eqz v1, :cond_2

    check-cast v6, LX/0RC9;

    if-eqz v6, :cond_2

    invoke-static {v6, p0, p2}, LX/0YkN;->A03(LX/0RC9;LX/0O0E;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    if-eqz v4, :cond_1

    iget-object v2, v6, LX/0RC9;->A02:Ljava/lang/String;

    if-nez v2, :cond_0

    iget-object v0, v6, LX/0RC9;->A01:Ljava/lang/String;

    invoke-static {v0, p2}, LX/0091;->A10(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    if-eqz p0, :cond_3

    invoke-static {p0, v0}, LX/0YkN;->A04(LX/0O0E;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_0
    :goto_1
    iget-object v0, v6, LX/0RC9;->A01:Ljava/lang/String;

    new-instance v1, LX/0RC9;

    invoke-direct {v1, v0, v4, v2}, LX/0RC9;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    new-instance v0, LX/0YiM;

    invoke-direct {v0, v7, v1}, LX/0YiM;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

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
    instance-of v0, v4, LX/0Yh0;

    if-eqz v0, :cond_5

    check-cast v4, LX/0Yh0;

    iget-object v0, v4, LX/0Yh0;->A00:LX/06ah;

    invoke-static {p0, p1, p2, v0}, LX/0YkN;->A06(LX/0O0E;Ljava/util/Map;Ljava/util/Map;LX/06ah;)LX/06ah;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v4, LX/0Yh0;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0Yh0;->A00:LX/06ah;

    :goto_3
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_2

    :cond_5
    instance-of v0, v4, LX/0Yhp;

    if-eqz v0, :cond_6

    check-cast v4, LX/0Yhp;

    iget-object v0, v4, LX/0Yhp;->A00:LX/06ah;

    invoke-static {p0, p1, p2, v0}, LX/0YkN;->A06(LX/0O0E;Ljava/util/Map;Ljava/util/Map;LX/06ah;)LX/06ah;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v4, LX/0Yhp;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0Yhp;->A00:LX/06ah;

    goto :goto_3

    :cond_6
    instance-of v0, v4, LX/0Yhj;

    if-eqz v0, :cond_7

    check-cast v4, LX/0Yhj;

    iget-object v0, v4, LX/0Yhj;->A00:LX/06ah;

    invoke-static {p0, p1, p2, v0}, LX/0YkN;->A06(LX/0O0E;Ljava/util/Map;Ljava/util/Map;LX/06ah;)LX/06ah;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v4, LX/0Yhj;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0Yhj;->A00:LX/06ah;

    goto :goto_3

    :cond_7
    instance-of v0, v4, LX/0YiP;

    if-eqz v0, :cond_2

    check-cast v4, LX/0YiP;

    iget-object v0, v4, LX/0YiP;->A02:LX/06ah;

    invoke-static {p0, p1, p2, v0}, LX/0YkN;->A06(LX/0O0E;Ljava/util/Map;Ljava/util/Map;LX/06ah;)LX/06ah;

    move-result-object v2

    iget-object v1, v4, LX/0YiP;->A01:Ljava/lang/String;

    iget-object v0, v4, LX/0YiP;->A00:Ljava/lang/String;

    invoke-static {v2}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v4, LX/0YiP;

    invoke-direct {v4, v1, v0, v2}, LX/0YiP;-><init>(Ljava/lang/String;Ljava/lang/String;LX/06ah;)V

    goto :goto_2

    :cond_8
    invoke-static {v3}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v0

    return-object v0
.end method

.method private final A07(LX/06ah;)LX/06ah;
    .locals 10

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v8

    const/4 v7, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v7, v0, :cond_b

    invoke-interface {p1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0dln;

    instance-of v0, v3, LX/0YiP;

    if-eqz v0, :cond_3

    check-cast v3, LX/0YiP;

    iget-object v0, v3, LX/0YiP;->A02:LX/06ah;

    invoke-direct {p0, v0}, LX/0YkN;->A05(LX/06ah;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v8}, LX/0274;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0YiL;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    check-cast v1, LX/0YiL;

    :goto_1
    iget-object v0, v3, LX/0YiP;->A01:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    if-eqz v1, :cond_1

    iget-object v1, v1, LX/0YiL;->A00:Ljava/lang/String;

    const/16 v0, 0x5e

    invoke-static {v1, v0}, LX/0EL9;->A0w(Ljava/lang/CharSequence;C)Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    const-string v0, "^"

    invoke-static {v0, v1}, LX/0EL9;->A0Q(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    sub-int/2addr v0, v2

    invoke-virtual {v8, v0}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    new-instance v0, LX/0YiL;

    invoke-direct {v0, v1}, LX/0YiL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, v3, LX/0YiP;->A01:Ljava/lang/String;

    new-instance v2, LX/0RC9;

    invoke-direct {v2, v5, v4, v0}, LX/0RC9;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    const-string v1, "hatch.citation"

    new-instance v0, LX/0YiM;

    invoke-direct {v0, v1, v2}, LX/0YiM;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_2
    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_3
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, v3, LX/0YiP;->A02:LX/06ah;

    invoke-direct {p0, v0}, LX/0YkN;->A07(LX/06ah;)LX/06ah;

    move-result-object v4

    iget-object v2, v3, LX/0YiP;->A01:Ljava/lang/String;

    iget-object v1, v3, LX/0YiP;->A00:Ljava/lang/String;

    invoke-static {v4}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v0, LX/0YiP;

    invoke-direct {v0, v2, v1, v4}, LX/0YiP;-><init>(Ljava/lang/String;Ljava/lang/String;LX/06ah;)V

    goto :goto_2

    :cond_2
    move-object v1, v4

    goto :goto_1

    :cond_3
    instance-of v0, v3, LX/0Yh0;

    if-eqz v0, :cond_4

    check-cast v3, LX/0Yh0;

    iget-object v0, v3, LX/0Yh0;->A00:LX/06ah;

    invoke-direct {p0, v0}, LX/0YkN;->A07(LX/06ah;)LX/06ah;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0Yh0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Yh0;->A00:LX/06ah;

    :goto_4
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    instance-of v0, v3, LX/0Yhp;

    if-eqz v0, :cond_5

    check-cast v3, LX/0Yhp;

    iget-object v0, v3, LX/0Yhp;->A00:LX/06ah;

    invoke-direct {p0, v0}, LX/0YkN;->A07(LX/06ah;)LX/06ah;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0Yhp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Yhp;->A00:LX/06ah;

    goto :goto_4

    :cond_5
    instance-of v0, v3, LX/0Yhj;

    if-eqz v0, :cond_6

    check-cast v3, LX/0Yhj;

    iget-object v0, v3, LX/0Yhj;->A00:LX/06ah;

    invoke-direct {p0, v0}, LX/0YkN;->A07(LX/06ah;)LX/06ah;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0Yhj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Yhj;->A00:LX/06ah;

    goto :goto_4

    :cond_6
    instance-of v0, v3, LX/0YiL;

    if-eqz v0, :cond_a

    check-cast v3, LX/0YiL;

    sget-object v0, LX/0YkN;->A01:LX/06aN;

    iget-object v6, v3, LX/0YiL;->A00:Ljava/lang/String;

    const/4 v2, 0x0

    const/4 v5, 0x2

    invoke-virtual {v0, v6}, LX/06aN;->A04(Ljava/lang/CharSequence;)LX/05kv;

    move-result-object v0

    invoke-static {v0}, LX/06db;->A03(LX/06da;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    :goto_5
    invoke-static {v4, v8}, LX/0EmD;->A2E(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto/16 :goto_3

    :cond_7
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0CtC;

    invoke-static {v6, v4, v3, v2}, LX/0CtC;->A00(Ljava/lang/String;Ljava/util/AbstractCollection;LX/0CtC;I)V

    invoke-virtual {v3}, LX/0CtC;->A02()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0256;->A0z(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v3, v5}, LX/0222;->A0u(LX/0CtC;I)Ljava/lang/String;

    move-result-object v1

    :cond_8
    check-cast v1, Ljava/lang/String;

    const/4 v0, 0x0

    new-instance v2, LX/0RC9;

    invoke-direct {v2, v1, v0, v0}, LX/0RC9;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    const-string v1, "hatch.citation"

    new-instance v0, LX/0YiM;

    invoke-direct {v0, v1, v2}, LX/0YiM;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v3}, LX/0220;->A0A(LX/0CtC;)I

    move-result v2

    goto :goto_6

    :cond_9
    invoke-static {v6, v4, v2}, LX/0280;->A1D(Ljava/lang/String;Ljava/util/AbstractCollection;I)V

    goto :goto_5

    :cond_a
    invoke-virtual {v8, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_b
    invoke-static {v8}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v0

    return-object v0
.end method

.method public static A08(LX/0YkN;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V
    .locals 1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dlm;

    invoke-direct {p0, v0}, LX/0YkN;->A00(LX/0dlm;)LX/0dlm;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static A09(LX/0O0E;Ljava/util/AbstractCollection;Ljava/util/Iterator;Ljava/util/Map;Ljava/util/Map;)V
    .locals 2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0dlm;

    sget-object v0, LX/0YkN;->A00:LX/0YkN;

    invoke-direct {v0, v1, p0, p3, p4}, LX/0YkN;->A01(LX/0dlm;LX/0O0E;Ljava/util/Map;Ljava/util/Map;)LX/0dlm;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private final A0A(Lkotlin/jvm/functions/Function1;LX/06ah;)V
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

    check-cast v3, LX/0dlm;

    instance-of v0, v3, LX/0Yfk;

    if-eqz v0, :cond_1

    check-cast v3, LX/0Yfk;

    iget-object v0, v3, LX/0Yfk;->A00:LX/06ah;

    :goto_1
    invoke-direct {p0, p1, v0}, LX/0YkN;->A0B(Lkotlin/jvm/functions/Function1;LX/06ah;)V

    goto :goto_0

    :cond_1
    instance-of v0, v3, LX/0Yg0;

    if-eqz v0, :cond_2

    check-cast v3, LX/0Yg0;

    iget-object v0, v3, LX/0Yg0;->A01:LX/06ah;

    goto :goto_1

    :cond_2
    instance-of v0, v3, LX/0YfP;

    if-eqz v0, :cond_3

    check-cast v3, LX/0YfP;

    iget-object v0, v3, LX/0YfP;->A00:LX/06ah;

    invoke-direct {p0, p1, v0}, LX/0YkN;->A0A(Lkotlin/jvm/functions/Function1;LX/06ah;)V

    goto :goto_0

    :cond_3
    instance-of v0, v3, LX/0Ygi;

    if-eqz v0, :cond_4

    check-cast v3, LX/0Ygi;

    iget-object v0, v3, LX/0Ygi;->A00:LX/06ah;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0256;->A0r(Ljava/util/Iterator;)LX/0SCE;

    move-result-object v0

    sget-object v1, LX/0YkN;->A00:LX/0YkN;

    iget-object v0, v0, LX/0SCE;->A00:LX/06ah;

    invoke-direct {v1, p1, v0}, LX/0YkN;->A0A(Lkotlin/jvm/functions/Function1;LX/06ah;)V

    goto :goto_2

    :cond_4
    instance-of v0, v3, LX/0Ygj;

    if-eqz v0, :cond_5

    check-cast v3, LX/0Ygj;

    iget-object v0, v3, LX/0Ygj;->A01:LX/06ah;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0256;->A0r(Ljava/util/Iterator;)LX/0SCE;

    move-result-object v0

    sget-object v1, LX/0YkN;->A00:LX/0YkN;

    iget-object v0, v0, LX/0SCE;->A00:LX/06ah;

    invoke-direct {v1, p1, v0}, LX/0YkN;->A0A(Lkotlin/jvm/functions/Function1;LX/06ah;)V

    goto :goto_3

    :cond_5
    instance-of v0, v3, LX/0YgA;

    if-eqz v0, :cond_0

    check-cast v3, LX/0YgA;

    iget-object v0, v3, LX/0YgA;->A01:LX/06ah;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Sjv;

    sget-object v1, LX/0YkN;->A00:LX/0YkN;

    iget-object v0, v0, LX/0Sjv;->A00:LX/06ah;

    invoke-direct {v1, p1, v0}, LX/0YkN;->A0A(Lkotlin/jvm/functions/Function1;LX/06ah;)V

    goto :goto_4

    :cond_6
    iget-object v0, v3, LX/0YgA;->A02:LX/06ah;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0252;->A1I(Ljava/util/Iterator;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Sjv;

    sget-object v1, LX/0YkN;->A00:LX/0YkN;

    iget-object v0, v0, LX/0Sjv;->A00:LX/06ah;

    invoke-direct {v1, p1, v0}, LX/0YkN;->A0A(Lkotlin/jvm/functions/Function1;LX/06ah;)V

    goto :goto_5

    :cond_8
    return-void
.end method

.method private final A0B(Lkotlin/jvm/functions/Function1;LX/06ah;)V
    .locals 4

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v3}, LX/0256;->A0q(Ljava/util/Iterator;)LX/0dln;

    move-result-object v2

    instance-of v0, v2, LX/0YiM;

    if-eqz v0, :cond_1

    check-cast v2, LX/0YiM;

    iget-object v1, v2, LX/0YiM;->A01:Ljava/lang/String;

    const-string v0, "hatch.citation"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/0YiM;->A00:Ljava/lang/Object;

    instance-of v0, v1, LX/0RC9;

    if-eqz v0, :cond_0

    invoke-interface {p1, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    instance-of v0, v2, LX/0Yh0;

    if-eqz v0, :cond_2

    check-cast v2, LX/0Yh0;

    iget-object v0, v2, LX/0Yh0;->A00:LX/06ah;

    :goto_1
    invoke-direct {p0, p1, v0}, LX/0YkN;->A0B(Lkotlin/jvm/functions/Function1;LX/06ah;)V

    goto :goto_0

    :cond_2
    instance-of v0, v2, LX/0Yhp;

    if-eqz v0, :cond_3

    check-cast v2, LX/0Yhp;

    iget-object v0, v2, LX/0Yhp;->A00:LX/06ah;

    goto :goto_1

    :cond_3
    instance-of v0, v2, LX/0Yhj;

    if-eqz v0, :cond_4

    check-cast v2, LX/0Yhj;

    iget-object v0, v2, LX/0Yhj;->A00:LX/06ah;

    goto :goto_1

    :cond_4
    instance-of v0, v2, LX/0YiP;

    if-eqz v0, :cond_0

    check-cast v2, LX/0YiP;

    iget-object v0, v2, LX/0YiP;->A02:LX/06ah;

    goto :goto_1

    :cond_5
    return-void
.end method


# virtual methods
.method public final GrJ(LX/0SCO;)LX/0SCO;
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0SCO;->A00:LX/06ah;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, v2, v1}, LX/0YkN;->A08(LX/0YkN;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    invoke-static {v2}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v0

    invoke-static {v0}, LX/0SCO;->A00(LX/06ah;)LX/0SCO;

    move-result-object v1

    sget-object v0, LX/06cy;->A00:LX/06cy;

    invoke-static {v1, p0, v0}, LX/0YkN;->A02(LX/0SCO;LX/0YkN;Ljava/util/Map;)LX/0SCO;

    move-result-object v0

    return-object v0
.end method
