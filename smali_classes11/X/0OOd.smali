.class public abstract LX/0OOd;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0GFg;)V
    .locals 3

    const/4 v2, 0x1

    const v0, 0x100e8

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Eh7;

    invoke-virtual {v0, p0}, LX/0Eh7;->A00(Lcom/instagram/common/session/UserSession;)LX/0DeI;

    move-result-object v0

    iget v1, v0, LX/0DeI;->A00:I

    if-ltz v1, :cond_0

    const-string v0, "total_badge_count"

    invoke-virtual {p1, v0, v1}, LX/0TQl;->A0B(Ljava/lang/String;I)V

    const-string v0, "badge_count_excludes_muted_threads"

    invoke-virtual {p1, v0, v2}, LX/0TQl;->AM3(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method
