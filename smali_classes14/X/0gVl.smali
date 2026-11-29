.class public final LX/0gVl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lwi;


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/util/List;

.field public A02:LX/0lls;


# virtual methods
.method public final BGL()LX/0lff;
    .locals 6

    iget-object v0, p0, LX/0gVl;->A02:LX/0lls;

    invoke-interface {v0}, LX/0lls;->BGL()LX/0lff;

    move-result-object v3

    iget-object v0, p0, LX/0gVl;->A01:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TCL;

    iget-object v2, v0, LX/0TCL;->A00:Ljava/lang/Object;

    iget-object v1, v0, LX/0TCL;->A01:LX/0gbZ;

    const/16 v0, 0x2f

    invoke-static {v1, v0}, LX/0861;->A10(Ljava/lang/Object;I)LX/0hCz;

    move-result-object v0

    new-instance v1, LX/0gXm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0gXm;->A00:Ljava/lang/Object;

    iput-object v0, v1, LX/0gXm;->A01:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/0gYm;->A00:LX/0gYm;

    :goto_1
    instance-of v0, v1, LX/0gYm;

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0gVl;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0gZl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :cond_1
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    invoke-static {v5}, LX/0274;->A0n(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_1

    :cond_2
    new-instance v1, LX/0gXl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0gXl;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1

    :cond_3
    const/16 v0, 0x30

    invoke-static {v1, v0}, LX/0861;->A10(Ljava/lang/Object;I)LX/0hCz;

    move-result-object v2

    iget-object v1, p0, LX/0gVl;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v0, LX/0gZl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v2, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v2

    sget-object v1, LX/0gYm;->A00:LX/0gYm;

    const/16 v0, 0x31

    invoke-static {v1, v0}, LX/0861;->A10(Ljava/lang/Object;I)LX/0hCz;

    move-result-object v0

    invoke-static {v0, v3, v2}, LX/00C1;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/0ZHm;)[LX/0ZHm;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, LX/0gZn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0gZn;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final Fwi()LX/0XiC;
    .locals 5

    sget-object v3, LX/0284;->A00:LX/0284;

    iget-object v0, p0, LX/0gVl;->A02:LX/0lls;

    invoke-interface {v0}, LX/0lls;->Fwi()LX/0XiC;

    move-result-object v4

    const/4 v1, 0x0

    iget-object v0, p0, LX/0gVl;->A00:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0gUl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0gUl;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1}, LX/0gUl;->Fwi()LX/0XiC;

    move-result-object v2

    iget-object v0, p0, LX/0gVl;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v0, v3

    :goto_0
    new-instance v1, LX/0XiC;

    invoke-direct {v1, v0, v3}, LX/0XiC;-><init>(Ljava/util/List;Ljava/util/List;)V

    filled-new-array {v2, v1}, [LX/0XiC;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0ZeQ;->A00(Ljava/util/List;)LX/0XiC;

    move-result-object v0

    filled-new-array {v4, v0}, [LX/0XiC;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/0XiC;

    invoke-direct {v0, v3, v1}, LX/0XiC;-><init>(Ljava/util/List;Ljava/util/List;)V

    return-object v0

    :cond_0
    const/16 v0, 0xfc

    new-instance v1, LX/0kAN;

    invoke-direct {v1, p0, v0}, LX/0kAN;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0gbx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0gbx;->A00:Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/0119;->A10(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/0gVl;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0gVl;->A00:Ljava/lang/String;

    check-cast p1, LX/0gVl;

    iget-object v0, p1, LX/0gVl;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0gVl;->A02:LX/0lls;

    iget-object v0, p1, LX/0gVl;->A02:LX/0lls;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0gVl;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A08(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/0gVl;->A02:LX/0lls;

    invoke-static {v0, v1}, LX/0017;->A04(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const-string v0, "Optional("

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/0gVl;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0gVl;->A02:LX/0lls;

    invoke-static {v0, v1}, LX/0280;->A0g(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
