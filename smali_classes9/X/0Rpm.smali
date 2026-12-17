.class public final LX/0Rpm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0MVa;

.field public final synthetic A02:LX/0MlU;

.field public final synthetic A03:Ljava/util/Map;

.field public final synthetic A04:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/0MVa;LX/0MlU;Ljava/util/Map;Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    iput-object p3, p0, LX/0Rpm;->A03:Ljava/util/Map;

    iput-object p1, p0, LX/0Rpm;->A01:LX/0MVa;

    iput-object p2, p0, LX/0Rpm;->A02:LX/0MlU;

    iput-object p4, p0, LX/0Rpm;->A04:Lkotlin/jvm/functions/Function1;

    iput p5, p0, LX/0Rpm;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, LX/0Rpm;->A03:Ljava/util/Map;

    iget-object v5, p0, LX/0Rpm;->A01:LX/0MVa;

    iget-object v3, p0, LX/0Rpm;->A02:LX/0MlU;

    invoke-static {v0}, LX/00K4;->A0r(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0}, LX/0061;->A0m(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    :try_start_0
    invoke-virtual {v3, v0}, LX/0MlU;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const/4 v0, 0x0

    :goto_1
    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object v3, v5, LX/0MVa;->A04:Ljava/util/concurrent/Executor;

    iget-object v2, p0, LX/0Rpm;->A04:Lkotlin/jvm/functions/Function1;

    iget v1, p0, LX/0Rpm;->A00:I

    new-instance v0, LX/0Roi;

    invoke-direct {v0, v5, v4, v2, v1}, LX/0Roi;-><init>(LX/0MVa;Ljava/util/Map;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v3, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
