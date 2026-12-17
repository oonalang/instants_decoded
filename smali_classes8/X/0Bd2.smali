.class public abstract LX/0Bd2;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/os/Bundle;LX/06by;)LX/0Gbq;
    .locals 4

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    const-wide/16 v1, 0x0

    if-eqz p0, :cond_0

    const-string v0, "bug_reporter_user_flow_logger_v2_flow_id_extra"

    invoke-virtual {p0, v0, v1, v2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v3

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    new-instance v0, LX/0Gbq;

    invoke-direct {v0, p1, v3, p0}, LX/0Gbq;-><init>(LX/08fd;J)V

    return-object v0

    :cond_0
    new-instance v0, LX/0Gbq;

    invoke-direct {v0, p1, v1, v2}, LX/0Gbq;-><init>(LX/08fd;J)V

    return-object v0
.end method
