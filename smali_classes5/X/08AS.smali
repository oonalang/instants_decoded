.class public final LX/08AS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/08AS;->$t:I

    iput-object p3, p0, LX/08AS;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/08AS;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 36

    move-object/from16 v1, p0

    iget v0, v1, LX/08AS;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v4, Lcom/instagram/simplewebview/SimpleWebViewActivity;->A02:LX/0LUh;

    iget-object v3, v1, LX/08AS;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v2, v1, LX/08AS;->A01:Ljava/lang/Object;

    check-cast v2, LX/06by;

    const-string v0, "https://help.instagram.com/447613741984126"

    invoke-static {v3, v0}, LX/0j0m;->A01(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0LQg;

    invoke-direct {v1, v0}, LX/0LQg;-><init>(Ljava/lang/String;)V

    const v0, 0x7f133c5c

    invoke-static {v3, v2, v4, v1, v0}, LX/00K4;->A0z(Landroid/content/Context;LX/06by;LX/0LUh;LX/0LQg;I)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v4, v1, LX/08AS;->A01:Ljava/lang/Object;

    check-cast v4, LX/04tT;

    iget-object v3, v4, LX/04tT;->A02:LX/06lg;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v3}, Landroidx/loader/app/LoaderManager;->A00(LX/000W;)LX/00sg;

    move-result-object v0

    const/4 v8, 0x0

    new-instance v6, LX/0BbI;

    invoke-direct {v6, v2, v0}, LX/0BbI;-><init>(Landroid/content/Context;Landroidx/loader/app/LoaderManager;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v5, v4, LX/04tT;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v7, v1, LX/08AS;->A00:Ljava/lang/Object;

    iget-object v4, v4, LX/04tT;->A04:LX/0BA3;

    invoke-static {v5}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0f(Ljava/lang/Object;)V

    const/4 v2, 0x0

    new-instance v1, LX/0lhi;

    invoke-direct/range {v1 .. v7}, LX/0lhi;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v7, v3

    move-object v9, v4

    move-object v10, v5

    move-object v11, v6

    move-object v12, v1

    invoke-static/range {v7 .. v12}, LX/08fx;->A02(Landroid/content/Context;LX/08fm;LX/0BA3;Lcom/instagram/common/session/UserSession;LX/06es;Lkotlin/jvm/functions/Function1;)V

    return-void

    :pswitch_1
    iget-object v0, v1, LX/08AS;->A00:Ljava/lang/Object;

    check-cast v0, LX/04yQ;

    iget-object v2, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x7890ddb1

    invoke-interface {v2, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, v1, LX/08AS;->A01:Ljava/lang/Object;

    check-cast v0, LX/03Ro;

    invoke-static {v0, v2}, LX/03Ro;->A04(LX/03Ro;Ljava/lang/String;)V

    return-void

    :pswitch_2
    iget-object v4, v1, LX/08AS;->A01:Ljava/lang/Object;

    check-cast v4, LX/07Mm;

    iget-object v0, v4, LX/07Mm;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A0K(Lkotlin/jvm/functions/Function0;)LX/0R12;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0R12;->A0a()Ljava/lang/String;

    move-result-object v3

    :goto_0
    iget-object v0, v1, LX/08AS;->A00:Ljava/lang/Object;

    check-cast v0, LX/04yQ;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x1fb4328b

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v6

    const/4 v5, 0x0

    invoke-static {v6, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x5539bbf2

    invoke-interface {v6, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    const/16 v0, 0x70

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/07Mm;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A0Q(Lkotlin/jvm/functions/Function0;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, v4, LX/07Mm;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A06(Lkotlin/jvm/functions/Function0;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0ToK;->A03(Lcom/instagram/common/session/UserSession;Landroid/content/Context;Ljava/lang/String;)V

    :goto_1
    const v0, -0x6d04c0f5

    invoke-static {v6, v0, v5}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v1

    const-string v0, "actionable_insights_tip_tap"

    invoke-static {v1, v4, v3, v0}, LX/07Mm;->A00(LX/06cn;LX/07Mm;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, v4, LX/07Mm;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A06(Lkotlin/jvm/functions/Function0;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2, v5}, LX/0NbF;->A08(Landroid/content/Context;Ljava/lang/String;Z)V

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    goto :goto_0

    :pswitch_3
    iget-object v4, v1, LX/08AS;->A01:Ljava/lang/Object;

    check-cast v4, LX/02e9;

    iget-object v0, v1, LX/08AS;->A00:Ljava/lang/Object;

    check-cast v0, LX/04yQ;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x2cd570f8

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v3

    const v0, 0x1008b

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-virtual {v4}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {v4}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iget-object v2, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1, v2, v3}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/00I2;->A05(LX/06by;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "child_user_id_key"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "main_user_id_key"

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, LX/03Hv;

    invoke-direct {v3}, LX/03Qq;-><init>()V

    invoke-virtual {v3, v1}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v2

    const-string v1, ""

    sget-object v0, LX/03aA;->A01:Ljava/util/regex/Pattern;

    if-nez v2, :cond_3

    move-object v2, v1

    :cond_3
    invoke-static {v4}, LX/00K4;->A0G(LX/02e9;)LX/0UBp;

    move-result-object v1

    iput-object v2, v1, LX/0UBp;->A0C:Ljava/lang/String;

    invoke-virtual {v1, v3}, LX/0UBp;->A0A(Landroidx/fragment/app/Fragment;)V

    goto :goto_2

    :pswitch_4
    iget-object v4, v1, LX/08AS;->A01:Ljava/lang/Object;

    check-cast v4, LX/03Uq;

    iget-object v3, v1, LX/08AS;->A00:Ljava/lang/Object;

    check-cast v3, LX/02Iy;

    invoke-static {v3}, LX/06Lc;->A00(LX/02Iy;)LX/02Bu;

    move-result-object v0

    invoke-static {v0}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4}, LX/00C1;->A0R(LX/02e9;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0032;->A0h(Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v1

    const-string v0, "multiple_accounts/unlink_from_main_accounts/"

    iput-object v0, v1, LX/06mc;->A0H:Ljava/lang/String;

    const-string v0, "main_account_ids"

    invoke-static {v1, v0, v2}, LX/0026;->A0a(LX/06mb;Ljava/lang/String;Ljava/lang/String;)LX/04of;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v3, v4, v0}, LX/03rX;->A00(LX/06mj;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v1}, LX/06lg;->G0Y(LX/06et;)V

    return-void

    :pswitch_5
    const v0, 0x1008b

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v4, v1, LX/08AS;->A01:Ljava/lang/Object;

    check-cast v4, LX/02e9;

    invoke-virtual {v4}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    iget-object v0, v1, LX/08AS;->A00:Ljava/lang/Object;

    check-cast v0, LX/04yQ;

    invoke-static {v0}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iget-object v2, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v5, v3, v2}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, LX/00I2;->A05(LX/06by;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "child_user_id_key"

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "main_user_id_key"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, LX/03Hv;

    invoke-direct {v2}, LX/03Qq;-><init>()V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    invoke-static {v4}, LX/00K4;->A0G(LX/02e9;)LX/0UBp;

    move-result-object v1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0UBp;->A0C:Ljava/lang/String;

    invoke-virtual {v1, v2}, LX/0UBp;->A0A(Landroidx/fragment/app/Fragment;)V

    const/4 v5, 0x0

    :goto_2
    invoke-virtual {v1, v4, v5}, LX/0UBp;->A0B(Landroidx/fragment/app/Fragment;I)V

    invoke-virtual {v1}, LX/0UBp;->A03()V

    return-void

    :pswitch_6
    iget-object v0, v1, LX/08AS;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    iget-object v1, v1, LX/08AS;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    const-string v0, "delete"

    invoke-static {v1, v0}, LX/06Mk;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void

    :pswitch_7
    iget-object v2, v1, LX/08AS;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/igds/components/switchbutton/IgdsSwitch;

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Lcom/instagram/igds/components/switchbutton/IgdsSwitch;->setCheckedAnimated(Z)V

    iget-object v0, v1, LX/08AS;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/business/fragment/ProfileDisplayOptionsFragment;

    invoke-static {v0}, Lcom/instagram/business/fragment/ProfileDisplayOptionsFragment;->A08(Lcom/instagram/business/fragment/ProfileDisplayOptionsFragment;)V

    return-void

    :pswitch_8
    iget-object v0, v1, LX/08AS;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Dpk;

    iget-object v3, v1, LX/08AS;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v2, v0, LX/0Dpk;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v4, 0x810406000f10eaL

    invoke-static {v0, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    const v0, 0x15180

    if-eqz v4, :cond_4

    const/4 v0, 0x1

    :cond_4
    int-to-long v10, v0

    const/16 v0, 0x2b

    invoke-static {v0}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v6

    const/4 v9, 0x1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v2, v0}, LX/04ms;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "account_center"

    invoke-static {v3, v2, v0}, LX/07wy;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v2

    const v1, 0x33211fd4

    const/4 v0, 0x4

    invoke-virtual {v2, v1, v0}, LX/06fb;->markerEnd(IS)V

    return-void

    :cond_5
    const/4 v14, 0x0

    const/4 v0, 0x0

    sget-object v27, LX/0Vcf;->A0e:LX/0MWQ;

    sget-object v25, LX/0Vcf;->A0b:LX/0MXU;

    sget-object v26, LX/0Vcf;->A0d:LX/0MV0;

    sget-object v30, LX/0MJ8;->A02:LX/0MJ8;

    sget-object v31, LX/0M3Y;->A02:LX/0M3Y;

    sget-object v28, LX/0MZT;->A07:LX/0MZT;

    invoke-static {v3}, LX/0NbQ;->A0K(Landroid/content/Context;)Z

    move-result v4

    if-eqz v4, :cond_6

    sget-object v0, LX/0XOV;->A0u:LX/0XOV;

    invoke-static {v0}, LX/02zi;->A04(LX/0XOV;)Lcom/facebook/dsp/core/ColorData;

    move-result-object v0

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    :cond_6
    const-string v4, "caller_name"

    invoke-static {v4, v14}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v5

    const-string v4, "entrypoint"

    invoke-static {v4, v6, v5}, LX/0032;->A0z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)Ljava/util/Map;

    move-result-object v4

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    invoke-static {v7, v4}, LX/00K4;->A04(Ljava/util/AbstractMap;Ljava/util/Map;)I

    move-result v4

    if-lt v4, v1, :cond_8

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v8

    invoke-static {v7}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v12

    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-static {v12}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    sget-object v4, LX/08eo;->A00:Ljava/util/Set;

    invoke-static {v5, v8, v6, v4}, LX/00L4;->A0z(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map$Entry;Ljava/util/Set;)V

    goto :goto_3

    :cond_7
    invoke-static {v7}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v18

    const v21, 0x3321042a

    const-string v15, "com.bloks.www.fxcal.settings.FXAccountsCenterHomeScreenQuery"

    new-instance v12, LX/0VbB;

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v20, v14

    move-wide/from16 v22, v10

    move/from16 v24, v9

    move-object/from16 v19, v8

    invoke-direct/range {v12 .. v24}, LX/0VbB;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IJZ)V

    invoke-static {v2, v1}, LX/0SBn;->A01(LX/06by;Z)LX/0QqW;

    move-result-object v2

    move-object/from16 v24, v0

    move-object/from16 v29, v14

    move/from16 v32, v1

    move/from16 v33, v1

    move/from16 v34, v1

    move/from16 v35, v9

    invoke-static/range {v24 .. v35}, LX/0UFJ;->A00(Lcom/facebook/dsp/core/ColorData;LX/0MXU;LX/0MV0;LX/0MWQ;LX/0MZT;Lcom/meta/foa/cds/CdsOpenScreenDismissCallback;LX/0MJ8;LX/0M3Y;ZZZZ)LX/0Vcf;

    move-result-object v0

    invoke-static {v3, v12, v0, v2, v9}, LX/00K4;->A0w(Landroid/content/Context;LX/0VbB;LX/0mby;LX/0QqW;I)V

    return-void

    :cond_8
    invoke-static {}, LX/00C1;->A0Z()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_9
    iget-object v4, v1, LX/08AS;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v3, v1, LX/08AS;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    new-instance v1, Landroid/app/AlertDialog$Builder;

    invoke-direct {v1, v4}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v0, "Downloading Names"

    invoke-virtual {v1, v0}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    const-string v0, "Please wait..."

    invoke-virtual {v1, v0}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v2

    invoke-static {v2}, LX/0ZSn;->A00(Landroid/app/Dialog;)V

    const/16 v1, 0xc

    new-instance v0, LX/0pBK;

    invoke-direct {v0, v1, v4, v2}, LX/0pBK;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v0}, LX/08A2;->A09(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function1;)V

    invoke-interface/range {p1 .. p1}, Landroid/content/DialogInterface;->dismiss()V

    return-void

    :pswitch_a
    iget-object v5, v1, LX/08AS;->A01:Ljava/lang/Object;

    check-cast v5, LX/03UF;

    invoke-static {v5}, LX/00J6;->A0A(Landroidx/fragment/app/Fragment;)Landroid/os/Bundle;

    move-result-object v4

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v2, 0x0

    const-string v0, ""

    invoke-static {v4, v3, v3, v0, v2}, LX/07vd;->A00(Landroid/os/Bundle;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Z)LX/03TY;

    move-result-object v0

    invoke-static {v0, v5}, LX/00L4;->A0d(Landroidx/fragment/app/Fragment;LX/02e9;)V

    iget-object v2, v1, LX/08AS;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    invoke-static {}, LX/00K4;->A0Y()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ig_two_fac_authenticator_app_confirm"

    goto :goto_4

    :pswitch_b
    iget-object v0, v1, LX/08AS;->A01:Ljava/lang/Object;

    check-cast v0, LX/02e9;

    invoke-static {v0}, LX/00K4;->A0G(LX/02e9;)LX/0UBp;

    move-result-object v4

    invoke-static {v0}, LX/00J6;->A0A(Landroidx/fragment/app/Fragment;)Landroid/os/Bundle;

    move-result-object v3

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/06Ze;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "arg_two_fac_app_name"

    invoke-virtual {v3, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/03UB;

    invoke-direct {v0}, LX/02e9;-><init>()V

    invoke-static {v3, v0, v4}, LX/00I2;->A17(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;LX/0UBp;)V

    iget-object v2, v1, LX/08AS;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    invoke-static {}, LX/00K4;->A0Y()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ig_two_fac_authenticator_app_download"

    :goto_4
    invoke-static {v2, v1, v0}, LX/0NbQ;->A0I(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_c
    iget-object v3, v1, LX/08AS;->A00:Ljava/lang/Object;

    check-cast v3, LX/04pF;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A26()LX/00gy;

    move-result-object v2

    const/4 v0, 0x6

    new-instance v6, LX/04n8;

    invoke-direct {v6, v2, v3, v0}, LX/04n8;-><init>(LX/00gy;Ljava/lang/Object;I)V

    iget-object v0, v3, LX/04pF;->A02:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v7

    iget-object v0, v1, LX/08AS;->A01:Ljava/lang/Object;

    check-cast v0, LX/04yQ;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x630bd45f

    invoke-interface {v1, v0}, LX/06cn;->Cug(I)J

    move-result-wide v3

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0032;->A0h(Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v5

    const/16 v2, 0x248

    const/16 v1, 0x26

    const/16 v0, 0x2d

    invoke-static {v2, v1, v0}, LX/07zj;->A05(III)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/06mc;->A0H:Ljava/lang/String;

    invoke-static {v7, v5}, LX/00K4;->A0x(Landroid/content/Context;LX/06mc;)V

    const/16 v2, 0x191

    const/16 v1, 0xc

    const/16 v0, 0x7c

    invoke-static {v2, v1, v0}, LX/07zj;->A05(III)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v3, v4}, LX/06mc;->A0A(Ljava/lang/String;J)V

    invoke-virtual {v5}, LX/06mb;->A0I()LX/04of;

    move-result-object v0

    iput-object v6, v0, LX/04of;->A00:LX/06ml;

    invoke-static {v0}, LX/06er;->A03(LX/06et;)V

    return-void

    :pswitch_d
    iget-object v2, v1, LX/08AS;->A00:Ljava/lang/Object;

    check-cast v2, LX/07xq;

    iget-object v1, v1, LX/08AS;->A01:Ljava/lang/Object;

    check-cast v1, LX/08A4;

    iget-object v3, v1, LX/08A4;->A06:Lcom/instagram/common/session/UserSession;

    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v10, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const/4 v9, 0x0

    const-string v5, "logout_password_saving_opt_out"

    const-string v6, "logout_spi"

    const-string v7, "spi"

    const-string v8, "logout_interaction"

    move-object v11, v9

    invoke-static/range {v3 .. v11}, LX/07xq;->A01(LX/08fd;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/08A4;->A05(LX/07xq;LX/08A4;Z)V

    return-void

    :pswitch_e
    iget-object v0, v1, LX/08AS;->A01:Ljava/lang/Object;

    check-cast v0, LX/08A4;

    iget-object v0, v0, LX/08A4;->A06:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v7, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const/4 v6, 0x0

    const-string v2, "logout_password_saving_cancel_clicked"

    const-string v3, "logout_spi"

    const-string v4, "logout"

    const-string v5, "logout_interaction"

    move-object v8, v6

    invoke-static/range {v0 .. v8}, LX/07xq;->A01(LX/08fd;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    return-void

    :pswitch_f
    iget-object v4, v1, LX/08AS;->A01:Ljava/lang/Object;

    check-cast v4, LX/08A4;

    iget-object v5, v1, LX/08AS;->A00:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Integer;

    sget-object v0, LX/0mVj;->A0Q:LX/0kSN;

    iget-object v6, v4, LX/08A4;->A06:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v6}, LX/0kSN;->A02(LX/08fd;)LX/0mVj;

    move-result-object v1

    iget-object v0, v4, LX/08A4;->A02:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v1, v0}, LX/0mVj;->A0B(Landroid/app/Activity;)V

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v6}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v1

    if-ne v5, v0, :cond_a

    const-string v0, "ig_log_out_all_accounts"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x202

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v7

    invoke-static {v7}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v4, LX/08A4;->A05:LX/06ey;

    invoke-static {v7, v0}, LX/0026;->A1M(LX/00FJ;LX/06ey;)V

    :goto_5
    invoke-virtual {v7}, LX/00FJ;->A1O()V

    :cond_9
    invoke-static {v6}, LX/06g2;->A00(LX/08fd;)LX/07zw;

    move-result-object v1

    iget-object v0, v6, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/07zw;->A0O(Ljava/lang/String;)Z

    move-result v0

    goto :goto_6

    :cond_a
    const-string v0, "ig_log_out_account"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x201

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v7

    invoke-static {v6}, LX/00I2;->A01(LX/08fd;)I

    move-result v0

    int-to-long v2, v0

    const-wide/16 v0, 0x1

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "updated_accounts_count"

    invoke-virtual {v7, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v4, LX/08A4;->A05:LX/06ey;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/00FJ;->A21(Ljava/lang/String;)V

    goto :goto_5

    :pswitch_10
    iget-object v4, v1, LX/08AS;->A01:Ljava/lang/Object;

    check-cast v4, LX/08A4;

    iget-object v5, v4, LX/08A4;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v6, v1, LX/08AS;->A00:Ljava/lang/Object;

    check-cast v6, LX/02WF;

    const-string v8, "logout_work_account"

    const-string v9, "logout_button"

    const/4 v10, 0x0

    const-string v7, "tap"

    invoke-static/range {v5 .. v10}, LX/06Xd;->A00(LX/08fd;LX/02WF;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v5, LX/0009;->A0C:Ljava/lang/Integer;

    const/4 v0, 0x0

    :goto_6
    invoke-virtual {v4, v5, v0}, LX/08A4;->A0G(Ljava/lang/Integer;Z)V

    return-void

    :pswitch_11
    iget-object v9, v1, LX/08AS;->A01:Ljava/lang/Object;

    check-cast v9, LX/08fd;

    iget-object v8, v1, LX/08AS;->A00:Ljava/lang/Object;

    check-cast v8, LX/0BAG;

    invoke-static {}, LX/0061;->A00()D

    move-result-wide v5

    sget-object v7, LX/03oj;->A02:LX/03ok;

    invoke-static {v7}, LX/0061;->A01(LX/03ok;)D

    move-result-wide v3

    invoke-static {v9}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "retry_tapped"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-static {v2, v7}, LX/00I2;->A1E(LX/01A8;LX/03ok;)V

    invoke-static {v2, v5, v6, v3, v4}, LX/00K4;->A1E(LX/01A8;DD)V

    const-string v0, "access_dialog"

    invoke-static {v2, v0}, LX/0061;->A1W(LX/01A8;Ljava/lang/String;)V

    invoke-static {v2}, LX/00C1;->A1C(LX/01A8;)V

    invoke-static {v2, v3, v4, v5, v6}, LX/00L4;->A0h(LX/01A8;DD)V

    invoke-static {v2}, LX/08A1;->A06(LX/01A8;)V

    invoke-interface {v8}, LX/0BAG;->Az2()Ljava/lang/String;

    move-result-object v1

    const-string v0, "auth_type"

    invoke-static {v2, v9, v0, v1}, LX/08A1;->A09(LX/01A8;LX/08fd;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    return-void

    :pswitch_12
    iget-object v6, v1, LX/08AS;->A01:Ljava/lang/Object;

    check-cast v6, LX/07aA;

    iget-object v5, v6, LX/07aA;->A02:LX/05Zd;

    iget-object v4, v1, LX/08AS;->A00:Ljava/lang/Object;

    check-cast v4, LX/03Qv;

    invoke-virtual {v4}, LX/03Qv;->DDW()LX/05Ik;

    move-result-object v3

    invoke-virtual {v4}, LX/03Qv;->BrE()LX/05Ii;

    move-result-object v2

    sget-object v0, LX/03oj;->A11:LX/03oj;

    iget-object v1, v5, LX/05Zd;->A00:LX/06lf;

    invoke-virtual {v0, v1}, LX/03oj;->A00(LX/06by;)LX/07dJ;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, LX/07dJ;->A02(LX/05Ii;LX/05Ik;)LX/06fg;

    move-result-object v0

    invoke-static {v0, v1}, LX/00C1;->A1J(LX/06fg;LX/08fd;)V

    iget-object v0, v4, LX/03Qv;->A00:Landroid/widget/AutoCompleteTextView;

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/00I2;->A0k(Landroid/widget/TextView;)Ljava/lang/String;

    move-result-object v0

    :goto_7
    invoke-virtual {v6, v4, v0}, LX/07aA;->A01(LX/03Qv;Ljava/lang/String;)V

    return-void

    :cond_b
    const/4 v0, 0x0

    goto :goto_7

    :pswitch_13
    invoke-interface/range {p1 .. p1}, Landroid/content/DialogInterface;->dismiss()V

    iget-object v4, v1, LX/08AS;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v3, v1, LX/08AS;->A00:Ljava/lang/Object;

    check-cast v3, LX/07rU;

    sget-object v2, LX/07q4;->A04:LX/07q4;

    sget-object v1, LX/07rV;->A12:LX/07rV;

    new-instance v0, LX/01Ye;

    invoke-direct {v0}, LX/01AD;-><init>()V

    invoke-static {v3, v2, v1, v0, v4}, LX/08pF;->A00(LX/07rU;LX/07q4;LX/07rV;LX/01Ye;Lcom/instagram/common/session/UserSession;)V

    return-void

    :pswitch_14
    iget-object v2, v1, LX/08AS;->A00:Ljava/lang/Object;

    check-cast v2, LX/07Gf;

    iget-object v0, v1, LX/08AS;->A01:Ljava/lang/Object;

    check-cast v0, LX/0TON;

    iget-object v0, v0, LX/0TON;->A0F:Lcom/instagram/igds/components/checkbox/IgdsCheckBox;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v8

    iget-object v1, v2, LX/07Gf;->A00:LX/08A4;

    iget-object v5, v1, LX/08A4;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v7, v2, LX/07Gf;->A01:Ljava/lang/String;

    iget-object v4, v1, LX/08A4;->A05:LX/06ey;

    const-string v0, "logout_d1_logout_tapped"

    invoke-static {v4, v5, v0, v7, v8}, LX/07gH;->A01(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v5}, LX/06g2;->A00(LX/08fd;)LX/07zw;

    move-result-object v2

    sget-object v6, LX/0009;->A0Y:Ljava/lang/Integer;

    iget-object v0, v1, LX/08A4;->A02:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual/range {v2 .. v8}, LX/07zw;->A0E(Landroid/content/Context;LX/06ey;LX/08fd;Ljava/lang/Integer;Ljava/lang/String;Z)V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0, v8}, LX/08A4;->A0G(Ljava/lang/Integer;Z)V

    return-void

    :cond_c
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_15
    iget-object v4, v1, LX/08AS;->A01:Ljava/lang/Object;

    check-cast v4, LX/06by;

    invoke-static {v4}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v2

    const-string v0, "threads_block_confirmation_click"

    invoke-static {v2, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v3

    invoke-interface {v3}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_d

    const-string v2, "add_hidden_words"

    const-string v0, "clicked_button"

    invoke-static {v3, v0, v2}, LX/00K4;->A1H(LX/01A8;Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    const/4 v10, 0x0

    const/4 v6, 0x0

    invoke-static {v4, v6}, LX/0SBn;->A01(LX/06by;Z)LX/0QqW;

    move-result-object v4

    new-instance v9, LX/0RNf;

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move/from16 v19, v6

    move/from16 v20, v6

    move/from16 v18, v6

    invoke-direct/range {v9 .. v20}, LX/0RNf;-><init>(LX/0GFY;LX/0aH1;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZ)V

    new-instance v3, LX/0Vcd;

    move-object v7, v3

    move-object v8, v9

    move-object v9, v10

    invoke-direct/range {v7 .. v17}, LX/0Vcd;-><init>(LX/0RNf;LX/0Wmt;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;)V

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v9

    const/4 v5, 0x1

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    new-instance v2, Ljava/util/BitSet;

    invoke-direct {v2, v5}, Ljava/util/BitSet;-><init>(I)V

    const-string v0, "is_bloks_playground"

    invoke-static {v0, v9, v6}, LX/0026;->A1S(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    invoke-virtual {v2, v6}, Ljava/util/BitSet;->set(I)V

    invoke-virtual {v2, v6}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v0

    if-lt v0, v5, :cond_f

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-static {v9}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v8

    :goto_8
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v8}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/08eb;->A00:Ljava/util/Set;

    invoke-static {v2, v7, v6, v0}, LX/00L4;->A0z(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map$Entry;Ljava/util/Set;)V

    goto :goto_8

    :cond_e
    invoke-static {v9}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v17

    const-wide/16 v21, 0x0

    const v20, 0x2aea1260

    const-string v14, "com.bloks.www.threads.settings.custom_filters"

    new-instance v11, LX/0VbB;

    move-object/from16 v19, v10

    move/from16 v23, v5

    move-object/from16 v18, v7

    invoke-direct/range {v11 .. v23}, LX/0VbB;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IJZ)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v1, LX/08AS;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0, v11, v3, v4, v5}, LX/00K4;->A0w(Landroid/content/Context;LX/0VbB;LX/0mby;LX/0QqW;I)V

    return-void

    :cond_f
    invoke-static {}, LX/00C1;->A0Z()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_16
    const-string v0, "http://help.instagram.com/374546259294234/?ref=learn_more"

    iget-object v4, v1, LX/08AS;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    invoke-static {v4, v0}, LX/0j0m;->A01(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v3, Lcom/instagram/simplewebview/SimpleWebViewActivity;->A02:LX/0LUh;

    iget-object v2, v1, LX/08AS;->A01:Ljava/lang/Object;

    check-cast v2, LX/06by;

    new-instance v1, LX/0LQg;

    invoke-direct {v1, v0}, LX/0LQg;-><init>(Ljava/lang/String;)V

    const v0, 0x7f133582

    invoke-static {v4, v2, v3, v1, v0}, LX/00K4;->A0z(Landroid/content/Context;LX/06by;LX/0LUh;LX/0LQg;I)V

    return-void

    :pswitch_17
    iget-object v3, v1, LX/08AS;->A01:Ljava/lang/Object;

    check-cast v3, LX/07Mm;

    iget-object v0, v1, LX/08AS;->A00:Ljava/lang/Object;

    check-cast v0, LX/04yQ;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x6d04c0f5

    invoke-static {v1, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v2

    iget-object v0, v3, LX/07Mm;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "actionable_insights_tip_dismiss"

    invoke-static {v2, v3, v1, v0}, LX/07Mm;->A00(LX/06cn;LX/07Mm;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_18
    iget-object v3, v1, LX/08AS;->A01:Ljava/lang/Object;

    check-cast v3, LX/08Ma;

    iget-object v2, v3, LX/08Ma;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v2, v0}, LX/07zr;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    iget-object v1, v1, LX/08AS;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, v3, LX/08Ma;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/07zr;->A02(Lcom/instagram/common/session/UserSession;Landroid/content/Context;)V

    return-void

    :pswitch_19
    sget-object v3, LX/0LGW;->A04:LX/0LGW;

    sget-object v2, LX/0LDX;->A03:LX/0LDX;

    iget-object v1, v1, LX/08AS;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/05Jy;->A03:LX/05Jy;

    invoke-static {v2, v0, v3, v1}, LX/07hX;->A00(LX/0LDX;LX/05Jy;LX/0LGW;Lcom/instagram/common/session/UserSession;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_0
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_1
        :pswitch_2
        :pswitch_17
        :pswitch_18
        :pswitch_19
    .end packed-switch
.end method
