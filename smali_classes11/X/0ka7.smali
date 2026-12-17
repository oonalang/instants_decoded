.class public final LX/0ka7;
.super LX/0C29;
.source ""

# interfaces
.implements LX/0pbx;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 8

    move-object v1, p0

    iput p2, p0, LX/0ka7;->$t:I

    if-eqz p2, :cond_1

    const/4 v0, 0x1

    if-eq p2, v0, :cond_0

    const-class v4, LX/0QCl;

    const-string v6, "getAvatarVisibility(Lcom/instagram/direct/model/DirectMessage;Lcom/instagram/direct/presenter/intf/DirectMessagePresenter;Lcom/instagram/direct/model/DirectMessage;Lcom/instagram/direct/messagethread/rowdata/intf/ThreadRowData;Z)I"

    const/4 v7, 0x0

    const/4 v2, 0x5

    const-string v5, "getAvatarVisibility"

    :goto_0
    move-object v3, p1

    invoke-direct/range {v1 .. v7}, LX/0C29;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_0
    const-class v4, LX/0UcW;

    goto :goto_1

    :cond_1
    const-class v4, LX/0ngj;

    :goto_1
    const-string v6, "requestThreadSnapshot(Ljava/lang/String;ZLcom/instagram/direct/perf/constants/ThreadFetchReason;Lcom/instagram/direct/realtime/iris/request/IrisSnapshotRequestListener;Ljava/lang/Long;)Lcom/instagram/direct/realtime/iris/request/IrisThreadSnapshotRequest;"

    const/4 v7, 0x0

    const/4 v2, 0x5

    const-string v5, "requestThreadSnapshot"

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v3, p1

    move-object v5, p2

    move-object v4, p3

    move-object v2, p4

    move-object/from16 v8, p5

    iget v1, p0, LX/0ka7;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    check-cast v3, LX/0IJh;

    check-cast v5, LX/0oAH;

    check-cast v4, LX/0IJh;

    check-cast v2, LX/0ngA;

    invoke-static {v8, v3}, LX/01ZX;->A1Z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0QCl;

    invoke-virtual/range {v1 .. v6}, LX/0QCl;->A01(LX/0ngA;LX/0IJh;LX/0IJh;LX/0oAH;Z)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast v3, Ljava/lang/String;

    invoke-static {p2}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v10

    check-cast v4, LX/0L7i;

    check-cast v2, LX/0naU;

    check-cast v8, Ljava/lang/Long;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v5, LX/0UcW;

    move-object v6, v4

    move-object v7, v2

    move-object v9, v3

    invoke-virtual/range {v5 .. v10}, LX/0UcW;->A0I(LX/0L7i;LX/0naU;Ljava/lang/Long;Ljava/lang/String;Z)LX/0IOj;

    move-result-object v0

    return-object v0

    :cond_1
    check-cast v3, Ljava/lang/String;

    invoke-static {p2}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v10

    check-cast v4, LX/0L7i;

    check-cast v2, LX/0naU;

    check-cast v8, Ljava/lang/Long;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v5, LX/0ngj;

    move-object v6, v4

    move-object v7, v2

    move-object v9, v3

    invoke-interface/range {v5 .. v10}, LX/0ngj;->FxE(LX/0L7i;LX/0naU;Ljava/lang/Long;Ljava/lang/String;Z)LX/0IOj;

    move-result-object v0

    return-object v0
.end method
