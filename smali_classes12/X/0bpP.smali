.class public final LX/0bpP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Wuo;


# direct methods
.method public constructor <init>(LX/0Wuo;)V
    .locals 0

    iput-object p1, p0, LX/0bpP;->A00:LX/0Wuo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v6, p0, LX/0bpP;->A00:LX/0Wuo;

    iget-object v0, v6, LX/0Wuo;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v5}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0GH5;

    iget-boolean v0, v3, LX/0GH5;->A0A:Z

    if-eqz v0, :cond_0

    iget-object v2, v3, LX/0GH5;->A06:Ljava/lang/String;

    iget-object v1, v3, LX/0GH5;->A03:Ljava/lang/String;

    iget-object v0, v3, LX/0GH5;->A07:Ljava/lang/String;

    if-nez v0, :cond_1

    iget-object v0, v3, LX/0GH5;->A09:Ljava/lang/String;

    :cond_1
    invoke-static {v6, v2, v1, v0}, LX/0Wuo;->A03(LX/0Wuo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, LX/0Wuo;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v4}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6}, LX/0Wuo;->A01(LX/0Wuo;)V

    goto :goto_0

    :cond_2
    iget-object v2, v6, LX/0Wuo;->A03:Landroid/os/Handler;

    iget-wide v0, v6, LX/0Wuo;->A00:J

    invoke-virtual {v2, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
