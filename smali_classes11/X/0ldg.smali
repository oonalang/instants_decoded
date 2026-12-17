.class public final LX/0ldg;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0ldg;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/0ldg;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0ldg;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x0

    .line 268435463
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(LX/03FQ;LX/0Emg;I)V
    .locals 1

    iput p3, p0, LX/0ldg;->$t:I

    const/16 v0, 0x31

    if-eq p3, v0, :cond_0

    iput-object p1, p0, LX/0ldg;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0ldg;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput-object p2, p0, LX/0ldg;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0ldg;->A00:Ljava/lang/Object;

    goto :goto_0
.end method

.method public static A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ldg;
    .locals 1

    new-instance v0, LX/0ldg;

    invoke-direct {v0, p3, p1, p2}, LX/0ldg;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/0ldg;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v1, p0, LX/0ldg;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0ldg;->A01:Ljava/lang/Object;

    :goto_0
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v4, p0, LX/0ldg;->A01:Ljava/lang/Object;

    check-cast v4, LX/0IQk;

    iget-object v3, p0, LX/0ldg;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function3;

    const/4 v2, 0x0

    sget-object v1, LX/0DEA;->A08:LX/0DEA;

    const-string v0, "\ud83d\udc4e"

    invoke-static {v1, v2, v4, v0, v3}, LX/0KWe;->A02(LX/0DEA;LX/09W9;LX/0IQk;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    goto :goto_1

    :pswitch_2
    iget-object v4, p0, LX/0ldg;->A01:Ljava/lang/Object;

    check-cast v4, LX/0IQk;

    iget-object v3, p0, LX/0ldg;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function3;

    const/4 v2, 0x0

    sget-object v1, LX/0DEA;->A06:LX/0DEA;

    const-string v0, "\ud83d\udc8e"

    invoke-static {v1, v2, v4, v0, v3}, LX/0KWe;->A02(LX/0DEA;LX/09W9;LX/0IQk;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    goto :goto_1

    :pswitch_3
    iget-object v1, p0, LX/0ldg;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0ldg;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ScU;

    check-cast v0, LX/0BSA;

    iget-object v0, v0, LX/0BSA;->A00:Ljava/lang/String;

    goto :goto_0

    :pswitch_4
    iget-object v1, p0, LX/0ldg;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0ldg;->A01:Ljava/lang/Object;

    check-cast v0, LX/09TS;

    iget-boolean v0, v0, LX/09TS;->A0K:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0, v1}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :pswitch_5
    iget-object v1, p0, LX/0ldg;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0ldg;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/barcelona/creation/snippets/model/SnippetsModel;

    iget-object v0, v0, Lcom/instagram/barcelona/creation/snippets/model/SnippetsModel;->A01:Ljava/lang/String;

    goto :goto_0

    :pswitch_6
    iget-object v1, p0, LX/0ldg;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0ldg;->A01:Ljava/lang/Object;

    check-cast v0, LX/0jex;

    iget-object v0, v0, LX/0jex;->A01:LX/0kHQ;

    goto :goto_0

    :pswitch_7
    iget-object v1, p0, LX/0ldg;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0ldg;->A01:Ljava/lang/Object;

    goto :goto_0

    :pswitch_8
    iget-object v1, p0, LX/0ldg;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0ldg;->A00:Ljava/lang/Object;

    check-cast v0, LX/09U0;

    iget-object v0, v0, LX/09U0;->A03:Ljava/lang/Object;

    goto :goto_0

    :pswitch_9
    iget-object v1, p0, LX/0ldg;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0ldg;->A00:Ljava/lang/Object;

    goto :goto_0

    :pswitch_a
    iget-object v1, p0, LX/0ldg;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0ldg;->A01:Ljava/lang/Object;

    check-cast v0, LX/0pjD;

    check-cast v0, LX/0TgL;

    invoke-interface {v0}, LX/0TgL;->CBP()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_b
    iget-object v1, p0, LX/0ldg;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0ldg;->A01:Ljava/lang/Object;

    check-cast v0, LX/0pjD;

    check-cast v0, LX/0BSq;

    iget-object v0, v0, LX/0BSq;->A02:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_c
    iget-object v1, p0, LX/0ldg;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0ldg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SdJ;

    check-cast v0, LX/0BT0;

    iget-object v0, v0, LX/0BT0;->A00:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_d
    iget-object v1, p0, LX/0ldg;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0ldg;->A00:Ljava/lang/Object;

    check-cast v0, LX/091r;

    iget-object v0, v0, LX/091r;->A00:LX/0DCT;

    goto/16 :goto_0

    :pswitch_e
    iget-object v1, p0, LX/0ldg;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0ldg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FQe;

    iget-object v0, v0, LX/0FQe;->A02:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_f
    iget-object v1, p0, LX/0ldg;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0ldg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TyS;

    iget-object v0, v0, LX/0TyS;->A01:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_10
    iget-object v1, p0, LX/0ldg;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0ldg;->A01:Ljava/lang/Object;

    check-cast v0, LX/0jm0;

    check-cast v0, LX/0aeu;

    iget-object v0, v0, LX/0aeu;->A00:LX/0I1Z;

    iget-object v0, v0, LX/0I1Z;->A0D:LX/0P6x;

    goto/16 :goto_0

    :pswitch_11
    iget-object v1, p0, LX/0ldg;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0ldg;->A01:Ljava/lang/Object;

    check-cast v0, LX/0jm0;

    check-cast v0, LX/0aez;

    iget-object v0, v0, LX/0aez;->A00:LX/0GwE;

    goto/16 :goto_0

    :pswitch_12
    iget-object v0, p0, LX/0ldg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Mzx;

    invoke-virtual {v0}, LX/0Mzx;->A04()V

    iget-object v0, p0, LX/0ldg;->A01:Ljava/lang/Object;

    check-cast v0, LX/0MvU;

    invoke-virtual {v0}, LX/0MvU;->A03()V

    goto/16 :goto_1

    :pswitch_13
    iget-object v1, p0, LX/0ldg;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0ldg;->A01:Ljava/lang/Object;

    check-cast v0, LX/05V9;

    iget-object v0, v0, LX/05V9;->A01:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_14
    iget-object v0, p0, LX/0ldg;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/igds/components/switchbutton/IgdsSwitch;

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Lcom/instagram/igds/components/switchbutton/IgdsSwitch;->setCheckedAnimated(Z)V

    iget-object v2, p0, LX/0ldg;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/business/fragment/ProfileDisplayOptionsFragment;

    iget-object v0, v2, Lcom/instagram/business/fragment/ProfileDisplayOptionsFragment;->A04:Lcom/instagram/model/business/BusinessInfo;

    new-instance v1, LX/0eWP;

    invoke-direct {v1, v0}, LX/0eWP;-><init>(Lcom/instagram/model/business/BusinessInfo;)V

    iput-boolean v3, v1, LX/0eWP;->A0S:Z

    new-instance v0, Lcom/instagram/model/business/BusinessInfo;

    invoke-direct {v0, v1}, Lcom/instagram/model/business/BusinessInfo;-><init>(LX/0eWP;)V

    iput-object v0, v2, Lcom/instagram/business/fragment/ProfileDisplayOptionsFragment;->A04:Lcom/instagram/model/business/BusinessInfo;

    goto/16 :goto_1

    :pswitch_15
    iget-object v0, p0, LX/0ldg;->A01:Ljava/lang/Object;

    check-cast v0, LX/0TlG;

    iget-boolean v0, v0, LX/0TlG;->A0A:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0ldg;->A00:Ljava/lang/Object;

    check-cast v1, LX/0OYL;

    iget-boolean v0, v1, LX/0OYL;->A03:Z

    if-nez v0, :cond_0

    const-string v0, "initialization_failed"

    invoke-virtual {v1, v0}, LX/0OYL;->A00(Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_16
    iget-object v0, p0, LX/0ldg;->A01:Ljava/lang/Object;

    check-cast v0, LX/0TlG;

    iget-boolean v0, v0, LX/0TlG;->A0A:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0ldg;->A00:Ljava/lang/Object;

    check-cast v1, LX/0OYL;

    iget-boolean v0, v1, LX/0OYL;->A03:Z

    if-nez v0, :cond_0

    const-string v0, "review_body_failed"

    invoke-virtual {v1, v0}, LX/0OYL;->A00(Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_17
    iget-object v0, p0, LX/0ldg;->A01:Ljava/lang/Object;

    check-cast v0, LX/08Zm;

    iget-object v1, v0, LX/08Zm;->A00:LX/0Mhb;

    iget-object v0, p0, LX/0ldg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0xzN;

    invoke-interface {v1, v0}, LX/0Mhb;->Ftc(LX/0xzN;)V

    goto/16 :goto_1

    :pswitch_18
    iget-object v0, p0, LX/0ldg;->A01:Ljava/lang/Object;

    check-cast v0, LX/08Zm;

    iget-object v1, v0, LX/08Zm;->A00:LX/0Mhb;

    iget-object v0, p0, LX/0ldg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0xzO;

    invoke-interface {v1, v0}, LX/0Mhb;->Ftd(LX/0xzO;)V

    goto/16 :goto_1

    :pswitch_19
    iget-object v0, p0, LX/0ldg;->A01:Ljava/lang/Object;

    check-cast v0, LX/08Zo;

    iget-object v0, v0, LX/08Zo;->A00:LX/09Kj;

    invoke-virtual {v0}, LX/09Kj;->A00()LX/0Mhx;

    move-result-object v1

    iget-object v0, p0, LX/0ldg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0xzN;

    invoke-interface {v1, v0}, LX/0Mhx;->Ftc(LX/0xzN;)V

    goto/16 :goto_1

    :pswitch_1a
    iget-object v0, p0, LX/0ldg;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Emg;

    iget-object v2, v0, LX/0Emg;->A06:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/07q1;->A02:LX/07q1;

    iget-object v0, p0, LX/0ldg;->A00:Ljava/lang/Object;

    check-cast v0, LX/03FQ;

    invoke-static {v1, v0, v2}, LX/0ALI;->A02(LX/07q1;LX/03FQ;Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_1

    :pswitch_1b
    iget-object v1, p0, LX/0ldg;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0ldg;->A01:Ljava/lang/Object;

    check-cast v0, LX/0DRO;

    iget-object v0, v0, LX/0DRO;->A00:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_1c
    iget-object v2, p0, LX/0ldg;->A00:Ljava/lang/Object;

    check-cast v2, LX/0CIR;

    instance-of v0, v2, LX/0CHu;

    if-eqz v0, :cond_1

    check-cast v2, LX/0CHu;

    iget-object v1, v2, LX/0CHu;->A00:Lkotlin/jvm/functions/Function1;

    iget-boolean v0, v2, LX/0CHu;->A01:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0, v1}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1

    :cond_1
    iget-object v0, p0, LX/0ldg;->A01:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/0017;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_1d
    iget-object v1, p0, LX/0ldg;->A01:Ljava/lang/Object;

    check-cast v1, LX/03yv;

    iget-object v0, p0, LX/0ldg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DeS;

    iget-object v0, v0, LX/0DeS;->A0X:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/03yv;->A01(Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_1e
    iget-object v3, p0, LX/0ldg;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/0ldg;->A01:Ljava/lang/Object;

    const/16 v1, 0x16

    new-instance v0, LX/0oue;

    invoke-direct {v0, v2, v1}, LX/0oue;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_1f
    iget-object v0, p0, LX/0ldg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Av5;

    iget-boolean v0, v0, LX/0Av5;->A04:Z

    if-eqz v0, :cond_0

    sget-object v1, LX/0DeT;->A05:LX/0CjU;

    iget-object v0, p0, LX/0ldg;->A01:Ljava/lang/Object;

    check-cast v0, LX/0CRD;

    iget-object v0, v0, LX/0CRD;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0CjU;->A01(Lcom/instagram/common/session/UserSession;)LX/0DeT;

    move-result-object v0

    invoke-virtual {v0}, LX/0DeT;->A03()V

    goto/16 :goto_1

    :pswitch_20
    iget-object v1, p0, LX/0ldg;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0ldg;->A00:Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_21
    iget-object v1, p0, LX/0ldg;->A01:Ljava/lang/Object;

    check-cast v1, LX/0mjK;

    iget-object v0, p0, LX/0ldg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0B30;

    iget-object v0, v0, LX/0B30;->A05:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0mjK;->EUM(Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_22
    iget-object v1, p0, LX/0ldg;->A01:Ljava/lang/Object;

    check-cast v1, LX/0mjK;

    iget-object v0, p0, LX/0ldg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0B30;

    iget-object v0, v0, LX/0B30;->A05:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0mjK;->EuC(Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_23
    iget-object v1, p0, LX/0ldg;->A00:Ljava/lang/Object;

    check-cast v1, LX/0nja;

    iget-object v0, p0, LX/0ldg;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Dz9;

    iget-object v0, v0, LX/0Dz9;->A06:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0nja;->EZi(Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_24
    iget-object v1, p0, LX/0ldg;->A00:Ljava/lang/Object;

    check-cast v1, LX/0nja;

    iget-object v0, p0, LX/0ldg;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Dz9;

    iget-object v0, v0, LX/0Dz9;->A06:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0nja;->EZj(Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_25
    iget-object v1, p0, LX/0ldg;->A00:Ljava/lang/Object;

    check-cast v1, LX/0nja;

    iget-object v0, p0, LX/0ldg;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Dz9;

    iget-object v0, v0, LX/0Dz9;->A06:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0nja;->EXu(Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_26
    iget-object v1, p0, LX/0ldg;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0ldg;->A01:Ljava/lang/Object;

    check-cast v0, LX/03T3;

    iget-object v0, v0, LX/03T3;->A01:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_27
    iget-object v1, p0, LX/0ldg;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0ldg;->A00:Ljava/lang/Object;

    check-cast v0, LX/044Z;

    iget-object v0, v0, LX/044Z;->A02:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_28
    iget-object v2, p0, LX/0ldg;->A01:Ljava/lang/Object;

    check-cast v2, LX/0SnC;

    iget-object v1, p0, LX/0ldg;->A00:Ljava/lang/Object;

    check-cast v1, LX/0OQN;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0SnC;->A01(LX/0SnC;LX/0OQN;Z)V

    goto/16 :goto_1

    :pswitch_29
    iget-object v2, p0, LX/0ldg;->A01:Ljava/lang/Object;

    check-cast v2, LX/0SnC;

    iget-object v1, p0, LX/0ldg;->A00:Ljava/lang/Object;

    check-cast v1, LX/0OQN;

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/0SnC;->A01(LX/0SnC;LX/0OQN;Z)V

    goto/16 :goto_1

    :pswitch_2a
    iget-object v2, p0, LX/0ldg;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Ph9;

    iget-object v1, p0, LX/0ldg;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0Ph9;->A02:Ljava/lang/String;

    invoke-static {v1, v2, v0}, LX/0RCk;->A02(Lcom/instagram/common/session/UserSession;LX/0Ph9;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_2b
    iget-object v1, p0, LX/0ldg;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ph9;

    iget-object v0, p0, LX/0ldg;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0RCk;->A00(Lcom/instagram/common/session/UserSession;LX/0Ph9;)V

    goto/16 :goto_1

    :pswitch_2c
    iget-object v3, p0, LX/0ldg;->A01:Ljava/lang/Object;

    check-cast v3, LX/0569;

    iget-object v0, p0, LX/0ldg;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/event/location/EventLocationComposeScreenArgs;

    iget-object v2, v0, Lcom/instagram/direct/event/location/EventLocationComposeScreenArgs;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    new-instance v1, LX/0ERm;

    invoke-direct {v1, v0, v0}, LX/0ERm;-><init>(LX/0CVv;Ljava/lang/String;)V

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0569;->A00:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MHY;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0MHY;->A01:LX/06lu;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_2d
    iget-object v1, p0, LX/0ldg;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0ldg;->A01:Ljava/lang/Object;

    check-cast v0, LX/09DO;

    iget-object v0, v0, LX/09DO;->A03:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_2e
    iget-object v0, p0, LX/0ldg;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ZME;

    iget-object v0, v0, LX/0ZME;->A01:LX/0hN1;

    iget-object v1, p0, LX/0ldg;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GOF;

    iget-object v0, v0, LX/0hN1;->A00:LX/0ijt;

    iget-object v0, v0, LX/0ijt;->A03:LX/12zN;

    invoke-interface {v0, v1}, LX/12zN;->EXR(LX/0GOF;)V

    goto/16 :goto_1

    :pswitch_2f
    iget-object v1, p0, LX/0ldg;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0ldg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0PcH;

    iget-object v0, v0, LX/0PcH;->A04:LX/0kBM;

    goto/16 :goto_0

    :pswitch_30
    iget-object v0, p0, LX/0ldg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0KRc;

    iget-object v1, v0, LX/0KRc;->A08:Lkotlin/jvm/functions/Function1;

    goto :goto_2

    :pswitch_31
    iget-object v1, p0, LX/0ldg;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0ldg;->A00:Ljava/lang/Object;

    goto :goto_3

    :pswitch_32
    iget-object v0, p0, LX/0ldg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0KRc;

    iget-object v1, v0, LX/0KRc;->A0A:Lkotlin/jvm/functions/Function1;

    goto :goto_2

    :pswitch_33
    iget-object v0, p0, LX/0ldg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0KRc;

    iget-object v1, v0, LX/0KRc;->A0B:Lkotlin/jvm/functions/Function1;

    :goto_2
    iget-object v0, p0, LX/0ldg;->A01:Ljava/lang/Object;

    :goto_3
    check-cast v0, LX/0IhV;

    invoke-virtual {v0}, LX/0IhV;->A00()Landroid/graphics/RectF;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_34
    iget-object v0, p0, LX/0ldg;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0ReX;->A01(Lcom/instagram/common/session/UserSession;)Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0ldg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CWJ;

    invoke-interface {v1, v0}, Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;->onTltvQuickSyncFreshnessProof(LX/0CWJ;)V

    goto/16 :goto_1

    :pswitch_35
    iget-object v3, p0, LX/0ldg;->A01:Ljava/lang/Object;

    check-cast v3, LX/0IQx;

    iget-object v0, v3, LX/0Xfo;->A00:LX/0Xfp;

    iget v0, v0, LX/0Xfp;->A07:I

    add-int/lit8 v1, v0, 0x1

    iget-object v0, v3, LX/0Xfo;->A00:LX/0Xfp;

    iput v1, v0, LX/0Xfp;->A07:I

    iget-object v1, v3, LX/0IQx;->A07:LX/0Tc6;

    if-eqz v1, :cond_2

    iget-object v0, v3, LX/0Xfo;->A00:LX/0Xfp;

    iget-object v0, v0, LX/0Xfp;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0Tc6;->A03(Ljava/lang/String;)V

    :cond_2
    iget-object v2, v3, LX/0IQx;->A0B:LX/0ILq;

    if-eqz v2, :cond_3

    iget-object v0, v3, LX/0Xfo;->A00:LX/0Xfp;

    iget-object v1, v0, LX/0Xfp;->A08:LX/0PQc;

    sget-object v0, Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;->A05:Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;

    invoke-static {v1, v0, v2}, LX/0255;->A1P(LX/0PQc;Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;LX/0RPl;)V

    :cond_3
    iget-object v2, p0, LX/0ldg;->A00:Ljava/lang/Object;

    check-cast v2, LX/0pbf;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    check-cast v2, LX/0Ir4;

    const-string v0, "inbox_fetch_request"

    invoke-static {v2, v1, v0}, LX/0Ir4;->A04(LX/0Ir4;Ljava/lang/Long;Ljava/lang/String;)V

    const-string v0, "network_fetch"

    invoke-static {v2, v1, v0}, LX/0Ir4;->A04(LX/0Ir4;Ljava/lang/Long;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_36
    iget-object v3, p0, LX/0ldg;->A01:Ljava/lang/Object;

    check-cast v3, LX/0IQy;

    iget-object v0, v3, LX/0Xfo;->A00:LX/0Xfp;

    iget v0, v0, LX/0Xfp;->A07:I

    add-int/lit8 v1, v0, 0x1

    iget-object v0, v3, LX/0Xfo;->A00:LX/0Xfp;

    iput v1, v0, LX/0Xfp;->A07:I

    iget-object v1, v3, LX/0IQy;->A07:LX/0Tc6;

    if-eqz v1, :cond_4

    iget-object v0, v3, LX/0Xfo;->A00:LX/0Xfp;

    iget-object v0, v0, LX/0Xfp;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0Tc6;->A03(Ljava/lang/String;)V

    :cond_4
    iget-object v2, v3, LX/0IQy;->A0B:LX/0ILq;

    if-eqz v2, :cond_5

    iget-object v0, v3, LX/0Xfo;->A00:LX/0Xfp;

    iget-object v1, v0, LX/0Xfp;->A08:LX/0PQc;

    sget-object v0, Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;->A05:Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;

    invoke-static {v1, v0, v2}, LX/0255;->A1P(LX/0PQc;Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;LX/0RPl;)V

    :cond_5
    invoke-static {}, LX/0RYa;->A00()Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;->onLogIrisInboxSnapshotNetworkRequestStart()V

    :cond_6
    iget-object v2, p0, LX/0ldg;->A00:Ljava/lang/Object;

    check-cast v2, LX/0pbf;

    const/4 v1, 0x0

    if-eqz v2, :cond_7

    check-cast v2, LX/0Ir4;

    const-string v0, "inbox_fetch_request"

    invoke-static {v2, v1, v0}, LX/0Ir4;->A04(LX/0Ir4;Ljava/lang/Long;Ljava/lang/String;)V

    const-string v0, "network_fetch"

    invoke-static {v2, v1, v0}, LX/0Ir4;->A04(LX/0Ir4;Ljava/lang/Long;Ljava/lang/String;)V

    :cond_7
    iget-object v0, v3, LX/0IQy;->A0E:LX/0nmz;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0nmz;->F69()V

    goto/16 :goto_1

    :pswitch_37
    iget-object v1, p0, LX/0ldg;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0ldg;->A01:Ljava/lang/Object;

    check-cast v0, LX/0IpT;

    iget-object v0, v0, LX/0IpT;->A01:Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;

    goto/16 :goto_0

    :pswitch_38
    iget-object v3, p0, LX/0ldg;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/0ldg;->A01:Ljava/lang/Object;

    check-cast v2, LX/0IpT;

    iget-object v0, v2, LX/0IpT;->A00:Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x74

    new-instance v0, LX/0ldg;

    invoke-direct {v0, v1, v2, v3}, LX/0ldg;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0a4l;->A03(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_1

    :pswitch_39
    iget-object v0, p0, LX/0ldg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Dv6;

    iget-object v1, v0, LX/0Dv6;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0ldg;->A01:Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_3a
    iget-object v0, p0, LX/0ldg;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ao0;

    iget-boolean v0, v0, LX/0ao0;->A01:Z

    if-nez v0, :cond_9

    iget-object v0, p0, LX/0ldg;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;

    iget-boolean v0, v0, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A0C:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    goto :goto_4

    :pswitch_3b
    iget-object v3, p0, LX/0ldg;->A00:Ljava/lang/Object;

    check-cast v3, LX/03FQ;

    if-eqz v3, :cond_8

    iget-object v2, p0, LX/0ldg;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Emg;

    const/16 v1, 0x31

    new-instance v0, LX/0ldg;

    invoke-direct {v0, v3, v2, v1}, LX/0ldg;-><init>(LX/03FQ;LX/0Emg;I)V

    return-object v0

    :cond_8
    const/4 v0, 0x0

    return-object v0

    :pswitch_3c
    iget-object v0, p0, LX/0ldg;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Y1z;

    iget-object v2, v0, LX/0Y1z;->A02:LX/0dXN;

    iget-object v0, p0, LX/0ldg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Wo3;

    monitor-enter v2

    :try_start_0
    iget v1, v0, LX/0Wo3;->A00:I

    iget v0, v2, LX/0dXN;->A00:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1, v0}, LX/0029;->A1P(II)Z

    move-result v1

    monitor-exit v2

    goto :goto_5

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :pswitch_3d
    iget-object v0, p0, LX/0ldg;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/messagethread/compose/gesture/MessageGestureInteractionNode;

    iget-object v1, v0, Lcom/instagram/direct/messagethread/compose/gesture/MessageGestureInteractionNode;->A04:LX/0nta;

    iget-object v0, p0, LX/0ldg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0KUF;

    invoke-interface {v1, v0}, LX/0nta;->FiZ(LX/0KUF;)V

    goto :goto_4

    :pswitch_3e
    iget-object v2, p0, LX/0ldg;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0ldg;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ISi;

    new-instance v0, LX/0Xbo;

    invoke-direct {v0, v2, v1}, LX/0Xbo;-><init>(Lcom/instagram/common/session/UserSession;LX/0ISi;)V

    return-object v0

    :pswitch_3f
    iget-object v1, p0, LX/0ldg;->A00:Ljava/lang/Object;

    check-cast v1, LX/0oA3;

    iget-object v0, p0, LX/0ldg;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-interface {v1, v0}, LX/0oA3;->GkK(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    goto :goto_5

    :pswitch_40
    iget-object v1, p0, LX/0ldg;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0ldg;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    :goto_4
    const/4 v1, 0x1

    :cond_a
    :goto_5
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_41
    iget-object v0, p0, LX/0ldg;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Fax;

    iget-object v0, v0, LX/0Fax;->A0H:LX/09Jb;

    invoke-virtual {v0}, LX/09Jb;->A00()LX/0GrL;

    move-result-object v0

    iget-object v1, p0, LX/0ldg;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Lub;

    const/4 v2, 0x1

    const/4 v3, 0x0

    move v4, v3

    move v5, v2

    invoke-virtual/range {v0 .. v5}, LX/0GrL;->A03(LX/0Lub;ZZZZ)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_9
        :pswitch_9
        :pswitch_0
        :pswitch_0
        :pswitch_c
        :pswitch_0
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_11
        :pswitch_9
        :pswitch_12
        :pswitch_12
        :pswitch_3a
        :pswitch_13
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_9
        :pswitch_9
        :pswitch_1a
        :pswitch_3b
        :pswitch_1b
        :pswitch_1c
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_1d
        :pswitch_1d
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_7
        :pswitch_9
        :pswitch_21
        :pswitch_22
        :pswitch_0
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_9
        :pswitch_0
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_0
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_0
        :pswitch_0
        :pswitch_2d
        :pswitch_2e
        :pswitch_0
        :pswitch_2f
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_32
        :pswitch_31
        :pswitch_31
        :pswitch_33
        :pswitch_31
        :pswitch_0
        :pswitch_3c
        :pswitch_9
        :pswitch_3d
        :pswitch_34
        :pswitch_3e
        :pswitch_3f
        :pswitch_35
        :pswitch_36
        :pswitch_9
        :pswitch_40
        :pswitch_9
        :pswitch_37
        :pswitch_38
        :pswitch_41
        :pswitch_41
        :pswitch_39
    .end packed-switch
.end method
