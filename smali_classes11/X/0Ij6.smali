.class public final LX/0Ij6;
.super LX/04zl;
.source ""


# static fields
.field public static final A01:Ljava/util/concurrent/ConcurrentHashMap;


# instance fields
.field public final A00:LX/14dz;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    sput-object v0, LX/0Ij6;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x7b

    new-instance v0, LX/0zaz;

    invoke-direct {v0, v1}, LX/0zaz;-><init>(I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0Ij6;->A00:LX/14dz;

    return-void
.end method

.method public static final A00(LX/0RdD;Lcom/instagram/common/session/UserSession;)V
    .locals 6

    invoke-static {p0}, LX/0256;->A0g(LX/0RdD;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0fCP;->A00(Ljava/lang/String;)LX/0oAL;

    move-result-object v4

    iget-wide v1, p0, LX/0RdD;->A06:J

    const-string v0, "mqtt_keep_alive_start"

    invoke-interface {v4, v1, v2, v0}, LX/0oAL;->EKe(JLjava/lang/String;)V

    sget-object v0, Lcom/instagram/realtimeclient/RealtimeClientManager;->Companion:Lcom/instagram/realtimeclient/RealtimeClientManager$Companion;

    invoke-virtual {v0, p1}, Lcom/instagram/realtimeclient/RealtimeClientManager$Companion;->getInstance(Lcom/instagram/common/session/UserSession;)Lcom/instagram/realtimeclient/RealtimeClientManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/realtimeclient/RealtimeClientManager;->isMqttConnected()Z

    move-result v0

    if-nez v0, :cond_0

    sget v0, LX/05nt;->A00:I

    invoke-static {p1}, LX/05nu;->A00(Lcom/instagram/common/session/UserSession;)LX/05nt;

    move-result-object v3

    sget-object v0, LX/05nx;->A0B:LX/05nx;

    invoke-virtual {v3, v0}, LX/05nt;->A00(LX/05nx;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v5, 0x8103ee000510a6L

    invoke-static {v0, v5, p0}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v5, 0x810f250019559dL

    invoke-static {v0, v5, p0}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x28029

    invoke-static {p1, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/realtimeclient/keepalive/RealtimeClientKeepAlive;

    const-string v0, "push_notification_handler"

    invoke-virtual {v3, v0}, Lcom/instagram/realtimeclient/keepalive/RealtimeClientKeepAlive;->doKeepAlive(Ljava/lang/String;)V

    :cond_0
    const-string v0, "mqtt_keep_alive_end"

    invoke-interface {v4, v1, v2, v0}, LX/0oAL;->EKe(JLjava/lang/String;)V

    const-string v0, "dgw_presence_stream_start"

    invoke-interface {v4, v1, v2, v0}, LX/0oAL;->EKe(JLjava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v5, 0x810cf2001849eeL

    invoke-static {v0, v5, p0}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0ReT;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, -0x12

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A04(I)LX/0S1W;

    move-result-object v3

    const/16 v0, 0x29

    invoke-static {p1, v3, v0}, LX/0iaO;->A01(Ljava/lang/Object;LX/07mo;I)V

    :cond_1
    const-string v0, "dgw_presence_stream_end"

    invoke-interface {v4, v1, v2, v0}, LX/0oAL;->EKe(JLjava/lang/String;)V

    sget-object v0, LX/06cA;->A0C:LX/06ca;

    invoke-virtual {v0, p1}, LX/06ca;->A0D(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p1}, LX/0QPe;->A01(Lcom/instagram/common/session/UserSession;)LX/0UcW;

    invoke-static {p1}, LX/0RZc;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/0Nu4;->A00(Lcom/instagram/common/session/UserSession;)LX/0pHZ;

    move-result-object v0

    iget-object v3, v0, LX/0pHZ;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_2
    invoke-static {p1}, LX/0RZc;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "ensure_dgw_connection_start"

    invoke-interface {v4, v1, v2, v0}, LX/0oAL;->EKe(JLjava/lang/String;)V

    sget-object v0, LX/0RcE;->A00:LX/0RcE;

    invoke-virtual {v0, p1}, LX/0RcE;->A03(Lcom/instagram/common/session/UserSession;)V

    const-string v0, "ensure_dgw_connection_end"

    invoke-interface {v4, v1, v2, v0}, LX/0oAL;->EKe(JLjava/lang/String;)V

    :cond_3
    const-string v0, "ignition_sync_start"

    invoke-interface {v4, v1, v2, v0}, LX/0oAL;->EKe(JLjava/lang/String;)V

    invoke-static {p1}, LX/0QPb;->A00(Lcom/instagram/common/session/UserSession;)LX/0UbR;

    move-result-object v0

    iget-object v0, v0, LX/0UbR;->A09:Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;

    sget-object v5, LX/0KRT;->A05:LX/0KRT;

    invoke-virtual {v0, v5}, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->onHandleEvent(LX/0KRT;)V

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x5

    new-instance v3, LX/0lAF;

    invoke-direct {v3, p1, v0}, LX/0lAF;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0Ub8;

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p1, v0, v3}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Ub8;

    iget-boolean v0, v3, LX/0Ub8;->A06:Z

    if-eqz v0, :cond_4

    iget-boolean v0, v3, LX/0Ub8;->A07:Z

    if-eqz v0, :cond_4

    iget-object v0, v3, LX/0Ub8;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v3, LX/0Ub8;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;

    iget-object v0, v0, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A03:Lcom/meta/mdcore/coreservice/MDCoreService;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v5}, Lcom/meta/mdcore/coreservice/MDCoreService;->A06(LX/0KRT;)V

    :cond_4
    const-string v0, "ignition_sync_end"

    invoke-interface {v4, v1, v2, v0}, LX/0oAL;->EKe(JLjava/lang/String;)V

    :cond_5
    return-void
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;)Z
    .locals 3

    invoke-static {p0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810f250019559dL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0RZc;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0PQK;->A00(Lcom/instagram/common/session/UserSession;)LX/0Re6;

    move-result-object v0

    invoke-virtual {v0}, LX/0Re6;->A01()Z

    move-result v0

    return v0

    :cond_0
    sget-object v0, LX/0RcE;->A00:LX/0RcE;

    invoke-virtual {v0, p0}, LX/0RcE;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    return v0

    :cond_1
    sget-object v0, Lcom/instagram/realtimeclient/RealtimeClientManager;->Companion:Lcom/instagram/realtimeclient/RealtimeClientManager$Companion;

    invoke-virtual {v0, p0}, Lcom/instagram/realtimeclient/RealtimeClientManager$Companion;->getInstance(Lcom/instagram/common/session/UserSession;)Lcom/instagram/realtimeclient/RealtimeClientManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/realtimeclient/RealtimeClientManager;->isMqttConnected()Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final A02()Ljava/lang/String;
    .locals 1

    const-string v0, "direct"

    return-object v0
.end method

.method public final A03(LX/0RdD;)Ljava/lang/String;
    .locals 5

    iget-object v0, p1, LX/0RdD;->A0i:Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    iget-object v2, p1, LX/0RdD;->A0X:Ljava/lang/String;

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x541bd0a1

    if-eq v1, v0, :cond_5

    const v0, 0x1aa076fa

    if-eq v1, v0, :cond_4

    const v0, 0x44d85b74

    if-eq v1, v0, :cond_2

    const v0, 0x761fd75a

    if-ne v1, v0, :cond_0

    const-string v0, "direct_v2_message"

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_0
    const/4 v4, 0x0

    :goto_1
    invoke-static {p1}, LX/0256;->A0g(LX/0RdD;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "direct_v2_reply_reminder"

    iget-object v0, p1, LX/0RdD;->A0X:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v3, "rr"

    :cond_1
    invoke-static {v2, v4, v3}, LX/0QOi;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    const-string v0, "direct_v2_reply_reminder"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_3
    const-string v0, "id"

    goto :goto_2

    :cond_4
    const-string v0, "direct_v2_delete_item"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "did"

    :goto_2
    invoke-virtual {v4, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_5
    const-string v0, "direct_v2_edit_message"

    goto :goto_0

    :cond_6
    move-object v4, v3

    goto :goto_1
.end method

.method public final A04(LX/0RdD;LX/06by;)Ljava/lang/String;
    .locals 8

    const/4 v3, 0x1

    instance-of v0, p2, Lcom/instagram/common/session/UserSession;

    const/4 v7, 0x0

    if-eqz v0, :cond_b

    check-cast p2, Lcom/instagram/common/session/UserSession;

    if-eqz p2, :cond_b

    sget-object v0, LX/0Qs2;->A00:LX/0Qs2;

    invoke-virtual {v0, p2}, LX/0Qs2;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v0, "direct_v2_message"

    iget-object v1, p1, LX/0RdD;->A0X:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "direct_v2_edit_message"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_0
    invoke-virtual {p1}, LX/0RdD;->A03()LX/0LUe;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/0RdD;->A03()LX/0LUe;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget v0, v0, LX/0LUe;->A00:I

    and-int/lit8 v0, v0, 0x1

    if-ne v0, v3, :cond_1

    sget-object v0, LX/0Ov3;->A00:LX/14dz;

    const v6, 0x28031

    invoke-static {p2, v6}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MGX;

    iget-object v5, v0, LX/0MGX;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    invoke-static {v5, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8103ad000d0f63L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v5, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8103ad00100f64L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p2, v6}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MGX;

    iget-object v0, v0, LX/0MGX;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8103ad000b0f62L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_1
    iget-object v6, p1, LX/0RdD;->A1A:Ljava/lang/String;

    if-eqz v6, :cond_b

    sget-object v0, LX/0Ov3;->A00:LX/14dz;

    const v0, 0x28031

    invoke-static {p2, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0MGX;

    iget-object v0, v4, LX/0MGX;->A01:Ljava/util/Set;

    invoke-interface {v0, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v4, LX/0MGX;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8103ad00020f5eL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v4, LX/0MGX;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v4

    invoke-static {v0, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x208108a200013238L    # 4.065385664976078E-152

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "direct_v2_broadcast_chat_new_message"

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-virtual {v4, v6}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    :cond_3
    invoke-static {p2}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v4

    iget-object v2, p1, LX/0RdD;->A15:Ljava/lang/String;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    invoke-static {p1}, LX/0RiV;->A02(LX/0RdD;)Ljava/lang/String;

    move-result-object v2

    :cond_5
    if-eqz v4, :cond_7

    const-wide v0, 0x8105aa00031a90L

    invoke-static {v4, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-ne v0, v3, :cond_7

    :cond_6
    return-object v2

    :cond_7
    iget-object v1, p1, LX/0RdD;->A1A:Ljava/lang/String;

    if-eqz v1, :cond_a

    const-string v0, "direct_v2_broadcast_chat_new_message"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "direct_v2_like"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    const-string v0, "direct_v2_user_reaction"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_8
    if-eqz v4, :cond_9

    const-wide v0, 0x8105aa00041a91L

    invoke-static {v4, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-ne v0, v3, :cond_9

    return-object v2

    :cond_9
    iget-object v2, p1, LX/0RdD;->A10:Ljava/lang/String;

    return-object v2

    :cond_a
    invoke-static {p1}, LX/0RiV;->A02(LX/0RdD;)Ljava/lang/String;

    move-result-object v2

    return-object v2

    :cond_b
    return-object v7
.end method

.method public final A05(LX/0RdD;LX/06by;)V
    .locals 6

    const/4 v3, 0x0

    invoke-static {p1}, LX/0256;->A0g(LX/0RdD;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0fCP;->A00(Ljava/lang/String;)LX/0oAL;

    move-result-object v0

    iget-wide v4, p1, LX/0RdD;->A06:J

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    const-string v2, "Notification not sent"

    invoke-interface/range {v0 .. v5}, LX/0oAL;->F72(Ljava/lang/Integer;Ljava/lang/String;IJ)V

    instance-of v0, p2, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    check-cast p2, Lcom/instagram/common/session/UserSession;

    if-eqz p2, :cond_1

    const/16 v0, 0x45

    invoke-static {p2, v0}, LX/01I3;->A19(Ljava/lang/Object;I)LX/0kaX;

    move-result-object v1

    const-class v0, LX/0Py9;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p2, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Py9;

    :goto_0
    invoke-virtual {v0, p1}, LX/0Py9;->A01(LX/0RdD;)V

    return-void

    :cond_0
    const/4 p2, 0x0

    :cond_1
    invoke-static {p2}, LX/0OZc;->A00(Lcom/instagram/common/session/UserSession;)LX/0Py9;

    move-result-object v0

    goto :goto_0
.end method

.method public final A06(LX/0RdD;LX/06by;)V
    .locals 4

    instance-of v0, p2, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_2

    check-cast p2, Lcom/instagram/common/session/UserSession;

    if-eqz p2, :cond_3

    const/16 v0, 0x45

    invoke-static {p2, v0}, LX/01I3;->A19(Ljava/lang/Object;I)LX/0kaX;

    move-result-object v1

    const-class v0, LX/0Py9;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p2, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Py9;

    :goto_0
    invoke-virtual {v0, p1}, LX/0Py9;->A01(LX/0RdD;)V

    const v0, 0x2805e

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v0, p0, LX/0Ij6;->A00:LX/14dz;

    invoke-static {v0}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz p2, :cond_1

    invoke-static {v3, p2}, LX/0RGy;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x3809b

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mzN;

    invoke-virtual {v0}, LX/0mzN;->A04()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x13

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/07sl;->A01(Ljava/lang/String;)LX/0oxl;

    move-result-object v1

    const-string v0, "stellaPairedIgEnableComms"

    invoke-virtual {v1, v0, v2}, LX/0oxl;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v2, LX/0UeW;

    const/16 v1, 0x9

    new-instance v0, LX/0la1;

    invoke-direct {v0, v1, v3, p2}, LX/0la1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p2, v2, v0}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UeW;

    iget-object v2, v0, LX/0UeW;->A03:LX/03aK;

    new-instance v1, LX/0dgl;

    invoke-direct {v1, p1, v0}, LX/0dgl;-><init>(LX/0RdD;LX/0UeW;)V

    const v0, 0x202c4e6

    invoke-virtual {v2, v1, v0}, LX/03aK;->A01(Ljava/lang/Runnable;I)V

    :cond_0
    invoke-static {p2}, LX/0OGw;->A00(Lcom/instagram/common/session/UserSession;)LX/07rm;

    move-result-object v0

    invoke-virtual {v0}, LX/07rm;->A05()LX/0Nbz;

    move-result-object v1

    invoke-static {p1}, LX/0256;->A0g(LX/0RdD;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Nbz;->F6V(Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    const/4 p2, 0x0

    :cond_3
    invoke-static {p2}, LX/0OZc;->A00(Lcom/instagram/common/session/UserSession;)LX/0Py9;

    move-result-object v0

    goto :goto_0
.end method

.method public final A07(LX/0RdD;LX/06by;LX/0Py5;Ljava/lang/String;)V
    .locals 9

    invoke-static {p1, p4, p2, p3}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2}, LX/02sv;->A00(LX/08fd;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    const-string v0, "thread_id:"

    invoke-static {v0, p4}, LX/0QOi;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x0

    if-eqz v4, :cond_1

    invoke-static {v4, v8}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810f51000056e9L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    xor-int/lit8 v0, v8, 0x1

    invoke-virtual {p3, v0}, LX/0Py5;->A00(Z)V

    return-void

    :cond_1
    const-string v1, "direct_v2_pending"

    iget-object v0, p1, LX/0RdD;->A1A:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v4, :cond_0

    iget-object v1, v4, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {p1}, LX/0256;->A0g(LX/0RdD;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p1, LX/0RdD;->A0J:Ljava/lang/Boolean;

    invoke-static {v0}, LX/00K4;->A1a(Ljava/lang/Object;)Z

    move-result v8

    goto :goto_0

    :cond_2
    invoke-static {v4, v8}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x208100af000001b6L    # 4.057974667161936E-152

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/0JFN;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;

    move-result-object v3

    sget-object v5, LX/0L7i;->A07:LX/0L7i;

    const/4 v7, 0x5

    invoke-virtual/range {v3 .. v8}, Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;->A04(Lcom/instagram/common/session/UserSession;LX/0L7i;Ljava/lang/String;IZ)LX/0Jjm;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0oAM;->BR7()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v8, 0x1

    goto :goto_0
.end method

.method public final A08(LX/0RdD;LX/06by;Ljava/lang/String;)V
    .locals 21

    move-object/from16 v5, p2

    const-string v1, "DirectPushNotificationHandler"

    const-string v0, "push notification received"

    invoke-static {v1, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "thread_id:"

    move-object/from16 v1, p3

    invoke-static {v0, v1}, LX/0QOi;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    check-cast v5, Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    invoke-static {v5, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8112bf000868d8L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v7

    move-object/from16 v20, p0

    move-object/from16 v0, v20

    iget-object v0, v0, LX/0Ij6;->A00:LX/14dz;

    invoke-static {v0}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    invoke-static {v2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v6, p1

    iget-wide v0, v6, LX/0RdD;->A05:J

    const-wide/16 v8, 0x4

    and-long/2addr v0, v8

    cmp-long v3, v0, v8

    if-eqz v3, :cond_1

    iget-object v0, v6, LX/0RdD;->A0c:Ljava/lang/String;

    if-nez v0, :cond_1

    iget-object v1, v6, LX/0RdD;->A1A:Ljava/lang/String;

    const-string v0, "direct_v2_text"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v6}, LX/0RdD;->A04()LX/0mjz;

    move-result-object v0

    invoke-interface {v0}, LX/0mjz;->E1X()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v5, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v6}, LX/0256;->A0g(LX/0RdD;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v6, LX/0RdD;->A0B:Lcom/instagram/common/notifications/push/intf/PushChannelType;

    invoke-virtual {v0}, Lcom/instagram/common/notifications/push/intf/PushChannelType;->A00()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "activity"

    invoke-virtual {v2, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/app/ActivityManager;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/app/ActivityManager;

    :goto_0
    new-instance v0, Landroid/app/ActivityManager$MemoryInfo;

    invoke-direct {v0}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    iget-boolean v0, v0, Landroid/app/ActivityManager$MemoryInfo;->lowMemory:Z

    if-nez v0, :cond_1

    const/4 v9, 0x1

    invoke-static {v6}, LX/0256;->A0g(LX/0RdD;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0fCP;->A00(Ljava/lang/String;)LX/0oAL;

    move-result-object v3

    iget-wide v0, v6, LX/0RdD;->A06:J

    const-string v2, "notif_stitch_eligible"

    invoke-interface {v3, v0, v1, v2}, LX/0oAL;->EKe(JLjava/lang/String;)V

    :goto_1
    const/4 v8, 0x1

    if-eqz v9, :cond_8

    goto :goto_2

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    const/4 v9, 0x0

    goto :goto_1

    :goto_2
    :try_start_0
    invoke-static {v6}, LX/0256;->A0g(LX/0RdD;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0fCP;->A00(Ljava/lang/String;)LX/0oAL;

    move-result-object v3

    iget-wide v0, v6, LX/0RdD;->A06:J

    const-string v2, "stitch_thread"

    invoke-interface {v3, v0, v1, v2}, LX/0oAL;->EKe(JLjava/lang/String;)V

    invoke-static {v6}, LX/0256;->A0g(LX/0RdD;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0fCP;->A00(Ljava/lang/String;)LX/0oAL;

    move-result-object v9

    iget-wide v2, v6, LX/0RdD;->A06:J

    const-string v0, "thread_stitch_insert_start"

    invoke-interface {v9, v2, v3, v0}, LX/0oAL;->EKe(JLjava/lang/String;)V

    invoke-static {v5}, LX/0RDm;->A02(Lcom/instagram/common/session/UserSession;)LX/0oaV;

    move-result-object v11

    invoke-static {v6}, LX/0256;->A0g(LX/0RdD;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0fCP;->A00(Ljava/lang/String;)LX/0oAL;

    move-result-object v13

    iget-wide v0, v6, LX/0RdD;->A06:J

    const-string v12, "thread_stitch_cache_warmup_start"

    invoke-interface {v13, v0, v1, v12}, LX/0oAL;->EKe(JLjava/lang/String;)V

    const-string v0, "InsertNotification"

    invoke-interface {v11, v0}, LX/0oaV;->EMl(Ljava/lang/String;)V

    invoke-static {v6}, LX/0256;->A0g(LX/0RdD;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0fCP;->A00(Ljava/lang/String;)LX/0oAL;

    move-result-object v13

    iget-wide v0, v6, LX/0RdD;->A06:J

    const-string v12, "thread_stitch_cache_warmup_end"

    invoke-interface {v13, v0, v1, v12}, LX/0oAL;->EKe(JLjava/lang/String;)V

    invoke-interface {v11, v10}, LX/0oaV;->DMc(Ljava/lang/String;)LX/0Wjn;

    move-result-object v18

    const-string v12, "thread_stitch_insert_end"

    if-nez v18, :cond_3

    sget-object v0, LX/0Rc1;->A00:LX/0Rc1;

    invoke-virtual {v0, v5}, LX/0Rc1;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "thread_stitch_disk_lookup_start"

    invoke-interface {v9, v2, v3, v0}, LX/0oAL;->EKe(JLjava/lang/String;)V

    const/4 v13, 0x0

    const/16 v0, 0xc

    new-instance v1, LX/0iA4;

    invoke-direct {v1, v11, v10, v13, v0}, LX/0iA4;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v1}, LX/0gGy;->A00(LX/11zG;LX/10AB;)Ljava/lang/Object;

    const-string v0, "thread_stitch_disk_lookup_end"

    invoke-interface {v9, v2, v3, v0}, LX/0oAL;->EKe(JLjava/lang/String;)V

    invoke-interface {v11, v10}, LX/0oaV;->DMc(Ljava/lang/String;)LX/0Wjn;

    move-result-object v18

    if-nez v18, :cond_3

    :cond_2
    invoke-interface {v9, v2, v3, v12}, LX/0oAL;->EKe(JLjava/lang/String;)V

    goto/16 :goto_8

    :cond_3
    invoke-static {v6}, LX/0RiV;->A02(LX/0RdD;)Ljava/lang/String;

    move-result-object v15

    const/4 v0, 0x0

    if-eqz v15, :cond_7

    iget-object v14, v6, LX/0RdD;->A1J:Ljava/lang/String;

    if-eqz v14, :cond_7

    invoke-virtual/range {v18 .. v18}, LX/0Wjn;->DMx()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-static {v1}, LX/0101;->A0a(Ljava/lang/String;)LX/0R0n;

    move-result-object v1

    :goto_3
    iget-object v13, v6, LX/0RdD;->A14:Ljava/lang/String;

    if-eqz v13, :cond_5

    invoke-static {v13}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v13

    goto :goto_4

    :cond_4
    move-object v1, v0

    goto :goto_3

    :goto_4
    if-eqz v13, :cond_5

    invoke-static {v13}, LX/0258;->A0F(Ljava/lang/Number;)J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :cond_5
    new-instance v13, LX/0IJh;

    invoke-direct {v13}, LX/0IJh;-><init>()V

    invoke-virtual {v13, v0}, LX/0IJh;->A1Y(Ljava/lang/Long;)V

    sget-object v0, LX/0L9j;->A1i:LX/0L9j;

    iput-object v0, v13, LX/0Rq0;->A0W:LX/0L9j;

    iget-object v0, v6, LX/0RdD;->A0z:Ljava/lang/String;

    iput-object v0, v13, LX/0Rq0;->A19:Ljava/lang/String;

    iput-object v14, v13, LX/0Rq0;->A1E:Ljava/lang/String;

    iput-object v15, v13, LX/0Rq0;->A0u:Ljava/lang/String;

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    iput-object v0, v13, LX/0Rq0;->A0a:Ljava/lang/Integer;

    iget-object v0, v6, LX/0RdD;->A10:Ljava/lang/String;

    iput-object v0, v13, LX/0Rq0;->A0p:Ljava/lang/String;

    iput-object v1, v13, LX/0Rq0;->A0T:LX/0R0n;

    invoke-virtual {v13, v5, v1}, LX/0IJh;->A0f(Lcom/instagram/common/session/UserSession;LX/0R0n;)LX/0IJh;

    invoke-static {v5, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v14

    const-wide v0, 0x81033600050cc7L

    invoke-static {v14, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    invoke-virtual/range {v18 .. v18}, LX/0Wjn;->CBM()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v1

    if-eqz v0, :cond_6

    move-object v0, v11

    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    monitor-enter v11
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-static {v13, v0, v1, v4}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0g(LX/0IJh;Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;Lcom/instagram/model/direct/DirectThreadKey;Z)Z

    move-result v0

    goto :goto_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v11

    goto :goto_6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_6
    :try_start_3
    move-object v0, v11

    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    monitor-enter v11
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :try_start_4
    invoke-static {v13, v0, v1, v8}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0g(LX/0IJh;Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;Lcom/instagram/model/direct/DirectThreadKey;Z)Z

    move-result v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_5
    :try_start_5
    monitor-exit v11

    if-eqz v0, :cond_7

    invoke-virtual/range {v18 .. v18}, LX/0Wjn;->CBM()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    invoke-interface {v11, v0}, LX/0oaV;->G0P(Lcom/instagram/model/direct/DirectThreadKey;)V

    const/4 v0, 0x1

    goto :goto_7
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    :catchall_1
    move-exception v0

    :try_start_6
    monitor-exit v11
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :goto_6
    :try_start_7
    throw v0

    :cond_7
    const/4 v0, 0x0

    :goto_7
    invoke-interface {v9, v2, v3, v12}, LX/0oAL;->EKe(JLjava/lang/String;)V

    if-nez v0, :cond_9

    goto :goto_8

    :cond_8
    const/16 v17, 0x1

    goto :goto_9
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    :catch_0
    move-exception v3

    sget-object v2, LX/0O01;->A07:LX/0O01;

    const-string v1, "Stitching failed"

    const-string v0, "Thread Stitching"

    invoke-static {v2, v0, v1, v3}, LX/0YdW;->A02(LX/0O01;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v6}, LX/0256;->A0g(LX/0RdD;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0fCP;->A00(Ljava/lang/String;)LX/0oAL;

    move-result-object v3

    iget-wide v0, v6, LX/0RdD;->A06:J

    const-string v2, "thread_stitch_insert_end"

    invoke-interface {v3, v0, v1, v2}, LX/0oAL;->EKe(JLjava/lang/String;)V

    :goto_8
    invoke-static {v5}, LX/0Ij6;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/16 v17, 0x1

    if-eqz v0, :cond_a

    :cond_9
    const/16 v17, 0x0

    :cond_a
    :goto_9
    sget-object v1, LX/0RMh;->A00:LX/0RMh;

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    invoke-virtual {v1, v5, v0}, LX/0RMh;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v9

    invoke-static {v5, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8112bf000968d9L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    if-nez v3, :cond_12

    if-eqz v9, :cond_12

    invoke-static {v5}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81104900175c8aL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_12

    :goto_a
    const-string v1, "qs_will_trigger"

    invoke-static {v9}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v1, v0, v7}, LX/0QVf;->A00(LX/0RdD;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v1, "skip_realtime_preemptively"

    invoke-static {v8}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v1, v0, v7}, LX/0QVf;->A00(LX/0RdD;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v1, "non_blocking_data_sync"

    invoke-static {v3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v1, v0, v7}, LX/0QVf;->A00(LX/0RdD;Ljava/lang/String;Ljava/lang/String;Z)V

    if-nez v8, :cond_b

    const-string v0, "direct_realtime_kick_start"

    invoke-static {v6, v0, v7}, LX/0QVf;->A01(LX/0RdD;Ljava/lang/String;Z)V

    invoke-static {v6, v5}, LX/0Ij6;->A00(LX/0RdD;Lcom/instagram/common/session/UserSession;)V

    const-string v0, "direct_realtime_kick_end"

    invoke-static {v6, v0, v7}, LX/0QVf;->A01(LX/0RdD;Ljava/lang/String;Z)V

    :cond_b
    const/4 v9, 0x1

    new-instance v11, LX/0laP;

    move/from16 v18, v8

    move/from16 v19, v7

    move-object v12, v6

    move-object v13, v5

    move-object/from16 v14, v20

    move-object v15, v10

    move/from16 v16, v9

    invoke-direct/range {v11 .. v19}, LX/0laP;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZZZ)V

    if-eqz v3, :cond_11

    const/16 v0, -0x12

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A04(I)LX/0S1W;

    move-result-object v1

    const/16 v0, 0x2a

    invoke-static {v11, v1, v0}, LX/0iaO;->A01(Ljava/lang/Object;LX/07mo;I)V

    :goto_b
    sget-object v0, LX/06cA;->A0C:LX/06ca;

    invoke-virtual {v0, v5}, LX/06ca;->A0D(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v6}, LX/0256;->A0g(LX/0RdD;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0fCP;->A00(Ljava/lang/String;)LX/0oAL;

    move-result-object v7

    iget-wide v0, v6, LX/0RdD;->A06:J

    const-string v2, "notes_prefetch_start"

    invoke-interface {v7, v0, v1, v2}, LX/0oAL;->EKe(JLjava/lang/String;)V

    invoke-static {v5, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v2, 0x810c5200004724L

    invoke-static {v8, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_c

    new-instance v3, LX/07io;

    invoke-direct {v3, v5, v9}, LX/07io;-><init>(Ljava/lang/Object;I)V

    const-class v2, Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiFetcher;

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v5, v2, v3}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiFetcher;

    sget-object v2, LX/05ud;->A06:LX/05ud;

    invoke-virtual {v3, v2, v9}, Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiFetcher;->A04(LX/05ud;Z)V

    :cond_c
    const-string v2, "notes_prefetch_end"

    invoke-interface {v7, v0, v1, v2}, LX/0oAL;->EKe(JLjava/lang/String;)V

    const-string v2, "message_requests_prefetch_start"

    invoke-interface {v7, v0, v1, v2}, LX/0oAL;->EKe(JLjava/lang/String;)V

    invoke-static {v5, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v2, 0x810f51000f56eeL

    invoke-static {v8, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v8

    if-eqz v8, :cond_d

    iget-object v8, v6, LX/0RdD;->A1A:Ljava/lang/String;

    const-string v6, "direct_v2_pending"

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_f

    const-string v6, "direct_raven_pending"

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_f

    :cond_d
    :goto_c
    const-string v2, "message_requests_prefetch_end"

    invoke-interface {v7, v0, v1, v2}, LX/0oAL;->EKe(JLjava/lang/String;)V

    :cond_e
    return-void

    :cond_f
    sget-object v6, LX/0QrK;->A00:LX/0QrK;

    invoke-virtual {v6, v5}, LX/0QrK;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v6

    if-eqz v6, :cond_d

    invoke-static {v5}, LX/0Oi5;->A00(Lcom/instagram/common/session/UserSession;)LX/0Ubt;

    move-result-object v6

    iget-object v5, v6, LX/0Ubt;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    invoke-static {v5, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    const-string v5, "DirectMessageRequestsPrefetchHelper"

    if-eqz v2, :cond_d

    iget-object v3, v6, LX/0Ubt;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3, v4, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v2

    if-nez v2, :cond_10

    const-string v2, "MR prefetch on push: deduped (a prefetch is already in flight)"

    invoke-static {v5, v2}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_c

    :cond_10
    const/16 v2, 0xa00

    invoke-static {v2}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v11

    const/4 v12, 0x4

    move-object v10, v6

    move v13, v9

    move v14, v4

    move v15, v9

    invoke-virtual/range {v10 .. v15}, LX/0Ubt;->A02(Lkotlin/jvm/functions/Function0;IZZZ)Z

    move-result v2

    if-nez v2, :cond_d

    invoke-virtual {v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_c

    :cond_11
    invoke-virtual {v11}, LX/0laP;->invoke()Ljava/lang/Object;

    goto/16 :goto_b

    :cond_12
    const/4 v8, 0x0

    goto/16 :goto_a
.end method

.method public final A09(LX/0RdD;LX/06by;Ljava/lang/String;Z)V
    .locals 11

    const/4 v3, 0x0

    instance-of v0, p2, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_2

    check-cast p2, Lcom/instagram/common/session/UserSession;

    :goto_0
    iget-object v0, p1, LX/0RdD;->A0i:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    const/4 v2, 0x0

    invoke-static {v0}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    invoke-static {p1}, LX/0256;->A0g(LX/0RdD;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "sid"

    invoke-virtual {v5, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_1

    iget-object v6, p1, LX/0RdD;->A1J:Ljava/lang/String;

    :cond_1
    invoke-static {v5}, LX/0RiV;->A01(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v5}, LX/0RiV;->A00(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v8

    const-string v0, "dr"

    invoke-virtual {v5, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v0, "1"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "ts"

    invoke-virtual {v5, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v9, 0x0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_2
    const/4 p2, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_3
    iget-object v10, p1, LX/0RdD;->A10:Ljava/lang/String;

    if-eqz v6, :cond_4

    if-eqz v7, :cond_4

    if-eqz v8, :cond_4

    if-eqz v9, :cond_4

    if-eqz v10, :cond_4

    sget-object v0, LX/06cA;->A0C:LX/06ca;

    new-instance v5, LX/09lq;

    invoke-direct/range {v5 .. v10}, LX/09lq;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V

    invoke-virtual {v0, v5, v2, v4}, LX/06ca;->A0E(LX/02eh;LX/02el;Ljava/lang/String;)Z

    :cond_4
    if-nez p2, :cond_c

    invoke-static {p2}, LX/0OZc;->A00(Lcom/instagram/common/session/UserSession;)LX/0Py9;

    move-result-object v0

    :goto_2
    invoke-virtual {v0, p1}, LX/0Py9;->A01(LX/0RdD;)V

    const-string v1, "DirectPushNotificationHandler"

    const-string v0, "Reached stellaPluginStatic"

    invoke-static {v1, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x2805e

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v0, p0, LX/0Ij6;->A00:LX/14dz;

    invoke-static {v0}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/Context;

    invoke-static {v5, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v8, "DirectStellaPluginImpl"

    const-string v0, "Handling notification"

    invoke-static {v8, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p2, :cond_a

    const-string v0, "User session is null"

    :goto_3
    invoke-static {v8, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_9

    :cond_5
    :goto_4
    invoke-static {}, LX/06bv;->A05()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {p2, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x810f08000954daL

    invoke-static {v4, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {p2, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x810edc000353d9L

    invoke-static {v4, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    invoke-static {p2}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v5

    const/4 v4, 0x1

    invoke-static {v5, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/0RHj;->A01:LX/0Bay;

    sget-object v0, LX/0RHj;->A02:[LX/1Lzn;

    invoke-static {v5, v1, v0, v3, v4}, LX/0029;->A1G(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;IZ)V

    invoke-static {p2}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    invoke-static {v0, v3}, LX/0RHj;->A00(LX/06jA;Z)V

    :cond_7
    iget-object v5, p1, LX/0RdD;->A1O:Ljava/lang/String;

    if-nez v5, :cond_8

    iget-object v5, p1, LX/0RdD;->A0x:Ljava/lang/String;

    if-eqz v5, :cond_9

    :cond_8
    invoke-static {p2}, LX/0OGw;->A00(Lcom/instagram/common/session/UserSession;)LX/07rm;

    move-result-object v0

    invoke-virtual {v0}, LX/07rm;->A05()LX/0Nbz;

    move-result-object v4

    invoke-static {p1}, LX/0256;->A0g(LX/0RdD;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, LX/0RdD;->A0S:Ljava/lang/Long;

    invoke-interface {v4, v1, v5, v0}, LX/0Nbz;->F6U(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    :cond_9
    if-nez p4, :cond_11

    if-eqz p2, :cond_11

    invoke-static {p1}, LX/0256;->A0g(LX/0RdD;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_11

    invoke-static {p2, v6}, LX/04Oo;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_11

    invoke-static {p2, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x8115b900027780L

    invoke-static {v4, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v7, LX/0QnL;->A0A:LX/0O8A;

    new-instance v1, LX/0Cj1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0aBi;->A00:LX/0aBi;

    monitor-enter v7

    const/4 v5, 0x1

    goto/16 :goto_5

    :cond_a
    invoke-static {v5, p2}, LX/0RGy;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x3809b

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mzN;

    invoke-virtual {v0}, LX/0mzN;->A04()Ljava/lang/String;

    move-result-object v7

    iget-object v0, p2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0, v7}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x13

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, LX/07sl;->A01(Ljava/lang/String;)LX/0oxl;

    move-result-object v0

    const-string v6, "stellaPairedIgEnableComms"

    invoke-virtual {v0, v6, v3}, LX/0oxl;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    const-string v0, "Is client paired? "

    invoke-static {v0, v1}, LX/0026;->A16(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " and isUpsellEnabled: "

    invoke-static {v0, v1, v4}, LX/0117;->A0r(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0, v7}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v9}, LX/07sl;->A01(Ljava/lang/String;)LX/0oxl;

    move-result-object v0

    invoke-virtual {v0, v6, v3}, LX/0oxl;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    const-class v4, LX/0UeW;

    const/16 v1, 0x9

    new-instance v0, LX/0la1;

    invoke-direct {v0, v1, v5, p2}, LX/0la1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p2, v4, v0}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0UeW;

    iget-object v1, v5, LX/0UeW;->A00:Landroid/content/Context;

    new-instance v0, LX/00Jk;

    invoke-direct {v0, v1}, LX/00Jk;-><init>(Landroid/content/Context;)V

    iget-object v0, v0, LX/00Jk;->A00:Landroid/app/NotificationManager;

    invoke-virtual {v0}, Landroid/app/NotificationManager;->areNotificationsEnabled()Z

    move-result v0

    if-nez v0, :cond_b

    const-string v8, "StellaMessageNotificationHandler"

    const-string v0, "notifications are disabled, not sending notification to stella"

    goto/16 :goto_3

    :cond_b
    iget-object v4, v5, LX/0UeW;->A03:LX/03aK;

    new-instance v1, LX/0dgn;

    invoke-direct {v1, p1, v5}, LX/0dgn;-><init>(LX/0RdD;LX/0UeW;)V

    const v0, 0x202c4e6

    invoke-virtual {v4, v1, v0}, LX/03aK;->A01(Ljava/lang/Runnable;I)V

    goto/16 :goto_4

    :cond_c
    const/16 v0, 0x45

    invoke-static {p2, v0}, LX/01I3;->A19(Ljava/lang/Object;I)LX/0kaX;

    move-result-object v1

    const-class v0, LX/0Py9;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p2, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Py9;

    goto/16 :goto_2

    :goto_5
    :try_start_1
    sget-object v4, LX/0QnL;->A09:LX/0QnL;

    if-nez v4, :cond_d

    new-instance v4, LX/0QnL;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0QnL;->A00:LX/0Cj1;

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v4, LX/0QnL;->A01:Ljava/lang/Object;

    invoke-static {v2}, LX/0141;->A0v(LX/17zb;)LX/0yAU;

    move-result-object v1

    sget-object v0, LX/0aBi;->A01:LX/11zG;

    invoke-static {v1, v0}, LX/01E6;->A0s(LX/17zn;LX/11zG;)LX/0S1W;

    move-result-object v0

    iput-object v0, v4, LX/0QnL;->A05:LX/07mo;

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v0, v4, LX/0QnL;->A03:Ljava/util/concurrent/ConcurrentLinkedQueue;

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v0, v4, LX/0QnL;->A02:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-static {v3}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v4, LX/0QnL;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    sput-object v4, LX/0QnL;->A09:LX/0QnL;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_d
    monitor-exit v7

    iget-object v3, v4, LX/0QnL;->A01:Ljava/lang/Object;

    monitor-enter v3

    :try_start_3
    iget-object v2, v4, LX/0QnL;->A02:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_e
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0CK0;

    iget-object v0, v0, LX/0CK0;->A01:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    :goto_6
    check-cast v1, LX/0CK0;

    if-nez v1, :cond_10

    iget-object v0, v4, LX/0QnL;->A08:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v1, LX/0CK0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0CK0;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0CK0;->A00:Ljava/lang/Integer;

    goto :goto_7

    :cond_f
    const/4 v1, 0x0

    goto :goto_6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_7
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_4
    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v2, v4, LX/0QnL;->A03:Ljava/util/concurrent/ConcurrentLinkedQueue;

    const/16 v1, 0x17

    new-instance v0, LX/0oxK;

    invoke-direct {v0, v6, v1}, LX/0oxK;-><init>(Ljava/lang/String;I)V

    invoke-static {v2, v0}, LX/0Q89;->A0p(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit v3

    iget-object v0, v4, LX/0QnL;->A08:Ljava/lang/String;

    if-nez v0, :cond_11

    iget-object v0, v4, LX/0QnL;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_11

    invoke-static {v4}, LX/0QnL;->A00(LX/0QnL;)V

    return-void

    :cond_10
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :catchall_1
    :try_start_5
    move-exception v0

    monitor-exit v7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0

    :cond_11
    return-void
.end method

.method public final A0A(LX/0RdD;)Z
    .locals 2

    iget-object v1, p1, LX/0RdD;->A0X:Ljava/lang/String;

    const-string v0, "direct_v2_delete_item"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final A0B(LX/0RdD;)Z
    .locals 2

    iget-object v1, p1, LX/0RdD;->A0X:Ljava/lang/String;

    const-string v0, "direct_v2_edit_message"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final A0C(LX/0RdD;LX/06by;)Z
    .locals 5

    const/4 v3, 0x0

    const/4 v4, 0x1

    instance-of v0, p2, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_1

    check-cast p2, Lcom/instagram/common/session/UserSession;

    iget-object v1, p2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {p1}, LX/0256;->A0g(LX/0RdD;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p1, LX/0RdD;->A0B:Lcom/instagram/common/notifications/push/intf/PushChannelType;

    sget-object v0, Lcom/instagram/common/notifications/push/intf/PushChannelType;->A07:Lcom/instagram/common/notifications/push/intf/PushChannelType;

    if-eq v1, v0, :cond_0

    sget-object v0, Lcom/instagram/common/notifications/push/intf/PushChannelType;->A0C:Lcom/instagram/common/notifications/push/intf/PushChannelType;

    if-ne v1, v0, :cond_2

    :cond_0
    invoke-static {p2, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81033600060cc8L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return v3

    :cond_2
    iget-object v1, p1, LX/0RdD;->A1A:Ljava/lang/String;

    const-string v0, "direct_v2_broadcast_chat_new_message"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p2, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810ac800003dbcL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_3
    return v4
.end method
