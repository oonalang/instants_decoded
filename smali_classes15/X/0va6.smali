.class public final LX/0va6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0xMm;
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0va6;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0va6;->A00:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v1, p0, LX/0va6;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    iget-object v4, p0, LX/0va6;->A00:Ljava/lang/Object;

    check-cast v4, LX/0mOK;

    if-eq v1, v0, :cond_1

    invoke-static {p1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    check-cast p2, Ljava/util/Map;

    iget-object v2, v4, LX/0mOK;->A0J:LX/07mo;

    const/4 v1, 0x0

    new-instance v0, LX/0yon;

    invoke-direct {v0, v4, p2, v1, v3}, LX/0yon;-><init>(LX/0mOK;Ljava/util/Map;LX/07nn;I)V

    invoke-static {v0, v2}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    check-cast p2, LX/0U1k;

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0mOK;->A09:LX/1GA0;

    invoke-static {p2}, LX/01ZX;->A0x(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/1GA0;->addPoint(Ljava/lang/String;)V

    sget-object v0, LX/0U1k;->A05:LX/0U1k;

    if-ne p2, v0, :cond_0

    iget-object v3, v4, LX/0mOK;->A07:LX/0cJz;

    const/4 v2, 0x0

    iput-boolean v2, v3, LX/0cJz;->A09:Z

    iget-object v0, v3, LX/0cJz;->A07:LX/17zb;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iput-object v1, v3, LX/0cJz;->A07:LX/17zb;

    iget-object v0, v3, LX/0cJz;->A08:LX/17zb;

    if-eqz v0, :cond_3

    invoke-interface {v0, v1}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    iput-object v1, v3, LX/0cJz;->A08:LX/17zb;

    iput-object v1, v3, LX/0cJz;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v1, v3, LX/0cJz;->A04:Lkotlin/jvm/functions/Function0;

    iput v2, v3, LX/0cJz;->A00:I

    iput v2, v3, LX/0cJz;->A01:I

    iget-object v1, v4, LX/0mOK;->A04:LX/1Fzm;

    iget-object v0, v4, LX/0mOK;->A0I:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, LX/1Fzm;->removeObserver(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v4, LX/0mOK;->A0D:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    iget-object v1, p0, LX/0va6;->A00:Ljava/lang/Object;

    check-cast v1, LX/0mOI;

    check-cast p2, LX/0U0B;

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v5, v1, LX/0mOI;->A04:LX/1Fzo;

    invoke-static {p2}, LX/01ZX;->A0x(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0}, LX/1Fzo;->addPoint(Ljava/lang/String;)V

    sget-object v0, LX/0U0B;->A02:LX/0U0B;

    if-ne p2, v0, :cond_0

    iget-object v4, v1, LX/0mOI;->A05:LX/0XKQ;

    monitor-enter v4

    :try_start_0
    iget-boolean v0, v4, LX/0XKQ;->A03:Z

    if-nez v0, :cond_6

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0XKQ;->A03:Z

    iget-object v3, v4, LX/0XKQ;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v3}, LX/0136;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2}, LX/00C1;->A0e(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YNO;

    iget-object v1, v0, LX/0YNO;->A01:LX/17zb;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    goto :goto_1

    :cond_5
    invoke-virtual {v3}, Ljava/util/AbstractMap;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    monitor-exit v4

    invoke-interface {v5}, LX/1Fzo;->AqN()V

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
