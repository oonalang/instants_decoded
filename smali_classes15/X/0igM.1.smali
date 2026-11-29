.class public final LX/0igM;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:Ljava/lang/String;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0009;->A05:Ljava/lang/Integer;

    invoke-static {v0}, LX/0aEJ;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/0igM;->A01:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A00(LX/06fb;LX/0SKV;LX/0SKh;Ljava/lang/String;I)V
    .locals 3

    iget-object v0, p0, LX/0igM;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {p1, v0}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v0

    invoke-static {v0}, LX/00FL;->A0Y(LX/01A2;)LX/00FL;

    move-result-object v2

    invoke-static {v2}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "primary_cta"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v1, "dg_card_cta_tap"

    :goto_0
    const-string v0, "event_type"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0a4s;->A0c:LX/0a4s;

    const-string v0, "entity"

    invoke-virtual {v2, v1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    sget-object v1, LX/0a5J;->A0P:LX/0a5J;

    const-string v0, "entrypoint_source"

    invoke-virtual {v2, v1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    invoke-static {p5}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "carousel_index"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-wide v0, p2, LX/0SKV;->A00:J

    invoke-static {v2, v0, v1}, LX/0879;->A19(LX/00FL;J)V

    iget-object v1, p3, LX/0SKh;->A01:Ljava/lang/String;

    const-string v0, "quick_promotion_id"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p3, LX/0SKh;->A02:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/00FL;->A27(Ljava/lang/String;)V

    const-string/jumbo v0, "tap_source"

    invoke-virtual {v2, v0, p4}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p2, LX/0SKV;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0fBF;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "game_type"

    invoke-static {v0, v1}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "extra_data_map"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1N(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    invoke-virtual {v2}, LX/00FL;->A1O()V

    :cond_1
    return-void

    :cond_2
    const-string v1, "dg_card_tap"

    goto :goto_0
.end method
