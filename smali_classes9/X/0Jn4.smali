.class public abstract LX/0Jn4;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/01A6;LX/0YnD;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 5

    int-to-long v1, p5

    const-string v0, "instagram_user_tag_tap"

    invoke-static {p0, v0}, LX/01TN;->A0H(Ljava/lang/Object;Ljava/lang/String;)LX/01A8;

    move-result-object v3

    const/16 v0, 0x3ed

    invoke-static {v3, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object p0

    invoke-static {p0}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, p0}, LX/0101;->A1K(LX/01A4;LX/01AC;)V

    invoke-virtual {p0, p2}, LX/00FJ;->A20(Ljava/lang/String;)V

    const-string v0, "media_compound_key"

    invoke-virtual {p0, v0, p3}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p4}, LX/04jZ;->A00(Ljava/lang/String;)LX/0lqq;

    move-result-object v4

    const-string v3, "target_id"

    iget-object v0, p0, LX/01AC;->A00:LX/01A8;

    invoke-interface {v0, v4, v3}, LX/01A8;->AOV(LX/01AB;Ljava/lang/String;)V

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "has_category_label"

    invoke-virtual {p0, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {p0}, LX/00FJ;->A1O()V

    :cond_0
    return-void
.end method
