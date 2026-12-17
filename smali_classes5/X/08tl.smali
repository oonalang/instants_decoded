.class public final LX/08tl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06gs;


# instance fields
.field public A00:Lcom/meta/timetools/core/screentime/repository/room/ScreenTimeDatabase;

.field public volatile A01:Z


# virtual methods
.method public final onSessionWillEnd()V
    .locals 3

    iget-boolean v0, p0, LX/08tl;->A01:Z

    if-nez v0, :cond_0

    const/4 v2, 0x0

    const v0, 0x108db0b2

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A04(I)LX/0S1W;

    move-result-object v1

    const/16 v0, 0x25

    invoke-static {p0, v2, v0}, LX/0AIh;->A02(Ljava/lang/Object;LX/07nn;I)LX/0AIh;

    move-result-object v0

    invoke-static {v0, v1}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_0
    return-void
.end method
