.class public abstract LX/08vF;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZ)LX/056f;
    .locals 5

    invoke-static {p2, p3, p4}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p5}, LX/0996;->A0e(Ljava/lang/Object;)V

    new-instance v4, LX/056f;

    invoke-direct {v4}, LX/056f;-><init>()V

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v3

    invoke-static {p2}, LX/0S06;->A2C(Ljava/util/Collection;)[J

    move-result-object v1

    const-string v0, "EventGuestListFragment.GOING_IGIDS"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putLongArray(Ljava/lang/String;[J)V

    invoke-static {p3}, LX/0S06;->A2C(Ljava/util/Collection;)[J

    move-result-object v1

    const-string v0, "EventGuestListFragment.MAYBE_GOING_IGIDS"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putLongArray(Ljava/lang/String;[J)V

    invoke-static {p4}, LX/0S06;->A2C(Ljava/util/Collection;)[J

    move-result-object v1

    const-string v0, "EventGuestListFragment.NOT_GOING_IGIDS"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putLongArray(Ljava/lang/String;[J)V

    invoke-static {p5}, LX/0S06;->A2C(Ljava/util/Collection;)[J

    move-result-object v1

    const-string v0, "EventGuestListFragment.PENDING_IGIDS"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putLongArray(Ljava/lang/String;[J)V

    const-string v0, "EventGuestListFragment.IS_HOST"

    invoke-virtual {v3, v0, p6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "EventGuestListFragment.REQUIRE_APPROVAL"

    invoke-virtual {v3, v0, p7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    if-eqz p1, :cond_0

    const-string v0, "EventGuestListFragment.THREAD_ID"

    invoke-virtual {v3, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-string v0, "EventGuestListFragment.EVENT_CREATOR_IGID"

    invoke-virtual {v3, v0, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_1
    invoke-virtual {v4, v3}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    return-object v4
.end method
