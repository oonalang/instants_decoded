.class public final LX/1Eak;
.super LX/0C3F;
.source ""

# interfaces
.implements LX/07xp;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 8

    move-object v1, p0

    iput p2, p0, LX/1Eak;->$t:I

    if-eqz p2, :cond_1

    const/4 v0, 0x1

    if-eq p2, v0, :cond_0

    const-class v4, LX/0mXc;

    const-string v6, "startLocalSendSpeedFlowForMedia(Ljava/lang/String;Ljava/lang/Integer;Lcom/meta/foa/performancelogging/lss/LocalSendSpeedMessageTypes;Lcom/instagram/direct/model/DirectRepliedToMessage;)V"

    const-string v5, "startLocalSendSpeedFlowForMedia"

    :goto_0
    const/4 v2, 0x4

    const/4 v7, 0x0

    move-object v3, p1

    invoke-direct/range {v1 .. v7}, LX/0AtB;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_0
    const-class v4, LX/0a9U;

    const-string v6, "markerPointEnd(Lcom/meta/foa/performancelogging/FOAMessagingPerformanceMarker;JLjava/lang/String;Ljava/lang/String;)V"

    const-string v5, "markerPointEnd"

    goto :goto_0

    :cond_1
    const-class v4, LX/0a9U;

    const-string v6, "markerPointStart(Lcom/meta/foa/performancelogging/FOAMessagingPerformanceMarker;JLjava/lang/String;Ljava/lang/String;)V"

    const-string v5, "markerPointStart"

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v2, p1

    move-object v5, p3

    move-object v6, p4

    iget v1, p0, LX/1Eak;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    check-cast v2, Ljava/lang/String;

    check-cast p2, Ljava/lang/Integer;

    check-cast v5, Lcom/meta/foa/performancelogging/lss/LocalSendSpeedMessageTypes;

    check-cast v6, LX/0LBN;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v0, p0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0mXc;

    invoke-virtual {v0, v6, v5, p2, v2}, LX/0mXc;->A02(LX/0LBN;Lcom/meta/foa/performancelogging/lss/LocalSendSpeedMessageTypes;Ljava/lang/Integer;Ljava/lang/String;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    check-cast v2, LX/0m1A;

    invoke-static {p2}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v3

    check-cast v5, Ljava/lang/String;

    check-cast v6, Ljava/lang/String;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v1, p0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v1, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;

    invoke-virtual/range {v1 .. v6}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPointEnd(LX/0m1A;JLjava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    check-cast v2, LX/0m1A;

    invoke-static {p2}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v3

    check-cast v5, Ljava/lang/String;

    check-cast v6, Ljava/lang/String;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v1, p0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v1, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;

    invoke-virtual/range {v1 .. v6}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPointStart(LX/0m1A;JLjava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method
