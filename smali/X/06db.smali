.class public abstract LX/06db;
.super LX/06dd;
.source ""


# direct methods
.method public static final A00(LX/06da;)I
    .locals 2

    .line 0
    invoke-interface {p0}, LX/06da;->iterator()Ljava/util/Iterator;

    .line 1
    .line 2
    .line 3
    move-result-object p0

    .line 4
    const/4 v1, 0x0

    .line 5
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    add-int/lit8 v1, v1, 0x1

    .line 15
    .line 16
    if-gez v1, :cond_0

    .line 17
    .line 18
    invoke-static {}, LX/0279;->A1y()V

    .line 19
    .line 20
    .line 21
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    throw v0

    .line 26
    :cond_1
    return v1
.end method

.method public static final A01(LX/06da;)Ljava/lang/Object;
    .locals 1

    .line 0
    invoke-interface {p0}, LX/06da;->iterator()Ljava/util/Iterator;

    .line 1
    .line 2
    .line 3
    move-result-object p0

    .line 4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    return-object v0

    .line 12
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0
.end method

.method public static final A02(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;LX/06da;)Ljava/lang/String;
    .locals 5

    .line 0
    invoke-static {p4}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    new-instance v4, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const/4 v3, 0x1

    .line 9
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 10
    .line 11
    .line 12
    invoke-interface {p4}, LX/06da;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    const/4 v1, 0x0

    .line 17
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    add-int/lit8 v1, v1, 0x1

    .line 28
    .line 29
    if-le v1, v3, :cond_0

    .line 30
    .line 31
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 32
    .line 33
    .line 34
    :cond_0
    invoke-static {v4, v0, p3}, LX/0N1l;->A00(Ljava/lang/Appendable;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    return-object v0
.end method

.method public static final A03(LX/06da;)Ljava/util/List;
    .locals 3

    .line 0
    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-interface {p0}, LX/06da;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    sget-object v2, LX/0284;->A00:LX/0284;

    .line 14
    .line 15
    :cond_0
    return-object v2

    .line 16
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_2

    .line 25
    .line 26
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    return-object v2

    .line 31
    :cond_2
    new-instance v2, Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 34
    .line 35
    .line 36
    :goto_0
    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    goto :goto_0
.end method

.method public static final A04(LX/06da;)Ljava/util/List;
    .locals 3

    .line 0
    new-instance v2, Ljava/util/ArrayList;

    .line 1
    .line 2
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, LX/06da;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v2, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-object v2
.end method

.method public static final A05(LX/06da;)Ljava/util/Set;
    .locals 3

    .line 0
    invoke-interface {p0}, LX/06da;->iterator()Ljava/util/Iterator;

    .line 1
    .line 2
    .line 3
    move-result-object p0

    .line 4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    sget-object v2, LX/0XEm;->A00:LX/0XEm;

    .line 11
    .line 12
    :cond_0
    return-object v2

    .line 13
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    invoke-static {v1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    return-object v2

    .line 28
    :cond_2
    new-instance v2, Ljava/util/LinkedHashSet;

    .line 29
    .line 30
    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    .line 31
    .line 32
    .line 33
    :goto_0
    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    goto :goto_0
.end method

.method public static final A06(Lkotlin/jvm/functions/Function1;LX/06da;)LX/0Cnl;
    .locals 2

    .line 0
    new-instance v1, LX/0Cnl;

    .line 1
    .line 2
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    iput-object p1, v1, LX/0Cnl;->A01:LX/06da;

    .line 6
    .line 7
    iput-object p0, v1, LX/0Cnl;->A00:Lkotlin/jvm/functions/Function1;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 11
    .line 12
    return-object v1
.end method

.method public static final A07(LX/06da;)LX/0Cnl;
    .locals 2

    .line 0
    const/16 v1, 0xb

    .line 1
    .line 2
    new-instance v0, LX/0FEc;

    .line 3
    .line 4
    invoke-direct {v0, v1}, LX/0FEc;-><init>(I)V

    .line 5
    .line 6
    .line 7
    new-instance v1, LX/0Cnl;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object p0, v1, LX/0Cnl;->A01:LX/06da;

    .line 13
    .line 14
    iput-object v0, v1, LX/0Cnl;->A00:Lkotlin/jvm/functions/Function1;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 18
    .line 19
    return-object v1
.end method

.method public static final A08(Lkotlin/jvm/functions/Function1;LX/06da;)LX/02dg;
    .locals 2

    .line 0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    new-instance v1, LX/02dg;

    .line 5
    .line 6
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, v1, LX/02dg;->A01:LX/06da;

    .line 10
    .line 11
    iput-boolean v0, v1, LX/02dg;->A02:Z

    .line 12
    .line 13
    iput-object p0, v1, LX/02dg;->A00:Lkotlin/jvm/functions/Function1;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 17
    .line 18
    return-object v1
.end method

.method public static final A09(Lkotlin/jvm/functions/Function1;LX/06da;)LX/02dg;
    .locals 2

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    new-instance v1, LX/02dg;

    .line 5
    .line 6
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, v1, LX/02dg;->A01:LX/06da;

    .line 10
    .line 11
    iput-boolean v0, v1, LX/02dg;->A02:Z

    .line 12
    .line 13
    iput-object p0, v1, LX/02dg;->A00:Lkotlin/jvm/functions/Function1;

    .line 14
    .line 15
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 16
    .line 17
    return-object v1
.end method

.method public static final A0A(LX/06da;)LX/02dg;
    .locals 2

    .line 0
    const/16 v1, 0xa

    .line 1
    .line 2
    new-instance v0, LX/0FEc;

    .line 3
    .line 4
    invoke-direct {v0, v1}, LX/0FEc;-><init>(I)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0, p0}, LX/06db;->A09(Lkotlin/jvm/functions/Function1;LX/06da;)LX/02dg;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public static final A0B(Ljava/lang/Iterable;LX/06da;)LX/0agP;
    .locals 3

    .line 0
    const/4 v2, 0x0

    .line 1
    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    invoke-static {p0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    new-instance v0, LX/0agO;

    .line 9
    .line 10
    invoke-direct {v0, p0, v1}, LX/0agO;-><init>(Ljava/lang/Object;I)V

    .line 11
    .line 12
    .line 13
    filled-new-array {p1, v0}, [LX/06da;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance p0, LX/0agO;

    .line 18
    .line 19
    invoke-direct {p0, v0, v2}, LX/0agO;-><init>(Ljava/lang/Object;I)V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x7

    .line 23
    new-instance v2, LX/0FEc;

    .line 24
    .line 25
    invoke-direct {v2, v0}, LX/0FEc;-><init>(I)V

    .line 26
    .line 27
    .line 28
    const/16 v0, 0x9

    .line 29
    .line 30
    new-instance v1, LX/0FEc;

    .line 31
    .line 32
    invoke-direct {v1, v0}, LX/0FEc;-><init>(I)V

    .line 33
    .line 34
    .line 35
    new-instance v0, LX/0agP;

    .line 36
    .line 37
    invoke-direct {v0, v1, v2, p0}, LX/0agP;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06da;)V

    .line 38
    .line 39
    .line 40
    return-object v0
.end method

.method public static final A0C(Lkotlin/jvm/functions/Function1;LX/06da;)LX/0agP;
    .locals 2

    .line 0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    sget-object v1, LX/0Rbs;->A00:LX/0Rbs;

    .line 4
    .line 5
    new-instance v0, LX/0agP;

    .line 6
    .line 7
    invoke-direct {v0, p0, v1, p1}, LX/0agP;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06da;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public static final A0D(LX/06da;LX/06da;)LX/0agP;
    .locals 2

    .line 0
    const/4 v1, 0x0

    .line 1
    filled-new-array {p0, p1}, [LX/06da;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance p1, LX/0agO;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1}, LX/0agO;-><init>(Ljava/lang/Object;I)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x7

    .line 11
    new-instance p0, LX/0FEc;

    .line 12
    .line 13
    invoke-direct {p0, v0}, LX/0FEc;-><init>(I)V

    .line 14
    .line 15
    .line 16
    const/16 v0, 0x9

    .line 17
    .line 18
    new-instance v1, LX/0FEc;

    .line 19
    .line 20
    invoke-direct {v1, v0}, LX/0FEc;-><init>(I)V

    .line 21
    .line 22
    .line 23
    new-instance v0, LX/0agP;

    .line 24
    .line 25
    invoke-direct {v0, v1, p0, p1}, LX/0agP;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06da;)V

    .line 26
    .line 27
    .line 28
    return-object v0
.end method

.method public static final A0E(Lkotlin/jvm/functions/Function1;LX/06da;)LX/06da;
    .locals 1

    .line 0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    new-instance v0, LX/06di;

    .line 4
    .line 5
    invoke-direct {v0, p0, p1}, LX/06di;-><init>(Lkotlin/jvm/functions/Function1;LX/06da;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, LX/06db;->A0A(LX/06da;)LX/02dg;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0
.end method

.method public static final A0F(LX/06da;I)LX/06da;
    .locals 1

    .line 0
    if-ltz p1, :cond_2

    .line 1
    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return-object p0

    .line 5
    :cond_0
    instance-of v0, p0, LX/1da9;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    check-cast p0, LX/1da9;

    .line 10
    .line 11
    invoke-interface {p0, p1}, LX/1da9;->B87(I)LX/06da;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0

    .line 16
    :cond_1
    new-instance v0, LX/14yM;

    .line 17
    .line 18
    invoke-direct {v0, p0, p1}, LX/14yM;-><init>(LX/06da;I)V

    .line 19
    .line 20
    .line 21
    return-object v0

    .line 22
    :cond_2
    const-string v0, "Requested element count "

    .line 23
    .line 24
    new-instance p0, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string v0, " is less than zero."

    .line 33
    .line 34
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 42
    .line 43
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    throw v0
.end method

.method public static final A0G(LX/06da;I)LX/06da;
    .locals 1

    .line 0
    if-ltz p1, :cond_2

    .line 1
    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    sget-object v0, LX/14ya;->A00:LX/14ya;

    .line 5
    .line 6
    return-object v0

    .line 7
    :cond_0
    instance-of v0, p0, LX/1da9;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    check-cast p0, LX/1da9;

    .line 12
    .line 13
    invoke-interface {p0, p1}, LX/1da9;->Gpo(I)LX/06da;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0

    .line 18
    :cond_1
    new-instance v0, LX/14yN;

    .line 19
    .line 20
    invoke-direct {v0, p0, p1}, LX/14yN;-><init>(LX/06da;I)V

    .line 21
    .line 22
    .line 23
    return-object v0

    .line 24
    :cond_2
    const-string v0, "Requested element count "

    .line 25
    .line 26
    new-instance p0, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string v0, " is less than zero."

    .line 35
    .line 36
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 44
    .line 45
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw v0
.end method

.method public static final A0H(Ljava/util/Comparator;LX/06da;)LX/0sbl;
    .locals 1

    .line 0
    new-instance v0, LX/0sbl;

    .line 1
    .line 2
    invoke-direct {v0, p0, p1}, LX/0sbl;-><init>(Ljava/util/Comparator;LX/06da;)V

    .line 3
    .line 4
    .line 5
    return-object v0
.end method

.method public static final A0I(Lkotlin/jvm/functions/Function1;LX/06da;)LX/0agN;
    .locals 2

    .line 0
    new-instance v1, LX/0agN;

    .line 1
    .line 2
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    iput-object p1, v1, LX/0agN;->A01:LX/06da;

    .line 6
    .line 7
    iput-object p0, v1, LX/0agN;->A00:Lkotlin/jvm/functions/Function1;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 11
    .line 12
    return-object v1
.end method

.method public static final A0J(Lkotlin/jvm/functions/Function1;LX/06da;)LX/06di;
    .locals 1

    .line 0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-static {p0}, LX/0423;->A11(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, LX/06di;

    .line 7
    .line 8
    invoke-direct {v0, p0, p1}, LX/06di;-><init>(Lkotlin/jvm/functions/Function1;LX/06da;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public static final A0K(Lkotlin/jvm/functions/Function1;LX/06da;)LX/06di;
    .locals 2

    .line 0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    const/16 v0, 0x28

    .line 4
    .line 5
    new-instance v1, LX/13Hz;

    .line 6
    .line 7
    invoke-direct {v1, p0, v0}, LX/13Hz;-><init>(Ljava/lang/Object;I)V

    .line 8
    .line 9
    .line 10
    new-instance v0, LX/06di;

    .line 11
    .line 12
    invoke-direct {v0, v1, p1}, LX/06di;-><init>(Lkotlin/jvm/functions/Function1;LX/06da;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method
