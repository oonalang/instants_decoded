.class public final LX/0mtj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06gw;


# instance fields
.field public A00:Lcom/meta/timetools/core/reminder/repository/room/ReminderDatabase;


# virtual methods
.method public final onSessionWillEnd()V
    .locals 2

    const v0, 0x2cd5fac6

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A04(I)LX/0FF3;

    move-result-object v1

    const/16 v0, 0x28

    invoke-static {p0, v1, v0}, LX/0339;->A06(Ljava/lang/Object;LX/07to;I)V

    return-void
.end method
