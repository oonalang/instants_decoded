.class public final LX/0FD5;
.super LX/04zm;
.source ""


# static fields
.field public static final A01:Ljava/util/concurrent/ConcurrentHashMap;


# instance fields
.field public final A00:LX/14ze;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    sput-object v0, LX/0FD5;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0xb0

    new-instance v0, LX/0wAr;

    invoke-direct {v0, v1}, LX/0wAr;-><init>(I)V

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0FD5;->A00:LX/14ze;

    return-void
.end method

.method public static final A00(LX/0NTe;Lcom/instagram/common/session/UserSession;)V
    .locals 7

    invoke-static {p0}, LX/0211;->A10(LX/0NTe;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0MdJ;->A00(Ljava/lang/String;)LX/0XnM;

    move-result-object v6

    iget-wide v3, p0, LX/0NTe;->A06:J

    const-string v0, "mqtt_keep_alive_start"

    invoke-interface {v6, v3, v4, v0}, LX/0XnM;->Ea1(JLjava/lang/String;)V

    sget-object v0, Lcom/instagram/realtimeclient/RealtimeClientManager;->Companion:Lcom/instagram/realtimeclient/RealtimeClientManager$Companion;

    invoke-virtual {v0, p1}, Lcom/instagram/realtimeclient/RealtimeClientManager$Companion;->getInstance(Lcom/instagram/common/session/UserSession;)Lcom/instagram/realtimeclient/RealtimeClientManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/realtimeclient/RealtimeClientManager;->isMqttConnected()Z

    move-result v0

    if-nez v0, :cond_0

    sget v0, LX/05nv;->A00:I

    invoke-static {p1}, LX/05nw;->A00(Lcom/instagram/common/session/UserSession;)LX/05nv;

    move-result-object v1

    sget-object v0, LX/05nz;->A0B:LX/05nz;

    invoke-virtual {v1, v0}, LX/05nv;->A00(LX/05nz;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8103f4000510ecL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, v5}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810f4500195652L    # 3.03671789699991E-306

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x30059

    invoke-static {p1, v0}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/realtimeclient/keepalive/RealtimeClientKeepAlive;

    const-string v0, "push_notification_handler"

    invoke-virtual {v1, v0}, Lcom/instagram/realtimeclient/keepalive/RealtimeClientKeepAlive;->doKeepAlive(Ljava/lang/String;)V

    :cond_0
    const-string v0, "mqtt_keep_alive_end"

    invoke-interface {v6, v3, v4, v0}, LX/0XnM;->Ea1(JLjava/lang/String;)V

    const-string v0, "dgw_presence_stream_start"

    invoke-interface {v6, v3, v4, v0}, LX/0XnM;->Ea1(JLjava/lang/String;)V

    sget-object v0, LX/0nyH;->A00:LX/0nyH;

    invoke-virtual {v0, p1}, LX/0nyH;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v5, 0x0

    const/16 v0, -0x12

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A04(I)LX/0FF3;

    move-result-object v2

    const/16 v1, 0x1c

    new-instance v0, LX/1Chl;

    invoke-direct {v0, p1, v5, v1}, LX/1Chl;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v2}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    :cond_1
    const-string v0, "dgw_presence_stream_end"

    invoke-interface {v6, v3, v4, v0}, LX/0XnM;->Ea1(JLjava/lang/String;)V

    sget-object v0, LX/06cb;->A0C:LX/06cc;

    invoke-virtual {v0, p1}, LX/06cc;->A0D(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {p1}, LX/0nxC;->A02(Lcom/instagram/common/session/UserSession;)LX/0sdM;

    invoke-static {p1}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8107b900152ac5L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/0ily;->A00(Lcom/instagram/common/session/UserSession;)LX/0scL;

    move-result-object v0

    iget-object v1, v0, LX/0scL;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_2
    invoke-static {p1}, LX/0nrB;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "ensure_dgw_connection_start"

    invoke-interface {v6, v3, v4, v0}, LX/0XnM;->Ea1(JLjava/lang/String;)V

    sget-object v0, LX/0nvs;->A00:LX/0nvs;

    invoke-virtual {v0, p1}, LX/0nvs;->A03(Lcom/instagram/common/session/UserSession;)V

    const-string v0, "ensure_dgw_connection_end"

    invoke-interface {v6, v3, v4, v0}, LX/0XnM;->Ea1(JLjava/lang/String;)V

    :cond_3
    const-string v0, "ignition_sync_start"

    invoke-interface {v6, v3, v4, v0}, LX/0XnM;->Ea1(JLjava/lang/String;)V

    invoke-static {p1}, LX/0KBh;->A00(Lcom/instagram/common/session/UserSession;)LX/0scO;

    move-result-object v0

    iget-object v0, v0, LX/0scO;->A09:Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;

    sget-object v2, LX/0bKV;->A05:LX/0bKV;

    invoke-virtual {v0, v2}, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->onHandleEvent(LX/0bKV;)V

    invoke-static {p1}, LX/0InV;->A00(Lcom/instagram/common/session/UserSession;)LX/0scN;

    move-result-object v1

    iget-boolean v0, v1, LX/0scN;->A06:Z

    if-eqz v0, :cond_4

    iget-boolean v0, v1, LX/0scN;->A07:Z

    if-eqz v0, :cond_4

    iget-object v0, v1, LX/0scN;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v1, LX/0scN;->A03:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;

    iget-object v0, v0, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A07:Lcom/meta/mdcore/coreservice/MDCoreService;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v2}, Lcom/meta/mdcore/coreservice/MDCoreService;->A05(LX/0bKV;)V

    :cond_4
    invoke-static {p1}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810d7100004cf7L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {p1}, LX/0jcR;->A00(Lcom/instagram/common/session/UserSession;)LX/0scP;

    move-result-object v0

    invoke-virtual {v0}, LX/0scP;->A00()V

    invoke-virtual {v0}, LX/0scP;->A01()V

    :cond_5
    :goto_0
    const-string v0, "ignition_sync_end"

    invoke-interface {v6, v3, v4, v0}, LX/0XnM;->Ea1(JLjava/lang/String;)V

    :cond_6
    return-void

    :cond_7
    invoke-static {p1}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810d7100034cf8L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p1}, LX/0jcR;->A00(Lcom/instagram/common/session/UserSession;)LX/0scP;

    move-result-object v0

    invoke-virtual {v0}, LX/0scP;->A00()V

    goto :goto_0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;)Z
    .locals 3

    invoke-static {p0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810f4500195652L    # 3.03671789699991E-306

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0nrB;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0ilq;->A00(Lcom/instagram/common/session/UserSession;)LX/0mPx;

    move-result-object v0

    invoke-virtual {v0}, LX/0mPx;->A01()Z

    move-result v0

    return v0

    :cond_0
    sget-object v0, LX/0nvs;->A00:LX/0nvs;

    invoke-virtual {v0, p0}, LX/0nvs;->A05(Lcom/instagram/common/session/UserSession;)Z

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

.method public final A03(LX/0NTe;)Ljava/lang/String;
    .locals 5

    iget-object v0, p1, LX/0NTe;->A0i:Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0NbO;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    iget-object v2, p1, LX/0NTe;->A0X:Ljava/lang/String;

    invoke-static {v2}, LX/0423;->A12(Ljava/lang/Object;)V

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
    invoke-static {p1}, LX/0211;->A10(LX/0NTe;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "direct_v2_reply_reminder"

    iget-object v0, p1, LX/0NTe;->A0X:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v3, "rr"

    :cond_1
    invoke-static {v2, v4, v3}, LX/0MLn;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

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

.method public final A04(LX/0NTe;LX/06cA;)Ljava/lang/String;
    .locals 8

    const/4 v3, 0x1

    instance-of v0, p2, Lcom/instagram/common/session/UserSession;

    const/4 v7, 0x0

    if-eqz v0, :cond_b

    check-cast p2, Lcom/instagram/common/session/UserSession;

    if-eqz p2, :cond_b

    sget-object v0, LX/0MtX;->A00:LX/0MtX;

    invoke-virtual {v0, p2}, LX/0MtX;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v0, "direct_v2_message"

    iget-object v1, p1, LX/0NTe;->A0X:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "direct_v2_edit_message"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_0
    invoke-virtual {p1}, LX/0NTe;->A03()LX/0Gjb;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/0NTe;->A03()LX/0Gjb;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    iget v0, v0, LX/0Gjb;->A00:I

    and-int/lit8 v0, v0, 0x1

    if-ne v0, v3, :cond_1

    sget-object v0, LX/0gYn;->A00:LX/14ze;

    const v6, 0x140ef

    invoke-static {p2, v6}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ehg;

    iget-object v5, v0, LX/0Ehg;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    invoke-static {v5, v4}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8103b3000d0faaL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v5, v4}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8103b300100fabL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p2, v6}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ehg;

    iget-object v0, v0, LX/0Ehg;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8103b3000b0fa9L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_1
    iget-object v6, p1, LX/0NTe;->A1A:Ljava/lang/String;

    if-eqz v6, :cond_b

    sget-object v0, LX/0gYn;->A00:LX/14ze;

    const v0, 0x140ef

    invoke-static {p2, v0}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Ehg;

    iget-object v0, v4, LX/0Ehg;->A01:Ljava/util/Set;

    invoke-interface {v0, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v4, LX/0Ehg;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8103b300020fa5L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v4, LX/0Ehg;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v4

    invoke-static {v0, v5}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x208108ab00013295L    # 4.065418440887573E-152

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "direct_v2_broadcast_chat_new_message"

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-virtual {v4, v6}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    :cond_3
    invoke-static {p2}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v4

    iget-object v2, p1, LX/0NTe;->A15:Ljava/lang/String;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    invoke-static {p1}, LX/0NZr;->A02(LX/0NTe;)Ljava/lang/String;

    move-result-object v2

    :cond_5
    if-eqz v4, :cond_7

    const-wide v0, 0x8105b200031ad9L

    invoke-static {v4, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-ne v0, v3, :cond_7

    :cond_6
    return-object v2

    :cond_7
    iget-object v1, p1, LX/0NTe;->A1A:Ljava/lang/String;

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

    const-wide v0, 0x8105b200041adaL

    invoke-static {v4, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-ne v0, v3, :cond_9

    return-object v2

    :cond_9
    iget-object v2, p1, LX/0NTe;->A10:Ljava/lang/String;

    return-object v2

    :cond_a
    invoke-static {p1}, LX/0NZr;->A02(LX/0NTe;)Ljava/lang/String;

    move-result-object v2

    return-object v2

    :cond_b
    return-object v7
.end method

.method public final A05(LX/0NTe;LX/06cA;)V
    .locals 6

    const/4 v3, 0x0

    invoke-static {p1}, LX/0211;->A10(LX/0NTe;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0MdJ;->A00(Ljava/lang/String;)LX/0XnM;

    move-result-object v0

    iget-wide v4, p1, LX/0NTe;->A06:J

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    const-string v2, "Notification not sent"

    invoke-interface/range {v0 .. v5}, LX/0XnM;->FLw(Ljava/lang/Integer;Ljava/lang/String;IJ)V

    instance-of v0, p2, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    check-cast p2, Lcom/instagram/common/session/UserSession;

    if-eqz p2, :cond_1

    const/16 v0, 0x2a

    new-instance v1, LX/0vaR;

    invoke-direct {v1, p2, v0}, LX/0vaR;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0M0e;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p2, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0M0e;

    :goto_0
    invoke-virtual {v0, p1}, LX/0M0e;->A01(LX/0NTe;)V

    return-void

    :cond_0
    const/4 p2, 0x0

    :cond_1
    invoke-static {p2}, LX/0KCC;->A00(Lcom/instagram/common/session/UserSession;)LX/0M0e;

    move-result-object v0

    goto :goto_0
.end method

.method public final A06(LX/0NTe;LX/06cA;)V
    .locals 4

    instance-of v0, p2, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_2

    check-cast p2, Lcom/instagram/common/session/UserSession;

    if-eqz p2, :cond_3

    const/16 v0, 0x2a

    new-instance v1, LX/0vaR;

    invoke-direct {v1, p2, v0}, LX/0vaR;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0M0e;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p2, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0M0e;

    :goto_0
    invoke-virtual {v0, p1}, LX/0M0e;->A01(LX/0NTe;)V

    const v0, 0x1c029

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v0, p0, LX/0FD5;->A00:LX/14ze;

    invoke-static {v0}, LX/0091;->A0l(LX/14ze;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    if-eqz p2, :cond_1

    invoke-static {v3, p2}, LX/0NDk;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x34023

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mDE;

    invoke-virtual {v0}, LX/0mDE;->A03()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x3a

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0MGF;->A01(Ljava/lang/String;)LX/0swN;

    move-result-object v1

    const/16 v0, 0x3ff

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/0swN;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v2, LX/0Mew;

    const/16 v1, 0xe

    new-instance v0, LX/0WaT;

    invoke-direct {v0, v1, v3, p2}, LX/0WaT;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p2, v2, v0}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Mew;

    iget-object v2, v0, LX/0Mew;->A03:LX/03aM;

    new-instance v1, LX/0Qh7;

    invoke-direct {v1, p1, v0}, LX/0Qh7;-><init>(LX/0NTe;LX/0Mew;)V

    const v0, 0x202c4e6

    invoke-virtual {v2, v1, v0}, LX/03aM;->A01(Ljava/lang/Runnable;I)V

    :cond_0
    invoke-static {p2}, LX/0IzX;->A00(Lcom/instagram/common/session/UserSession;)LX/0MCO;

    move-result-object v0

    invoke-virtual {v0}, LX/0MCO;->A04()LX/0XlL;

    move-result-object v1

    invoke-static {p1}, LX/0211;->A10(LX/0NTe;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0XlL;->FLQ(Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    const/4 p2, 0x0

    :cond_3
    invoke-static {p2}, LX/0KCC;->A00(Lcom/instagram/common/session/UserSession;)LX/0M0e;

    move-result-object v0

    goto :goto_0
.end method

.method public final A07(LX/0NTe;LX/06cA;LX/0M0Y;Ljava/lang/String;)V
    .locals 9

    invoke-static {p1, p4, p2, p3}, LX/001Y;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2}, LX/02sw;->A00(LX/0NuT;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    const-string v0, "thread_id:"

    invoke-static {v0, p4}, LX/0MLn;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x0

    if-eqz v4, :cond_1

    invoke-static {v4, v8}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810f7100005799L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    xor-int/lit8 v0, v8, 0x1

    invoke-virtual {p3, v0}, LX/0M0Y;->A00(Z)V

    return-void

    :cond_1
    const-string v1, "direct_v2_pending"

    iget-object v0, p1, LX/0NTe;->A1A:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v4, :cond_0

    iget-object v1, v4, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {p1}, LX/0211;->A10(LX/0NTe;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p1, LX/0NTe;->A0J:Ljava/lang/Boolean;

    invoke-static {v0}, LX/001Y;->A1Y(Ljava/lang/Object;)Z

    move-result v8

    goto :goto_0

    :cond_2
    invoke-static {v4, v8}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x208100b2000001f7L    # 4.057985592465797E-152

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/0FmA;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;

    move-result-object v3

    sget-object v5, LX/0Dja;->A07:LX/0Dja;

    const/4 v7, 0x5

    invoke-virtual/range {v3 .. v8}, Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;->A04(Lcom/instagram/common/session/UserSession;LX/0Dja;Ljava/lang/String;IZ)LX/0Rum;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Rdk;->BkI()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v8, 0x1

    goto :goto_0
.end method

.method public final A08(LX/0NTe;LX/06cA;Ljava/lang/String;)V
    .locals 22

    move-object/from16 v5, p2

    const-string v1, "DirectPushNotificationHandler"

    const-string v0, "push notification received"

    invoke-static {v1, v0}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "thread_id:"

    move-object/from16 v1, p3

    invoke-static {v0, v1}, LX/0MLn;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    check-cast v5, Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    invoke-static {v5, v4}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8112e70008695fL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v7

    move-object/from16 v21, p0

    move-object/from16 v0, v21

    iget-object v0, v0, LX/0FD5;->A00:LX/14ze;

    invoke-static {v0}, LX/0091;->A0l(LX/14ze;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    invoke-static {v2, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v6, p1

    iget-wide v0, v6, LX/0NTe;->A05:J

    const-wide/16 v10, 0x4

    and-long/2addr v0, v10

    cmp-long v3, v0, v10

    if-eqz v3, :cond_1

    iget-object v0, v6, LX/0NTe;->A0c:Ljava/lang/String;

    if-nez v0, :cond_1

    iget-object v1, v6, LX/0NTe;->A1A:Ljava/lang/String;

    const-string v0, "direct_v2_text"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v6}, LX/0NTe;->A04()LX/0WlO;

    move-result-object v0

    invoke-interface {v0}, LX/0WlO;->EGs()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v5, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v6}, LX/0211;->A10(LX/0NTe;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v6, LX/0NTe;->A0B:Lcom/instagram/common/notifications/push/intf/PushChannelType;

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

    const/4 v10, 0x1

    invoke-static {v6}, LX/0211;->A10(LX/0NTe;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0MdJ;->A00(Ljava/lang/String;)LX/0XnM;

    move-result-object v3

    iget-wide v0, v6, LX/0NTe;->A06:J

    const-string v2, "notif_stitch_eligible"

    invoke-interface {v3, v0, v1, v2}, LX/0XnM;->Ea1(JLjava/lang/String;)V

    :goto_1
    const/4 v8, 0x1

    if-eqz v10, :cond_8

    goto :goto_2

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    const/4 v10, 0x0

    goto :goto_1

    :goto_2
    :try_start_0
    invoke-static {v6}, LX/0211;->A10(LX/0NTe;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0MdJ;->A00(Ljava/lang/String;)LX/0XnM;

    move-result-object v3

    iget-wide v0, v6, LX/0NTe;->A06:J

    const-string v2, "stitch_thread"

    invoke-interface {v3, v0, v1, v2}, LX/0XnM;->Ea1(JLjava/lang/String;)V

    invoke-static {v6}, LX/0211;->A10(LX/0NTe;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0MdJ;->A00(Ljava/lang/String;)LX/0XnM;

    move-result-object v10

    iget-wide v2, v6, LX/0NTe;->A06:J

    const-string v0, "thread_stitch_insert_start"

    invoke-interface {v10, v2, v3, v0}, LX/0XnM;->Ea1(JLjava/lang/String;)V

    invoke-static {v5}, LX/0Lc0;->A05(Lcom/instagram/common/session/UserSession;)LX/0Rhn;

    move-result-object v11

    invoke-static {v6}, LX/0211;->A10(LX/0NTe;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0MdJ;->A00(Ljava/lang/String;)LX/0XnM;

    move-result-object v13

    iget-wide v0, v6, LX/0NTe;->A06:J

    const-string v12, "thread_stitch_cache_warmup_start"

    invoke-interface {v13, v0, v1, v12}, LX/0XnM;->Ea1(JLjava/lang/String;)V

    const-string v0, "InsertNotification"

    invoke-interface {v11, v0}, LX/0Rhn;->Ec4(Ljava/lang/String;)V

    invoke-static {v6}, LX/0211;->A10(LX/0NTe;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0MdJ;->A00(Ljava/lang/String;)LX/0XnM;

    move-result-object v13

    iget-wide v0, v6, LX/0NTe;->A06:J

    const-string v12, "thread_stitch_cache_warmup_end"

    invoke-interface {v13, v0, v1, v12}, LX/0XnM;->Ea1(JLjava/lang/String;)V

    invoke-interface {v11, v9}, LX/0Rhn;->Dcv(Ljava/lang/String;)LX/0Mrn;

    move-result-object v20

    const-string v12, "thread_stitch_insert_end"

    if-nez v20, :cond_3

    sget-object v0, LX/0LWb;->A00:LX/0LWb;

    invoke-virtual {v0, v5}, LX/0LWb;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "thread_stitch_disk_lookup_start"

    invoke-interface {v10, v2, v3, v0}, LX/0XnM;->Ea1(JLjava/lang/String;)V

    const/4 v13, 0x0

    const/16 v0, 0x16

    new-instance v1, LX/0R5z;

    invoke-direct {v1, v11, v9, v13, v0}, LX/0R5z;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    sget-object v0, LX/0acO;->A00:LX/0acO;

    invoke-static {v0, v1}, LX/0PPS;->A00(LX/0fhm;LX/07xo;)Ljava/lang/Object;

    const-string v0, "thread_stitch_disk_lookup_end"

    invoke-interface {v10, v2, v3, v0}, LX/0XnM;->Ea1(JLjava/lang/String;)V

    invoke-interface {v11, v9}, LX/0Rhn;->Dcv(Ljava/lang/String;)LX/0Mrn;

    move-result-object v20

    if-nez v20, :cond_3

    :cond_2
    invoke-interface {v10, v2, v3, v12}, LX/0XnM;->Ea1(JLjava/lang/String;)V

    goto/16 :goto_8

    :cond_3
    invoke-static {v6}, LX/0NZr;->A02(LX/0NTe;)Ljava/lang/String;

    move-result-object v15

    const/4 v0, 0x0

    if-eqz v15, :cond_7

    iget-object v14, v6, LX/0NTe;->A1J:Ljava/lang/String;

    if-eqz v14, :cond_7

    invoke-virtual/range {v20 .. v20}, LX/0Mrn;->DdA()Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_4

    new-instance v1, LX/0JEH;

    invoke-direct {v1, v13}, LX/0JEH;-><init>(Ljava/lang/String;)V

    :goto_3
    iget-object v13, v6, LX/0NTe;->A14:Ljava/lang/String;

    if-eqz v13, :cond_5

    invoke-static {v13}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v13

    goto :goto_4

    :cond_4
    move-object v1, v0

    goto :goto_3

    :goto_4
    if-eqz v13, :cond_5

    invoke-virtual {v13}, Ljava/lang/Number;->longValue()J

    move-result-wide v18

    const-wide/16 v16, 0x3e8

    mul-long v18, v18, v16

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :cond_5
    new-instance v13, LX/0BRo;

    invoke-direct {v13}, LX/0BRo;-><init>()V

    invoke-virtual {v13, v0}, LX/0BRo;->A1N(Ljava/lang/Long;)V

    sget-object v0, LX/0Dk0;->A1i:LX/0Dk0;

    iput-object v0, v13, LX/0Lj2;->A0W:LX/0Dk0;

    iget-object v0, v6, LX/0NTe;->A0z:Ljava/lang/String;

    iput-object v0, v13, LX/0Lj2;->A19:Ljava/lang/String;

    iput-object v14, v13, LX/0Lj2;->A1E:Ljava/lang/String;

    iput-object v15, v13, LX/0Lj2;->A0u:Ljava/lang/String;

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    iput-object v0, v13, LX/0Lj2;->A0a:Ljava/lang/Integer;

    iget-object v0, v6, LX/0NTe;->A10:Ljava/lang/String;

    iput-object v0, v13, LX/0Lj2;->A0p:Ljava/lang/String;

    iput-object v1, v13, LX/0Lj2;->A0T:LX/0JEH;

    invoke-virtual {v13, v5, v1}, LX/0BRo;->A0V(Lcom/instagram/common/session/UserSession;LX/0JEH;)LX/0BRo;

    invoke-static {v5, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v14

    const-wide v0, 0x81033c00050d0bL

    invoke-static {v14, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    invoke-virtual/range {v20 .. v20}, LX/0Mrn;->CTm()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v1

    if-eqz v0, :cond_6

    move-object v0, v11

    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    monitor-enter v11
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-static {v13, v0, v1, v4}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0Z(LX/0BRo;Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;Lcom/instagram/model/direct/DirectThreadKey;Z)Z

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
    invoke-static {v13, v0, v1, v8}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0Z(LX/0BRo;Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;Lcom/instagram/model/direct/DirectThreadKey;Z)Z

    move-result v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_5
    :try_start_5
    monitor-exit v11

    if-eqz v0, :cond_7

    invoke-virtual/range {v20 .. v20}, LX/0Mrn;->CTm()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    invoke-interface {v11, v0}, LX/0Rhn;->GEz(Lcom/instagram/model/direct/DirectThreadKey;)V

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
    invoke-interface {v10, v2, v3, v12}, LX/0XnM;->Ea1(JLjava/lang/String;)V

    if-nez v0, :cond_9

    goto :goto_8

    :cond_8
    const/16 v17, 0x1

    goto :goto_9
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    :catch_0
    move-exception v3

    sget-object v2, LX/0EXO;->A07:LX/0EXO;

    const-string v1, "Stitching failed"

    const-string v0, "Thread Stitching"

    invoke-static {v2, v0, v1, v3}, LX/0OgH;->A02(LX/0EXO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v6}, LX/0211;->A10(LX/0NTe;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0MdJ;->A00(Ljava/lang/String;)LX/0XnM;

    move-result-object v3

    iget-wide v0, v6, LX/0NTe;->A06:J

    const-string v2, "thread_stitch_insert_end"

    invoke-interface {v3, v0, v1, v2}, LX/0XnM;->Ea1(JLjava/lang/String;)V

    :goto_8
    invoke-static {v5}, LX/0FD5;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/16 v17, 0x1

    if-eqz v0, :cond_a

    :cond_9
    const/16 v17, 0x0

    :cond_a
    :goto_9
    sget-object v1, LX/0nzV;->A00:LX/0nzV;

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    invoke-virtual {v1, v5, v0}, LX/0nzV;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v10

    invoke-static {v5, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8112e700096960L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v3

    if-nez v3, :cond_12

    if-eqz v10, :cond_12

    invoke-static {v5}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81106d00175d46L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_12

    :goto_a
    const-string v1, "qs_will_trigger"

    invoke-static {v10}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v1, v0, v7}, LX/0MTG;->A00(LX/0NTe;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v1, "skip_realtime_preemptively"

    invoke-static {v8}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v1, v0, v7}, LX/0MTG;->A00(LX/0NTe;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v1, "non_blocking_data_sync"

    invoke-static {v3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v1, v0, v7}, LX/0MTG;->A00(LX/0NTe;Ljava/lang/String;Ljava/lang/String;Z)V

    if-nez v8, :cond_b

    const-string v0, "direct_realtime_kick_start"

    invoke-static {v6, v0, v7}, LX/0MTG;->A01(LX/0NTe;Ljava/lang/String;Z)V

    invoke-static {v6, v5}, LX/0FD5;->A00(LX/0NTe;Lcom/instagram/common/session/UserSession;)V

    const-string v0, "direct_realtime_kick_end"

    invoke-static {v6, v0, v7}, LX/0MTG;->A01(LX/0NTe;Ljava/lang/String;Z)V

    :cond_b
    const/4 v10, 0x1

    new-instance v2, LX/0Rnz;

    move-object v15, v9

    move/from16 v16, v10

    move/from16 v18, v8

    move/from16 v19, v7

    move-object v11, v2

    move-object v12, v6

    move-object v13, v5

    move-object/from16 v14, v21

    invoke-direct/range {v11 .. v19}, LX/0Rnz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZZZ)V

    if-eqz v3, :cond_11

    const/16 v0, -0x12

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A04(I)LX/0FF3;

    move-result-object v1

    const/16 v0, 0x20

    invoke-static {v2, v1, v0}, LX/0RBe;->A00(Ljava/lang/Object;LX/07to;I)V

    :goto_b
    sget-object v0, LX/06cb;->A0C:LX/06cc;

    invoke-virtual {v0, v5}, LX/06cc;->A0D(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v6}, LX/0211;->A10(LX/0NTe;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0MdJ;->A00(Ljava/lang/String;)LX/0XnM;

    move-result-object v7

    iget-wide v0, v6, LX/0NTe;->A06:J

    const-string v2, "notes_prefetch_start"

    invoke-interface {v7, v0, v1, v2}, LX/0XnM;->Ea1(JLjava/lang/String;)V

    invoke-static {v5, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    const-wide v2, 0x810c63000047e7L

    invoke-static {v8, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_c

    new-instance v3, LX/0Ebp;

    invoke-direct {v3, v5, v10}, LX/0Ebp;-><init>(Ljava/lang/Object;I)V

    const-class v2, Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiFetcher;

    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v5, v2, v3}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiFetcher;

    sget-object v2, LX/05ue;->A05:LX/05ue;

    invoke-virtual {v3, v2, v10}, Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiFetcher;->A02(LX/05ue;Z)V

    :cond_c
    const-string v2, "notes_prefetch_end"

    invoke-interface {v7, v0, v1, v2}, LX/0XnM;->Ea1(JLjava/lang/String;)V

    const-string v2, "message_requests_prefetch_start"

    invoke-interface {v7, v0, v1, v2}, LX/0XnM;->Ea1(JLjava/lang/String;)V

    invoke-static {v5, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    const-wide v2, 0x810f71000f579eL

    invoke-static {v8, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v8

    if-eqz v8, :cond_d

    iget-object v8, v6, LX/0NTe;->A1A:Ljava/lang/String;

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

    invoke-interface {v7, v0, v1, v2}, LX/0XnM;->Ea1(JLjava/lang/String;)V

    :cond_e
    return-void

    :cond_f
    sget-object v6, LX/0Ks6;->A00:LX/0Ks6;

    invoke-virtual {v6, v5}, LX/0Ks6;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v6

    if-eqz v6, :cond_d

    invoke-static {v5}, LX/0Hlz;->A00(Lcom/instagram/common/session/UserSession;)LX/0Mdl;

    move-result-object v6

    iget-object v5, v6, LX/0Mdl;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v4}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    invoke-static {v5, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v3

    const/16 v2, 0x26f

    invoke-static {v2}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v3, :cond_d

    iget-object v3, v6, LX/0Mdl;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3, v4, v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v2

    if-nez v2, :cond_10

    const-string v2, "MR prefetch on push: deduped (a prefetch is already in flight)"

    invoke-static {v5, v2}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_c

    :cond_10
    const/16 v2, 0x35a

    invoke-static {v2}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v12

    const/4 v13, 0x4

    move-object v11, v6

    move v14, v10

    move v15, v4

    invoke-virtual/range {v11 .. v16}, LX/0Mdl;->A02(Lkotlin/jvm/functions/Function0;IZZZ)Z

    move-result v2

    if-nez v2, :cond_d

    invoke-virtual {v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_c

    :cond_11
    invoke-virtual {v2}, LX/0Rnz;->invoke()Ljava/lang/Object;

    goto/16 :goto_b

    :cond_12
    const/4 v8, 0x0

    goto/16 :goto_a
.end method

.method public final A09(LX/0NTe;LX/06cA;Ljava/lang/String;Z)V
    .locals 11

    const/4 v3, 0x0

    instance-of v0, p2, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_2

    check-cast p2, Lcom/instagram/common/session/UserSession;

    :goto_0
    iget-object v0, p1, LX/0NTe;->A0i:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    const/4 v2, 0x0

    invoke-static {v0}, LX/0NbO;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    invoke-static {p1}, LX/0211;->A10(LX/0NTe;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "sid"

    invoke-virtual {v5, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_1

    iget-object v6, p1, LX/0NTe;->A1J:Ljava/lang/String;

    :cond_1
    invoke-static {v5}, LX/0NZr;->A01(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v5}, LX/0NZr;->A00(Landroid/net/Uri;)Ljava/lang/String;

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
    iget-object v10, p1, LX/0NTe;->A10:Ljava/lang/String;

    if-eqz v6, :cond_4

    if-eqz v7, :cond_4

    if-eqz v8, :cond_4

    if-eqz v9, :cond_4

    if-eqz v10, :cond_4

    sget-object v0, LX/06cb;->A0C:LX/06cc;

    new-instance v5, LX/0Pt4;

    invoke-direct/range {v5 .. v10}, LX/0Pt4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V

    invoke-virtual {v0, v5, v2, v4}, LX/06cc;->A0E(LX/02eh;LX/02el;Ljava/lang/String;)Z

    :cond_4
    if-nez p2, :cond_c

    invoke-static {p2}, LX/0KCC;->A00(Lcom/instagram/common/session/UserSession;)LX/0M0e;

    move-result-object v0

    :goto_2
    invoke-virtual {v0, p1}, LX/0M0e;->A01(LX/0NTe;)V

    const-string v1, "DirectPushNotificationHandler"

    const-string v0, "Reached stellaPluginStatic"

    invoke-static {v1, v0}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x1c029

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v0, p0, LX/0FD5;->A00:LX/14ze;

    invoke-static {v0}, LX/0091;->A0l(LX/14ze;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/Context;

    invoke-static {v5, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v8, "DirectStellaPluginImpl"

    const-string v0, "Handling notification"

    invoke-static {v8, v0}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p2, :cond_a

    const-string v0, "User session is null"

    :goto_3
    invoke-static {v8, v0}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_9

    :cond_5
    :goto_4
    invoke-static {}, LX/06bx;->A05()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {p2, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v0, 0x810f270009558cL

    invoke-static {v4, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {p2, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v0, 0x810efb00035489L

    invoke-static {v4, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    invoke-static {p2}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v5

    const/4 v4, 0x1

    invoke-static {v5, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v1, LX/0NFb;->A01:LX/0YbN;

    sget-object v0, LX/0NFb;->A02:[LX/0lvl;

    invoke-static {v5, v1, v0, v3, v4}, LX/001K;->A1M(Ljava/lang/Object;LX/0YbN;[LX/0lvl;IZ)V

    invoke-static {p2}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v0

    invoke-static {v0, v3}, LX/0NFb;->A00(LX/06jf;Z)V

    :cond_7
    iget-object v5, p1, LX/0NTe;->A1O:Ljava/lang/String;

    if-nez v5, :cond_8

    iget-object v5, p1, LX/0NTe;->A0x:Ljava/lang/String;

    if-eqz v5, :cond_9

    :cond_8
    invoke-static {p2}, LX/0IzX;->A00(Lcom/instagram/common/session/UserSession;)LX/0MCO;

    move-result-object v0

    invoke-virtual {v0}, LX/0MCO;->A04()LX/0XlL;

    move-result-object v4

    invoke-static {p1}, LX/0211;->A10(LX/0NTe;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, LX/0NTe;->A0S:Ljava/lang/Long;

    invoke-interface {v4, v1, v5, v0}, LX/0XlL;->FLP(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    :cond_9
    if-nez p4, :cond_11

    if-eqz p2, :cond_11

    invoke-static {p1}, LX/0211;->A10(LX/0NTe;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_11

    invoke-static {p2, v6}, LX/0136;->A1W(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_11

    invoke-static {p2, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v0, 0x8115e200027757L

    invoke-static {v4, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v8, LX/0Mr4;->A0A:LX/0InW;

    new-instance v0, LX/0LCR;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v7, LX/0tuO;->A00:LX/0tuO;

    monitor-enter v8

    const/4 v5, 0x1

    goto/16 :goto_5

    :cond_a
    invoke-static {v5, p2}, LX/0NDk;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x34023

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mDE;

    invoke-virtual {v0}, LX/0mDE;->A03()Ljava/lang/String;

    move-result-object v7

    iget-object v0, p2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0, v7}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    const/16 v0, 0x3a

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, LX/0MGF;->A01(Ljava/lang/String;)LX/0swN;

    move-result-object v1

    const/16 v0, 0x3ff

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6, v3}, LX/0swN;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    const-string v0, "Is client paired? "

    invoke-static {v0, v10}, LX/001B;->A0o(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " and isUpsellEnabled: "

    invoke-static {v0, v1, v4}, LX/001K;->A0r(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0, v7}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v9}, LX/0MGF;->A01(Ljava/lang/String;)LX/0swN;

    move-result-object v0

    invoke-virtual {v0, v6, v3}, LX/0swN;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    const-class v4, LX/0Mew;

    const/16 v1, 0xe

    new-instance v0, LX/0WaT;

    invoke-direct {v0, v1, v5, p2}, LX/0WaT;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p2, v4, v0}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Mew;

    iget-object v0, v5, LX/0Mew;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0222;->A1V(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_b

    const-string v8, "StellaMessageNotificationHandler"

    const-string v0, "notifications are disabled, not sending notification to stella"

    goto/16 :goto_3

    :cond_b
    iget-object v4, v5, LX/0Mew;->A03:LX/03aM;

    new-instance v1, LX/0Qh9;

    invoke-direct {v1, p1, v5}, LX/0Qh9;-><init>(LX/0NTe;LX/0Mew;)V

    const v0, 0x202c4e6

    invoke-virtual {v4, v1, v0}, LX/03aM;->A01(Ljava/lang/Runnable;I)V

    goto/16 :goto_4

    :cond_c
    const/16 v0, 0x2a

    new-instance v1, LX/0vaR;

    invoke-direct {v1, p2, v0}, LX/0vaR;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0M0e;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p2, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0M0e;

    goto/16 :goto_2

    :goto_5
    :try_start_1
    sget-object v4, LX/0Mr4;->A09:LX/0Mr4;

    if-nez v4, :cond_d

    new-instance v4, LX/0Mr4;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0Mr4;->A00:LX/0LCR;

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v4, LX/0Mr4;->A01:Ljava/lang/Object;

    new-instance v1, LX/0xBg;

    invoke-direct {v1, v2}, LX/0xBg;-><init>(LX/0gtn;)V

    invoke-virtual {v7}, LX/0tuO;->Bt8()LX/0fhm;

    move-result-object v0

    invoke-static {v1, v0}, LX/0120;->A1E(LX/0gul;LX/0fhm;)LX/0FF3;

    move-result-object v0

    iput-object v0, v4, LX/0Mr4;->A05:LX/07to;

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v0, v4, LX/0Mr4;->A03:Ljava/util/concurrent/ConcurrentLinkedQueue;

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v0, v4, LX/0Mr4;->A02:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-static {v3}, LX/0061;->A14(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v4, LX/0Mr4;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    sput-object v4, LX/0Mr4;->A09:LX/0Mr4;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_d
    monitor-exit v8

    iget-object v3, v4, LX/0Mr4;->A01:Ljava/lang/Object;

    monitor-enter v3

    :try_start_3
    iget-object v2, v4, LX/0Mr4;->A02:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_e
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0B6U;

    iget-object v0, v0, LX/0B6U;->A01:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    :goto_6
    check-cast v1, LX/0B6U;

    if-nez v1, :cond_10

    iget-object v0, v4, LX/0Mr4;->A08:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v1, LX/0B6U;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0B6U;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0B6U;->A00:Ljava/lang/Integer;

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

    iget-object v2, v4, LX/0Mr4;->A03:Ljava/util/concurrent/ConcurrentLinkedQueue;

    const/16 v1, 0x19

    new-instance v0, LX/0jaX;

    invoke-direct {v0, v6, v1}, LX/0jaX;-><init>(Ljava/lang/String;I)V

    invoke-static {v2, v0}, LX/0EmD;->A2J(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit v3

    iget-object v0, v4, LX/0Mr4;->A08:Ljava/lang/String;

    if-nez v0, :cond_11

    iget-object v0, v4, LX/0Mr4;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_11

    invoke-static {v4}, LX/0Mr4;->A00(LX/0Mr4;)V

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

    monitor-exit v8
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0

    :cond_11
    return-void
.end method

.method public final A0A(LX/0NTe;)Z
    .locals 2

    iget-object v1, p1, LX/0NTe;->A0X:Ljava/lang/String;

    const-string v0, "direct_v2_delete_item"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final A0B(LX/0NTe;)Z
    .locals 2

    iget-object v1, p1, LX/0NTe;->A0X:Ljava/lang/String;

    const-string v0, "direct_v2_edit_message"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final A0C(LX/0NTe;LX/06cA;)Z
    .locals 5

    const/4 v3, 0x0

    const/4 v4, 0x1

    instance-of v0, p2, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_1

    check-cast p2, Lcom/instagram/common/session/UserSession;

    iget-object v1, p2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {p1}, LX/0211;->A10(LX/0NTe;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p1, LX/0NTe;->A0B:Lcom/instagram/common/notifications/push/intf/PushChannelType;

    sget-object v0, Lcom/instagram/common/notifications/push/intf/PushChannelType;->A07:Lcom/instagram/common/notifications/push/intf/PushChannelType;

    if-eq v1, v0, :cond_0

    sget-object v0, Lcom/instagram/common/notifications/push/intf/PushChannelType;->A0C:Lcom/instagram/common/notifications/push/intf/PushChannelType;

    if-ne v1, v0, :cond_2

    :cond_0
    invoke-static {p2, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81033c00060d0cL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return v3

    :cond_2
    iget-object v1, p1, LX/0NTe;->A1A:Ljava/lang/String;

    const-string v0, "direct_v2_broadcast_chat_new_message"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p2, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810ad400003e5cL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_3
    return v4
.end method
