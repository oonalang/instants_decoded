.class public final LX/0Sac;
.super LX/0zA4;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/07nn;I)V
    .locals 1

    iput p3, p0, LX/0Sac;->$t:I

    iput-object p1, p0, LX/0Sac;->A02:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v2, p0, LX/0Sac;->$t:I

    check-cast p3, LX/07nn;

    if-eqz v2, :cond_1

    const/4 v0, 0x1

    iget-object v1, p0, LX/0Sac;->A02:Ljava/lang/Object;

    if-eq v2, v0, :cond_0

    const/4 v0, 0x2

    :cond_0
    :goto_0
    new-instance v2, LX/0Sac;

    invoke-direct {v2, v1, p3, v0}, LX/0Sac;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput-object p1, v2, LX/0Sac;->A00:Ljava/lang/Object;

    iput-object p2, v2, LX/0Sac;->A01:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v0}, LX/0Sac;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v1, p0, LX/0Sac;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v1, p0, LX/0Sac;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    iget-object v1, p0, LX/0Sac;->A00:Ljava/lang/Object;

    check-cast v1, LX/0CYv;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0Sac;->A02:Ljava/lang/Object;

    check-cast v0, LX/057X;

    invoke-static {v1, v0}, LX/057X;->A00(LX/0CYv;LX/057X;)LX/0DMv;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    iget-object v5, p0, LX/0Sac;->A00:Ljava/lang/Object;

    check-cast v5, LX/0LDc;

    iget-object v4, p0, LX/0Sac;->A01:Ljava/lang/Object;

    check-cast v4, LX/0pge;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0LDc;->A00:Ljava/lang/Object;

    iget-object v3, v4, LX/0pge;->A00:Ljava/lang/Object;

    invoke-static {v0, v3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v5, LX/0LDc;->A01:Ljava/util/Map;

    iget-object v0, v4, LX/0pge;->A01:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-object v5

    :cond_2
    iget-object v2, v5, LX/0LDc;->A00:Ljava/lang/Object;

    if-eqz v2, :cond_3

    iget-object v1, v5, LX/0LDc;->A02:Ljava/util/Map;

    iget-object v0, v5, LX/0LDc;->A01:Ljava/util/Map;

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iput-object v3, v5, LX/0LDc;->A00:Ljava/lang/Object;

    iget-object v0, v4, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v0, v5, LX/0LDc;->A01:Ljava/util/Map;

    iget-object v4, p0, LX/0Sac;->A02:Ljava/lang/Object;

    check-cast v4, LX/0Mk9;

    invoke-static {v0}, LX/0Mk9;->A00(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {v0}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v3}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    iget-object v2, v4, LX/0Mk9;->A07:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_4
    iget-object v5, p0, LX/0Sac;->A00:Ljava/lang/Object;

    check-cast v5, LX/0LDc;

    iget-object v4, p0, LX/0Sac;->A01:Ljava/lang/Object;

    check-cast v4, LX/0pge;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0LDc;->A00:Ljava/lang/Object;

    iget-object v3, v4, LX/0pge;->A00:Ljava/lang/Object;

    invoke-static {v0, v3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, v5, LX/0LDc;->A01:Ljava/util/Map;

    iget-object v0, v4, LX/0pge;->A01:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    return-object v5

    :cond_6
    iget-object v2, v5, LX/0LDc;->A00:Ljava/lang/Object;

    if-eqz v2, :cond_7

    iget-object v1, v5, LX/0LDc;->A02:Ljava/util/Map;

    iget-object v0, v5, LX/0LDc;->A01:Ljava/util/Map;

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    iput-object v3, v5, LX/0LDc;->A00:Ljava/lang/Object;

    iget-object v0, v4, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v0, v5, LX/0LDc;->A01:Ljava/util/Map;

    iget-object v4, p0, LX/0Sac;->A02:Ljava/lang/Object;

    check-cast v4, LX/0Mk9;

    invoke-static {v0}, LX/0Mk9;->A00(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {v0}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v3}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    iget-object v2, v4, LX/0Mk9;->A08:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
.end method
