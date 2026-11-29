.class public abstract LX/0UmS;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0Dp3;LX/06et;Ljava/lang/String;Ljava/util/List;)V
    .locals 3

    const-string/jumbo v2, "thread_details"

    const-string v0, "direct_thread_leave"

    invoke-static {p1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0xf2

    invoke-static {v1, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v1

    invoke-static {v1}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, v1}, LX/0861;->A1C(LX/01A1;LX/01A7;)V

    invoke-virtual {v1, p2}, LX/00FL;->A2A(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, LX/00FL;->A1z(Ljava/lang/String;)V

    const-string v0, "participant_ids"

    invoke-virtual {v1, v0, p3}, LX/01A7;->A1M(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v1}, LX/00FL;->A1O()V

    :cond_0
    return-void
.end method
