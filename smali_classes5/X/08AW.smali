.class public final LX/08AW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    iput p1, p0, LX/08AW;->$t:I

    iput-object p4, p0, LX/08AW;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/08AW;->A00:Ljava/lang/Object;

    iput-boolean p5, p0, LX/08AW;->A03:Z

    iput-object p3, p0, LX/08AW;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 39

    move-object/from16 v1, p0

    iget v2, v1, LX/08AW;->$t:I

    if-eqz v2, :cond_a

    const/4 v0, 0x1

    if-eq v2, v0, :cond_7

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1

    iget-object v5, v1, LX/08AW;->A01:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    invoke-static {v5}, LX/0MoG;->A02(Landroid/content/Context;)V

    iget-object v4, v1, LX/08AW;->A02:Ljava/lang/Object;

    check-cast v4, LX/07qi;

    iget-boolean v0, v1, LX/08AW;->A03:Z

    if-eqz v0, :cond_0

    const-string v3, "login_no_username_error_dialog_sign_up_clicked"

    :goto_0
    const-string v2, "login_source"

    const-string v0, "Login"

    invoke-static {v2, v0}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v2

    const-string v0, ""

    invoke-virtual {v4, v3, v2, v0}, LX/07qi;->A02(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    iget-object v4, v1, LX/08AW;->A00:Ljava/lang/Object;

    check-cast v4, LX/0WoQ;

    const/16 v0, 0x2b

    new-instance v9, LX/0ooe;

    invoke-direct {v9, v0, v5, v4}, LX/0ooe;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v7, 0x0

    const-string v6, "NATIVE_LOGIN_FORM"

    move-object v8, v7

    invoke-virtual/range {v4 .. v9}, LX/0WoQ;->A03(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    const-string v3, "login_no_password_error_dialog_sign_up_clicked"

    goto :goto_0

    :cond_1
    iget-object v2, v1, LX/08AW;->A02:Ljava/lang/Object;

    check-cast v2, LX/08A4;

    iget-object v11, v2, LX/08A4;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v4, v2, LX/08A4;->A05:LX/06ey;

    const-string v3, "logout_d2_logout_tapped"

    sget-object v0, LX/06fg;->A09:LX/0gBZ;

    invoke-virtual {v0, v4, v3}, LX/0gBZ;->A01(LX/06ey;Ljava/lang/String;)LX/06fg;

    move-result-object v4

    const-string v3, "type"

    const-string v0, "is_all"

    invoke-static {v4, v11, v3, v0}, LX/00J6;->A1Q(LX/06fg;LX/08fd;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v1, LX/08AW;->A03:Z

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/08AW;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    sget-object v12, LX/0009;->A01:Ljava/lang/Integer;

    const-string v13, "logout_password_saving_multiaccount_logout_all_clicked"

    const-string v14, "logout_spi"

    const-string v15, "logout"

    const-string v16, "logout_interaction"

    move-object/from16 v17, v0

    invoke-static/range {v11 .. v17}, LX/07xq;->A02(LX/08fd;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    :cond_2
    invoke-static {v11}, LX/06Lb;->A00(LX/06by;)LX/07vj;

    move-result-object v1

    iget-object v0, v1, LX/07vj;->A01:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    iget-object v0, v1, LX/07vj;->A01:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0026;->A1A(Ljava/util/Collection;)Ljava/util/Iterator;

    move-result-object v10

    :cond_3
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06cr;

    const/4 v9, 0x0

    invoke-static {v1, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x31f638c6

    invoke-static {v1, v0, v9}, LX/00I2;->A0D(LX/06cr;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    const v0, 0x68d4eebc

    invoke-interface {v3, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v8, 0x1

    invoke-static {v0, v8}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    const v1, 0x36ebcb

    invoke-static {v3, v1, v9}, LX/00C1;->A0H(LX/06cn;II)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v3, v1, v9}, LX/00C1;->A0H(LX/06cn;II)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v3, v1, v9}, LX/00C1;->A0H(LX/06cn;II)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A14(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v5

    :goto_2
    const v0, 0x770d35ba

    invoke-interface {v3, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v4

    new-instance v3, LX/07dB;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, v3, LX/07dB;->A01:J

    iput-wide v0, v3, LX/07dB;->A00:J

    const-string v0, "APP_LEVEL_SPI_NO"

    iput-object v0, v3, LX/07dB;->A05:Ljava/lang/String;

    iput-object v7, v3, LX/07dB;->A07:Ljava/lang/String;

    iput-object v6, v3, LX/07dB;->A08:Ljava/lang/String;

    iput-object v5, v3, LX/07dB;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v4, v3, LX/07dB;->A06:Ljava/lang/String;

    iput-boolean v8, v3, LX/07dB;->A09:Z

    iput-boolean v9, v3, LX/07dB;->A0B:Z

    invoke-static {v11}, LX/06g2;->A00(LX/08fd;)LX/07zw;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/07zw;->A0I(LX/07dB;)V

    goto :goto_1

    :cond_4
    const/4 v5, 0x0

    goto :goto_2

    :cond_5
    invoke-static {v11}, LX/06Lb;->A00(LX/06by;)LX/07vj;

    move-result-object v1

    iget-object v0, v1, LX/07vj;->A01:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v1, LX/07vj;->A01:Ljava/util/Map;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/07vj;->A03(Ljava/util/Collection;)V

    :cond_6
    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/08A4;->A0G(Ljava/lang/Integer;Z)V

    return-void

    :cond_7
    iget-object v3, v1, LX/08AW;->A00:Ljava/lang/Object;

    check-cast v3, LX/07xq;

    iget-object v2, v1, LX/08AW;->A02:Ljava/lang/Object;

    check-cast v2, LX/08A4;

    iget-object v8, v2, LX/08A4;->A06:Lcom/instagram/common/session/UserSession;

    iget-boolean v4, v1, LX/08AW;->A03:Z

    const/4 v9, 0x0

    if-eqz v4, :cond_9

    invoke-static {v2}, LX/08A4;->A01(LX/08A4;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/00C1;->A0a(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v0

    :goto_3
    invoke-virtual {v3, v8, v0}, LX/07xq;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    iget-object v5, v1, LX/08AW;->A01:Ljava/lang/Object;

    check-cast v5, LX/07zw;

    iget-object v0, v8, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v11

    const-string v0, "caa_logout_save_credentials_single_account"

    invoke-static {v0}, LX/0061;->A0M(Ljava/lang/String;)LX/06hd;

    move-result-object v7

    sget-object v10, LX/0009;->A0Y:Ljava/lang/Integer;

    iget-object v0, v2, LX/08A4;->A02:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    const/4 v12, 0x1

    if-eqz v4, :cond_8

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    :cond_8
    invoke-static {v0}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0NbQ;->A0K(Landroid/content/Context;)Z

    move-result v14

    invoke-static {v8}, LX/07wl;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v15

    move v13, v12

    invoke-virtual/range {v5 .. v15}, LX/07zw;->A0C(Landroid/content/Context;LX/06ey;LX/08fd;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Iterable;ZZZZ)V

    invoke-static {v3, v2, v12}, LX/08A4;->A05(LX/07xq;LX/08A4;Z)V

    return-void

    :cond_9
    move-object v0, v9

    goto :goto_3

    :cond_a
    iget-object v4, v1, LX/08AW;->A02:Ljava/lang/Object;

    check-cast v4, LX/08xv;

    iget-object v5, v1, LX/08AW;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    const v3, 0x7f13615d

    iget-object v0, v4, LX/08xv;->A07:[Ljava/lang/CharSequence;

    aget-object v2, v0, p2

    invoke-virtual {v5, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-boolean v0, v1, LX/08AW;->A03:Z

    if-eqz v0, :cond_c

    iget-object v2, v4, LX/08xv;->A02:LX/08xw;

    if-eqz v2, :cond_b

    sget-object v0, LX/0CfN;->A01:Lcom/instagram/creation/base/ui/mediatabbar/Tab;

    invoke-virtual {v2, v5, v0}, LX/08xw;->A05(Landroid/content/Context;Lcom/instagram/creation/base/ui/mediatabbar/Tab;)V

    :cond_b
    :goto_4
    sget-object v2, LX/0009;->A0Y:Ljava/lang/Integer;

    :goto_5
    iget-object v0, v1, LX/08AW;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Amp;

    invoke-interface {v0, v2}, LX/0Amp;->F7t(Ljava/lang/Integer;)V

    return-void

    :cond_c
    iget-object v0, v4, LX/08xv;->A03:LX/0CwN;

    if-eqz v0, :cond_b

    sget-object v35, LX/08HL;->A04:LX/08HL;

    const/4 v3, 0x0

    const/4 v9, -0x1

    const/4 v10, 0x0

    const/4 v15, 0x1

    new-instance v2, Lcom/instagram/model/creation/MediaCaptureConfig;

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move v11, v10

    move v12, v10

    move v13, v9

    move v14, v10

    move/from16 v16, v10

    move/from16 v17, v10

    move/from16 v18, v15

    move/from16 v19, v10

    move/from16 v20, v10

    move/from16 v21, v10

    move/from16 v22, v10

    move/from16 v23, v10

    move/from16 v24, v15

    move/from16 v25, v10

    move/from16 v26, v10

    move/from16 v27, v15

    move/from16 v28, v10

    move/from16 v29, v10

    move/from16 v30, v10

    move/from16 v31, v10

    move/from16 v32, v10

    move/from16 v33, v10

    move/from16 v34, v10

    invoke-direct/range {v2 .. v34}, Lcom/instagram/model/creation/MediaCaptureConfig;-><init>(Lcom/instagram/music/common/config/MusicAttributionConfig;Ljava/lang/Float;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIIIIZZZZZZZZZZZZZZZZZZZZZ)V

    sget-object v33, LX/0Mx5;->A07:LX/0Mx5;

    move-object/from16 v32, v3

    move-object/from16 v34, v2

    move-object/from16 v36, v3

    move-object/from16 v37, v0

    move-object/from16 v38, v3

    invoke-static/range {v32 .. v38}, LX/0CwN;->A01(Landroid/os/Bundle;LX/0Mx5;Lcom/instagram/model/creation/MediaCaptureConfig;LX/08HL;Lcom/instagram/user/model/UpcomingEvent;LX/0CwN;Ljava/util/List;)V

    goto :goto_4

    :cond_d
    const v3, 0x7f1310d0

    iget-object v0, v4, LX/08xv;->A07:[Ljava/lang/CharSequence;

    aget-object v2, v0, p2

    invoke-virtual {v5, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-boolean v0, v1, LX/08AW;->A03:Z

    if-eqz v0, :cond_f

    iget-object v2, v4, LX/08xv;->A02:LX/08xw;

    if-eqz v2, :cond_e

    sget-object v0, LX/0CfN;->A00:Lcom/instagram/creation/base/ui/mediatabbar/Tab;

    invoke-virtual {v2, v5, v0}, LX/08xw;->A05(Landroid/content/Context;Lcom/instagram/creation/base/ui/mediatabbar/Tab;)V

    :cond_e
    :goto_6
    sget-object v2, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_5

    :cond_f
    invoke-virtual {v4}, LX/08xv;->A01()V

    goto :goto_6

    :cond_10
    const v3, 0x7f133893

    iget-object v0, v4, LX/08xv;->A07:[Ljava/lang/CharSequence;

    aget-object v2, v0, p2

    invoke-virtual {v5, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v2, v4, LX/08xv;->A01:LX/03Nw;

    if-eqz v2, :cond_11

    sget-object v0, LX/05Il;->A0M:LX/05Il;

    invoke-virtual {v2, v0}, LX/03Nw;->A3U(LX/05Il;)V

    :cond_11
    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    goto/16 :goto_5

    :cond_12
    const v3, 0x7f1356a0

    iget-object v0, v4, LX/08xv;->A07:[Ljava/lang/CharSequence;

    aget-object v2, v0, p2

    invoke-virtual {v5, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v2, v4, LX/08xv;->A01:LX/03Nw;

    if-eqz v2, :cond_13

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/03Nw;->A3T(Landroid/graphics/Bitmap;)V

    :cond_13
    const/4 v0, 0x0

    iput-object v0, v4, LX/08xv;->A00:LX/05e9;

    sget-object v2, LX/0009;->A0j:Ljava/lang/Integer;

    goto/16 :goto_5

    :cond_14
    const-string v1, "Dialog option not supported"

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
