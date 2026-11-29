.class public final LX/0NJm;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0NJm;

.field public static final A01:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0NJm;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0NJm;->A00:LX/0NJm;

    invoke-static {}, LX/0120;->A0s()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    sput-object v0, LX/0NJm;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z
    .locals 8

    const/4 v2, 0x0

    invoke-static {v2, p0, p1}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    const/4 v6, 0x2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-lt v1, v0, :cond_4

    sget-object v5, LX/0Jr5;->A00:LX/0DEu;

    invoke-static {v5}, LX/06cd;->A00(LX/0DEu;)LX/06ce;

    move-result-object v4

    iget-object v0, v4, LX/06ce;->A01:LX/0a5l;

    const-string v3, "preference_has_allowed_push_system_dialog"

    invoke-interface {v0, v3, v2}, LX/0a5l;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v1, v4, LX/06ce;->A01:LX/0a5l;

    const/16 v0, 0x14

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2}, LX/0a5l;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0223;->A1T(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v1, v4, LX/06ce;->A01:LX/0a5l;

    const-string v0, "session_count_for_push_permission_v0"

    invoke-interface {v1, v0, v2}, LX/0a5l;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-lt v0, v6, :cond_4

    const-string v0, "notification_feed"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p1, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v0, 0x8105ce00121c1eL

    invoke-static {v6, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v0, 0x8105ce00161c21L

    invoke-static {v6, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_0
    instance-of v0, p0, Landroid/app/Activity;

    if-eqz v0, :cond_4

    check-cast p0, Landroid/app/Activity;

    if-eqz p0, :cond_4

    invoke-static {p1, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v0, 0x8105ce00191c23L

    invoke-static {v6, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    const-string v6, "android.permission.POST_NOTIFICATIONS"

    if-eqz v0, :cond_5

    iget-object v0, v4, LX/06ce;->A01:LX/0a5l;

    invoke-interface {v0, v3, v2}, LX/0a5l;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, v4, LX/06ce;->A01:LX/0a5l;

    const-string v0, "preference_has_denied_push_system_dialog"

    invoke-interface {v1, v0, v2}, LX/0a5l;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {p0, v6}, Landroid/app/Activity;->shouldShowRequestPermissionRationale(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    return v7

    :cond_3
    const-string v0, "direct_inbox"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p1, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v0, 0x8105ce00111c1dL

    invoke-static {v6, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_4
    return v2

    :cond_5
    invoke-static {p0, v6}, LX/03fa;->A00(Landroid/app/Activity;Ljava/lang/String;)LX/0G4l;

    move-result-object v0

    invoke-static {v0, v5, p1}, LX/0Bxe;->A00(LX/0G4l;LX/0DEu;LX/06cA;)Z

    move-result v7

    return v7
.end method


# virtual methods
.method public final A01(Landroid/app/Activity;Landroid/view/View;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x1

    invoke-static {p3, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {p1, p3, p4}, LX/0NJm;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0NJm;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p3, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8205ce00130d7bL

    invoke-static {v2, v0, v1}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v0

    new-instance v2, LX/0Qj2;

    invoke-direct {v2, p1, p3, p4}, LX/0Qj2;-><init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    invoke-virtual {p2, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method public final A02(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 10

    invoke-static {}, LX/020P;->A0l()LX/06ce;

    move-result-object v3

    iget-object v2, v3, LX/06ce;->A01:LX/0a5l;

    const-string v1, "session_count_for_push_permission_v0"

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0a5l;->getInt(Ljava/lang/String;I)I

    move-result v0

    int-to-long v8, v0

    invoke-static {p1, v3}, LX/0MMY;->A01(Landroid/app/Activity;LX/06ce;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object v0, v3, LX/06ce;->A01:LX/0a5l;

    invoke-interface {v0}, LX/0a5l;->B8Q()LX/06ds;

    move-result-object v4

    const-string v0, "preference_push_permission_dialog_impression_timestamp"

    invoke-interface {v4, v0, v1, v2}, LX/06ds;->G1u(Ljava/lang/String;J)V

    invoke-interface {v4}, LX/06ds;->apply()V

    const-string v0, "auto_prompt"

    move-object v5, p2

    move-object v6, p3

    invoke-static {p2, p3, v0, v8, v9}, LX/0NBP;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;J)V

    const/4 v7, 0x3

    new-instance v4, LX/0jbu;

    invoke-direct/range {v4 .. v9}, LX/0jbu;-><init>(Ljava/lang/Object;Ljava/lang/String;IJ)V

    const/16 v0, 0xd

    new-instance v2, LX/0vaB;

    invoke-direct {v2, p2, v0}, LX/0vaB;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    new-instance v1, LX/0Oq2;

    invoke-direct {v1, v0, v2, v4}, LX/0Oq2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "android.permission.POST_NOTIFICATIONS"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v1, v0}, LX/0Ic8;->A00(Landroid/app/Activity;LX/03fd;[Ljava/lang/String;)Z

    sget-object v0, LX/0Jr5;->A00:LX/0DEu;

    invoke-static {v0}, LX/0223;->A1D(LX/0DEu;)V

    iget-object v0, v3, LX/06ce;->A01:LX/0a5l;

    const-string v2, "preference_push_permission_requested_count"

    invoke-static {v0, v2}, LX/0136;->A02(LX/0a5l;Ljava/lang/String;)I

    move-result v1

    iget-object v0, v3, LX/06ce;->A01:LX/0a5l;

    invoke-static {v0, v2, v1}, LX/0131;->A1H(LX/0a5l;Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public final A03(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    const/4 v1, 0x2

    new-instance v0, LX/0iwl;

    invoke-direct {v0, v1}, LX/0iwl;-><init>(I)V

    invoke-virtual {p0, p1, p2, p3, v0}, LX/0NJm;->A04(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final A04(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 12

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-lt v1, v0, :cond_0

    const-string v4, "android.permission.POST_NOTIFICATIONS"

    invoke-static {p1, v4}, LX/03fa;->A00(Landroid/app/Activity;Ljava/lang/String;)LX/0G4l;

    move-result-object v0

    sget-object v3, LX/0Jr5;->A00:LX/0DEu;

    move-object v7, p2

    invoke-static {v0, v3, p2}, LX/0Bxe;->A00(LX/0G4l;LX/0DEu;LX/06cA;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v5

    sget-object v2, LX/06ez;->A03:LX/06ez;

    const-wide v0, 0x810a1900203ac1L

    invoke-static {v2, v5, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/06cd;->A00(LX/0DEu;)LX/06ce;

    move-result-object v0

    iget-object v2, v0, LX/06ce;->A01:LX/0a5l;

    const-string v1, "session_count_for_push_permission_v0"

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0a5l;->getInt(Ljava/lang/String;I)I

    move-result v0

    int-to-long v10, v0

    const-string v0, "upsell_tap"

    move-object v8, p3

    invoke-static {p2, p3, v0, v10, v11}, LX/0NBP;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;J)V

    const/4 v9, 0x1

    new-instance v5, LX/0Eip;

    move-object/from16 v6, p4

    invoke-direct/range {v5 .. v11}, LX/0Eip;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IJ)V

    const/4 v2, 0x0

    const/4 v0, 0x2

    new-instance v1, LX/0Oq2;

    invoke-direct {v1, v0, v2, v5}, LX/0Oq2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v1, v0}, LX/0Ic8;->A00(Landroid/app/Activity;LX/03fd;[Ljava/lang/String;)Z

    invoke-static {v3}, LX/0223;->A1D(LX/0DEu;)V

    return-void

    :cond_0
    invoke-static {}, LX/0222;->A0c()LX/0Mz0;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0Mz0;->A00(Landroid/content/Context;)V

    return-void
.end method

.method public final A05(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 2

    const/4 v1, 0x3

    new-instance v0, LX/0iwl;

    invoke-direct {v0, v1}, LX/0iwl;-><init>(I)V

    invoke-virtual {p0, p1, p2, p3, v0}, LX/0NJm;->A06(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final A06(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    instance-of v0, p1, Landroid/app/Activity;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Landroid/app/Activity;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0, p2, p3, p4}, LX/0NJm;->A04(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    invoke-static {}, LX/0222;->A0c()LX/0Mz0;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0Mz0;->A00(Landroid/content/Context;)V

    return-void
.end method
