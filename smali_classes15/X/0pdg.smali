.class public final LX/0pdg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1Dzl;


# instance fields
.field public final synthetic A00:LX/0YXj;

.field public final synthetic A01:Lcom/google/common/util/concurrent/SettableFuture;

.field public final synthetic A02:Ljava/util/concurrent/atomic/AtomicReference;

.field public final synthetic A03:Z

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(LX/0YXj;Lcom/google/common/util/concurrent/SettableFuture;Ljava/util/concurrent/atomic/AtomicReference;ZZ)V
    .locals 0

    iput-object p1, p0, LX/0pdg;->A00:LX/0YXj;

    iput-boolean p4, p0, LX/0pdg;->A03:Z

    iput-boolean p5, p0, LX/0pdg;->A04:Z

    iput-object p2, p0, LX/0pdg;->A01:Lcom/google/common/util/concurrent/SettableFuture;

    iput-object p3, p0, LX/0pdg;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Eg1(Ljava/lang/Throwable;)V
    .locals 4

    iget-object v2, p0, LX/0pdg;->A00:LX/0YXj;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "v2 api on failure: "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0eOi;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/0pdg;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0pdg;->A01:Lcom/google/common/util/concurrent/SettableFuture;

    const/4 v2, 0x0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0XF5;

    invoke-direct {v0, v1, v2}, LX/0XF5;-><init>(Ljava/lang/String;Lorg/json/JSONArray;)V

    invoke-virtual {v3, v0}, Lcom/google/common/util/concurrent/AbstractFuture;->set(Ljava/lang/Object;)Z

    return-void
.end method

.method public final Eg2(Ljava/util/List;)V
    .locals 6

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0pdg;->A00:LX/0YXj;

    const-string v0, "v2 api on success"

    invoke-virtual {v1, v0}, LX/0eOi;->A01(Ljava/lang/String;)V

    iget-boolean v0, p0, LX/0pdg;->A03:Z

    invoke-static {v1, p1, v0}, LX/0iWN;->A00(LX/0YXj;Ljava/util/Collection;Z)Z

    move-result v5

    invoke-static {}, LX/0141;->A1C()Lorg/json/JSONArray;

    move-result-object v4

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0YDW;

    :try_start_0
    iget-boolean v0, p0, LX/0pdg;->A04:Z

    invoke-virtual {v1, v0, v5}, LX/0YDW;->A00(ZZ)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v4, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "InstagramContactHelper"

    const-string v0, "Skip one contact serialization due to error"

    invoke-static {v1, v0, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    iget-object v2, p0, LX/0pdg;->A01:Lcom/google/common/util/concurrent/SettableFuture;

    const/4 v1, 0x0

    new-instance v0, LX/0XF5;

    invoke-direct {v0, v1, v4}, LX/0XF5;-><init>(Ljava/lang/String;Lorg/json/JSONArray;)V

    invoke-virtual {v2, v0}, Lcom/google/common/util/concurrent/AbstractFuture;->set(Ljava/lang/Object;)Z

    return-void
.end method
