.class public final LX/0QHl;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:I

.field public A08:I

.field public A09:I

.field public A0A:Lcom/instagram/common/session/UserSession;

.field public A0B:Ljava/lang/Integer;


# direct methods
.method public static final A00(LX/0QFj;LX/0QHl;Ljava/lang/Integer;IZ)V
    .locals 4

    invoke-static {}, LX/02ya;->A00()LX/02su;

    move-result-object v0

    const v1, 0x3f3a1736

    invoke-interface {v0, v1, p3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    invoke-static {}, LX/02ya;->A00()LX/02su;

    move-result-object v0

    invoke-interface {v0, v1, p3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->withMarker(II)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v3

    const-string v1, "start_reason"

    invoke-static {p2}, LX/0ORy;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    iget-object v2, p0, LX/0QFj;->A00:LX/0RgH;

    iget-object v1, v2, LX/0RgH;->A04:Ljava/lang/String;

    const-string v0, "inbox_mode"

    invoke-virtual {v3, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    iget-object v0, v2, LX/0RgH;->A03:Ljava/lang/Integer;

    invoke-static {v0}, LX/0QOb;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "inbox_type"

    invoke-virtual {v3, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    invoke-static {v2}, LX/0RgH;->A01(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v1, "requests"

    :goto_0
    const-string v0, "thread_folder"

    invoke-virtual {v3, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    const-string v1, "thread_filter"

    iget-object v0, p0, LX/0QFj;->A03:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    sget-object v1, LX/06dq;->A01:LX/06dp;

    iget-object v2, p1, LX/0QHl;->A0A:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0CDO;->A00:LX/0Zto;

    invoke-static {v2, v1, v0}, LX/025N;->A0k(Lcom/instagram/common/session/UserSession;LX/06dp;LX/0mYA;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/00I2;->A0W(Ljava/lang/Number;)LX/02cl;

    move-result-object v0

    iget-object v1, v0, LX/02cl;->A01:Ljava/lang/String;

    :goto_1
    const-string v0, "account_type"

    invoke-virtual {v3, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    const-string v0, "instant_load"

    invoke-virtual {v3, v0, p4}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/MarkerEditor;

    invoke-static {v2}, LX/0S9z;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const-string v0, "is_inbox_ia"

    invoke-virtual {v3, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/MarkerEditor;

    iget-object v0, p0, LX/0QFj;->A01:LX/0L3m;

    const-string v2, "sort_order"

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    :goto_2
    invoke-virtual {v3, v2, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    invoke-virtual {v3}, Lcom/facebook/quicklog/MarkerEditor;->markerEditingCompleted()V

    return-void

    :cond_0
    const-string v0, "relevant"

    goto :goto_2

    :cond_1
    const-string v0, "default"

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    iget v0, v2, LX/0RgH;->A00:I

    invoke-static {v0}, LX/0NpP;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0
.end method


# virtual methods
.method public final A01()V
    .locals 5

    iget-object v0, p0, LX/0QHl;->A0B:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget v0, p0, LX/0QHl;->A05:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0QHl;->A05:I

    invoke-static {}, LX/02ya;->A00()LX/02su;

    move-result-object v3

    const-string v2, "scroll_end_count"

    iget v1, p0, LX/0QHl;->A05:I

    const v0, 0x3f3a1736

    invoke-interface {v3, v0, v4, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public final A02(LX/0QFj;Ljava/lang/Integer;)V
    .locals 3

    const/4 v2, 0x0

    sget-object v0, LX/06kb;->A01:LX/06kb;

    invoke-virtual {v0}, LX/06kb;->A03()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0QHl;->A0B:Ljava/lang/Integer;

    iput v2, p0, LX/0QHl;->A01:I

    iput v2, p0, LX/0QHl;->A02:I

    iput v2, p0, LX/0QHl;->A08:I

    iput v2, p0, LX/0QHl;->A09:I

    iput v2, p0, LX/0QHl;->A05:I

    iput v2, p0, LX/0QHl;->A07:I

    iput v2, p0, LX/0QHl;->A03:I

    iput v2, p0, LX/0QHl;->A04:I

    iput v2, p0, LX/0QHl;->A00:I

    iput v2, p0, LX/0QHl;->A06:I

    invoke-static {p1, p0, p2, v1, v2}, LX/0QHl;->A00(LX/0QFj;LX/0QHl;Ljava/lang/Integer;IZ)V

    return-void
.end method

.method public final A03(Ljava/lang/Integer;Z)V
    .locals 6

    iget-object v0, p0, LX/0QHl;->A0B:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v0, 0x0

    iput-object v0, p0, LX/0QHl;->A0B:Ljava/lang/Integer;

    invoke-static {}, LX/02ya;->A00()LX/02su;

    move-result-object v5

    const-string v2, "cancel_reason"

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/16 v0, 0xb0

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const v4, 0x3f3a1736

    invoke-static {v5, v2, v1, v4, v3}, LX/0141;->A08(Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/lang/String;Ljava/lang/String;II)LX/02su;

    move-result-object v2

    const-string v0, "cancel_"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "end_path"

    invoke-interface {v2, v4, v3, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    invoke-static {}, LX/02ya;->A00()LX/02su;

    move-result-object v2

    const-string v1, "is_success_scheduled"

    const/4 v0, 0x1

    invoke-interface {v2, v4, v3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    :cond_0
    invoke-static {}, LX/02ya;->A00()LX/02su;

    move-result-object v1

    const/4 v0, 0x4

    invoke-interface {v1, v4, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    :cond_1
    return-void

    :cond_2
    const-string v1, "change_sort_order"

    goto :goto_0

    :cond_3
    const-string v1, "change_folder"

    goto :goto_0

    :cond_4
    const-string v1, "change_filter"

    goto :goto_0

    :cond_5
    const-string v1, "manual_refresh"

    goto :goto_0

    :cond_6
    const-string v1, "leave_surface"

    goto :goto_0
.end method

.method public final A04(Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, LX/0QHl;->A0B:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget v0, p0, LX/0QHl;->A06:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0QHl;->A06:I

    invoke-static {}, LX/02ya;->A00()LX/02su;

    move-result-object v3

    const-string v1, "selection_change_during_wait_count"

    iget v0, p0, LX/0QHl;->A06:I

    const v2, 0x3f3a1736

    invoke-interface {v3, v2, v4, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    invoke-static {}, LX/02ya;->A00()LX/02su;

    move-result-object v1

    const-string v0, "selection_change_during_wait"

    invoke-interface {v1, v2, v4, v0, p1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final A05(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, LX/0QHl;->A0B:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {}, LX/02ya;->A00()LX/02su;

    move-result-object v1

    const-string v0, "settle_end_reason"

    const v2, 0x3f3a1736

    invoke-static {v1, v0, p1, v2, v3}, LX/0141;->A08(Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/lang/String;Ljava/lang/String;II)LX/02su;

    move-result-object v1

    const-string v0, "settle_period_end"

    invoke-interface {v1, v2, v3, v0, p1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final A06(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, LX/0QHl;->A0B:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v0, 0x0

    iput-object v0, p0, LX/0QHl;->A0B:Ljava/lang/Integer;

    invoke-static {}, LX/02ya;->A00()LX/02su;

    move-result-object v1

    const v2, 0x3f3a1736

    const-string v0, "end_path"

    invoke-static {v1, v0, p1, v2, v3}, LX/0141;->A08(Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/lang/String;Ljava/lang/String;II)LX/02su;

    move-result-object v1

    const/4 v0, 0x2

    invoke-interface {v1, v2, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    :cond_0
    return-void
.end method
