.class public abstract LX/0RLP;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Vij;LX/0Q6k;)V
    .locals 3
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    if-eqz p1, :cond_2

    iget-object v2, p0, LX/0Vij;->A02:LX/0QxG;

    if-nez v2, :cond_0

    new-instance v2, LX/0QxG;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    :cond_0
    iget-object v0, p0, LX/0Vij;->A0D:LX/0THM;

    iget-object v0, v0, LX/0THM;->A02:LX/0OCW;

    invoke-static {p1, v0}, LX/0SOy;->A02(LX/0Q6k;Ljava/lang/Object;)V

    iget-object v1, v2, LX/0QxG;->A02:Ljava/util/List;

    if-nez v1, :cond_1

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v2, LX/0QxG;->A02:Ljava/util/List;

    :cond_1
    instance-of v0, p1, LX/0IzI;

    if-eqz v0, :cond_3

    check-cast p1, LX/0IzI;

    invoke-virtual {p1}, LX/0IzI;->A00()V

    iget-object v0, p1, LX/0IzI;->A06:Ljava/util/ArrayList;

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :goto_0
    iput-object v2, p0, LX/0Vij;->A02:LX/0QxG;

    :cond_2
    return-void

    :cond_3
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0
.end method

.method public static final A01(LX/0Vij;Lkotlin/jvm/functions/Function1;[Ljava/lang/Object;)V
    .locals 4
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    iget-object v3, p0, LX/0Vij;->A02:LX/0QxG;

    if-nez v3, :cond_0

    new-instance v3, LX/0QxG;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    :cond_0
    iget-object v0, p0, LX/0Vij;->A0D:LX/0THM;

    invoke-virtual {v0}, LX/0THM;->A06()LX/0OCW;

    move-result-object v2

    iget-object v0, v3, LX/0QxG;->A01:Ljava/util/List;

    invoke-static {v0}, LX/0179;->A07(Ljava/util/List;)I

    move-result v0

    new-instance v1, LX/0O1b;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0O1b;->A01:LX/0OCW;

    iput v0, v1, LX/0O1b;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0NPR;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0NPR;->A00:LX/0O1b;

    iput-object p2, v2, LX/0NPR;->A03:[Ljava/lang/Object;

    iput-object p1, v2, LX/0NPR;->A02:Lkotlin/jvm/functions/Function1;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0Vij;->A01:LX/0VfJ;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0VfJ;->A01:LX/0TCM;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0TCM;->A04:LX/0RjV;

    iget-object v0, v0, LX/0RjV;->A01:Ljava/util/Map;

    if-eqz v0, :cond_4

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0M8s;

    :goto_0
    iget-object v0, v3, LX/0QxG;->A01:Ljava/util/List;

    if-nez v0, :cond_1

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v3, LX/0QxG;->A01:Ljava/util/List;

    :cond_1
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v1}, LX/0NPR;->A00(LX/0M8s;)LX/0Q6k;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, v3, LX/0QxG;->A00:Ljava/util/List;

    if-nez v0, :cond_2

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v3, LX/0QxG;->A00:Ljava/util/List;

    :cond_2
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    iput-object v3, p0, LX/0Vij;->A02:LX/0QxG;

    return-void

    :cond_4
    const/4 v1, 0x0

    goto :goto_0

    :cond_5
    const-string v0, "ResolveContext not found in scope. Did you forget to call ComponentScope.withResolveContext?"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
