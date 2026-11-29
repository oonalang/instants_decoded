.class public final LX/0a9u;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0a9u;

.field public static final A01:LX/06fb;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0a9u;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0a9u;->A00:LX/0a9u;

    const-string v0, "aigm_account"

    invoke-static {v0}, LX/0061;->A0P(Ljava/lang/String;)LX/06hh;

    move-result-object v0

    sput-object v0, LX/0a9u;->A01:LX/06fb;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0djx;LX/0IMt;LX/0INJ;LX/0a3V;LX/0dhh;LX/0K2K;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/Long;)V
    .locals 3

    sget-object v0, LX/0a9u;->A01:LX/06fb;

    invoke-static {v0, p6}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v0

    invoke-static {v0}, LX/00FL;->A0H(LX/01A2;)LX/00FL;

    move-result-object v2

    invoke-static {v2}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "event_action"

    invoke-virtual {v2, p2, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    const-string/jumbo v0, "source"

    invoke-virtual {v2, p3, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    if-eqz p5, :cond_0

    invoke-static {p5}, LX/0mz8;->A00(LX/0K2K;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "target_user_id"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_0
    if-eqz p8, :cond_1

    invoke-static {p8}, LX/0019;->A0o(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00FL;->A1t(Ljava/lang/Long;)V

    :cond_1
    if-eqz p0, :cond_2

    const-string v0, "disclosure_source"

    invoke-virtual {v2, p0, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    :cond_2
    if-eqz p4, :cond_3

    const-string v0, "media_type"

    invoke-virtual {v2, p4, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    :cond_3
    if-eqz p1, :cond_4

    invoke-static {p1, v2}, LX/0136;->A1L(LX/01A1;LX/01A7;)V

    :cond_4
    if-eqz p7, :cond_5

    const-string v0, "disclosure_enabled"

    invoke-virtual {v2, v0, p7}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_5
    invoke-virtual {v2}, LX/00FL;->A1O()V

    :cond_6
    return-void
.end method

.method public static final A01(LX/0a3V;LX/0K2K;Lcom/instagram/common/session/UserSession;)V
    .locals 2

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/0a9u;->A01:LX/06fb;

    invoke-static {v0, p2}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v0

    invoke-static {v0}, LX/00FL;->A0H(LX/01A2;)LX/00FL;

    move-result-object v1

    invoke-static {v1}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0INJ;->A03:LX/0INJ;

    invoke-static {v0, p0, v1, p1}, LX/0898;->A0P(LX/01A1;LX/01A1;LX/01A7;LX/0K2K;)V

    invoke-virtual {v1}, LX/00FL;->A1O()V

    :cond_0
    return-void
.end method

.method public static final A02(LX/0a3V;LX/0K2K;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;)V
    .locals 2

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/0a9u;->A01:LX/06fb;

    invoke-static {v0, p2}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v0

    invoke-static {v0}, LX/00FL;->A0H(LX/01A2;)LX/00FL;

    move-result-object v1

    invoke-static {v1}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0INJ;->A07:LX/0INJ;

    invoke-static {v0, p0, v1, p1}, LX/0898;->A0P(LX/01A1;LX/01A1;LX/01A7;LX/0K2K;)V

    if-eqz p3, :cond_0

    invoke-static {p3}, LX/0019;->A0o(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00FL;->A1t(Ljava/lang/Long;)V

    :cond_0
    invoke-virtual {v1}, LX/00FL;->A1O()V

    :cond_1
    return-void
.end method


# virtual methods
.method public final A03(LX/0djx;LX/0IMt;LX/0a3V;LX/0dhh;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Z)V
    .locals 9

    move-object v6, p5

    invoke-static {p5}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object v3, p3

    invoke-static {p3}, LX/0423;->A11(Ljava/lang/Object;)V

    sget-object v2, LX/0INJ;->A06:LX/0INJ;

    const/4 v5, 0x0

    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    move-object v0, p1

    move-object v1, p2

    move-object v4, p4

    move-object v8, p6

    invoke-static/range {v0 .. v8}, LX/0a9u;->A00(LX/0djx;LX/0IMt;LX/0INJ;LX/0a3V;LX/0dhh;LX/0K2K;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/Long;)V

    return-void
.end method
