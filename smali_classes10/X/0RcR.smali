.class public final LX/0RcR;
.super LX/0C3F;
.source ""

# interfaces
.implements LX/0lva;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 7

    move-object v0, p0

    iput p2, p0, LX/0RcR;->$t:I

    if-eqz p2, :cond_0

    const-class v3, LX/0MZI;

    const-string v5, "bottomEnd-6dzT068(IIIIZ)J"

    const/4 v6, 0x0

    const/4 v1, 0x5

    const-string v4, "bottomEnd"

    :goto_0
    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/0C3F;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_0
    const-class v3, LX/0sdM;

    const-string v5, "requestThreadSnapshot(Ljava/lang/String;ZLcom/instagram/direct/perf/constants/ThreadFetchReason;Lcom/instagram/direct/realtime/iris/request/IrisSnapshotRequestListener;Ljava/lang/Long;)Lcom/instagram/direct/realtime/iris/request/IrisThreadSnapshotRequest;"

    const/4 v6, 0x0

    const/4 v1, 0x5

    const-string v4, "requestThreadSnapshot"

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v8, p1

    move-object v5, p3

    move-object v6, p4

    move-object v7, p5

    iget v0, p0, LX/0RcR;->$t:I

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v4

    invoke-static {p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    invoke-static {p3}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-static {p4}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {p5}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    sub-int/2addr v4, v2

    if-eqz v0, :cond_0

    neg-int v4, v2

    :cond_0
    sub-int/2addr v3, v1

    invoke-static {v4, v3}, LX/011T;->A04(II)J

    move-result-wide v1

    new-instance v0, LX/0EtG;

    invoke-direct {v0, v1, v2}, LX/0EtG;-><init>(J)V

    return-object v0

    :cond_1
    check-cast v8, Ljava/lang/String;

    invoke-static {p2}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v9

    check-cast v5, LX/0Dja;

    check-cast v6, LX/0Qmw;

    check-cast v7, Ljava/lang/Long;

    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v4, p0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0sdM;

    invoke-virtual/range {v4 .. v9}, LX/0sdM;->A0G(LX/0Dja;LX/0Qmw;Ljava/lang/Long;Ljava/lang/String;Z)LX/0BjY;

    move-result-object v0

    return-object v0
.end method
