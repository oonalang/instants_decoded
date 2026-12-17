.class public final LX/0MzY;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:J

.field public final A01:J

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:Ljava/lang/String;

.field public final A04:LX/14dz;

.field public final A05:J


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;JJJ)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0MzY;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0MzY;->A03:Ljava/lang/String;

    iput-wide p3, p0, LX/0MzY;->A00:J

    iput-wide p5, p0, LX/0MzY;->A01:J

    iput-wide p7, p0, LX/0MzY;->A05:J

    const/16 v1, 0x37

    new-instance v0, LX/0jgN;

    invoke-direct {v0, p0, v1}, LX/0jgN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0MzY;->A04:LX/14dz;

    return-void
.end method

.method public static A00(LX/0MzY;)LX/00FJ;
    .locals 0

    iget-object p0, p0, LX/0MzY;->A04:LX/14dz;

    invoke-interface {p0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/06ep;

    invoke-static {p0}, LX/00FJ;->A0h(LX/01A6;)LX/00FJ;

    move-result-object p0

    return-object p0
.end method

.method public static A01(LX/01A4;LX/00FJ;LX/0MzY;)V
    .locals 1

    const-string v0, "event_name"

    invoke-virtual {p1, p0, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    iget-wide v0, p2, LX/0MzY;->A00:J

    invoke-static {v0, p0}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/00FJ;->A1v(Ljava/lang/Long;)V

    iget-wide v0, p2, LX/0MzY;->A01:J

    invoke-static {v0, p0}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const/16 v0, 0x266

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, p0}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public static final A02(LX/0HHL;LX/0MzY;)V
    .locals 2

    invoke-static {p1}, LX/0MzY;->A00(LX/0MzY;)LX/00FJ;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0MzY;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/00FJ;->A21(Ljava/lang/String;)V

    invoke-static {p0, v1, p1}, LX/0MzY;->A01(LX/01A4;LX/00FJ;LX/0MzY;)V

    invoke-virtual {v1}, LX/00FJ;->A1O()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A03(ILjava/lang/String;)V
    .locals 3

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0MzY;->A04:LX/14dz;

    invoke-static {v0}, LX/0061;->A0N(LX/14dz;)LX/06ep;

    move-result-object v0

    invoke-static {v0}, LX/00FJ;->A0p(LX/01A6;)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0MzY;->A03:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/00FJ;->A21(Ljava/lang/String;)V

    iget-wide v0, p0, LX/0MzY;->A00:J

    invoke-static {v2, p2, p1, v0, v1}, LX/0212;->A19(LX/00FJ;Ljava/lang/String;IJ)V

    sget-object v1, LX/0HGm;->A0I:LX/0HGm;

    const-string v0, "unified_cta"

    invoke-virtual {v2, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_0
    return-void
.end method

.method public final A04(Z)V
    .locals 3

    if-eqz p1, :cond_1

    sget-object v2, LX/0HCF;->A03:LX/0HCF;

    :goto_0
    invoke-static {p0}, LX/0MzY;->A00(LX/0MzY;)LX/00FJ;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0MzY;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/00FJ;->A21(Ljava/lang/String;)V

    sget-object v0, LX/0HHL;->A07:LX/0HHL;

    invoke-static {v0, v1, p0}, LX/0MzY;->A01(LX/01A4;LX/00FJ;LX/0MzY;)V

    const/16 v0, 0x1d

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/00FJ;->A1O()V

    :cond_0
    return-void

    :cond_1
    sget-object v2, LX/0HCF;->A02:LX/0HCF;

    goto :goto_0
.end method

.method public final A05(Z)V
    .locals 3

    if-eqz p1, :cond_1

    sget-object v2, LX/0HCF;->A04:LX/0HCF;

    :goto_0
    invoke-static {p0}, LX/0MzY;->A00(LX/0MzY;)LX/00FJ;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0MzY;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/00FJ;->A21(Ljava/lang/String;)V

    sget-object v0, LX/0HHL;->A08:LX/0HHL;

    invoke-static {v0, v1, p0}, LX/0MzY;->A01(LX/01A4;LX/00FJ;LX/0MzY;)V

    const/16 v0, 0x1d

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/00FJ;->A1O()V

    :cond_0
    return-void

    :cond_1
    sget-object v2, LX/0HCF;->A05:LX/0HCF;

    goto :goto_0
.end method

.method public final A06(Z)V
    .locals 3

    invoke-static {p0}, LX/0MzY;->A00(LX/0MzY;)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0MzY;->A03:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/00FJ;->A21(Ljava/lang/String;)V

    sget-object v0, LX/0HHL;->A09:LX/0HHL;

    invoke-static {v0, v2, p0}, LX/0MzY;->A01(LX/01A4;LX/00FJ;LX/0MzY;)V

    iget-wide v0, p0, LX/0MzY;->A05:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "persona_version_id"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz p1, :cond_1

    sget-object v1, LX/0GzW;->A02:LX/0GzW;

    :goto_0
    const-string v0, "audio_state"

    invoke-virtual {v2, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    sget-object v1, LX/0Gxy;->A02:LX/0Gxy;

    const-string v0, "mic_state"

    invoke-virtual {v2, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_0
    return-void

    :cond_1
    sget-object v1, LX/0GzW;->A03:LX/0GzW;

    goto :goto_0
.end method

.method public final A07(Z)V
    .locals 3

    invoke-static {p0}, LX/0MzY;->A00(LX/0MzY;)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0MzY;->A03:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/00FJ;->A21(Ljava/lang/String;)V

    sget-object v0, LX/0HHL;->A0A:LX/0HHL;

    invoke-static {v0, v2, p0}, LX/0MzY;->A01(LX/01A4;LX/00FJ;LX/0MzY;)V

    iget-wide v0, p0, LX/0MzY;->A05:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "persona_version_id"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz p1, :cond_1

    sget-object v1, LX/0GzW;->A02:LX/0GzW;

    :goto_0
    const-string v0, "audio_state"

    invoke-virtual {v2, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    sget-object v1, LX/0Gxy;->A02:LX/0Gxy;

    const-string v0, "mic_state"

    invoke-virtual {v2, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_0
    return-void

    :cond_1
    sget-object v1, LX/0GzW;->A03:LX/0GzW;

    goto :goto_0
.end method

.method public final A08(ZZ)V
    .locals 3

    if-eqz p1, :cond_1

    sget-object v2, LX/0HBX;->A04:LX/0HBX;

    :goto_0
    invoke-static {p0}, LX/0MzY;->A00(LX/0MzY;)LX/00FJ;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0MzY;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/00FJ;->A21(Ljava/lang/String;)V

    sget-object v0, LX/0HHL;->A06:LX/0HHL;

    invoke-static {v0, v1, p0}, LX/0MzY;->A01(LX/01A4;LX/00FJ;LX/0MzY;)V

    const-string v0, "end_card_render_reason"

    invoke-virtual {v1, v2, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/00FJ;->A1O()V

    :cond_0
    return-void

    :cond_1
    if-eqz p2, :cond_2

    sget-object v2, LX/0HBX;->A02:LX/0HBX;

    goto :goto_0

    :cond_2
    sget-object v2, LX/0HBX;->A03:LX/0HBX;

    goto :goto_0
.end method
