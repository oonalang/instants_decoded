.class public LX/0JHI;
.super LX/0JGb;
.source ""

# interfaces
.implements LX/0kuO;


# instance fields
.field public A00:Z

.field public final A01:LX/0aE0;

.field public final A02:LX/0JGq;

.field public final A03:LX/0JGT;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/0JGc;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x0

    sget-object v0, LX/06fn;->A01:LX/06fm;

    invoke-static {v1, p0, v0}, LX/0Yc8;->A04(LX/0PMX;LX/0DUD;LX/06fm;)LX/0Yc8;

    move-result-object v0

    iput-object v0, p0, LX/0JGb;->A01:LX/0Yc8;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/0JGT;

    invoke-direct {v3}, LX/0JGT;-><init>()V

    iput-object v3, p0, LX/0JHI;->A03:LX/0JGT;

    new-instance v2, LX/0aE0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, LX/0JHI;->A01:LX/0aE0;

    const/16 v0, 0x40

    new-instance v1, LX/0lcz;

    invoke-direct {v1, p0, v0}, LX/0lcz;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0JGq;

    invoke-direct {v0, p0, v2, v3, v1}, LX/0JGq;-><init>(LX/0DUD;LX/0aE0;LX/0JGT;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0JHI;->A02:LX/0JGq;

    return-void
.end method


# virtual methods
.method public final drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0JHI;->A00:Z

    if-nez v0, :cond_0

    invoke-static {p1, p2}, LX/0YEi;->A01(Landroid/graphics/Canvas;Landroid/view/View;)V

    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/ViewGroup;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    move-result v0

    return v0
.end method

.method public getForwardsOutsetBoxShadows()Z
    .locals 1

    iget-boolean v0, p0, LX/0JHI;->A00:Z

    return v0
.end method

.method public getMountRestartPolicy()LX/0jd0;
    .locals 1

    invoke-virtual {p0}, LX/0JGb;->getCurrentRenderTree()LX/0UCw;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0WIA;->A00(LX/0UCw;)LX/0dBD;

    move-result-object v0

    invoke-static {v0}, LX/0YcC;->A06(LX/0dBD;)LX/0Wgx;

    move-result-object v0

    iget-boolean v0, v0, LX/0Wgx;->A06:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0aGw;->A00:LX/0aGw;

    :goto_0
    check-cast v0, LX/0jd0;

    return-object v0

    :cond_0
    sget-object v0, LX/0aGx;->A00:LX/0aGx;

    goto :goto_0
.end method

.method public final getMountState()LX/0JGq;
    .locals 1

    .line 268435456
    iget-object v0, p0, LX/0JHI;->A02:LX/0JGq;

    .line 268435457
    .line 268435458
    return-object v0
.end method

.method public bridge synthetic getMountState()LX/0Yc8;
    .locals 1

    iget-object v0, p0, LX/0JHI;->A02:LX/0JGq;

    return-object v0
.end method

.method public setForwardsOutsetBoxShadows(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0JHI;->A00:Z

    return-void
.end method

.method public setMountInput(LX/0Umt;)V
    .locals 3

    invoke-super {p0, p1}, LX/0JGb;->setMountInput(LX/0Umt;)V

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    iget-object v2, p1, LX/0Umt;->A03:LX/0UCw;

    invoke-static {v2}, LX/0WIA;->A00(LX/0UCw;)LX/0dBD;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0YcC;->A0C(LX/0dBD;)Z

    move-result v1

    invoke-virtual {p0}, LX/0JGb;->getCurrentRenderTree()LX/0UCw;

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
