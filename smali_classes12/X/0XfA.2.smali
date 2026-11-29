.class public final LX/0XfA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06gw;


# instance fields
.field public A00:Lcom/meta/timetools/core/screentime/repository/room/ScreenTimeDatabase;

.field public volatile A01:Z


# virtual methods
.method public final onSessionWillEnd()V
    .locals 2

    iget-boolean v0, p0, LX/0XfA;->A01:Z

    if-nez v0, :cond_0

    const v0, 0x108db0b2

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A04(I)LX/0FF3;

    move-result-object v1

    const/16 v0, 0x29

    invoke-static {p0, v1, v0}, LX/0339;->A06(Ljava/lang/Object;LX/07to;I)V

    :cond_0
    return-void
.end method
