.class public final LX/0iqn;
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

    iput p2, p0, LX/0iqn;->$t:I

    iput-object p1, p0, LX/0iqn;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/0iqn;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget-object v0, p0, LX/0iqn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xfo;

    iget-object v0, v0, LX/0Xfo;->A00:LX/0Xfp;

    iget-boolean v0, v0, LX/0Xfp;->A0A:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v3, p0, LX/0iqn;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Xfo;

    invoke-static {}, LX/0S1Y;->A00()LX/05SG;

    move-result-object v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, LX/0Xfo;->ERl(LX/0aKc;ZZ)V

    goto/16 :goto_4

    :pswitch_2
    iget-object v0, p0, LX/0iqn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xfo;

    iget-object v0, v0, LX/0Xfo;->A00:LX/0Xfp;

    iget-boolean v0, v0, LX/0Xfp;->A0A:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v0, p0, LX/0iqn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GNZ;

    invoke-virtual {v0}, LX/0GNZ;->A0B()V

    goto/16 :goto_4

    :pswitch_4
    iget-object v0, p0, LX/0iqn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xfo;

    iget-object v0, v0, LX/0Xfo;->A00:LX/0Xfp;

    iget-boolean v0, v0, LX/0Xfp;->A0A:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v2, p0, LX/0iqn;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Xfo;

    iget-object v0, v2, LX/0Xfo;->A00:LX/0Xfp;

    iget v0, v0, LX/0Xfp;->A07:I

    add-int/lit8 v1, v0, 0x1

    iget-object v0, v2, LX/0Xfo;->A00:LX/0Xfp;

    iput v1, v0, LX/0Xfp;->A07:I

    goto/16 :goto_4

    :pswitch_6
    iget-object v0, p0, LX/0iqn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ru0;

    iget-object v2, v0, LX/0Ru0;->A08:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x82

    invoke-static {v0}, LX/01I3;->A11(I)LX/0sNA;

    move-result-object v1

    const-class v0, LX/0QLc;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v0, p0, LX/0iqn;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0NSw;->A00(Lcom/instagram/common/session/UserSession;)LX/0UdZ;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v1, p0, LX/0iqn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0hbf;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0hbf;->A00:Z

    goto/16 :goto_4

    :pswitch_9
    iget-object v0, p0, LX/0iqn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FGL;

    iget-object v0, v0, LX/0FGL;->A07:LX/0DBf;

    iget-wide v4, v0, LX/0DBf;->A01:J

    const-wide/16 v2, 0x0

    cmp-long v1, v4, v2

    const/4 v0, 0x0

    if-gtz v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v0, p0, LX/0iqn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ufa;

    invoke-interface {v0}, LX/0Ufa;->Ewf()V

    goto/16 :goto_4

    :pswitch_b
    iget-object v0, p0, LX/0iqn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ufa;

    invoke-interface {v0}, LX/0Ufa;->FC0()V

    goto/16 :goto_4

    :pswitch_c
    iget-object v0, p0, LX/0iqn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FIN;

    iget-boolean v0, v0, LX/0FIN;->A0J:Z

    invoke-static {v0}, LX/0017;->A0r(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v0, p0, LX/0iqn;->A00:Ljava/lang/Object;

    check-cast v0, LX/054j;

    iget-object v0, v0, LX/054j;->A03:LX/0Ja2;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0Ja2;->F1R()V

    goto/16 :goto_4

    :pswitch_e
    sget-object v2, LX/07pF;->A00:LX/07pF;

    iget-object v1, p0, LX/0iqn;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/09m4;->A04:LX/09m4;

    invoke-virtual {v2, v1, v0}, LX/07pF;->A00(Lcom/instagram/common/session/UserSession;LX/09m4;)V

    goto/16 :goto_4

    :pswitch_f
    iget-object v2, p0, LX/0iqn;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/05Mx;->A0O:LX/05Mx;

    new-instance v1, LX/07SY;

    invoke-direct {v1, v2}, Lcom/meta/foa/xegrowth/uul/FxFoaUnifiedWhatsappUpsellApi;-><init>(LX/06bz;)V

    iput-object v2, v1, LX/07GL;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/07GL;->A00:LX/05Mx;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_10
    iget-object v2, p0, LX/0iqn;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/05Mx;->A0L:LX/05Mx;

    new-instance v1, LX/0JTq;

    invoke-direct {v1, v2}, Lcom/meta/foa/xegrowth/uul/FxFoaUnifiedWhatsappUpsellApi;-><init>(LX/06bz;)V

    iput-object v2, v1, LX/07GL;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/07GL;->A00:LX/05Mx;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v1, LX/0JTq;->A00:Lcom/instagram/common/session/UserSession;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_11
    iget-object v2, p0, LX/0iqn;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/05Mx;->A0P:LX/05Mx;

    new-instance v1, LX/07SZ;

    invoke-direct {v1, v2}, Lcom/meta/foa/xegrowth/uul/FxFoaUnifiedWhatsappUpsellApi;-><init>(LX/06bz;)V

    iput-object v2, v1, LX/07GL;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/07GL;->A00:LX/05Mx;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_12
    sget-object v2, LX/07rD;->A00:LX/07rD;

    iget-object v1, p0, LX/0iqn;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/07rD;->A00(Lcom/instagram/common/session/UserSession;Z)LX/059A;

    move-result-object v0

    return-object v0

    :pswitch_13
    iget-object v1, p0, LX/0iqn;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0bOp;

    invoke-direct {v0, v1}, LX/0bOp;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_14
    iget-object v0, p0, LX/0iqn;->A00:Ljava/lang/Object;

    if-nez v0, :cond_1

    sget-object v0, LX/0XyM;->A00:LX/0XyM;

    return-object v0

    :cond_1
    return-object v0

    :pswitch_15
    iget-object v0, p0, LX/0iqn;->A00:Ljava/lang/Object;

    check-cast v0, LX/07TN;

    iget-object v0, v0, LX/07TN;->A00:LX/0BjU;

    invoke-virtual {v0}, LX/0BjU;->A00()V

    goto/16 :goto_4

    :pswitch_16
    iget-object v0, p0, LX/0iqn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VBL;

    invoke-static {v0}, LX/0VBL;->A00(LX/0VBL;)V

    goto/16 :goto_4

    :pswitch_17
    sget-object v1, LX/07uw;->A00:LX/07uw;

    iget-object v0, p0, LX/0iqn;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/07uw;->A01(Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_4

    :pswitch_18
    iget-object v0, p0, LX/0iqn;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_19
    iget-object v0, p0, LX/0iqn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cRl;

    invoke-static {v0}, LX/0cRl;->A00(LX/0cRl;)V

    goto/16 :goto_4

    :pswitch_1a
    iget-object v0, p0, LX/0iqn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ub6;

    invoke-static {v0}, LX/0Ub6;->A05(LX/0Ub6;)V

    goto/16 :goto_4

    :pswitch_1b
    iget-object v0, p0, LX/0iqn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lJo;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0lJo;->A01()V

    invoke-virtual {v0}, LX/0lJo;->A02()V

    goto/16 :goto_4

    :pswitch_1c
    iget-object v0, p0, LX/0iqn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BTh;

    invoke-virtual {v0}, LX/0BTh;->A1T()V

    goto/16 :goto_4

    :pswitch_1d
    iget-object v1, p0, LX/0iqn;->A00:Ljava/lang/Object;

    check-cast v1, LX/04q0;

    new-instance v0, LX/09yb;

    invoke-direct {v0, v1}, LX/09yb;-><init>(LX/04q0;)V

    return-object v0

    :pswitch_1e
    iget-object v1, p0, LX/0iqn;->A00:Ljava/lang/Object;

    check-cast v1, LX/04q0;

    new-instance v0, LX/09yc;

    invoke-direct {v0, v1}, LX/09yc;-><init>(LX/04q0;)V

    return-object v0

    :pswitch_1f
    iget-object v2, p0, LX/0iqn;->A00:Ljava/lang/Object;

    const/4 v1, 0x2

    new-instance v0, LX/03s5;

    invoke-direct {v0, v2, v1}, LX/03s5;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_20
    iget-object v2, p0, LX/0iqn;->A00:Ljava/lang/Object;

    const/4 v1, 0x6

    new-instance v0, LX/08cb;

    invoke-direct {v0, v2, v1}, LX/08cb;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_21
    iget-object v2, p0, LX/0iqn;->A00:Ljava/lang/Object;

    const/4 v1, 0x3

    new-instance v0, LX/03s5;

    invoke-direct {v0, v2, v1}, LX/03s5;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_22
    iget-object v2, p0, LX/0iqn;->A00:Ljava/lang/Object;

    const/16 v1, 0x3b

    new-instance v0, LX/08aj;

    invoke-direct {v0, v2, v1}, LX/08aj;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_23
    iget-object v2, p0, LX/0iqn;->A00:Ljava/lang/Object;

    const/4 v1, 0x5

    new-instance v0, LX/03s5;

    invoke-direct {v0, v2, v1}, LX/03s5;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_24
    iget-object v2, p0, LX/0iqn;->A00:Ljava/lang/Object;

    const/4 v1, 0x6

    new-instance v0, LX/04r7;

    invoke-direct {v0, v2, v1}, LX/04r7;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_25
    iget-object v2, p0, LX/0iqn;->A00:Ljava/lang/Object;

    const/4 v1, 0x6

    new-instance v0, LX/03s5;

    invoke-direct {v0, v2, v1}, LX/03s5;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_26
    iget-object v2, p0, LX/0iqn;->A00:Ljava/lang/Object;

    const/4 v1, 0x7

    new-instance v0, LX/03s5;

    invoke-direct {v0, v2, v1}, LX/03s5;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_27
    iget-object v2, p0, LX/0iqn;->A00:Ljava/lang/Object;

    const/16 v1, 0x8

    new-instance v0, LX/03s5;

    invoke-direct {v0, v2, v1}, LX/03s5;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_28
    iget-object v2, p0, LX/0iqn;->A00:Ljava/lang/Object;

    const/16 v1, 0x9

    new-instance v0, LX/03s5;

    invoke-direct {v0, v2, v1}, LX/03s5;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_29
    iget-object v2, p0, LX/0iqn;->A00:Ljava/lang/Object;

    const/16 v1, 0xa

    new-instance v0, LX/03s5;

    invoke-direct {v0, v2, v1}, LX/03s5;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_2a
    iget-object v2, p0, LX/0iqn;->A00:Ljava/lang/Object;

    const/16 v1, 0x3c

    new-instance v0, LX/08aj;

    invoke-direct {v0, v2, v1}, LX/08aj;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_2b
    iget-object v1, p0, LX/0iqn;->A00:Ljava/lang/Object;

    check-cast v1, LX/03To;

    new-instance v0, LX/09mz;

    invoke-direct {v0, v1}, LX/09mz;-><init>(LX/03To;)V

    return-object v0

    :pswitch_2c
    iget-object v2, p0, LX/0iqn;->A00:Ljava/lang/Object;

    const/16 v1, 0xb

    new-instance v0, LX/03s5;

    invoke-direct {v0, v2, v1}, LX/03s5;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_2d
    iget-object v2, p0, LX/0iqn;->A00:Ljava/lang/Object;

    const/16 v1, 0xc

    new-instance v0, LX/03s5;

    invoke-direct {v0, v2, v1}, LX/03s5;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_2e
    iget-object v2, p0, LX/0iqn;->A00:Ljava/lang/Object;

    const/16 v1, 0x3f

    new-instance v0, LX/08aj;

    invoke-direct {v0, v2, v1}, LX/08aj;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_2f
    iget-object v2, p0, LX/0iqn;->A00:Ljava/lang/Object;

    const/16 v1, 0x40

    new-instance v0, LX/08aj;

    invoke-direct {v0, v2, v1}, LX/08aj;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_30
    iget-object v0, p0, LX/0iqn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CEW;

    invoke-virtual {v0}, LX/0CEW;->A0j()V

    goto/16 :goto_4

    :pswitch_31
    iget-object v1, p0, LX/0iqn;->A00:Ljava/lang/Object;

    check-cast v1, LX/00Sq;

    const-string v0, "CREATE INDEX IF NOT EXISTS index_media_type_cached_time_s_expiration_time_s_sort_key ON media (type,cached_time_s DESC,expiration_time_s DESC,sort_key DESC)"

    invoke-interface {v1, v0}, LX/00Sq;->Arq(Ljava/lang/String;)V

    goto/16 :goto_4

    :pswitch_32
    iget-object v0, p0, LX/0iqn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QFI;

    iget-object v0, v0, LX/0QFI;->A05:LX/0qMh;

    invoke-virtual {v0}, LX/0qMh;->close()V

    goto/16 :goto_4

    :pswitch_33
    iget-object v1, p0, LX/0iqn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0cDu;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0cDu;->A00:Z

    goto/16 :goto_4

    :pswitch_34
    iget-object v0, p0, LX/0iqn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pjH;

    invoke-interface {v0}, LX/0pjH;->AUZ()V

    goto/16 :goto_4

    :pswitch_35
    iget-object v1, p0, LX/0iqn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0pjH;

    sget-object v0, Lcom/instagram/moonshot/navigation/route/MoonshotRoute$Settings;->INSTANCE:Lcom/instagram/moonshot/navigation/route/MoonshotRoute$Settings;

    goto :goto_0

    :pswitch_36
    iget-object v1, p0, LX/0iqn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0pjH;

    sget-object v0, Lcom/instagram/moonshot/navigation/route/MoonshotRoute$MutedAccountsSettings;->INSTANCE:Lcom/instagram/moonshot/navigation/route/MoonshotRoute$MutedAccountsSettings;

    :goto_0
    invoke-interface {v1, v0}, LX/0pjH;->EP7(LX/0pMd;)V

    goto/16 :goto_4

    :pswitch_37
    iget-object v1, p0, LX/0iqn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0aGB;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0aGB;->A02:Z

    goto/16 :goto_4

    :pswitch_38
    iget-object v0, p0, LX/0iqn;->A00:Ljava/lang/Object;

    check-cast v0, LX/095S;

    invoke-virtual {v0}, LX/095S;->A0j()V

    goto/16 :goto_4

    :pswitch_39
    iget-object v1, p0, LX/0iqn;->A00:Ljava/lang/Object;

    check-cast v1, LX/019J;

    sget-object v0, LX/07Ug;->A04:LX/07Ug;

    goto :goto_1

    :pswitch_3a
    iget-object v1, p0, LX/0iqn;->A00:Ljava/lang/Object;

    check-cast v1, LX/019J;

    sget-object v0, LX/07Ug;->A03:LX/07Ug;

    :goto_1
    invoke-virtual {v1, v0}, LX/019J;->A0j(LX/07Ug;)V

    goto/16 :goto_4

    :pswitch_3b
    iget-object v1, p0, LX/0iqn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0SuP;

    const/4 v0, 0x1

    goto :goto_2

    :pswitch_3c
    iget-object v1, p0, LX/0iqn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0SuP;

    const/4 v0, 0x0

    :goto_2
    iput-boolean v0, v1, LX/0SuP;->A01:Z

    invoke-static {v1}, LX/0SuP;->A00(LX/0SuP;)V

    goto/16 :goto_4

    :pswitch_3d
    iget-object v0, p0, LX/0iqn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TbT;

    invoke-interface {v0}, LX/0TbT;->Eju()V

    goto/16 :goto_4

    :pswitch_3e
    iget-object v0, p0, LX/0iqn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TbT;

    invoke-interface {v0}, LX/0TbT;->F8K()V

    goto/16 :goto_4

    :pswitch_3f
    iget-object v0, p0, LX/0iqn;->A00:Ljava/lang/Object;

    check-cast v0, LX/09qf;

    iget-object v0, v0, LX/09qf;->A03:LX/08Oi;

    iget-object v1, v0, LX/08Oi;->A00:LX/08Re;

    const-string v0, "DISMISSAL"

    invoke-virtual {v1, v0}, LX/08Re;->A00(Ljava/lang/String;)V

    goto/16 :goto_4

    :pswitch_40
    iget-object v0, p0, LX/0iqn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oyh;

    iget-object v0, v0, LX/0oyh;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0PUv;->A00(Lcom/instagram/common/session/UserSession;)LX/0M0Z;

    move-result-object v0

    return-object v0

    :pswitch_41
    iget-object v1, p0, LX/0iqn;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/registration/model/RegFlowExtras;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/instagram/registration/model/RegFlowExtras;->A0k:Z

    goto/16 :goto_4

    :pswitch_42
    iget-object v0, p0, LX/0iqn;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_43
    iget-object v1, p0, LX/0iqn;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0Fxs;

    invoke-direct {v0, v1}, LX/0Fxs;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_44
    iget-object v0, p0, LX/0iqn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dCL;

    invoke-static {v0}, LX/0dCL;->A0A(LX/0dCL;)LX/0mno;

    move-result-object v0

    invoke-static {v0}, LX/0WiR;->A01(LX/0mno;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_45
    iget-object v0, p0, LX/0iqn;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/onecamera/components/mediagraph/iglu/nativegraph/IgluFilterNativeGraph;

    invoke-virtual {v0}, Lcom/facebook/onecamera/components/mediagraph/iglu/nativegraph/IgluFilterNativeGraph;->detach()V

    goto/16 :goto_4

    :pswitch_46
    iget-object v0, p0, LX/0iqn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mMz;

    invoke-interface {v0}, LX/0mMz;->detach()V

    goto/16 :goto_4

    :pswitch_47
    iget-object v0, p0, LX/0iqn;->A00:Ljava/lang/Object;

    check-cast v0, LX/06mo;

    iget-object v0, v0, LX/06mo;->A02:LX/06mn;

    iget-object v0, v0, LX/06mn;->A07:Ljava/net/URI;

    invoke-virtual {v0}, Ljava/net/URI;->getPath()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_48
    iget-object v0, p0, LX/0iqn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Eb0;

    iget-object v1, v0, LX/0Eb0;->A06:LX/06ar;

    iget v0, v0, LX/0Eb0;->A00:I

    invoke-virtual {v1, v0}, LX/06ar;->A01(I)LX/06ar;

    move-result-object v0

    return-object v0

    :pswitch_49
    iget-object v0, p0, LX/0iqn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Eb0;

    iget-object v1, v0, LX/0Eb0;->A06:LX/06ar;

    iget v0, v0, LX/0Eb0;->A01:I

    invoke-virtual {v1, v0}, LX/06ar;->A01(I)LX/06ar;

    move-result-object v0

    return-object v0

    :pswitch_4a
    iget-object v0, p0, LX/0iqn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Eb0;

    iget-object v1, v0, LX/0Eb0;->A06:LX/06ar;

    iget v0, v0, LX/0Eb0;->A02:I

    invoke-virtual {v1, v0}, LX/06ar;->A01(I)LX/06ar;

    move-result-object v0

    return-object v0

    :pswitch_4b
    iget-object v0, p0, LX/0iqn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Eb0;

    iget-object v1, v0, LX/0Eb0;->A06:LX/06ar;

    iget v0, v0, LX/0Eb0;->A03:I

    invoke-virtual {v1, v0}, LX/06ar;->A01(I)LX/06ar;

    move-result-object v0

    return-object v0

    :pswitch_4c
    iget-object v0, p0, LX/0iqn;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0SEV;->A00(Lcom/instagram/common/session/UserSession;)LX/0VBL;

    move-result-object v2

    const/16 v1, 0x1f

    new-instance v0, LX/0iqn;

    invoke-direct {v0, v2, v1}, LX/0iqn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0VBL;->A01(LX/0VBL;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_4

    :pswitch_4d
    iget-object v3, p0, LX/0iqn;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/AccumulatingInitialScreenTimeState;

    iget-object v9, v3, LX/0TJK;->A03:LX/07mo;

    sget-object v4, LX/0NL1;->A06:LX/0NL1;

    iget-object v1, v3, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/AccumulatingInitialScreenTimeState;->A04:LX/0RNi;

    iget-object v2, v3, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/AccumulatingInitialScreenTimeState;->A05:LX/0mWm;

    const/16 v0, 0x33

    invoke-static {v3, v0}, LX/0254;->A0w(Ljava/lang/Object;I)LX/0geN;

    move-result-object v8

    const/4 v5, 0x0

    move-object v6, v5

    move-object v7, v5

    invoke-static/range {v1 .. v9}, LX/0UJy;->A03(LX/0RNi;LX/0mWm;LX/0TJK;LX/0nAd;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/07mo;)V

    goto/16 :goto_4

    :pswitch_4e
    iget-object v4, p0, LX/0iqn;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/AccumulatingScreenTimeAfterNearLimitState;

    iget-object v3, v4, LX/0TJK;->A03:LX/07mo;

    sget-object v2, LX/0NKQ;->A06:LX/0NKQ;

    iget-object v1, v4, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/AccumulatingScreenTimeAfterNearLimitState;->A03:LX/0RNi;

    iget-object v0, v4, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/AccumulatingScreenTimeAfterNearLimitState;->A04:LX/0mWm;

    invoke-static {v1, v0, v4, v2, v3}, LX/0UJy;->A04(LX/0RNi;LX/0mWm;LX/0TJK;LX/0nAd;LX/07mo;)V

    goto/16 :goto_4

    :pswitch_4f
    iget-object v3, p0, LX/0iqn;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/DismissedForDayState;

    iget-object v0, v3, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/DismissedForDayState;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/00J6;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v3, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/DismissedForDayState;->A02:LX/0RNi;

    invoke-static {v1}, LX/0UCl;->A00(LX/0RNi;)LX/0oaa;

    move-result-object v0

    iget-object v2, v3, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/DismissedForDayState;->A03:LX/0mWm;

    invoke-static {v0, v2}, LX/0UCl;->A02(LX/0oaa;LX/0mWm;)V

    iget-object v9, v3, LX/0TJK;->A03:LX/07mo;

    sget-object v4, LX/0NJV;->A04:LX/0NJV;

    const/16 v0, 0x36

    invoke-static {v3, v0}, LX/0254;->A0w(Ljava/lang/Object;I)LX/0geN;

    move-result-object v8

    const/4 v5, 0x0

    move-object v6, v5

    move-object v7, v5

    invoke-static/range {v1 .. v9}, LX/0UJy;->A03(LX/0RNi;LX/0mWm;LX/0TJK;LX/0nAd;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/07mo;)V

    goto/16 :goto_4

    :pswitch_50
    iget-object v4, p0, LX/0iqn;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/FocusWindowBaseState;

    iget-object v3, v4, LX/0TJK;->A03:LX/07mo;

    sget-object v2, LX/0NLT;->A09:LX/0NLT;

    invoke-static {v4}, LX/0TJK;->A04(Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/FocusWindowBaseState;)LX/06ar;

    move-result-object v1

    const/16 v0, 0x34

    goto :goto_3

    :pswitch_51
    iget-object v4, p0, LX/0iqn;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/FocusWindowBaseState;

    invoke-static {}, LX/06bv;->A05()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    iget-object v3, v4, LX/0TJK;->A03:LX/07mo;

    sget-object v2, LX/0NL8;->A09:LX/0NL8;

    invoke-static {v4}, LX/0TJK;->A04(Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/FocusWindowBaseState;)LX/06ar;

    move-result-object v1

    const/16 v0, 0x3a

    goto :goto_3

    :pswitch_52
    iget-object v4, p0, LX/0iqn;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/FocusWindowBaseState;

    invoke-static {}, LX/06bv;->A05()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    iget-object v3, v4, LX/0TJK;->A03:LX/07mo;

    sget-object v2, LX/0NLX;->A0B:LX/0NLX;

    invoke-static {v4}, LX/0TJK;->A04(Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/FocusWindowBaseState;)LX/06ar;

    move-result-object v1

    const/16 v0, 0x45

    goto :goto_3

    :pswitch_53
    iget-object v4, p0, LX/0iqn;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/FocusWindowBaseState;

    invoke-static {}, LX/06bv;->A05()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    iget-object v3, v4, LX/0TJK;->A03:LX/07mo;

    sget-object v2, LX/0NLV;->A0B:LX/0NLV;

    invoke-static {v4}, LX/0TJK;->A04(Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/FocusWindowBaseState;)LX/06ar;

    move-result-object v1

    const/16 v0, 0x4b

    goto :goto_3

    :pswitch_54
    iget-object v4, p0, LX/0iqn;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/ShowingBlockingFocusWindowState;

    iget-object v0, v4, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/ShowingBlockingFocusWindowState;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/00J6;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4}, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/ShowingBlockingFocusWindowState;->A01(Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/ShowingBlockingFocusWindowState;)V

    :cond_2
    iget-object v3, v4, LX/0TJK;->A03:LX/07mo;

    sget-object v2, LX/0NLW;->A07:LX/0NLW;

    invoke-static {v4}, LX/0TJK;->A04(Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/FocusWindowBaseState;)LX/06ar;

    move-result-object v1

    const/16 v0, 0x59

    goto :goto_3

    :pswitch_55
    iget-object v4, p0, LX/0iqn;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/FocusWindowBaseState;

    iget-object v3, v4, LX/0TJK;->A03:LX/07mo;

    sget-object v2, LX/0NL7;->A06:LX/0NL7;

    invoke-static {v4}, LX/0TJK;->A04(Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/FocusWindowBaseState;)LX/06ar;

    move-result-object v1

    const/16 v0, 0x5d

    :goto_3
    invoke-static {v4, v2, v1, v3, v0}, Lcom/instagram/wellbeing/timetools/reminder/util/ReminderUtilKt;->A04(LX/0TJK;LX/0nAd;LX/11zG;LX/07mo;I)V

    goto :goto_4

    :pswitch_56
    iget-object v0, p0, LX/0iqn;->A00:Ljava/lang/Object;

    check-cast v0, LX/08do;

    iget-object v0, v0, LX/08do;->A00:LX/00Sq;

    invoke-interface {v0}, LX/00Sq;->AV5()V

    :cond_3
    :goto_4
    :pswitch_57
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_58
    iget-object v0, p0, LX/0iqn;->A00:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_4
        :pswitch_5
        :pswitch_1
        :pswitch_1
        :pswitch_3
        :pswitch_6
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
        :pswitch_34
        :pswitch_36
        :pswitch_34
        :pswitch_34
        :pswitch_34
        :pswitch_34
        :pswitch_34
        :pswitch_34
        :pswitch_34
        :pswitch_34
        :pswitch_34
        :pswitch_34
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3d
        :pswitch_3d
        :pswitch_57
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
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
        :pswitch_52
        :pswitch_53
        :pswitch_54
        :pswitch_55
        :pswitch_56
        :pswitch_58
    .end packed-switch
.end method
