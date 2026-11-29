.class public final LX/0hAq;
.super LX/05eu;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 8

    move-object v1, p0

    iput p2, p0, LX/0hAq;->$t:I

    move-object v3, p1

    if-eqz p2, :cond_1

    const/4 v0, 0x1

    if-eq p2, v0, :cond_0

    const-class v4, LX/05QP;

    const-string v6, "close()Z"

    const/16 v7, 0x8

    const/4 v2, 0x0

    const-string v5, "close"

    :goto_0
    invoke-direct/range {v1 .. v7}, LX/05eu;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_0
    const-class v4, LX/0UMg;

    const-string v6, "handleLeaveEarlyAccess(ZLcom/facebook/analytics/structuredlogger/enums/InstagramInvitationEntryPoint;)V"

    const/4 v2, 0x0

    const-string v5, "handleLeaveEarlyAccess"

    goto :goto_1

    :cond_1
    const-class v4, LX/0UMg;

    const-string v6, "handleGetEarlyAccess(Lcom/facebook/analytics/structuredlogger/enums/InstagramInvitationEntryPoint;)V"

    const/4 v2, 0x0

    const-string v5, "handleGetEarlyAccess"

    :goto_1
    move v7, v2

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 4

    iget v1, p0, LX/0hAq;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    iget-object v3, p0, LX/05eu;->A03:Ljava/lang/Object;

    check-cast v3, LX/05QP;

    iget-object v0, v3, LX/05QP;->A00:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    iget-boolean v0, v3, LX/05QP;->A01:Z

    if-nez v0, :cond_0

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v0, v3, v2, v1, v1}, LX/05QP;->A06(LX/08MY;LX/05QP;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    :cond_0
    invoke-static {v3}, LX/05QP;->A07(LX/05QP;)Z

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v2, p0, LX/05eu;->A03:Ljava/lang/Object;

    check-cast v2, LX/0UMg;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0UMg;->A02(LX/0S0S;Z)V

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/05eu;->A03:Ljava/lang/Object;

    check-cast v1, LX/0UMg;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0UMg;->A01(LX/0S0S;)V

    goto :goto_0
.end method
