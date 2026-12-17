.class public final LX/00Nk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00NZ;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0cNi;)LX/0RIi;
    .locals 11

    const/4 v4, 0x0

    iget-object v7, p0, LX/0cNi;->A0H:Ljava/lang/String;

    iget-object v0, p0, LX/0cNi;->A0J:Ljava/lang/String;

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    iget-object v8, p0, LX/0cNi;->A0I:Ljava/lang/String;

    iget-object v0, p0, LX/0cNi;->A0C:Ljava/lang/CharSequence;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    xor-int/lit8 v10, v0, 0x1

    iget-object v1, p0, LX/0cNi;->A03:Lcom/instagram/common/notifications/push/intf/PushChannelType;

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v0, LX/0RIi;

    move-object v5, v4

    move-object v6, v4

    move-object v9, v4

    invoke-direct/range {v0 .. v10}, LX/0RIi;-><init>(Lcom/instagram/common/notifications/push/intf/PushChannelType;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v0
.end method


# virtual methods
.method public final Ed5(LX/0cNi;Ljava/util/List;)V
    .locals 12

    const/4 v2, 0x0

    sget-object v4, LX/0S4z;->A02:LX/0S4z;

    invoke-static {p1}, LX/00Nk;->A00(LX/0cNi;)LX/0RIi;

    move-result-object v3

    invoke-static {}, LX/0S4z;->A05()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/0S4z;->A04()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v3, v1, v0, p2}, LX/0S4z;->A0I(LX/0RIi;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    iget-object v1, p1, LX/0cNi;->A08:LX/0CXj;

    const/4 v11, 0x0

    if-eqz v1, :cond_4

    iget-object v0, v1, LX/0CXj;->A07:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/common/session/UserSession;

    if-eqz v3, :cond_4

    iget-object v4, v1, LX/0CXj;->A02:Ljava/lang/String;

    iget-object v10, v1, LX/0CXj;->A04:Ljava/lang/String;

    iget-object v0, v1, LX/0CXj;->A06:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    iget-object v5, v1, LX/0CXj;->A05:Ljava/lang/String;

    iget-boolean v7, v1, LX/0CXj;->A08:Z

    iget-object v8, v1, LX/0CXj;->A00:Lcom/instagram/common/notifications/push/intf/PushChannelType;

    iget-object v9, v1, LX/0CXj;->A03:Ljava/lang/String;

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    const-string v1, "reason"

    invoke-static {v10}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-static {v3, v4, v10, v5, v6}, LX/0QSf;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "notification_clicked"

    invoke-static {v0}, LX/0RmB;->A02(Ljava/lang/String;)LX/06fg;

    move-result-object v4

    invoke-virtual {v4, v1, v10}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x16a

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v6}, LX/06fg;->A0E(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "target_id"

    if-eqz v5, :cond_0

    invoke-virtual {v4, v0, v5}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string v1, "recipient_id"

    iget-object v0, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v4, v1, v0}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const-string v5, "thread_id"

    const-string v0, "pi"

    invoke-virtual {v4, v0, v9}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x559

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/06fg;->A0C(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v1, "push_channel_type"

    invoke-virtual {v8}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "feature_tags"

    invoke-static {v7}, LX/0QSf;->A00(Z)LX/02of;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/06fg;->A04(LX/02of;Ljava/lang/String;)V

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x38

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/06fg;->A0A(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v4, v5, v0}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-static {v3}, LX/02nx;->A00(LX/08fd;)LX/02oa;

    move-result-object v0

    invoke-interface {v0, v4}, LX/02ob;->FvV(LX/06fg;)V

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->getQPLInstance()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    if-eqz v1, :cond_3

    const v0, 0x1332dbf

    invoke-interface {v1, v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(II)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    :cond_3
    invoke-static {v3}, LX/0ReX;->A02(Lcom/instagram/common/session/UserSession;)LX/0Iq6;

    move-result-object v1

    invoke-virtual {v1}, LX/0Iq6;->A09()V

    sget-object v0, LX/0009;->A0M:Ljava/lang/Integer;

    invoke-static {v0}, LX/0OKj;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Iq6;->annotateNotificationType(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, LX/0Iq6;->annotateFirstUserIsBackground(Z)V

    invoke-virtual {v1, v3}, LX/0Iq6;->logHVAUserInfo(Lcom/instagram/common/session/UserSession;)V

    if-eqz v11, :cond_4

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v1, v0}, LX/0Iq6;->annotateIsMarkerOn(Z)V

    :cond_4
    return-void
.end method

.method public final FEw(LX/0cNi;)V
    .locals 4

    iget-object v0, p1, LX/0cNi;->A08:LX/0CXj;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0CXj;->A07:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/common/session/UserSession;

    :goto_0
    sget-object v2, LX/0S4z;->A02:LX/0S4z;

    invoke-static {p1}, LX/00Nk;->A00(LX/0cNi;)LX/0RIi;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v3, v0}, LX/0S4z;->A0H(LX/0RIi;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;)V

    return-void

    :cond_0
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final FTd(LX/0cNi;Ljava/lang/String;)V
    .locals 3

    iget-object v0, p1, LX/0cNi;->A08:LX/0CXj;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0CXj;->A07:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06by;

    if-eqz v2, :cond_0

    sget-object v1, LX/0S4z;->A02:LX/0S4z;

    invoke-static {p1}, LX/00Nk;->A00(LX/0cNi;)LX/0RIi;

    move-result-object v0

    invoke-virtual {v1, v0, v2, p2}, LX/0S4z;->A0G(LX/0RIi;LX/06by;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final Ffs(LX/0cNi;Ljava/util/List;)V
    .locals 11

    sget-object v2, LX/0S4z;->A02:LX/0S4z;

    invoke-static {p1}, LX/00Nk;->A00(LX/0cNi;)LX/0RIi;

    move-result-object v1

    const/4 v3, 0x0

    new-instance v0, LX/0Qm3;

    invoke-direct {v0, v3, v3, v3, v3}, LX/0Qm3;-><init>(ZZZZ)V

    invoke-virtual {v2, v1, v0, p2}, LX/0S4z;->A0E(LX/0RIi;LX/0Qm3;Ljava/util/List;)V

    iget-object v2, p1, LX/0cNi;->A08:LX/0CXj;

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/0CXj;->A07:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/common/session/UserSession;

    if-eqz v4, :cond_1

    iget-object v1, v2, LX/0CXj;->A02:Ljava/lang/String;

    iget-object v10, v2, LX/0CXj;->A04:Ljava/lang/String;

    iget-object v8, v2, LX/0CXj;->A06:Ljava/lang/String;

    iget-object v9, v2, LX/0CXj;->A05:Ljava/lang/String;

    iget-boolean v5, v2, LX/0CXj;->A08:Z

    iget-object v7, v2, LX/0CXj;->A00:Lcom/instagram/common/notifications/push/intf/PushChannelType;

    iget-object v6, v2, LX/0CXj;->A03:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0996;->A0h(Ljava/lang/Object;)V

    new-instance v0, LX/06fz;

    invoke-direct {v0, v4}, LX/06fz;-><init>(LX/08fd;)V

    iput-object v1, v0, LX/06fz;->A02:Ljava/lang/String;

    invoke-virtual {v0}, LX/06fz;->A00()LX/06ep;

    move-result-object v2

    const-string v1, "direct_inapp_notification_impression"

    iget-object v0, v2, LX/06ep;->A01:LX/06eo;

    invoke-virtual {v2, v0, v1}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    const-string v1, ""

    const/16 v0, 0x31

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01A8;->ANV(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "reason"

    invoke-interface {v2, v0, v10}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "thread_id"

    invoke-interface {v2, v1, v8}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/16 v0, 0x2da

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v3}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    if-eqz v9, :cond_0

    const-string v0, "target_id"

    invoke-interface {v2, v0, v9}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-interface {v2}, LX/01A8;->ECO()V

    const-string v0, "notification_displayed"

    invoke-static {v0}, LX/0RmB;->A02(Ljava/lang/String;)LX/06fg;

    move-result-object v2

    invoke-virtual {v2, v1, v8}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "push_channel_type"

    invoke-virtual {v7}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "recipient_id"

    iget-object v0, v4, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "pi"

    invoke-virtual {v2, v0, v6}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x559

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/06fg;->A0C(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v1, "feature_tags"

    invoke-static {v5}, LX/0QSf;->A00(Z)LX/02of;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/06fg;->A04(LX/02of;Ljava/lang/String;)V

    const/16 v0, 0x38

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, LX/06fg;->A0A(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v4}, LX/02nx;->A00(LX/08fd;)LX/02oa;

    move-result-object v0

    invoke-interface {v0, v2}, LX/02ob;->FvV(LX/06fg;)V

    :cond_1
    return-void
.end method
