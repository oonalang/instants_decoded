.class public final synthetic LX/0qGD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0nQw;

.field public final synthetic A01:LX/0R7G;

.field public final synthetic A02:Ljava/util/concurrent/Executor;


# direct methods
.method public synthetic constructor <init>(LX/0nQw;LX/0R7G;Ljava/util/concurrent/Executor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0qGD;->A00:LX/0nQw;

    iput-object p3, p0, LX/0qGD;->A02:Ljava/util/concurrent/Executor;

    iput-object p2, p0, LX/0qGD;->A01:LX/0R7G;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LX/0qGD;->A00:LX/0nQw;

    iget-object v3, p0, LX/0qGD;->A02:Ljava/util/concurrent/Executor;

    iget-object v2, p0, LX/0qGD;->A01:LX/0R7G;

    iget-object v1, v0, LX/0nQw;->A03:LX/0J13;

    iget-object v0, v1, LX/0J13;->A01:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, v1, LX/0J13;->A00:Ljava/util/Map;

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
