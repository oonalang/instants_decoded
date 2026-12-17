.class public final LX/0Adl;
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

    iput p2, p0, LX/0Adl;->$t:I

    iput-object p1, p0, LX/0Adl;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;I)LX/0Adl;
    .locals 1

    new-instance v0, LX/0Adl;

    invoke-direct {v0, p0, p1}, LX/0Adl;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/0Adl;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0Adl;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    invoke-static {v0}, LX/03Pc;->A0J(LX/03Pc;)LX/09rm;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0Adl;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/feed/media/Media;

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->AKP()Z

    move-result v2

    goto/16 :goto_4

    :pswitch_2
    iget-object v0, p0, LX/0Adl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0R12;

    iget-object v0, v0, LX/0R12;->A0f:Lcom/instagram/feed/media/Media;

    return-object v0

    :pswitch_3
    iget-object v0, p0, LX/0Adl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Akn;

    check-cast v0, LX/09tt;

    iget-object v0, v0, LX/09tt;->A00:LX/0iop;

    invoke-virtual {v0}, LX/0iop;->A00()Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0l4m;->A07(Lcom/instagram/feed/media/Media;)LX/0R12;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v0, p0, LX/0Adl;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Cg;

    iget-object v0, v0, LX/06Cg;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/00I2;->A0N(Lkotlin/jvm/functions/Function0;)Lcom/instagram/clips/intf/ClipsViewerSource;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v0, p0, LX/0Adl;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Cg;

    iget-object v0, v0, LX/06Cg;->A0E:Lkotlin/jvm/functions/Function0;

    goto :goto_0

    :pswitch_6
    iget-object v0, p0, LX/0Adl;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Cg;

    iget-object v0, v0, LX/06Cg;->A0F:Lkotlin/jvm/functions/Function0;

    goto :goto_0

    :pswitch_7
    iget-object v0, p0, LX/0Adl;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Cg;

    iget-object v0, v0, LX/06Cg;->A0A:Lkotlin/jvm/functions/Function0;

    goto :goto_0

    :pswitch_8
    iget-object v0, p0, LX/0Adl;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Cg;

    iget-object v0, v0, LX/06Cg;->A09:Lkotlin/jvm/functions/Function0;

    goto :goto_0

    :pswitch_9
    iget-object v0, p0, LX/0Adl;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Cg;

    iget-object v0, v0, LX/06Cg;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/00C1;->A0L(Lkotlin/jvm/functions/Function0;)Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2I:Ljava/lang/String;

    return-object v0

    :pswitch_a
    iget-object v0, p0, LX/0Adl;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Cg;

    iget-object v0, v0, LX/06Cg;->A05:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1

    :pswitch_b
    iget-object v0, p0, LX/0Adl;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Cg;

    iget-object v0, v0, LX/06Cg;->A04:Lkotlin/jvm/functions/Function0;

    :goto_0
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v0, p0, LX/0Adl;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    iget-object v0, v0, LX/03Pc;->A3H:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v0, p0, LX/0Adl;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    invoke-virtual {v0}, LX/03Pc;->A3W()Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-object v0, p0, LX/0Adl;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    invoke-static {v0}, LX/03Pc;->A0G(LX/03Pc;)LX/0mrx;

    move-result-object v0

    return-object v0

    :pswitch_f
    iget-object v1, p0, LX/0Adl;->A00:Ljava/lang/Object;

    check-cast v1, LX/03Pc;

    iget-object v0, v1, LX/03Pc;->A3E:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v12

    const/16 v0, 0x28

    new-instance v11, LX/0wcA;

    invoke-direct {v11, v1, v0}, LX/0wcA;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    invoke-static {v1, v0}, LX/0061;->A1D(Ljava/lang/Object;I)LX/0AJo;

    move-result-object v10

    iget-object v9, v1, LX/03Pc;->A1M:LX/07dE;

    const/16 v0, 0x16

    invoke-static {v1, v0}, LX/0Adp;->A01(Ljava/lang/Object;I)LX/0Adp;

    move-result-object v8

    const/16 v0, 0xf

    invoke-static {v1, v0}, LX/0Adl;->A00(Ljava/lang/Object;I)LX/0Adl;

    move-result-object v7

    const/4 v0, 0x7

    invoke-static {v1, v0}, LX/0061;->A14(Ljava/lang/Object;I)LX/0oeK;

    move-result-object v6

    const/4 v0, 0x6

    invoke-static {v1, v0}, LX/0061;->A1D(Ljava/lang/Object;I)LX/0AJo;

    move-result-object v5

    const/16 v0, 0x10

    invoke-static {v1, v0}, LX/0Adl;->A00(Ljava/lang/Object;I)LX/0Adl;

    move-result-object v4

    const/4 v0, 0x2

    new-instance v3, LX/0Aex;

    invoke-direct {v3, v1, v0}, LX/0Aex;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x11

    invoke-static {v1, v0}, LX/0Adl;->A00(Ljava/lang/Object;I)LX/0Adl;

    move-result-object v2

    const/16 v0, 0xe

    invoke-static {v1, v0}, LX/0Adl;->A00(Ljava/lang/Object;I)LX/0Adl;

    move-result-object v0

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v1, LX/05yH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/05yH;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v11, v1, LX/05yH;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v10, v1, LX/05yH;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v9, v1, LX/05yH;->A01:LX/07dE;

    iput-object v8, v1, LX/05yH;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v7, v1, LX/05yH;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v6, v1, LX/05yH;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v5, v1, LX/05yH;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v4, v1, LX/05yH;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/05yH;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/05yH;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/05yH;->A09:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_10
    iget-object v0, p0, LX/0Adl;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    invoke-virtual {v0}, LX/03Pc;->A3W()Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v0

    iget-boolean v2, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3a:Z

    goto/16 :goto_4

    :pswitch_11
    iget-object v0, p0, LX/0Adl;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    invoke-virtual {v0}, LX/03Pc;->A3W()Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A22:Ljava/lang/String;

    return-object v0

    :pswitch_12
    iget-object v0, p0, LX/0Adl;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    invoke-virtual {v0}, LX/03Pc;->A3W()Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0S:Lcom/instagram/clips/intf/ClipsViewerDirectData;

    return-object v0

    :pswitch_13
    iget-object v0, p0, LX/0Adl;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    invoke-virtual {v0}, LX/03Pc;->A3W()Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1w:Ljava/lang/String;

    return-object v0

    :pswitch_14
    iget-object v0, p0, LX/0Adl;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    invoke-static {v0}, LX/0061;->A0I(LX/03Pc;)Lcom/instagram/clips/intf/ClipsViewerSource;

    move-result-object v1

    iget-object v0, v0, LX/03Pc;->A3E:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0I(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    goto/16 :goto_4

    :pswitch_15
    iget-object v0, p0, LX/0Adl;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    invoke-static {v0}, LX/03Pc;->A0J(LX/03Pc;)LX/09rm;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/09rm;->A0M:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_16
    iget-object v0, p0, LX/0Adl;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    invoke-static {v0}, LX/03Pc;->A0J(LX/03Pc;)LX/09rm;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/09rm;->A0R:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_17
    iget-object v0, p0, LX/0Adl;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    invoke-static {v0}, LX/03Pc;->A06(LX/03Pc;)LX/0R12;

    move-result-object v0

    if-eqz v0, :cond_6

    goto/16 :goto_3

    :pswitch_18
    iget-object v2, p0, LX/0Adl;->A00:Ljava/lang/Object;

    check-cast v2, LX/03Pc;

    invoke-virtual {v2}, LX/03Pc;->A3W()Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v0

    iget-boolean v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3C:Z

    invoke-virtual {v2}, LX/03Pc;->A3W()Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A30:Z

    if-nez v1, :cond_4

    if-eqz v0, :cond_6

    goto/16 :goto_3

    :pswitch_19
    sget-object v2, LX/0kp2;->A00:LX/0kp2;

    iget-object v0, p0, LX/0Adl;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    invoke-static {v0}, LX/0061;->A0I(LX/03Pc;)Lcom/instagram/clips/intf/ClipsViewerSource;

    move-result-object v1

    iget-object v0, v0, LX/03Pc;->A3E:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0kp2;->A0A(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    goto/16 :goto_4

    :pswitch_1a
    iget-object v0, p0, LX/0Adl;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A0K(Lkotlin/jvm/functions/Function0;)LX/0R12;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0R12;->A0f:Lcom/instagram/feed/media/Media;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_1b
    iget-object v2, p0, LX/0Adl;->A00:Ljava/lang/Object;

    check-cast v2, LX/07dE;

    iget-object v0, v2, LX/07dE;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/00I2;->A0N(Lkotlin/jvm/functions/Function0;)Lcom/instagram/clips/intf/ClipsViewerSource;

    move-result-object v1

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A32:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-eq v1, v0, :cond_1

    iget-object v0, v2, LX/07dE;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/00I2;->A0N(Lkotlin/jvm/functions/Function0;)Lcom/instagram/clips/intf/ClipsViewerSource;

    move-result-object v1

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A1B:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-ne v1, v0, :cond_6

    :cond_1
    iget-object v0, v2, LX/07dE;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/00C1;->A0L(Lkotlin/jvm/functions/Function0;)Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3a:Z

    if-eqz v0, :cond_6

    iget-object v0, v2, LX/07dE;->A0B:Lkotlin/jvm/functions/Function0;

    :goto_1
    invoke-static {v0}, LX/00C1;->A0L(Lkotlin/jvm/functions/Function0;)Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A22:Ljava/lang/String;

    if-eqz v0, :cond_6

    goto/16 :goto_3

    :pswitch_1c
    iget-object v0, p0, LX/0Adl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GRM;

    iget-object v0, v0, LX/0GRM;->A0C:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    iget-object v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0S:Lcom/instagram/clips/intf/ClipsViewerDirectData;

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    if-eqz v0, :cond_2

    sget-object v0, LX/05Ba;->A02:LX/05Ba;

    return-object v0

    :cond_2
    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A2E:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-eq v1, v0, :cond_3

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A2f:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-eq v1, v0, :cond_3

    sget-object v0, LX/05Ba;->A03:LX/05Ba;

    return-object v0

    :cond_3
    sget-object v0, LX/05Ba;->A04:LX/05Ba;

    return-object v0

    :pswitch_1d
    sget-object v2, LX/04pY;->A00:LX/04pY;

    iget-object v0, p0, LX/0Adl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Enq;

    iget-object v1, v0, LX/0Enq;->A01:LX/0R12;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/04pY;->A00(LX/0R12;I)Z

    move-result v2

    goto/16 :goto_4

    :pswitch_1e
    iget-object v0, p0, LX/0Adl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Enq;

    iget-object v0, v0, LX/0Enq;->A01:LX/0R12;

    iget-object v0, v0, LX/0R12;->A0f:Lcom/instagram/feed/media/Media;

    return-object v0

    :pswitch_1f
    iget-object v0, p0, LX/0Adl;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A0K(Lkotlin/jvm/functions/Function0;)LX/0R12;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0R12;->A1I()Z

    move-result v1

    goto :goto_2

    :pswitch_20
    iget-object v0, p0, LX/0Adl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0R12;

    invoke-virtual {v0}, LX/0R12;->A0G()LX/0hl4;

    move-result-object v0

    return-object v0

    :pswitch_21
    iget-object v0, p0, LX/0Adl;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A0K(Lkotlin/jvm/functions/Function0;)LX/0R12;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    iget-boolean v1, v0, LX/0R12;->A12:Z

    :goto_2
    const/4 v0, 0x1

    if-ne v1, v0, :cond_5

    goto :goto_3

    :pswitch_22
    sget-object v1, LX/07zb;->A00:LX/07zb;

    iget-object v0, p0, LX/0Adl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0D23;

    iget-object v0, v0, LX/0D23;->A0N:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/07zb;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    goto :goto_4

    :pswitch_23
    iget-object v0, p0, LX/0Adl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0D23;

    iget-object v0, v0, LX/0D23;->A0N:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/07zb;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    goto :goto_4

    :pswitch_24
    iget-object v2, p0, LX/0Adl;->A00:Ljava/lang/Object;

    check-cast v2, LX/0D23;

    iget-object v0, v2, LX/0D23;->A0J:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    iget-object v0, v2, LX/0D23;->A0N:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0I(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    goto :goto_4

    :pswitch_25
    iget-object v2, p0, LX/0Adl;->A00:Ljava/lang/Object;

    const/4 v1, 0x1

    new-instance v0, LX/0QA5;

    invoke-direct {v0, v2, v1}, LX/0QA5;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_26
    iget-object v2, p0, LX/0Adl;->A00:Ljava/lang/Object;

    const/4 v1, 0x6

    new-instance v0, LX/09mg;

    invoke-direct {v0, v2, v1}, LX/09mg;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_27
    iget-object v1, p0, LX/0Adl;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_6

    sget-object v0, Lcom/instagram/model/mediatype/ProductType;->A0F:Lcom/instagram/model/mediatype/ProductType;

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A7f()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0az9;->A00(Ljava/lang/String;)Lcom/instagram/model/mediatype/ProductType;

    move-result-object v1

    sget-object v0, Lcom/instagram/model/mediatype/ProductType;->A0F:Lcom/instagram/model/mediatype/ProductType;

    if-ne v1, v0, :cond_6

    :cond_4
    :goto_3
    const/4 v2, 0x1

    :cond_5
    :goto_4
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_6
    const/4 v2, 0x0

    goto :goto_4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_2
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_4
        :pswitch_b
        :pswitch_5
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_0
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_11
        :pswitch_d
        :pswitch_12
        :pswitch_13
        :pswitch_0
        :pswitch_0
        :pswitch_14
        :pswitch_15
        :pswitch_0
        :pswitch_16
        :pswitch_0
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_d
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_2
        :pswitch_1f
        :pswitch_2
        :pswitch_20
        :pswitch_1a
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_1
    .end packed-switch
.end method
