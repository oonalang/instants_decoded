.class public final LX/0Wnt;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Wnt;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Wnt;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Wnt;->A00:LX/0Wnt;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0HDN;LX/06ep;Ljava/lang/Long;Ljava/lang/Long;)V
    .locals 3

    if-eqz p2, :cond_1

    invoke-static {p1}, LX/00FJ;->A1B(LX/01A6;)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x73

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, p2}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-wide/16 v0, 0x1e1c

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "context_surface_id"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x129

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_0
    const-string v0, "event_name"

    invoke-virtual {v2, p0, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_1
    return-void
.end method


# virtual methods
.method public final A01(LX/06ep;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;Ljava/lang/String;Z)V
    .locals 4

    iget-object v3, p3, Lcom/instagram/model/reels/ReelItem;->A0L:LX/0G1I;

    if-eqz v3, :cond_1

    const/16 v0, 0x303

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x3a

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v3, LX/0G1I;->A09:Z

    if-eqz v0, :cond_3

    sget-object v1, LX/0Y8j;->A0n:LX/0Y8j;

    :goto_0
    const-string v0, "growth_campaign_type"

    invoke-virtual {v2, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    const-string v0, "stories"

    invoke-virtual {v2, v0}, LX/00FJ;->A23(Ljava/lang/String;)V

    const/4 v0, 0x6

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, p4}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v3, p5}, LX/0G1I;->A01(LX/00FJ;LX/0G1I;Z)V

    :cond_0
    invoke-static {p1}, LX/00FJ;->A0z(LX/01A6;)LX/00FJ;

    move-result-object v3

    invoke-static {v3}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0xb4

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v2, "social_proof_click"

    :goto_1
    const-string v1, "meta_ai_in_stories_unit"

    const-string v0, "type"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, LX/00FJ;->A1x(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, LX/00FJ;->A20(Ljava/lang/String;)V

    const-string v0, "source_of_action"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2}, LX/0210;->A0s(Lcom/instagram/common/session/UserSession;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "ig_userid"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v3}, LX/0119;->A13(LX/00FJ;)V

    :cond_1
    return-void

    :cond_2
    const/16 v0, 0x13e

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_3
    sget-object v1, LX/0Y8j;->A0o:LX/0Y8j;

    goto :goto_0
.end method

.method public final A02(LX/06ep;Lcom/instagram/model/reels/ReelItem;Ljava/lang/String;IZ)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p2, Lcom/instagram/model/reels/ReelItem;->A0L:LX/0G1I;

    if-eqz v3, :cond_0

    invoke-static {p1}, LX/00FJ;->A03(LX/01A6;)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v3, LX/0G1I;->A09:Z

    if-eqz v0, :cond_1

    sget-object v1, LX/0Y8j;->A0n:LX/0Y8j;

    :goto_0
    const-string v0, "growth_campaign_type"

    invoke-virtual {v2, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    const-string v0, "stories"

    invoke-virtual {v2, v0}, LX/00FJ;->A23(Ljava/lang/String;)V

    const/4 v0, 0x6

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, p3}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p4}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "media_index"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2, v3, p5}, LX/0G1I;->A01(LX/00FJ;LX/0G1I;Z)V

    :cond_0
    return-void

    :cond_1
    sget-object v1, LX/0Y8j;->A0o:LX/0Y8j;

    goto :goto_0
.end method
