.class public final LX/08aQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V
    .locals 0

    iput p3, p0, LX/08aQ;->$t:I

    iput-object p2, p0, LX/08aQ;->A01:Ljava/lang/Object;

    iput-boolean p4, p0, LX/08aQ;->A02:Z

    iput-object p1, p0, LX/08aQ;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 13

    iget v0, p0, LX/08aQ;->$t:I

    packed-switch v0, :pswitch_data_0

    const v0, -0x6ce4d923

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v4, p0, LX/08aQ;->A01:Ljava/lang/Object;

    check-cast v4, LX/059a;

    invoke-virtual {v4}, LX/059a;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, v4, LX/059a;->A27:Ljava/lang/String;

    invoke-static {v0}, LX/0061;->A0M(Ljava/lang/String;)LX/06hd;

    move-result-object v0

    invoke-static {v0, v1}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "memory_settings_entry_click"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v3

    invoke-interface {v3}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/08aQ;->A02:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_ai_studio_agent"

    invoke-interface {v3, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-interface {v3}, LX/01A8;->ECO()V

    :cond_0
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    invoke-virtual {v4}, LX/059a;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v7

    const-class v8, Lcom/instagram/modal/ModalActivity;

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v6

    iget-object v0, p0, LX/08aQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/04Rt;

    iget-boolean v4, p0, LX/08aQ;->A02:Z

    iget-object v0, v0, LX/04Rt;->A0a:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_0
    const-string v3, "thread_id"

    invoke-virtual {v6, v3, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v0, "is_ai_character"

    invoke-virtual {v6, v0, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v9, "ai_manage_memory_settings"

    new-instance v4, LX/0UEZ;

    invoke-direct/range {v4 .. v9}, LX/0UEZ;-><init>(Landroid/app/Activity;Landroid/os/Bundle;LX/06by;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v4, v5}, LX/0UEZ;->A08(Landroid/content/Context;)V

    const v0, -0x314642ef

    :goto_1
    invoke-static {v0, v2}, LX/06bl;->A0C(II)V

    return-void

    :cond_1
    const-wide/16 v0, 0x0

    goto :goto_0

    :pswitch_0
    const v0, 0x512baf26

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v5, p0, LX/08aQ;->A01:Ljava/lang/Object;

    check-cast v5, LX/04pF;

    iget-object v0, p0, LX/08aQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/04yQ;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x139b1716

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v4

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v1, "itas-android"

    const v0, 0x31261332

    invoke-static {v1, v0}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v7, LX/02Dw;

    invoke-direct {v7, v0, v4}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-boolean v0, p0, LX/08aQ;->A02:Z

    if-nez v0, :cond_2

    const v0, 0x7f136b09

    invoke-virtual {v5, v0}, Landroidx/fragment/app/Fragment;->A29(I)Ljava/lang/String;

    move-result-object v4

    iget-object v1, v7, LX/04yQ;->A01:LX/06cn;

    const v0, 0x436a86e

    invoke-interface {v1, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "?"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    const v0, 0x7f136b0b

    invoke-virtual {v5, v0}, Landroidx/fragment/app/Fragment;->A29(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f136b0a

    invoke-virtual {v5, v0}, Landroidx/fragment/app/Fragment;->A29(I)Ljava/lang/String;

    move-result-object v4

    const-string v3, "\n          "

    invoke-static {v3, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\n\n          "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4, v3, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0xpO;->A1Y(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f135637

    invoke-static {v5, v0}, LX/0026;->A0z(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v5}, LX/0029;->A0T(Landroidx/fragment/app/Fragment;)LX/0AME;

    move-result-object v4

    iput-object v6, v4, LX/0AME;->A03:Ljava/lang/String;

    invoke-virtual {v4, v1}, LX/0AME;->A0k(Ljava/lang/CharSequence;)V

    const/16 v1, 0x9

    new-instance v0, LX/08AS;

    invoke-direct {v0, v1, v5, v7}, LX/08AS;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0, v3}, LX/0AME;->A0X(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    const v0, 0x7f136aca

    invoke-static {v5, v0}, LX/0026;->A0z(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v3

    const/16 v1, 0x24

    new-instance v0, LX/08RA;

    invoke-direct {v0, v5, v1}, LX/08RA;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0, v3}, LX/0AME;->A0W(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    invoke-static {v4}, LX/0026;->A1N(LX/0AME;)V

    invoke-static {v5}, LX/04pF;->A06(LX/04pF;)V

    :goto_2
    const v0, -0x4f04b45e

    goto/16 :goto_1

    :cond_2
    iget-object v1, v5, LX/04pF;->A00:Landroid/os/Bundle;

    if-nez v1, :cond_3

    invoke-static {}, LX/0061;->A1S()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    const-string v0, "is_two_factor_enabled"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v6

    iget-object v1, v7, LX/04yQ;->A01:LX/06cn;

    const v0, -0x4bec8701

    invoke-static {v1, v0, v3}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v3

    const-string v7, "\n\n            "

    const/16 v0, 0x158

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v6, :cond_4

    const v0, 0x7f136ae7

    invoke-static {v5, v0}, LX/0026;->A0z(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v6

    const v1, 0x7f136ae6

    :goto_3
    const v0, 0x436a86e

    invoke-interface {v3, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0, v1}, LX/0029;->A0a(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    const v0, 0x7f136b0a

    invoke-virtual {v5, v0}, Landroidx/fragment/app/Fragment;->A29(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v3}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1, v4, v0}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0xpO;->A1Y(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f136b23

    invoke-static {v5, v0}, LX/0026;->A0z(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v5}, LX/0029;->A0T(Landroidx/fragment/app/Fragment;)LX/0AME;

    move-result-object v3

    iput-object v6, v3, LX/0AME;->A03:Ljava/lang/String;

    invoke-virtual {v3, v1}, LX/0AME;->A0k(Ljava/lang/CharSequence;)V

    const/16 v1, 0x22

    new-instance v0, LX/08RA;

    invoke-direct {v0, v5, v1}, LX/08RA;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v4}, LX/0AME;->A0X(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    const v1, 0x7f136aca

    const/16 v0, 0x23

    invoke-static {v3, v5, v0, v1}, LX/08RA;->A02(LX/0AME;Ljava/lang/Object;II)V

    invoke-static {v3}, LX/0026;->A1N(LX/0AME;)V

    goto :goto_2

    :cond_4
    const v0, 0x7f136ae5

    invoke-static {v5, v0}, LX/0026;->A0z(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v6

    const v1, 0x7f136ae4

    goto :goto_3

    :pswitch_1
    const v0, -0x51919f94

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v7, p0, LX/08aQ;->A01:Ljava/lang/Object;

    check-cast v7, LX/04pF;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v3

    iget-object v0, v7, LX/04pF;->A02:LX/14dz;

    invoke-static {v0}, LX/0017;->A0c(LX/14dz;)LX/06by;

    move-result-object v1

    const-string v0, "TwoFacMultipleTotpFragment"

    new-instance v6, LX/09tQ;

    invoke-direct {v6, v3, v1, v0}, LX/09tQ;-><init>(Landroid/content/Context;LX/06by;Ljava/lang/String;)V

    const v3, 0x7f1356cb

    iget-object v5, p0, LX/08aQ;->A00:Ljava/lang/Object;

    const/16 v1, 0x25

    new-instance v0, LX/08am;

    invoke-direct {v0, v1, v5, v7}, LX/08am;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v0, v3}, LX/09tQ;->A03(Landroid/view/View$OnClickListener;I)V

    const v4, 0x7f135637

    iget-boolean v3, p0, LX/08aQ;->A02:Z

    const/4 v1, 0x0

    new-instance v0, LX/08aQ;

    invoke-direct {v0, v5, v7, v1, v3}, LX/08aQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-virtual {v6, v0, v4}, LX/09tQ;->A02(Landroid/view/View$OnClickListener;I)V

    new-instance v1, LX/0ALN;

    invoke-direct {v1, v6}, LX/0ALN;-><init>(LX/09tQ;)V

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0ALN;->A04(Landroid/app/Activity;)V

    const v0, 0x6955f08

    goto/16 :goto_1

    :pswitch_2
    const v0, -0x57388324

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v5, p0, LX/08aQ;->A00:Ljava/lang/Object;

    check-cast v5, LX/03Pm;

    iget-object v4, p0, LX/08aQ;->A01:Ljava/lang/Object;

    iget-boolean v0, p0, LX/08aQ;->A02:Z

    xor-int/lit8 v3, v0, 0x1

    iget-object v1, v5, LX/03Pm;->A01:LX/03e8;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, v1, LX/03e8;->A07:Ljava/util/Set;

    if-eqz v3, :cond_5

    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :goto_4
    invoke-virtual {v1}, LX/03e8;->A0F()V

    invoke-virtual {v1}, LX/0I59;->GgY()V

    iget-object v3, v5, LX/03Pm;->A03:Lcom/instagram/ui/widget/progressbutton/ProgressButton;

    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, v5, LX/03Pm;->A01:LX/03e8;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, v0, LX/03e8;->A07:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v1

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/0029;->A1P(II)Z

    move-result v1

    const v0, 0x2bbe7a9d

    invoke-static {v3, v0, v1}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    const v0, -0x32d6eb5d

    goto/16 :goto_1

    :cond_5
    invoke-interface {v0, v4}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_4

    :pswitch_3
    const v0, 0x1c11da6d

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v6, p0, LX/08aQ;->A01:Ljava/lang/Object;

    check-cast v6, LX/03RY;

    iget-object v7, v6, LX/03RY;->A05:LX/14dz;

    invoke-static {v7}, LX/0017;->A0d(LX/14dz;)LX/08fd;

    move-result-object v0

    invoke-static {v0}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v4

    iget-object v0, v6, LX/03RY;->A06:LX/14dz;

    invoke-static {v0}, LX/0017;->A18(LX/14dz;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-boolean v1, p0, LX/08aQ;->A02:Z

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    invoke-static {v0}, LX/06n0;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v3, v0, v1}, LX/07hO;->A01(LX/06ep;Ljava/lang/String;Ljava/lang/String;Z)V

    const v0, 0x10075    # 9.2E-41f

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    new-instance v5, LX/0HpT;

    invoke-direct {v5}, LX/0HpT;-><init>()V

    iput-object v6, v5, LX/0HpT;->A02:LX/03RY;

    invoke-static {v7}, LX/0017;->A0c(LX/14dz;)LX/06by;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0R(LX/06by;)LX/0TPz;

    move-result-object v4

    const v0, 0x7f133d00

    invoke-virtual {v6, v0}, Landroidx/fragment/app/Fragment;->A29(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0TPz;->A0g:Ljava/lang/CharSequence;

    const/4 v8, 0x0

    const/4 v1, 0x1

    const/4 v11, 0x0

    const-string v10, ""

    new-instance v7, LX/0GLI;

    move-object v9, v8

    move v12, v11

    invoke-direct/range {v7 .. v12}, LX/0GLI;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)V

    const v0, 0x7f1329a2

    invoke-virtual {v6, v0}, Landroidx/fragment/app/Fragment;->A29(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/0GLI;->A05:Ljava/lang/CharSequence;

    iput-boolean v1, v7, LX/0GLI;->A08:Z

    const/16 v1, 0x13

    new-instance v0, LX/08ac;

    invoke-direct {v0, v6, v1}, LX/08ac;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v7, LX/0GLI;->A04:Landroid/view/View$OnClickListener;

    invoke-virtual {v7}, LX/0GLI;->A00()LX/0OTG;

    move-result-object v0

    iput-object v0, v4, LX/0TPz;->A0R:LX/0OTG;

    iget-object v3, p0, LX/08aQ;->A00:Ljava/lang/Object;

    const/4 v1, 0x3

    new-instance v0, LX/0a0p;

    invoke-direct {v0, v1, v3, v6}, LX/0a0p;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v4, LX/0TPz;->A0X:LX/0Jbp;

    invoke-static {v6, v5, v4}, LX/00K4;->A17(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/Fragment;LX/0TPz;)V

    const v0, 0x3840e328

    goto/16 :goto_1

    :pswitch_4
    const v0, -0x794188a4

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v6, p0, LX/08aQ;->A01:Ljava/lang/Object;

    check-cast v6, LX/03RZ;

    iget-boolean v1, p0, LX/08aQ;->A02:Z

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v6, v0, v1}, LX/03RZ;->A06(LX/03RZ;Ljava/lang/Integer;Z)V

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v6, v0, v1}, LX/03RZ;->A06(LX/03RZ;Ljava/lang/Integer;Z)V

    const v0, 0x2c008

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v1, v6, LX/03RZ;->A01:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0Ubc;->A08(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v5

    const/4 v4, 0x1

    const/4 v3, 0x0

    invoke-static {v5, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/06xF;->A00:LX/0Bay;

    sget-object v0, LX/06xF;->A01:[LX/1Lzn;

    invoke-static {v5, v1, v0, v3, v4}, LX/0029;->A1G(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;IZ)V

    iget-object v0, v6, LX/03RZ;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v1, LX/0Rn9;->A00:LX/0RgC;

    iget-object v0, p0, LX/08aQ;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/0RgC;->A01(Landroid/content/Context;)LX/0Rn9;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0Rn9;->A0I()V

    :cond_6
    const v0, 0x1ecd341

    goto/16 :goto_1

    :pswitch_5
    const v0, -0x6fe587a6

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v3, p0, LX/08aQ;->A01:Ljava/lang/Object;

    check-cast v3, LX/03RZ;

    iget-boolean v1, p0, LX/08aQ;->A02:Z

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v3, v0, v1}, LX/03RZ;->A06(LX/03RZ;Ljava/lang/Integer;Z)V

    sget-object v1, LX/0Rn9;->A00:LX/0RgC;

    iget-object v0, p0, LX/08aQ;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/0RgC;->A01(Landroid/content/Context;)LX/0Rn9;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0Rn9;->A0I()V

    :cond_7
    const v0, 0x12c88824

    goto/16 :goto_1

    :pswitch_6
    const v0, -0x5617b64c

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v6, p0, LX/08aQ;->A01:Ljava/lang/Object;

    check-cast v6, LX/03RZ;

    iget-boolean v1, p0, LX/08aQ;->A02:Z

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v6, v0, v1}, LX/03RZ;->A06(LX/03RZ;Ljava/lang/Integer;Z)V

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v3

    const v1, 0x10d1a5b

    const-string v0, "LEARN_MORE_ABOUT_REELS"

    invoke-virtual {v3, v1, v0}, LX/06fb;->markerPoint(ILjava/lang/String;)V

    sget-object v5, Lcom/instagram/simplewebview/SimpleWebViewActivity;->A02:LX/0LUh;

    iget-object v4, p0, LX/08aQ;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v0, v6, LX/03RZ;->A01:LX/14dz;

    invoke-static {v0}, LX/0017;->A0c(LX/14dz;)LX/06by;

    move-result-object v3

    const-string v0, "https://help.instagram.com/270447560766967"

    new-instance v1, LX/0LQg;

    invoke-direct {v1, v0}, LX/0LQg;-><init>(Ljava/lang/String;)V

    const v0, 0x7f133c5c

    invoke-static {v4, v3, v5, v1, v0}, LX/00K4;->A0z(Landroid/content/Context;LX/06by;LX/0LUh;LX/0LQg;I)V

    const v0, 0x1f4b6bc5

    goto/16 :goto_1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
