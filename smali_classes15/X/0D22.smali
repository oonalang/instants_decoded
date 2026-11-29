.class public final LX/0D22;
.super LX/0FVH;
.source ""


# instance fields
.field public A00:LX/0bjE;

.field public A01:LX/0D1c;

.field public A02:LX/0isO;

.field public A03:LX/0mAW;

.field public A04:Z


# virtual methods
.method public final A0I(Lcom/instagram/common/session/UserSession;Z)LX/0mAW;
    .locals 6

    iget-object v1, p0, LX/0D22;->A03:LX/0mAW;

    if-eqz v1, :cond_0

    iget-boolean v0, p0, LX/0D22;->A04:Z

    if-eq v0, p2, :cond_6

    :cond_0
    if-eqz p2, :cond_2

    iget-object v1, p0, LX/0D22;->A01:LX/0D1c;

    iget-object v2, v1, LX/0D1c;->A01:Landroid/view/View;

    if-eqz v2, :cond_2

    :cond_1
    iget-object v0, v1, LX/0D1c;->A06:LX/0yzm;

    if-nez v0, :cond_3

    iget-object v1, v1, LX/0D1c;->A00:Landroid/view/View;

    if-nez v1, :cond_4

    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v1, p0, LX/0D22;->A01:LX/0D1c;

    iget-object v2, v1, LX/0D1c;->A04:Landroid/widget/LinearLayout;

    if-nez v2, :cond_1

    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-interface {v0}, LX/0yzm;->getAvatarHolder()LX/0jEz;

    move-result-object v0

    invoke-static {v0}, LX/0jEz;->A00(LX/0jEz;)LX/0bq2;

    move-result-object v0

    iget-object v1, v0, LX/0bq2;->A0D:Landroid/widget/FrameLayout;

    :cond_4
    const/4 v5, 0x0

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v4, LX/0lfO;

    invoke-direct {v4, v2}, LX/0lfO;-><init>(Landroid/view/View;)V

    invoke-virtual {v4, v1}, LX/0lfO;->A01(Landroid/view/View;)V

    iput-boolean v0, v4, LX/0lfO;->A0D:Z

    iput-boolean v0, v4, LX/0lfO;->A07:Z

    invoke-static {p1, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x8105c200001be0L

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v4, LX/0lfO;->A0C:Z

    if-eqz v0, :cond_5

    iput-boolean v5, v4, LX/0lfO;->A08:Z

    iput-boolean v5, v4, LX/0lfO;->A07:Z

    iput-boolean v5, v4, LX/0lfO;->A0B:Z

    :cond_5
    new-instance v1, LX/0XgG;

    invoke-direct {v1, p1, p0}, LX/0XgG;-><init>(Lcom/instagram/common/session/UserSession;LX/0D22;)V

    new-instance v0, LX/0XTk;

    invoke-direct {v0, p1, v1, p0}, LX/0XTk;-><init>(Lcom/instagram/common/session/UserSession;LX/06aS;LX/0D22;)V

    iput-object v0, v4, LX/0lfO;->A04:LX/10tz;

    invoke-virtual {v4}, LX/0lfO;->A00()LX/0mAW;

    move-result-object v1

    iput-object v1, p0, LX/0D22;->A03:LX/0mAW;

    :cond_6
    iput-boolean p2, p0, LX/0D22;->A04:Z

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    return-object v1
.end method
