.class public final LX/05wH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ifo;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/05wH;->$t:I

    iput-object p3, p0, LX/05wH;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/05wH;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FWO(Z)Z
    .locals 17

    move-object/from16 v0, p0

    iget v2, v0, LX/05wH;->$t:I

    move/from16 v7, p1

    if-eqz v2, :cond_10

    const/4 v1, 0x1

    if-eq v2, v1, :cond_4

    const/4 v1, 0x2

    if-eq v2, v1, :cond_2

    const/4 v1, 0x3

    if-eq v2, v1, :cond_0

    iget-object v3, v0, LX/05wH;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/Fragment;

    iget-object v4, v0, LX/05wH;->A00:Ljava/lang/Object;

    const/4 v5, 0x0

    const/16 v6, 0xe

    new-instance v2, LX/06zy;

    invoke-direct/range {v2 .. v7}, LX/06zy;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IZ)V

    invoke-static {v3, v2}, LX/0DjS;->A04(Landroidx/fragment/app/Fragment;LX/10AB;)V

    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_0
    iget-object v5, v0, LX/05wH;->A01:Ljava/lang/Object;

    check-cast v5, LX/02h4;

    const-string v6, "Required value was null."

    if-eqz p1, :cond_1

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    iget-object v1, v5, LX/02h4;->A00:Lcom/instagram/user/model/User;

    if-eqz v1, :cond_7

    invoke-static {v1, v5, v2}, LX/04km;->A00(Lcom/instagram/user/model/User;LX/02h4;Ljava/lang/Integer;)Landroid/content/Context;

    move-result-object v7

    iget-object v1, v5, LX/02e9;->A00:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v9

    iget-object v10, v5, LX/02h4;->A00:Lcom/instagram/user/model/User;

    if-eqz v10, :cond_6

    iget-object v12, v5, LX/02h4;->A03:Ljava/lang/String;

    const/4 v11, 0x0

    iget-object v8, v0, LX/05wH;->A00:Ljava/lang/Object;

    check-cast v8, LX/06ml;

    const/4 v13, 0x0

    const/4 v14, 0x1

    invoke-static {v9, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v12}, LX/0996;->A0c(Ljava/lang/Object;)V

    move v15, v13

    invoke-static/range {v7 .. v15}, LX/04tY;->A00(Landroid/content/Context;LX/06ml;Lcom/instagram/common/session/UserSession;Lcom/instagram/user/model/User;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    goto :goto_0

    :cond_1
    sget-object v2, LX/0009;->A03:Ljava/lang/Integer;

    iget-object v1, v5, LX/02h4;->A00:Lcom/instagram/user/model/User;

    if-eqz v1, :cond_9

    invoke-static {v1}, LX/04km;->A01(Lcom/instagram/user/model/User;)LX/01KB;

    move-result-object v1

    invoke-static {v5, v1, v2}, LX/02h4;->A0K(LX/02h4;LX/01KB;Ljava/lang/Integer;)V

    sget-object v4, LX/04tY;->A00:LX/04tY;

    iget-object v1, v5, LX/02e9;->A00:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v2, v5, LX/02h4;->A00:Lcom/instagram/user/model/User;

    if-eqz v2, :cond_8

    iget-object v1, v5, LX/02h4;->A03:Ljava/lang/String;

    iget-object v0, v0, LX/05wH;->A00:Ljava/lang/Object;

    check-cast v0, LX/06ml;

    invoke-virtual {v4, v0, v3, v2, v1}, LX/04tY;->A02(LX/06ml;Lcom/instagram/common/session/UserSession;Lcom/instagram/user/model/User;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v4, v0, LX/05wH;->A01:Ljava/lang/Object;

    check-cast v4, LX/02h4;

    if-eqz p1, :cond_3

    sget-object v3, LX/0009;->A0N:Ljava/lang/Integer;

    :goto_1
    iget-object v1, v4, LX/02h4;->A00:Lcom/instagram/user/model/User;

    const-string v2, "Required value was null."

    if-eqz v1, :cond_b

    invoke-static {v1, v4, v3}, LX/04km;->A00(Lcom/instagram/user/model/User;LX/02h4;Ljava/lang/Integer;)Landroid/content/Context;

    move-result-object v8

    iget-object v1, v4, LX/02e9;->A00:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v10

    iget-object v11, v4, LX/02h4;->A00:Lcom/instagram/user/model/User;

    if-eqz v11, :cond_a

    iget-object v12, v4, LX/02h4;->A03:Ljava/lang/String;

    iget-object v9, v0, LX/05wH;->A00:Ljava/lang/Object;

    check-cast v9, LX/06ml;

    move v13, v7

    invoke-static/range {v8 .. v13}, LX/04tY;->A01(Landroid/content/Context;LX/06ml;Lcom/instagram/common/session/UserSession;Lcom/instagram/user/model/User;Ljava/lang/String;Z)V

    goto :goto_0

    :cond_3
    sget-object v3, LX/0009;->A04:Ljava/lang/Integer;

    goto :goto_1

    :cond_4
    iget-object v3, v0, LX/05wH;->A01:Ljava/lang/Object;

    check-cast v3, LX/02h4;

    const-string v4, "Required value was null."

    if-eqz p1, :cond_5

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v1, v3, LX/02h4;->A00:Lcom/instagram/user/model/User;

    if-eqz v1, :cond_d

    invoke-static {v1, v3, v2}, LX/04km;->A00(Lcom/instagram/user/model/User;LX/02h4;Ljava/lang/Integer;)Landroid/content/Context;

    move-result-object v5

    iget-object v1, v3, LX/02e9;->A00:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    iget-object v8, v3, LX/02h4;->A00:Lcom/instagram/user/model/User;

    if-eqz v8, :cond_c

    iget-object v10, v3, LX/02h4;->A03:Ljava/lang/String;

    iget-object v6, v0, LX/05wH;->A00:Ljava/lang/Object;

    check-cast v6, LX/06ml;

    const/4 v9, 0x0

    const/4 v12, 0x0

    const/4 v11, 0x1

    invoke-static {v7, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/0996;->A0g(Ljava/lang/Object;)V

    move v13, v12

    invoke-static/range {v5 .. v13}, LX/04tY;->A00(Landroid/content/Context;LX/06ml;Lcom/instagram/common/session/UserSession;Lcom/instagram/user/model/User;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    goto/16 :goto_0

    :cond_5
    sget-object v2, LX/0009;->A02:Ljava/lang/Integer;

    iget-object v1, v3, LX/02h4;->A00:Lcom/instagram/user/model/User;

    if-eqz v1, :cond_f

    invoke-static {v1}, LX/04km;->A01(Lcom/instagram/user/model/User;)LX/01KB;

    move-result-object v1

    invoke-static {v3, v1, v2}, LX/02h4;->A0K(LX/02h4;LX/01KB;Ljava/lang/Integer;)V

    sget-object v5, LX/04tY;->A00:LX/04tY;

    iget-object v1, v3, LX/02e9;->A00:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    iget-object v8, v3, LX/02h4;->A00:Lcom/instagram/user/model/User;

    if-eqz v8, :cond_e

    iget-object v9, v3, LX/02h4;->A03:Ljava/lang/String;

    const/4 v10, 0x0

    iget-object v6, v0, LX/05wH;->A00:Ljava/lang/Object;

    check-cast v6, LX/06ml;

    invoke-virtual/range {v5 .. v10}, LX/04tY;->A03(LX/06ml;Lcom/instagram/common/session/UserSession;Lcom/instagram/user/model/User;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_6
    invoke-static {v6}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v6}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v6}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v6}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v2}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v2}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {v4}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {v4}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {v4}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {v4}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10
    iget-object v5, v0, LX/05wH;->A01:Ljava/lang/Object;

    check-cast v5, LX/03B7;

    iget-boolean v1, v5, LX/03B7;->A09:Z

    const/4 v4, 0x0

    if-nez v1, :cond_12

    iget-object v8, v0, LX/05wH;->A00:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/user/model/User;

    invoke-virtual {v8}, Lcom/instagram/user/model/User;->A5h()Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/02ck;->A00(I)LX/02cl;

    move-result-object v1

    :goto_2
    sget-object v0, LX/02cl;->A05:LX/02cl;

    if-eq v1, v0, :cond_17

    invoke-virtual {v8}, Lcom/instagram/user/model/User;->A5h()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/02ck;->A00(I)LX/02cl;

    move-result-object v2

    :cond_11
    sget-object v0, LX/02cl;->A06:LX/02cl;

    if-eq v2, v0, :cond_17

    const/4 v6, 0x1

    iput-boolean v6, v5, LX/03B7;->A09:Z

    if-nez p1, :cond_14

    invoke-static {v5, v8}, LX/03B7;->A0A(LX/03B7;Lcom/instagram/user/model/User;)V

    :cond_12
    return v4

    :cond_13
    move-object v1, v2

    goto :goto_2

    :cond_14
    const v1, 0x778a89ce

    const-string v0, "ig4a-instagram-schema"

    invoke-static {v8, v0, v1, v4}, LX/0017;->A0V(Lcom/instagram/user/model/User;Ljava/lang/String;II)LX/06cn;

    move-result-object v2

    iget-object v13, v5, LX/03B7;->A0E:LX/14dz;

    invoke-static {v13}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v14

    invoke-static {v14, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v1, -0x7d9c3a52

    invoke-interface {v2, v1}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-interface {v2, v1}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0xa

    if-lt v1, v0, :cond_15

    invoke-static {v14}, LX/06gp;->A01(Lcom/instagram/common/session/UserSession;)LX/06gq;

    move-result-object v0

    sget-object v3, LX/06hv;->A1t:LX/06hv;

    invoke-virtual {v0, v3}, LX/06gq;->A04(LX/06hv;)LX/0oaa;

    move-result-object v0

    const-string v7, "review_followers_prompt_last_time_shown"

    invoke-interface {v0, v7, v4}, LX/0oaa;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    const-wide/16 v11, 0x3e8

    div-long/2addr v15, v11

    int-to-long v1, v0

    const-wide/32 v9, 0x76a700

    add-long/2addr v1, v9

    cmp-long v0, v1, v15

    if-gtz v0, :cond_15

    invoke-static {v14}, LX/06gp;->A01(Lcom/instagram/common/session/UserSession;)LX/06gq;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/06gq;->A04(LX/06hv;)LX/0oaa;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    div-long/2addr v2, v11

    long-to-int v1, v2

    invoke-interface {v0}, LX/0oaa;->Aos()LX/06do;

    move-result-object v0

    invoke-interface {v0, v7, v1}, LX/06do;->FnC(Ljava/lang/String;I)V

    invoke-interface {v0}, LX/06do;->apply()V

    invoke-static {v5, v6}, LX/03B7;->A0B(LX/03B7;Z)V

    sget-object v0, LX/02eA;->A02:LX/02eA;

    invoke-static {v5, v0, v8, v6}, LX/03B7;->A09(LX/03B7;LX/02eA;Lcom/instagram/user/model/User;Z)V

    return v4

    :cond_15
    const/16 v0, 0xe

    new-instance v7, LX/0UnZ;

    invoke-direct {v7, v0, v8, v5}, LX/0UnZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v13}, LX/0017;->A0c(LX/14dz;)LX/06by;

    move-result-object v0

    new-instance v3, LX/0TPz;

    invoke-direct {v3, v0}, LX/0TPz;-><init>(LX/06by;)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-static {v5}, LX/03B7;->A0C(LX/03B7;)Z

    move-result v1

    const v0, 0x7f135b01

    if-eqz v1, :cond_16

    const v0, 0x7f135b02

    :cond_16
    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0TPz;->A0g:Ljava/lang/CharSequence;

    new-instance v0, LX/06Xz;

    invoke-direct {v0, v5, v6}, LX/06Xz;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0TPz;->A0X:LX/0Jbp;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const v0, 0x7f135afd

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0TPz;->A0m:Ljava/lang/String;

    iput-object v7, v3, LX/0TPz;->A0K:Landroid/view/View$OnClickListener;

    iput-boolean v4, v3, LX/0TPz;->A1L:Z

    invoke-virtual {v3}, LX/0TPz;->A00()LX/0TQN;

    move-result-object v3

    invoke-virtual {v3, v6}, LX/0TQN;->A0N(Z)V

    new-instance v2, LX/02g9;

    invoke-direct {v2}, LX/02g9;-><init>()V

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "ARG_PRIVACY_SWITCH_TO_PRIVATE"

    invoke-virtual {v1, v0, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "ARG_IS_REDESIGN"

    invoke-virtual {v1, v0, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    iget-boolean v0, v5, LX/03B7;->A0B:Z

    iput-boolean v0, v2, LX/02g9;->A01:Z

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, LX/0TQN;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0TQN;

    return v4

    :cond_17
    iget-object v0, v5, LX/03B7;->A00:Landroid/app/Dialog;

    if-nez v0, :cond_1a

    invoke-static {v5}, LX/0029;->A0T(Landroidx/fragment/app/Fragment;)LX/0AME;

    move-result-object v2

    invoke-static {v5}, LX/03B7;->A0C(LX/03B7;)Z

    move-result v1

    const v0, 0x7f130d6c

    if-eqz v1, :cond_18

    const v0, 0x7f130d6f

    :cond_18
    invoke-virtual {v2, v0}, LX/0AME;->A08(I)V

    invoke-static {v5}, LX/03B7;->A0C(LX/03B7;)Z

    move-result v1

    const v0, 0x7f130d6d

    if-eqz v1, :cond_19

    const v0, 0x7f130d6e

    :cond_19
    invoke-virtual {v2, v0}, LX/0AME;->A07(I)V

    invoke-virtual {v2, v4}, LX/0AME;->A0m(Z)V

    invoke-virtual {v2}, LX/0AME;->A05()V

    invoke-virtual {v2}, LX/0AME;->A03()Landroid/app/Dialog;

    move-result-object v0

    iput-object v0, v5, LX/03B7;->A00:Landroid/app/Dialog;

    :cond_1a
    invoke-static {v0}, LX/0ZSn;->A00(Landroid/app/Dialog;)V

    return v4
.end method
