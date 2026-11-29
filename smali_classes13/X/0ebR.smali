.class public final LX/0ebR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07tq;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0ebR;->$t:I

    iput-object p1, p0, LX/0ebR;->A01:Ljava/lang/String;

    iput-object p2, p0, LX/0ebR;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;
    .locals 6

    iget v1, p0, LX/0ebR;->$t:I

    if-eqz v1, :cond_9

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    check-cast p1, LX/0GM3;

    iget-object v4, p0, LX/0ebR;->A00:Ljava/lang/Object;

    check-cast v4, LX/0894;

    iget-object v0, p0, LX/0ebR;->A01:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v1, p1, LX/0GM3;->A01:Ljava/util/List;

    :goto_0
    iput-object v1, v4, LX/0894;->A06:Ljava/util/List;

    invoke-static {v1}, LX/012V;->A0A(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0GHH;

    iget-object v0, v0, LX/0GHH;->A08:Ljava/lang/String;

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    iget-object v1, v4, LX/0894;->A06:Ljava/util/List;

    iget-object v0, p1, LX/0GM3;->A01:Ljava/util/List;

    invoke-static {v0, v1}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    goto :goto_0

    :cond_1
    check-cast p1, Ljava/util/List;

    iget-object v4, p0, LX/0ebR;->A00:Ljava/lang/Object;

    check-cast v4, LX/0XO8;

    iget-object v5, p0, LX/0ebR;->A01:Ljava/lang/String;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0GyC;

    iget-object v0, v1, LX/0GyC;->A03:LX/0Gwb;

    if-nez v0, :cond_2

    iget-object v0, v1, LX/0GyC;->A05:Lcom/instagram/user/model/User;

    invoke-static {v0}, Lcom/instagram/user/model/UserExtKt;->A08(Lcom/instagram/user/model/User;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/0GyC;->A07:Ljava/lang/String;

    if-eqz v0, :cond_2

    :goto_2
    check-cast v2, LX/0GyC;

    if-eqz v2, :cond_c

    iget-object v1, v2, LX/0GyC;->A07:Ljava/lang/String;

    if-eqz v1, :cond_c

    iget-object v0, v4, LX/0XO8;->A09:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    iput-object v1, v4, LX/0XO8;->A09:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/0XO8;->A01(LX/0XO8;Z)V

    goto/16 :goto_6

    :cond_3
    const/4 v2, 0x0

    goto :goto_2

    :cond_4
    const/16 v3, 0x33

    instance-of v0, p2, LX/0eby;

    if-eqz v0, :cond_5

    move-object v5, p2

    check-cast v5, LX/0eby;

    iget v0, v5, LX/0eby;->$t:I

    if-ne v0, v3, :cond_5

    iget v2, v5, LX/0eby;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v5, LX/0eby;->A00:I

    :goto_3
    iget-object v2, v5, LX/0eby;->A02:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v1, v5, LX/0eby;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_7

    if-eq v1, v3, :cond_6

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    new-instance v5, LX/0eby;

    invoke-direct {v5, p0, p2, v3}, LX/0eby;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_3

    :cond_6
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_6

    :cond_7
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0ebR;->A00:Ljava/lang/Object;

    check-cast v2, LX/07tq;

    check-cast p1, Ljava/util/Map;

    iget-object v0, p0, LX/0ebR;->A01:Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_8

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_4
    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v1}, Ljava/lang/Integer;-><init>(I)V

    iput v3, v5, LX/0eby;->A00:I

    invoke-interface {v2, v0, v5}, LX/07tq;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_c

    return-object v4

    :cond_8
    const/4 v1, 0x0

    goto :goto_4

    :cond_9
    check-cast p1, LX/03Fn;

    iget-object v1, p0, LX/0ebR;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/03Fn;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, p0, LX/0ebR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JSW;

    iget-object v1, v0, LX/0JSW;->A06:LX/07ya;

    iget-boolean v0, p1, LX/03Fn;->A01:Z

    if-eqz v0, :cond_a

    const-string v0, "\u2764\ufe0f"

    :goto_5
    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    goto :goto_6

    :cond_a
    const/4 v0, 0x0

    goto :goto_5

    :cond_b
    iput-object v3, v4, LX/0894;->A07:Ljava/util/Map;

    iget-object v0, p1, LX/0GM3;->A00:Ljava/lang/String;

    iput-object v0, v4, LX/0894;->A04:Ljava/lang/String;

    iget-boolean v1, p1, LX/0GM3;->A02:Z

    const/4 v0, 0x1

    invoke-static {v4, v0, v1}, LX/0894;->A02(LX/0894;IZ)V

    :cond_c
    :goto_6
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method
