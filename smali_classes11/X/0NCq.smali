.class public final LX/0NCq;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final A00(Landroidx/fragment/app/FragmentActivity;LX/06lg;LX/0pQz;Ljava/lang/String;)V
    .locals 4

    const/4 v3, 0x1

    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0NCq;->A00:Lcom/instagram/common/session/UserSession;

    const-string v1, "inbox_new_message"

    invoke-virtual {p2}, LX/06lg;->B3k()LX/06ey;

    move-result-object v0

    invoke-static {p1, v0, v2, v1}, LX/0NZy;->A00(Landroid/app/Activity;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0HwS;

    move-result-object v2

    iput-object p3, v2, LX/0HwS;->A0G:LX/0pQz;

    invoke-virtual {p2}, LX/06lg;->B3k()LX/06ey;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v0, v2, LX/0HwS;->A05:LX/06ey;

    invoke-virtual {v2, p2, v3}, LX/0HwS;->A0A(Landroidx/fragment/app/Fragment;Z)V

    iput-boolean v3, v2, LX/0HwS;->A15:Z

    const/4 v1, 0x6

    new-instance v0, LX/0mjT;

    invoke-direct {v0, p2, v1}, LX/0mjT;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0HwS;->A08:LX/0mlg;

    invoke-static {p1}, LX/0101;->A1V(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/0YaY;

    invoke-direct {v0, v3}, LX/0YaY;-><init>(I)V

    invoke-static {v0}, LX/0996;->A0c(Ljava/lang/Object;)V

    iput-boolean v3, v2, LX/0HwS;->A1H:Z

    iput-object p2, v2, LX/0HwS;->A00:Landroidx/fragment/app/Fragment;

    iput-object p1, v2, LX/0HwS;->A02:Landroidx/fragment/app/FragmentActivity;

    iput-object v0, v2, LX/0HwS;->A0F:LX/0mfh;

    :cond_0
    if-eqz p4, :cond_1

    iput-object p4, v2, LX/0HwS;->A0n:Ljava/lang/String;

    :cond_1
    sget-object v0, LX/0RmW;->A00:LX/0RmW;

    invoke-virtual {v0, p1}, LX/0RmW;->A06(Landroid/app/Activity;)V

    invoke-virtual {v2}, LX/0HwS;->A08()V

    return-void
.end method
