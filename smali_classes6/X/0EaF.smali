.class public final LX/0EaF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0JAE;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroidx/fragment/app/FragmentActivity;

.field public A02:LX/06ey;

.field public A03:LX/06ep;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:Lcom/instagram/direct/capabilities/Capabilities;

.field public A06:LX/04Rt;


# virtual methods
.method public final getItems()Ljava/util/List;
    .locals 5

    iget-object v4, p0, LX/0EaF;->A00:Landroid/content/Context;

    const v3, 0x7f1356ea

    iget-object v0, p0, LX/0EaF;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v0

    invoke-static {v0}, LX/0117;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f040ddf

    invoke-static {v4, v0}, LX/06kh;->A0P(Landroid/content/Context;I)I

    move-result v2

    :goto_0
    const/16 v0, 0x1a

    invoke-static {p0, v0}, LX/0AWP;->A00(Ljava/lang/Object;I)LX/0AWP;

    move-result-object v0

    new-instance v1, LX/09mv;

    invoke-direct {v1, v4, v0, v3, v2}, LX/09mv;-><init>(Landroid/content/Context;Landroid/view/View$OnClickListener;II)V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/09mv;->A0B:Z

    const v0, 0x7f0810a3

    iput v0, v1, LX/09mv;->A02:I

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0EaF;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, LX/06kh;->A0I(Landroid/content/Context;)I

    move-result v2

    goto :goto_0
.end method

.method public final isEnabled()Z
    .locals 2

    iget-object v1, p0, LX/0EaF;->A06:LX/04Rt;

    iget-boolean v0, v1, LX/04Rt;->A16:Z

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/09wF;->A00(LX/04Rt;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0EaF;->A05:Lcom/instagram/direct/capabilities/Capabilities;

    sget-object v0, LX/0L6k;->A04:LX/0L6k;

    invoke-virtual {v1, v0}, Lcom/instagram/direct/capabilities/Capabilities;->A00(LX/0L6k;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
