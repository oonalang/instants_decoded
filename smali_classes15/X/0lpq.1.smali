.class public final LX/0lpq;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:J

.field public final A01:J

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:Ljava/lang/String;

.field public final A04:LX/14ze;

.field public final A05:J


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;JJJ)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0lpq;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0lpq;->A03:Ljava/lang/String;

    iput-wide p3, p0, LX/0lpq;->A00:J

    iput-wide p5, p0, LX/0lpq;->A01:J

    iput-wide p7, p0, LX/0lpq;->A05:J

    const/16 v1, 0x3d

    new-instance v0, LX/0heM;

    invoke-direct {v0, p0, v1}, LX/0heM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0lpq;->A04:LX/14ze;

    return-void
.end method

.method public static A00(LX/0lpq;)LX/00FL;
    .locals 0

    iget-object p0, p0, LX/0lpq;->A04:LX/14ze;

    invoke-interface {p0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/06et;

    invoke-static {p0}, LX/00FL;->A0f(LX/01A2;)LX/00FL;

    move-result-object p0

    return-object p0
.end method

.method public static A01(LX/01A1;LX/00FL;LX/0lpq;)V
    .locals 1

    const-string v0, "event_name"

    invoke-virtual {p1, p0, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    iget-wide v0, p2, LX/0lpq;->A00:J

    invoke-static {v0, p0}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/00FL;->A1t(Ljava/lang/Long;)V

    iget-wide v0, p2, LX/0lpq;->A01:J

    invoke-static {v0, p0}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const/16 v0, 0x3bd

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, p0}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public static final A02(LX/0a4q;LX/0lpq;)V
    .locals 2

    invoke-static {p1}, LX/0lpq;->A00(LX/0lpq;)LX/00FL;

    move-result-object v1

    invoke-static {v1}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0lpq;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/00FL;->A1y(Ljava/lang/String;)V

    invoke-static {p0, v1, p1}, LX/0lpq;->A01(LX/01A1;LX/00FL;LX/0lpq;)V

    invoke-virtual {v1}, LX/00FL;->A1O()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A03(ILjava/lang/String;)V
    .locals 3

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0lpq;->A04:LX/14ze;

    invoke-static {v0}, LX/0061;->A0Q(LX/14ze;)LX/06et;

    move-result-object v0

    invoke-static {v0}, LX/00FL;->A0q(LX/01A2;)LX/00FL;

    move-result-object v2

    invoke-static {v2}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0lpq;->A03:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/00FL;->A1y(Ljava/lang/String;)V

    iget-wide v0, p0, LX/0lpq;->A00:J

    invoke-static {v2, p2, p1, v0, v1}, LX/0393;->A0M(LX/00FL;Ljava/lang/String;IJ)V

    sget-object v1, LX/0a4W;->A0H:LX/0a4W;

    const-string/jumbo v0, "unified_cta"

    invoke-virtual {v2, v1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FL;->A1O()V

    :cond_0
    return-void
.end method

.method public final A04(Z)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    if-eqz p1, :cond_1

    sget-object v2, LX/0a2W;->A03:LX/0a2W;

    :goto_0
    invoke-static {p0}, LX/0lpq;->A00(LX/0lpq;)LX/00FL;

    move-result-object v1

    invoke-static {v1}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0lpq;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/00FL;->A1y(Ljava/lang/String;)V

    sget-object v0, LX/0a4q;->A07:LX/0a4q;

    invoke-static {v0, v1, p0}, LX/0lpq;->A01(LX/01A1;LX/00FL;LX/0lpq;)V

    const-string v0, "button_text"

    invoke-virtual {v1, v2, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/00FL;->A1O()V

    :cond_0
    return-void

    :cond_1
    sget-object v2, LX/0a2W;->A02:LX/0a2W;

    goto :goto_0
.end method

.method public final A05(Z)V
    .locals 3

    if-eqz p1, :cond_1

    sget-object v2, LX/0a2W;->A04:LX/0a2W;

    :goto_0
    invoke-static {p0}, LX/0lpq;->A00(LX/0lpq;)LX/00FL;

    move-result-object v1

    invoke-static {v1}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0lpq;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/00FL;->A1y(Ljava/lang/String;)V

    sget-object v0, LX/0a4q;->A08:LX/0a4q;

    invoke-static {v0, v1, p0}, LX/0lpq;->A01(LX/01A1;LX/00FL;LX/0lpq;)V

    const-string v0, "button_text"

    invoke-virtual {v1, v2, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/00FL;->A1O()V

    :cond_0
    return-void

    :cond_1
    sget-object v2, LX/0a2W;->A05:LX/0a2W;

    goto :goto_0
.end method

.method public final A06(Z)V
    .locals 3

    invoke-static {p0}, LX/0lpq;->A00(LX/0lpq;)LX/00FL;

    move-result-object v2

    invoke-static {v2}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0lpq;->A03:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/00FL;->A1y(Ljava/lang/String;)V

    sget-object v0, LX/0a4q;->A09:LX/0a4q;

    invoke-static {v0, v2, p0}, LX/0lpq;->A01(LX/01A1;LX/00FL;LX/0lpq;)V

    iget-wide v0, p0, LX/0lpq;->A05:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x2d

    invoke-static {v0}, LX/0C5H;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz p1, :cond_1

    sget-object v1, LX/0RyQ;->A02:LX/0RyQ;

    :goto_0
    const-string v0, "audio_state"

    invoke-virtual {v2, v1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    sget-object v1, LX/0Zuy;->A02:LX/0Zuy;

    const-string v0, "mic_state"

    invoke-virtual {v2, v1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FL;->A1O()V

    :cond_0
    return-void

    :cond_1
    sget-object v1, LX/0RyQ;->A03:LX/0RyQ;

    goto :goto_0
.end method

.method public final A07(Z)V
    .locals 3

    invoke-static {p0}, LX/0lpq;->A00(LX/0lpq;)LX/00FL;

    move-result-object v2

    invoke-static {v2}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0lpq;->A03:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/00FL;->A1y(Ljava/lang/String;)V

    sget-object v0, LX/0a4q;->A0A:LX/0a4q;

    invoke-static {v0, v2, p0}, LX/0lpq;->A01(LX/01A1;LX/00FL;LX/0lpq;)V

    iget-wide v0, p0, LX/0lpq;->A05:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x2d

    invoke-static {v0}, LX/0C5H;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz p1, :cond_1

    sget-object v1, LX/0RyQ;->A02:LX/0RyQ;

    :goto_0
    const-string v0, "audio_state"

    invoke-virtual {v2, v1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    sget-object v1, LX/0Zuy;->A02:LX/0Zuy;

    const-string v0, "mic_state"

    invoke-virtual {v2, v1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FL;->A1O()V

    :cond_0
    return-void

    :cond_1
    sget-object v1, LX/0RyQ;->A03:LX/0RyQ;

    goto :goto_0
.end method

.method public final A08(ZZ)V
    .locals 3

    if-eqz p1, :cond_1

    sget-object v2, LX/0a24;->A04:LX/0a24;

    :goto_0
    invoke-static {p0}, LX/0lpq;->A00(LX/0lpq;)LX/00FL;

    move-result-object v1

    invoke-static {v1}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0lpq;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/00FL;->A1y(Ljava/lang/String;)V

    sget-object v0, LX/0a4q;->A06:LX/0a4q;

    invoke-static {v0, v1, p0}, LX/0lpq;->A01(LX/01A1;LX/00FL;LX/0lpq;)V

    const-string v0, "end_card_render_reason"

    invoke-virtual {v1, v2, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/00FL;->A1O()V

    :cond_0
    return-void

    :cond_1
    if-eqz p2, :cond_2

    sget-object v2, LX/0a24;->A02:LX/0a24;

    goto :goto_0

    :cond_2
    sget-object v2, LX/0a24;->A03:LX/0a24;

    goto :goto_0
.end method
