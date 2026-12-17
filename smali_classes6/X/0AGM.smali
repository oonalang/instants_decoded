.class public final LX/0AGM;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/00ae;

.field public static A01:Ljava/lang/ref/WeakReference;

.field public static final A02:LX/0AGM;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0AGM;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0AGM;->A02:LX/0AGM;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/07q3;Lcom/instagram/common/session/UserSession;)V
    .locals 2

    invoke-static {p1}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "ig_superbowl_sweepstakes_dialog"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const-string v0, "event_type"

    invoke-interface {v1, p0, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    invoke-interface {v1}, LX/01A8;->ECO()V

    return-void
.end method


# virtual methods
.method public final A01(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)V
    .locals 7

    const/4 v4, 0x0

    const/4 v6, 0x1

    const v0, 0x7f136058

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const v0, 0x7f136056

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f136057

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v2, LX/0AJG;

    invoke-direct {v2, p1}, LX/0AJG;-><init>(Landroid/content/Context;)V

    iput-object v5, v2, LX/0AJG;->A0E:Ljava/lang/String;

    iput-object v1, v2, LX/0AJG;->A0A:Ljava/lang/CharSequence;

    iput-boolean v6, v2, LX/0AJG;->A0P:Z

    iput-boolean v6, v2, LX/0AJG;->A0Q:Z

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/0AJG;->A09(Ljava/lang/Integer;)V

    const/16 v1, 0x14

    new-instance v0, LX/0AQO;

    invoke-direct {v0, v1, p3, p2}, LX/0AQO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0, v3}, LX/0AJG;->A05(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    iput-boolean v4, v2, LX/0AJG;->A0M:Z

    iput-boolean v4, v2, LX/0AJG;->A0N:Z

    const v0, 0x7f0817db

    invoke-static {p1, v2, v0}, LX/0117;->A12(Landroid/content/Context;LX/0AJG;I)V

    invoke-virtual {v2}, LX/0AJG;->A03()LX/055Q;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    sput-object v0, LX/0AGM;->A01:Ljava/lang/ref/WeakReference;

    sget-object v1, LX/0AGM;->A00:LX/00ae;

    if-eqz v1, :cond_0

    iget-object v0, p1, Landroidx/core/app/ComponentActivity;->A00:LX/00mk;

    invoke-virtual {v0, v1}, LX/00ma;->A06(LX/000E;)V

    :cond_0
    const/4 v0, 0x0

    sput-object v0, LX/0AGM;->A00:LX/00ae;

    new-instance v1, LX/0AYd;

    invoke-direct {v1, p1, v4}, LX/0AYd;-><init>(Ljava/lang/Object;I)V

    sput-object v1, LX/0AGM;->A00:LX/00ae;

    iget-object v0, p1, Landroidx/core/app/ComponentActivity;->A00:LX/00mk;

    invoke-virtual {v0, v1}, LX/00ma;->A05(LX/000E;)V

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v2}, LX/0ZSn;->A00(Landroid/app/Dialog;)V

    sget-object v0, LX/09cU;->A04:LX/07q3;

    invoke-static {v0, p2}, LX/0AGM;->A00(LX/07q3;Lcom/instagram/common/session/UserSession;)V

    :cond_1
    return-void
.end method

.method public final A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    const-string v1, "superbowl_sweepstakes_accepted"

    iget-object v0, v0, LX/06jA;->A01:LX/0oaa;

    invoke-interface {v0, v1, v4}, LX/0oaa;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x810f48000156acL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v2

    const-wide v0, 0x830f4800000605L

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DFb(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    if-eqz v2, :cond_0

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v4, 0x1

    :cond_0
    return v4
.end method
