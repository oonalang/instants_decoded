.class public final LX/0ShA;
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

    iput p2, p0, LX/0ShA;->$t:I

    iput-object p1, p0, LX/0ShA;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/0ShA;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1
    const v0, 0x2008b

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0MXh;

    iget-object v0, p0, LX/0ShA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NBi;

    invoke-virtual {v1, v0}, LX/0MXh;->A01(LX/0NBi;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    const v0, 0x34015

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Wsp;

    iget-object v1, p0, LX/0ShA;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0Wsp;->A03(Lcom/instagram/common/session/UserSession;Z)LX/0VDT;

    move-result-object v0

    return-object v0

    :pswitch_3
    sget-object v1, LX/04rH;->A00:LX/04rH;

    iget-object v0, p0, LX/0ShA;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/04rH;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_4
    const v0, 0x4c17f

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v0, p0, LX/0ShA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NBc;

    iget-object v0, v0, LX/0NBc;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0KDj;->A00(Lcom/instagram/common/session/UserSession;)LX/0LcW;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v0, p0, LX/0ShA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ENq;

    iget-object v0, v0, LX/0ENq;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0Hpv;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0Hpv;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0OJH;->A00(Lcom/instagram/common/session/UserSession;)LX/0UbB;

    move-result-object v0

    iput-object v0, v2, LX/0Hpv;->A01:LX/0UbB;

    goto/16 :goto_0

    :pswitch_6
    iget-object v0, p0, LX/0ShA;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    new-instance v2, LX/0LXy;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0LXy;->A00:Landroid/content/Context;

    goto/16 :goto_0

    :pswitch_7
    iget-object v0, p0, LX/0ShA;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    new-instance v2, LX/08Od;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/08Od;->A00:Landroid/content/Context;

    goto/16 :goto_0

    :pswitch_8
    iget-object v0, p0, LX/0ShA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Qwe;

    iget-object v0, v0, LX/0Qwe;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0KDj;->A00(Lcom/instagram/common/session/UserSession;)LX/0LcW;

    move-result-object v0

    return-object v0

    :pswitch_9
    const v0, 0x30010

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ihZ;

    iget-object v0, p0, LX/0ShA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Pra;

    iget-object v0, v0, LX/0Pra;->A04:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0ihZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0irP;

    move-result-object v0

    return-object v0

    :pswitch_a
    const v0, 0x3c01c

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0igZ;

    iget-object v0, p0, LX/0ShA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ibd;

    iget-object v0, v0, LX/0Ibd;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0igZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0aI3;

    move-result-object v0

    return-object v0

    :pswitch_b
    iget-object v0, p0, LX/0ShA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ILf;

    iget-object v0, v0, LX/0ILf;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0Nkp;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0Nkp;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_c
    iget-object v0, p0, LX/0ShA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ILg;

    iget-object v0, v0, LX/0ILg;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0Nkp;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0Nkp;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_d
    const v0, 0x30010

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ihZ;

    iget-object v0, p0, LX/0ShA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xhv;

    iget-object v0, v0, LX/0Xhv;->A05:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0ihZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0irP;

    move-result-object v0

    return-object v0

    :pswitch_e
    const v0, 0xc00f

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04rH;

    iget-object v0, p0, LX/0ShA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xhv;

    iget-object v0, v0, LX/0Xhv;->A05:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/04rH;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_f
    iget-object v1, p0, LX/0ShA;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const v0, 0x7f132842

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_10
    iget-object v1, p0, LX/0ShA;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const v0, 0x7f132843

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_11
    iget-object v1, p0, LX/0ShA;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const v0, 0x7f132847

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_12
    iget-object v0, p0, LX/0ShA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HIg;

    iget-object v0, v0, LX/0HIg;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0NDQ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0NDQ;->A00:Landroid/content/Context;

    goto/16 :goto_0

    :pswitch_13
    iget-object v0, p0, LX/0ShA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Wcp;

    iget-object v0, v0, LX/0Wcp;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0NDQ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0NDQ;->A00:Landroid/content/Context;

    goto/16 :goto_0

    :pswitch_14
    iget-object v0, p0, LX/0ShA;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, LX/0YUl;->A04(Landroidx/fragment/app/FragmentActivity;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_15
    iget-object v1, p0, LX/0ShA;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const v0, 0x7f13402e

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_16
    iget-object v0, p0, LX/0ShA;->A00:Ljava/lang/Object;

    check-cast v0, LX/05NJ;

    iget-object v0, v0, LX/05NJ;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/05Nn;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/05Nn;->A00:Landroid/content/Context;

    goto/16 :goto_0

    :pswitch_17
    iget-object v0, p0, LX/0ShA;->A00:Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x3c030

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_18
    const v0, 0x3c030

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    sget-wide v0, LX/0Vkz;->A04:J

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_19
    iget-object v0, p0, LX/0ShA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bhs;

    iget-object v1, v0, LX/0bhs;->A00:Landroid/content/Context;

    iget-object v0, v0, LX/0bhs;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v2, LX/0P9J;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0P9J;->A00:Landroid/content/Context;

    iput-object v0, v2, LX/0P9J;->A01:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_1a
    iget-object v3, p0, LX/0ShA;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Xbn;

    invoke-virtual {v3}, LX/0Xbn;->A0x()Z

    move-result v2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v3, v1, v1, v0, v2}, LX/0Xbn;->A0M(LX/0Xbn;ZZZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1b
    const v0, 0x14055

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    sget-object v0, LX/05rd;->A00:LX/05rd;

    return-object v0

    :pswitch_1c
    iget-object v3, p0, LX/0ShA;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0A36;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/0fN1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0fN1;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v1, v2, LX/0fN1;->A01:Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;

    iput-boolean v0, v2, LX/0fN1;->A02:Z

    goto/16 :goto_0

    :pswitch_1d
    iget-object v1, p0, LX/0ShA;->A00:Ljava/lang/Object;

    check-cast v1, LX/0M5O;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0M5O;->A06(LX/0M5O;Z)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1e
    iget-object v0, p0, LX/0ShA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GAP;

    iget-object v1, v0, LX/0GAP;->A0J:LX/06XO;

    new-instance v0, LX/0BVm;

    invoke-direct {v0}, LX/0BVm;-><init>()V

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/08s9;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/08s9;->A00:LX/06XO;

    iput-object v0, v2, LX/08s9;->A01:LX/0BVm;

    goto/16 :goto_0

    :pswitch_1f
    iget-object v2, p0, LX/0ShA;->A00:Ljava/lang/Object;

    const/4 v1, 0x4

    new-instance v0, LX/0QAH;

    invoke-direct {v0, v2, v1}, LX/0QAH;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_20
    iget-object v0, p0, LX/0ShA;->A00:Ljava/lang/Object;

    check-cast v0, LX/02st;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0IVN;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0IVN;->A00:LX/02st;

    goto/16 :goto_0

    :pswitch_21
    const v0, 0x3c01c

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0igZ;

    iget-object v0, p0, LX/0ShA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Qkw;

    iget-object v0, v0, LX/0Qkw;->A04:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0igZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0aI3;

    move-result-object v0

    return-object v0

    :pswitch_22
    iget-object v0, p0, LX/0ShA;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    iget-object v0, v0, LX/03Pc;->A0R:LX/0dIL;

    return-object v0

    :pswitch_23
    iget-object v2, p0, LX/0ShA;->A00:Ljava/lang/Object;

    check-cast v2, LX/03Pc;

    invoke-virtual {v2}, LX/03Pc;->A3Y()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    const/16 v0, 0xe

    new-instance v4, LX/0ogU;

    invoke-direct {v4, v2, v0}, LX/0ogU;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x2b

    new-instance v3, LX/0ShA;

    invoke-direct {v3, v2, v0}, LX/0ShA;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v2, LX/03Pc;->A1U:LX/09uz;

    iget-object v0, v2, LX/03Pc;->A1S:LX/09uw;

    invoke-static {v5, v1, v0}, LX/0137;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0Hze;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0Hze;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v4, v2, LX/0Hze;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v3, v2, LX/0Hze;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v1, v2, LX/0Hze;->A02:LX/0pns;

    iput-object v0, v2, LX/0Hze;->A01:LX/0pns;

    goto/16 :goto_0

    :pswitch_24
    iget-object v0, p0, LX/0ShA;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    invoke-static {v0}, LX/03Pc;->A07(LX/03Pc;)LX/08Ma;

    move-result-object v0

    return-object v0

    :pswitch_25
    const v0, 0x4800b

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_26
    iget-object v0, p0, LX/0ShA;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    invoke-static {v0}, LX/03Pc;->A0S(LX/03Pc;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_27
    const v0, 0x10063

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0RBl;

    iget-object v0, p0, LX/0ShA;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0RBl;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_28
    const v0, 0x4c083

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    const/4 v0, 0x0

    return-object v0

    :pswitch_29
    iget-object v0, p0, LX/0ShA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WeW;

    iget-object v0, v0, LX/0WeW;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0O0f;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0O0f;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, Lcom/instagram/video/live/mvvm/model/repository/IgLiveShareRepository;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Lcom/instagram/video/live/mvvm/model/repository/IgLiveShareRepository;->A00:LX/0O0f;

    goto/16 :goto_0

    :pswitch_2a
    iget-object v0, p0, LX/0ShA;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Hr;

    iget-boolean v0, v0, LX/05Hr;->A06:Z

    if-eqz v0, :cond_0

    const v0, 0x3c030

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2b
    const v0, 0x3c030

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    const/4 v0, 0x0

    return-object v0

    :pswitch_2c
    iget-object v0, p0, LX/0ShA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GBq;

    iget-object v0, v0, LX/0GBq;->A00:LX/0GBh;

    iget-object v1, v0, LX/0Hyj;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0Hyj;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v2, LX/0Hmg;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0Hmg;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v2, LX/0Hmg;->A00:Landroidx/fragment/app/FragmentActivity;

    goto/16 :goto_0

    :pswitch_2d
    const v0, 0x4c17f

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v0, p0, LX/0ShA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NBi;

    iget-object v0, v0, LX/0NBi;->A1O:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0KDj;->A00(Lcom/instagram/common/session/UserSession;)LX/0LcW;

    move-result-object v0

    return-object v0

    :pswitch_2e
    iget-object v0, p0, LX/0ShA;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0FhM;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0FhM;->A00:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_2f
    iget-object v1, p0, LX/0ShA;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ldg;

    const v0, 0x7f135664

    iget-object v2, v1, LX/0Ldg;->A00:Landroid/content/Context;

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f135672

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0

    :pswitch_30
    const v0, 0x4c08f

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_31
    iget-object v0, p0, LX/0ShA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Zxf;

    iget-object v3, v0, LX/0Zxf;->A01:Landroid/content/Context;

    sget-object v1, LX/0FT5;->A00:LX/0FT5;

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/0dgB;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0dgB;->A00:Landroid/content/Context;

    iput-object v1, v2, LX/0dgB;->A01:LX/0FT5;

    sget-object v5, LX/0bD4;->A06:LX/0bD4;

    sget-object v4, LX/0bD4;->A07:LX/0bD4;

    sget-object v3, LX/0bD4;->A08:LX/0bD4;

    sget-object v1, LX/0bD4;->A09:LX/0bD4;

    sget-object v0, LX/0bD4;->A05:LX/0bD4;

    filled-new-array {v5, v4, v3, v1, v0}, [LX/0bD4;

    move-result-object v0

    iput-object v0, v2, LX/0dgB;->A02:[LX/0bD4;

    goto/16 :goto_0

    :pswitch_32
    iget-object v3, p0, LX/0ShA;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    const-string v0, "QuickSnapStillRenderer"

    new-instance v2, LX/0XDp;

    invoke-direct {v2, v0}, LX/0XDp;-><init>(Ljava/lang/String;)V

    sget-object v1, LX/0mlq;->A0T:LX/0VIJ;

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0XDp;->A03(LX/0VIJ;Ljava/lang/Object;)V

    new-instance v1, LX/0Vnc;

    invoke-direct {v1, v2}, LX/0Vnc;-><init>(LX/0XDp;)V

    new-instance v0, LX/0a1j;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    filled-new-array {v0}, [LX/0md7;

    move-result-object v0

    invoke-static {v3, v1, v0}, LX/0RUf;->A00(Landroid/content/Context;LX/0Vnc;[LX/0md7;)LX/0R9B;

    move-result-object v0

    return-object v0

    :pswitch_33
    sget-object v1, LX/0che;->A03:LX/0che;

    iget-object v0, p0, LX/0ShA;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/quicksends/QuickSendsManager;

    iget-object v0, v0, Lcom/instagram/quicksends/QuickSendsManager;->A00:Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/0che;->A00(Landroid/content/Context;)LX/0HJ8;

    move-result-object v0

    return-object v0

    :pswitch_34
    iget-object v0, p0, LX/0ShA;->A00:Ljava/lang/Object;

    check-cast v0, LX/02st;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0OC5;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0OC5;->A01:LX/02st;

    goto/16 :goto_0

    :pswitch_35
    iget-object v0, p0, LX/0ShA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xjz;

    iget-object v1, v0, LX/0Xjz;->A00:Landroid/content/Context;

    const v0, 0x2802e

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    const v0, 0x7f1327fa

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_36
    iget-object v2, p0, LX/0ShA;->A00:Ljava/lang/Object;

    check-cast v2, LX/0n9m;

    sget-object v0, LX/0n9m;->A0A:Ljava/util/ArrayList;

    iget-object v1, v2, LX/0n9m;->A00:Landroid/content/Context;

    iget-object v0, v2, LX/0n9m;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0Tg5;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_37
    iget-object v0, p0, LX/0ShA;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_38
    iget-object v0, p0, LX/0ShA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pED;

    iget-object v1, v0, LX/0pED;->A03:Landroid/content/Context;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/0ETU;

    invoke-direct {v0, v1}, LX/0F0D;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_39
    iget-object v0, p0, LX/0ShA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pED;

    iget-object v0, v0, LX/0pED;->A0G:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0LWC;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0LWC;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_3a
    iget-object v0, p0, LX/0ShA;->A00:Ljava/lang/Object;

    check-cast v0, LX/030g;

    iget-object v0, v0, LX/030g;->A03:Ljava/lang/String;

    return-object v0

    :pswitch_3b
    const v0, 0x34005

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_3c
    iget-object v1, p0, LX/0ShA;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const v0, 0x7f1310ee

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_3d
    iget-object v1, p0, LX/0ShA;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const v0, 0x7f1310f9

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_3e
    iget-object v1, p0, LX/0ShA;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const v0, 0x7f1310f8

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_3f
    iget-object v1, p0, LX/0ShA;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const v0, 0x7f1310f7

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_40
    iget-object v1, p0, LX/0ShA;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const v0, 0x7f1310f6

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_41
    iget-object v1, p0, LX/0ShA;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const v0, 0x7f1310f5

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_42
    iget-object v1, p0, LX/0ShA;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const v0, 0x7f1310f4

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_43
    iget-object v1, p0, LX/0ShA;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const v0, 0x7f1310f3

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_44
    iget-object v1, p0, LX/0ShA;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const v0, 0x7f1310f2

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_45
    iget-object v1, p0, LX/0ShA;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const v0, 0x7f1310f1

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_46
    iget-object v1, p0, LX/0ShA;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const v0, 0x7f1310f0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_47
    iget-object v1, p0, LX/0ShA;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const v0, 0x7f1310ef

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_48
    iget-object v1, p0, LX/0ShA;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const v0, 0x7f132fcc

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_49
    iget-object v0, p0, LX/0ShA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bmc;

    iget-object v0, v0, LX/0bmc;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0aTZ;->A00(Landroid/content/Context;)LX/0Zdg;

    move-result-object v0

    return-object v0

    :pswitch_4a
    iget-object v1, p0, LX/0ShA;->A00:Ljava/lang/Object;

    check-cast v1, LX/0moH;

    sget-object v0, LX/0mko;->A00:LX/0VIJ;

    invoke-interface {v1, v0}, LX/0moH;->BQK(LX/0VIJ;)Ljava/lang/Object;

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v0

    return-object v0

    :pswitch_4b
    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v0

    return-object v0

    :pswitch_4c
    iget-object v1, p0, LX/0ShA;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    new-instance v0, LX/0mkT;

    invoke-direct {v0, v1}, LX/0mkT;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_4d
    iget-object v0, p0, LX/0ShA;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Mb;

    iget-object v0, v0, LX/07Mb;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/05Vj;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/05Vj;->A00:Landroid/content/Context;

    goto :goto_0

    :pswitch_4e
    iget-object v0, p0, LX/0ShA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RKL;

    iget-object v0, v0, LX/0RKL;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0NVQ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0NVQ;->A00:Lcom/instagram/common/session/UserSession;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_4f
    iget-object v0, p0, LX/0ShA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NHl;

    invoke-static {v0}, LX/0NHl;->A00(LX/0NHl;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4f
        :pswitch_4e
        :pswitch_4d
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
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_3b
        :pswitch_3b
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_26
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3b
        :pswitch_0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_37
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
