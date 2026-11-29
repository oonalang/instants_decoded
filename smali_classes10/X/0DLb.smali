.class public final LX/0DLb;
.super LX/06mr;
.source ""


# instance fields
.field public final A00:Landroidx/fragment/app/Fragment;

.field public final A01:LX/0WkM;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/00go;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;LX/00go;LX/0WkM;Lcom/instagram/common/session/UserSession;)V
    .locals 0

    invoke-static {p4, p1, p2}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/0DLb;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0DLb;->A00:Landroidx/fragment/app/Fragment;

    iput-object p2, p0, LX/0DLb;->A03:LX/00go;

    iput-object p3, p0, LX/0DLb;->A01:LX/0WkM;

    return-void
.end method


# virtual methods
.method public final A04()V
    .locals 3

    const v0, 0x61e70823

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/0DLb;->A00:Landroidx/fragment/app/Fragment;

    iget-object v1, p0, LX/0DLb;->A03:LX/00go;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v0, :cond_0

    const-string v0, "progress"

    invoke-virtual {v1, v0}, LX/00go;->A0P(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    check-cast v0, LX/007t;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/007t;->A2j()V

    :cond_0
    const v0, -0x6df8361f

    invoke-static {v0, v2}, LX/06bp;->A0A(II)V

    return-void
.end method

.method public final A05()V
    .locals 3

    const v0, 0x262b3013

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v2

    iget-object v1, p0, LX/0DLb;->A00:Landroidx/fragment/app/Fragment;

    iget-object v0, p0, LX/0DLb;->A03:LX/00go;

    invoke-static {v1, v0}, LX/0NXm;->A00(Landroidx/fragment/app/Fragment;LX/00go;)V

    const v0, 0x13078fc

    invoke-static {v0, v2}, LX/06bp;->A0A(II)V

    return-void
.end method

.method public final A06(LX/0HnX;)V
    .locals 9

    const v0, 0x4211d8dc

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v6, p0, LX/0DLb;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v2}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v0, 0x8106ac002922f8L

    invoke-static {v4, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0DLb;->A00:Landroidx/fragment/app/Fragment;

    iget-object v1, p0, LX/0DLb;->A03:LX/00go;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v0, :cond_0

    const-string v0, "progress"

    invoke-virtual {v1, v0}, LX/00go;->A0P(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    check-cast v0, LX/007t;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/007t;->A2j()V

    :cond_0
    invoke-virtual {p1}, LX/0HnX;->A00()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/06mo;

    const/4 v8, 0x0

    if-eqz v7, :cond_8

    invoke-interface {v7}, LX/06mo;->C3q()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0061;->A0x(Ljava/util/List;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_2

    :cond_1
    invoke-interface {v7}, LX/06mo;->C3j()Ljava/lang/String;

    move-result-object v5

    :cond_2
    :goto_0
    sget-object v4, LX/0P9z;->A0C:LX/0omJ;

    const/4 v1, 0x1

    new-instance v0, LX/0ijl;

    invoke-direct {v0, v5, v7, v1}, LX/0ijl;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-interface {v4, v0}, LX/0a4m;->B8L(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6}, LX/0J0m;->A00(Lcom/instagram/common/session/UserSession;)LX/0Hha;

    move-result-object v0

    if-eqz v7, :cond_3

    invoke-interface {v7}, LX/06mo;->getErrorCode()Ljava/lang/String;

    move-result-object v8

    :cond_3
    iput-boolean v1, v0, LX/0Hha;->A0U:Z

    iput-object v5, v0, LX/0Hha;->A0O:Ljava/lang/String;

    iput-object v8, v0, LX/0Hha;->A0P:Ljava/lang/String;

    iget-object v1, p0, LX/0DLb;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->EKm()Z

    move-result v0

    const v4, 0x117315a

    if-eqz v0, :cond_7

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v5

    if-eqz v7, :cond_5

    invoke-interface {v7}, LX/06mo;->C3q()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v1, v2}, LX/0061;->A0y(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v6, v2}, LX/0NXx;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    invoke-static {v6}, LX/0J1m;->A00(Lcom/instagram/common/session/UserSession;)LX/0Hsw;

    move-result-object v5

    sget-object v1, LX/0GDQ;->A07:LX/0GDQ;

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, LX/0Hsw;->A03(LX/0GDQ;Ljava/lang/String;)V

    :goto_1
    invoke-static {v6}, LX/0J6m;->A00(Lcom/instagram/common/session/UserSession;)LX/0MCJ;

    move-result-object v0

    invoke-virtual {v0, v7}, LX/0MCJ;->A01(LX/06mo;)V

    invoke-static {v6}, LX/0J6m;->A00(Lcom/instagram/common/session/UserSession;)LX/0MCJ;

    move-result-object v1

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v0}, LX/0J7l;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0MCJ;->A02(Ljava/lang/String;)V

    sget-object v1, LX/0P9z;->A0A:Landroid/os/Handler;

    new-instance v0, LX/0Qd1;

    invoke-direct {v0, p0, v2}, LX/0Qd1;-><init>(LX/0DLb;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-static {}, LX/02wu;->A00()LX/02su;

    move-result-object v1

    const/4 v0, 0x3

    :goto_2
    invoke-virtual {v1, v4, v0}, LX/06fg;->markerEnd(IS)V

    const v0, 0x28642c9c

    invoke-static {v0, v3}, LX/06bp;->A0A(II)V

    return-void

    :cond_4
    invoke-interface {v7}, LX/06mo;->C3j()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_6

    :cond_5
    const v0, 0x7f131b02

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    :cond_6
    invoke-static {v5, v6, v2}, LX/0NXx;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    invoke-static {v6}, LX/0J1m;->A00(Lcom/instagram/common/session/UserSession;)LX/0Hsw;

    move-result-object v1

    sget-object v0, LX/0GDQ;->A07:LX/0GDQ;

    invoke-virtual {v1, v0, v2}, LX/0Hsw;->A03(LX/0GDQ;Ljava/lang/String;)V

    goto :goto_1

    :cond_7
    invoke-static {}, LX/02wu;->A00()LX/02su;

    move-result-object v1

    const/4 v0, 0x4

    goto :goto_2

    :cond_8
    move-object v5, v8

    goto/16 :goto_0
.end method

.method public final bridge synthetic A08(Ljava/lang/Object;)V
    .locals 18

    move-object/from16 v3, p1

    const v0, -0x2d40bb1

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v6

    check-cast v3, LX/0CoF;

    const v0, -0x778e3cae

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v5

    const/4 v11, 0x0

    invoke-static {v3, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v1, LX/0P9z;->A0C:LX/0omJ;

    const/16 v0, 0xba

    invoke-static {v0}, LX/0125;->A18(I)LX/0tak;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0a4m;->E2q(Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v2, p0

    iget-object v9, v2, LX/0DLb;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v9}, LX/0J1m;->A00(Lcom/instagram/common/session/UserSession;)LX/0Hsw;

    move-result-object v4

    sget-object v1, LX/0GDQ;->A07:LX/0GDQ;

    sget-object v0, LX/0009;->A03:Ljava/lang/Integer;

    invoke-virtual {v4, v1, v0}, LX/0Hsw;->A01(LX/0GDQ;Ljava/lang/Integer;)V

    invoke-static {v9}, LX/0J6m;->A00(Lcom/instagram/common/session/UserSession;)LX/0MCJ;

    move-result-object v1

    const-string v0, "profile_picture_change_successful"

    invoke-virtual {v1, v0}, LX/0MCJ;->A03(Ljava/lang/String;)V

    invoke-static {v9}, LX/0J6m;->A00(Lcom/instagram/common/session/UserSession;)LX/0MCJ;

    move-result-object v1

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v0}, LX/0J7l;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0MCJ;->A02(Ljava/lang/String;)V

    iget-object v0, v3, LX/0CoF;->A00:Lcom/instagram/user/model/User;

    if-eqz v0, :cond_f

    invoke-static {v9, v0}, LX/0NXm;->A03(Lcom/instagram/common/session/UserSession;Lcom/instagram/user/model/User;)Z

    move-result v1

    :goto_0
    iget-object v8, v2, LX/0DLb;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->EKm()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v10, v3, LX/0CoF;->A00:Lcom/instagram/user/model/User;

    iget-object v7, v2, LX/0DLb;->A01:LX/0WkM;

    xor-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_0

    if-eqz v10, :cond_0

    invoke-virtual {v10, v9}, Lcom/instagram/user/model/User;->AAT(LX/0NuT;)V

    :cond_0
    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_7

    invoke-static {v9}, LX/0Ipr;->A00(Lcom/instagram/common/session/UserSession;)LX/0Xxp;

    move-result-object v0

    invoke-virtual {v0}, LX/0Cii;->A09()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v9}, LX/0Ipr;->A00(Lcom/instagram/common/session/UserSession;)LX/0Xxp;

    const/16 v17, 0x0

    :goto_1
    if-eqz v10, :cond_1

    const/16 v0, 0x74

    invoke-static {v9, v0}, LX/0Qek;->A00(Ljava/lang/Object;I)LX/0Qek;

    move-result-object v0

    const-class v3, LX/0Meg;

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v9, v3, v0}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Meg;

    iget-object v0, v2, LX/0Meg;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0dbb;->A00(Lcom/instagram/common/session/UserSession;)LX/0FfY;

    move-result-object v1

    const/16 v0, 0x4e

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v1, v12}, LX/0FfY;->A01(Ljava/lang/String;)Z

    move-result v16

    iget-object v13, v2, LX/0Meg;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v13, v11}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v15

    sget-object v14, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x81038300020e6dL

    invoke-static {v14, v15, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {v13, v11}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v14

    const-wide v0, 0x810383000c0e72L

    invoke-static {v14, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v1, v2, LX/0Meg;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v11}, LX/0174;->A0U(Lcom/instagram/common/session/UserSession;I)LX/0a5l;

    move-result-object v13

    const/16 v0, 0xf4

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v13, v0, v11}, LX/0a5l;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v1, v12}, LX/0LDx;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1, v12}, LX/0LDx;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    invoke-static {v1, v12}, LX/0LDx;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_1
    :goto_2
    if-eqz v17, :cond_4

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v10, :cond_2

    invoke-virtual {v10}, Lcom/instagram/user/model/User;->A2R()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v4}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v1

    const v0, 0x7f134f77

    if-nez v1, :cond_3

    :cond_2
    const v0, 0x7f134f73

    :cond_3
    invoke-static {v2, v0}, LX/0AsH;->A05(Landroid/content/Context;I)V

    :cond_4
    if-eqz v10, :cond_7

    :cond_5
    invoke-virtual {v10}, Lcom/instagram/user/model/User;->A2R()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v4}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {v9}, LX/0Ipx;->A00(Lcom/instagram/common/session/UserSession;)LX/0Ou0;

    move-result-object v0

    iget-object v1, v0, LX/0Ou0;->A01:LX/0LMw;

    iget-boolean v0, v1, LX/0LMw;->A01:Z

    if-nez v0, :cond_6

    iget-boolean v0, v1, LX/0LMw;->A02:Z

    if-eqz v0, :cond_a

    :cond_6
    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v10, "9"

    :goto_3
    invoke-static {v9}, LX/0Ipx;->A00(Lcom/instagram/common/session/UserSession;)LX/0Ou0;

    invoke-static {}, LX/02wu;->A00()LX/02su;

    move-result-object v12

    const v0, 0x33211a10

    invoke-virtual {v12, v0}, LX/06fg;->markerStart(I)V

    const v0, 0x10024

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    new-instance v3, LX/0Xxa;

    invoke-direct {v3, v1, v9}, LX/0lfV;-><init>(Landroid/app/Activity;LX/06cA;)V

    sput-object v3, LX/0Ml4;->A00:LX/0Xxa;

    const/4 v0, 0x2

    iput v0, v3, LX/0Xxa;->A00:I

    const v2, 0x33210be2

    invoke-virtual {v12, v2}, LX/06fg;->markerStart(I)V

    const-string v1, "9"

    const-string v0, "flow"

    invoke-virtual {v12, v2, v0, v1}, LX/06fg;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v10}, LX/0Xxa;->A05(Ljava/lang/String;)V

    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v9, v11}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x810954000136cbL

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_8

    const-string v0, "IG_PROFILE_PHOTO_CHANGE_UPSELL"

    :goto_4
    invoke-static {v9, v0}, LX/0Gh0;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_7
    :goto_5
    invoke-static {v9}, LX/0dDP;->A00(Lcom/instagram/common/session/UserSession;)LX/0EmS;

    move-result-object v1

    sget-object v0, LX/03xn;->A06:LX/03xn;

    invoke-virtual {v1, v0, v4}, LX/0EmS;->A0A(LX/03xn;I)V

    invoke-static {}, LX/02wu;->A00()LX/02su;

    move-result-object v1

    const v0, 0x117315a

    invoke-virtual {v1, v0}, LX/06fg;->A0U(I)V

    sget-object v1, LX/0P9z;->A0A:Landroid/os/Handler;

    new-instance v0, LX/0Qi7;

    invoke-direct {v0, v8, v7, v9}, LX/0Qi7;-><init>(Landroidx/fragment/app/Fragment;LX/0WkM;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_6
    const v0, -0x8c76efa

    invoke-static {v0, v5}, LX/06bp;->A0A(II)V

    const v0, -0x19c91343

    invoke-static {v0, v6}, LX/06bp;->A0A(II)V

    return-void

    :cond_8
    invoke-static {v9}, LX/00M0;->A0Z(Lcom/instagram/common/session/UserSession;)LX/06ds;

    move-result-object v1

    const-string v0, "fx_cal_profile_pic_is_upsell_seen"

    invoke-interface {v1, v0, v4}, LX/06ds;->G1e(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/06ds;->apply()V

    goto :goto_5

    :cond_9
    const-string v0, "21"

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "IG_IMPORT_FROM_FB_UPSELL"

    goto :goto_4

    :cond_a
    const/16 v0, 0x72

    invoke-static {v9, v0}, LX/0Qek;->A00(Ljava/lang/Object;I)LX/0Qek;

    move-result-object v1

    const-class v0, LX/0OtY;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v9, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OtY;

    iget-boolean v0, v0, LX/0OtY;->A01:Z

    if-eqz v0, :cond_7

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v10, "21"

    goto/16 :goto_3

    :cond_b
    invoke-static {v13, v11}, LX/0174;->A0U(Lcom/instagram/common/session/UserSession;I)LX/0a5l;

    move-result-object v1

    const/16 v0, 0xf4

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v11}, LX/0a5l;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_c
    iget-object v0, v2, LX/0Meg;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Ipi;->A00(Lcom/instagram/common/session/UserSession;)LX/0QvB;

    move-result-object v2

    invoke-static {v3}, Lcom/facebook/common/callercontext/CallerContext;->A00(Ljava/lang/Class;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v1

    const/16 v0, 0x72

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0QvB;->A07(Lcom/facebook/common/callercontext/CallerContext;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    if-nez v16, :cond_5

    goto/16 :goto_2

    :cond_d
    const/16 v17, 0x1

    goto/16 :goto_1

    :cond_e
    invoke-static {}, LX/02wu;->A00()LX/02su;

    move-result-object v2

    const v1, 0x117315a

    const/4 v0, 0x4

    invoke-virtual {v2, v1, v0}, LX/06fg;->markerEnd(IS)V

    goto :goto_6

    :cond_f
    const/4 v1, 0x0

    goto/16 :goto_0
.end method

.method public final bridge synthetic A09(Ljava/lang/Object;)V
    .locals 10

    const v0, -0x54935140

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v4

    check-cast p1, LX/0CoF;

    const v0, 0x5391f627    # 1.2538E12f

    invoke-static {p1, v0}, LX/0019;->A04(Ljava/lang/Object;I)I

    move-result v5

    iget-object v1, p1, LX/0CoF;->A00:Lcom/instagram/user/model/User;

    if-eqz v1, :cond_2

    const v0, -0x6104e84e

    invoke-static {v1, v0}, LX/00M0;->A0L(Lcom/instagram/user/model/User;I)LX/06cp;

    move-result-object v9

    sget-object v0, LX/0P9z;->A0B:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v8, p0, LX/0DLb;->A02:Lcom/instagram/common/session/UserSession;

    const v7, 0x6a3948a4

    invoke-interface {v9, v7}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    const/16 v6, 0xd1b

    invoke-static {v9, v0}, LX/0174;->A0G(LX/06cp;Ljava/lang/String;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v1

    invoke-static {}, LX/0lqY;->A00()LX/0nYk;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1, v3}, LX/0nYk;->A0G(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v1

    :goto_0
    invoke-interface {v9, v6}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Ixr;->A00(Landroid/graphics/Bitmap;Ljava/lang/String;)V

    new-instance v2, LX/0MYK;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-interface {v9, v7}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Llibraries/foa/products/accountswitcher/model/SwitcherProfilePictureImageSource$Uri;

    invoke-direct {v1, v0}, Llibraries/foa/products/accountswitcher/model/SwitcherProfilePictureImageSource$Uri;-><init>(Ljava/lang/String;)V

    :goto_1
    invoke-interface {v9, v6}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v8, v0, v3, v1}, LX/0MYK;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Llibraries/foa/products/accountswitcher/model/SwitcherProfilePictureImageSource;)V

    const v0, -0x39fabeeb

    :goto_2
    invoke-static {v0, v5}, LX/06bp;->A0A(II)V

    const v0, 0x141da842

    invoke-static {v0, v4}, LX/06bp;->A0A(II)V

    return-void

    :cond_0
    move-object v1, v3

    goto :goto_1

    :cond_1
    move-object v1, v3

    goto :goto_0

    :cond_2
    sget-object v1, LX/0P9z;->A0C:LX/0omJ;

    const/16 v0, 0xbb

    invoke-static {v0}, LX/0125;->A18(I)LX/0tak;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0a4m;->E2q(Lkotlin/jvm/functions/Function0;)V

    const v0, -0x793b8b85

    goto :goto_2
.end method
