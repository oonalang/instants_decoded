.class public final LX/0jaw;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;I)V
    .locals 1

    iput p3, p0, LX/0jaw;->$t:I

    iput p1, p0, LX/0jaw;->A00:I

    iput-object p2, p0, LX/0jaw;->A01:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v1, p0, LX/0jaw;->$t:I

    if-eqz v1, :cond_9

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    const/4 v0, 0x4

    if-eq v1, v0, :cond_5

    const/4 v0, 0x5

    if-eq v1, v0, :cond_3

    const/4 v0, 0x6

    if-eq v1, v0, :cond_2

    check-cast p1, LX/01A7;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0jaw;->A01:Ljava/lang/String;

    const/16 v0, 0x90

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, LX/0jaw;->A00:I

    invoke-static {v0}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "carousel_index"

    invoke-virtual {p1, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_0
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    return-object p1

    :cond_2
    check-cast p1, LX/0IQt;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget v2, p0, LX/0jaw;->A00:I

    if-ltz v2, :cond_1

    iget-object v1, p1, LX/0IQt;->A03:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_1

    invoke-static {v1}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, p0, LX/0jaw;->A01:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, LX/0Vjq;->A00(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v2

    iget-object v1, p1, LX/0IQt;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/0IQt;->A01:Lcom/instagram/reels/interactive/model/InteractiveStickerColor;

    iget v3, p1, LX/0IQt;->A00:I

    iget-boolean v4, p1, LX/0IQt;->A04:Z

    iget-boolean v5, p1, LX/0IQt;->A05:Z

    invoke-static/range {v0 .. v5}, LX/0IQt;->A00(Lcom/instagram/reels/interactive/model/InteractiveStickerColor;Ljava/lang/String;Ljava/util/List;IZZ)LX/0IQt;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-static {p1}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v7

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->getQPLInstance()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    iget-object v2, p0, LX/0jaw;->A01:Ljava/lang/String;

    const v4, 0x210e3f4a

    if-eqz v2, :cond_4

    iget v1, p0, LX/0jaw;->A00:I

    if-eqz v3, :cond_0

    const-string v0, "error_message"

    invoke-interface {v3, v4, v1, v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :goto_1
    iget v5, p0, LX/0jaw;->A00:I

    const/4 v6, 0x3

    sget-object v9, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface/range {v3 .. v9}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IISJLjava/util/concurrent/TimeUnit;)V

    goto :goto_0

    :cond_4
    if-eqz v3, :cond_0

    goto :goto_1

    :cond_5
    invoke-static {p1}, LX/0861;->A1P(Ljava/lang/Object;)V

    invoke-static {}, LX/0jTl;->A00()LX/0a98;

    move-result-object v0

    iget v7, p0, LX/0jaw;->A00:I

    iget-object v6, p0, LX/0jaw;->A01:Ljava/lang/String;

    invoke-virtual {v0}, LX/05us;->getActiveLoggers()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/00C1;->A17(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v5

    :cond_6
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLogger;

    instance-of v0, v4, LX/0lul;

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    check-cast v4, LX/0lul;

    if-eqz v4, :cond_6

    move-object v2, v4

    check-cast v2, LX/0a8T;

    iget-object v1, v2, LX/0a8T;->A0E:Ljava/lang/Integer;

    iget-object v0, v2, LX/0a8T;->A03:LX/0m1A;

    invoke-virtual {v2, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->isMarkerOn(LX/0m1A;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v7, :cond_6

    :cond_7
    invoke-interface {v4, v6, v3}, LX/0lul;->F2U(Ljava/lang/String;Ljava/lang/Long;)V

    goto :goto_2

    :cond_8
    check-cast p1, LX/0mMv;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0jaw;->A01:Ljava/lang/String;

    iget v4, p0, LX/0jaw;->A00:I

    invoke-static {v1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v3, LX/0a5b;->A0K:LX/0a5b;

    sget-object v0, LX/0Zk6;->A06:LX/0Zk6;

    invoke-static {v0, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v2

    sget-object v1, LX/0Zk6;->A0P:LX/0Zk6;

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/00V9;->A0y(Ljava/lang/Object;Ljava/lang/Object;LX/0ZHm;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p1, v3, v0}, LX/0mMv;->A0F(LX/0a5b;Ljava/util/Map;)V

    goto/16 :goto_0

    :cond_9
    check-cast p1, Ljava/util/Map;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v1, "name"

    iget-object v0, p0, LX/0jaw;->A01:Ljava/lang/String;

    invoke-static {v1, v0, p1}, LX/0896;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    iget v0, p0, LX/0jaw;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "waiting-on"

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0
.end method
