.class public final LX/0XVm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0fa2;


# instance fields
.field public A00:LX/0Sks;

.field public A01:LX/0KD6;

.field public A02:LX/0RFO;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/util/Map;

.field public A06:Ljava/util/Map;

.field public A07:Ljava/util/Map;

.field public A08:Ljava/util/Map;


# direct methods
.method public static final A00(LX/0NOV;LX/0XVm;Ljava/lang/Integer;)Ljava/util/Map;
    .locals 12

    instance-of v0, p0, LX/0KE3;

    const-string v2, "BloksComponentQueryInitialData"

    const/4 v3, 0x0

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0KE4;

    if-eqz v0, :cond_7

    iget-object v1, p1, LX/0XVm;->A03:Ljava/lang/String;

    const-string v0, "Network request failed for component query with app id "

    invoke-static {v0, v1}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ". To find the server-side error trace, open Opes and filter to buenopaths containing that app id."

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    move-object v0, p0

    check-cast v0, LX/0KE4;

    iget-object v0, v0, LX/0KE4;->A01:Ljava/lang/Throwable;

    invoke-static {v3, v2, v1, v0}, LX/02zg;->A01(LX/0YdL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p2, LX/0009;->A0C:Ljava/lang/Integer;

    :cond_0
    invoke-static {p0, p2}, LX/0P8g;->A00(LX/0NOV;Ljava/lang/Integer;)Ljava/util/Map;

    move-result-object v8

    instance-of v0, p0, LX/0KDV;

    const-string v11, "componentTemplates"

    const-string v7, "info"

    const/4 v5, 0x1

    const-string v9, "components"

    const/4 v4, 0x0

    const/4 v1, 0x2

    if-eqz v0, :cond_1

    new-array v1, v1, [LX/0ZHm;

    iget-object v0, p1, LX/0XVm;->A08:Ljava/util/Map;

    if-nez v0, :cond_6

    invoke-static {v11}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    instance-of v0, p0, LX/0KDr;

    if-eqz v0, :cond_5

    iget-object v0, p1, LX/0XVm;->A08:Ljava/util/Map;

    if-nez v0, :cond_2

    check-cast p0, LX/0KDr;

    iget-object v0, p0, LX/0KDr;->A00:LX/0NZV;

    iget-object v0, v0, LX/0NZV;->A00:Ljava/util/Map;

    invoke-static {v0}, LX/00V9;->A0x(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v10

    invoke-static {v0}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v6}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/common/bloks/BloksParseResult;

    iget-object v3, p1, LX/0XVm;->A05:Ljava/util/Map;

    iget-object v2, p1, LX/0XVm;->A04:Ljava/lang/String;

    sget-object v1, LX/0RFT;->A02:LX/0RFT;

    new-instance v0, LX/0JVY;

    invoke-direct {v0, v4, v1, v2, v3}, LX/0JVY;-><init>(Lcom/instagram/common/bloks/BloksParseResult;LX/0RFT;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v10, v5, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    const-string v0, "Attempting to re-initialize component templates for bind-based AsyncComponents. Component templates should only be initialized once from the ParseResult response."

    invoke-static {v2, v0}, LX/02zg;->A03(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    iput-object v10, p1, LX/0XVm;->A08:Ljava/util/Map;

    :goto_1
    iget-object v0, p1, LX/0XVm;->A08:Ljava/util/Map;

    if-nez v0, :cond_4

    invoke-static {v11}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v9, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    invoke-static {v7, v8, v0}, LX/00V9;->A0y(Ljava/lang/Object;Ljava/lang/Object;LX/0ZHm;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_5
    new-array v1, v1, [LX/0ZHm;

    invoke-static {v9, v3}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    goto :goto_2

    :cond_6
    invoke-static {v9, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    :goto_2
    aput-object v0, v1, v4

    invoke-static {v7, v8, v1, v5}, LX/0119;->A1O(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0F0y;->A0G([LX/0ZHm;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_7
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final Ab3(LX/0YdL;LX/11zi;Ljava/lang/String;)Ljava/lang/Runnable;
    .locals 7

    invoke-static {p3}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0XVm;->A01:LX/0KD6;

    const/4 v6, 0x0

    if-nez v0, :cond_3

    iget-object v5, p0, LX/0XVm;->A00:LX/0Sks;

    iget-object v4, p0, LX/0XVm;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/0XVm;->A07:Ljava/util/Map;

    iget-object v1, p0, LX/0XVm;->A02:LX/0RFO;

    sget-object v0, LX/0EFP;->A02:LX/0EFP;

    new-instance v2, LX/0KC2;

    invoke-direct {v2, v0, v1, v4, v3}, LX/0KC2;-><init>(LX/0EFP;LX/0RFO;Ljava/lang/String;Ljava/util/Map;)V

    const/4 v0, 0x5

    new-instance v1, LX/0jbv;

    invoke-direct {v1, p2, p0, p3, v0}, LX/0jbv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/4 v0, 0x0

    invoke-virtual {v5, v2, v1, v0}, LX/0Sks;->A02(LX/0KC2;Lkotlin/jvm/functions/Function1;Z)LX/0LU7;

    move-result-object v3

    instance-of v0, v3, LX/0KD6;

    if-eqz v0, :cond_1

    iget-object v1, v5, LX/0Sks;->A0A:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v5, LX/0Sks;->A05:LX/0O1i;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    new-instance v2, LX/0R7m;

    invoke-direct {v2, v0}, LX/0R7m;-><init>(LX/0O1i;)V

    check-cast v3, LX/0KD6;

    iget-object v1, v3, LX/0KD6;->A00:LX/0NOV;

    invoke-virtual {v1}, LX/0NOV;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    :goto_0
    invoke-static {v1, p0, v0}, LX/0XVm;->A00(LX/0NOV;LX/0XVm;Ljava/lang/Integer;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "acq"

    invoke-interface {p2, v2, v1, v0, p3}, LX/11zi;->BAY(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-object v6

    :cond_0
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_1
    instance-of v0, v3, LX/0KD9;

    if-eqz v0, :cond_2

    check-cast v3, LX/0KD9;

    iget-object v0, v3, LX/0KD9;->A00:Ljava/lang/Runnable;

    return-object v0

    :cond_2
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_3
    return-object v6
.end method

.method public final bridge synthetic CPy()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0XVm;->A06:Ljava/util/Map;

    return-object v0
.end method
