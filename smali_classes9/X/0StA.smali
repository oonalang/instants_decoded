.class public final LX/0StA;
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

    iput p2, p0, LX/0StA;->$t:I

    iput-object p1, p0, LX/0StA;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method

.method public static A00(LX/0StA;)Lcom/instagram/common/session/UserSession;
    .locals 0

    iget-object p0, p0, LX/0StA;->A00:Ljava/lang/Object;

    check-cast p0, LX/0Nmw;

    iget-object p0, p0, LX/0Nmw;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static A01(Ljava/lang/Object;I)LX/14dz;
    .locals 1

    new-instance v0, LX/0StA;

    invoke-direct {v0, p0, p1}, LX/0StA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/0StA;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v1, p0, LX/0StA;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Rt0;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0Rt0;->A0G(Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    const v0, 0x20054

    invoke-static {v0}, LX/02qa;->A02(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0MXi;

    iget-object v0, p0, LX/0StA;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/0MXi;->A00(Landroid/content/Context;)LX/0Tfn;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v1, p0, LX/0StA;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Nmw;

    iget-object v0, v1, LX/0Nmw;->A0V:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/0Nmv;

    invoke-direct {v0}, LX/0Nmv;-><init>()V

    return-object v0

    :cond_0
    iget-object v0, v1, LX/0Nmw;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0Nmu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Nmu;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_3
    invoke-static {p0}, LX/0StA;->A00(LX/0StA;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v2, LX/0KmM;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0KmM;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_4

    :pswitch_4
    invoke-static {p0}, LX/0StA;->A00(LX/0StA;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v2, LX/0KmP;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0KmP;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_4

    :pswitch_5
    iget-object v0, p0, LX/0StA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Nmw;

    iget-object v0, v0, LX/0Nmw;->A03:LX/06bz;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0Hc4;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0Hc4;->A00:LX/06bz;

    goto/16 :goto_4

    :pswitch_6
    invoke-static {p0}, LX/0StA;->A00(LX/0StA;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v2, LX/0Hc5;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0Hc5;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_4

    :pswitch_7
    invoke-static {p0}, LX/0StA;->A00(LX/0StA;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v2, LX/0Hc7;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0Hc7;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_4

    :pswitch_8
    iget-object v0, p0, LX/0StA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Nmw;

    iget-object v0, v0, LX/0Nmw;->A03:LX/06bz;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0Hc8;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0Hc8;->A00:LX/06bz;

    goto/16 :goto_4

    :pswitch_9
    invoke-static {p0}, LX/0StA;->A00(LX/0StA;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    new-instance v2, LX/0IRN;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    move-object v0, v1

    :cond_1
    iput-object v0, v2, LX/0IRN;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_4

    :pswitch_a
    invoke-static {p0}, LX/0StA;->A00(LX/0StA;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v2, LX/0Hc9;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0Hc9;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_4

    :pswitch_b
    iget-object v0, p0, LX/0StA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Nmw;

    iget-object v0, v0, LX/0Nmw;->A03:LX/06bz;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0Hjc;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0Hjc;->A01:LX/06bz;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    iput-object v0, v2, LX/0Hjc;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_4

    :pswitch_c
    invoke-static {p0}, LX/0StA;->A00(LX/0StA;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v2, LX/0HcA;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0HcA;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_4

    :pswitch_d
    invoke-static {p0}, LX/0StA;->A00(LX/0StA;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v2, LX/0HcR;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0HcR;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_4

    :pswitch_e
    iget-object v0, p0, LX/0StA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Nmw;

    iget-object v0, v0, LX/0Nmw;->A03:LX/06bz;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0Hjd;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0Hjd;->A01:LX/06bz;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    iput-object v0, v2, LX/0Hjd;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_4

    :pswitch_f
    invoke-static {p0}, LX/0StA;->A00(LX/0StA;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v2, LX/0HcS;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0HcS;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_4

    :pswitch_10
    invoke-static {p0}, LX/0StA;->A00(LX/0StA;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v2, LX/0HcU;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0HcU;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_4

    :pswitch_11
    invoke-static {p0}, LX/0StA;->A00(LX/0StA;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v2, LX/0HcV;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0HcV;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_4

    :pswitch_12
    invoke-static {p0}, LX/0StA;->A00(LX/0StA;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v2, LX/0HcW;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0HcW;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_4

    :pswitch_13
    invoke-static {p0}, LX/0StA;->A00(LX/0StA;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v2, LX/0HcX;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0HcX;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_4

    :pswitch_14
    invoke-static {p0}, LX/0StA;->A00(LX/0StA;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v2, LX/0Hca;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0Hca;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_4

    :pswitch_15
    iget-object v0, p0, LX/0StA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Nmw;

    iget-object v0, v0, LX/0Nmw;->A03:LX/06bz;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0Hcb;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0Hcb;->A00:LX/06bz;

    goto/16 :goto_4

    :pswitch_16
    invoke-static {p0}, LX/0StA;->A00(LX/0StA;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v2, LX/0Hcc;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0Hcc;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_4

    :pswitch_17
    invoke-static {p0}, LX/0StA;->A00(LX/0StA;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v2, LX/0Hcd;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0Hcd;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_4

    :pswitch_18
    iget-object v0, p0, LX/0StA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Nmw;

    iget-object v0, v0, LX/0Nmw;->A03:LX/06bz;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0Hce;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0Hce;->A00:LX/06bz;

    goto/16 :goto_4

    :pswitch_19
    invoke-static {p0}, LX/0StA;->A00(LX/0StA;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v2, LX/0Hcg;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0Hcg;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_4

    :pswitch_1a
    invoke-static {p0}, LX/0StA;->A00(LX/0StA;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v2, LX/0Hcf;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0Hcf;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_4

    :pswitch_1b
    invoke-static {p0}, LX/0StA;->A00(LX/0StA;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v2, LX/0IRk;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0IRk;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_4

    :pswitch_1c
    invoke-static {p0}, LX/0StA;->A00(LX/0StA;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v2, LX/0Hch;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0Hch;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_4

    :pswitch_1d
    invoke-static {p0}, LX/0StA;->A00(LX/0StA;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v2, LX/0Hci;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0Hci;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_4

    :pswitch_1e
    invoke-static {p0}, LX/0StA;->A00(LX/0StA;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v2, LX/0Hcj;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0Hcj;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_4

    :pswitch_1f
    invoke-static {p0}, LX/0StA;->A00(LX/0StA;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v2, LX/0Hcq;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0Hcq;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_4

    :pswitch_20
    iget-object v0, p0, LX/0StA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Nmw;

    iget-object v0, v0, LX/0Nmw;->A03:LX/06bz;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0Hct;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0Hct;->A00:LX/06bz;

    goto/16 :goto_4

    :pswitch_21
    invoke-static {p0}, LX/0StA;->A00(LX/0StA;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v2, LX/0Hcu;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0Hcu;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_4

    :pswitch_22
    invoke-static {p0}, LX/0StA;->A00(LX/0StA;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v2, LX/0Hcw;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0Hcw;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_4

    :pswitch_23
    invoke-static {p0}, LX/0StA;->A00(LX/0StA;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v2, LX/0IZm;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0IZm;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2}, LX/0IZm;->A00()Z

    move-result v0

    iput-boolean v0, v2, LX/0IZm;->A01:Z

    goto/16 :goto_4

    :pswitch_24
    invoke-static {p0}, LX/0StA;->A00(LX/0StA;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v2, LX/0HdA;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0HdA;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_4

    :pswitch_25
    invoke-static {p0}, LX/0StA;->A00(LX/0StA;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v2, LX/0HdS;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0HdS;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_4

    :pswitch_26
    iget-object v0, p0, LX/0StA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Nmw;

    iget-object v0, v0, LX/0Nmw;->A0V:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, LX/0Nmx;

    invoke-direct {v0}, LX/0Nmx;-><init>()V

    return-object v0

    :cond_2
    new-instance v0, LX/0Nmy;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_27
    invoke-static {p0}, LX/0StA;->A00(LX/0StA;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v2, LX/0HdT;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0HdT;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_4

    :pswitch_28
    invoke-static {p0}, LX/0StA;->A00(LX/0StA;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v2, LX/0Nmz;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0Nmz;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_4

    :pswitch_29
    iget-object v2, p0, LX/0StA;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Nmw;

    iget-object v0, v2, LX/0Nmw;->A0V:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v1

    iget-object v0, v2, LX/0Nmw;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v2, LX/0Kz3;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v2, LX/0Kz3;->A01:Z

    iput-object v0, v2, LX/0Kz3;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_4

    :pswitch_2a
    invoke-static {p0}, LX/0StA;->A00(LX/0StA;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v2, LX/0HdW;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0HdW;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_4

    :pswitch_2b
    invoke-static {p0}, LX/0StA;->A00(LX/0StA;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v2, LX/0LWa;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0LWa;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_4

    :pswitch_2c
    invoke-static {p0}, LX/0StA;->A00(LX/0StA;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v2, LX/0HdY;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0HdY;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_4

    :pswitch_2d
    invoke-static {p0}, LX/0StA;->A00(LX/0StA;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v2, LX/0IRn;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0IRn;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_4

    :pswitch_2e
    invoke-static {p0}, LX/0StA;->A00(LX/0StA;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v2, LX/0Ln7;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0Ln7;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_4

    :pswitch_2f
    invoke-static {p0}, LX/0StA;->A00(LX/0StA;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v2, LX/0HdZ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0HdZ;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_4

    :pswitch_30
    invoke-static {p0}, LX/0StA;->A00(LX/0StA;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v2, LX/0KmV;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0KmV;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_4

    :pswitch_31
    invoke-static {p0}, LX/0StA;->A00(LX/0StA;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v2, LX/0Hda;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0Hda;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_4

    :pswitch_32
    invoke-static {p0}, LX/0StA;->A00(LX/0StA;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v2, LX/0Hdb;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0Hdb;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_4

    :pswitch_33
    iget-object v0, p0, LX/0StA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Nmw;

    iget-object v0, v0, LX/0Nmw;->A03:LX/06bz;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0Hdd;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0Hdd;->A00:LX/06bz;

    goto/16 :goto_4

    :pswitch_34
    iget-object v0, p0, LX/0StA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Nmw;

    iget-object v0, v0, LX/0Nmw;->A03:LX/06bz;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0Hje;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0Hje;->A01:LX/06bz;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    iput-object v0, v2, LX/0Hje;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_4

    :pswitch_35
    invoke-static {p0}, LX/0StA;->A00(LX/0StA;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v2, LX/0Ifc;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0Ifc;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_4

    :pswitch_36
    invoke-static {p0}, LX/0StA;->A00(LX/0StA;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v2, LX/0Nna;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0Nna;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_4

    :pswitch_37
    invoke-static {p0}, LX/0StA;->A00(LX/0StA;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v2, LX/0IRo;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0IRo;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_4

    :pswitch_38
    invoke-static {p0}, LX/0StA;->A00(LX/0StA;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v2, LX/0Hde;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0Hde;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_4

    :pswitch_39
    invoke-static {p0}, LX/0StA;->A00(LX/0StA;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v2, LX/0Hdf;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0Hdf;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_4

    :pswitch_3a
    const v1, 0x2000e

    iget-object v0, p0, LX/0StA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IZp;

    iget-object v0, v0, LX/0IZp;->A00:LX/06bz;

    invoke-static {v0, v1}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ugi;

    check-cast v0, LX/0Nmw;

    iget-object v0, v0, LX/0Nmw;->A0f:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3b
    invoke-static {}, LX/01ZX;->A0F()LX/0MhH;

    move-result-object v1

    iget-object v0, p0, LX/0StA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gc0;

    iget-object v0, v0, LX/0gc0;->A02:Landroid/content/Intent;

    invoke-virtual {v1, v0}, LX/0MhH;->A02(Landroid/content/Intent;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    return-object v0

    :pswitch_3c
    iget-object v0, p0, LX/0StA;->A00:Ljava/lang/Object;

    check-cast v0, LX/063r;

    iget-object v0, v0, LX/063r;->A04:LX/0Ugi;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    check-cast v0, LX/0Nmw;

    iget-object v0, v0, LX/0Nmw;->A0j:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Kz3;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0Kz3;->A00(LX/0Kz3;)Z

    move-result v0

    goto :goto_0

    :pswitch_3d
    iget-object v0, p0, LX/0StA;->A00:Ljava/lang/Object;

    check-cast v0, LX/063r;

    iget-object v0, v0, LX/063r;->A04:LX/0Ugi;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    check-cast v0, LX/0Nmw;

    iget-object v0, v0, LX/0Nmw;->A0o:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ln7;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0Ln7;->A03()Z

    move-result v0

    :goto_0
    invoke-static {v0, v1}, LX/00I2;->A1U(IZ)Z

    move-result v1

    :cond_3
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_3e
    invoke-static {}, LX/01ZX;->A0F()LX/0MhH;

    move-result-object v1

    iget-object v0, p0, LX/0StA;->A00:Ljava/lang/Object;

    check-cast v0, LX/063r;

    iget-object v0, v0, LX/063r;->A02:Landroid/content/Intent;

    invoke-virtual {v1, v0}, LX/0MhH;->A02(Landroid/content/Intent;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01Z1;->A0K(LX/06bz;)LX/0Ugi;

    move-result-object v0

    check-cast v0, LX/0Nmw;

    iget-object v0, v0, LX/0Nmw;->A0p:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3f
    invoke-static {}, LX/01ZX;->A0F()LX/0MhH;

    move-result-object v1

    iget-object v0, p0, LX/0StA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MWd;

    iget-object v0, v0, LX/0MWd;->A03:Landroid/content/Intent;

    invoke-virtual {v1, v0}, LX/0MhH;->A02(Landroid/content/Intent;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    return-object v0

    :pswitch_40
    invoke-static {}, LX/01ZX;->A0F()LX/0MhH;

    move-result-object v1

    iget-object v0, p0, LX/0StA;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/0MhH;->A01(Landroid/content/Context;)LX/06by;

    move-result-object v0

    return-object v0

    :pswitch_41
    iget-object v0, p0, LX/0StA;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0101;->A0I(Ljava/lang/Object;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    new-instance v0, LX/0RPd;

    invoke-direct {v0, v1}, LX/0RPd;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_42
    const v1, 0x38092

    iget-object v0, p0, LX/0StA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jCJ;

    iget-object v0, v0, LX/0jCJ;->A01:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_3

    :pswitch_43
    iget-object v0, p0, LX/0StA;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;

    iget-object v1, v0, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0RPd;

    invoke-direct {v0, v1}, LX/0RPd;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_44
    const v1, 0x1409a

    iget-object v0, p0, LX/0StA;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;

    iget-object v0, v0, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_3

    :pswitch_45
    iget-object v0, p0, LX/0StA;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;

    iget-object v0, v0, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0SAq;->A0I(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_46
    iget-object v0, p0, LX/0StA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Hfv;

    iget-object v0, v0, LX/0Hfv;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0SAq;->A0I(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_47
    const v1, 0xc0ce

    iget-object v0, p0, LX/0StA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UeB;

    iget-object v0, v0, LX/0UeB;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03mV;

    iget-object v0, v0, LX/03mV;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07mp;

    const/4 v1, 0x4

    new-instance v0, LX/0Rxj;

    invoke-direct {v0, v2, v1}, LX/0Rxj;-><init>(LX/07mp;I)V

    return-object v0

    :pswitch_48
    const v1, 0x30004

    goto :goto_1

    :pswitch_49
    const v1, 0x30009

    goto :goto_1

    :pswitch_4a
    const v1, 0x2c026

    :goto_1
    iget-object v0, p0, LX/0StA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UeB;

    iget-object v0, v0, LX/0UeB;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_3

    :pswitch_4b
    const v1, 0x14097

    iget-object v0, p0, LX/0StA;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;

    invoke-static {v0}, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A06(Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    goto/16 :goto_3

    :pswitch_4c
    iget-object v0, p0, LX/0StA;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;

    invoke-static {v0}, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A06(Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0JkX;->A00(Lcom/instagram/common/session/UserSession;)LX/0bIN;

    move-result-object v0

    return-object v0

    :pswitch_4d
    const v1, 0x14097

    iget-object v0, p0, LX/0StA;->A00:Ljava/lang/Object;

    check-cast v0, LX/03FB;

    invoke-static {v0}, LX/03FB;->A06(LX/03FB;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    goto :goto_3

    :pswitch_4e
    const v1, 0x14097

    iget-object v0, p0, LX/0StA;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0101;->A0I(Ljava/lang/Object;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    goto :goto_3

    :pswitch_4f
    const v1, 0x14092

    iget-object v0, p0, LX/0StA;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0101;->A0I(Ljava/lang/Object;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    goto :goto_3

    :pswitch_50
    const v1, 0xc0c5

    iget-object v0, p0, LX/0StA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GIr;

    iget-object v0, v0, LX/0GIr;->A09:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_4

    const-string v0, "userSession"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_51
    iget-object v0, p0, LX/0StA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Rt0;

    iget-object v1, v0, LX/0Rt0;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0RPd;

    invoke-direct {v0, v1}, LX/0RPd;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_52
    const v1, 0xc03e

    goto :goto_2

    :pswitch_53
    const v1, 0xc028

    :goto_2
    iget-object v0, p0, LX/0StA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Rn1;

    iget-object v0, v0, LX/0Rn1;->A07:Lcom/instagram/common/session/UserSession;

    goto :goto_3

    :pswitch_54
    const v1, 0x2801e

    iget-object v0, p0, LX/0StA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ROe;

    iget-object v0, v0, LX/0ROe;->A02:Lcom/instagram/common/session/UserSession;

    goto :goto_3

    :pswitch_55
    iget-object v0, p0, LX/0StA;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0SAq;->A0B(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_56
    iget-object v0, p0, LX/0StA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Rd7;

    iget-object v1, v0, LX/0Rd7;->A08:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0RPd;

    invoke-direct {v0, v1}, LX/0RPd;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_57
    const v1, 0xc0ce

    iget-object v0, p0, LX/0StA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JWV;

    invoke-virtual {v0}, LX/0JWV;->A3V()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    :cond_4
    :goto_3
    invoke-static {v0, v1}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_58
    iget-object v0, p0, LX/0StA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ect;

    iget-object v1, v0, LX/0Ect;->A0B:Lcom/instagram/common/session/UserSession;

    if-nez v1, :cond_5

    const-string v0, "userSession"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v1}, LX/0032;->A0Z(LX/06bz;)LX/06gu;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v2, Lcom/instagram/reels/midcards/trending/data/PublishedTrendApi;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Lcom/instagram/reels/midcards/trending/data/PublishedTrendApi;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v2, Lcom/instagram/reels/midcards/trending/data/PublishedTrendApi;->A00:LX/06gu;

    goto :goto_4

    :pswitch_59
    iget-object v0, p0, LX/0StA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ect;

    iget-object v0, v0, LX/0Ect;->A0B:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_6

    const-string v0, "userSession"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_5a
    iget-object v1, p0, LX/0StA;->A00:Ljava/lang/Object;

    check-cast v1, LX/02e9;

    sget-object v0, Linstagram/features/stories/fragment/ReelViewerFragment;->A4b:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v1}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    :cond_6
    new-instance v2, LX/03iX;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/03iX;->A00:Lcom/instagram/common/session/UserSession;

    goto :goto_4

    :pswitch_5b
    sget-object v0, LX/0AIO;->A04:Ljava/util/Set;

    iget-object v0, p0, LX/0StA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ect;

    iget-object v1, v0, LX/0Ect;->A0B:Lcom/instagram/common/session/UserSession;

    if-nez v1, :cond_7

    const-string v0, "userSession"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_5c
    sget-object v0, LX/0AIO;->A04:Ljava/util/Set;

    iget-object v0, p0, LX/0StA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ecy;

    iget-object v1, v0, LX/0Ecy;->A00:Lcom/instagram/common/session/UserSession;

    if-nez v1, :cond_7

    const-string v0, "userSession"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    new-instance v0, LX/0AIO;

    invoke-direct {v0, v1}, LX/0AIO;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_5d
    iget-object v0, p0, LX/0StA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ecy;

    iget-object v0, v0, LX/0Ecy;->A00:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_8

    const-string v0, "userSession"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    new-instance v2, LX/07yM;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/07yM;->A00:Lcom/instagram/common/session/UserSession;

    :goto_4
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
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
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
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
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_45
        :pswitch_45
        :pswitch_46
        :pswitch_47
        :pswitch_48
        :pswitch_49
        :pswitch_4a
        :pswitch_4b
        :pswitch_4c
        :pswitch_4d
        :pswitch_4e
        :pswitch_4f
        :pswitch_50
        :pswitch_51
        :pswitch_0
        :pswitch_0
        :pswitch_52
        :pswitch_53
        :pswitch_54
        :pswitch_55
        :pswitch_56
        :pswitch_57
        :pswitch_5a
        :pswitch_58
        :pswitch_59
        :pswitch_5b
        :pswitch_5c
        :pswitch_5d
    .end packed-switch
.end method
