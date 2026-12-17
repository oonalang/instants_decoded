.class public final LX/0Bxp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Naz;


# static fields
.field public static final A02:LX/02ic;


# instance fields
.field public A00:LX/0pip;

.field public A01:LX/0pip;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0Cym;->A00:LX/0Cym;

    sput-object v0, LX/0Bxp;->A02:LX/02ic;

    return-void
.end method

.method private final A00(LX/0IAH;LX/06UL;)V
    .locals 10

    iget-object v0, p0, LX/0Bxp;->A01:LX/0pip;

    invoke-static {v0}, LX/010p;->A0h(LX/0pip;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0oaV;

    check-cast p1, LX/0Hbt;

    iget-object v6, p1, LX/0Hbt;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0Bxp;->A00:LX/0pip;

    invoke-static {v0}, LX/010p;->A0h(LX/0pip;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/06hi;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v8, 0x3

    invoke-static {v5, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p2}, LX/06UL;->DND()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    const-string v9, "Required value was null."

    if-eqz v0, :cond_7

    invoke-interface {v4, v0}, LX/0oaV;->DMc(Ljava/lang/String;)LX/0Wjn;

    move-result-object v3

    const v7, 0x1332d2b

    if-eqz v3, :cond_6

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    :goto_0
    invoke-static {v3, v4}, LX/010p;->A1T(LX/0Wjn;LX/0oaV;)V

    return-void

    :sswitch_0
    const-string v0, "queued"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :sswitch_1
    const-string v0, "executing"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    iget-object v0, p2, LX/06UL;->A00:Lcom/instagram/direct/model/DirectThreadThemeInfo;

    if-eqz v0, :cond_0

    invoke-interface {v4, v3}, LX/0oaV;->DNV(LX/0oaU;)LX/0NPw;

    move-result-object v2

    iget-object v1, p2, LX/0GhX;->A05:Ljava/lang/String;

    iget-object v0, p2, LX/06UL;->A00:Lcom/instagram/direct/model/DirectThreadThemeInfo;

    if-eqz v0, :cond_4

    invoke-virtual {v2, v1, v0}, LX/0NPw;->A04(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :sswitch_2
    const-string v0, "upload_failed_permanent"

    goto :goto_1

    :sswitch_3
    const-string v0, "uploaded"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->A00()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const/4 v0, 0x2

    invoke-interface {v1, v7, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    iget-object v0, p2, LX/06UL;->A00:Lcom/instagram/direct/model/DirectThreadThemeInfo;

    if-eqz v0, :cond_0

    invoke-interface {v4, v3}, LX/0oaV;->DNV(LX/0oaU;)LX/0NPw;

    move-result-object v5

    iget-object v2, p2, LX/0GhX;->A05:Ljava/lang/String;

    iget-object v1, p2, LX/06UL;->A00:Lcom/instagram/direct/model/DirectThreadThemeInfo;

    if-nez v1, :cond_2

    invoke-static {v9}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :sswitch_4
    const-string v0, "upload_failed_transient"

    :goto_1
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->A00()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const-string v0, "theme_update_failed_"

    invoke-static {v0, v6}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "error_message"

    invoke-interface {v2, v7, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2, v7, v8}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    iget-object v0, p2, LX/06UL;->A00:Lcom/instagram/direct/model/DirectThreadThemeInfo;

    if-eqz v0, :cond_3

    invoke-interface {v4, v3}, LX/0oaV;->DNV(LX/0oaU;)LX/0NPw;

    move-result-object v5

    iget-object v2, p2, LX/0GhX;->A05:Ljava/lang/String;

    iget-object v1, p2, LX/06UL;->A00:Lcom/instagram/direct/model/DirectThreadThemeInfo;

    if-nez v1, :cond_2

    invoke-static {v9}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v6}, LX/0ALR;->A03(Ljava/lang/String;)Z

    move-result v0

    invoke-virtual {v5, v1, v2, v0}, LX/0NPw;->A03(Ljava/lang/Object;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :cond_3
    invoke-virtual {p2}, LX/06UL;->DND()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    invoke-static {v0}, LX/0OGH;->A00(Lcom/instagram/model/direct/DirectThreadKey;)LX/0R0n;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v1, LX/0AnJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0AnJ;->A00:LX/0R0n;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, LX/06hi;->A00(LX/06hy;)V

    goto/16 :goto_0

    :cond_4
    invoke-static {v9}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v9}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->A00()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0, v7, v8}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    return-void

    :cond_7
    invoke-static {v9}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :sswitch_data_0
    .sparse-switch
        -0x4106f50e -> :sswitch_1
        -0x388bf68d -> :sswitch_0
        0x597a71aa -> :sswitch_2
        0x5d389e60 -> :sswitch_3
        0x7061bf86 -> :sswitch_4
    .end sparse-switch
.end method


# virtual methods
.method public final bridge synthetic F5Q(LX/0GhX;LX/0IAH;)V
    .locals 0

    check-cast p1, LX/06UL;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0, p2, p1}, LX/0Bxp;->A00(LX/0IAH;LX/06UL;)V

    return-void
.end method

.method public final bridge synthetic F5U(LX/0GhX;LX/0IAH;)V
    .locals 0

    return-void
.end method

.method public final bridge synthetic F5V(LX/0GhX;LX/0IAH;LX/0IAH;)V
    .locals 0

    check-cast p1, LX/06UL;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-direct {p0, p3, p1}, LX/0Bxp;->A00(LX/0IAH;LX/06UL;)V

    return-void
.end method
