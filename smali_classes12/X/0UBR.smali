.class public final LX/0UBR;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0TQN;

.field public A01:Z

.field public A02:Z

.field public final A03:Landroidx/fragment/app/FragmentActivity;

.field public final A04:LX/0ROZ;

.field public final A05:LX/06ey;

.field public final A06:Lcom/instagram/common/session/UserSession;

.field public final A07:LX/0Rn9;

.field public final A08:LX/0PDt;

.field public final A09:Ljava/lang/Boolean;

.field public final A0A:Ljava/lang/String;

.field public final A0B:Ljava/lang/String;

.field public final A0C:Ljava/util/Map;

.field public final A0D:LX/14dz;

.field public final A0E:LX/14dz;

.field public final A0F:LX/14dz;

.field public final A0G:LX/14dz;

.field public final A0H:LX/14dz;

.field public final A0I:LX/06ep;

.field public final A0J:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;LX/0ROZ;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0TQN;LX/0PDt;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 3

    invoke-static {p4, p1, p11}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p3}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/0UBR;->A06:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0UBR;->A03:Landroidx/fragment/app/FragmentActivity;

    iput-object p11, p0, LX/0UBR;->A0C:Ljava/util/Map;

    iput-object p9, p0, LX/0UBR;->A0A:Ljava/lang/String;

    iput-object p8, p0, LX/0UBR;->A0J:Ljava/lang/Integer;

    iput-object p3, p0, LX/0UBR;->A05:LX/06ey;

    iput-object p6, p0, LX/0UBR;->A08:LX/0PDt;

    iput-object p10, p0, LX/0UBR;->A0B:Ljava/lang/String;

    iput-object p5, p0, LX/0UBR;->A00:LX/0TQN;

    iput-object p7, p0, LX/0UBR;->A09:Ljava/lang/Boolean;

    iput-object p2, p0, LX/0UBR;->A04:LX/0ROZ;

    invoke-static {p3, p4}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v0

    iput-object v0, p0, LX/0UBR;->A0I:LX/06ep;

    invoke-static {p1}, LX/0061;->A0X(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v0

    iput-object v0, p0, LX/0UBR;->A07:LX/0Rn9;

    const/4 v1, 0x6

    new-instance v0, LX/0jAk;

    invoke-direct {v0, p0, v1}, LX/0jAk;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0UBR;->A0G:LX/14dz;

    const/4 v1, 0x7

    new-instance v0, LX/0jAk;

    invoke-direct {v0, p0, v1}, LX/0jAk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0UBR;->A0H:LX/14dz;

    const/4 v1, 0x3

    new-instance v0, LX/0jAk;

    invoke-direct {v0, p0, v1}, LX/0jAk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0UBR;->A0D:LX/14dz;

    const/4 v1, 0x4

    new-instance v0, LX/0jAk;

    invoke-direct {v0, p0, v1}, LX/0jAk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0UBR;->A0E:LX/14dz;

    const/4 v1, 0x5

    new-instance v0, LX/0jAk;

    invoke-direct {v0, p0, v1}, LX/0jAk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0UBR;->A0F:LX/14dz;

    return-void
.end method

.method public static final A00(LX/0Y5z;LX/0UBR;)V
    .locals 4

    new-instance v3, LX/0C9j;

    invoke-direct {v3}, LX/01AD;-><init>()V

    iget-object v2, p1, LX/0UBR;->A0C:Ljava/util/Map;

    const-string/jumbo v0, "trigger_session_id"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2

    check-cast v1, Ljava/lang/String;

    invoke-static {}, LX/07sy;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "event_step"

    invoke-virtual {v3, p0, v0}, LX/01AD;->A02(LX/01A4;Ljava/lang/String;)V

    sget-object v1, LX/0N9Y;->A03:LX/0N9Y;

    const-string v0, "event_source"

    invoke-virtual {v3, v1, v0}, LX/01AD;->A02(LX/01A4;Ljava/lang/String;)V

    const-string/jumbo v0, "is_e2ee"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "1"

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "0"

    :goto_0
    const-string v0, "entity_id"

    invoke-virtual {v3, v0, v1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/0UBR;->A0I:LX/06ep;

    const-string/jumbo v0, "ufix_ig_ixt_trigger"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x4b9

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "core"

    invoke-virtual {v2, v3, v0}, LX/01AC;->A1H(LX/01AD;Ljava/lang/String;)V

    iget-object v0, p1, LX/0UBR;->A0G:LX/14dz;

    invoke-static {v0}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01AD;

    const-string v0, "ig"

    invoke-virtual {v2, v1, v0}, LX/01AC;->A1H(LX/01AD;Ljava/lang/String;)V

    iget-object v0, p1, LX/0UBR;->A0H:LX/14dz;

    invoke-static {v0}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01AD;

    const-string/jumbo v0, "ixt_trigger"

    invoke-virtual {v2, v1, v0}, LX/01AC;->A1H(LX/01AD;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_0
    return-void

    :cond_1
    const-string/jumbo v0, "ig_object_value"

    invoke-static {v0, v2}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/0aKc;LX/0UBR;)V
    .locals 4

    invoke-virtual {p0}, LX/0aKc;->A01()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_0
    invoke-virtual {p0}, LX/0aKc;->A00()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0O0i;

    if-eqz v0, :cond_4

    iget-object v3, v0, LX/0O0i;->A00:Ljava/lang/String;

    :cond_1
    :goto_0
    iget-object v1, p1, LX/0UBR;->A0I:LX/06ep;

    const-string/jumbo v0, "ufix_ig_ixt_trigger_fetching_failed"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x4b8

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p1, LX/0UBR;->A0D:LX/14dz;

    invoke-static {v0}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01AD;

    const-string v0, "core"

    invoke-virtual {v2, v1, v0}, LX/01AC;->A1H(LX/01AD;Ljava/lang/String;)V

    iget-object v0, p1, LX/0UBR;->A0E:LX/14dz;

    invoke-static {v0}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01AD;

    const-string v0, "ig"

    invoke-virtual {v2, v1, v0}, LX/01AC;->A1H(LX/01AD;Ljava/lang/String;)V

    iget-object v0, p1, LX/0UBR;->A0F:LX/14dz;

    invoke-static {v0}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01AD;

    const-string/jumbo v0, "ixt_trigger"

    invoke-virtual {v2, v1, v0}, LX/01AC;->A1H(LX/01AD;Ljava/lang/String;)V

    if-nez v3, :cond_2

    const-string v3, ""

    :cond_2
    const-string v0, "error_message"

    invoke-virtual {v2, v0, v3}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_3
    return-void

    :cond_4
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public static final A02(LX/0UBR;)V
    .locals 5

    iget-object v0, p0, LX/0UBR;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0061;->A0R(LX/06by;)LX/0TPz;

    move-result-object v4

    const/4 v0, 0x1

    invoke-static {v4, v0}, LX/0061;->A1a(LX/0TPz;Z)V

    iput-boolean v0, v4, LX/0TPz;->A1B:Z

    const v0, 0x3f333333    # 0.7f

    iput v0, v4, LX/0TPz;->A02:F

    iget-object v0, p0, LX/0UBR;->A0B:Ljava/lang/String;

    if-eqz v0, :cond_0

    iput-object v0, v4, LX/0TPz;->A0g:Ljava/lang/CharSequence;

    :cond_0
    new-instance v3, LX/0HTt;

    invoke-direct {v3}, LX/06lg;-><init>()V

    iget-object v2, p0, LX/0UBR;->A07:LX/0Rn9;

    if-eqz v2, :cond_1

    const/4 v1, 0x0

    new-instance v0, LX/07EB;

    invoke-direct {v0, p0, v1}, LX/07EB;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0Rn9;->A0V(LX/0mkZ;)V

    :cond_1
    new-instance v0, LX/0djO;

    invoke-direct {v0, v4, p0, v3}, LX/0djO;-><init>(LX/0TPz;LX/0UBR;LX/0HTt;)V

    invoke-static {v0}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public final A03()LX/0IFI;
    .locals 3

    iget-object v0, p0, LX/0UBR;->A06:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0TNn;

    invoke-direct {v1, v0}, LX/0TNn;-><init>(LX/06by;)V

    new-instance v0, LX/0IFB;

    invoke-direct {v0, p0}, LX/0IFB;-><init>(LX/0UBR;)V

    iget-object v2, v1, LX/0TNn;->A00:Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    iput-object v0, v2, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A05:LX/0RXN;

    iget-object v0, p0, LX/0UBR;->A05:LX/06ey;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0TNn;->A02(Ljava/lang/String;)V

    iget-object v0, p0, LX/0UBR;->A04:LX/0ROZ;

    if-eqz v0, :cond_0

    iput-object v0, v2, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A03:LX/0ROZ;

    :cond_0
    iget-object v1, p0, LX/0UBR;->A0A:Ljava/lang/String;

    iget-object v0, p0, LX/0UBR;->A0C:Ljava/util/Map;

    invoke-static {v1, v0}, LX/0UIL;->A03(Ljava/lang/String;Ljava/util/Map;)LX/0UIL;

    move-result-object v0

    invoke-static {v2, v0}, LX/0TWM;->A02(Lcom/instagram/bloks/hosting/IgBloksScreenConfig;LX/0UIL;)LX/0IFI;

    move-result-object v0

    return-object v0
.end method

.method public final A04()V
    .locals 4

    iget-object v0, p0, LX/0UBR;->A0J:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v2, 0x0

    if-eq v0, v2, :cond_3

    iget-object v1, p0, LX/0UBR;->A06:Lcom/instagram/common/session/UserSession;

    new-instance v3, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    invoke-direct {v3, v1}, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;-><init>(LX/06by;)V

    new-instance v0, LX/0IFB;

    invoke-direct {v0, p0}, LX/0IFB;-><init>(LX/0UBR;)V

    iput-object v0, v3, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A05:LX/0RXN;

    iget-object v0, p0, LX/0UBR;->A05:LX/06ey;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0T:Ljava/lang/String;

    iget-object v0, p0, LX/0UBR;->A0B:Ljava/lang/String;

    if-eqz v0, :cond_0

    iput-object v0, v3, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0W:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, LX/0UBR;->A04:LX/0ROZ;

    if-eqz v0, :cond_1

    iput-object v0, v3, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A03:LX/0ROZ;

    :cond_1
    iget-object v0, p0, LX/0UBR;->A03:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0, v1}, LX/0280;->A0I(Landroidx/fragment/app/FragmentActivity;LX/06by;)LX/0UBp;

    move-result-object v2

    iget-object v0, p0, LX/0UBR;->A0A:Ljava/lang/String;

    iget-object v1, p0, LX/0UBR;->A0C:Ljava/util/Map;

    check-cast v1, Ljava/util/AbstractMap;

    invoke-static {v0, v1}, LX/0UIL;->A03(Ljava/lang/String;Ljava/util/Map;)LX/0UIL;

    move-result-object v0

    invoke-static {v3, v0}, LX/0TWM;->A02(Lcom/instagram/bloks/hosting/IgBloksScreenConfig;LX/0UIL;)LX/0IFI;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0UBp;->A0A(Landroidx/fragment/app/Fragment;)V

    const-string/jumbo v0, "ixt_initial_screen_id"

    invoke-static {v0, v1}, LX/0061;->A0l(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-object v0, v2, LX/0UBp;->A0A:Ljava/lang/String;

    :cond_2
    invoke-virtual {v2}, LX/0UBp;->A03()V

    return-void

    :cond_3
    iget-object v0, p0, LX/0UBR;->A09:Ljava/lang/Boolean;

    invoke-static {v0}, LX/00K4;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v1, LX/0IR0;

    invoke-direct {v1, p0}, LX/0IR0;-><init>(LX/0UBR;)V

    new-array v0, v2, [Ljava/lang/Void;

    invoke-virtual {v1, v0}, LX/0ifk;->A06([Ljava/lang/Object;)V

    return-void

    :cond_4
    iget-object v3, p0, LX/0UBR;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0UBR;->A0A:Ljava/lang/String;

    iget-object v1, p0, LX/0UBR;->A0C:Ljava/util/Map;

    const/4 v0, 0x0

    invoke-static {v3, v0, v2, v1}, LX/0UOm;->A01(LX/06by;LX/04ny;Ljava/lang/String;Ljava/util/Map;)LX/0pBR;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v1, p0, v0}, LX/0IFb;->A00(LX/0pBR;Ljava/lang/Object;I)V

    invoke-static {v1}, LX/06er;->A03(LX/06et;)V

    return-void
.end method
