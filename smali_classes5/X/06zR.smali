.class public abstract LX/06zR;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Bay;

.field public static final A01:LX/0Bay;

.field public static final A02:LX/0Bay;

.field public static final A03:LX/0Bay;

.field public static final A04:LX/0Bay;

.field public static final A05:LX/0Bay;

.field public static final A06:LX/0Bay;

.field public static final A07:LX/0Bay;

.field public static final A08:LX/0Bay;

.field public static final A09:LX/0Bay;

.field public static final A0A:LX/0Bay;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v0, "eligible_for_switcher_acquisition_flow"

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/0AMO;->A07(Ljava/lang/String;Z)LX/0qd2;

    move-result-object v0

    sput-object v0, LX/06zR;->A00:LX/0Bay;

    const-string v0, "switcher_acquisition_flow_impression_count_v2"

    invoke-static {v0, v1}, LX/0AMO;->A02(Ljava/lang/String;I)LX/0qd2;

    move-result-object v0

    sput-object v0, LX/06zR;->A02:LX/0Bay;

    const-string v0, "switcher_acquisition_flow_last_impression_time_v2"

    invoke-static {v0}, LX/0AMO;->A00(Ljava/lang/String;)LX/0qd2;

    move-result-object v0

    sput-object v0, LX/06zR;->A03:LX/0Bay;

    const-string v0, "switcher_evergreen_fb_acquisition_flow_first_impression_time"

    invoke-static {v0}, LX/0AMO;->A00(Ljava/lang/String;)LX/0qd2;

    move-result-object v0

    sput-object v0, LX/06zR;->A04:LX/0Bay;

    const-string v0, "switcher_fb_acquisition_dismissed_time"

    invoke-static {v0}, LX/0AMO;->A00(Ljava/lang/String;)LX/0qd2;

    move-result-object v0

    sput-object v0, LX/06zR;->A05:LX/0Bay;

    const-string v0, "eligible_for_switcher_wa_acquisition_flow"

    invoke-static {v0, v1}, LX/0AMO;->A07(Ljava/lang/String;Z)LX/0qd2;

    move-result-object v0

    sput-object v0, LX/06zR;->A01:LX/0Bay;

    const-string v0, "switcher_wa_acquisition_flow_impression_count_v2"

    invoke-static {v0, v1}, LX/0AMO;->A02(Ljava/lang/String;I)LX/0qd2;

    move-result-object v0

    sput-object v0, LX/06zR;->A07:LX/0Bay;

    const-string v0, "switcher_wa_acquisition_flow_last_impression_time_v2"

    invoke-static {v0}, LX/0AMO;->A00(Ljava/lang/String;)LX/0qd2;

    move-result-object v0

    sput-object v0, LX/06zR;->A08:LX/0Bay;

    const-string v0, "switcher_wa_linking_flow_impression_count_v2"

    invoke-static {v0, v1}, LX/0AMO;->A02(Ljava/lang/String;I)LX/0qd2;

    move-result-object v0

    sput-object v0, LX/06zR;->A09:LX/0Bay;

    const-string v0, "switcher_wa_linking_flow_last_impression_time_v2"

    invoke-static {v0}, LX/0AMO;->A00(Ljava/lang/String;)LX/0qd2;

    move-result-object v0

    sput-object v0, LX/06zR;->A0A:LX/0Bay;

    const-string v0, "switcher_fb_linking_flow_last_impression_time"

    invoke-static {v0}, LX/0AMO;->A00(Ljava/lang/String;)LX/0qd2;

    move-result-object v0

    sput-object v0, LX/06zR;->A06:LX/0Bay;

    return-void
.end method
