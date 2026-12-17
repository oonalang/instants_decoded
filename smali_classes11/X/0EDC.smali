.class public final LX/0EDC;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""

# interfaces
.implements LX/0oA8;


# instance fields
.field public final A00:Ljava/util/Set;

.field public final A01:Ljava/util/Set;


# direct methods
.method public constructor <init>(Ljava/util/Set;Ljava/util/Set;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0EDC;->A00:Ljava/util/Set;

    iput-object p2, p0, LX/0EDC;->A01:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final A00()Z
    .locals 4

    iget-object v1, p0, LX/0EDC;->A00:Ljava/util/Set;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0L6y;->A04:LX/0L6y;

    if-eq v1, v0, :cond_2

    const/4 v3, 0x1

    return v3
.end method

.method public final A01()Z
    .locals 6

    iget-object v5, p0, LX/0EDC;->A00:Ljava/util/Set;

    sget-object v0, LX/0L6y;->A0M:LX/0L6y;

    invoke-interface {v5, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_7

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0255;->A0a(Ljava/util/Iterator;)LX/0L6y;

    move-result-object v0

    iget-object v0, v0, LX/0L6y;->A01:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v3, p0, LX/0EDC;->A01:Ljava/util/Set;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/0255;->A0a(Ljava/util/Iterator;)LX/0L6y;

    move-result-object v0

    iget-object v0, v0, LX/0L6y;->A01:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Set;->size()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v4, :cond_4

    invoke-virtual {p0}, LX/0EDC;->A00()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v5}, Ljava/util/Set;->size()I

    move-result v0

    if-ne v0, v4, :cond_6

    :cond_5
    :goto_2
    xor-int/lit8 v0, v1, 0x1

    return v0

    :cond_6
    const/4 v1, 0x0

    goto :goto_2

    :cond_7
    return v4
.end method

.method public final AL3(Lcom/instagram/common/session/UserSession;LX/0Jjm;Z)Z
    .locals 4

    const/4 v2, 0x0

    invoke-static {v2, p2, p1}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v1, p0, LX/0EDC;->A00:Ljava/util/Set;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v2

    :cond_1
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0255;->A0a(Ljava/util/Iterator;)LX/0L6y;

    move-result-object v0

    invoke-static {p1, p2, v0, p3}, LX/0Ry0;->A07(Lcom/instagram/common/session/UserSession;LX/0Jjm;LX/0L6y;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0EDC;->A01:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    return v2

    :cond_3
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0255;->A0a(Ljava/util/Iterator;)LX/0L6y;

    move-result-object v0

    invoke-static {p1, p2, v0, p3}, LX/0Ry0;->A07(Lcom/instagram/common/session/UserSession;LX/0Jjm;LX/0L6y;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_5
    return v3
.end method

.method public final Bq8(Lcom/instagram/common/session/UserSession;LX/0KWW;)Ljava/lang/String;
    .locals 6

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0EDC;->A01()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_6

    const/16 v0, 0x109

    invoke-static {p1, v0}, LX/0258;->A11(Ljava/lang/Object;I)LX/03TA;

    move-result-object v3

    invoke-static {}, LX/0061;->A1J()Lorg/json/JSONObject;

    move-result-object v4

    iget-object v2, p0, LX/0EDC;->A00:Ljava/util/Set;

    sget-object v0, LX/0L6y;->A0M:LX/0L6y;

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v1, LX/0L6y;->A0I:LX/0L6y;

    :cond_0
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {p1, p2, v0, v3}, LX/0QOc;->A01(Lcom/instagram/common/session/UserSession;LX/0KWW;Ljava/util/Collection;LX/14dz;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1, v1, p2}, LX/0Re1;->A02(Lcom/instagram/common/session/UserSession;LX/0L6y;LX/0KWW;)Lorg/json/JSONObject;

    move-result-object v4

    :cond_1
    :goto_0
    iget-object v1, p0, LX/0EDC;->A01:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p1, p2, v1, v3}, LX/0QOc;->A01(Lcom/instagram/common/session/UserSession;LX/0KWW;Ljava/util/Collection;LX/14dz;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p1, p2, v1}, LX/0QOc;->A00(Lcom/instagram/common/session/UserSession;LX/0KWW;Ljava/util/Set;)Lorg/json/JSONObject;

    move-result-object v3

    invoke-virtual {v4}, Lorg/json/JSONObject;->length()I

    move-result v0

    if-nez v0, :cond_4

    move-object v4, v3

    :cond_2
    :goto_1
    invoke-virtual {v4}, Lorg/json/JSONObject;->length()I

    move-result v0

    if-lez v0, :cond_3

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    :cond_3
    return-object v5

    :cond_4
    invoke-static {}, LX/0061;->A1J()Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "type"

    const-string v0, "AND"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    filled-new-array {v4, v3}, [Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1, v0}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    const-string v0, "filters"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-object v4, v2

    goto :goto_1

    :cond_5
    sget-object v1, LX/0L6y;->A0J:LX/0L6y;

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0EDC;->A00()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1, p2, v2, v3}, LX/0QOc;->A01(Lcom/instagram/common/session/UserSession;LX/0KWW;Ljava/util/Collection;LX/14dz;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1, p2, v2}, LX/0QOc;->A00(Lcom/instagram/common/session/UserSession;LX/0KWW;Ljava/util/Set;)Lorg/json/JSONObject;

    move-result-object v4

    goto :goto_0

    :cond_6
    iget-object v0, p0, LX/0EDC;->A01:Ljava/util/Set;

    invoke-static {v0}, LX/0S06;->A1C(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0L6y;

    if-eqz v0, :cond_7

    invoke-static {p1, v0, p2}, LX/0Re1;->A01(Lcom/instagram/common/session/UserSession;LX/0L6y;LX/0KWW;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    :cond_7
    iget-object v0, p0, LX/0EDC;->A00:Ljava/util/Set;

    invoke-static {v0}, LX/0S06;->A1C(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0L6y;

    if-eqz v0, :cond_3

    invoke-static {p1, v0, p2}, LX/0Re1;->A01(Lcom/instagram/common/session/UserSession;LX/0L6y;LX/0KWW;)Ljava/lang/String;

    move-result-object v0

    :cond_8
    return-object v0
.end method

.method public final BqA()LX/0CJ8;
    .locals 3

    iget-object v2, p0, LX/0EDC;->A00:Ljava/util/Set;

    iget-object v0, p0, LX/0EDC;->A01:Ljava/util/Set;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0CJ8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0CJ8;->A00:Ljava/util/Set;

    iput-object v0, v1, LX/0CJ8;->A01:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final DFn()Ljava/lang/String;
    .locals 4

    iget-object v1, p0, LX/0EDC;->A00:Ljava/util/Set;

    iget-object v0, p0, LX/0EDC;->A01:Ljava/util/Set;

    invoke-static {v0, v1}, LX/0uhN;->A02(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3, v1}, LX/0258;->A1Q(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "all"

    return-object v0

    :cond_1
    invoke-static {v3}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0255;->A0a(Ljava/util/Iterator;)LX/0L6y;

    move-result-object v0

    iget-object v0, v0, LX/0L6y;->A00:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v2}, LX/0S06;->A1m(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    const-string v0, "-"

    invoke-static {v0, v1}, LX/0026;->A11(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final DjO()Z
    .locals 3

    invoke-virtual {p0}, LX/0EDC;->A00()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, p0, LX/0EDC;->A01:Ljava/util/Set;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0L6y;->A04:LX/0L6y;

    if-eq v1, v0, :cond_2

    :cond_3
    const/4 v0, 0x1

    return v0
.end method

.method public final E69(Lcom/instagram/common/session/UserSession;LX/0RgH;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/0QOd;->A00(LX/0EDC;)LX/0pge;

    move-result-object v0

    iget-object v2, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v2, LX/0L6y;

    iget-object v1, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v1, LX/0L6y;

    invoke-static {p1}, LX/0NZE;->A00(Lcom/instagram/common/session/UserSession;)LX/0QAr;

    move-result-object v0

    invoke-virtual {v0, p2, v2, v1}, LX/0QAr;->A00(LX/0RgH;LX/0L6y;LX/0L6y;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v3}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    return v0
.end method

.method public final E8u(Lcom/instagram/common/session/UserSession;LX/0RgH;)Z
    .locals 8

    const/4 v7, 0x0

    const/4 v6, 0x1

    iget-object v4, p0, LX/0EDC;->A00:Ljava/util/Set;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5, v1}, LX/0258;->A1Q(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    iget-object v3, p0, LX/0EDC;->A01:Ljava/util/Set;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, v1}, LX/0258;->A1Q(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_1
    invoke-static {v2, v5}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0255;->A0a(Ljava/util/Iterator;)LX/0L6y;

    move-result-object v0

    invoke-static {p1, p2, v0}, LX/0Re1;->A00(Lcom/instagram/common/session/UserSession;LX/0RgH;LX/0L6y;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0Rc1;->A00:LX/0Rc1;

    invoke-virtual {v0, p1}, LX/0Rc1;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {p1}, LX/0Re4;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_3
    return v6

    :cond_4
    const-string v0, "all"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v3, v4}, LX/0uhN;->A02(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    return v6

    :cond_5
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/0255;->A0a(Ljava/util/Iterator;)LX/0L6y;

    move-result-object v0

    invoke-static {p1, p2, v0}, LX/0Re1;->A03(Lcom/instagram/common/session/UserSession;LX/0RgH;LX/0L6y;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_7
    return v7
.end method

.method public final EAW(Lcom/instagram/common/session/UserSession;)Z
    .locals 1

    sget-object v0, LX/0Rc1;->A00:LX/0Rc1;

    invoke-virtual {v0, p1}, LX/0Rc1;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, LX/0Re4;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final G2s(Lcom/instagram/common/session/UserSession;LX/0RgH;)Ljava/lang/String;
    .locals 8

    iget-object v0, p0, LX/0EDC;->A00:Ljava/util/Set;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0255;->A0a(Ljava/util/Iterator;)LX/0L6y;

    move-result-object v0

    invoke-static {p1, p2, v0}, LX/0Re1;->A00(Lcom/instagram/common/session/UserSession;LX/0RgH;LX/0L6y;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v2}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v3

    iget-object v0, p0, LX/0EDC;->A01:Ljava/util/Set;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0255;->A0a(Ljava/util/Iterator;)LX/0L6y;

    move-result-object v0

    invoke-static {p1, p2, v0}, LX/0Re1;->A00(Lcom/instagram/common/session/UserSession;LX/0RgH;LX/0L6y;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-static {v2}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    const-string v0, "primary"

    invoke-static {v0, v3}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v1

    const-string v0, "selected"

    invoke-static {v0, v2, v1}, LX/0032;->A0z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)Ljava/util/Map;

    move-result-object v7

    sget-object v6, LX/00PV;->A03:LX/00PW;

    iget-object v5, v6, LX/00PV;->A02:LX/00Pd;

    const-class v1, Ljava/lang/String;

    invoke-static {v1}, LX/06lb;->A01(Ljava/lang/Class;)LX/00gY;

    move-result-object v0

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v3, LX/02Af;

    invoke-direct {v3, v4, v0}, LX/02Af;-><init>(Ljava/lang/Integer;LX/00gZ;)V

    const-class v2, Ljava/util/Set;

    invoke-static {v1}, LX/06lb;->A01(Ljava/lang/Class;)LX/00gY;

    move-result-object v1

    new-instance v0, LX/02Af;

    invoke-direct {v0, v4, v1}, LX/02Af;-><init>(Ljava/lang/Integer;LX/00gZ;)V

    invoke-static {v2, v0}, LX/06lb;->A02(Ljava/lang/Class;LX/02Af;)LX/00gY;

    move-result-object v1

    new-instance v0, LX/02Af;

    invoke-direct {v0, v4, v1}, LX/02Af;-><init>(Ljava/lang/Integer;LX/00gZ;)V

    invoke-static {v3, v0}, LX/06lb;->A03(LX/02Af;LX/02Af;)LX/00gY;

    move-result-object v0

    invoke-static {v0, v5}, LX/00gd;->A03(LX/00gZ;LX/00Pd;)LX/00QC;

    move-result-object v0

    invoke-virtual {v6, v7, v0}, LX/00PV;->A02(Ljava/lang/Object;LX/00QD;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final GTk(Lcom/instagram/common/session/UserSession;LX/0RgH;LX/0L3m;)Z
    .locals 4

    invoke-static {p1, p2, p3}, LX/0119;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    sget-object v0, LX/0L3m;->A0C:LX/0L3m;

    if-ne p3, v0, :cond_0

    return v3

    :cond_0
    invoke-static {p1}, LX/0S9z;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p0}, LX/0QOd;->A00(LX/0EDC;)LX/0pge;

    move-result-object v0

    iget-object v2, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v2, LX/0L6y;

    iget-object v1, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v1, LX/0L6y;

    invoke-static {p1}, LX/0NZE;->A00(Lcom/instagram/common/session/UserSession;)LX/0QAr;

    move-result-object v0

    invoke-virtual {v0, p2, v2, v1}, LX/0QAr;->A00(LX/0RgH;LX/0L6y;LX/0L6y;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v3}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_1

    invoke-static {p1, p2, p0}, LX/0QOd;->A01(Lcom/instagram/common/session/UserSession;LX/0RgH;LX/0oA8;)Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_3
    invoke-static {p1}, LX/0S9z;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    goto :goto_0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0EDC;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0EDC;

    iget-object v1, p0, LX/0EDC;->A00:Ljava/util/Set;

    iget-object v0, p1, LX/0EDC;->A00:Ljava/util/Set;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0EDC;->A01:Ljava/util/Set;

    iget-object v0, p1, LX/0EDC;->A01:Ljava/util/Set;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0EDC;->A00:Ljava/util/Set;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0EDC;->A01:Ljava/util/Set;

    invoke-static {v0, v1}, LX/000V;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
