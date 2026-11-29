.class public abstract LX/0a1t;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lkotlin/jvm/functions/Function1;LX/0lwh;)LX/0gTm;
    .locals 1

    invoke-interface {p1}, LX/0lwh;->B18()LX/0lwh;

    move-result-object v0

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0}, LX/0lwh;->BJg()LX/0XgY;

    move-result-object v0

    iget-object p0, v0, LX/0XgY;->A00:Ljava/util/List;

    new-instance v0, LX/0gTm;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, LX/0gTm;->A00:Ljava/util/List;

    return-object v0
.end method

.method public static final A01(Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/0lfe;)V
    .locals 9

    const/4 v1, 0x1

    instance-of v0, p2, LX/0lwh;

    if-eqz v0, :cond_5

    check-cast p2, LX/0lwh;

    invoke-static {p1, v1}, LX/0Tdw;->A05(Ljava/lang/Object;I)V

    invoke-interface {p2}, LX/0lwh;->BJg()LX/0XgY;

    move-result-object v7

    invoke-static {p1, p2}, LX/0a1t;->A00(Lkotlin/jvm/functions/Function1;LX/0lwh;)LX/0gTm;

    move-result-object v1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v8, LX/0gVl;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object p0, v8, LX/0gVl;->A00:Ljava/lang/String;

    iput-object v1, v8, LX/0gVl;->A02:LX/0lls;

    invoke-static {}, LX/0TNn;->A2S()LX/06aO;

    move-result-object v0

    invoke-static {v0, v1}, LX/0Vsz;->A00(Ljava/util/List;LX/0lls;)V

    invoke-static {v0}, LX/0TNn;->A2T(Ljava/util/List;)LX/06aO;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lmp;

    invoke-interface {v0}, LX/0lmp;->C8Q()LX/0UEr;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v2}, LX/0274;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0UEr;

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    instance-of v3, v4, LX/0laZ;

    if-eqz v3, :cond_1

    move-object v0, v4

    check-cast v0, LX/0laZ;

    iget-object v2, v0, LX/0laZ;->A02:Ljava/lang/Integer;

    :goto_2
    if-eqz v2, :cond_2

    invoke-virtual {v4}, LX/0UEr;->A00()LX/0gbZ;

    move-result-object v0

    new-instance v1, LX/0TCL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0TCL;->A01:LX/0gbZ;

    iput-object v2, v1, LX/0TCL;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    move-object v0, v4

    check-cast v0, LX/0laY;

    iget-object v2, v0, LX/0laY;->A00:Ljava/lang/Object;

    goto :goto_2

    :cond_2
    const-string v0, "The field \'"

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    if-eqz v3, :cond_3

    check-cast v4, LX/0laZ;

    iget-object v0, v4, LX/0laZ;->A03:Ljava/lang/String;

    :goto_3
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\' does not define a default value"

    invoke-static {v0, v1}, LX/0138;->A0g(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_3
    check-cast v4, LX/0laY;

    iget-object v0, v4, LX/0laY;->A01:Ljava/lang/String;

    goto :goto_3

    :cond_4
    iput-object v6, v8, LX/0gVl;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v8}, LX/0XgY;->A00(LX/0lls;)V

    return-void

    :cond_5
    const-string v0, "impossible"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(Lkotlin/jvm/functions/Function1;LX/0lfe;[Lkotlin/jvm/functions/Function1;)V
    .locals 5

    const/4 v1, 0x1

    instance-of v0, p1, LX/0lwh;

    if-eqz v0, :cond_1

    check-cast p1, LX/0lwh;

    array-length v0, p2

    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Lkotlin/jvm/functions/Function1;

    invoke-static {p0, v1}, LX/0Tdw;->A05(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    array-length v2, v3

    invoke-static {v2}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v4

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    aget-object v0, v3, v1

    invoke-static {v0, p1}, LX/0a1t;->A00(Lkotlin/jvm/functions/Function1;LX/0lwh;)LX/0gTm;

    move-result-object v0

    invoke-static {v0, v4, v1}, LX/0218;->A0C(Ljava/lang/Object;Ljava/util/AbstractCollection;I)I

    move-result v1

    goto :goto_0

    :cond_0
    invoke-static {p0, p1}, LX/0a1t;->A00(Lkotlin/jvm/functions/Function1;LX/0lwh;)LX/0gTm;

    move-result-object v3

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p1}, LX/0lwh;->BJg()LX/0XgY;

    move-result-object v2

    new-instance v1, LX/0gUm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0gUm;->A01:LX/0lls;

    iput-object v4, v1, LX/0gUm;->A00:Ljava/util/List;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/0XgY;->A00(LX/0lls;)V

    return-void

    :cond_1
    const-string v0, "impossible"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A03(LX/0lfe;C)V
    .locals 1

    invoke-static {p1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v0

    check-cast p0, LX/0lwh;

    invoke-static {v0, p0}, LX/0Vrj;->A00(Ljava/lang/String;LX/0lwh;)V

    return-void
.end method
