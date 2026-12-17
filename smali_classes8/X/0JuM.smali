.class public final LX/0JuM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Lcom/crossapp/tigonhttp/websocket/TigonHttpWebSocketNativeCallbacksAdapter;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Z

.field public final synthetic A04:[Ljava/lang/String;

.field public final synthetic A05:[Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/crossapp/tigonhttp/websocket/TigonHttpWebSocketNativeCallbacksAdapter;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;IZ)V
    .locals 0

    iput-object p1, p0, LX/0JuM;->A01:Lcom/crossapp/tigonhttp/websocket/TigonHttpWebSocketNativeCallbacksAdapter;

    iput-object p2, p0, LX/0JuM;->A02:Ljava/lang/String;

    iput-boolean p6, p0, LX/0JuM;->A03:Z

    iput p5, p0, LX/0JuM;->A00:I

    iput-object p3, p0, LX/0JuM;->A04:[Ljava/lang/String;

    iput-object p4, p0, LX/0JuM;->A05:[Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    const/4 v6, 0x0

    iget-object v0, p0, LX/0JuM;->A01:Lcom/crossapp/tigonhttp/websocket/TigonHttpWebSocketNativeCallbacksAdapter;

    iget-object v4, v0, Lcom/crossapp/tigonhttp/websocket/TigonHttpWebSocketNativeCallbacksAdapter;->callbacks:LX/0AhA;

    iget-object v5, p0, LX/0JuM;->A02:Ljava/lang/String;

    iget-boolean v1, p0, LX/0JuM;->A03:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    iget v6, p0, LX/0JuM;->A00:I

    iget-object v9, p0, LX/0JuM;->A04:[Ljava/lang/String;

    iget-object v8, p0, LX/0JuM;->A05:[Ljava/lang/String;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v7

    array-length v1, v9

    array-length v0, v8

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    aget-object v0, v9, v2

    aget-object v1, v8, v2

    invoke-static {v0}, LX/00I2;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, LX/00K4;->A0X(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, LX/0127;->A1U(Ljava/lang/Object;Ljava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v7}, LX/00K4;->A0q(Ljava/util/AbstractMap;)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-static {v7}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const/4 v0, 0x1

    :cond_2
    check-cast v4, LX/025v;

    if-eqz v0, :cond_3

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_2
    filled-new-array {v5, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "IgHatchVoyagerDictation"

    const-string v0, "Voyager socket failed: %s (HTTP %s)"

    invoke-static {v1, v0, v2}, LX/00ro;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, v4, LX/025v;->A00:LX/0Jkb;

    const/16 v1, 0x78

    new-instance v0, LX/0Tbu;

    invoke-direct {v0, v1}, LX/0Tbu;-><init>(I)V

    invoke-static {v2, v0}, LX/0Jkb;->A00(LX/0Jkb;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_2
.end method
