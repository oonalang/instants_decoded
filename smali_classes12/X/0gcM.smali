.class public final LX/0gcM;
.super LX/05et;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 7

    move-object v0, p0

    iput p2, p0, LX/0gcM;->$t:I

    const-class v3, LX/0PDr;

    if-eqz p2, :cond_0

    const-string v5, "handleLeaveEarlyAccess(ZLcom/facebook/analytics/structuredlogger/enums/InstagramInvitationEntryPoint;)V"

    const/4 v1, 0x0

    const-string v4, "handleLeaveEarlyAccess"

    :goto_0
    move-object v2, p1

    move v6, v1

    invoke-direct/range {v0 .. v6}, LX/05et;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_0
    const-string v5, "handleGetEarlyAccess(Lcom/facebook/analytics/structuredlogger/enums/InstagramInvitationEntryPoint;)V"

    const/4 v1, 0x0

    const-string v4, "handleGetEarlyAccess"

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/0gcM;->$t:I

    iget-object v2, p0, LX/05et;->A03:Ljava/lang/Object;

    check-cast v2, LX/0PDr;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0PDr;->A02(LX/07m6;Z)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/0PDr;->A01(LX/07m6;)V

    goto :goto_0
.end method
