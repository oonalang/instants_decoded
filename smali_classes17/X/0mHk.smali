.class public final LX/0mHk;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public final A01:LX/06et;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0mHk;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {p1, p2}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v0

    iput-object v0, p0, LX/0mHk;->A01:LX/06et;

    if-nez p3, :cond_0

    const-string p3, "Null"

    :cond_0
    iput-object p3, p0, LX/0mHk;->A03:Ljava/lang/String;

    if-eqz p4, :cond_1

    :try_start_0
    invoke-static {p4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, p0, LX/0mHk;->A00:J

    return-void
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/0mHk;->A00:J

    return-void

    :cond_1
    return-void
.end method

.method public static A00(LX/01A8;LX/00FL;LX/0mHk;ZZ)V
    .locals 2

    iget-object v1, p2, LX/0mHk;->A03:Ljava/lang/String;

    const-string v0, "id"

    invoke-virtual {p0, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "thread"

    invoke-virtual {p1, p0, v0}, LX/01A7;->A1H(LX/01A8;Ljava/lang/String;)V

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_bottom_sheet_thread"

    invoke-virtual {p1, v0, v1}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_ctd_ib_override"

    invoke-virtual {p1, v0, v1}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {p1}, LX/00FL;->A1O()V

    return-void
.end method

.method public static A01(LX/01A8;LX/0RVH;Ljava/util/List;)V
    .locals 2

    const-string v0, "payload"

    invoke-virtual {p0, v0, p2}, LX/01A8;->A0A(Ljava/lang/String;Ljava/util/List;)V

    iget-object v1, p1, LX/0RVH;->A00:LX/0S0x;

    const-string v0, "entry_point"

    invoke-virtual {p0, v1, v0}, LX/01A8;->A03(LX/01A1;Ljava/lang/String;)V

    return-void
.end method

.method public static A02(LX/01A8;LX/0mHk;)V
    .locals 2

    iget-wide v0, p1, LX/0mHk;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x6c

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method


# virtual methods
.method public final A03(LX/0mQb;J)V
    .locals 4

    iget-object v1, p0, LX/0mHk;->A01:LX/06et;

    const-string v0, "igd_default_icebreaker_click"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x2a9

    invoke-static {v1, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v3

    invoke-static {v3}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-wide v0, p0, LX/0mHk;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "professional_igid"

    invoke-virtual {v3, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, p0, LX/0mHk;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "consumer_igid"

    invoke-virtual {v3, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, p1, LX/0mQb;->A02:Ljava/lang/String;

    const-string v2, ""

    if-nez v1, :cond_0

    move-object v1, v2

    :cond_0
    const-string v0, "icebreaker_id"

    invoke-virtual {v3, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/0mQb;->A07:Ljava/lang/String;

    if-nez v1, :cond_1

    move-object v1, v2

    :cond_1
    const-string/jumbo v0, "vertical"

    invoke-virtual {v3, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/0mQb;->A05:Ljava/lang/String;

    if-eqz v0, :cond_2

    move-object v2, v0

    :cond_2
    const-string/jumbo v0, "subvertical"

    invoke-virtual {v3, v0, v2}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "position"

    invoke-virtual {v3, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v3}, LX/00FL;->A1O()V

    :cond_3
    return-void
.end method

.method public final A04(LX/0mQb;J)V
    .locals 4

    iget-object v1, p0, LX/0mHk;->A01:LX/06et;

    const-string v0, "igd_default_icebreaker_impression"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x2aa

    invoke-static {v1, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v3

    invoke-static {v3}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-wide v0, p0, LX/0mHk;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "professional_igid"

    invoke-virtual {v3, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, p0, LX/0mHk;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "consumer_igid"

    invoke-virtual {v3, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, p1, LX/0mQb;->A02:Ljava/lang/String;

    const-string v2, ""

    if-nez v1, :cond_0

    move-object v1, v2

    :cond_0
    const-string v0, "icebreaker_id"

    invoke-virtual {v3, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/0mQb;->A07:Ljava/lang/String;

    if-nez v1, :cond_1

    move-object v1, v2

    :cond_1
    const-string/jumbo v0, "vertical"

    invoke-virtual {v3, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/0mQb;->A05:Ljava/lang/String;

    if-eqz v0, :cond_2

    move-object v2, v0

    :cond_2
    const-string/jumbo v0, "subvertical"

    invoke-virtual {v3, v0, v2}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "position"

    invoke-virtual {v3, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v3}, LX/00FL;->A1O()V

    :cond_3
    return-void
.end method

.method public final A05(LX/0RVH;I)V
    .locals 5

    iget-object v1, p0, LX/0mHk;->A01:LX/06et;

    const-string v0, "direct_thread_icebreaker_refresh_click"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0xf1

    invoke-static {v1, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v4

    invoke-static {v4}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v3, LX/0IVC;

    invoke-direct {v3}, LX/01A8;-><init>()V

    invoke-static {v3, p0}, LX/0mHk;->A02(LX/01A8;LX/0mHk;)V

    sget-object v1, LX/0284;->A00:LX/0284;

    const-string/jumbo v0, "title"

    invoke-virtual {v3, v0, v1}, LX/01A8;->A0A(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v3, p1, v1}, LX/0mHk;->A01(LX/01A8;LX/0RVH;Ljava/util/List;)V

    invoke-static {p2}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "refresh_count"

    invoke-virtual {v3, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    new-instance v2, LX/0IVI;

    invoke-direct {v2}, LX/01A8;-><init>()V

    iget-object v1, p0, LX/0mHk;->A03:Ljava/lang/String;

    const-string v0, "id"

    invoke-virtual {v2, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "automated_message"

    invoke-virtual {v4, v3, v0}, LX/01A7;->A1H(LX/01A8;Ljava/lang/String;)V

    const-string/jumbo v0, "thread"

    invoke-virtual {v4, v2, v0}, LX/01A7;->A1H(LX/01A8;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/00FL;->A1O()V

    :cond_0
    return-void
.end method

.method public final A06(LX/0RVH;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 5

    invoke-static {p3}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0mHk;->A01:LX/06et;

    const-string v0, "direct_thread_quickreply_click"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0xfc

    invoke-static {v1, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v2

    invoke-static {v2}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v3, LX/0IVg;

    invoke-direct {v3}, LX/01A8;-><init>()V

    invoke-static {v3, p0}, LX/0mHk;->A02(LX/01A8;LX/0mHk;)V

    invoke-static {p3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string/jumbo v0, "title"

    invoke-virtual {v3, v0, v1}, LX/01A8;->A0A(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {p4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v3, p1, v0}, LX/0mHk;->A01(LX/01A8;LX/0RVH;Ljava/util/List;)V

    if-eqz p2, :cond_3

    invoke-static {p2}, LX/00C1;->A0x(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "chosen_id"

    invoke-virtual {v3, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, LX/0IVh;

    invoke-direct {v4}, LX/01A8;-><init>()V

    iget-object v1, p0, LX/0mHk;->A03:Ljava/lang/String;

    const-string v0, "id"

    invoke-virtual {v4, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ai_bot_icebreaker"

    invoke-virtual {v0, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p6}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "refresh_count"

    invoke-virtual {v3, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_0
    const-string v0, "ai_bot_quick_reply_payload"

    invoke-virtual {v0, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x26

    const-string/jumbo v1, "type"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/01A8;->A07(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v0, "prev_bot_response_id"

    invoke-virtual {v3, v0, p5}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0dlt;->A02:LX/0dlt;

    invoke-virtual {v4, v0, v1}, LX/01A8;->A03(LX/01A1;Ljava/lang/String;)V

    :cond_1
    const-string v0, "automated_message"

    invoke-virtual {v2, v3, v0}, LX/01A7;->A1H(LX/01A8;Ljava/lang/String;)V

    const-string/jumbo v0, "thread"

    invoke-virtual {v2, v4, v0}, LX/01A7;->A1H(LX/01A8;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FL;->A1O()V

    :cond_2
    return-void

    :cond_3
    const-string v1, ""

    goto :goto_0
.end method

.method public final A07(LX/0RVH;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 4

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0mHk;->A01:LX/06et;

    const-string v0, "direct_thread_icebreaker_click"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0xef

    invoke-static {v1, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v3

    invoke-static {v3}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, LX/0IUH;

    invoke-direct {v2}, LX/01A8;-><init>()V

    invoke-static {v2, p0}, LX/0mHk;->A02(LX/01A8;LX/0mHk;)V

    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string/jumbo v0, "title"

    invoke-virtual {v2, v0, v1}, LX/01A8;->A0A(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {p3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v2, p1, v0}, LX/0mHk;->A01(LX/01A8;LX/0RVH;Ljava/util/List;)V

    const-string v0, "automated_message"

    invoke-virtual {v3, v2, v0}, LX/01A7;->A1H(LX/01A8;Ljava/lang/String;)V

    new-instance v0, LX/0IV9;

    invoke-direct {v0}, LX/01A8;-><init>()V

    invoke-static {v0, v3, p0, p4, p5}, LX/0mHk;->A00(LX/01A8;LX/00FL;LX/0mHk;ZZ)V

    :cond_0
    return-void
.end method

.method public final A08(LX/0RVH;Ljava/lang/String;Ljava/util/List;I)V
    .locals 6

    const/4 v2, 0x0

    iget-object v1, p0, LX/0mHk;->A01:LX/06et;

    const-string v0, "direct_thread_quickreply_impression"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0xfd

    invoke-static {v1, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v3

    invoke-static {v3}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v4, LX/0IW7;

    invoke-direct {v4}, LX/01A8;-><init>()V

    invoke-static {v4, p0}, LX/0mHk;->A02(LX/01A8;LX/0mHk;)V

    invoke-static {p3}, LX/0f6M;->A00(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v1

    const-string/jumbo v0, "title"

    invoke-virtual {v4, v0, v1}, LX/01A8;->A0A(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mQb;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0mQb;->A04:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v4, p1, v5}, LX/0mHk;->A01(LX/01A8;LX/0RVH;Ljava/util/List;)V

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "size"

    invoke-static {v4, v1, v0, p4}, LX/0BTH;->A0j(LX/01A8;Ljava/lang/Long;Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "refresh_count"

    invoke-virtual {v4, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    new-instance v5, LX/0IWD;

    invoke-direct {v5}, LX/01A8;-><init>()V

    iget-object v1, p0, LX/0mHk;->A03:Ljava/lang/String;

    const-string v0, "id"

    invoke-virtual {v5, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {p3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mQb;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/0mQb;->A04:Ljava/lang/String;

    :goto_1
    const-string v0, "ai_bot_quick_reply_payload"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x26

    const-string/jumbo v2, "type"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, LX/01A8;->A07(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v0, "prev_bot_response_id"

    invoke-virtual {v4, v0, p2}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p3}, LX/0f6M;->A00(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v0, 0xd4

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/01A8;->A0A(Ljava/lang/String;Ljava/util/List;)V

    sget-object v0, LX/0dlt;->A02:LX/0dlt;

    invoke-virtual {v5, v0, v2}, LX/01A8;->A03(LX/01A1;Ljava/lang/String;)V

    :cond_2
    const-string v0, "automated_message"

    invoke-virtual {v3, v4, v0}, LX/01A7;->A1H(LX/01A8;Ljava/lang/String;)V

    const-string/jumbo v0, "thread"

    invoke-virtual {v3, v5, v0}, LX/01A7;->A1H(LX/01A8;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/00FL;->A1O()V

    :cond_3
    return-void

    :cond_4
    const/4 v1, 0x0

    goto :goto_1
.end method

.method public final A09(LX/0RVH;Ljava/util/List;ZZ)V
    .locals 5

    iget-object v1, p0, LX/0mHk;->A01:LX/06et;

    const-string v0, "direct_thread_icebreaker_impression"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0xf0

    invoke-static {v1, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v3

    invoke-static {v3}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v4, LX/0IVA;

    invoke-direct {v4}, LX/01A8;-><init>()V

    invoke-static {v4, p0}, LX/0mHk;->A02(LX/01A8;LX/0mHk;)V

    invoke-static {p2}, LX/0f6M;->A00(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v1

    const-string/jumbo v0, "title"

    invoke-virtual {v4, v0, v1}, LX/01A8;->A0A(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mQb;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0mQb;->A04:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v4, p1, v2}, LX/0mHk;->A01(LX/01A8;LX/0RVH;Ljava/util/List;)V

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "size"

    invoke-virtual {v4, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "automated_message"

    invoke-virtual {v3, v4, v0}, LX/01A7;->A1H(LX/01A8;Ljava/lang/String;)V

    new-instance v0, LX/0IVB;

    invoke-direct {v0}, LX/01A8;-><init>()V

    invoke-static {v0, v3, p0, p3, p4}, LX/0mHk;->A00(LX/01A8;LX/00FL;LX/0mHk;ZZ)V

    :cond_2
    return-void
.end method

.method public final A0A(ZLjava/lang/String;ZZ)V
    .locals 4

    iget-wide v0, p0, LX/0mHk;->A00:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    iget-object v1, p0, LX/0mHk;->A01:LX/06et;

    const/16 v0, 0x3d0

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x105

    invoke-static {v1, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v2

    invoke-static {v2}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, p2}, LX/00FL;->A1v(Ljava/lang/String;)V

    iget-object v0, p0, LX/0mHk;->A03:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/00FL;->A2A(Ljava/lang/String;)V

    const/16 v0, 0xe3

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, LX/01A7;->A1M(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "has_emoji"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_from_icebreaker"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_ctd_wm_override"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v2}, LX/00FL;->A1O()V

    :cond_0
    return-void
.end method
