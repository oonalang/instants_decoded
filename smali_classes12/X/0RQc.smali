.class public final LX/0RQc;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0HZ2;


# direct methods
.method public constructor <init>(LX/0HZ2;)V
    .locals 0

    iput-object p1, p0, LX/0RQc;->A00:LX/0HZ2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0Rm5;)V
    .locals 12

    const/4 v2, 0x0

    instance-of v0, p1, LX/0KV5;

    if-eqz v0, :cond_1

    move-object v4, p1

    check-cast v4, LX/0KV5;

    iget-boolean v0, v4, LX/0KV5;->A02:Z

    if-eqz v0, :cond_1

    sget-object v3, LX/0THk;->A00:LX/0THk;

    iget-object v5, p0, LX/0RQc;->A00:LX/0HZ2;

    iget-object v0, v5, LX/0HZ2;->A0q:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {v5}, LX/06lg;->B3k()LX/06ey;

    move-result-object v0

    invoke-virtual {v3, v0, v1, p1}, LX/0THk;->A01(LX/06ey;Lcom/instagram/common/session/UserSession;LX/0Rm5;)V

    iget-boolean v0, v4, LX/0Rm5;->A0C:Z

    const-string v11, "LikesListFragment"

    const/4 v3, 0x0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    sget-object v6, LX/07ve;->A00:LX/07ve;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v7

    iget-object v1, v5, LX/0HZ2;->A05:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_0

    const v0, 0x32f1bfc3

    invoke-static {v1, v0, v3}, LX/0029;->A0E(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v2

    const/4 v3, 0x1

    :cond_0
    iget-object v0, v5, LX/0HZ2;->A0q:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v8

    invoke-static {v8}, LX/0996;->A0b(Ljava/lang/Object;)V

    if-eqz v3, :cond_2

    const v0, -0x3f8f6852

    invoke-interface {v2, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, -0x2dd31f47

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v10

    :goto_0
    sget-object v9, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual/range {v6 .. v11}, LX/07ve;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    const/4 v10, 0x0

    goto :goto_0

    :cond_3
    iget-boolean v0, v4, LX/0Rm5;->A0A:Z

    if-eqz v0, :cond_1

    sget-object v4, LX/07ve;->A00:LX/07ve;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v3

    iget-object v2, v5, LX/0HZ2;->A05:Lcom/instagram/feed/media/Media;

    if-eqz v2, :cond_4

    const v1, 0x1dd5c87

    const-string/jumbo v0, "itas-android"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v1, LX/0DUh;

    invoke-direct {v1, v0, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :cond_4
    iget-object v0, v5, LX/0HZ2;->A0q:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v4, v3, v0, v1}, LX/07ve;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0DUh;)V

    return-void
.end method
