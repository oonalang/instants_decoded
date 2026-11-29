.class public final LX/0qFa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1a2m;


# instance fields
.field public final synthetic A00:LX/0VJ4;

.field public final synthetic A01:Lcom/google/common/util/concurrent/SettableFuture;

.field public final synthetic A02:Ljava/util/concurrent/atomic/AtomicReference;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(LX/0VJ4;Lcom/google/common/util/concurrent/SettableFuture;Ljava/util/concurrent/atomic/AtomicReference;Z)V
    .locals 0

    iput-object p1, p0, LX/0qFa;->A00:LX/0VJ4;

    iput-boolean p4, p0, LX/0qFa;->A03:Z

    iput-object p2, p0, LX/0qFa;->A01:Lcom/google/common/util/concurrent/SettableFuture;

    iput-object p3, p0, LX/0qFa;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EvB(Ljava/lang/Throwable;)V
    .locals 4

    iget-object v2, p0, LX/0qFa;->A00:LX/0VJ4;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "v2 api on failure: "

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0cnU;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/0qFa;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0qFa;->A01:Lcom/google/common/util/concurrent/SettableFuture;

    const/4 v2, 0x0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0Sth;

    invoke-direct {v0, v1, v2}, LX/0Sth;-><init>(Ljava/lang/String;Lorg/json/JSONArray;)V

    invoke-virtual {v3, v0}, Lcom/google/common/util/concurrent/AbstractFuture;->set(Ljava/lang/Object;)Z

    return-void
.end method

.method public final EvC(Ljava/util/List;)V
    .locals 5

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0qFa;->A00:LX/0VJ4;

    const-string/jumbo v0, "v2 api on success"

    invoke-virtual {v1, v0}, LX/0cnU;->A01(Ljava/lang/String;)V

    invoke-static {}, LX/0136;->A0z()Lorg/json/JSONArray;

    move-result-object v4

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0gOP;

    :try_start_0
    iget-boolean v0, p0, LX/0qFa;->A03:Z

    invoke-virtual {v1, v0}, LX/0gOP;->A00(Z)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v4, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "InstagramContactHelper"

    const-string v0, "Skip one contact serialization due to error"

    invoke-static {v1, v0, v2}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    iget-object v2, p0, LX/0qFa;->A01:Lcom/google/common/util/concurrent/SettableFuture;

    const/4 v1, 0x0

    new-instance v0, LX/0Sth;

    invoke-direct {v0, v1, v4}, LX/0Sth;-><init>(Ljava/lang/String;Lorg/json/JSONArray;)V

    invoke-virtual {v2, v0}, Lcom/google/common/util/concurrent/AbstractFuture;->set(Ljava/lang/Object;)Z

    return-void
.end method
