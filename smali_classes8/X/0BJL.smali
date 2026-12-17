.class public final LX/0BJL;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/06es;

.field public A03:LX/0Xbn;

.field public A04:LX/0Xbn;


# virtual methods
.method public final A00(LX/0DQt;LX/0L4x;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 11

    const/4 v10, 0x0

    move-object v2, p1

    invoke-static {p1, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object v4, p0

    move-object v5, p3

    if-eqz p3, :cond_0

    invoke-static {p3}, LX/01E6;->A0J(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, LX/0BJL;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0RXi;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Lcom/meta/foa/instagram/performancelogging/lss/IGFOAMessagingLocalSendSpeedLogger;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/meta/foa/instagram/performancelogging/lss/IGFOAMessagingLocalSendSpeedLogger;->onLogScheduleThreadRowUpdateTaskStart()V

    iget v0, p0, LX/0BJL;->A00:I

    add-int/lit8 v0, v0, 0x1

    invoke-interface {v1, v0}, Lcom/meta/foa/instagram/performancelogging/lss/IGFOAMessagingLocalSendSpeedLogger;->annotateNumPendingThreadRowUpdateTasks(I)V

    :cond_0
    new-instance v1, LX/0Gn1;

    move-object v3, p2

    move-object v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    invoke-direct/range {v1 .. v8}, LX/0Gn1;-><init>(LX/0DQt;LX/0L4x;LX/0BJL;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    iget-object v5, p0, LX/0BJL;->A02:LX/06es;

    const/16 v8, 0x12f

    const/4 v7, 0x0

    const/4 v9, 0x1

    move-object v6, v1

    invoke-interface/range {v5 .. v10}, LX/06es;->G0e(LX/06et;LX/07mo;IIZ)V

    iget v0, p0, LX/0BJL;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0BJL;->A00:I

    return-void
.end method
