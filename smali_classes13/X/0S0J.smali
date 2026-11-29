.class public final LX/0S0J;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Ljava/lang/Boolean;

.field public A02:Ljava/util/Map;

.field public A03:Ljava/util/Map;

.field public A04:Ljava/util/Map;

.field public A05:Ljava/util/Map;

.field public A06:Ljava/util/Set;

.field public A07:LX/0ZHm;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Lkotlin/jvm/functions/Function1;

.field public A0C:Lkotlin/jvm/functions/Function1;

.field public A0D:LX/07xo;


# virtual methods
.method public final A00(Ljava/lang/String;Ljava/lang/String;)LX/0QEB;
    .locals 3

    iget-object v0, p0, LX/0S0J;->A02:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FQ4;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0FQ4;->A01:Ljava/lang/String;

    :goto_0
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0S0J;->A0B:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0FYW;

    if-eqz v2, :cond_0

    iget-boolean v0, v2, LX/0FYW;->A01:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0S0J;->A06:Ljava/util/Set;

    invoke-interface {v0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0S0J;->A04:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0QEB;

    if-nez v1, :cond_1

    :cond_0
    sget-object v1, LX/0QEB;->A05:LX/0QEB;

    :cond_1
    return-object v1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    iget-object v0, v2, LX/0FYW;->A00:LX/0Rnt;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    const/4 v0, 0x4

    if-eq v1, v0, :cond_4

    sget-object v1, LX/0QEB;->A05:LX/0QEB;

    :goto_1
    iget-object v0, p0, LX/0S0J;->A04:Ljava/util/Map;

    invoke-interface {v0, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :cond_4
    sget-object v1, LX/0QEB;->A06:LX/0QEB;

    goto :goto_1

    :cond_5
    iget-boolean v0, v2, LX/0FYW;->A02:Z

    if-eqz v0, :cond_6

    sget-object v1, LX/0QEB;->A04:LX/0QEB;

    goto :goto_1

    :cond_6
    sget-object v1, LX/0QEB;->A02:LX/0QEB;

    goto :goto_1

    :cond_7
    sget-object v1, LX/0QEB;->A03:LX/0QEB;

    goto :goto_1
.end method

.method public final A01()V
    .locals 3

    iget-object v0, p0, LX/0S0J;->A02:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v2, v0, 0x1

    iget v0, p0, LX/0S0J;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0S0J;->A00:I

    const/4 v1, 0x0

    iput-object v1, p0, LX/0S0J;->A01:Ljava/lang/Boolean;

    iget-object v0, p0, LX/0S0J;->A02:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, LX/0S0J;->A03:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, LX/0S0J;->A06:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, LX/0S0J;->A04:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iput-object v1, p0, LX/0S0J;->A07:LX/0ZHm;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0S0J;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
