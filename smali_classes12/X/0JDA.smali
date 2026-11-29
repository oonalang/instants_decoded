.class public LX/0JDA;
.super LX/0JCv;
.source ""

# interfaces
.implements LX/0efo;


# instance fields
.field public A00:Z

.field public final A01:LX/0WBU;

.field public final A02:LX/0JCw;

.field public final A03:LX/0JCb;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/0JCv;-><init>(Landroid/content/Context;)V

    new-instance v3, LX/0JCb;

    invoke-direct {v3}, LX/0JCb;-><init>()V

    iput-object v3, p0, LX/0JDA;->A03:LX/0JCb;

    new-instance v2, LX/0WBU;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, LX/0JDA;->A01:LX/0WBU;

    const/4 v0, 0x1

    new-instance v1, LX/07ln;

    invoke-direct {v1, p0, v0}, LX/07ln;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0JCw;

    invoke-direct {v0, p0, v2, v3, v1}, LX/0JCw;-><init>(LX/0Fvh;LX/0WBU;LX/0JCb;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0JDA;->A02:LX/0JCw;

    return-void
.end method


# virtual methods
.method public final drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0JDA;->A00:Z

    if-nez v0, :cond_0

    invoke-static {p1, p2}, LX/0TJL;->A01(Landroid/graphics/Canvas;Landroid/view/View;)V

    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/ViewGroup;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    move-result v0

    return v0
.end method

.method public getForwardsOutsetBoxShadows()Z
    .locals 1

    iget-boolean v0, p0, LX/0JDA;->A00:Z

    return v0
.end method

.method public getMountRestartPolicy()LX/0dar;
    .locals 1

    invoke-virtual {p0}, LX/0JCv;->getCurrentRenderTree()LX/0QYU;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0Rd6;->A00(LX/0QYU;)LX/0YdL;

    move-result-object v0

    invoke-static {v0}, LX/0Te9;->A05(LX/0YdL;)LX/0RmI;

    move-result-object v0

    iget-boolean v0, v0, LX/0RmI;->A05:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0WCp;->A00:LX/0WCp;

    :goto_0
    check-cast v0, LX/0dar;

    return-object v0

    :cond_0
    sget-object v0, LX/0WCr;->A00:LX/0WCr;

    goto :goto_0
.end method

.method public final getMountState()LX/0JCw;
    .locals 1

    .line 268435456
    iget-object v0, p0, LX/0JDA;->A02:LX/0JCw;

    .line 268435457
    .line 268435458
    return-object v0
.end method

.method public bridge synthetic getMountState()LX/0Te8;
    .locals 1

    iget-object v0, p0, LX/0JDA;->A02:LX/0JCw;

    return-object v0
.end method

.method public setForwardsOutsetBoxShadows(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0JDA;->A00:Z

    return-void
.end method

.method public setMountInput(LX/0RCn;)V
    .locals 3

    invoke-super {p0, p1}, LX/0JCv;->setMountInput(LX/0RCn;)V

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    iget-object v2, p1, LX/0RCn;->A03:LX/0QYU;

    invoke-static {v2}, LX/0Rd6;->A00(LX/0QYU;)LX/0YdL;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0Te9;->A0C(LX/0YdL;)Z

    move-result v1

    invoke-virtual {p0}, LX/0JCv;->getCurrentRenderTree()LX/0QYU;

    move-result-object v0

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    if-ne v0, v2, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_0
    return-void

    :cond_1
    move-object v2, v0

    goto :goto_0
.end method
