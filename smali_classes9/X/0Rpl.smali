.class public final LX/0Rpl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/061t;

.field public final synthetic A01:LX/063t;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/util/Map;

.field public final synthetic A04:Ljava/util/Map;


# direct methods
.method public constructor <init>(LX/061t;LX/063t;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V
    .locals 0

    iput-object p1, p0, LX/0Rpl;->A00:LX/061t;

    iput-object p4, p0, LX/0Rpl;->A03:Ljava/util/Map;

    iput-object p3, p0, LX/0Rpl;->A02:Ljava/lang/String;

    iput-object p5, p0, LX/0Rpl;->A04:Ljava/util/Map;

    iput-object p2, p0, LX/0Rpl;->A01:LX/063t;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 16

    move-object/from16 v0, p0

    iget-object v7, v0, LX/0Rpl;->A00:LX/061t;

    iget-object v11, v7, LX/061t;->A09:LX/0MVa;

    iget-object v5, v0, LX/0Rpl;->A03:Ljava/util/Map;

    iget-object v9, v0, LX/0Rpl;->A02:Ljava/lang/String;

    iget-object v6, v0, LX/0Rpl;->A04:Ljava/util/Map;

    iget-object v8, v0, LX/0Rpl;->A01:LX/063t;

    const/4 v10, 0x1

    new-instance v4, LX/0pDk;

    invoke-direct/range {v4 .. v10}, LX/0pDk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/06cw;->A00:LX/06cw;

    new-instance v1, LX/0DHs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0DHs;->A00:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    invoke-virtual {v4, v1}, LX/0pDk;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v12, v11, LX/0MVa;->A01:LX/0MlU;

    if-nez v12, :cond_1

    sget-object v1, LX/0Nsu;->A00:LX/0Nsu;

    goto :goto_0

    :cond_1
    iget v15, v11, LX/0MVa;->A00:I

    :try_start_0
    iget-object v0, v11, LX/0MVa;->A03:Ljava/util/concurrent/Executor;

    new-instance v10, LX/0Rpm;

    move-object v13, v5

    move-object v14, v4

    invoke-direct/range {v10 .. v15}, LX/0Rpm;-><init>(LX/0MVa;LX/0MlU;Ljava/util/Map;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v0, v10}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {v5}, LX/00K4;->A0r(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-static {v5}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    new-instance v1, LX/0DHs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0DHs;->A00:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, LX/0pDk;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
