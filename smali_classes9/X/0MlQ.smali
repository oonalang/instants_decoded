.class public final LX/0MlQ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/06es;

.field public static final A01:LX/0MlQ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0MlQ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0MlQ;->A01:LX/0MlQ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lcom/instagram/user/model/UpcomingEvent;Ljava/lang/String;Z)V
    .locals 8

    move-object v3, p2

    move-object v5, p4

    invoke-static {p2, p4}, LX/0137;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {p6}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {p4}, LX/00I2;->A05(LX/06by;)Landroid/os/Bundle;

    move-result-object v4

    const/16 v0, 0x46

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, p5}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "is_modal"

    invoke-virtual {v4, v0, p7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "prior_module_name"

    invoke-virtual {v4, v0, p6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p7, :cond_0

    if-eqz p3, :cond_0

    new-instance v1, LX/0UBp;

    invoke-direct {v1, p2, p4}, LX/0UBp;-><init>(Landroidx/fragment/app/FragmentActivity;LX/06by;)V

    new-instance v0, LX/03Qe;

    invoke-direct {v0}, LX/03Qe;-><init>()V

    invoke-virtual {v0, v4}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    invoke-virtual {v1, v0}, LX/0UBp;->A0A(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v1}, LX/0UBp;->A03()V

    return-void

    :cond_0
    const-class v6, Lcom/instagram/modal/TransparentModalActivity;

    const-string v7, "live_scheduling_edit"

    new-instance v2, LX/0UEZ;

    invoke-direct/range {v2 .. v7}, LX/0UEZ;-><init>(Landroid/app/Activity;Landroid/os/Bundle;LX/06by;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0UEZ;->A03()V

    if-eqz p1, :cond_1

    invoke-virtual {v2, p1, v1}, LX/0UEZ;->A0A(Landroidx/fragment/app/Fragment;I)Z

    return-void

    :cond_1
    invoke-virtual {v2, p2, v1}, LX/0UEZ;->A07(Landroid/app/Activity;I)V

    return-void
.end method

.method public final A01(LX/0MVQ;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 4

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v3, "preference"

    invoke-static {p2}, LX/0032;->A0h(Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v2

    filled-new-array {p3}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "live/%s/set_subscription_preference/"

    invoke-virtual {v2, v0, v1}, LX/06mc;->A0G(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06mb;->A0I()LX/04of;

    move-result-object v1

    sget-object v0, LX/0MlQ;->A00:LX/06es;

    if-nez v0, :cond_0

    invoke-static {}, LX/06er;->A01()LX/02nA;

    move-result-object v0

    :cond_0
    invoke-interface {v0, v1}, LX/06es;->G0Y(LX/06et;)V

    sput-object v0, LX/0MlQ;->A00:LX/06es;

    return-void
.end method

.method public final A02(LX/06lg;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 9

    move-object v6, p2

    invoke-static {p1, p2, p3}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2}, LX/0SG2;->A00(Lcom/instagram/common/session/UserSession;)LX/0LZm;

    move-result-object v0

    iget-object v0, v0, LX/0LZm;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v8, "live_scheduling_creation"

    :goto_0
    const/16 v0, 0x1ed

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {p2}, LX/00I2;->A05(LX/06by;)Landroid/os/Bundle;

    move-result-object v5

    const-string v0, "prior_module_name"

    invoke-virtual {v5, v0, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x11c

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-class v7, Lcom/instagram/modal/TransparentModalActivity;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    new-instance v3, LX/0UEZ;

    invoke-direct/range {v3 .. v8}, LX/0UEZ;-><init>(Landroid/app/Activity;Landroid/os/Bundle;LX/06by;Ljava/lang/Class;Ljava/lang/String;)V

    const v2, 0x7f010063

    const v1, 0x7f01005f

    const v0, 0x7f010062

    filled-new-array {v2, v1, v1, v0}, [I

    move-result-object v0

    iput-object v0, v3, LX/0UEZ;->A0M:[I

    const/16 v0, 0x1420

    invoke-virtual {v3, p1, v0}, LX/0UEZ;->A0A(Landroidx/fragment/app/Fragment;I)Z

    return-void

    :cond_0
    const-string v8, "live_scheduling_management"

    goto :goto_0
.end method

.method public final A03(LX/06ml;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V
    .locals 4

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v1, 0x1

    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v3

    invoke-static {p2}, LX/04rT;->A02(Lcom/instagram/common/session/UserSession;)LX/05Sz;

    move-result-object v0

    invoke-virtual {v0, p3}, LX/05Sz;->A07(Ljava/lang/String;)LX/0mnS;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0mnS;->A0F:LX/0SRB;

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, LX/06ml;->A07(Ljava/lang/Object;)V

    iput-boolean v1, v3, LX/05su;->A00:Z

    :cond_0
    invoke-static {p2, p3, p4}, LX/0XKa;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)LX/04of;

    move-result-object v2

    const/4 v1, 0x6

    new-instance v0, LX/0IOw;

    invoke-direct {v0, v1, p1, v3, p2}, LX/0IOw;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/06mj;->A09(LX/06ml;)V

    invoke-static {v2}, LX/06er;->A03(LX/06et;)V

    return-void
.end method
