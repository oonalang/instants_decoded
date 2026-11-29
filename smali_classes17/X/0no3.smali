.class public final LX/0no3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00Yi;


# static fields
.field public static final A00:Ljava/lang/Object;

.field public static volatile A01:LX/0no3;

.field public static volatile A02:Ljava/lang/Long;

.field public static volatile A03:Z

.field public static volatile A04:Z

.field public static volatile A05:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v0

    sput-object v0, LX/0no3;->A00:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0eJQ;->A00()J

    sget-object v0, LX/04xx;->A06:LX/0iRm;

    invoke-virtual {v0}, LX/0iRm;->A00()LX/04xx;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/001b;->A08:LX/001b;

    invoke-virtual {v1, v0, p0}, LX/0oCM;->A08(LX/001b;LX/00Ym;)V

    :cond_0
    return-void
.end method

.method public static final A00(Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 9

    invoke-static {}, LX/06cc;->A00()LX/06cb;

    move-result-object v0

    iget-object v0, v0, LX/06cb;->A07:LX/02dq;

    iget-object v3, v0, LX/02dq;->A01:Lcom/instagram/common/session/UserSession;

    if-eqz v3, :cond_3

    const/4 v8, 0x0

    invoke-static {v3, v8}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8206e2001d0fefL

    invoke-static {v2, v0, v1}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v7

    invoke-static {v3, v8}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8206e2001f0ff1L

    invoke-static {v2, v0, v1}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v6

    invoke-static {v3, v8}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810b3d001840f2L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/02wu;->A00()LX/02su;

    move-result-object v4

    invoke-virtual {v4}, LX/06fg;->currentMonotonicTimestamp()J

    move-result-wide v2

    const v1, 0x21ef29a3

    const-string v0, "memory_red_status_change"

    invoke-virtual {v4, v1, v0}, LX/06fg;->markEventBuilder(ILjava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v1

    const-string v0, "metric"

    invoke-interface {v1, v0, p0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v4

    const-string v1, "status"

    invoke-static {p1}, LX/000m;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v4

    const-string v1, "asl_session_id"

    invoke-static {}, LX/00pl;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object p0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    invoke-static {}, LX/0eJQ;->A00()J

    move-result-wide v0

    sub-long/2addr v4, v0

    const-string v0, "elapsed_time_since_init_ms"

    invoke-interface {p0, v0, v4, v5}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v4

    const/16 v0, 0x2cc

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/00pl;->A08()Z

    move-result v0

    invoke-interface {v4, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v5

    if-lez v7, :cond_2

    const/4 v0, 0x1

    if-eq v7, v0, :cond_0

    sub-int/2addr v7, v0

    sget-object v0, LX/06kj;->A01:LX/06kj;

    invoke-virtual {v0, v8, v7}, LX/06kj;->A06(II)I

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    sget-object v1, LX/06ap;->A0A:LX/06ap;

    invoke-static {}, LX/06av;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0, v6}, LX/06ap;->A04(Landroid/content/Context;I)Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v4}, LX/00fM;->A01(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "aware_trace_readable"

    invoke-interface {v5, v0, v1}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    const-string v1, "aware_trace_count"

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-interface {v5, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/EventBuilder;

    invoke-static {v4}, LX/00fM;->A02(Ljava/util/List;)Lkotlinx/serialization/json/JsonArray;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "aware_trace"

    invoke-interface {v5, v0, v1}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    sget-object v0, LX/06ap;->A03:LX/06jk;

    if-eqz v0, :cond_2

    iget-object v4, v0, LX/06jk;->A01:LX/02yj;

    if-nez v4, :cond_1

    invoke-static {v0}, LX/06jk;->A00(LX/06jk;)LX/02yj;

    move-result-object v4

    :cond_1
    const-string v1, "aware_last_user_action"

    invoke-virtual {v4}, LX/02yj;->A05()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    invoke-virtual {v4}, LX/02yj;->A01()J

    move-result-wide v0

    sub-long/2addr v2, v0

    const-string v0, "aware_time_since_last_action"

    invoke-interface {v5, v0, v2, v3}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/EventBuilder;

    :cond_2
    invoke-interface {v5}, Lcom/facebook/quicklog/EventBuilder;->report()V

    :cond_3
    return-void
.end method


# virtual methods
.method public final Eja(Ljava/lang/Integer;)V
    .locals 4

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v3

    const-string v2, "address_space"

    const/4 v1, 0x1

    if-eqz v3, :cond_1

    const/4 v0, 0x2

    if-ne v3, v0, :cond_0

    sput-boolean v1, LX/0no3;->A03:Z

    :goto_0
    invoke-static {v2, p1}, LX/0no3;->A00(Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_0
    return-void

    :cond_1
    sget-boolean v0, LX/0no3;->A03:Z

    if-eqz v0, :cond_0

    goto :goto_0
.end method

.method public final FCz(Ljava/lang/Integer;)V
    .locals 4

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v3

    const-string v2, "java"

    const/4 v1, 0x1

    if-eqz v3, :cond_1

    const/4 v0, 0x2

    if-ne v3, v0, :cond_0

    sput-boolean v1, LX/0no3;->A04:Z

    :goto_0
    invoke-static {v2, p1}, LX/0no3;->A00(Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_0
    return-void

    :cond_1
    sget-boolean v0, LX/0no3;->A04:Z

    if-eqz v0, :cond_0

    goto :goto_0
.end method

.method public final FjK(Ljava/lang/Integer;)V
    .locals 4

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v3

    const-string/jumbo v2, "system"

    const/4 v1, 0x1

    if-eqz v3, :cond_1

    const/4 v0, 0x2

    if-ne v3, v0, :cond_0

    sput-boolean v1, LX/0no3;->A05:Z

    :goto_0
    invoke-static {v2, p1}, LX/0no3;->A00(Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_0
    return-void

    :cond_1
    sget-boolean v0, LX/0no3;->A05:Z

    if-eqz v0, :cond_0

    goto :goto_0
.end method
