.class public final LX/0nGw;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/util/Map;

.field public A02:Ljava/util/Map;

.field public A03:Ljava/util/Set;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function1;

.field public A06:Z


# direct methods
.method public static final A00(LX/0nGw;)Ljava/util/List;
    .locals 3

    iget-object v0, p0, LX/0nGw;->A02:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    const/16 v0, 0x26

    invoke-static {v1, v0}, LX/0Q89;->A0i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0, p0}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_0
    return-object p0
.end method

.method public static final A01(LX/0eEe;LX/0b9y;LX/0nGw;)V
    .locals 4

    iget-object v0, p2, LX/0nGw;->A01:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1m(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0b2K;->A02:Lkotlin/enums/EnumEntries;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0b2K;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v3}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p2, LX/0nGw;->A03:Ljava/util/Set;

    :cond_2
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/0222;->A10(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {p0, p1, p2, v1, v0}, LX/0nGw;->A04(LX/0eEe;LX/0b9y;LX/0nGw;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    return-void
.end method

.method public static final A02(LX/0eEe;LX/0b9y;LX/0nGw;)V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p2, LX/0nGw;->A06:Z

    sget-object v0, LX/0b2K;->A02:Lkotlin/enums/EnumEntries;

    const-string v1, "FOREGROUND"

    const/4 v0, 0x0

    invoke-static {p0, p1, p2, v1, v0}, LX/0nGw;->A05(LX/0eEe;LX/0b9y;LX/0nGw;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p2, LX/0nGw;->A00:Ljava/lang/String;

    if-eqz v1, :cond_0

    sget-object v0, LX/0b9y;->A0C:LX/0b9y;

    invoke-static {p0, v0, p2, v1}, LX/0nGw;->A03(LX/0eEe;LX/0b9y;LX/0nGw;Ljava/lang/String;)V

    :cond_0
    sget-object v0, LX/0uA3;->A00:LX/0uA3;

    iput-object v0, p2, LX/0nGw;->A03:Ljava/util/Set;

    return-void
.end method

.method public static final A03(LX/0eEe;LX/0b9y;LX/0nGw;Ljava/lang/String;)V
    .locals 4

    invoke-static {p2}, LX/0nGw;->A00(LX/0nGw;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/0017;->A1F(Ljava/util/Iterator;)LX/0pge;

    move-result-object v0

    iget-object v2, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v1, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/timetools/core/screentime/tagged/ScreenTimeTagConfig;

    iget-object v0, p2, LX/0nGw;->A01:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, Lcom/meta/timetools/core/screentime/tagged/ScreenTimeTagConfig;->A08:Ljava/util/List;

    invoke-static {p3, v0}, LX/0g7M;->A00(Ljava/lang/String;Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p2, LX/0nGw;->A03:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/meta/timetools/core/screentime/tagged/ScreenTimeTagConfig;->A05:Ljava/util/List;

    invoke-static {p3, v0}, LX/0g7M;->A00(Ljava/lang/String;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    invoke-static {p0, p1, p2, v2, p3}, LX/0nGw;->A05(LX/0eEe;LX/0b9y;LX/0nGw;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static final A04(LX/0eEe;LX/0b9y;LX/0nGw;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    iget-object v0, p2, LX/0nGw;->A01:Ljava/util/Map;

    invoke-interface {v0, p3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0eFa;

    if-eqz v8, :cond_0

    iget-wide v2, p0, LX/0eEe;->A01:J

    iget-object v6, v8, LX/0eFa;->A00:LX/0eEe;

    iget-wide v0, v6, LX/0eEe;->A01:J

    invoke-static {v2, v3, v0, v1}, LX/0C34;->A0A(JJ)J

    move-result-wide v0

    iget-object v7, p2, LX/0nGw;->A05:Lkotlin/jvm/functions/Function1;

    iget-object v5, v8, LX/0eFa;->A01:LX/0b9y;

    iget-object v4, v8, LX/0eFa;->A03:Ljava/lang/String;

    iget-object v3, v8, LX/0eFa;->A02:Ljava/lang/String;

    invoke-static {p3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v2, LX/0eJx;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p3, v2, LX/0eJx;->A08:Ljava/lang/String;

    iput-object v6, v2, LX/0eJx;->A02:LX/0eEe;

    iput-object p0, v2, LX/0eJx;->A01:LX/0eEe;

    iput-wide v0, v2, LX/0eJx;->A00:J

    iput-object v5, v2, LX/0eJx;->A04:LX/0b9y;

    iput-object p1, v2, LX/0eJx;->A03:LX/0b9y;

    iput-object v4, v2, LX/0eJx;->A07:Ljava/lang/String;

    iput-object p4, v2, LX/0eJx;->A06:Ljava/lang/String;

    iput-object v3, v2, LX/0eJx;->A05:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0qBL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0qBL;->A00:LX/0eJx;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v7, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final A05(LX/0eEe;LX/0b9y;LX/0nGw;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    iget-object v1, p2, LX/0nGw;->A01:Ljava/util/Map;

    invoke-interface {v1, p3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p2, LX/0nGw;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {p3}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/0eFa;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p3, v3, LX/0eFa;->A04:Ljava/lang/String;

    iput-object p0, v3, LX/0eFa;->A00:LX/0eEe;

    iput-object p1, v3, LX/0eFa;->A01:LX/0b9y;

    iput-object p4, v3, LX/0eFa;->A03:Ljava/lang/String;

    iput-object v0, v3, LX/0eFa;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v1, p3, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p2, LX/0nGw;->A05:Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/0qBO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0qBO;->A00:LX/0eFa;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
