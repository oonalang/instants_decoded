.class public abstract LX/06Uf;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06jA;J)V
    .locals 1

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0017;->A0m(LX/06jA;)LX/06do;

    move-result-object p0

    const-string v0, "last_seen_timestamp_for_clips_friend_lane_tap"

    invoke-interface {p0, v0, p1, p2}, LX/06do;->FnG(Ljava/lang/String;J)V

    invoke-interface {p0}, LX/06do;->apply()V

    return-void
.end method
