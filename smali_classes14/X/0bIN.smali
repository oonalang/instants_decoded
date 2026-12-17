.class public final LX/0bIN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06gs;


# instance fields
.field public A00:LX/04vv;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Ljava/util/Map;


# direct methods
.method public static final A00(LX/0NT6;LX/0bIN;)J
    .locals 3

    iget-object v0, p1, LX/0bIN;->A02:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p1, LX/0bIN;->A02:Ljava/util/Map;

    iget-object v1, p1, LX/0bIN;->A00:LX/04vv;

    iget v0, p0, LX/0NT6;->A00:I

    invoke-virtual {v1, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->generateNewFlowId(I)J

    move-result-wide v0

    invoke-static {p0, v0, v1}, LX/058S;->A0v(Ljava/lang/Object;J)LX/0pge;

    move-result-object v0

    invoke-static {v2, v0}, LX/0RuH;->A0H(Ljava/util/Map;LX/0pge;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p1, LX/0bIN;->A02:Ljava/util/Map;

    :cond_0
    iget-object v0, p1, LX/0bIN;->A02:Ljava/util/Map;

    invoke-static {p0, v0}, LX/012O;->A0s(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_1
    const-wide/16 v0, 0x0

    return-wide v0
.end method


# virtual methods
.method public final A01(IILjava/lang/String;)V
    .locals 5

    sget-object v3, LX/0NT6;->A03:LX/0NT6;

    iget-object v0, p0, LX/0bIN;->A02:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0bIN;->A02:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3, p0}, LX/0bIN;->A00(LX/0NT6;LX/0bIN;)J

    move-result-wide v0

    const-string v4, "shopping_creation_navigate_end"

    iget-object v2, p0, LX/0bIN;->A00:LX/04vv;

    invoke-virtual {v2, v0, v1, v4}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->markPointWithEditor(JLjava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    move-result-object v1

    if-eqz p3, :cond_0

    const-string v0, "end_source_type"

    invoke-interface {v1, v0, p3}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    :cond_0
    invoke-interface {v1}, Lcom/facebook/quicklog/PointEditor;->pointEditingCompleted()Lcom/facebook/quicklog/MarkerEditor;

    :cond_1
    const/16 v0, 0x30

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, LX/0bIN;->A02:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/0bIN;->A00:LX/04vv;

    invoke-static {v3, p0}, LX/0bIN;->A00(LX/0NT6;LX/0bIN;)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1, v4, p1}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;I)V

    :cond_2
    const-string v4, "collection_count"

    iget-object v0, p0, LX/0bIN;->A02:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/0bIN;->A00:LX/04vv;

    invoke-static {v3, p0}, LX/0bIN;->A00(LX/0NT6;LX/0bIN;)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1, v4, p2}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;I)V

    :cond_3
    iget-object v2, p0, LX/0bIN;->A00:LX/04vv;

    invoke-static {v3, p0}, LX/0bIN;->A00(LX/0NT6;LX/0bIN;)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowEndSuccess(J)V

    iget-object v0, p0, LX/0bIN;->A02:Ljava/util/Map;

    invoke-static {v3, v0}, LX/0RuH;->A0E(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, LX/0bIN;->A02:Ljava/util/Map;

    :cond_4
    return-void
.end method

.method public final A02(LX/0NT6;)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0bIN;->A02:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0bIN;->A00:LX/04vv;

    invoke-static {p1, p0}, LX/0bIN;->A00(LX/0NT6;LX/0bIN;)J

    move-result-wide v1

    const-string v0, "user_cancelled"

    invoke-virtual {v3, v1, v2, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowEndCancel(JLjava/lang/String;)V

    iget-object v0, p0, LX/0bIN;->A02:Ljava/util/Map;

    invoke-static {p1, v0}, LX/0RuH;->A0E(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, LX/0bIN;->A02:Ljava/util/Map;

    :cond_0
    return-void
.end method

.method public final A03(LX/0NT6;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, LX/0bIN;->A02:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0bIN;->A00:LX/04vv;

    invoke-static {p1, p0}, LX/0bIN;->A00(LX/0NT6;LX/0bIN;)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1, p2, p3}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 8

    invoke-static {p3}, LX/0996;->A0c(Ljava/lang/Object;)V

    sget-object v4, LX/0NT6;->A03:LX/0NT6;

    iget-object v0, p0, LX/0bIN;->A02:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v4}, LX/0bIN;->A02(LX/0NT6;)V

    :cond_0
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    iget-object v5, p0, LX/0bIN;->A00:LX/04vv;

    const/4 v7, 0x0

    if-nez v0, :cond_6

    invoke-static {v4, p0}, LX/0bIN;->A00(LX/0NT6;LX/0bIN;)J

    move-result-wide v0

    const-string v3, "shopping_creation"

    new-instance v2, Lcom/facebook/quicklog/reliability/UserFlowConfig;

    invoke-direct {v2, v3, v7}, Lcom/facebook/quicklog/reliability/UserFlowConfig;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v5, v0, v1, v2}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowStart(JLcom/facebook/quicklog/reliability/UserFlowConfig;)V

    :cond_1
    :goto_0
    if-eqz p1, :cond_2

    const/16 v0, 0x8

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v4, v0, p1}, LX/0bIN;->A03(LX/0NT6;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    if-eqz p5, :cond_5

    const/16 v0, 0xf8

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v1

    :goto_1
    const/16 v0, 0x5f6

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v4, v0, v1}, LX/0bIN;->A03(LX/0NT6;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_3

    const/16 v0, 0x8

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v4, v0, p1}, LX/0bIN;->A03(LX/0NT6;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    const/16 v0, 0x4f3

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v4, v0, p4}, LX/0bIN;->A03(LX/0NT6;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0bIN;->A02:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v4, p0}, LX/0bIN;->A00(LX/0NT6;LX/0bIN;)J

    move-result-wide v2

    const-string v1, "shopping_creation_navigate_start"

    iget-object v0, p0, LX/0bIN;->A00:LX/04vv;

    invoke-virtual {v0, v2, v3, v1}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->markPointWithEditor(JLjava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    move-result-object v1

    const-string v0, "start_source_type"

    invoke-interface {v1, v0, p3}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    invoke-interface {v1}, Lcom/facebook/quicklog/PointEditor;->pointEditingCompleted()Lcom/facebook/quicklog/MarkerEditor;

    :cond_4
    return-void

    :cond_5
    const-string v1, "creator"

    goto :goto_1

    :cond_6
    invoke-static {v4, p0}, LX/0bIN;->A00(LX/0NT6;LX/0bIN;)J

    move-result-wide v0

    new-instance v6, LX/04dO;

    invoke-direct {v6, p2, v7}, LX/04dO;-><init>(Ljava/lang/String;Z)V

    const-string v2, "shopping_creation"

    new-instance v3, Lcom/facebook/quicklog/reliability/UserFlowConfig;

    invoke-direct {v3, v2, v7}, Lcom/facebook/quicklog/reliability/UserFlowConfig;-><init>(Ljava/lang/String;Z)V

    invoke-static {v5, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v6, LX/04dO;->A01:Ljava/lang/String;

    invoke-virtual {v5, v0, v1, v2, v3}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowStart(JLjava/lang/String;Lcom/facebook/quicklog/reliability/UserFlowConfig;)V

    invoke-virtual {v5, v0, v1}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->isOngoingFlow(J)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v5, v0, v1}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->withFlow(J)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v0

    invoke-static {v0, v6}, LX/03wR;->A00(Lcom/facebook/quicklog/MarkerEditor;LX/04dO;)V

    invoke-virtual {v0}, Lcom/facebook/quicklog/MarkerEditor;->markerEditingCompleted()V

    goto :goto_0
.end method

.method public final onSessionWillEnd()V
    .locals 2

    iget-object v0, p0, LX/0bIN;->A02:Ljava/util/Map;

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0258;->A0g(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NT6;

    invoke-virtual {p0, v0}, LX/0bIN;->A02(LX/0NT6;)V

    goto :goto_0

    :cond_0
    return-void
.end method
