.class public final LX/0Rd5;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Rd5;

.field public static final A01:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Rd5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Rd5;->A00:LX/0Rd5;

    invoke-static {}, LX/00I2;->A0y()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    sput-object v0, LX/0Rd5;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/app/Activity;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 3

    const/4 v0, 0x5

    new-instance v2, LX/0Ffz;

    invoke-direct {v2, v0, p1, p2}, LX/0Ffz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "android.permission.POST_NOTIFICATIONS"

    const/4 v1, 0x0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v2, v0}, LX/0POZ;->A00(Landroid/app/Activity;LX/03fc;[Ljava/lang/String;)Z

    sget-object v0, LX/06uR;->A00:LX/04Og;

    invoke-static {v0}, LX/06cb;->A00(LX/04Og;)LX/06cc;

    move-result-object p0

    iget-object v0, p0, LX/06cc;->A01:LX/0oaa;

    const-string v2, "preference_push_permission_impression_count"

    invoke-interface {v0, v2, v1}, LX/0oaa;->getInt(Ljava/lang/String;I)I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    iget-object v0, p0, LX/06cc;->A01:LX/0oaa;

    invoke-interface {v0}, LX/0oaa;->Aos()LX/06do;

    move-result-object v0

    invoke-interface {v0, v2, v1}, LX/06do;->FnC(Ljava/lang/String;I)V

    invoke-interface {v0}, LX/06do;->apply()V

    return-void
.end method

.method public static final A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z
    .locals 8

    const/4 v3, 0x0

    invoke-static {v3, p0, p1}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    const/4 v2, 0x2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-lt v1, v0, :cond_4

    sget-object v6, LX/06uR;->A00:LX/04Og;

    invoke-static {v6}, LX/06cb;->A00(LX/04Og;)LX/06cc;

    move-result-object v4

    iget-object v0, v4, LX/06cc;->A01:LX/0oaa;

    const-string v5, "preference_has_allowed_push_system_dialog"

    invoke-interface {v0, v5, v3}, LX/0oaa;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v1, v4, LX/06cc;->A01:LX/0oaa;

    const-string v0, "preference_has_asked_push_permission_recently_in_nux"

    invoke-interface {v1, v0, v3}, LX/0oaa;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0}, LX/025N;->A1V(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v1, v4, LX/06cc;->A01:LX/0oaa;

    const-string v0, "session_count_for_push_permission_v0"

    invoke-interface {v1, v0, v3}, LX/0oaa;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-lt v0, v2, :cond_4

    const-string v0, "notification_feed"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p1, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8105c600121bdaL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8105c600161bddL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_0
    instance-of v0, p0, Landroid/app/Activity;

    if-eqz v0, :cond_4

    check-cast p0, Landroid/app/Activity;

    if-eqz p0, :cond_4

    invoke-static {p1, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8105c600191bdfL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const-string v2, "android.permission.POST_NOTIFICATIONS"

    if-eqz v0, :cond_5

    iget-object v0, v4, LX/06cc;->A01:LX/0oaa;

    invoke-interface {v0, v5, v3}, LX/0oaa;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, v4, LX/06cc;->A01:LX/0oaa;

    const-string v0, "preference_has_denied_push_system_dialog"

    invoke-interface {v1, v0, v3}, LX/0oaa;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {p0, v2}, Landroid/app/Activity;->shouldShowRequestPermissionRationale(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    return v7

    :cond_3
    const-string v0, "direct_inbox"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p1, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8105c600111bd9L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_4
    return v3

    :cond_5
    invoke-static {p0, v2}, LX/03fA;->A00(Landroid/app/Activity;Ljava/lang/String;)LX/0UGH;

    move-result-object v1

    invoke-static {v6}, LX/06cb;->A00(LX/04Og;)LX/06cc;

    move-result-object v0

    invoke-static {p1, v0}, LX/0QRh;->A00(LX/06by;LX/06cc;)LX/0Cu8;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0Cu8;->A00(LX/0UGH;)Z

    move-result v7

    return v7
.end method


# virtual methods
.method public final A02(Landroid/app/Activity;Landroid/view/View;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x1

    invoke-static {p3, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p1, p3, p4}, LX/0Rd5;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0Rd5;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p3, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8205c600130d5bL

    invoke-static {v2, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v0

    new-instance v2, LX/0eA3;

    invoke-direct {v2, p1, p3, p4}, LX/0eA3;-><init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    invoke-virtual {p2, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method public final A03(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 11

    sget-object v0, LX/06uR;->A00:LX/04Og;

    invoke-static {v0}, LX/06cb;->A00(LX/04Og;)LX/06cc;

    move-result-object v3

    iget-object v1, v3, LX/06cc;->A01:LX/0oaa;

    const-string v0, "session_count_for_push_permission_v0"

    const/4 v4, 0x0

    invoke-interface {v1, v0, v4}, LX/0oaa;->getInt(Ljava/lang/String;I)I

    move-result v0

    int-to-long v9, v0

    invoke-static {p1, v3}, LX/0QRh;->A01(Landroid/app/Activity;LX/06cc;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, v3, LX/06cc;->A01:LX/0oaa;

    invoke-interface {v2}, LX/0oaa;->Aos()LX/06do;

    move-result-object v5

    const-string v2, "preference_push_permission_dialog_impression_timestamp"

    invoke-interface {v5, v2, v0, v1}, LX/06do;->FnG(Ljava/lang/String;J)V

    invoke-interface {v5}, LX/06do;->apply()V

    const-string v0, "auto_prompt"

    move-object v6, p2

    move-object v7, p3

    invoke-static {p2, p3, v0, v9, v10}, LX/0REb;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;J)V

    const/4 v8, 0x3

    new-instance v5, LX/0lhy;

    invoke-direct/range {v5 .. v10}, LX/0lhy;-><init>(Ljava/lang/Object;Ljava/lang/String;IJ)V

    const/16 v1, 0x43

    new-instance v0, LX/0ooQ;

    invoke-direct {v0, p2, v1}, LX/0ooQ;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0, v5}, LX/0Rd5;->A00(Landroid/app/Activity;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v3, LX/06cc;->A01:LX/0oaa;

    const-string v2, "preference_push_permission_requested_count"

    invoke-interface {v0, v2, v4}, LX/0oaa;->getInt(Ljava/lang/String;I)I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    iget-object v0, v3, LX/06cc;->A01:LX/0oaa;

    invoke-static {v0, v2, v1}, LX/0137;->A1E(LX/0oaa;Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public final A04(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/16 v1, 0x18

    new-instance v0, LX/0otM;

    invoke-direct {v0, v1}, LX/0otM;-><init>(I)V

    invoke-virtual {p0, p1, p2, p3, v0}, LX/0Rd5;->A05(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final A05(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 10

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-lt v1, v0, :cond_0

    const-string v0, "android.permission.POST_NOTIFICATIONS"

    invoke-static {p1, v0}, LX/03fA;->A00(Landroid/app/Activity;Ljava/lang/String;)LX/0UGH;

    move-result-object v1

    sget-object v4, LX/06uR;->A00:LX/04Og;

    invoke-static {v4}, LX/06cb;->A00(LX/04Og;)LX/06cc;

    move-result-object v0

    move-object v5, p2

    invoke-static {p2, v0}, LX/0QRh;->A00(LX/06by;LX/06cc;)LX/0Cu8;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0Cu8;->A00(LX/0UGH;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A03:LX/06ev;

    const-wide v0, 0x810a0e00203a3dL

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/06cb;->A00(LX/04Og;)LX/06cc;

    move-result-object v0

    iget-object v2, v0, LX/06cc;->A01:LX/0oaa;

    const-string v1, "session_count_for_push_permission_v0"

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0oaa;->getInt(Ljava/lang/String;I)I

    move-result v0

    int-to-long v8, v0

    const-string v0, "upsell_tap"

    move-object v6, p3

    invoke-static {p2, p3, v0, v8, v9}, LX/0REb;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;J)V

    const/4 v7, 0x1

    new-instance v3, LX/0lf1;

    move-object v4, p4

    invoke-direct/range {v3 .. v9}, LX/0lf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IJ)V

    const/4 v0, 0x0

    invoke-static {p1, v0, v3}, LX/0Rd5;->A00(Landroid/app/Activity;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    invoke-static {}, LX/0258;->A0T()LX/0Qz5;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0Qz5;->A00(Landroid/content/Context;)V

    return-void
.end method

.method public final A06(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 2

    const/16 v1, 0x19

    new-instance v0, LX/0otM;

    invoke-direct {v0, v1}, LX/0otM;-><init>(I)V

    invoke-virtual {p0, p1, p2, p3, v0}, LX/0Rd5;->A07(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final A07(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    instance-of v0, p1, Landroid/app/Activity;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Landroid/app/Activity;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0, p2, p3, p4}, LX/0Rd5;->A05(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    invoke-static {}, LX/0258;->A0T()LX/0Qz5;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0Qz5;->A00(Landroid/content/Context;)V

    return-void
.end method
