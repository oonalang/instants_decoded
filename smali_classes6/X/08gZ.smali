.class public abstract LX/08gZ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/07l3;LX/06ep;Ljava/lang/String;Ljava/util/List;)V
    .locals 3

    const-string v2, "thread_details"

    const-string v0, "direct_thread_leave"

    invoke-static {p1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0xf5

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "action"

    invoke-virtual {v1, p0, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    invoke-virtual {v1, p2}, LX/00FJ;->A2D(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, LX/00FJ;->A22(Ljava/lang/String;)V

    const-string v0, "participant_ids"

    invoke-virtual {v1, v0, p3}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v1}, LX/00FJ;->A1O()V

    :cond_0
    return-void
.end method
