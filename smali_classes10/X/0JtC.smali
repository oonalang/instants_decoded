.class public abstract LX/0JtC;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0CfB;)V
    .locals 3

    const/4 v2, 0x1

    invoke-static {}, LX/0222;->A0l()LX/0MuO;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/0MuO;->A00(Lcom/instagram/common/session/UserSession;)LX/0M9x;

    move-result-object v0

    iget v1, v0, LX/0M9x;->A00:I

    if-ltz v1, :cond_0

    const-string v0, "total_badge_count"

    invoke-virtual {p1, v0, v1}, LX/0OYh;->A0F(Ljava/lang/String;I)V

    const-string v0, "badge_count_excludes_muted_threads"

    invoke-virtual {p1, v0, v2}, LX/0OYh;->AMx(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method
