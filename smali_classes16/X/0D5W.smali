.class public final LX/0D5W;
.super LX/0894;
.source ""


# instance fields
.field public A00:LX/0a3V;

.field public A01:LX/0D56;

.field public A02:LX/0d9N;

.field public A03:LX/0lJo;

.field public A04:Z


# virtual methods
.method public final A0I(Lcom/instagram/common/session/UserSession;Z)LX/0lJo;
    .locals 6

    iget-object v1, p0, LX/0D5W;->A03:LX/0lJo;

    if-eqz v1, :cond_0

    iget-boolean v0, p0, LX/0D5W;->A04:Z

    if-eq v0, p2, :cond_6

    :cond_0
    if-eqz p2, :cond_2

    iget-object v1, p0, LX/0D5W;->A01:LX/0D56;

    iget-object v2, v1, LX/0D56;->A01:Landroid/view/View;

    if-eqz v2, :cond_2

    :cond_1
    iget-object v0, v1, LX/0D56;->A06:LX/0pgk;

    if-nez v0, :cond_3

    iget-object v1, v1, LX/0D56;->A00:Landroid/view/View;

    if-nez v1, :cond_4

    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v1, p0, LX/0D5W;->A01:LX/0D56;

    iget-object v2, v1, LX/0D56;->A04:Landroid/widget/LinearLayout;

    if-nez v2, :cond_1

    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    invoke-interface {v0}, LX/0pgk;->getAvatarHolder()LX/0aNB;

    move-result-object v0

    iget-object v0, v0, LX/0aNB;->A06:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0a8j;

    iget-object v1, v0, LX/0a8j;->A0D:Landroid/widget/FrameLayout;

    :cond_4
    const/4 v5, 0x0

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v4, LX/0jCz;

    invoke-direct {v4, v2}, LX/0jCz;-><init>(Landroid/view/View;)V

    invoke-virtual {v4, v1}, LX/0jCz;->A02(Landroid/view/View;)V

    iput-boolean v0, v4, LX/0jCz;->A0D:Z

    iput-boolean v0, v4, LX/0jCz;->A07:Z

    invoke-static {p1, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x8105ba00001b9bL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v0

    iput-boolean v0, v4, LX/0jCz;->A0C:Z

    if-eqz v0, :cond_5

    iput-boolean v5, v4, LX/0jCz;->A08:Z

    iput-boolean v5, v4, LX/0jCz;->A07:Z

    iput-boolean v5, v4, LX/0jCz;->A0B:Z

    :cond_5
    new-instance v1, LX/0WLt;

    invoke-direct {v1, p1, p0}, LX/0WLt;-><init>(Lcom/instagram/common/session/UserSession;LX/0D5W;)V

    new-instance v0, LX/0WK1;

    invoke-direct {v0, p1, v1, p0}, LX/0WK1;-><init>(Lcom/instagram/common/session/UserSession;LX/06aR;LX/0D5W;)V

    iput-object v0, v4, LX/0jCz;->A04:LX/0pjG;

    invoke-virtual {v4}, LX/0jCz;->A00()LX/0lJo;

    move-result-object v1

    iput-object v1, p0, LX/0D5W;->A03:LX/0lJo;

    :cond_6
    iput-boolean p2, p0, LX/0D5W;->A04:Z

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-object v1
.end method
