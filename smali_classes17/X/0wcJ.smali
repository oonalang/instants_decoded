.class public final LX/0wcJ;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0wcJ;->$t:I

    iput-object p1, p0, LX/0wcJ;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method

.method public static A00(LX/0wcJ;)LX/06jA;
    .locals 0

    iget-object p0, p0, LX/0wcJ;->A00:Ljava/lang/Object;

    check-cast p0, Lcom/instagram/common/session/UserSession;

    invoke-static {p0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 23

    move-object/from16 v1, p0

    iget v0, v1, LX/0wcJ;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, v1, LX/0wcJ;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    :goto_0
    invoke-static {v0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, v1, LX/0wcJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/09qL;

    iget-object v0, v0, LX/09qL;->A01:Lcom/instagram/common/session/UserSession;

    goto :goto_0

    :pswitch_2
    iget-object v0, v1, LX/0wcJ;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;

    iget-object v0, v0, Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;->A01:Lcom/instagram/common/session/UserSession;

    goto :goto_0

    :pswitch_3
    iget-object v0, v1, LX/0wcJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jWl;

    iget-object v0, v0, LX/0jWl;->A00:Lcom/instagram/common/session/UserSession;

    goto :goto_0

    :pswitch_4
    iget-object v0, v1, LX/0wcJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/037z;

    iget-object v0, v0, LX/037z;->A01:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    goto :goto_0

    :pswitch_5
    iget-object v0, v1, LX/0wcJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VaI;

    iget-object v0, v0, LX/0VaI;->A03:LX/0MTP;

    iget-object v0, v0, LX/0MTP;->A01:Lcom/instagram/common/session/UserSession;

    goto :goto_0

    :pswitch_6
    iget-object v0, v1, LX/0wcJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0baW;

    iget-object v0, v0, LX/0baW;->A01:Lcom/instagram/common/session/UserSession;

    goto :goto_0

    :pswitch_7
    iget-object v0, v1, LX/0wcJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Pub;

    iget-object v0, v0, LX/0Pub;->A02:Lcom/instagram/common/session/UserSession;

    goto :goto_0

    :pswitch_8
    iget-object v0, v1, LX/0wcJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Cfr;

    iget-object v0, v0, LX/0Cfr;->A01:Lcom/instagram/common/session/UserSession;

    goto :goto_0

    :pswitch_9
    iget-object v1, v1, LX/0wcJ;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const v0, 0x7f0407fa

    invoke-static {v1, v0}, LX/06kh;->A0M(Landroid/content/Context;I)I

    move-result v0

    goto/16 :goto_6

    :pswitch_a
    iget-object v1, v1, LX/0wcJ;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const v0, 0x7f040738

    invoke-static {v1, v0}, LX/06kh;->A0M(Landroid/content/Context;I)I

    move-result v0

    goto/16 :goto_6

    :pswitch_b
    iget-object v3, v1, LX/0wcJ;->A00:Ljava/lang/Object;

    check-cast v3, LX/0FzN;

    iget-object v2, v3, LX/0FzN;->A01:Landroid/content/Context;

    iget-object v0, v3, LX/0FzN;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    iget-boolean v8, v3, LX/0FzN;->A06:Z

    const/4 v7, 0x1

    const/4 v6, -0x1

    const/4 v10, 0x0

    new-instance v4, LX/0BFy;

    move v9, v7

    invoke-direct/range {v4 .. v10}, LX/0BFy;-><init>(Ljava/lang/String;IZZZZ)V

    new-instance v1, LX/0CwO;

    invoke-direct {v1, v2, v0, v4}, LX/0CwO;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0BFy;)V

    iget-object v0, v3, LX/0FzN;->A03:Ljava/lang/Integer;

    iput-object v0, v1, LX/0CwO;->A03:Ljava/lang/Integer;

    return-object v1

    :pswitch_c
    iget-object v0, v1, LX/0wcJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/06jA;

    invoke-static {v0}, LX/09vH;->A00(LX/06jA;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_d
    invoke-static {v1}, LX/0wcJ;->A00(LX/0wcJ;)LX/06jA;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v14, LX/0RQt;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v0, v14, LX/0RQt;->A00:LX/06jA;

    goto/16 :goto_7

    :pswitch_e
    iget-object v0, v1, LX/0wcJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GIu;

    invoke-static {v0}, LX/0GIu;->A08(LX/0GIu;)V

    goto/16 :goto_5

    :pswitch_f
    iget-object v1, v1, LX/0wcJ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GIu;

    iget-object v0, v1, LX/0GIu;->A0I:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget v2, v1, LX/0GIu;->A01:I

    const/4 v1, 0x0

    invoke-static {v3, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0x1d

    if-eq v2, v0, :cond_0

    invoke-static {v3}, LX/0ibW;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    invoke-static {v1}, LX/0017;->A0r(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_10
    iget-object v0, v1, LX/0wcJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GIu;

    invoke-static {v0}, LX/0GIu;->A07(LX/0GIu;)V

    goto/16 :goto_5

    :pswitch_11
    iget-object v3, v1, LX/0wcJ;->A00:Ljava/lang/Object;

    check-cast v3, LX/0GIu;

    iget-object v0, v3, LX/0GIu;->A0I:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    iget-object v6, v3, LX/0GIu;->A05:Lcom/instagram/direct/messagethread/nullstate/threaddata/theme/ThemeViewModelDelegate;

    if-nez v6, :cond_1

    const-string v0, "currentTheme"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v7, v3, LX/0GIu;->A06:Lcom/instagram/model/direct/DirectThreadKey;

    iget v12, v3, LX/0GIu;->A01:I

    iget v13, v3, LX/0GIu;->A00:I

    iget-boolean v14, v3, LX/0GIu;->A0A:Z

    sget-object v8, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v9, v3, LX/0GIu;->A08:Ljava/lang/String;

    if-nez v9, :cond_2

    const-string v0, "entryPoint"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    sget-object v5, LX/0KO0;->A02:LX/0KO0;

    const/4 v10, 0x0

    move-object v11, v10

    invoke-static/range {v4 .. v14}, LX/0NXC;->A00(Lcom/instagram/common/session/UserSession;LX/0KO0;Lcom/instagram/direct/messagethread/nullstate/threaddata/theme/ThemeViewModelDelegate;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;[IIIZ)LX/0GJh;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0Usm;

    invoke-direct {v0, v3, v1}, LX/0Usm;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0GJh;->A07:LX/0pfW;

    const/16 v1, 0xb

    new-instance v0, LX/0wcJ;

    invoke-direct {v0, v3, v1}, LX/0wcJ;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0GJh;->A0H:Lkotlin/jvm/functions/Function0;

    return-object v2

    :pswitch_12
    iget-object v0, v1, LX/0wcJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GJh;

    invoke-virtual {v0}, LX/0GJh;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0NXJ;->A00(Lcom/instagram/common/session/UserSession;)LX/0NFW;

    move-result-object v0

    return-object v0

    :pswitch_13
    iget-object v2, v1, LX/0wcJ;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const v1, 0x7f0406b5

    const v0, 0x7f06033b

    invoke-static {v2, v1, v0}, LX/06kh;->A0Q(Landroid/content/Context;II)I

    move-result v0

    goto/16 :goto_6

    :pswitch_14
    iget-object v0, v1, LX/0wcJ;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    new-instance v14, LX/0cEv;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v2

    iput-object v2, v14, LX/0cEv;->A00:LX/06jA;

    sget-object v1, LX/0gkA;->A00:LX/0Bay;

    sget-object v0, LX/0gkA;->A01:[LX/1Lzn;

    invoke-static {v2, v1, v0, v3}, LX/0032;->A1Z(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Z

    move-result v0

    iput-boolean v0, v14, LX/0cEv;->A01:Z

    goto/16 :goto_7

    :pswitch_15
    iget-object v0, v1, LX/0wcJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/09qL;

    iget-object v0, v0, LX/09qL;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    const/4 v3, 0x1

    const/4 v2, 0x0

    invoke-static {v4, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/09GA;->A00:LX/0Bay;

    sget-object v0, LX/09GA;->A01:[LX/1Lzn;

    goto :goto_1

    :pswitch_16
    iget-object v1, v1, LX/0wcJ;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const v0, 0x7f04081d

    invoke-static {v1, v0}, LX/06kh;->A0M(Landroid/content/Context;I)I

    move-result v0

    goto/16 :goto_6

    :pswitch_17
    iget-object v0, v1, LX/0wcJ;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v14, LX/0cFe;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v0, v14, LX/0cFe;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    iput-object v0, v14, LX/0cFe;->A01:LX/06jA;

    goto/16 :goto_7

    :pswitch_18
    iget-object v4, v1, LX/0wcJ;->A00:Ljava/lang/Object;

    const/4 v3, 0x1

    const/4 v2, 0x0

    invoke-static {v4, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/06yu;->A00:LX/0Bay;

    sget-object v0, LX/06yu;->A02:[LX/1Lzn;

    :goto_1
    invoke-static {v4, v1, v0, v2, v3}, LX/0029;->A1G(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;IZ)V

    goto/16 :goto_5

    :pswitch_19
    iget-object v0, v1, LX/0wcJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/05C7;

    iget-object v0, v0, LX/05C7;->A00:LX/0NOe;

    if-nez v0, :cond_3

    const-string v0, "mediaLoader"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v0}, LX/0NOe;->A01()V

    goto/16 :goto_5

    :pswitch_1a
    iget-object v0, v1, LX/0wcJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/09nE;

    iget-object v0, v0, LX/09nE;->A01:Landroid/content/Context;

    invoke-static {v0}, LX/0113;->A04(Landroid/content/Context;)I

    move-result v0

    goto/16 :goto_6

    :pswitch_1b
    iget-object v4, v1, LX/0wcJ;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    const v0, 0x7f04070a

    invoke-static {v4, v0}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result v3

    const v0, 0x7f040774

    invoke-static {v4, v0}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result v2

    const v0, 0x7f040709

    invoke-static {v4, v0}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result v1

    const v0, 0x7f040708

    invoke-static {v4, v0}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result v0

    filled-new-array {v3, v2, v1, v0}, [I

    move-result-object v0

    return-object v0

    :pswitch_1c
    iget-object v2, v1, LX/0wcJ;->A00:Ljava/lang/Object;

    const/4 v1, 0x2

    new-instance v0, LX/0a8N;

    invoke-direct {v0, v2, v1}, LX/0a8N;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_1d
    iget-object v0, v1, LX/0wcJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dPM;

    iget-object v0, v0, LX/0dPM;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/06kh;->A0C(Landroid/content/Context;)I

    move-result v0

    goto/16 :goto_6

    :pswitch_1e
    iget-object v0, v1, LX/0wcJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dnB;

    iget-object v0, v0, LX/0dnB;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/06kh;->A0D(Landroid/content/Context;)I

    move-result v0

    goto/16 :goto_6

    :pswitch_1f
    iget-object v0, v1, LX/0wcJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dnB;

    iget-object v0, v0, LX/0dnB;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/06kh;->A0A(Landroid/content/Context;)I

    move-result v0

    goto/16 :goto_6

    :pswitch_20
    iget-object v0, v1, LX/0wcJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0qIk;

    iget-object v2, v0, LX/0qIk;->A0G:LX/0jq2;

    iget-object v0, v2, LX/0jq2;->A00:Landroid/app/Activity;

    invoke-static {v0}, LX/01TN;->A0C(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/00UA;->A00(Landroid/view/View;)LX/00Xe;

    move-result-object v0

    if-eqz v0, :cond_4

    const/4 v1, 0x1

    iget-object v0, v0, LX/00Xe;->A00:LX/00Wr;

    invoke-virtual {v0, v1}, LX/00Wr;->A0E(I)LX/00Pj;

    move-result-object v0

    if-eqz v0, :cond_4

    iget v0, v0, LX/00Pj;->A03:I

    goto/16 :goto_6

    :cond_4
    iget-object v0, v2, LX/0jq2;->A01:Landroid/content/Context;

    invoke-static {v0}, LX/0Jq3;->A00(Landroid/content/Context;)I

    move-result v0

    goto/16 :goto_6

    :pswitch_21
    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_22
    iget-object v0, v1, LX/0wcJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0qIk;

    iget-boolean v0, v0, LX/0qIk;->A1B:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_23
    iget-object v0, v1, LX/0wcJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0qIk;

    iget-object v1, v0, LX/0qIk;->A00:Landroid/content/Context;

    const v0, 0x7f040789

    invoke-static {v1, v0}, LX/06kh;->A0M(Landroid/content/Context;I)I

    move-result v0

    goto/16 :goto_6

    :pswitch_24
    iget-object v1, v1, LX/0wcJ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0qIk;

    iget-boolean v0, v1, LX/0qIk;->A18:Z

    if-eqz v0, :cond_5

    iget-object v0, v1, LX/0qIk;->A11:LX/14dz;

    invoke-static {v0}, LX/00J6;->A05(LX/14dz;)I

    move-result v0

    goto/16 :goto_6

    :cond_5
    iget-object v1, v1, LX/0qIk;->A00:Landroid/content/Context;

    const v0, 0x7f040789

    invoke-static {v1, v0}, LX/06kh;->A0M(Landroid/content/Context;I)I

    move-result v0

    goto/16 :goto_6

    :pswitch_25
    iget-object v0, v1, LX/0wcJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0qIk;

    iget-object v1, v0, LX/0qIk;->A0l:LX/0nDW;

    if-eqz v1, :cond_9

    sget-object v0, LX/0bD9;->A08:LX/0bD9;

    invoke-static {v0, v1}, LX/0nDW;->A03(LX/0bD9;LX/0nDW;)V

    goto/16 :goto_5

    :pswitch_26
    iget-object v0, v1, LX/0wcJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0qIk;

    iget-object v1, v0, LX/0qIk;->A0d:LX/0dnB;

    iget-boolean v0, v1, LX/0dnB;->A0N:Z

    if-eqz v0, :cond_6

    iget-object v0, v1, LX/0dnB;->A0D:LX/14dz;

    invoke-static {v0}, LX/00J6;->A05(LX/14dz;)I

    move-result v0

    goto/16 :goto_6

    :cond_6
    iget-object v0, v1, LX/0dnB;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/06kh;->A0A(Landroid/content/Context;)I

    move-result v0

    goto/16 :goto_6

    :pswitch_27
    iget-object v0, v1, LX/0wcJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0qIk;

    iget-object v0, v0, LX/0qIk;->A0d:LX/0dnB;

    invoke-virtual {v0}, LX/0dnB;->A00()V

    goto/16 :goto_5

    :pswitch_28
    iget-object v0, v1, LX/0wcJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0qIk;

    iget-object v0, v0, LX/0qIk;->A0O:LX/0d7L;

    iget-object v0, v0, LX/0d7L;->A00:Lcom/instagram/actionbar/ActionBarTitleViewSwitcher;

    return-object v0

    :pswitch_29
    iget-object v1, v1, LX/0wcJ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0qIk;

    sget-object v0, LX/0YgH;->A04:LX/0YgH;

    invoke-virtual {v1, v0}, LX/0qIk;->Esv(LX/0YgH;)V

    goto/16 :goto_5

    :pswitch_2a
    iget-object v0, v1, LX/0wcJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0qIk;

    iget-object v0, v0, LX/0qIk;->A0G:LX/0jq2;

    invoke-virtual {v0}, LX/0jq2;->A02()V

    goto/16 :goto_5

    :pswitch_2b
    iget-object v0, v1, LX/0wcJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0qIk;

    iget-object v0, v0, LX/0qIk;->A0M:LX/0dPM;

    invoke-virtual {v0}, LX/0dPM;->A06()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2c
    iget-object v0, v1, LX/0wcJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mWh;

    iget-object v0, v0, LX/0mWh;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/06kh;->A08(Landroid/content/Context;)I

    move-result v0

    goto/16 :goto_6

    :pswitch_2d
    iget-object v2, v1, LX/0wcJ;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    invoke-static {v2}, LX/0fcI;->A00(Landroid/content/Context;)LX/0Ws1;

    move-result-object v1

    const v0, 0x7f0407ce

    invoke-static {v2, v0}, LX/06kh;->A0M(Landroid/content/Context;I)I

    move-result v16

    iget v0, v1, LX/0Ws1;->A0C:I

    move/from16 v22, v0

    iget v0, v1, LX/0Ws1;->A0G:I

    move/from16 v21, v0

    iget v0, v1, LX/0Ws1;->A0D:I

    move/from16 v20, v0

    iget v0, v1, LX/0Ws1;->A0J:I

    move/from16 v19, v0

    iget v0, v1, LX/0Ws1;->A00:I

    move/from16 v18, v0

    iget v0, v1, LX/0Ws1;->A08:I

    move/from16 v17, v0

    iget v15, v1, LX/0Ws1;->A0E:I

    iget v13, v1, LX/0Ws1;->A03:I

    iget v12, v1, LX/0Ws1;->A01:I

    iget v11, v1, LX/0Ws1;->A09:I

    iget v10, v1, LX/0Ws1;->A0A:I

    iget v9, v1, LX/0Ws1;->A0B:I

    iget v8, v1, LX/0Ws1;->A0F:I

    iget v7, v1, LX/0Ws1;->A02:I

    iget v6, v1, LX/0Ws1;->A0I:I

    iget v5, v1, LX/0Ws1;->A0H:I

    iget v4, v1, LX/0Ws1;->A05:I

    iget v3, v1, LX/0Ws1;->A04:I

    iget v2, v1, LX/0Ws1;->A06:I

    iget v1, v1, LX/0Ws1;->A0K:I

    new-instance v14, LX/0Ws1;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    move/from16 v0, v22

    iput v0, v14, LX/0Ws1;->A0C:I

    move/from16 v0, v21

    iput v0, v14, LX/0Ws1;->A0G:I

    move/from16 v0, v20

    iput v0, v14, LX/0Ws1;->A0D:I

    move/from16 v0, v19

    iput v0, v14, LX/0Ws1;->A0J:I

    move/from16 v0, v18

    iput v0, v14, LX/0Ws1;->A00:I

    move/from16 v0, v17

    iput v0, v14, LX/0Ws1;->A08:I

    iput v15, v14, LX/0Ws1;->A0E:I

    iput v13, v14, LX/0Ws1;->A03:I

    iput v12, v14, LX/0Ws1;->A01:I

    move/from16 v0, v16

    iput v0, v14, LX/0Ws1;->A07:I

    iput v11, v14, LX/0Ws1;->A09:I

    iput v10, v14, LX/0Ws1;->A0A:I

    iput v9, v14, LX/0Ws1;->A0B:I

    iput v8, v14, LX/0Ws1;->A0F:I

    iput v7, v14, LX/0Ws1;->A02:I

    iput v6, v14, LX/0Ws1;->A0I:I

    iput v5, v14, LX/0Ws1;->A0H:I

    iput v4, v14, LX/0Ws1;->A05:I

    iput v3, v14, LX/0Ws1;->A04:I

    iput v2, v14, LX/0Ws1;->A06:I

    iput v1, v14, LX/0Ws1;->A0K:I

    goto/16 :goto_7

    :pswitch_2e
    iget-object v0, v1, LX/0wcJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FBv;

    iget-object v0, v0, LX/0FBv;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v3

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/0gji;->A00:LX/0Bay;

    sget-object v0, LX/0gji;->A01:[LX/1Lzn;

    aget-object v0, v0, v2

    invoke-interface {v1, v3, v0}, LX/0Bay;->DYk(Ljava/lang/Object;LX/1Lzn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2f
    iget-object v0, v1, LX/0wcJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FBv;

    iget-object v0, v0, LX/0FBv;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v14, LX/0OWr;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v0, v14, LX/0OWr;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, Lcom/instagram/shopping/visualdiscovery/debug/feedback/VisualDiscoveryFeedbackPresenter;

    invoke-direct {v0}, Lcom/instagram/shopping/visualdiscovery/debug/feedback/VisualDiscoveryFeedbackPresenter;-><init>()V

    iput-object v0, v14, LX/0OWr;->A01:Lcom/instagram/shopping/visualdiscovery/debug/feedback/VisualDiscoveryFeedbackPresenter;

    goto/16 :goto_7

    :pswitch_30
    iget-object v1, v1, LX/0wcJ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ffv;

    iget-object v0, v1, LX/0Ffv;->A0S:LX/09Rl;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/09Rl;->A00()Z

    iget-object v0, v1, LX/0Ffv;->A0S:LX/09Rl;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/09Rl;->A01()Z

    goto/16 :goto_5

    :cond_7
    const-string v0, "backPressDelegate"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    const-string v0, "backPressDelegate"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_31
    iget-object v1, v1, LX/0wcJ;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const v0, 0x7f060235

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    goto/16 :goto_6

    :pswitch_32
    invoke-static {v1}, LX/0wcJ;->A00(LX/0wcJ;)LX/06jA;

    move-result-object v0

    invoke-static {v0}, LX/0luN;->A00(LX/06jA;)I

    move-result v0

    goto :goto_2

    :pswitch_33
    invoke-static {v1}, LX/0wcJ;->A00(LX/0wcJ;)LX/06jA;

    move-result-object v5

    invoke-static {v5}, LX/0luN;->A00(LX/06jA;)I

    move-result v0

    add-int/lit8 v4, v0, 0x1

    sget-object v2, LX/0luN;->A00:LX/0Bay;

    sget-object v1, LX/0luN;->A01:[LX/1Lzn;

    const/4 v0, 0x0

    aget-object v1, v1, v0

    goto :goto_4

    :pswitch_34
    invoke-static {v1}, LX/0wcJ;->A00(LX/0wcJ;)LX/06jA;

    move-result-object v4

    invoke-static {v4}, LX/0Db4;->A00(LX/06jA;)J

    move-result-wide v2

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    invoke-static {v4, v2, v3}, LX/0Db4;->A01(LX/06jA;J)V

    goto/16 :goto_5

    :pswitch_35
    invoke-static {v1}, LX/0wcJ;->A00(LX/0wcJ;)LX/06jA;

    move-result-object v5

    const/4 v3, 0x0

    invoke-static {v5, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v2, LX/0Ac6;->A00:LX/0Bay;

    sget-object v1, LX/0Ac6;->A01:[LX/1Lzn;

    invoke-static {v5, v2, v1, v3}, LX/0032;->A08(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)I

    move-result v0

    add-int/lit8 v4, v0, 0x1

    goto :goto_3

    :pswitch_36
    invoke-static {v1}, LX/0wcJ;->A00(LX/0wcJ;)LX/06jA;

    move-result-object v5

    const/4 v3, 0x0

    invoke-static {v5, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v2, LX/0SzU;->A00:LX/0Bay;

    sget-object v1, LX/0SzU;->A01:[LX/1Lzn;

    invoke-static {v5, v2, v1, v3}, LX/0032;->A08(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)I

    move-result v0

    add-int/lit8 v4, v0, 0x1

    goto :goto_3

    :pswitch_37
    invoke-static {v1}, LX/0wcJ;->A00(LX/0wcJ;)LX/06jA;

    move-result-object v5

    invoke-static {v5}, LX/0lro;->A00(LX/06jA;)I

    move-result v0

    add-int/lit8 v4, v0, 0x1

    const/4 v3, 0x0

    sget-object v2, LX/0lro;->A00:LX/0Bay;

    sget-object v1, LX/0lro;->A01:[LX/1Lzn;

    goto :goto_3

    :pswitch_38
    invoke-static {v1}, LX/0wcJ;->A00(LX/0wcJ;)LX/06jA;

    move-result-object v0

    invoke-static {v0}, LX/0lrY;->A00(LX/06jA;)I

    move-result v0

    :goto_2
    invoke-static {v0}, LX/0951;->A1O(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_39
    invoke-static {v1}, LX/0wcJ;->A00(LX/0wcJ;)LX/06jA;

    move-result-object v5

    invoke-static {v5}, LX/0lrY;->A00(LX/06jA;)I

    move-result v0

    add-int/lit8 v4, v0, 0x1

    const/4 v3, 0x0

    sget-object v2, LX/0lrY;->A00:LX/0Bay;

    sget-object v1, LX/0lrY;->A01:[LX/1Lzn;

    :goto_3
    aget-object v1, v1, v3

    :goto_4
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v5, v0, v1}, LX/0Bay;->GRv(Ljava/lang/Object;Ljava/lang/Object;LX/1Lzn;)V

    goto :goto_5

    :pswitch_3a
    invoke-static {v1}, LX/0wcJ;->A00(LX/0wcJ;)LX/06jA;

    move-result-object v0

    invoke-static {v0}, LX/0CeR;->A00(LX/06jA;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_3b
    iget-object v1, v1, LX/0wcJ;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0S7M;->A00(Landroid/content/Context;Ljava/lang/Integer;)Landroid/graphics/BitmapShader;

    move-result-object v0

    return-object v0

    :pswitch_3c
    iget-object v1, v1, LX/0wcJ;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const v0, 0x7f06003f

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    goto/16 :goto_6

    :pswitch_3d
    iget-object v0, v1, LX/0wcJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QwT;

    iget-object v0, v0, LX/0QwT;->A03:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_b

    const/4 v0, -0x1

    goto/16 :goto_6

    :pswitch_3e
    iget-object v0, v1, LX/0wcJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Jbx;

    iget-object v5, v0, LX/0Jbx;->A00:Landroid/content/Context;

    const v0, 0x7f060038

    invoke-virtual {v5, v0}, Landroid/content/Context;->getColor(I)I

    move-result v4

    const v0, 0x7f06008b

    invoke-virtual {v5, v0}, Landroid/content/Context;->getColor(I)I

    move-result v3

    const v0, 0x7f06008d

    invoke-virtual {v5, v0}, Landroid/content/Context;->getColor(I)I

    move-result v2

    const v0, 0x7f060088

    invoke-virtual {v5, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    const v0, 0x7f06008f

    invoke-virtual {v5, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    filled-new-array {v4, v3, v2, v1, v0}, [I

    move-result-object v0

    return-object v0

    :pswitch_3f
    invoke-static {v1}, LX/0wcJ;->A00(LX/0wcJ;)LX/06jA;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v0}, LX/0114;->A0Y(LX/06jA;)LX/06do;

    move-result-object v1

    const/16 v0, 0x35a

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2}, LX/06do;->Fn0(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/06do;->apply()V

    :cond_9
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_40
    iget-object v0, v1, LX/0wcJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/054e;

    iget-object v0, v0, LX/054e;->A00:LX/0Iiz;

    if-nez v0, :cond_a

    const-string v0, "lockedChatAuthenticator"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    new-instance v14, LX/06CI;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v0, v14, LX/06CI;->A00:LX/0Iiz;

    goto/16 :goto_7

    :pswitch_41
    iget-object v0, v1, LX/0wcJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VaI;

    iget-object v0, v0, LX/0VaI;->A03:LX/0MTP;

    iget-object v1, v0, LX/0MTP;->A00:Landroid/content/Context;

    invoke-static {v1}, LX/06kh;->A0J(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    goto :goto_6

    :pswitch_42
    iget-object v0, v1, LX/0wcJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VaI;

    iget-object v0, v0, LX/0VaI;->A03:LX/0MTP;

    iget-object v1, v0, LX/0MTP;->A00:Landroid/content/Context;

    const v0, 0x7f040763

    invoke-static {v1, v0}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result v0

    goto :goto_6

    :pswitch_43
    iget-object v0, v1, LX/0wcJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VaI;

    iget-object v0, v0, LX/0VaI;->A03:LX/0MTP;

    iget-object v1, v0, LX/0MTP;->A00:Landroid/content/Context;

    const v0, 0x7f04081e

    invoke-static {v1, v0}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result v0

    goto :goto_6

    :pswitch_44
    invoke-static {v1}, LX/0wcJ;->A00(LX/0wcJ;)LX/06jA;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v14, LX/08lO;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v0, v14, LX/08lO;->A00:LX/06jA;

    goto :goto_7

    :pswitch_45
    iget-object v0, v1, LX/0wcJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0baW;

    iget-object v1, v0, LX/0baW;->A00:Landroid/content/Context;

    invoke-static {v1}, LX/06kh;->A0J(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    goto :goto_6

    :pswitch_46
    iget-object v0, v1, LX/0wcJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0baW;

    iget-object v1, v0, LX/0baW;->A00:Landroid/content/Context;

    invoke-static {v1}, LX/06kh;->A0I(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    goto :goto_6

    :pswitch_47
    iget-object v0, v1, LX/0wcJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0baW;

    iget-object v1, v0, LX/0baW;->A00:Landroid/content/Context;

    const v0, 0x7f04081e

    invoke-static {v1, v0}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result v0

    goto :goto_6

    :pswitch_48
    iget-object v0, v1, LX/0wcJ;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01I3;->A07(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f0407c5

    const v0, 0x7f0600c5

    invoke-static {v2, v1, v0}, LX/06kh;->A0Q(Landroid/content/Context;II)I

    move-result v0

    :cond_b
    :goto_6
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_49
    invoke-static {v1}, LX/0wcJ;->A00(LX/0wcJ;)LX/06jA;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v14, LX/06AV;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v0, v14, LX/06AV;->A00:LX/06jA;

    goto :goto_7

    :pswitch_4a
    invoke-static {v1}, LX/0wcJ;->A00(LX/0wcJ;)LX/06jA;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v14, LX/03iV;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v0, v14, LX/03iV;->A00:LX/06jA;

    goto :goto_7

    :pswitch_4b
    invoke-static {v1}, LX/0wcJ;->A00(LX/0wcJ;)LX/06jA;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v14, LX/0nB2;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v0, v14, LX/0nB2;->A00:LX/06jA;

    :goto_7
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v14

    :pswitch_4c
    const-string v0, "shopifyManager"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_4d
    const/16 v0, 0x475

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4c
        :pswitch_4d
        :pswitch_0
        :pswitch_0
        :pswitch_9
        :pswitch_a
        :pswitch_0
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_0
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_1
        :pswitch_2
        :pswitch_16
        :pswitch_0
        :pswitch_17
        :pswitch_18
        :pswitch_0
        :pswitch_3
        :pswitch_19
        :pswitch_4
        :pswitch_1a
        :pswitch_0
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_0
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_5
        :pswitch_44
        :pswitch_45
        :pswitch_46
        :pswitch_47
        :pswitch_6
        :pswitch_0
        :pswitch_48
        :pswitch_7
        :pswitch_49
        :pswitch_4a
        :pswitch_4b
        :pswitch_8
    .end packed-switch
.end method
