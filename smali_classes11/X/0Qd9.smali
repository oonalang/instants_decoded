.class public abstract LX/0Qd9;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/00I2;->A0y()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    sput-object v0, LX/0Qd9;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public static final A00(Landroid/app/Activity;Landroid/view/View;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V
    .locals 8

    const/4 v3, 0x0

    const/4 v5, 0x1

    invoke-static {p2, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v4, LX/0Qd9;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-lt v1, v0, :cond_0

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0}, LX/025N;->A1V(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v6, LX/06uR;->A00:LX/04Og;

    invoke-static {v6}, LX/06cb;->A00(LX/04Og;)LX/06cc;

    move-result-object v2

    iget-object v1, v2, LX/06cc;->A01:LX/0oaa;

    const-string v0, "session_count_for_push_permission_v0"

    invoke-interface {v1, v0, v3}, LX/0oaa;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v5, :cond_0

    iget-object v1, v2, LX/06cc;->A01:LX/0oaa;

    const-string v0, "preference_has_asked_push_permission_in_nux"

    invoke-interface {v1, v0, v3}, LX/0oaa;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v6}, LX/06cb;->A00(LX/04Og;)LX/06cc;

    move-result-object v0

    invoke-static {p2, v0}, LX/0QRh;->A00(LX/06by;LX/06cc;)LX/0Cu8;

    move-result-object v0

    iget-boolean v0, v0, LX/0Cu8;->A00:Z

    if-eqz v0, :cond_0

    invoke-static {p2, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8213150000204fL

    invoke-static {v2, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v6

    const-wide/16 v1, 0x1

    cmp-long v0, v6, v1

    if-nez v0, :cond_2

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    :goto_0
    if-ne p3, v0, :cond_0

    :goto_1
    invoke-virtual {v4, v3, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v3, :cond_1

    const-string v0, "direct_inbox"

    :goto_2
    new-instance v2, LX/0eA2;

    invoke-direct {v2, p0, p2, v0}, LX/0eA2;-><init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    const-wide/16 v0, 0x5dc

    invoke-virtual {p1, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void

    :cond_1
    const-string v0, "notification_feed"

    goto :goto_2

    :cond_2
    const-wide/16 v1, 0x2

    cmp-long v0, v6, v1

    if-nez v0, :cond_3

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    const-wide/16 v1, 0x3

    cmp-long v0, v6, v1

    if-nez v0, :cond_0

    goto :goto_1
.end method
