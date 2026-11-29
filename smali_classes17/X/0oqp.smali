.class public final LX/0oqp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lfz;


# static fields
.field public static final A00:LX/0oqp;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0oqp;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0oqp;->A00:LX/0oqp;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fq6(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)V
    .locals 5

    invoke-static {p2}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81108a00005df9L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/02wu;->A00()LX/02su;

    move-result-object v2

    const v1, 0x21ef3b51

    const-string v0, "memory_red_status_init"

    invoke-virtual {v2, v1, v0}, LX/06fg;->markEventBuilder(ILjava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v2

    const-string v1, "asl_session_id"

    invoke-static {}, LX/00pl;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    invoke-static {}, LX/0eJp;->A00()J

    move-result-wide v0

    sub-long/2addr v2, v0

    const-string v0, "elapsed_time_since_init_ms"

    invoke-interface {v4, v0, v2, v3}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v2

    sget-object v0, LX/0lBU;->A08:LX/0lBU;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0lBU;->A06:LX/0ZM2;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "gc_state"

    invoke-interface {v2, v0, v1}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    :cond_0
    invoke-interface {v2}, Lcom/facebook/quicklog/EventBuilder;->report()V

    :cond_1
    return-void
.end method
