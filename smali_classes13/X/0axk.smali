.class public final LX/0axk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lds;


# instance fields
.field public A00:LX/0YCj;

.field public A01:LX/0L5p;

.field public A02:LX/0UpL;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/util/Map;

.field public A06:Ljava/util/Map;

.field public A07:Ljava/util/Map;

.field public A08:Ljava/util/Map;


# direct methods
.method public static final A00(LX/0QZO;LX/0axk;Ljava/lang/Integer;)Ljava/util/Map;
    .locals 12

    instance-of v0, p0, LX/0L5w;

    const-string v2, "BloksComponentQueryInitialData"

    const/4 v3, 0x0

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0L6C;

    if-eqz v0, :cond_7

    iget-object v1, p1, LX/0axk;->A03:Ljava/lang/String;

    const-string v0, "Network request failed for component query with app id "

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ". To find the server-side error trace, open Opes and filter to buenopaths containing that app id."

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    move-object v0, p0

    check-cast v0, LX/0L6C;

    iget-object v0, v0, LX/0L6C;->A01:Ljava/lang/Throwable;

    invoke-static {v3, v2, v1, v0}, LX/02zf;->A01(LX/0dBD;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p2, LX/0009;->A0C:Ljava/lang/Integer;

    :cond_0
    invoke-static {p0, p2}, LX/0ReH;->A00(LX/0QZO;Ljava/lang/Integer;)Ljava/util/Map;

    move-result-object v8

    instance-of v0, p0, LX/0L5s;

    const-string v11, "componentTemplates"

    const-string v7, "info"

    const/4 v5, 0x1

    const-string v9, "components"

    const/4 v4, 0x0

    const/4 v1, 0x2

    if-eqz v0, :cond_1

    new-array v1, v1, [LX/0pge;

    iget-object v0, p1, LX/0axk;->A08:Ljava/util/Map;

    if-nez v0, :cond_6

    invoke-static {v11}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    instance-of v0, p0, LX/0L5t;

    if-eqz v0, :cond_5

    iget-object v0, p1, LX/0axk;->A08:Ljava/util/Map;

    if-nez v0, :cond_2

    check-cast p0, LX/0L5t;

    iget-object v0, p0, LX/0L5t;->A00:LX/0R4h;

    iget-object v0, v0, LX/0R4h;->A00:Ljava/util/Map;

    invoke-static {v0}, LX/00K4;->A0r(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v10

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v6}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/common/bloks/BloksParseResult;

    iget-object v3, p1, LX/0axk;->A05:Ljava/util/Map;

    iget-object v2, p1, LX/0axk;->A04:Ljava/lang/String;

    sget-object v1, LX/0Ur1;->A02:LX/0Ur1;

    new-instance v0, LX/0L0o;

    invoke-direct {v0, v4, v1, v2, v3}, LX/0L0o;-><init>(Lcom/instagram/common/bloks/BloksParseResult;LX/0Ur1;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v10, v5, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    const-string v0, "Attempting to re-initialize component templates for bind-based AsyncComponents. Component templates should only be initialized once from the ParseResult response."

    invoke-static {v2, v0}, LX/02zf;->A03(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    iput-object v10, p1, LX/0axk;->A08:Ljava/util/Map;

    :goto_1
    iget-object v0, p1, LX/0axk;->A08:Ljava/util/Map;

    if-nez v0, :cond_4

    invoke-static {v11}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v9, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    invoke-static {v7, v8, v0}, LX/0032;->A0z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_5
    new-array v1, v1, [LX/0pge;

    invoke-static {v9, v3}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    goto :goto_2

    :cond_6
    invoke-static {v9, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    :goto_2
    aput-object v0, v1, v4

    invoke-static {v7, v8}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    aput-object v0, v1, v5

    invoke-static {v1}, LX/0RuH;->A0K([LX/0pge;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_7
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final Aby(LX/0dBD;LX/0lgh;Ljava/lang/String;)Ljava/lang/Runnable;
    .locals 7

    invoke-static {p3}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0axk;->A01:LX/0L5p;

    const/4 v6, 0x0

    if-nez v0, :cond_3

    iget-object v5, p0, LX/0axk;->A00:LX/0YCj;

    iget-object v4, p0, LX/0axk;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/0axk;->A07:Ljava/util/Map;

    iget-object v1, p0, LX/0axk;->A02:LX/0UpL;

    sget-object v0, LX/0M0G;->A02:LX/0M0G;

    new-instance v2, LX/0L5n;

    invoke-direct {v2, v0, v1, v4, v3}, LX/0L5n;-><init>(LX/0M0G;LX/0UpL;Ljava/lang/String;Ljava/util/Map;)V

    const/16 v0, 0xd

    new-instance v1, LX/0pDc;

    invoke-direct {v1, p0, p2, p3, v0}, LX/0pDc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/4 v0, 0x0

    invoke-virtual {v5, v2, v1, v0}, LX/0YCj;->A04(LX/0L5n;Lkotlin/jvm/functions/Function1;Z)LX/0PNU;

    move-result-object v3

    instance-of v0, v3, LX/0L5p;

    if-eqz v0, :cond_1

    iget-object v1, v5, LX/0YCj;->A0A:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v5, LX/0YCj;->A05:LX/0R6g;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    new-instance v2, LX/0Ul4;

    invoke-direct {v2, v0}, LX/0Ul4;-><init>(LX/0R6g;)V

    check-cast v3, LX/0L5p;

    iget-object v1, v3, LX/0L5p;->A00:LX/0QZO;

    invoke-virtual {v1}, LX/0QZO;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    :goto_0
    invoke-static {v1, p0, v0}, LX/0axk;->A00(LX/0QZO;LX/0axk;Ljava/lang/Integer;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "acq"

    invoke-interface {p2, v2, v1, v0, p3}, LX/0lgh;->Ar1(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-object v6

    :cond_0
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_1
    instance-of v0, v3, LX/0L5q;

    if-eqz v0, :cond_2

    check-cast v3, LX/0L5q;

    iget-object v0, v3, LX/0L5q;->A00:Ljava/lang/Runnable;

    return-object v0

    :cond_2
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_3
    return-object v6
.end method

.method public final bridge synthetic C7T()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0axk;->A06:Ljava/util/Map;

    return-object v0
.end method
