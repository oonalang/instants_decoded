.class public final LX/0otg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pfS;


# static fields
.field public static final A00:LX/0otg;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0otg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0otg;->A00:LX/0otg;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FbS(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)V
    .locals 7

    const/4 v3, 0x0

    invoke-static {p2, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8206d8001d0fc6L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    invoke-static {p2, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8206d8001f0fc8L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    invoke-static {p2, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810b300018405cL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/04xw;->A06:LX/0UIp;

    invoke-virtual {v0}, LX/0UIp;->A00()LX/04xw;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_7

    iget-object v6, v0, LX/04xw;->A03:LX/000i;

    :goto_0
    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v2

    const v1, 0x21ef3b51

    const-string v0, "memory_red_status_init"

    invoke-virtual {v2, v1, v0}, LX/06fb;->markEventBuilder(ILjava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v2

    const-string v1, "asl_session_id"

    invoke-static {}, LX/003q;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    invoke-static {}, LX/0ZsQ;->A00()J

    move-result-wide v0

    sub-long/2addr v2, v0

    const-string v0, "elapsed_time_since_init_ms"

    invoke-interface {v4, v0, v2, v3}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v3

    if-eqz v6, :cond_3

    iget-object v0, v6, LX/000i;->A06:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/000m;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    :goto_1
    iget-object v0, v6, LX/000i;->A09:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/000m;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    :goto_2
    iget-object v0, v6, LX/000i;->A05:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/000m;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v5

    :cond_0
    if-eqz v2, :cond_1

    const-string v0, "java_heap_state"

    invoke-interface {v3, v0, v2}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    :cond_1
    if-eqz v1, :cond_2

    const-string v0, "system_memory_state"

    invoke-interface {v3, v0, v1}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    :cond_2
    if-eqz v5, :cond_3

    const-string v0, "address_space_state"

    invoke-interface {v3, v0, v5}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    :cond_3
    invoke-interface {v3}, Lcom/facebook/quicklog/EventBuilder;->report()V

    :cond_4
    return-void

    :cond_5
    move-object v1, v5

    goto :goto_2

    :cond_6
    move-object v2, v5

    goto :goto_1

    :cond_7
    move-object v6, v5

    goto :goto_0
.end method
