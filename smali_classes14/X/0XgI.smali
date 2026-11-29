.class public final LX/0XgI;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/04vx;


# direct methods
.method public static final A00(LX/0QBw;LX/0XgI;Ljava/lang/String;)J
    .locals 2

    iget-object p1, p1, LX/0XgI;->A00:LX/04vx;

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    invoke-static {p2}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "|"

    invoke-static {v0, p0, v1}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, 0x1210c75

    invoke-virtual {p1, v0, v1}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->generateFlowId(II)J

    move-result-wide v0

    return-wide v0
.end method


# virtual methods
.method public final A01(LX/0QBw;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, p0, p2}, LX/0XgI;->A00(LX/0QBw;LX/0XgI;Ljava/lang/String;)J

    move-result-wide v0

    iget-object v4, p0, LX/0XgI;->A00:LX/04vx;

    const-string/jumbo v3, "story_viewer_like_button"

    new-instance v2, Lcom/facebook/quicklog/reliability/UserFlowConfig;

    invoke-direct {v2, v3, v5}, Lcom/facebook/quicklog/reliability/UserFlowConfig;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v4, v0, v1, v2}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowStartIfNotOngoing(JLcom/facebook/quicklog/reliability/UserFlowConfig;)Z

    const-string v2, "is_superlike"

    invoke-virtual {v4, v0, v1, v2, p4}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Z)V

    if-eqz p3, :cond_0

    const-string v2, "entitlement_source"

    invoke-virtual {v4, v0, v1, v2, p3}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v2, LX/0QBw;->A02:LX/0QBw;

    if-ne p1, v2, :cond_1

    const-string/jumbo v2, "story_like_button_tapped"

    :goto_0
    invoke-virtual {v4, v0, v1, v2}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowMarkPoint(JLjava/lang/String;)V

    return-void

    :cond_1
    const-string/jumbo v2, "story_unlike_button_tapped"

    goto :goto_0
.end method
