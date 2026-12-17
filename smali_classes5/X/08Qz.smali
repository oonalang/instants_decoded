.class public final LX/08Qz;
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

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/07xq;LX/08A4;LX/07zw;Ljava/lang/Integer;Ljava/lang/String;I)V
    .locals 1

    iput p6, p0, LX/08Qz;->$t:I

    iput-object p2, p0, LX/08Qz;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/08Qz;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    if-eq p6, v0, :cond_0

    iput-object p3, p0, LX/08Qz;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/08Qz;->A00:Ljava/lang/Object;

    :goto_0
    iput-object p5, p0, LX/08Qz;->A04:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    iput-object p1, p0, LX/08Qz;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/08Qz;->A02:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 0

    .line 268435456
    iput p6, p0, LX/08Qz;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/08Qz;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p5, p0, LX/08Qz;->A04:Ljava/lang/String;

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/08Qz;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p4, p0, LX/08Qz;->A03:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput-object p1, p0, LX/08Qz;->A00:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435469
    .line 268435470
    .line 268435471
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 15

    iget v1, p0, LX/08Qz;->$t:I

    packed-switch v1, :pswitch_data_0

    iget-object v3, p0, LX/08Qz;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Zyk;

    const/16 v2, 0x44

    new-instance v1, LX/0osN;

    invoke-direct {v1, v2}, LX/0osN;-><init>(I)V

    invoke-virtual {v3, v1}, LX/0Zyk;->A04(Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, LX/08Qz;->A01:Ljava/lang/Object;

    check-cast v1, LX/07mo;

    iget-object v3, p0, LX/08Qz;->A00:Ljava/lang/Object;

    iget-object v4, p0, LX/08Qz;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/08Qz;->A04:Ljava/lang/String;

    const/4 v6, 0x0

    const/16 v7, 0x1f

    new-instance v2, LX/0AGv;

    invoke-direct/range {v2 .. v7}, LX/0AGv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v2, v1}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void

    :pswitch_0
    iget-object v4, p0, LX/08Qz;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/os/Bundle;

    const-string v1, "handle_activity_not_found"

    invoke-static {v4, v1}, LX/00C1;->A1Y(Landroid/os/BaseBundle;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    :try_start_0
    invoke-static {}, LX/05ug;->A00()LX/05ug;

    move-result-object v1

    invoke-virtual {v1}, LX/05uh;->A06()LX/00EI;

    move-result-object v3

    iget-object v2, p0, LX/08Qz;->A02:Ljava/lang/Object;

    check-cast v2, Landroid/content/Intent;

    iget-object v1, p0, LX/08Qz;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v3, v1, v2}, LX/05us;->A05(Landroid/content/Context;Landroid/content/Intent;)Z

    return-void
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v1, p0, LX/08Qz;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, p0, LX/08Qz;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v1, v0, v4}, LX/0Nxn;->A00(Landroid/content/Context;Landroid/net/Uri;Landroid/os/Bundle;)Z

    return-void

    :cond_0
    invoke-static {}, LX/05ug;->A00()LX/05ug;

    move-result-object v1

    invoke-virtual {v1}, LX/05uh;->A06()LX/00EI;

    move-result-object v2

    iget-object v1, p0, LX/08Qz;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/content/Intent;

    iget-object v0, p0, LX/08Qz;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v2, v0, v1}, LX/05us;->A05(Landroid/content/Context;Landroid/content/Intent;)Z

    return-void

    :pswitch_1
    iget-object v7, p0, LX/08Qz;->A02:Ljava/lang/Object;

    check-cast v7, LX/0Wko;

    const/16 v1, 0x13f

    invoke-static {v1}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v1}, LX/0Wko;->A00(LX/0Wko;Ljava/lang/String;)V

    iget-object v1, p0, LX/08Qz;->A03:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    iget-object v5, p0, LX/08Qz;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/app/Activity;

    const/16 v1, 0xda

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    const-string v2, "android.permission.READ_PHONE_STATE"

    filled-new-array {v3, v2}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, LX/03fA;->A07(Landroid/content/Context;[Ljava/lang/String;)Z

    move-result v1

    iget-object v8, p0, LX/08Qz;->A04:Ljava/lang/String;

    iget-object v6, p0, LX/08Qz;->A01:Ljava/lang/Object;

    check-cast v6, LX/0UDq;

    if-eqz v1, :cond_2

    invoke-static {v5, v6, v7, v8}, LX/0It0;->A00(Landroid/content/Context;LX/0UDq;LX/0Wko;Ljava/lang/String;)V

    return-void

    :cond_2
    const-string v0, "ctc_permission_request"

    invoke-static {v7, v0}, LX/0Wko;->A00(LX/0Wko;Ljava/lang/String;)V

    const/4 v9, 0x0

    new-instance v4, LX/0Opr;

    invoke-direct/range {v4 .. v9}, LX/0Opr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v4, v0}, LX/03fA;->A02(Landroid/app/Activity;LX/03fc;[Ljava/lang/String;)Z

    return-void

    :pswitch_2
    iget-object v1, p0, LX/08Qz;->A03:Ljava/lang/Object;

    check-cast v1, LX/08A4;

    iget-object v4, v1, LX/08A4;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v3, v1, LX/08A4;->A05:LX/06ey;

    const-string v2, "logout_d3_cancel_tapped"

    invoke-static {v3, v4, v2}, LX/07gH;->A00(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iget-object v3, p0, LX/08Qz;->A01:Ljava/lang/Object;

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v3, v2, :cond_9

    sget-object v2, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v3, v2, :cond_b

    sget-object v5, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v11, v4, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const/4 v10, 0x0

    const-string v6, "logout_password_saving_opt_out"

    const-string v7, "logout_spi"

    const-string v8, "spi"

    const-string v9, "logout_interaction"

    move-object v12, v10

    invoke-static/range {v4 .. v12}, LX/07xq;->A01(LX/08fd;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    :goto_0
    invoke-static {v1}, LX/08A4;->A0E(LX/08A4;)Z

    move-result v5

    iget-object v8, v1, LX/08A4;->A02:Landroidx/fragment/app/FragmentActivity;

    new-instance v7, LX/0AME;

    invoke-direct {v7, v8}, LX/0AME;-><init>(Landroid/app/Activity;)V

    if-eqz v5, :cond_8

    sget-object v4, LX/06dq;->A01:LX/06dp;

    iget-object v3, v1, LX/08A4;->A06:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/02Kq;->A00:LX/09oo;

    invoke-static {v3, v4, v0}, LX/04yQ;->A03(Lcom/instagram/common/session/UserSession;LX/06dp;LX/0mYA;)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v4

    :goto_1
    const/4 v6, 0x0

    if-eqz v4, :cond_7

    invoke-static {v4}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    const v3, 0x7f130dae

    invoke-static {}, Landroid/text/BidiFormatter;->getInstance()Landroid/text/BidiFormatter;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/text/BidiFormatter;->unicodeWrap(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0, v3}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    :goto_2
    iput-object v0, v7, LX/0AME;->A03:Ljava/lang/String;

    if-nez v5, :cond_3

    invoke-static {v1}, LX/08A4;->A01(LX/08A4;)Ljava/util/List;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v14

    const/4 v12, 0x1

    const/4 v11, 0x2

    if-ne v14, v11, :cond_4

    const v10, 0x7f130db0

    invoke-interface {v13, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v13, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    filled-new-array {v3, v0}, [Ljava/lang/Object;

    move-result-object v0

    :goto_3
    invoke-virtual {v8, v10, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-virtual {v7, v0}, LX/0AME;->A0k(Ljava/lang/CharSequence;)V

    :cond_3
    const v5, 0x7f130dad

    sget-object v4, LX/0009;->A0Y:Ljava/lang/Integer;

    const/16 v3, 0x27

    new-instance v0, LX/08RA;

    invoke-direct {v0, v1, v3}, LX/08RA;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v0, v4, v5}, LX/0AME;->A0M(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    const v3, 0x7f130da9

    const/4 v0, 0x0

    invoke-virtual {v7, v0, v3}, LX/0AME;->A0E(Landroid/content/DialogInterface$OnClickListener;I)V

    const/4 v0, 0x1

    iput-boolean v0, v7, LX/0AME;->A05:Z

    invoke-virtual {v7}, LX/0AME;->A03()Landroid/app/Dialog;

    move-result-object v0

    goto/16 :goto_5

    :cond_4
    const/4 v9, 0x3

    if-ne v14, v9, :cond_5

    const v10, 0x7f130db1

    invoke-interface {v13, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v13, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v13, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    filled-new-array {v4, v3, v0}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_3

    :cond_5
    const/4 v0, 0x4

    if-lt v14, v0, :cond_6

    const v10, 0x7f130db2

    invoke-interface {v13, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v13, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v13, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    sub-int/2addr v14, v9

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v5, v4, v3, v0}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_3

    :cond_6
    const-string v0, ""

    goto :goto_4

    :cond_7
    const v0, 0x7f130daf

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_2

    :cond_8
    const/4 v4, 0x0

    goto/16 :goto_1

    :pswitch_3
    iget-object v1, p0, LX/08Qz;->A03:Ljava/lang/Object;

    check-cast v1, LX/08A4;

    iget-object v6, v1, LX/08A4;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v5, v1, LX/08A4;->A05:LX/06ey;

    const-string v2, "logout_d3_remember_tapped"

    invoke-static {v5, v6, v2}, LX/07gH;->A00(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iget-object v4, p0, LX/08Qz;->A01:Ljava/lang/Object;

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v4, v2, :cond_a

    iget-object v3, p0, LX/08Qz;->A02:Ljava/lang/Object;

    check-cast v3, LX/07zw;

    invoke-static {v6}, LX/06dr;->A00(LX/08fd;)LX/06dk;

    move-result-object v0

    invoke-interface {v0}, LX/06dk;->CHW()Ljava/util/Set;

    move-result-object v9

    sget-object v8, LX/0009;->A0Y:Ljava/lang/Integer;

    iget-object v0, v1, LX/08A4;->A02:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    const/4 v11, 0x0

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-static {v0}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0NbQ;->A0K(Landroid/content/Context;)Z

    move-result v12

    invoke-static {v6}, LX/07wl;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v13

    const/4 v10, 0x1

    invoke-virtual/range {v3 .. v13}, LX/07zw;->A0C(Landroid/content/Context;LX/06ey;LX/08fd;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Iterable;ZZZZ)V

    :cond_9
    invoke-static {v1}, LX/08A4;->A06(LX/08A4;)V

    return-void

    :cond_a
    sget-object v2, LX/0009;->A0N:Ljava/lang/Integer;

    const/4 v3, 0x1

    if-ne v4, v2, :cond_d

    iget-object v5, p0, LX/08Qz;->A00:Ljava/lang/Object;

    check-cast v5, LX/07xq;

    invoke-static {v1}, LX/08A4;->A01(LX/08A4;)Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, LX/00C1;->A0a(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v5, v6, v4}, LX/07xq;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    iget-object v7, p0, LX/08Qz;->A02:Ljava/lang/Object;

    check-cast v7, LX/07zw;

    iget-object v4, v6, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const-string v0, "caa_logout_save_credentials_single_account"

    invoke-static {v0}, LX/0061;->A0M(Ljava/lang/String;)LX/06hd;

    move-result-object v9

    sget-object v12, LX/0009;->A0Y:Ljava/lang/Integer;

    iget-object v0, v1, LX/08A4;->A02:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v8

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    move-object v10, v6

    move-object v13, v4

    move v14, v3

    invoke-virtual/range {v7 .. v14}, LX/07zw;->A0D(Landroid/content/Context;LX/06ey;LX/08fd;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :goto_5
    :try_start_1
    invoke-static {v0}, LX/0ZSn;->A00(Landroid/app/Dialog;)V

    return-void
    :try_end_1
    .catch Landroid/view/WindowManager$BadTokenException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    invoke-virtual {v1, v2, v6}, LX/08A4;->A0G(Ljava/lang/Integer;Z)V

    return-void

    :cond_b
    iget-object v5, p0, LX/08Qz;->A02:Ljava/lang/Object;

    check-cast v5, LX/07zw;

    iget-object v4, p0, LX/08Qz;->A04:Ljava/lang/String;

    const/4 v0, 0x1

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v5, v4}, LX/00C1;->A0T(LX/07zw;Ljava/lang/Object;)LX/07dB;

    move-result-object v2

    if-nez v2, :cond_c

    new-instance v2, LX/07dB;

    invoke-direct {v2}, LX/07dB;-><init>()V

    iput-object v4, v2, LX/07dB;->A07:Ljava/lang/String;

    :cond_c
    iput-boolean v0, v2, LX/07dB;->A0D:Z

    iget-object v0, v5, LX/07zw;->A01:Ljava/util/Map;

    invoke-interface {v0, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-virtual {v5, v0, v0, v0, v3}, LX/07zw;->A0G(LX/06ey;LX/08fd;Ljava/lang/Iterable;Z)V

    goto :goto_6

    :cond_d
    iget-object v7, p0, LX/08Qz;->A02:Ljava/lang/Object;

    check-cast v7, LX/07zw;

    iget-object v2, p0, LX/08Qz;->A04:Ljava/lang/String;

    sget-object v11, LX/0009;->A0Y:Ljava/lang/Integer;

    iget-object v0, v1, LX/08A4;->A02:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v8

    move-object v9, v5

    move-object v10, v6

    move-object v12, v2

    move v13, v3

    invoke-virtual/range {v7 .. v13}, LX/07zw;->A0E(Landroid/content/Context;LX/06ey;LX/08fd;Ljava/lang/Integer;Ljava/lang/String;Z)V

    :goto_6
    invoke-static {v1, v3}, LX/08A4;->A09(LX/08A4;Z)V

    return-void

    :pswitch_4
    iget-object v4, p0, LX/08Qz;->A02:Ljava/lang/Object;

    check-cast v4, LX/08fd;

    invoke-static {v4}, LX/06g2;->A00(LX/08fd;)LX/07zw;

    move-result-object v1

    iget-object v6, p0, LX/08Qz;->A04:Ljava/lang/String;

    iget-object v3, p0, LX/08Qz;->A01:Ljava/lang/Object;

    check-cast v3, LX/06ey;

    iget-object v5, p0, LX/08Qz;->A03:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Integer;

    iget-object v2, p0, LX/08Qz;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const/4 v7, 0x1

    invoke-virtual/range {v1 .. v7}, LX/07zw;->A0E(Landroid/content/Context;LX/06ey;LX/08fd;Ljava/lang/Integer;Ljava/lang/String;Z)V

    return-void

    :pswitch_5
    iget-object v5, p0, LX/08Qz;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/08Qz;->A01:Ljava/lang/Object;

    check-cast v4, Landroidx/fragment/app/Fragment;

    iget-object v3, p0, LX/08Qz;->A04:Ljava/lang/String;

    const/4 v1, 0x4

    new-instance v2, LX/09sj;

    invoke-direct {v2, v1}, LX/09sj;-><init>(I)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-static {}, LX/00J6;->A0T()LX/07vf;

    move-result-object v1

    invoke-virtual {v1, v4, v5, v2}, LX/07vf;->A02(Landroidx/fragment/app/Fragment;LX/06by;LX/0Azu;)LX/04UF;

    move-result-object v2

    const/4 v1, 0x0

    invoke-virtual {v2, v3, v1, v1}, LX/04UF;->A05(Ljava/lang/String;Ljava/util/List;LX/08bZ;)Z

    :cond_e
    iget-object v4, p0, LX/08Qz;->A00:Ljava/lang/Object;

    check-cast v4, LX/07rU;

    sget-object v3, LX/07q4;->A02:LX/07q4;

    sget-object v2, LX/07rV;->A12:LX/07rV;

    new-instance v1, LX/01Ye;

    invoke-direct {v1}, LX/01AD;-><init>()V

    invoke-static {v4, v3, v2, v1, v5}, LX/08pF;->A00(LX/07rU;LX/07q4;LX/07rV;LX/01Ye;Lcom/instagram/common/session/UserSession;)V

    iget-object v0, p0, LX/08Qz;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    return-void

    :pswitch_6
    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v6

    iget-object v3, p0, LX/08Qz;->A01:Ljava/lang/Object;

    check-cast v3, LX/06ey;

    invoke-interface {v3}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v2

    const-string v1, "analytics_module"

    invoke-virtual {v6, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "location"

    const-string v1, "FEATURE_LIMIT_EXPERIENCE"

    invoke-virtual {v6, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0xe

    invoke-static {v1}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/08Qz;->A04:Ljava/lang/String;

    invoke-virtual {v6, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, p0, LX/08Qz;->A03:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    const-class v8, Lcom/instagram/modal/ModalActivity;

    iget-object v5, p0, LX/08Qz;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/app/Activity;

    const-string v9, "account_status"

    new-instance v4, LX/0UEZ;

    invoke-direct/range {v4 .. v9}, LX/0UEZ;-><init>(Landroid/app/Activity;Landroid/os/Bundle;LX/06by;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v4, v5}, LX/0UEZ;->A08(Landroid/content/Context;)V

    iget-object v1, p0, LX/08Qz;->A02:Ljava/lang/Object;

    check-cast v1, LX/08PL;

    sget-object v0, LX/08Pt;->A02:LX/08Pt;

    invoke-static {v0, v1, v3, v7}, LX/0DcL;->A00(LX/08Pt;LX/08PL;LX/06ey;Lcom/instagram/common/session/UserSession;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
