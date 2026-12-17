.class public final LX/0Im3;
.super LX/0INs;
.source ""


# instance fields
.field public final synthetic A00:LX/0L6x;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/00gy;LX/0L6x;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p3, p0, LX/0Im3;->A01:Ljava/lang/String;

    iput-object p4, p0, LX/0Im3;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/0Im3;->A00:LX/0L6x;

    invoke-direct {p0, p1}, LX/0INs;-><init>(LX/00gy;)V

    return-void
.end method


# virtual methods
.method public final A05(LX/0aKc;)V
    .locals 6

    const v0, -0x45df815e

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v5

    iget-object v1, p0, LX/0Im3;->A00:LX/0L6x;

    new-instance v0, LX/0ca1;

    invoke-direct {v0, v1}, LX/0ca1;-><init>(LX/0L6x;)V

    invoke-static {v0}, LX/03dq;->A03(Ljava/lang/Runnable;)V

    sget-object v0, LX/0L6x;->A09:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v4, v1, LX/0L6x;->A03:LX/0RmJ;

    if-nez v4, :cond_0

    const-string v0, "logger"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v3, p0, LX/0Im3;->A01:Ljava/lang/String;

    iget-object v2, p0, LX/0Im3;->A02:Ljava/lang/String;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v2, v0, v1}, LX/0RmJ;->A03(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    const v0, 0x45497cd0

    invoke-static {v0, v5}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A07(Ljava/lang/Object;)V
    .locals 8

    const v0, -0x145eb2bc    # -3.9000387E26f

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    const v0, 0x4f49ac83

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v5

    iget-object v6, p0, LX/0Im3;->A01:Ljava/lang/String;

    const-string v0, "direct_share_activity"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "off"

    const-string v3, "userSession"

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Im3;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    iget-object v1, p0, LX/0Im3;->A00:LX/0L6x;

    sget-object v0, LX/0L6x;->A09:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, v1, LX/0L6x;->A02:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_a

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const-string v0, "pending_direct_share"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0Im3;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    iget-object v1, p0, LX/0Im3;->A00:LX/0L6x;

    sget-object v0, LX/0L6x;->A09:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, v1, LX/0L6x;->A02:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_1

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v2, LX/0RfB;->A01:LX/0Bay;

    sget-object v1, LX/0RfB;->A05:[LX/1Lzn;

    const/4 v0, 0x1

    invoke-static {v3, v2, v1, v0, v7}, LX/0029;->A1G(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;IZ)V

    goto/16 :goto_1

    :cond_2
    const-string v0, "direct_media_creator_share_activity"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/0Im3;->A00:LX/0L6x;

    sget-object v0, LX/0L6x;->A09:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, v1, LX/0L6x;->A02:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_3

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v1

    iget-object v0, p0, LX/0Im3;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0RfB;->A02(LX/06jA;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_4
    const-string v0, "igd_broadcast_channel_new_message"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/0Im3;->A00:LX/0L6x;

    sget-object v0, LX/0L6x;->A09:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, v1, LX/0L6x;->A02:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_7

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    const-string v0, "friend_bump"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v1, p0, LX/0Im3;->A02:Ljava/lang/String;

    const-string v0, "on"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p0, LX/0Im3;->A00:LX/0L6x;

    sget-object v0, LX/0L6x;->A09:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, v1, LX/0L6x;->A02:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_6

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0m(LX/06jA;)LX/06do;

    move-result-object v1

    const-string v0, "new_friend_reminder_setting_status"

    invoke-interface {v1, v0, v2}, LX/06do;->Fn0(Ljava/lang/String;Z)V

    goto :goto_0

    :cond_7
    invoke-static {v0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    iget-object v2, p0, LX/0Im3;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0017;->A0m(LX/06jA;)LX/06do;

    move-result-object v1

    const-string v0, "direct_message_bc_notification_status"

    invoke-interface {v1, v0, v2}, LX/06do;->FnM(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-interface {v1}, LX/06do;->apply()V

    goto :goto_1

    :cond_8
    const-string v0, "madrid_message_notification_destination"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const v2, 0x2801f

    iget-object v1, p0, LX/0Im3;->A00:LX/0L6x;

    sget-object v0, LX/0L6x;->A09:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, v1, LX/0L6x;->A02:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_9

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v0, v2}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0oaL;

    iget-object v0, p0, LX/0Im3;->A02:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0oaL;->Gmj(Ljava/lang/String;)V

    goto :goto_1

    :cond_a
    invoke-static {v0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v3

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/0RfB;->A00:LX/0Bay;

    sget-object v0, LX/0RfB;->A05:[LX/1Lzn;

    invoke-static {v3, v1, v0, v2, v7}, LX/0029;->A1G(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;IZ)V

    :cond_b
    :goto_1
    iget-object v1, p0, LX/0Im3;->A00:LX/0L6x;

    new-instance v0, LX/0ca2;

    invoke-direct {v0, v1}, LX/0ca2;-><init>(LX/0L6x;)V

    invoke-static {v0}, LX/03dq;->A03(Ljava/lang/Runnable;)V

    sget-object v0, LX/0L6x;->A09:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v3, v1, LX/0L6x;->A03:LX/0RmJ;

    if-nez v3, :cond_c

    const-string v0, "logger"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_c
    iget-object v2, p0, LX/0Im3;->A02:Ljava/lang/String;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v3, v6, v2, v0, v1}, LX/0RmJ;->A03(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    const v0, 0x2d8e0ca2

    invoke-static {v0, v5}, LX/06bl;->A0A(II)V

    const v0, -0x35472f20    # -6056048.0f

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    return-void
.end method
