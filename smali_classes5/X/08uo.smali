.class public final LX/08uo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06dy;


# instance fields
.field public A00:LX/08fd;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static final A00(LX/08uo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 1

    iget-object v0, p0, LX/08uo;->A00:LX/08fd;

    invoke-static {v0}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object p0

    const-string v0, "fx_unified_launcher_logging"

    invoke-static {p0, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object p0

    const/16 v0, 0x11e

    invoke-static {p0, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object p0

    invoke-static {p0}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "fx_unified_launcher_logger_event"

    invoke-virtual {p0, v0, p1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "unified_launcher_error_message"

    invoke-virtual {p0, v0, p2}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "unified_launcher_product_flow"

    invoke-virtual {p0, v0, p3}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "unified_launcher_app_id"

    invoke-virtual {p0, v0, p4}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "debug_test_data"

    invoke-virtual {p0, v0, p5}, LX/01AC;->A1N(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {p0}, LX/00FJ;->A1O()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A01(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V
    .locals 6

    move-object v4, p3

    invoke-static {p3}, LX/0996;->A0k(Ljava/lang/Object;)V

    const-string v1, "initial_async_controller_request_start"

    const-string v2, ""

    move-object v0, p0

    move-object v3, p1

    move-object v5, p2

    invoke-static/range {v0 .. v5}, LX/08uo;->A00(LX/08uo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final onUserSessionWillEnd(Z)V
    .locals 2

    iget-object v1, p0, LX/08uo;->A00:LX/08fd;

    const-class v0, LX/08uo;

    invoke-virtual {v1, v0}, LX/08fd;->A0C(Ljava/lang/Class;)V

    return-void
.end method
