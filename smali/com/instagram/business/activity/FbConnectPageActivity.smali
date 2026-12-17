.class public final Lcom/instagram/business/activity/FbConnectPageActivity;
.super Lcom/instagram/base/activity/BaseFragmentActivity;
.source ""


# instance fields
.field public final A00:LX/14dz;

.field public final A01:LX/14dz;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 0
    invoke-direct {p0}, Lcom/instagram/base/activity/BaseFragmentActivity;-><init>()V

    .line 1
    .line 2
    .line 3
    const/16 v0, 0x18

    .line 4
    .line 5
    new-instance v1, LX/07it;

    .line 6
    .line 7
    invoke-direct {v1, p0, v0}, LX/07it;-><init>(Ljava/lang/Object;I)V

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    new-instance v0, LX/03TA;

    .line 12
    .line 13
    invoke-direct {v0, v2, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/instagram/business/activity/FbConnectPageActivity;->A00:LX/14dz;

    .line 17
    .line 18
    const/16 v0, 0x19

    .line 19
    .line 20
    new-instance v1, LX/07it;

    .line 21
    .line 22
    invoke-direct {v1, p0, v0}, LX/07it;-><init>(Ljava/lang/Object;I)V

    .line 23
    .line 24
    .line 25
    new-instance v0, LX/03TA;

    .line 26
    .line 27
    invoke-direct {v0, v2, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/instagram/business/activity/FbConnectPageActivity;->A01:LX/14dz;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final bridge synthetic A1T()LX/06by;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/instagram/business/activity/FbConnectPageActivity;->A01:LX/14dz;

    .line 1
    .line 2
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, LX/06by;

    .line 7
    .line 8
    return-object v0
.end method

.method public final A1x(Landroid/os/Bundle;)V
    .locals 2

    .line 0
    const v1, 0xc092

    .line 1
    .line 2
    .line 3
    invoke-static {}, LX/02pp;->A00()LX/02pp;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0, v1}, LX/02pn;->A02(LX/01ob;I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, LX/0THN;

    .line 12
    .line 13
    invoke-virtual {v0}, LX/0THN;->A00()V

    .line 14
    .line 15
    .line 16
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    throw v0
.end method

.method public final bridge synthetic D3C()LX/08fd;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/instagram/business/activity/FbConnectPageActivity;->A01:LX/14dz;

    .line 1
    .line 2
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, LX/08fd;

    .line 7
    .line 8
    return-object v0
.end method
