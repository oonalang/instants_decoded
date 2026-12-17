.class public final LX/0Rbi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0NFl;


# direct methods
.method public constructor <init>(LX/0NFl;)V
    .locals 0

    iput-object p1, p0, LX/0Rbi;->A00:LX/0NFl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget-object v5, p0, LX/0Rbi;->A00:LX/0NFl;

    const/4 v10, 0x0

    iput-object v10, v5, LX/0NFl;->A08:LX/00Sx;

    invoke-virtual {v5}, LX/0NFl;->A07()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-boolean v0, v5, LX/0NFl;->A0S:Z

    if-nez v0, :cond_6

    iget-boolean v0, v5, LX/0NFl;->A0R:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/0NFl;->A03:Landroid/view/View;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0Jt4;->A00(Landroid/view/View;)Z

    move-result v0

    if-ne v0, v1, :cond_6

    :cond_0
    const/4 v0, 0x0

    invoke-static {v5, v0}, LX/0NFl;->A04(LX/0NFl;Z)V

    iget-boolean v0, v5, LX/0NFl;->A0P:Z

    if-nez v0, :cond_1

    iput-boolean v1, v5, LX/0NFl;->A0P:Z

    iget-object v0, v5, LX/0NFl;->A0A:LX/0WuM;

    iget-object v9, v5, LX/0NFl;->A0G:Ljava/lang/String;

    iget-object v8, v5, LX/0NFl;->A0H:Ljava/lang/String;

    iget-boolean v7, v5, LX/0NFl;->A0V:Z

    iget-boolean v2, v5, LX/0NFl;->A0T:Z

    iget-object v3, v5, LX/0NFl;->A0I:Ljava/lang/String;

    iget-boolean v6, v5, LX/0NFl;->A0U:Z

    sget-object v1, LX/0HHM;->A0D:LX/0HHM;

    iget-object v0, v0, LX/0WuM;->A00:LX/06ep;

    invoke-static {v0}, LX/00FJ;->A0Y(LX/01A6;)LX/00FJ;

    move-result-object v4

    invoke-static {v4}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1, v4, v9, v8}, LX/0MwX;->A02(LX/01A4;LX/00FJ;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "reaction_asset_fbid"

    invoke-virtual {v4, v0, v10}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "target_igid"

    invoke-virtual {v4, v0, v10}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "reels_reaction_tray"

    invoke-virtual {v4, v0}, LX/00FJ;->A2C(Ljava/lang/String;)V

    invoke-virtual {v4, v10}, LX/00FJ;->A22(Ljava/lang/String;)V

    const-string v1, "reaction_selection"

    const-string v0, "flow_tag"

    invoke-virtual {v4, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v3}, LX/00FJ;->A2A(Ljava/lang/String;)V

    const-string v1, "is_locked"

    if-eqz v7, :cond_4

    const-string v0, "1"

    :goto_0
    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v3

    const-string v1, "is_nux"

    if-eqz v2, :cond_3

    const-string v0, "1"

    :goto_1
    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v2

    const-string v1, "is_post_like"

    if-eqz v6, :cond_2

    const-string v0, "1"

    :goto_2
    invoke-static {v1, v0, v3, v2}, LX/00K4;->A0s(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;LX/0pge;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "event_payload"

    invoke-virtual {v4, v0, v1}, LX/01AC;->A1N(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v4}, LX/00FJ;->A1O()V

    :cond_1
    iget-object v0, v5, LX/0NFl;->A0D:LX/032n;

    if-nez v0, :cond_5

    const-string v0, "pill"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, "0"

    goto :goto_2

    :cond_3
    const-string v0, "0"

    goto :goto_1

    :cond_4
    const-string v0, "0"

    goto :goto_0

    :cond_5
    iget-object v1, v0, LX/032n;->A01:LX/0DeZ;

    iget-object v0, v0, LX/032n;->A02:LX/0VkL;

    invoke-virtual {v1, v0}, LX/0DeZ;->A0E(LX/0Mbc;)V

    invoke-virtual {v1}, LX/0DeZ;->A06()V

    invoke-virtual {v1}, LX/0DeZ;->A07()V

    return-void

    :cond_6
    invoke-virtual {v5}, LX/0NFl;->A06()V

    :cond_7
    return-void
.end method
