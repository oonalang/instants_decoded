.class public final LX/0mxA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06eb;


# instance fields
.field public A00:LX/0NuT;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static final A00(LX/0mxA;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 1

    iget-object v0, p0, LX/0mxA;->A00:LX/0NuT;

    invoke-static {v0}, LX/06er;->A02(LX/0NuT;)LX/06et;

    move-result-object p0

    const-string v0, "fx_unified_launcher_logging"

    invoke-static {p0, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object p0

    const/16 v0, 0x11b

    invoke-static {p0, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object p0

    invoke-static {p0}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "fx_unified_launcher_logger_event"

    invoke-virtual {p0, v0, p1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "unified_launcher_error_message"

    invoke-virtual {p0, v0, p2}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "unified_launcher_product_flow"

    invoke-virtual {p0, v0, p3}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "unified_launcher_app_id"

    invoke-virtual {p0, v0, p4}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x59

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, p5}, LX/01A7;->A1N(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {p0}, LX/00FL;->A1O()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A01(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V
    .locals 6

    move-object v4, p3

    invoke-static {p3}, LX/0423;->A11(Ljava/lang/Object;)V

    const/16 v0, 0x3d1

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    move-object v0, p0

    move-object v3, p1

    move-object v5, p2

    invoke-static/range {v0 .. v5}, LX/0mxA;->A00(LX/0mxA;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final onUserSessionWillEnd(Z)V
    .locals 2

    iget-object v1, p0, LX/0mxA;->A00:LX/0NuT;

    const-class v0, LX/0mxA;

    invoke-virtual {v1, v0}, LX/0NuT;->A0A(Ljava/lang/Class;)V

    return-void
.end method
