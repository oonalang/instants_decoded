.class public final LX/0EaH;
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

.field public A07:Z


# virtual methods
.method public final getItems()Ljava/util/List;
    .locals 5

    iget-object v4, p0, LX/0EaH;->A00:Landroid/content/Context;

    const v3, 0x7f1356ea

    iget-object v1, p0, LX/0EaH;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v0

    invoke-static {v0}, LX/0117;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/0EaH;->A07:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0EaH;->A06:LX/04Rt;

    invoke-static {v1, v0}, LX/0AJZ;->A02(Lcom/instagram/common/session/UserSession;LX/04Rt;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    iget-object v1, p0, LX/0EaH;->A01:Landroidx/fragment/app/FragmentActivity;

    const v0, 0x7f040804

    :goto_0
    invoke-static {v1, v0}, LX/06kh;->A0P(Landroid/content/Context;I)I

    move-result v2

    const/16 v0, 0x1b

    invoke-static {p0, v0}, LX/0AWP;->A00(Ljava/lang/Object;I)LX/0AWP;

    move-result-object v0

    new-instance v1, LX/09mv;

    invoke-direct {v1, v4, v0, v3, v2}, LX/09mv;-><init>(Landroid/content/Context;Landroid/view/View$OnClickListener;II)V

    iget-boolean v0, p0, LX/0EaH;->A07:Z

    iput-boolean v0, v1, LX/09mv;->A0B:Z

    if-eqz v0, :cond_1

    const v0, 0x7f0810a3

    iput v0, v1, LX/09mv;->A02:I

    :cond_1
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v1, p0, LX/0EaH;->A00:Landroid/content/Context;

    const v0, 0x7f040ddf

    goto :goto_0
.end method

.method public final isEnabled()Z
    .locals 3

    iget-object v2, p0, LX/0EaH;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0EaH;->A06:LX/04Rt;

    iget-object v0, p0, LX/0EaH;->A05:Lcom/instagram/direct/capabilities/Capabilities;

    invoke-static {v2, v0, v1}, LX/0AKV;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/capabilities/Capabilities;LX/04Rt;)Z

    move-result v0

    return v0
.end method
