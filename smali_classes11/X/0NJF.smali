.class public final LX/0NJF;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroidx/fragment/app/FragmentActivity;

.field public A01:LX/06ey;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final A00(Lcom/instagram/model/direct/DirectSearchThreadMatchContext;Ljava/lang/String;)V
    .locals 5

    invoke-virtual {p1}, Lcom/instagram/model/direct/DirectSearchThreadMatchContext;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/0NJF;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v4}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v4}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, p1, Lcom/instagram/model/direct/DirectSearchThreadMatchContext;->A05:Ljava/lang/String;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0NJF;->A02:Lcom/instagram/common/session/UserSession;

    const-string v1, "direct_message_search"

    iget-object v0, p0, LX/0NJF;->A01:LX/06ey;

    invoke-static {v4, v0, v2, v1, v3}, LX/0117;->A0g(Landroid/app/Activity;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/0HwS;

    move-result-object v3

    iget-object v0, p1, Lcom/instagram/model/direct/DirectSearchThreadMatchContext;->A02:Ljava/lang/String;

    iput-object v0, v3, LX/0HwS;->A0a:Ljava/lang/String;

    iput-object p2, v3, LX/0HwS;->A0l:Ljava/lang/String;

    iget-object v0, p0, LX/0NJF;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/0NJF;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v0

    const/4 v1, 0x1

    iput-boolean v1, v3, LX/0Pu9;->A02:Z

    iput-object v2, v3, LX/0Pu9;->A01:Ljava/lang/String;

    iput v0, v3, LX/0Pu9;->A00:I

    invoke-static {}, LX/0117;->A0j()Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v3, LX/0HwS;->A0L:Ljava/lang/Long;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    iput-object v0, v3, LX/0HwS;->A0r:Ljava/util/List;

    const/4 v0, 0x0

    iput-object v0, v3, LX/0HwS;->A0K:Ljava/lang/Long;

    iput-boolean v1, v3, LX/0HwS;->A0v:Z

    invoke-virtual {v3}, LX/0HwS;->A08()V

    :cond_0
    return-void
.end method
