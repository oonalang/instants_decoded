.class public abstract LX/10Ze;
.super LX/06dA;
.source ""


# direct methods
.method public static final A06(LX/06cz;)I
    .locals 2

    invoke-interface {p0}, LX/06cz;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v1, 0x0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    if-gez v1, :cond_0

    invoke-static {}, LX/0787;->A0J()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    return v1
.end method

.method public static final A07(LX/06cz;)Ljava/lang/Object;
    .locals 1

    invoke-interface {p0}, LX/06cz;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static final A08(LX/06cz;)Ljava/lang/Object;
    .locals 2

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {p0}, LX/06cz;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "Sequence is empty."

    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_0

    return-object v1
.end method

.method public static final A09(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;LX/06cz;)Ljava/lang/String;
    .locals 5

    invoke-static {p4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v4

    const/4 v3, 0x1

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    invoke-interface {p4}, LX/06cz;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v1, v1, 0x1

    if-le v1, v3, :cond_0

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    :cond_0
    invoke-static {v4, v0, p3}, LX/0aF7;->A1W(Ljava/lang/Appendable;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A0A(LX/06cz;)Ljava/util/List;
    .locals 3

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {p0}, LX/06cz;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    :cond_0
    return-object v2

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    return-object v2

    :cond_2
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    :goto_0
    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    goto :goto_0
.end method

.method public static final A0B(LX/06cz;)Ljava/util/List;
    .locals 3

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p0}, LX/06cz;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v2
.end method

.method public static final A0C(LX/06cz;)Ljava/util/Set;
    .locals 3

    invoke-interface {p0}, LX/06cz;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v2, LX/0uA3;->A00:LX/0uA3;

    :cond_0
    return-object v2

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    return-object v2

    :cond_2
    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v2

    :goto_0
    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    goto :goto_0
.end method

.method public static final A0D(Lkotlin/jvm/functions/Function1;LX/06cz;)LX/0NgP;
    .locals 2

    new-instance v1, LX/0NgP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0NgP;->A01:LX/06cz;

    iput-object p0, v1, LX/0NgP;->A00:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A0E(LX/06cz;)LX/0NgP;
    .locals 2

    const/16 v1, 0x14

    new-instance v0, LX/0vAz;

    invoke-direct {v0, v1}, LX/0vAz;-><init>(I)V

    new-instance v1, LX/0NgP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0NgP;->A01:LX/06cz;

    iput-object v0, v1, LX/0NgP;->A00:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A0F(Lkotlin/jvm/functions/Function1;LX/06cz;)LX/02dj;
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x1

    new-instance v1, LX/02dj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/02dj;->A01:LX/06cz;

    iput-boolean v0, v1, LX/02dj;->A02:Z

    iput-object p0, v1, LX/02dj;->A00:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A0G(Lkotlin/jvm/functions/Function1;LX/06cz;)LX/02dj;
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/02dj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/02dj;->A01:LX/06cz;

    iput-boolean v0, v1, LX/02dj;->A02:Z

    iput-object p0, v1, LX/02dj;->A00:Lkotlin/jvm/functions/Function1;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A0H(LX/06cz;)LX/02dj;
    .locals 2

    const/16 v1, 0x13

    new-instance v0, LX/0vAz;

    invoke-direct {v0, v1}, LX/0vAz;-><init>(I)V

    invoke-static {v0, p0}, LX/10Ze;->A0G(Lkotlin/jvm/functions/Function1;LX/06cz;)LX/02dj;

    move-result-object v0

    return-object v0
.end method

.method public static final A0I(Ljava/lang/Iterable;LX/06cz;)LX/0vaS;
    .locals 2

    invoke-static {p1, p0}, LX/0245;->A0w(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x2

    new-instance v0, LX/0JyQ;

    invoke-direct {v0, p0, v1}, LX/0JyQ;-><init>(Ljava/lang/Object;I)V

    filled-new-array {p1, v0}, [LX/06cz;

    move-result-object v1

    const/4 v0, 0x0

    new-instance p1, LX/0JyQ;

    invoke-direct {p1, v1, v0}, LX/0JyQ;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x12

    new-instance p0, LX/0vAz;

    invoke-direct {p0, v0}, LX/0vAz;-><init>(I)V

    const/16 v0, 0x8

    new-instance v1, LX/0C38;

    invoke-direct {v1, v0}, LX/0C38;-><init>(I)V

    new-instance v0, LX/0vaS;

    invoke-direct {v0, v1, p0, p1}, LX/0vaS;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06cz;)V

    return-object v0
.end method

.method public static final A0J(Lkotlin/jvm/functions/Function1;LX/06cz;)LX/0vaS;
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v1, LX/0zaj;->A00:LX/0zaj;

    new-instance v0, LX/0vaS;

    invoke-direct {v0, p0, v1, p1}, LX/0vaS;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06cz;)V

    return-object v0
.end method

.method public static final A0K(LX/06cz;LX/06cz;)LX/0vaS;
    .locals 2

    const/4 v1, 0x0

    filled-new-array {p0, p1}, [LX/06cz;

    move-result-object v0

    new-instance p1, LX/0JyQ;

    invoke-direct {p1, v0, v1}, LX/0JyQ;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x12

    new-instance p0, LX/0vAz;

    invoke-direct {p0, v0}, LX/0vAz;-><init>(I)V

    const/16 v0, 0x8

    new-instance v1, LX/0C38;

    invoke-direct {v1, v0}, LX/0C38;-><init>(I)V

    new-instance v0, LX/0vaS;

    invoke-direct {v0, v1, p0, p1}, LX/0vaS;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06cz;)V

    return-object v0
.end method

.method public static final A0L(Lkotlin/jvm/functions/Function1;LX/06cz;)LX/06cz;
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/06dd;

    invoke-direct {v0, p0, p1}, LX/06dd;-><init>(Lkotlin/jvm/functions/Function1;LX/06cz;)V

    invoke-static {v0}, LX/10Ze;->A0H(LX/06cz;)LX/02dj;

    move-result-object v0

    return-object v0
.end method

.method public static final A0M(LX/06cz;I)LX/06cz;
    .locals 2

    if-ltz p1, :cond_2

    if-nez p1, :cond_0

    return-object p0

    :cond_0
    instance-of v0, p0, LX/1MA2;

    if-eqz v0, :cond_1

    check-cast p0, LX/1MA2;

    invoke-interface {p0, p1}, LX/1MA2;->AoZ(I)LX/06cz;

    move-result-object v1

    return-object v1

    :cond_1
    new-instance v1, LX/0vaT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0vaT;->A01:LX/06cz;

    iput p1, v1, LX/0vaT;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    const/16 v0, 0x42

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " is less than zero."

    invoke-static {v0, v1}, LX/00K4;->A0S(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final A0N(LX/06cz;I)LX/06cz;
    .locals 1

    if-ltz p1, :cond_2

    if-nez p1, :cond_0

    sget-object v0, LX/0vaW;->A00:LX/0vaW;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/1MA2;

    if-eqz v0, :cond_1

    check-cast p0, LX/1MA2;

    invoke-interface {p0, p1}, LX/1MA2;->GcC(I)LX/06cz;

    move-result-object v0

    return-object v0

    :cond_1
    new-instance v0, LX/0vaU;

    invoke-direct {v0, p0, p1}, LX/0vaU;-><init>(LX/06cz;I)V

    return-object v0

    :cond_2
    const/16 v0, 0x42

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, " is less than zero."

    invoke-static {v0, p0}, LX/00K4;->A0S(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final A0O(Ljava/util/Comparator;LX/06cz;)LX/0JyT;
    .locals 1

    new-instance v0, LX/0JyT;

    invoke-direct {v0, p0, p1}, LX/0JyT;-><init>(Ljava/util/Comparator;LX/06cz;)V

    return-object v0
.end method

.method public static final A0P(Lkotlin/jvm/functions/Function1;LX/06cz;)LX/0vaQ;
    .locals 2

    new-instance v1, LX/0vaQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0vaQ;->A01:LX/06cz;

    iput-object p0, v1, LX/0vaQ;->A00:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A0Q(Lkotlin/jvm/functions/Function1;LX/06cz;)LX/06dd;
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v0, LX/06dd;

    invoke-direct {v0, p0, p1}, LX/06dd;-><init>(Lkotlin/jvm/functions/Function1;LX/06cz;)V

    return-object v0
.end method

.method public static final A0R(Lkotlin/jvm/functions/Function1;LX/06cz;)LX/06dd;
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0x16

    new-instance v1, LX/0C2v;

    invoke-direct {v1, p0, v0}, LX/0C2v;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/06dd;

    invoke-direct {v0, v1, p1}, LX/06dd;-><init>(Lkotlin/jvm/functions/Function1;LX/06cz;)V

    return-object v0
.end method
