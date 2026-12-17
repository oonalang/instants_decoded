.class public final LX/0Fhy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06gs;


# instance fields
.field public A00:J

.field public A01:Landroid/os/Handler;

.field public A02:LX/009m;

.field public A03:LX/06he;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/0CwM;

.field public A06:Ljava/lang/Runnable;

.field public A07:Z


# direct methods
.method public static A00(LX/06he;LX/0Fhy;Ljava/lang/String;J)V
    .locals 0

    invoke-virtual {p0, p3, p4, p2}, LX/06he;->A0E(JLjava/lang/String;)V

    iget-object p0, p1, LX/0Fhy;->A02:LX/009m;

    invoke-virtual {p0, p2}, LX/009m;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static final A01(LX/0Fhy;)V
    .locals 8

    iget-object v3, p0, LX/0Fhy;->A03:LX/06he;

    const v2, 0x22e1198e

    iget-wide v0, p0, LX/0Fhy;->A00:J

    invoke-virtual {v3, v2, v0, v1}, LX/06he;->A0M(IJ)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0Fhy;->A02:LX/009m;

    iget-object v0, p0, LX/0Fhy;->A05:LX/0CwM;

    iget-object v6, v0, LX/0CwM;->A00:LX/03vh;

    invoke-static {}, LX/009s;->A01()V

    sget-object v0, LX/03vh;->A0f:LX/03vh;

    const-string v4, "sharesheet_loaded"

    const-string v5, "sharesheet_view_created"

    if-ne v6, v0, :cond_2

    invoke-virtual {v1, v5}, LX/009m;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, v4}, LX/009m;->contains(Ljava/lang/Object;)Z

    move-result v5

    :cond_0
    :goto_0
    if-eqz v5, :cond_1

    iget-wide v4, p0, LX/0Fhy;->A00:J

    iget-object v0, p0, LX/0Fhy;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0138;->A0w(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v7

    const/4 v6, 0x0

    const-string v0, "camera_destination"

    invoke-virtual {v3, v4, v5, v0, v7}, LX/06he;->A0H(JLjava/lang/String;Ljava/lang/String;)V

    iget-wide v4, p0, LX/0Fhy;->A00:J

    invoke-static {v3, v2, v4, v5}, LX/012O;->A0I(LX/06he;IJ)J

    move-result-wide v2

    iput-wide v2, p0, LX/0Fhy;->A00:J

    invoke-virtual {v1}, LX/009m;->clear()V

    iput-boolean v6, p0, LX/0Fhy;->A07:Z

    iget-object v1, p0, LX/0Fhy;->A05:LX/0CwM;

    const-string v0, "alive_"

    iput-object v0, v1, LX/0CwM;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0CwM;->A00(LX/0CwM;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    const-string v0, "qcc_fully_visible"

    invoke-virtual {v1, v0}, LX/009m;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "direct_gallery_visible"

    invoke-virtual {v1, v0}, LX/009m;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "draft_list_view_created"

    invoke-virtual {v1, v0}, LX/009m;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v1, v5}, LX/009m;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    :cond_3
    const/4 v5, 0x1

    :cond_4
    const-string v0, "gallery_items_loaded"

    invoke-virtual {v1, v0}, LX/009m;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "first_frame_rendered"

    invoke-virtual {v1, v0}, LX/009m;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "post_capture_media_ready"

    invoke-virtual {v1, v0}, LX/009m;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "draft_list_items_loaded"

    invoke-virtual {v1, v0}, LX/009m;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1, v4}, LX/009m;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0
.end method

.method public static final A02(LX/0Fhy;Ljava/lang/String;)V
    .locals 8

    iget-object v2, p0, LX/0Fhy;->A03:LX/06he;

    const v5, 0x22e1198e

    iget-wide v0, p0, LX/0Fhy;->A00:J

    invoke-virtual {v2, v5, v0, v1}, LX/06he;->A0M(IJ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v6, p0, LX/0Fhy;->A00:J

    const-string v3, "user_cancelled"

    move-object v4, p1

    invoke-virtual/range {v2 .. v7}, LX/06he;->A0B(Ljava/lang/String;Ljava/lang/String;IJ)J

    move-result-wide v0

    iput-wide v0, p0, LX/0Fhy;->A00:J

    iget-object v0, p0, LX/0Fhy;->A02:LX/009m;

    invoke-virtual {v0}, LX/009m;->clear()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Fhy;->A07:Z

    iget-object v1, p0, LX/0Fhy;->A05:LX/0CwM;

    const-string v0, "alive_"

    iput-object v0, v1, LX/0CwM;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0CwM;->A00(LX/0CwM;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final A03(LX/0Fhy;Ljava/lang/String;)V
    .locals 4

    iget-object v3, p0, LX/0Fhy;->A03:LX/06he;

    const v2, 0x22e1198e

    iget-wide v0, p0, LX/0Fhy;->A00:J

    invoke-virtual {v3, v2, v0, v1}, LX/06he;->A0M(IJ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, LX/0Fhy;->A00:J

    invoke-static {v3, p1, v2, v0, v1}, LX/012O;->A0J(LX/06he;Ljava/lang/String;IJ)J

    move-result-wide v0

    iput-wide v0, p0, LX/0Fhy;->A00:J

    iget-object v0, p0, LX/0Fhy;->A02:LX/009m;

    invoke-virtual {v0}, LX/009m;->clear()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Fhy;->A07:Z

    iget-object v1, p0, LX/0Fhy;->A05:LX/0CwM;

    const-string v0, "alive_"

    iput-object v0, v1, LX/0CwM;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0CwM;->A00(LX/0CwM;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static A04(LX/06he;LX/0Fhy;)Z
    .locals 3

    const v2, 0x22e1198e

    iget-wide v0, p1, LX/0Fhy;->A00:J

    invoke-virtual {p0, v2, v0, v1}, LX/06he;->A0M(IJ)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final A05()V
    .locals 4

    invoke-static {}, LX/009s;->A01()V

    iget-object v3, p0, LX/0Fhy;->A03:LX/06he;

    invoke-static {v3, p0}, LX/0Fhy;->A04(LX/06he;LX/0Fhy;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v1, p0, LX/0Fhy;->A00:J

    const-string v0, "gallery_items_loaded"

    invoke-static {v3, p0, v0, v1, v2}, LX/0Fhy;->A00(LX/06he;LX/0Fhy;Ljava/lang/String;J)V

    :cond_0
    invoke-static {p0}, LX/0Fhy;->A01(LX/0Fhy;)V

    return-void
.end method

.method public final A06()V
    .locals 4

    invoke-static {}, LX/009s;->A01()V

    iget-object v3, p0, LX/0Fhy;->A03:LX/06he;

    invoke-static {v3, p0}, LX/0Fhy;->A04(LX/06he;LX/0Fhy;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v1, p0, LX/0Fhy;->A00:J

    const-string v0, "sharesheet_loaded"

    invoke-static {v3, p0, v0, v1, v2}, LX/0Fhy;->A00(LX/06he;LX/0Fhy;Ljava/lang/String;J)V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Fhy;->A07:Z

    invoke-static {p0}, LX/0Fhy;->A01(LX/0Fhy;)V

    return-void
.end method

.method public final A07()V
    .locals 4

    invoke-static {}, LX/009s;->A01()V

    iget-object v3, p0, LX/0Fhy;->A03:LX/06he;

    invoke-static {v3, p0}, LX/0Fhy;->A04(LX/06he;LX/0Fhy;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v1, p0, LX/0Fhy;->A00:J

    const-string v0, "sharesheet_view_created"

    invoke-static {v3, p0, v0, v1, v2}, LX/0Fhy;->A00(LX/06he;LX/0Fhy;Ljava/lang/String;J)V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Fhy;->A07:Z

    invoke-static {p0}, LX/0Fhy;->A01(LX/0Fhy;)V

    return-void
.end method

.method public final A08(LX/03xb;LX/03vh;Ljava/lang/String;)V
    .locals 10

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    move-object v9, p3

    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Fhy;->A03:LX/06he;

    iget-wide v1, p0, LX/0Fhy;->A00:J

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v8, "camera_session_id"

    const-string v3, "falco_start_camera_session"

    const-string v4, "entry_point"

    const-string v6, "camera_destination"

    invoke-virtual/range {v0 .. v9}, LX/06he;->A0K(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A09(LX/03vh;)V
    .locals 7

    invoke-static {}, LX/009s;->A01()V

    iget-boolean v0, p0, LX/0Fhy;->A07:Z

    if-nez v0, :cond_1

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/0CwM;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0CwM;->A02:Ljava/lang/String;

    iput-object p1, v2, LX/0CwM;->A00:LX/03vh;

    new-instance v0, LX/0Jwl;

    invoke-direct {v0, v2}, LX/0Jwl;-><init>(LX/0CwM;)V

    iput-object v0, v2, LX/0CwM;->A01:Ljava/lang/Runnable;

    const-string v3, "dead_"

    iput-object v3, v2, LX/0CwM;->A03:Ljava/lang/String;

    const-string v0, "init_"

    iput-object v0, v2, LX/0CwM;->A03:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0CwM;->A00(LX/0CwM;Ljava/lang/String;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Fhy;->A07:Z

    iget-object v0, p0, LX/0Fhy;->A05:LX/0CwM;

    iput-object v3, v0, LX/0CwM;->A03:Ljava/lang/String;

    sget-object v1, LX/0CwM;->A04:Landroid/os/Handler;

    iget-object v0, v0, LX/0CwM;->A01:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iput-object v2, p0, LX/0Fhy;->A05:LX/0CwM;

    const/4 v6, 0x0

    invoke-static {}, LX/009s;->A01()V

    iget-object v4, p0, LX/0Fhy;->A03:LX/06he;

    sget-object v0, LX/03vh;->A54:LX/03vh;

    if-ne p1, v0, :cond_2

    const-wide/32 v0, 0x36ee80

    :goto_0
    const v2, 0x22e1198e

    invoke-virtual {v4, v2, v0, v1}, LX/06he;->A07(IJ)J

    move-result-wide v1

    iput-wide v1, p0, LX/0Fhy;->A00:J

    iget-object v5, p0, LX/0Fhy;->A05:LX/0CwM;

    iget-object v0, v5, LX/0CwM;->A03:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, v5, LX/0CwM;->A02:Ljava/lang/String;

    :cond_0
    const-string v0, "extended_creation_session_id"

    invoke-virtual {v4, v1, v2, v0, v3}, LX/06he;->A0I(JLjava/lang/String;Ljava/lang/String;)V

    iget-wide v2, p0, LX/0Fhy;->A00:J

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "entry_point"

    invoke-virtual {v4, v2, v3, v0, v1}, LX/06he;->A0I(JLjava/lang/String;Ljava/lang/String;)V

    iget-wide v2, p0, LX/0Fhy;->A00:J

    invoke-static {v6}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x26

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v3, v0, v1}, LX/06he;->A0H(JLjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Fhy;->A02:LX/009m;

    invoke-virtual {v0}, LX/009m;->clear()V

    :cond_1
    return-void

    :cond_2
    sget-object v0, LX/03vh;->A0f:LX/03vh;

    if-ne p1, v0, :cond_3

    const-wide/16 v0, 0x7530

    goto :goto_0

    :cond_3
    const-wide/16 v0, 0x2710

    goto :goto_0
.end method

.method public final A0A(Ljava/lang/String;)V
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, LX/009s;->A01()V

    iget-object v4, p0, LX/0Fhy;->A05:LX/0CwM;

    iget-object v2, v4, LX/0CwM;->A03:Ljava/lang/String;

    const-string v0, "dead_"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v1, "ghost_"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v4, v1}, LX/0CwM;->A00(LX/0CwM;Ljava/lang/String;)V

    :cond_0
    iput-object v1, v4, LX/0CwM;->A03:Ljava/lang/String;

    sget-object v3, LX/0CwM;->A04:Landroid/os/Handler;

    iget-object v2, v4, LX/0CwM;->A01:Ljava/lang/Runnable;

    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-wide/16 v0, 0x1388

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    invoke-static {}, LX/009s;->A01()V

    iput-boolean v5, p0, LX/0Fhy;->A07:Z

    return-void
.end method

.method public final onSessionWillEnd()V
    .locals 4

    sget-object v3, LX/0CwM;->A05:LX/0CwM;

    iget-object v2, p0, LX/0Fhy;->A05:LX/0CwM;

    const-string v0, "dead_"

    iput-object v0, v2, LX/0CwM;->A03:Ljava/lang/String;

    sget-object v1, LX/0CwM;->A04:Landroid/os/Handler;

    iget-object v0, v2, LX/0CwM;->A01:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iput-object v3, p0, LX/0Fhy;->A05:LX/0CwM;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Fhy;->A07:Z

    const-string v0, "logout"

    invoke-static {p0, v0}, LX/0Fhy;->A02(LX/0Fhy;Ljava/lang/String;)V

    return-void
.end method
