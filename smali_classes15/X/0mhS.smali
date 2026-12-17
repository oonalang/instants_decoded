.class public final LX/0mhS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00Zd;


# static fields
.field public static final A00:Ljava/lang/Object;

.field public static volatile A01:LX/0mhS;

.field public static volatile A02:Ljava/lang/Long;

.field public static volatile A03:Z

.field public static volatile A04:Z

.field public static volatile A05:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    sput-object v0, LX/0mhS;->A00:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0ZsQ;->A00()J

    sget-object v0, LX/04xw;->A06:LX/0UIp;

    invoke-virtual {v0}, LX/0UIp;->A00()LX/04xw;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/001b;->A08:LX/001b;

    invoke-virtual {v1, v0, p0}, LX/0oZJ;->A08(LX/001b;LX/00Zi;)V

    :cond_0
    return-void
.end method

.method public static final A00(Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 9

    invoke-static {}, LX/0179;->A06()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    if-eqz v3, :cond_3

    const/4 v8, 0x0

    invoke-static {v3, v8}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8206d8001d0fc6L

    invoke-static {v2, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v7

    invoke-static {v3, v8}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8206d8001f0fc8L

    invoke-static {v2, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v6

    invoke-static {v3, v8}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810b300018405cL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v4

    invoke-virtual {v4}, LX/06fb;->currentMonotonicTimestamp()J

    move-result-wide v2

    const v1, 0x21ef29a3

    const-string v0, "memory_red_status_change"

    invoke-virtual {v4, v1, v0}, LX/06fb;->markEventBuilder(ILjava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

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

    invoke-static {}, LX/003q;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object p0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    invoke-static {}, LX/0ZsQ;->A00()J

    move-result-wide v0

    sub-long/2addr v4, v0

    const-string v0, "elapsed_time_since_init_ms"

    invoke-interface {p0, v0, v4, v5}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v4

    const-string v1, "asl_app_in_foreground_v2"

    invoke-static {}, LX/003q;->A08()Z

    move-result v0

    invoke-interface {v4, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v5

    if-lez v7, :cond_2

    const/4 v0, 0x1

    if-eq v7, v0, :cond_0

    sub-int/2addr v7, v0

    sget-object v0, LX/06kb;->A01:LX/06kb;

    invoke-virtual {v0, v8, v7}, LX/06kb;->A06(II)I

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    sget-object v1, LX/06ao;->A0A:LX/06ao;

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0, v6}, LX/06ao;->A04(Landroid/content/Context;I)Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v4}, LX/00fS;->A01(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "aware_trace_readable"

    invoke-interface {v5, v0, v1}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    const-string v1, "aware_trace_count"

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-interface {v5, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/EventBuilder;

    invoke-static {v4}, LX/00fS;->A02(Ljava/util/List;)Lkotlinx/serialization/json/JsonArray;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "aware_trace"

    invoke-interface {v5, v0, v1}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    sget-object v0, LX/06ao;->A03:LX/06je;

    if-eqz v0, :cond_2

    iget-object v4, v0, LX/06je;->A01:LX/02yi;

    if-nez v4, :cond_1

    invoke-static {v0}, LX/06je;->A00(LX/06je;)LX/02yi;

    move-result-object v4

    :cond_1
    const-string v1, "aware_last_user_action"

    invoke-virtual {v4}, LX/02yi;->A05()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    invoke-virtual {v4}, LX/02yi;->A01()J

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
.method public final EUL(Ljava/lang/Integer;)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v3

    const-string v2, "address_space"

    const/4 v1, 0x1

    if-eqz v3, :cond_1

    const/4 v0, 0x2

    if-ne v3, v0, :cond_0

    sput-boolean v1, LX/0mhS;->A03:Z

    :goto_0
    invoke-static {v2, p1}, LX/0mhS;->A00(Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_0
    return-void

    :cond_1
    sget-boolean v0, LX/0mhS;->A03:Z

    if-eqz v0, :cond_0

    goto :goto_0
.end method

.method public final Ey2(Ljava/lang/Integer;)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v3

    const-string v2, "java"

    const/4 v1, 0x1

    if-eqz v3, :cond_1

    const/4 v0, 0x2

    if-ne v3, v0, :cond_0

    sput-boolean v1, LX/0mhS;->A04:Z

    :goto_0
    invoke-static {v2, p1}, LX/0mhS;->A00(Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_0
    return-void

    :cond_1
    sget-boolean v0, LX/0mhS;->A04:Z

    if-eqz v0, :cond_0

    goto :goto_0
.end method

.method public final FUd(Ljava/lang/Integer;)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v3

    const-string v2, "system"

    const/4 v1, 0x1

    if-eqz v3, :cond_1

    const/4 v0, 0x2

    if-ne v3, v0, :cond_0

    sput-boolean v1, LX/0mhS;->A05:Z

    :goto_0
    invoke-static {v2, p1}, LX/0mhS;->A00(Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_0
    return-void

    :cond_1
    sget-boolean v0, LX/0mhS;->A05:Z

    if-eqz v0, :cond_0

    goto :goto_0
.end method
