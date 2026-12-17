.class public final LX/0NKb;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0HFN;

.field public final A01:LX/0bMU;

.field public final A02:LX/06ep;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0HFN;LX/0bMU;LX/06ey;Lcom/instagram/common/session/UserSession;)V
    .locals 1

    invoke-static {p4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0NKb;->A01:LX/0bMU;

    iput-object p1, p0, LX/0NKb;->A00:LX/0HFN;

    invoke-static {p3, p4}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v0

    iput-object v0, p0, LX/0NKb;->A02:LX/06ep;

    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0NKb;->A03:Ljava/lang/String;

    return-void
.end method

.method public static final A00(Ljava/lang/String;)LX/0Gze;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x5e07a66e

    if-eq v1, v0, :cond_1

    const v0, -0x51d8d2ca

    if-eq v1, v0, :cond_0

    const v0, 0x507ecaf3

    if-ne v1, v0, :cond_2

    const-string v0, "MESSENGER"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0Gze;->A03:LX/0Gze;

    return-object v0

    :cond_0
    const-string v0, "INSTAGRAM_DIRECT"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0Gze;->A02:LX/0Gze;

    return-object v0

    :cond_1
    const-string v0, "WHATSAPP"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0Gze;->A04:LX/0Gze;

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A01(LX/0Btr;)Ljava/lang/String;
    .locals 1

    if-eqz p0, :cond_1

    invoke-static {p0}, LX/0NbN;->A0D(LX/0Btr;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/01K6;->A13(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A02(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 2

    if-nez p0, :cond_0

    const-string v0, ""

    return-object v0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v1

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Izd;->A00(Ljava/lang/Integer;)I

    move-result v0

    if-ne v1, v0, :cond_1

    const-string v0, "INSTAGRAM_DIRECT"

    return-object v0

    :cond_1
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Izd;->A00(Ljava/lang/Integer;)I

    move-result v0

    if-ne v1, v0, :cond_2

    const-string v0, "MESSENGER"

    return-object v0

    :cond_2
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Izd;->A00(Ljava/lang/Integer;)I

    move-result v0

    if-ne v1, v0, :cond_3

    const-string v0, "WHATSAPP"

    return-object v0

    :cond_3
    const-string v0, "Invalid destination type: "

    invoke-static {v0, p0}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static A03(LX/01A8;LX/0NKb;)V
    .locals 2

    iget-object v1, p1, LX/0NKb;->A00:LX/0HFN;

    const-string v0, "entry_point"

    invoke-interface {p0, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    invoke-interface {p0}, LX/01A8;->ECO()V

    return-void
.end method

.method public static A04(LX/01A8;LX/0NKb;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const-string v0, "message_destination"

    invoke-interface {p0, v0, p3}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/0NKb;->A03:Ljava/lang/String;

    invoke-static {}, LX/0kBd;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/0NKb;->A01:LX/0bMU;

    const-string v0, "on_feed_messaging_surface"

    invoke-interface {p0, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    const-string v0, "client_token"

    invoke-interface {p0, v0, p4}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "faq_count"

    invoke-interface {p0, v0, p2}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public static A05(LX/01A8;LX/0NKb;Ljava/lang/String;J)V
    .locals 2

    invoke-static {p2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "ad_id"

    invoke-interface {p0, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "page_id"

    invoke-interface {p0, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, p1, LX/0NKb;->A03:Ljava/lang/String;

    invoke-static {}, LX/0kBd;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/0NKb;->A01:LX/0bMU;

    const-string v0, "on_feed_messaging_surface"

    invoke-interface {p0, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    return-void
.end method

.method public static A06(LX/01A8;LX/0NKb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-interface {p0, p2, p3}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/0NKb;->A01:LX/0bMU;

    const-string v0, "on_feed_messaging_surface"

    invoke-interface {p0, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    const-string v0, "message_destination"

    invoke-interface {p0, v0, p4}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final A07(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const/4 v2, 0x0

    iget-object v1, p0, LX/0NKb;->A02:LX/06ep;

    const-string v0, "on_feed_messages_failure"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    invoke-interface {v1}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, p0, p3, p1, p2}, LX/0NKb;->A05(LX/01A8;LX/0NKb;Ljava/lang/String;J)V

    const-string v0, "message_destination"

    invoke-interface {v1, v0, p4}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0NKb;->A00:LX/0HFN;

    invoke-static {v0, v1}, LX/0101;->A1I(LX/01A4;LX/01A8;)V

    const-string v0, "error_message"

    invoke-interface {v1, v0, p5}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x32

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, LX/01A8;->ECO()V

    :cond_0
    return-void
.end method

.method public final A08(Lcom/instagram/common/session/UserSession;LX/0Btr;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    const/4 v5, 0x0

    invoke-static {p8}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0d(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0NKb;->A02:LX/06ep;

    const-string v0, "faq_and_composer_sticker_send_button_click"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v4

    const-wide/16 v2, 0x0

    if-eqz p7, :cond_1

    invoke-static {p7}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_0
    invoke-static {v4, v0, v1}, LX/01Z1;->A12(LX/01A8;J)V

    invoke-static {p5, v2, v3}, LX/01T4;->A08(Ljava/lang/Number;J)J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/01Z1;->A13(LX/01A8;J)V

    invoke-static {p2}, LX/0NKb;->A01(LX/0Btr;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "client_token"

    invoke-interface {v4, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0NKb;->A03:Ljava/lang/String;

    invoke-static {}, LX/0kBd;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, p0, v0, v1, p8}, LX/0NKb;->A06(LX/01A8;LX/0NKb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "has_edited_prefilled_question"

    invoke-interface {v4, v0, p3}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "initial_character_count"

    invoke-interface {v4, v0, p6}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "has_edited_icebreaker_prefill"

    invoke-interface {v4, v0, p4}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "cop_option_value"

    invoke-interface {v4, v0, v5}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v4, p0}, LX/0NKb;->A03(LX/01A8;LX/0NKb;)V

    if-eqz p2, :cond_0

    sget-object v1, LX/0Mzp;->A01:LX/0Mzp;

    sget-object v0, LX/0HKy;->A09:LX/0HKy;

    invoke-virtual {v1, p2, v0, p1}, LX/0Mzp;->A05(LX/04yQ;LX/0Tpl;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v1, p2, p1}, LX/0Mzp;->A07(LX/04yQ;Lcom/instagram/common/session/UserSession;)V

    :cond_0
    return-void

    :cond_1
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public final A09(Lcom/instagram/common/session/UserSession;LX/0Btr;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    invoke-static {p7}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0f(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0NKb;->A02:LX/06ep;

    const-string v0, "faqs_section_impression"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v4

    invoke-interface {v4}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 v2, 0x0

    if-eqz p5, :cond_2

    invoke-static {p5}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_0
    invoke-static {v4, v0, v1}, LX/01Z1;->A12(LX/01A8;J)V

    invoke-static {p3, v2, v3}, LX/01T4;->A08(Ljava/lang/Number;J)J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/01Z1;->A13(LX/01A8;J)V

    invoke-static {v4, p0, p4, p7, p6}, LX/0NKb;->A04(LX/01A8;LX/0NKb;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4}, LX/01A8;->ECO()V

    :cond_0
    if-eqz p2, :cond_1

    sget-object v1, LX/0Mzp;->A01:LX/0Mzp;

    sget-object v0, LX/0HKy;->A05:LX/0HKy;

    invoke-virtual {v1, p2, v0, p1}, LX/0Mzp;->A05(LX/04yQ;LX/0Tpl;Lcom/instagram/common/session/UserSession;)V

    :cond_1
    return-void

    :cond_2
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public final A0A(LX/01Gg;)V
    .locals 8

    const/4 v3, 0x0

    const v0, 0x367fbaa3

    invoke-static {p1, v0}, LX/04yQ;->A02(LX/04yQ;I)LX/06cn;

    move-result-object v5

    invoke-static {v5}, LX/020P;->A0f(LX/06cn;)LX/0Btr;

    move-result-object v0

    invoke-static {v0}, LX/0NbN;->A03(LX/0Btr;)LX/089E;

    move-result-object v2

    const/4 v0, 0x0

    if-eqz v2, :cond_5

    const v1, 0x6d5ba40f

    invoke-static {v2, v1}, LX/04yQ;->A02(LX/04yQ;I)LX/06cn;

    move-result-object v3

    const/4 v2, 0x1

    invoke-static {v3}, LX/01K6;->A0T(LX/06cn;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/01T4;->A0r(LX/06cn;)Ljava/lang/Integer;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-static {v0}, LX/0NKb;->A02(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v7

    if-eqz v2, :cond_4

    const v0, -0x3b59fc16

    invoke-interface {v3, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    :goto_1
    invoke-static {v5}, LX/0026;->A0R(LX/06cn;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/01K6;->A1A(LX/06cn;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_2

    :cond_1
    const-string v6, ""

    :cond_2
    const/16 v0, 0x35b

    invoke-static {v5, v0}, LX/0NbT;->A0d(LX/06cn;I)Ljava/lang/String;

    move-result-object v5

    iget-object v1, p0, LX/0NKb;->A02:LX/06ep;

    const-string v0, "direct_reply_modal_impression"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v6}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v2, v0, v1, v3, v4}, LX/0212;->A14(LX/01A8;JJ)V

    iget-object v1, p0, LX/0NKb;->A03:Ljava/lang/String;

    invoke-static {}, LX/0kBd;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "client_token"

    invoke-static {v2, p0, v0, v5, v7}, LX/0NKb;->A06(LX/01A8;LX/0NKb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, p0}, LX/0NKb;->A03(LX/01A8;LX/0NKb;)V

    :cond_3
    return-void

    :cond_4
    const-wide/16 v3, -0x1

    goto :goto_1

    :cond_5
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final A0B(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    invoke-static {p5}, LX/0996;->A0c(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0NKb;->A02:LX/06ep;

    const-string v0, "faqs_section_scroll"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v4

    invoke-interface {v4}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 v2, 0x0

    if-eqz p3, :cond_1

    invoke-static {p3}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_0
    invoke-static {v4, v0, v1}, LX/01Z1;->A12(LX/01A8;J)V

    invoke-static {p1, v2, v3}, LX/01T4;->A08(Ljava/lang/Number;J)J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/01Z1;->A13(LX/01A8;J)V

    invoke-static {v4, p0, p2, p5, p4}, LX/0NKb;->A04(LX/01A8;LX/0NKb;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4}, LX/01A8;->ECO()V

    :cond_0
    return-void

    :cond_1
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public final A0C(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 5

    invoke-static {p5}, LX/0996;->A0c(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0NKb;->A02:LX/06ep;

    const-string v0, "faqs_section_pill_tap"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v4

    invoke-interface {v4}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 v2, 0x0

    if-eqz p3, :cond_1

    invoke-static {p3}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_0
    invoke-static {v4, v0, v1}, LX/01Z1;->A12(LX/01A8;J)V

    invoke-static {p1, v2, v3}, LX/01T4;->A08(Ljava/lang/Number;J)J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/01Z1;->A13(LX/01A8;J)V

    invoke-static {v4, p0, p2, p5, p4}, LX/0NKb;->A04(LX/01A8;LX/0NKb;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p6}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "faq_index"

    invoke-interface {v4, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_tap_to_send"

    invoke-interface {v4, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-interface {v4}, LX/01A8;->ECO()V

    :cond_0
    return-void

    :cond_1
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public final A0D(Ljava/lang/String;JLjava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0NKb;->A02:LX/06ep;

    const-string v0, "click_to_message_ad_onfeed_image_msg_sent"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    invoke-interface {v1}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, p0, p1, p2, p3}, LX/0NKb;->A05(LX/01A8;LX/0NKb;Ljava/lang/String;J)V

    const-string v0, "message_destination"

    invoke-interface {v1, v0, p4}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, p0}, LX/0NKb;->A03(LX/01A8;LX/0NKb;)V

    :cond_0
    return-void
.end method
