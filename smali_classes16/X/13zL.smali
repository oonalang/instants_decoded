.class public final LX/13zL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07rs;
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/13zL;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/13zL;->A00:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v1, p0, LX/13zL;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    iget-object v4, p0, LX/13zL;->A00:Ljava/lang/Object;

    check-cast v4, LX/0ooJ;

    if-eq v1, v0, :cond_1

    invoke-static {p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    check-cast p2, Ljava/util/Map;

    iget-object v2, v4, LX/0ooJ;->A0J:LX/07to;

    const/4 v1, 0x0

    new-instance v0, LX/1Cml;

    invoke-direct {v0, v4, p2, v1, v3}, LX/1Cml;-><init>(LX/0ooJ;Ljava/util/Map;LX/0faJ;I)V

    invoke-static {v0, v2}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    check-cast p2, LX/0bLK;

    invoke-static {p2}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0ooJ;->A09:LX/1aAM;

    invoke-static {p2}, LX/0174;->A0p(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/1aAM;->addPoint(Ljava/lang/String;)V

    sget-object v0, LX/0bLK;->A05:LX/0bLK;

    if-ne p2, v0, :cond_0

    iget-object v3, v4, LX/0ooJ;->A07:LX/0lzB;

    const/4 v2, 0x0

    iput-boolean v2, v3, LX/0lzB;->A09:Z

    iget-object v0, v3, LX/0lzB;->A07:LX/0gtn;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iput-object v1, v3, LX/0lzB;->A07:LX/0gtn;

    iget-object v0, v3, LX/0lzB;->A08:LX/0gtn;

    if-eqz v0, :cond_3

    invoke-interface {v0, v1}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    iput-object v1, v3, LX/0lzB;->A08:LX/0gtn;

    iput-object v1, v3, LX/0lzB;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v1, v3, LX/0lzB;->A04:Lkotlin/jvm/functions/Function0;

    iput v2, v3, LX/0lzB;->A00:I

    iput v2, v3, LX/0lzB;->A01:I

    iget-object v1, v4, LX/0ooJ;->A04:LX/1aAK;

    iget-object v0, v4, LX/0ooJ;->A0I:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, LX/1aAK;->removeObserver(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v4, LX/0ooJ;->A0D:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    iget-object v1, p0, LX/13zL;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ooI;

    check-cast p2, LX/0bKd;

    invoke-static {p2}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v5, v1, LX/0ooI;->A04:LX/1aAL;

    invoke-static {p2}, LX/0174;->A0p(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0}, LX/1aAL;->addPoint(Ljava/lang/String;)V

    sget-object v0, LX/0bKd;->A02:LX/0bKd;

    if-ne p2, v0, :cond_0

    iget-object v4, v1, LX/0ooI;->A05:LX/0fFO;

    monitor-enter v4

    :try_start_0
    iget-boolean v0, v4, LX/0fFO;->A03:Z

    if-nez v0, :cond_6

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0fFO;->A03:Z

    iget-object v3, v4, LX/0fFO;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v3}, LX/0130;->A0y(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2}, LX/0091;->A0k(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gjw;

    iget-object v1, v0, LX/0gjw;->A01:LX/0gtn;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    goto :goto_1

    :cond_5
    invoke-virtual {v3}, Ljava/util/AbstractMap;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    monitor-exit v4

    invoke-interface {v5}, LX/1aAL;->B9w()V

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
