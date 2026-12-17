.class public final LX/08QA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/08QA;->$t:I

    iput-object p3, p0, LX/08QA;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/08QA;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/08QA;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/08QA;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(LX/06lf;LX/07Li;LX/04z5;LX/0BAK;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x6

    .line 268435457
    iput v0, p0, LX/08QA;->$t:I

    .line 268435458
    .line 268435459
    iput-object p3, p0, LX/08QA;->A00:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p1, p0, LX/08QA;->A03:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p4, p0, LX/08QA;->A02:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    iput-object p2, p0, LX/08QA;->A01:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 11

    iget v0, p0, LX/08QA;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v3, LX/0LGW;->A03:LX/0LGW;

    sget-object v2, LX/0LDX;->A03:LX/0LDX;

    iget-object v1, p0, LX/08QA;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/05Jy;->A03:LX/05Jy;

    invoke-static {v2, v0, v3, v1}, LX/07hX;->A00(LX/0LDX;LX/05Jy;LX/0LGW;Lcom/instagram/common/session/UserSession;)V

    iget-object v0, p0, LX/08QA;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0, v1}, LX/06sL;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;)V

    :goto_0
    iget-object v0, p0, LX/08QA;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    :cond_0
    return-void

    :pswitch_0
    sget-object v2, LX/07zf;->A00:LX/07zf;

    iget-object v5, p0, LX/08QA;->A03:Ljava/lang/Object;

    check-cast v5, LX/06XK;

    iget-object v1, v5, Lcom/instagram/fxcal/upsell/common/FxIgUnifiedWhatsappUpsellBaseImpl;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v5, Lcom/instagram/fxcal/upsell/common/FxIgUnifiedWhatsappUpsellBaseImpl;->A01:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/07zf;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    new-instance v2, LX/09tG;

    invoke-direct {v2, v1}, LX/09tG;-><init>(LX/06bz;)V

    iget-object v0, v5, Lcom/instagram/fxcal/upsell/common/FxIgUnifiedWhatsappUpsellBaseImpl;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/05Mx;->valueOf(Ljava/lang/String;)LX/05Mx;

    move-result-object v1

    sget-object v0, LX/05Ly;->A05:LX/05Ly;

    invoke-virtual {v2, v1, v0}, LX/09tG;->A02(LX/05Mx;LX/05Ly;)V

    iget-object v10, p0, LX/08QA;->A01:Ljava/lang/Object;

    check-cast v10, LX/00TV;

    invoke-interface {v10}, LX/00TV;->Dq5()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A03()LX/0S1W;

    move-result-object v1

    iget-object v3, p0, LX/08QA;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/app/Activity;

    const/16 v0, 0x146

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v7

    iget-object v6, p0, LX/08QA;->A02:Ljava/lang/Object;

    check-cast v6, LX/0dix;

    const/4 v4, 0x0

    new-instance v2, LX/0AHv;

    move-object v8, v4

    move-object v9, v4

    invoke-direct/range {v2 .. v10}, LX/0AHv;-><init>(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/06XK;LX/0dix;Ljava/lang/String;Ljava/lang/String;LX/07nn;LX/00TV;)V

    invoke-static {v2, v1}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void

    :pswitch_1
    iget-object v1, p0, LX/08QA;->A00:Ljava/lang/Object;

    check-cast v1, LX/04z5;

    iget-object v0, p0, LX/08QA;->A03:Ljava/lang/Object;

    check-cast v0, LX/06lf;

    invoke-virtual {v1, v0}, LX/04z5;->A01(LX/06lf;)V

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    iget-object v1, p0, LX/08QA;->A02:Ljava/lang/Object;

    check-cast v1, LX/0BAK;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/08QA;->A01:Ljava/lang/Object;

    check-cast v0, LX/07Li;

    iget-object v0, v0, LX/07Li;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, LX/0BAK;->ETG(Ljava/lang/String;)V

    return-void

    :pswitch_2
    iget-object v3, p0, LX/08QA;->A03:Ljava/lang/Object;

    check-cast v3, LX/04z5;

    iget-object v0, p0, LX/08QA;->A01:Ljava/lang/Object;

    check-cast v0, LX/06lf;

    invoke-virtual {v3, v0}, LX/04z5;->A01(LX/06lf;)V

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    iget-object v2, p0, LX/08QA;->A00:Ljava/lang/Object;

    check-cast v2, LX/0BAK;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/08QA;->A02:Ljava/lang/Object;

    check-cast v1, LX/06Cf;

    instance-of v0, v3, LX/04YE;

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v2}, LX/0BAK;->F5g()V

    return-void

    :cond_1
    instance-of v0, v3, LX/04YD;

    if-nez v0, :cond_0

    instance-of v0, v3, LX/04YC;

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v2}, LX/0BAK;->FQL()V

    return-void

    :cond_2
    instance-of v0, v3, LX/04YB;

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v2}, LX/0BAK;->FMu()V

    return-void

    :cond_3
    instance-of v0, v3, LX/04Xy;

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v2}, LX/0BAK;->FMt()V

    return-void

    :cond_4
    instance-of v0, v3, LX/04Xx;

    if-eqz v0, :cond_5

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v2}, LX/0BAK;->FMr()V

    return-void

    :cond_5
    instance-of v0, v3, LX/04Xm;

    if-eqz v0, :cond_6

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v2}, LX/0BAK;->F0a()V

    return-void

    :cond_6
    instance-of v0, v3, LX/04Xl;

    if-nez v0, :cond_0

    instance-of v0, v3, LX/04Xk;

    if-nez v0, :cond_0

    instance-of v0, v3, LX/04Xi;

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-interface {v2, v1}, LX/0BAK;->FQD(LX/06Cf;)V

    return-void

    :pswitch_3
    iget-object v4, p0, LX/08QA;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/08QA;->A00:Ljava/lang/Object;

    check-cast v3, LX/07rU;

    iget-object v2, p0, LX/08QA;->A03:Ljava/lang/Object;

    check-cast v2, LX/07rV;

    sget-object v1, LX/07q4;->A02:LX/07q4;

    goto :goto_1

    :pswitch_4
    iget-object v4, p0, LX/08QA;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/08QA;->A00:Ljava/lang/Object;

    check-cast v3, LX/07rU;

    iget-object v2, p0, LX/08QA;->A03:Ljava/lang/Object;

    check-cast v2, LX/07rV;

    sget-object v1, LX/07q4;->A06:LX/07q4;

    goto :goto_1

    :pswitch_5
    iget-object v4, p0, LX/08QA;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/08QA;->A00:Ljava/lang/Object;

    check-cast v3, LX/07rU;

    iget-object v2, p0, LX/08QA;->A03:Ljava/lang/Object;

    check-cast v2, LX/07rV;

    sget-object v1, LX/07q4;->A04:LX/07q4;

    :goto_1
    const/4 v0, 0x0

    invoke-static {v3, v1, v2, v0, v4}, LX/08pF;->A00(LX/07rU;LX/07q4;LX/07rV;LX/01Ye;Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_0

    :pswitch_6
    iget-object v0, p0, LX/08QA;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/igds/components/form/IgFormField;

    invoke-static {v0}, LX/00C1;->A0k(Lcom/instagram/igds/components/form/IgFormField;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Mtc;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_7

    iget-object v3, p0, LX/08QA;->A00:Ljava/lang/Object;

    check-cast v3, LX/0X2y;

    iget-object v0, v3, LX/0X2y;->A5T:LX/0Bay;

    sget-object v2, LX/0X2y;->A78:[LX/1Lzn;

    const/16 v1, 0x14b

    invoke-static {v3, v4, v0, v2, v1}, LX/0061;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)V

    iget-object v4, p0, LX/08QA;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/ui/base/IgTextView;

    iget-object v0, v3, LX/0X2y;->A5T:LX/0Bay;

    invoke-static {v3, v0, v2, v1}, LX/0032;->A08(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)I

    move-result v1

    const-string v0, "Injection Delay = "

    invoke-static {v1, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ms"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :pswitch_7
    iget-object v0, p0, LX/08QA;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/igds/components/form/IgFormField;

    invoke-static {v0}, LX/00C1;->A0k(Lcom/instagram/igds/components/form/IgFormField;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Mtc;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_7

    iget-object v3, p0, LX/08QA;->A00:Ljava/lang/Object;

    check-cast v3, LX/0X2y;

    iget-object v0, v3, LX/0X2y;->A5U:LX/0Bay;

    sget-object v2, LX/0X2y;->A78:[LX/1Lzn;

    const/16 v1, 0x14a

    invoke-static {v3, v4, v0, v2, v1}, LX/0061;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)V

    iget-object v4, p0, LX/08QA;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/ui/base/IgTextView;

    iget-object v0, v3, LX/0X2y;->A5U:LX/0Bay;

    invoke-static {v3, v0, v2, v1}, LX/0032;->A08(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)I

    move-result v1

    const-string v0, "Injection Position = "

    invoke-static {v0, v1}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_7
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    return-void

    :pswitch_8
    iget-object v3, p0, LX/08QA;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/08QA;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    iget-object v1, p0, LX/08QA;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/os/BaseBundle;

    const-string v0, "media_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/08QA;->A01:Ljava/lang/Object;

    check-cast v0, LX/0MZ8;

    invoke-static {v2, v0, v3, v1}, LX/06Qb;->A00(Landroidx/fragment/app/FragmentActivity;LX/0MZ8;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    invoke-static {v3}, LX/0PNB;->A00(Lcom/instagram/common/session/UserSession;)LX/0Vdv;

    move-result-object v2

    sget-object v1, LX/0009;->A1H:Ljava/lang/Integer;

    const-string v0, "customize_button_of_success_dialog"

    invoke-virtual {v2, v0, v1}, LX/0Vdv;->A06(Ljava/lang/String;Ljava/lang/Integer;)V

    return-void

    :pswitch_9
    sget-object v0, LX/07yl;->A04:LX/07Qc;

    invoke-virtual {v0}, LX/07Qc;->A00()LX/07yl;

    move-result-object v0

    iget-object v2, p0, LX/08QA;->A03:Ljava/lang/Object;

    check-cast v2, LX/08fd;

    sget-object v3, LX/0009;->A0Y:Ljava/lang/Integer;

    sget-object v4, LX/0009;->A0N:Ljava/lang/Integer;

    iget-object v1, p0, LX/08QA;->A02:Ljava/lang/Object;

    check-cast v1, LX/06ey;

    sget-object v5, LX/0009;->A1Q:Ljava/lang/Integer;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0c(Ljava/lang/Object;)V

    const/4 v6, 0x0

    invoke-virtual/range {v0 .. v6}, LX/07yl;->A03(LX/06ey;LX/08fd;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v1, p0, LX/08QA;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    instance-of v0, v1, LX/06mr;

    if-eqz v0, :cond_8

    check-cast v1, LX/06mr;

    invoke-interface {v1}, LX/06mr;->Dfm()Z

    return-void

    :cond_8
    iget-object v2, p0, LX/08QA;->A01:Ljava/lang/Object;

    check-cast v2, LX/00gy;

    const-string v1, "reg_gdpr_entrance"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/00gy;->A18(Ljava/lang/String;I)Z

    invoke-virtual {v2}, LX/00gy;->A0Z()V

    return-void

    :pswitch_a
    iget-object v0, p0, LX/08QA;->A00:Ljava/lang/Object;

    check-cast v0, LX/04z5;

    iget-object v5, p0, LX/08QA;->A03:Ljava/lang/Object;

    check-cast v5, LX/06lf;

    invoke-virtual {v0, v5}, LX/04z5;->A01(LX/06lf;)V

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    sget-object v4, Lcom/instagram/simplewebview/SimpleWebViewActivity;->A02:LX/0LUh;

    iget-object v3, p0, LX/08QA;->A02:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v2, p0, LX/08QA;->A01:Ljava/lang/Object;

    check-cast v2, LX/07Li;

    iget-object v0, v2, LX/07Li;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    new-instance v1, LX/0LQg;

    invoke-direct {v1, v0}, LX/0LQg;-><init>(Ljava/lang/String;)V

    iget-object v0, v2, LX/07Li;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0LQg;->A00:Ljava/lang/String;

    invoke-static {v3, v5, v4, v1}, LX/00I2;->A16(Landroid/content/Context;LX/06by;LX/0LUh;LX/0LQg;)V

    return-void

    :pswitch_b
    sget-object v0, LX/03oj;->A0g:LX/03oj;

    iget-object v3, p0, LX/08QA;->A03:Ljava/lang/Object;

    check-cast v3, LX/06lf;

    invoke-virtual {v0, v3}, LX/03oj;->A00(LX/06by;)LX/07dJ;

    move-result-object v1

    sget-object v7, LX/05Ik;->A04:LX/05Ik;

    const/4 v0, 0x0

    invoke-static {v1, v0, v7}, LX/07dJ;->A00(LX/07dJ;LX/05Ii;LX/05Ik;)LX/07qs;

    move-result-object v2

    iget-object v5, p0, LX/08QA;->A00:Ljava/lang/Object;

    check-cast v5, LX/0BAG;

    invoke-interface {v5}, LX/0BAG;->Az2()Ljava/lang/String;

    move-result-object v1

    const-string v0, "auth_type"

    invoke-static {v2, v0, v1}, LX/07qs;->A01(LX/07qs;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/07Rf;->A00:LX/07Rf;

    iget-object v2, p0, LX/08QA;->A02:Ljava/lang/Object;

    check-cast v2, LX/06lg;

    iget-object v4, p0, LX/08QA;->A01:Ljava/lang/Object;

    check-cast v4, LX/0BAK;

    sget-object v6, LX/09gl;->A00:LX/09gl;

    invoke-virtual/range {v1 .. v7}, LX/07Rf;->A00(LX/06lg;LX/06lf;LX/0BAK;LX/0BAG;LX/0Aiu;LX/05Ik;)V

    return-void

    :pswitch_c
    iget-object v1, p0, LX/08QA;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Azq;

    iget-object v0, p0, LX/08QA;->A03:Ljava/lang/Object;

    check-cast v0, LX/02Gr;

    invoke-interface {v1, v0}, LX/0Azq;->EXa(LX/02Gr;)V

    iget-object v2, p0, LX/08QA;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, p0, LX/08QA;->A02:Ljava/lang/Object;

    check-cast v1, LX/01DC;

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/07wc;->A03(Landroid/content/Context;LX/01DC;Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_0
        :pswitch_9
        :pswitch_a
        :pswitch_1
        :pswitch_2
        :pswitch_b
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_c
    .end packed-switch
.end method
