.class public abstract LX/0aZZ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0aLe;
    .locals 5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v3, LX/0iTl;

    invoke-direct {v3}, LX/0iTl;-><init>()V

    iget-object v2, v3, LX/0iTl;->A01:LX/02su;

    const v1, 0x1332cdb

    iget v0, v3, LX/0iTl;->A00:I

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->withMarker(II)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v4

    const-string/jumbo v0, "peek_session_id"

    invoke-virtual {v4, v0, p4}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    const-string/jumbo v0, "thread_type"

    invoke-virtual {v4, v0, p5}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    const-string v0, "is_nux"

    invoke-virtual {v4, v0, p7}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/MarkerEditor;

    const-string v2, "ephemeral_state"

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const-string/jumbo v0, "unseen_disappearing_message"

    :goto_0
    invoke-virtual {v4, v2, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    invoke-virtual {v4}, Lcom/facebook/quicklog/MarkerEditor;->markerEditingCompleted()V

    new-instance v2, LX/0a1U;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LX/0a1U;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p4, v2, LX/0a1U;->A02:Ljava/lang/String;

    iput-object p2, v2, LX/0a1U;->A01:Ljava/lang/Integer;

    iput-object p6, v2, LX/0a1U;->A03:Ljava/lang/String;

    iput-boolean p7, v2, LX/0a1U;->A05:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0aLe;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0aLe;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p0, v1, LX/0aLe;->A02:LX/06ey;

    iput-object v3, v1, LX/0aLe;->A01:LX/0iTl;

    iput-object v2, v1, LX/0aLe;->A00:LX/0a1U;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const-string v0, "disappearing_mode"

    goto :goto_0

    :cond_1
    const-string v0, "none"

    goto :goto_0
.end method
