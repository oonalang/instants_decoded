.class public final LX/0lhO;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06et;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    const-string v0, "reels_view_direct_reply_bar_exit"

    invoke-static {p0, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object p0

    invoke-interface {p0}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "containermodule"

    invoke-interface {p0, v0, p1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ""

    const-string/jumbo v0, "thread_id"

    invoke-interface {p0, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, p2}, LX/0136;->A1O(LX/01A4;Ljava/lang/String;)V

    invoke-static {p0, p3}, LX/0061;->A1R(LX/01A4;Ljava/lang/String;)V

    invoke-interface {p0}, LX/01A4;->ERn()V

    :cond_0
    return-void
.end method

.method public static final A01(LX/06et;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const-string v1, "direct_reply_bar_tap"

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    const-string v0, "instagram_direct_reply_bar_tap"

    invoke-static {p0, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object p0

    invoke-interface {p0}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "containermodule"

    invoke-interface {p0, v0, p1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "media_id"

    invoke-interface {p0, v0, p3}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, p2}, LX/0136;->A1O(LX/01A4;Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0061;->A1R(LX/01A4;Ljava/lang/String;)V

    const-string/jumbo v0, "thread_id"

    invoke-interface {p0, v0, p5}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p6, :cond_1

    invoke-static {p6}, LX/001B;->A0c(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    :goto_0
    const-string v0, "blend_id"

    invoke-interface {p0, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {p0, p4}, LX/0061;->A1V(LX/01A4;Ljava/lang/String;)V

    invoke-interface {p0}, LX/01A4;->ERn()V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
