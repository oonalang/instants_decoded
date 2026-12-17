.class public final LX/09MF;
.super Lcom/instagram/realtimeclient/RealtimeClientManager$MessageDeliveryCallback;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0Naj;


# virtual methods
.method public final onFailure(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZLX/0ARb;Ljava/lang/String;)V
    .locals 10

    if-eqz p1, :cond_0

    sget-object v0, LX/0Eza;->A00:LX/0Eza;

    iget-object v1, p0, LX/09MF;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v8

    const/4 v7, 0x0

    const-string v3, "mqtt"

    move-object v4, p2

    move-object v5, p3

    move v9, p4

    move-object v2, p5

    move-object/from16 v6, p6

    invoke-virtual/range {v0 .. v9}, LX/0Eza;->A03(Lcom/instagram/common/session/UserSession;LX/0ARb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;IZ)LX/06R5;

    move-result-object v2

    :goto_0
    iget-object v1, p0, LX/09MF;->A01:LX/0Naj;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-interface {v1, v2, v0}, LX/0Naj;->Epl(LX/06R5;Ljava/lang/Integer;)V

    return-void

    :cond_0
    sget-object v2, LX/06R5;->A0M:LX/06R5;

    goto :goto_0
.end method

.method public final onSuccess(Ljava/lang/String;Ljava/lang/String;JLjava/lang/Long;)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/09MF;->A01:LX/0Naj;

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    if-eqz p2, :cond_0

    new-instance v1, LX/0Hs1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0Hs1;->A01:Ljava/lang/String;

    iput-object p2, v1, LX/0Hs1;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1, v2}, LX/0Naj;->FSn(LX/0Nan;Ljava/lang/Integer;)V

    return-void

    :cond_0
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final onTimeout()V
    .locals 3

    iget-object v2, p0, LX/09MF;->A01:LX/0Naj;

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    sget-object v0, LX/06R5;->A0N:LX/06R5;

    invoke-interface {v2, v0, v1}, LX/0Naj;->Epl(LX/06R5;Ljava/lang/Integer;)V

    return-void
.end method
