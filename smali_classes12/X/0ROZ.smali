.class public LX/0ROZ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00(Lcom/instagram/common/session/UserSession;)V
    .locals 4

    instance-of v0, p0, LX/0IEr;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0IEr;

    iget-object v0, v0, LX/0IEr;->A00:LX/0RCq;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0RCq;->A00:LX/0Uc6;

    iget-object v0, v0, LX/0Uc6;->A08:LX/0ZyM;

    invoke-virtual {v0}, LX/0ZyM;->ETt()V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/0IEw;

    if-eqz v0, :cond_2

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x267

    const v0, 0x115b3a9c

    invoke-virtual {v3, v0, v2, v1}, LX/06fb;->markerEnd(IIS)V

    return-void

    :cond_2
    instance-of v0, p0, LX/0IEv;

    if-eqz v0, :cond_3

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v2

    const v1, 0x171e1da1

    const/16 v0, 0x267

    :goto_0
    invoke-virtual {v2, v1, v0}, LX/06fb;->markerEnd(IS)V

    return-void

    :cond_3
    instance-of v0, p0, LX/0IEu;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0IEu;

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v2

    iget v1, v0, LX/0IEu;->A00:I

    const/4 v0, 0x4

    goto :goto_0
.end method
