.class public final LX/0vaD;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0vaD;->$t:I

    iput-object p1, p0, LX/0vaD;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method

.method public static A00(LX/0vaD;)LX/0Zfn;
    .locals 1

    iget-object v0, p0, LX/0vaD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0X10;

    iget-object p0, v0, LX/0X10;->A0J:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/0vaD;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0vaD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NJy;

    iget-object v0, v0, LX/0NJy;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81107f00045db9L

    :goto_0
    invoke-static {v2, v0, v1}, LX/001K;->A0h(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, LX/0vaD;->A00(LX/0vaD;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81087800413151L

    goto :goto_0

    :pswitch_2
    invoke-static {p0}, LX/0vaD;->A00(LX/0vaD;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810c3b00314714L

    goto :goto_0

    :pswitch_3
    invoke-static {p0}, LX/0vaD;->A00(LX/0vaD;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81087800013146L

    goto :goto_0

    :pswitch_4
    invoke-static {p0}, LX/0vaD;->A00(LX/0vaD;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810a0c00053a75L

    goto :goto_0

    :pswitch_5
    invoke-static {p0}, LX/0vaD;->A00(LX/0vaD;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8108780036314fL

    goto :goto_0

    :pswitch_6
    iget-object v0, p0, LX/0vaD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Nf7;

    iget-object v0, v0, LX/0Nf7;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810d54001b4c59L

    goto :goto_0

    :pswitch_7
    iget-object v0, p0, LX/0vaD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NRy;

    iget-object v0, v0, LX/0NRy;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810d54001f4c5aL

    goto :goto_0

    :pswitch_8
    iget-object v0, p0, LX/0vaD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NJy;

    iget-object v0, v0, LX/0NJy;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x2081107f00075dbbL    # 4.072716544172406E-152

    goto :goto_0

    :pswitch_9
    iget-object v0, p0, LX/0vaD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LBL;

    iget-object v0, v0, LX/0LBL;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8102b800080a44L

    goto :goto_0

    :pswitch_a
    iget-object v0, p0, LX/0vaD;->A00:Ljava/lang/Object;

    check-cast v0, LX/05vP;

    iget-object v0, v0, LX/05vP;->A13:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8112a800026870L

    goto/16 :goto_0

    :pswitch_b
    iget-object v0, p0, LX/0vaD;->A00:Ljava/lang/Object;

    check-cast v0, LX/05vP;

    iget-object v0, v0, LX/05vP;->A13:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8114e90000742eL

    goto/16 :goto_0

    :pswitch_c
    iget-object v0, p0, LX/0vaD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ys1;

    iget-object v0, v0, LX/0Ys1;->A0G:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810fdb00665a3dL

    goto/16 :goto_0

    :pswitch_d
    iget-object v0, p0, LX/0vaD;->A00:Ljava/lang/Object;

    check-cast v0, LX/09ch;

    iget-object v0, v0, LX/09ch;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810bc3003943a6L

    goto/16 :goto_0

    :pswitch_e
    iget-object v0, p0, LX/0vaD;->A00:Ljava/lang/Object;

    check-cast v0, LX/04lJ;

    iget-object v0, v0, LX/04lJ;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8111c200636499L

    goto/16 :goto_0

    :pswitch_f
    iget-object v0, p0, LX/0vaD;->A00:Ljava/lang/Object;

    check-cast v0, LX/04lJ;

    iget-object v0, v0, LX/04lJ;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8111c2006d649cL

    goto/16 :goto_0

    :pswitch_10
    iget-object v0, p0, LX/0vaD;->A00:Ljava/lang/Object;

    check-cast v0, LX/04lJ;

    iget-object v0, v0, LX/04lJ;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8111c20064649aL

    goto/16 :goto_0

    :pswitch_11
    iget-object v0, p0, LX/0vaD;->A00:Ljava/lang/Object;

    check-cast v0, LX/04uC;

    iget-object v0, v0, LX/04uC;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810fc200325949L

    goto/16 :goto_0

    :pswitch_12
    iget-object v0, p0, LX/0vaD;->A00:Ljava/lang/Object;

    check-cast v0, LX/04uC;

    iget-object v0, v0, LX/04uC;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810b30007e4085L

    goto/16 :goto_0

    :pswitch_13
    iget-object v0, p0, LX/0vaD;->A00:Ljava/lang/Object;

    check-cast v0, LX/04uC;

    iget-object v0, v0, LX/04uC;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810fc2001a593eL

    goto/16 :goto_0

    :pswitch_14
    iget-object v0, p0, LX/0vaD;->A00:Ljava/lang/Object;

    check-cast v0, LX/04gP;

    iget-object v0, v0, LX/04gP;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810474001313afL

    goto/16 :goto_0

    :pswitch_15
    iget-object v0, p0, LX/0vaD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pAY;

    iget-object v0, v0, LX/0pAY;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x20810ccf000549dbL

    goto/16 :goto_0

    :pswitch_16
    iget-object v0, p0, LX/0vaD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Q2q;

    iget-object v0, v0, LX/0Q2q;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81157a0035760aL

    goto/16 :goto_0

    :pswitch_17
    iget-object v0, p0, LX/0vaD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jCB;

    iget-object v0, v0, LX/0jCB;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81171000007aa9L

    goto/16 :goto_0

    :pswitch_18
    iget-object v0, p0, LX/0vaD;->A00:Ljava/lang/Object;

    check-cast v0, LX/08bo;

    iget-object v0, v0, LX/08bo;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8102e3001e0b11L

    goto/16 :goto_0

    :pswitch_19
    iget-object v0, p0, LX/0vaD;->A00:Ljava/lang/Object;

    check-cast v0, LX/08bo;

    iget-object v0, v0, LX/08bo;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8102e3003b0b1cL

    goto/16 :goto_0

    :pswitch_1a
    iget-object v0, p0, LX/0vaD;->A00:Ljava/lang/Object;

    check-cast v0, LX/08bo;

    iget-object v0, v0, LX/08bo;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8102e3003a0b1bL

    goto/16 :goto_0

    :pswitch_1b
    iget-object v0, p0, LX/0vaD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0PWd;

    iget-object v0, v0, LX/0PWd;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810f1c00155569L

    goto/16 :goto_0

    :pswitch_1c
    iget-object v0, p0, LX/0vaD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0PWd;

    iget-object v0, v0, LX/0PWd;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810f2700015586L

    goto/16 :goto_0

    :pswitch_1d
    iget-object v0, p0, LX/0vaD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0PWd;

    iget-object v0, v0, LX/0PWd;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810f270008558bL

    goto/16 :goto_0

    :pswitch_1e
    iget-object v1, p0, LX/0vaD;->A00:Ljava/lang/Object;

    check-cast v1, LX/0LJi;

    sget-object v0, LX/0LJi;->A08:Ljava/util/List;

    iget-object v0, v1, LX/0LJi;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x811000000c5af7L

    goto/16 :goto_0

    :pswitch_1f
    iget-object v0, p0, LX/0vaD;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8110bd00075f69L

    goto/16 :goto_0

    :pswitch_20
    iget-object v0, p0, LX/0vaD;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8110bd00095f6aL

    goto/16 :goto_0

    :pswitch_21
    iget-object v0, p0, LX/0vaD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Bnf;

    iget-object v0, v0, LX/0Bnf;->A09:LX/14ze;

    invoke-static {v0}, LX/021U;->A0O(LX/14ze;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8114d1001573a1L

    goto/16 :goto_0

    :pswitch_22
    iget-object v0, p0, LX/0vaD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Bnf;

    iget-object v0, v0, LX/0Bnf;->A09:LX/14ze;

    invoke-static {v0}, LX/021U;->A0O(LX/14ze;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8114d10011739fL

    goto/16 :goto_0

    :pswitch_23
    invoke-static {}, LX/06dy;->A00()LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x410f380005562cL

    goto/16 :goto_0

    :pswitch_24
    invoke-static {}, LX/06dy;->A00()LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x410f380001562bL

    goto/16 :goto_0

    :pswitch_25
    iget-object v0, p0, LX/0vaD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0X10;

    invoke-virtual {v0}, LX/0X10;->A0Y()V

    goto/16 :goto_3

    :pswitch_26
    invoke-static {p0}, LX/0vaD;->A00(LX/0vaD;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x84087800620232L

    goto/16 :goto_1

    :pswitch_27
    invoke-static {p0}, LX/0vaD;->A00(LX/0vaD;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x84087800640234L

    goto/16 :goto_1

    :pswitch_28
    invoke-static {p0}, LX/0vaD;->A00(LX/0vaD;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x84087800140220L

    goto/16 :goto_1

    :pswitch_29
    invoke-static {p0}, LX/0vaD;->A00(LX/0vaD;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x840878000e021aL

    goto/16 :goto_1

    :pswitch_2a
    invoke-static {p0}, LX/0vaD;->A00(LX/0vaD;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8408780012021eL

    goto/16 :goto_1

    :pswitch_2b
    invoke-static {p0}, LX/0vaD;->A00(LX/0vaD;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x840878003a022fL

    goto/16 :goto_1

    :pswitch_2c
    invoke-static {p0}, LX/0vaD;->A00(LX/0vaD;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8408780039022eL

    goto/16 :goto_1

    :pswitch_2d
    invoke-static {p0}, LX/0vaD;->A00(LX/0vaD;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8408780038022dL

    goto/16 :goto_1

    :pswitch_2e
    invoke-static {p0}, LX/0vaD;->A00(LX/0vaD;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8408780037022cL

    goto/16 :goto_1

    :pswitch_2f
    iget-object v0, p0, LX/0vaD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Nf7;

    iget-boolean v0, v0, LX/0Nf7;->A0T:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_30
    iget-object v0, p0, LX/0vaD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NRy;

    iget-object v0, v0, LX/0NRy;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Lk3;->A01(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_31
    iget-object v0, p0, LX/0vaD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NJy;

    iget-boolean v0, v0, LX/0NJy;->A0A:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_32
    iget-object v0, p0, LX/0vaD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ys1;

    iget v0, v0, LX/0Ys1;->A03:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_33
    iget-object v0, p0, LX/0vaD;->A00:Ljava/lang/Object;

    check-cast v0, LX/05kt;

    iget-object v0, v0, LX/05kt;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0fGN;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_34
    iget-object v0, p0, LX/0vaD;->A00:Ljava/lang/Object;

    check-cast v0, LX/05kt;

    invoke-static {v0}, LX/05kt;->A01(LX/05kt;)V

    goto/16 :goto_3

    :pswitch_35
    iget-object v0, p0, LX/0vaD;->A00:Ljava/lang/Object;

    check-cast v0, LX/04gP;

    iget-object v0, v0, LX/04gP;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0fGN;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_36
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    if-lt v1, v0, :cond_4

    iget-object v0, p0, LX/0vaD;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0896;->A0K(Ljava/lang/Object;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81169e0013797bL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    goto/16 :goto_5

    :pswitch_37
    iget-object v0, p0, LX/0vaD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Yhc;

    invoke-static {v0}, LX/0Yhc;->A00(LX/0Yhc;)V

    goto/16 :goto_3

    :pswitch_38
    iget-object v0, p0, LX/0vaD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Yhb;

    invoke-virtual {v0}, LX/0Yhb;->AY2()V

    goto/16 :goto_3

    :pswitch_39
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt v1, v0, :cond_2

    iget-object v4, p0, LX/0vaD;->A00:Ljava/lang/Object;

    check-cast v4, LX/0NuT;

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8106cb000023c7L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8206cb00010f9bL

    invoke-static {v2, v0, v1}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v1

    sget-object v0, LX/0lrh;->A00:LX/0lrh;

    invoke-virtual {v0, v1}, LX/0lrh;->A04(I)V

    goto/16 :goto_3

    :pswitch_3a
    iget-object v0, p0, LX/0vaD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jCB;

    iget-object v0, v0, LX/0jCB;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x821710000223e4L

    invoke-static {v2, v0, v1}, LX/0881;->A0U(Ljava/lang/Object;J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_3b
    iget-object v0, p0, LX/0vaD;->A00:Ljava/lang/Object;

    check-cast v0, LX/08bo;

    iget-object v0, v0, LX/08bo;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8202e3000607dcL

    invoke-static {v2, v0, v1}, LX/0881;->A0U(Ljava/lang/Object;J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_3c
    iget-object v0, p0, LX/0vaD;->A00:Ljava/lang/Object;

    check-cast v0, LX/08bo;

    iget-object v0, v0, LX/08bo;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8402e3000500a5L

    :goto_1
    invoke-static {v2, v0, v1}, LX/0061;->A01(Ljava/lang/Object;J)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :pswitch_3d
    iget-object v0, p0, LX/0vaD;->A00:Ljava/lang/Object;

    check-cast v0, LX/08bo;

    iget-object v0, v0, LX/08bo;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8202e3001807e0L

    invoke-static {v2, v0, v1}, LX/0881;->A0U(Ljava/lang/Object;J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_3e
    invoke-static {}, LX/06dy;->A00()LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x410d9d002c4e03L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0vaD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0PWd;

    iget-object v0, v0, LX/0PWd;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81154700007564L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    goto/16 :goto_4

    :pswitch_3f
    iget-object v0, p0, LX/0vaD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Lh2;

    iget-object v1, v0, LX/0Lh2;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0Lk0;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v1}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    if-eqz v0, :cond_0

    const-wide v0, 0x820bee0001187eL

    :goto_2
    invoke-static {v2, v0, v1}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v6

    if-gtz v6, :cond_1

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const-wide v0, 0x820bee0000187dL

    goto :goto_2

    :pswitch_40
    iget-object v5, p0, LX/0vaD;->A00:Ljava/lang/Object;

    check-cast v5, LX/0PWd;

    iget-object v4, v5, LX/0PWd;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x820f2700001c62L    # 3.2146423199966025E-306

    invoke-static {v2, v4, v3, v0, v1}, LX/0968;->A05(Ljava/lang/Object;Ljava/lang/Object;IJ)I

    move-result v6

    invoke-static {v4, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x820f2700051c64L

    invoke-static {v2, v0, v1}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v1

    iget-object v0, v5, LX/0PWd;->A06:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_1

    add-int/2addr v6, v1

    :cond_1
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_41
    iget-object v5, p0, LX/0vaD;->A00:Ljava/lang/Object;

    const/4 v0, 0x7

    new-instance v4, LX/1FAK;

    invoke-direct {v4, v5, v0}, LX/1FAK;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    new-instance v3, LX/0trm;

    invoke-direct {v3, v5, v0}, LX/0trm;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x10

    new-instance v2, LX/0vaD;

    invoke-direct {v2, v5, v0}, LX/0vaD;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    new-instance v1, LX/0hun;

    invoke-direct {v1, v0, v4, v5}, LX/0hun;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3}, LX/0trm;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v4}, LX/1FAK;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, LX/0vaD;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LX/0hun;->invoke()Ljava/lang/Object;

    :cond_2
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_42
    iget-object v0, p0, LX/0vaD;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0896;->A0K(Ljava/lang/Object;)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x810c7d00014822L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v2

    const-wide v0, 0x810c7d0014482eL

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v2, :cond_4

    :goto_4
    if-eqz v0, :cond_4

    :cond_3
    const/4 v0, 0x1

    :goto_5
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_4
    const/4 v0, 0x0

    goto :goto_5

    :pswitch_43
    iget-object v0, p0, LX/0vaD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DvT;

    iget-object v0, v0, LX/0DvT;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x820d98000b1a70L

    goto/16 :goto_6

    :pswitch_44
    iget-object v0, p0, LX/0vaD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DvT;

    iget-object v0, v0, LX/0DvT;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x82150b00032289L

    goto/16 :goto_6

    :pswitch_45
    iget-object v0, p0, LX/0vaD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DvT;

    iget-object v0, v0, LX/0DvT;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x82150b00022288L

    goto :goto_6

    :pswitch_46
    iget-object v0, p0, LX/0vaD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DvT;

    iget-object v0, v0, LX/0DvT;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x821433000521d4L

    goto :goto_6

    :pswitch_47
    iget-object v0, p0, LX/0vaD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DvT;

    iget-object v0, v0, LX/0DvT;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8208b7001113caL

    goto :goto_6

    :pswitch_48
    iget-object v0, p0, LX/0vaD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Dv5;

    iget-object v0, v0, LX/0Dv5;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x82086f001b12fcL

    goto :goto_6

    :pswitch_49
    iget-object v0, p0, LX/0vaD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Dv5;

    iget-object v0, v0, LX/0Dv5;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x82086f003a1303L

    goto :goto_6

    :pswitch_4a
    iget-object v0, p0, LX/0vaD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Dv5;

    iget-object v0, v0, LX/0Dv5;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8208b7000f13c8L

    goto :goto_6

    :pswitch_4b
    iget-object v0, p0, LX/0vaD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Dv5;

    iget-object v0, v0, LX/0Dv5;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8208b7001313ccL

    goto :goto_6

    :pswitch_4c
    iget-object v0, p0, LX/0vaD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Dv5;

    iget-object v0, v0, LX/0Dv5;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x82086f00321300L

    :goto_6
    invoke-static {v2, v0, v1}, LX/0968;->A0i(Ljava/lang/Object;J)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_24
        :pswitch_23
        :pswitch_4c
        :pswitch_4b
        :pswitch_4a
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_45
        :pswitch_44
        :pswitch_43
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_42
        :pswitch_41
        :pswitch_1e
        :pswitch_3f
        :pswitch_3e
        :pswitch_1d
        :pswitch_1c
        :pswitch_40
        :pswitch_1b
        :pswitch_3d
        :pswitch_1a
        :pswitch_19
        :pswitch_3c
        :pswitch_3b
        :pswitch_18
        :pswitch_17
        :pswitch_3a
        :pswitch_16
        :pswitch_39
        :pswitch_15
        :pswitch_38
        :pswitch_15
        :pswitch_37
        :pswitch_36
        :pswitch_14
        :pswitch_35
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_34
        :pswitch_33
        :pswitch_d
        :pswitch_32
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_0
        :pswitch_31
        :pswitch_0
        :pswitch_30
        :pswitch_7
        :pswitch_2f
        :pswitch_6
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_25
    .end packed-switch
.end method
