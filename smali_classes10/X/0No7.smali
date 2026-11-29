.class public final LX/0No7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0No7;->$t:I

    iput-object p3, p0, LX/0No7;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0No7;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0No7;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 8

    iget v1, p0, LX/0No7;->$t:I

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_6

    const/4 v0, 0x5

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0No7;->A01:Ljava/lang/Object;

    check-cast v0, LX/0bNk;

    iget-object v1, v0, LX/0bNk;->A01:LX/06cp;

    const v0, 0x475ef9b0

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    const v0, -0x39fb6939

    invoke-static {v1, v0}, LX/0017;->A0M(LX/06cp;I)LX/06cp;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0No7;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    const v0, -0x21889a35

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    new-instance v1, LX/09ZU;

    invoke-direct {v1, v0}, LX/09ZU;-><init>(LX/06cp;)V

    const/16 v0, 0x14d

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0JYO;->A00(Lcom/instagram/common/session/UserSession;LX/09ZU;Ljava/lang/String;)V

    iget-object v0, p0, LX/0No7;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    iget-object v5, p0, LX/0No7;->A00:Ljava/lang/Object;

    check-cast v5, Landroidx/fragment/app/Fragment;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0No7;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Nm6;

    sget-object v0, LX/0GMP;->A02:LX/0GMP;

    invoke-static {v0, v1}, LX/0Nm6;->A0W(LX/0GMP;LX/0Nm6;)V

    iget-object v4, p0, LX/0No7;->A02:Ljava/lang/Object;

    check-cast v4, LX/06cA;

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810c040031456eL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v1, "initial_content"

    const-string v0, "CONSUMPTION"

    :goto_0
    invoke-static {v1, v0}, LX/021O;->A1b(Ljava/lang/Object;Ljava/lang/Object;)[LX/0ZHm;

    move-result-object v0

    invoke-static {v0}, LX/06lg;->A00([LX/0ZHm;)Landroid/os/Bundle;

    move-result-object v3

    const-class v2, Lcom/instagram/modal/TransparentModalActivity;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v0, "quick_snap_unified"

    invoke-static {v1, v3, v4, v2, v0}, LX/0136;->A0W(Landroid/app/Activity;Landroid/os/Bundle;LX/06cA;Ljava/lang/Class;Ljava/lang/String;)LX/0MyK;

    move-result-object v1

    invoke-virtual {v1}, LX/0MyK;->A02()V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0MyK;->A07(Landroid/content/Context;)V

    return-void

    :cond_2
    const-string v1, "camera_entry_point"

    sget-object v0, LX/03vi;->A3z:LX/03vi;

    goto :goto_0

    :cond_3
    iget-object v5, p0, LX/0No7;->A02:Ljava/lang/Object;

    check-cast v5, LX/0CtY;

    const/4 v6, 0x0

    iput-boolean v6, v5, LX/0CtY;->A0F:Z

    iget-object v0, p0, LX/0No7;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    iget-object v7, p0, LX/0No7;->A00:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    const v0, 0x7f1310c7

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v5, LX/0CtY;->A0W:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    const/4 v3, 0x0

    const-string v2, "profile_card"

    const-string v1, "nux_photo_dialog_option_clicked"

    const-string v0, "gallery"

    invoke-static {v4, v2, v1, v0, v3}, LX/0MNW;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, v5, LX/0CtY;->A06:Ljava/lang/String;

    iget-object v0, v5, LX/0CtY;->A01:LX/0P9A;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0P9A;->A02:LX/0P9z;

    if-eqz v1, :cond_0

    sget-object v0, LX/0CCm;->A00:Lcom/instagram/creation/base/ui/mediatabbar/Tab;

    invoke-virtual {v1, v7, v0}, LX/0P9z;->A05(Landroid/content/Context;Lcom/instagram/creation/base/ui/mediatabbar/Tab;)V

    return-void

    :cond_4
    const v0, 0x7f132a47

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v5, LX/0CtY;->A0W:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    const/4 v2, 0x0

    const-string v1, "profile_card"

    const-string v0, "nux_photo_dialog_option_clicked"

    const-string v3, "whatsapp"

    invoke-static {v4, v1, v0, v3, v2}, LX/0MNW;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/0CtY;->A0W:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const-string v1, "IG_IMPORT_WA_PROFILE_PIC_FROM_NUX"

    invoke-static {v2, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v0, 0x48f

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0NMz;->A01(LX/0NuT;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v3, v5, LX/0CtY;->A06:Ljava/lang/String;

    iget-object v0, v5, LX/0CtY;->A0W:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0IpX;->A00(Lcom/instagram/common/session/UserSession;)LX/0A0O;

    move-result-object v2

    sget-object v1, LX/0dmJ;->A07:LX/0dmJ;

    new-instance v0, LX/0PJe;

    invoke-direct {v0, v5}, LX/0PJe;-><init>(LX/0CtY;)V

    invoke-virtual {v2, v5, v1, v0}, LX/0A0O;->A03(Landroidx/fragment/app/Fragment;LX/0dmJ;LX/0Ezz;)V

    return-void

    :cond_5
    const v0, 0x7f13550d

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/0CtY;->A0W:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    const/4 v3, 0x0

    const-string v2, "profile_card"

    const-string v1, "nux_photo_dialog_option_clicked"

    const-string v0, "remove"

    invoke-static {v4, v2, v1, v0, v3}, LX/0MNW;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, v5, LX/0CtY;->A06:Ljava/lang/String;

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-static {v5, v0}, LX/0CtY;->A09(LX/0CtY;Ljava/lang/Integer;)V

    return-void

    :cond_6
    iget-object v0, p0, LX/0No7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bNk;

    iget-object v1, v0, LX/0bNk;->A01:LX/06cp;

    const v0, -0x21889a35

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    const v0, -0x30f4a0ec

    invoke-static {v1, v0}, LX/0017;->A0M(LX/06cp;I)LX/06cp;

    move-result-object v0

    new-instance v2, LX/09ZU;

    invoke-direct {v2, v0}, LX/09ZU;-><init>(LX/06cp;)V

    iget-object v1, p0, LX/0No7;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    const-string v0, "user_selected_cancel_on_dialog"

    invoke-static {v1, v2, v0}, LX/0JYO;->A00(Lcom/instagram/common/session/UserSession;LX/09ZU;Ljava/lang/String;)V

    iget-object v0, p0, LX/0No7;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Nu2;

    iget-object v0, v0, LX/0Nu2;->A0a:LX/0XlM;

    invoke-interface {v0}, LX/0XlM;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x1159fac3

    invoke-static {v1, v0}, LX/0EOE;->A0M(Landroid/view/View;I)V

    return-void

    :cond_7
    iget-object v4, p0, LX/0No7;->A02:Ljava/lang/Object;

    check-cast v4, LX/0Ni4;

    iget-object v3, v4, LX/0Ni4;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v2, v4, LX/0Ni4;->A01:LX/06fb;

    iget-object v0, p0, LX/0No7;->A01:Ljava/lang/Object;

    check-cast v0, LX/0bMz;

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x41118ed7

    invoke-static {v1, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v0

    invoke-static {v0, v2, v3}, LX/0JYp;->A00(LX/06cp;LX/06fb;Lcom/instagram/common/session/UserSession;)V

    iget-object v3, p0, LX/0No7;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/app/Activity;

    const v0, -0x2744d60e

    invoke-static {v1, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v2

    const-string v1, "itas-android"

    const v0, -0x7d3c72dc

    invoke-static {v1, v0}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/09M7;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-static {v3, v0, v4}, LX/0Ni4;->A01(Landroid/app/Activity;LX/09M7;LX/0Ni4;)V

    return-void

    :cond_8
    sget-object v0, LX/07oL;->A00:LX/08cp;

    invoke-virtual {v0}, LX/08cp;->A00()V

    const v0, 0x1c08b

    invoke-static {v0}, LX/06Sw;->A01(I)LX/06Sw;

    move-result-object v0

    throw v0
.end method
