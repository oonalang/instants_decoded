.class public final LX/0Suf;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0Prb;I)V
    .locals 1

    iput p2, p0, LX/0Suf;->$t:I

    iput-object p1, p0, LX/0Suf;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    .line 268435456
    iput p2, p0, LX/0Suf;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0Suf;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    const/4 v0, 0x0

    .line 268435461
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public static A00(Ljava/lang/Object;I)LX/14dz;
    .locals 1

    new-instance v0, LX/0Suf;

    invoke-direct {v0, p0, p1}, LX/0Suf;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A03(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    return-object v0
.end method

.method public static A01(Ljava/lang/Object;I)LX/03TA;
    .locals 3

    const/4 v2, 0x0

    new-instance v1, LX/0Suf;

    invoke-direct {v1, p0, p1}, LX/0Suf;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03TA;

    invoke-direct {v0, v2, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 7

    iget v1, p0, LX/0Suf;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    const/16 v0, 0x68

    if-eq v1, v0, :cond_0

    const/16 v0, 0x96

    if-eq v1, v0, :cond_0

    const/16 v0, 0x97

    :cond_0
    :pswitch_1
    iget-object v0, p0, LX/0Suf;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_2
    iget-object v0, p0, LX/0Suf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FDv;

    iget-object v0, v0, LX/0FDv;->A00:Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/0MBl;->A00(Landroidx/fragment/app/Fragment;)LX/0Njh;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Njh;->A00()V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    iget-object v0, p0, LX/0Suf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ln5;

    iget-object v0, v0, LX/0Ln5;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_4
    iget-object v0, p0, LX/0Suf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ln5;

    iget-object v1, v0, LX/0Ln5;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0LmE;

    invoke-direct {v0, v1}, LX/0LmE;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_5
    iget-object v0, p0, LX/0Suf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ln5;

    iget-object v2, v0, LX/0Ln5;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0Ln5;->A01:LX/0bBF;

    iget-object v0, v0, LX/0Ln5;->A02:LX/07ot;

    new-instance v3, LX/0Htr;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0Htr;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v1, v3, LX/0Htr;->A01:LX/0bBF;

    iput-object v0, v3, LX/0Htr;->A02:LX/07ot;

    goto/16 :goto_2

    :pswitch_6
    iget-object v0, p0, LX/0Suf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ln5;

    iget-object v1, v0, LX/0Ln5;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0Ln5;->A02:LX/07ot;

    new-instance v3, LX/0Hp1;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0Hp1;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v3, LX/0Hp1;->A01:LX/07ot;

    goto/16 :goto_2

    :pswitch_7
    iget-object v0, p0, LX/0Suf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Idw;

    iget-object v0, v0, LX/0Idw;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0Ibd;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0Ibd;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x4f

    new-instance v0, LX/0ShA;

    invoke-direct {v0, v2, v1}, LX/0ShA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/0Ibd;->A01:LX/14dz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_8
    iget-object v0, p0, LX/0Suf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Hoy;

    iget-object v0, v0, LX/0Hoy;->A01:LX/0Gdf;

    return-object v0

    :pswitch_9
    iget-object v0, p0, LX/0Suf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Hoy;

    iget-object v0, v0, LX/0Hoy;->A00:LX/0Ukd;

    return-object v0

    :pswitch_a
    iget-object v0, p0, LX/0Suf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Mk4;

    iget-object v0, v0, LX/0Mk4;->A00:LX/0Mym;

    iget-object v0, v0, LX/0Mym;->A0B:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    new-instance v4, LX/0LBx;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HhZ;

    iget-object v3, v0, LX/0HhZ;->A00:LX/0XnQ;

    const/16 v0, 0xce

    new-instance v2, LX/0BV5;

    invoke-direct {v2, v3, v0}, LX/0BV5;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x6

    new-instance v0, LX/0Tcs;

    invoke-direct {v0, v3, v1}, LX/0Tcs;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v4, LX/0LBx;->A00:Lkotlin/jvm/functions/Function1;

    iput-object v0, v4, LX/0LBx;->A01:LX/10AB;

    return-object v4

    :pswitch_b
    iget-object v2, p0, LX/0Suf;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Mk4;

    iget-object v0, v2, LX/0Mk4;->A00:LX/0Mym;

    iget-object v0, v0, LX/0Mym;->A0O:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Hhh;

    iget-object v0, v0, LX/0Hhh;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0bAy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0bAy;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v1}, LX/0Mk4;->A00(LX/0Mk4;LX/0Uby;)V

    return-object v1

    :pswitch_c
    iget-object v0, p0, LX/0Suf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Mk4;

    iget-object v1, v0, LX/0Mk4;->A00:LX/0Mym;

    iget-object v0, v1, LX/0Mym;->A0S:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    invoke-static {v1}, LX/0Mym;->A02(LX/0Mym;)LX/0Mk8;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/0Gdf;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v0, v0, LX/0Mk8;->A09:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Qxw;

    iput-object v0, v3, LX/0Qxv;->A00:LX/0Qxw;

    goto/16 :goto_2

    :pswitch_d
    iget-object v0, p0, LX/0Suf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Mk4;

    iget-object v0, v0, LX/0Mk4;->A00:LX/0Mym;

    invoke-static {v0}, LX/0Mym;->A02(LX/0Mym;)LX/0Mk8;

    move-result-object v0

    iget-object v0, v0, LX/0Mk8;->A09:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-object v0, p0, LX/0Suf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Mk4;

    iget-object v0, v0, LX/0Mk4;->A00:LX/0Mym;

    iget-object v0, v0, LX/0Mym;->A0j:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0LCa;

    iget-object v1, v2, LX/0LCa;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0Qwz;

    invoke-direct {v0, v1, v2}, LX/0Qwz;-><init>(Lcom/instagram/common/session/UserSession;LX/0LCa;)V

    return-object v0

    :pswitch_f
    iget-object v0, p0, LX/0Suf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Mym;

    iget-object v0, v0, LX/0Mym;->A08:LX/0Prb;

    iget-object v0, v0, LX/0Prb;->A0W:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XnQ;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/0HhZ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0HhZ;->A00:LX/0XnQ;

    goto/16 :goto_2

    :pswitch_10
    iget-object v3, p0, LX/0Suf;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Mym;

    iget-object v0, v3, LX/0Mym;->A0S:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0IhA;

    iget-object v0, v3, LX/0Mym;->A0W:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Ibe;

    iget-object v0, v3, LX/0Mym;->A0J:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ln5;

    invoke-static {v2, v1, v0}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/0Icd;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0Icd;->A01:LX/0IhA;

    iput-object v1, v3, LX/0Icd;->A02:LX/0Ibe;

    iput-object v0, v3, LX/0Icd;->A00:LX/0Ln5;

    goto/16 :goto_2

    :pswitch_11
    iget-object v3, p0, LX/0Suf;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Mym;

    iget-object v5, v3, LX/0Mym;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0Mym;->A01(LX/0Mym;)LX/0MuU;

    move-result-object v4

    invoke-static {v3}, LX/0Mym;->A02(LX/0Mym;)LX/0Mk8;

    move-result-object v2

    iget-object v0, v3, LX/0Mym;->A0J:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Ln5;

    iget-object v0, v3, LX/0Mym;->A0C:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LVd;

    invoke-static {v4, v2, v1, v0}, LX/0210;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/0Idh;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/0Idh;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v4, v3, LX/0Idh;->A03:LX/0MuU;

    iput-object v2, v3, LX/0Idh;->A04:LX/0Mk8;

    iput-object v1, v3, LX/0Idh;->A02:LX/0Ln5;

    iput-object v0, v3, LX/0Idh;->A01:LX/0LVd;

    goto/16 :goto_2

    :pswitch_12
    iget-object v3, p0, LX/0Suf;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Mym;

    iget-object v2, v3, LX/0Mym;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/0Mym;->A08:LX/0Prb;

    iget-object v0, v0, LX/0Prb;->A0m:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Pqt;

    invoke-static {v3}, LX/0Mym;->A02(LX/0Mym;)LX/0Mk8;

    move-result-object v0

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v3, LX/0Idw;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0Idw;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v1, v3, LX/0Idw;->A01:LX/0Pqt;

    iput-object v0, v3, LX/0Idw;->A02:LX/0Mk8;

    new-instance v0, LX/0NBa;

    invoke-direct {v0, v2}, LX/0NBa;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v3, LX/0Idw;->A03:LX/0NBa;

    const/16 v0, 0x17b

    invoke-static {v3, v0}, LX/0061;->A15(Ljava/lang/Object;I)LX/0Suf;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v3, LX/0Idw;->A04:LX/14dz;

    const/16 v0, 0x27

    invoke-static {v3, v0}, LX/020P;->A15(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v3, LX/0Idw;->A05:LX/14dz;

    goto/16 :goto_2

    :pswitch_13
    iget-object v0, p0, LX/0Suf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Mym;

    iget-object v0, v0, LX/0Mym;->A02:Lcom/instagram/common/session/UserSession;

    :goto_0
    new-instance v3, LX/0Hhh;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0Hhh;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_2

    :pswitch_14
    iget-object v0, p0, LX/0Suf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Mym;

    iget-object v1, v0, LX/0Mym;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0LmE;

    invoke-direct {v0, v1}, LX/0LmE;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_15
    iget-object v0, p0, LX/0Suf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Mym;

    iget-object v1, v0, LX/0Mym;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0Mym;->A08:LX/0Prb;

    invoke-virtual {v0}, LX/0Prb;->CMi()LX/0Hhy;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v3, LX/0Ibe;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0Ibe;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v3, LX/0Ibe;->A01:LX/0Hhy;

    goto/16 :goto_2

    :pswitch_16
    iget-object v0, p0, LX/0Suf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Mym;

    iget-object v0, v0, LX/0Mym;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0IWn;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0IWn;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_2

    :pswitch_17
    iget-object v0, p0, LX/0Suf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Mym;

    iget-object v0, v0, LX/0Mym;->A08:LX/0Prb;

    iget-object v0, v0, LX/0Prb;->A1B:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Pze;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/0HiW;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0HiW;->A00:LX/0Pze;

    goto/16 :goto_2

    :pswitch_18
    iget-object v0, p0, LX/0Suf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Mym;

    iget-object v0, v0, LX/0Mym;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0OXB;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0OXB;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0DMa;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0DMa;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0OXB;->A01:LX/0DMa;

    goto/16 :goto_2

    :pswitch_19
    iget-object v0, p0, LX/0Suf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Mym;

    iget-object v0, v0, LX/0Mym;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0IWm;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0IWm;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_2

    :pswitch_1a
    iget-object v0, p0, LX/0Suf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Mym;

    iget-object v1, v0, LX/0Mym;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0NBa;

    invoke-direct {v0, v1}, LX/0NBa;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_1b
    iget-object v0, p0, LX/0Suf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Mym;

    iget-object v1, v0, LX/0Mym;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0Mym;->A08:LX/0Prb;

    invoke-virtual {v0}, LX/0Prb;->DPy()LX/0mkC;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v3, LX/0TEL;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0TEL;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v3, LX/0TEL;->A01:LX/0mkC;

    goto/16 :goto_2

    :pswitch_1c
    iget-object v0, p0, LX/0Suf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Mym;

    iget-object v0, v0, LX/0Mym;->A08:LX/0Prb;

    iget-object v0, v0, LX/0Prb;->A1h:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Hhq;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/0Ifw;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v0, v0, LX/0Hhq;->A00:LX/14dz;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/01K6;->A0l(LX/14dz;)LX/06il;

    move-result-object v0

    :goto_1
    iput-object v0, v3, LX/0Ifw;->A00:LX/06il;

    goto/16 :goto_2

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :pswitch_1d
    iget-object v0, p0, LX/0Suf;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01I3;->A0k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Prb;

    iget-object v0, v0, LX/0Prb;->A1f:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1e
    iget-object v0, p0, LX/0Suf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Prb;

    iget-object v1, v0, LX/0Prb;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0Prb;->A02:Landroidx/fragment/app/Fragment;

    new-instance v3, LX/0HlU;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0HlU;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v3, LX/0HlU;->A00:Landroidx/fragment/app/Fragment;

    goto/16 :goto_2

    :pswitch_1f
    iget-object v0, p0, LX/0Suf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Prb;

    iget-object v1, v0, LX/0Prb;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0Prb;->A02:Landroidx/fragment/app/Fragment;

    new-instance v3, LX/0Ibf;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0Ibf;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v3, LX/0Ibf;->A00:Landroidx/fragment/app/Fragment;

    goto/16 :goto_2

    :pswitch_20
    iget-object v1, p0, LX/0Suf;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Prb;

    invoke-static {v1}, LX/0Prb;->A02(LX/0Prb;)LX/0NKa;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v3, LX/0Ovc;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0Ovc;->A00:LX/0Prb;

    iput-object v0, v3, LX/0Ovc;->A01:LX/0NKa;

    goto/16 :goto_2

    :pswitch_21
    iget-object v1, p0, LX/0Suf;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Prb;

    invoke-static {v1}, LX/0Prb;->A02(LX/0Prb;)LX/0NKa;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v3, LX/0Pqr;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0Pqr;->A00:LX/0Prb;

    iput-object v0, v3, LX/0Pqr;->A01:LX/0NKa;

    goto/16 :goto_2

    :pswitch_22
    iget-object v2, p0, LX/0Suf;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Prb;

    invoke-static {v2}, LX/0Prb;->A02(LX/0Prb;)LX/0NKa;

    move-result-object v1

    iget-object v0, v2, LX/0Prb;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v3, LX/0Ovk;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0Ovk;->A01:LX/0Prb;

    iput-object v1, v3, LX/0Ovk;->A02:LX/0NKa;

    iput-object v0, v3, LX/0Ovk;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_2

    :pswitch_23
    iget-object v0, p0, LX/0Suf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Prb;

    iget-object v4, v0, LX/0Prb;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0Prb;->A02:Landroidx/fragment/app/Fragment;

    iget-object v1, v0, LX/0Prb;->A0E:LX/0Uiu;

    iget-object v0, v0, LX/0Prb;->A0U:Ljava/lang/String;

    new-instance v3, LX/0Hxc;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0Hxc;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v2, v3, LX/0Hxc;->A00:Landroidx/fragment/app/Fragment;

    iput-object v1, v3, LX/0Hxc;->A02:LX/0Uiu;

    iput-object v0, v3, LX/0Hxc;->A03:Ljava/lang/String;

    goto/16 :goto_2

    :pswitch_24
    iget-object v4, p0, LX/0Suf;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Prb;

    iget-object v2, v4, LX/0Prb;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v1, v4, LX/0Prb;->A0E:LX/0Uiu;

    invoke-static {v4}, LX/0Prb;->A02(LX/0Prb;)LX/0NKa;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v3, LX/0Pqt;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0Pqt;->A02:LX/0Prb;

    iput-object v2, v3, LX/0Pqt;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v1, v3, LX/0Pqt;->A01:LX/0Uiu;

    iput-object v0, v3, LX/0Pqt;->A03:LX/0NKa;

    goto/16 :goto_2

    :pswitch_25
    iget-object v0, p0, LX/0Suf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Prb;

    iget-object v2, v0, LX/0Prb;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0Prb;->A02:Landroidx/fragment/app/Fragment;

    iget-object v0, v0, LX/0Prb;->A0E:LX/0Uiu;

    new-instance v3, LX/0MTf;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0MTf;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v1, v3, LX/0MTf;->A00:Landroidx/fragment/app/Fragment;

    iput-object v0, v3, LX/0MTf;->A02:LX/0Uiu;

    goto/16 :goto_2

    :pswitch_26
    iget-object v0, p0, LX/0Suf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Prb;

    iget-object v2, v0, LX/0Prb;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0Prb;->A02:Landroidx/fragment/app/Fragment;

    iget-object v0, v0, LX/0Prb;->A12:LX/14dz;

    new-instance v3, LX/0Icg;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0Icg;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v1, v3, LX/0Icg;->A00:Landroidx/fragment/app/Fragment;

    iput-object v0, v3, LX/0Icg;->A02:LX/14dz;

    goto/16 :goto_2

    :pswitch_27
    iget-object v5, p0, LX/0Suf;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Prb;

    iget-object v4, v5, LX/0Prb;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v2, v5, LX/0Prb;->A02:Landroidx/fragment/app/Fragment;

    iget-object v1, v5, LX/0Prb;->A0Y:LX/14dz;

    iget-object v0, v5, LX/0Prb;->A0E:LX/0Uiu;

    new-instance v3, LX/03vV;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/03vV;->A03:LX/0Prb;

    iput-object v4, v3, LX/03vV;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v2, v3, LX/03vV;->A00:Landroidx/fragment/app/Fragment;

    iput-object v1, v3, LX/03vV;->A04:LX/14dz;

    iput-object v0, v3, LX/03vV;->A02:LX/0Uiu;

    goto/16 :goto_2

    :pswitch_28
    iget-object v0, p0, LX/0Suf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Prb;

    iget-object v6, v0, LX/0Prb;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v5, v0, LX/0Prb;->A02:Landroidx/fragment/app/Fragment;

    move-object v4, v5

    check-cast v4, LX/06es;

    iget-object v2, v0, LX/0Prb;->A0Y:LX/14dz;

    iget-object v1, v0, LX/0Prb;->A0E:LX/0Uiu;

    iget-object v0, v0, LX/0Prb;->A06:LX/0kuo;

    invoke-static {v4}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0e(Ljava/lang/Object;)V

    new-instance v3, LX/0Lf8;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, LX/0Lf8;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v5, v3, LX/0Lf8;->A00:Landroidx/fragment/app/Fragment;

    iput-object v4, v3, LX/0Lf8;->A03:LX/06es;

    iput-object v2, v3, LX/0Lf8;->A05:LX/14dz;

    iput-object v1, v3, LX/0Lf8;->A04:LX/0Uiu;

    iput-object v0, v3, LX/0Lf8;->A01:LX/0kuo;

    goto/16 :goto_2

    :pswitch_29
    iget-object v5, p0, LX/0Suf;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Prb;

    iget-object v4, v5, LX/0Prb;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v2, v5, LX/0Prb;->A02:Landroidx/fragment/app/Fragment;

    iget-object v0, v5, LX/0Prb;->A0t:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03vV;

    iget-object v0, v5, LX/0Prb;->A0Y:LX/14dz;

    invoke-static {v1}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v3, LX/0Xni;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/0Xni;->A02:LX/0Prb;

    iput-object v4, v3, LX/0Xni;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v2, v3, LX/0Xni;->A00:Landroidx/fragment/app/Fragment;

    iput-object v1, v3, LX/0Xni;->A03:LX/03vV;

    iput-object v0, v3, LX/0Xni;->A04:LX/14dz;

    goto/16 :goto_2

    :pswitch_2a
    iget-object v4, p0, LX/0Suf;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Prb;

    iget-object v2, v4, LX/0Prb;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v1, v4, LX/0Prb;->A02:Landroidx/fragment/app/Fragment;

    invoke-static {v4}, LX/0Prb;->A02(LX/0Prb;)LX/0NKa;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v3, LX/0Pqu;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0Pqu;->A02:LX/0Prb;

    iput-object v2, v3, LX/0Pqu;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v1, v3, LX/0Pqu;->A00:Landroidx/fragment/app/Fragment;

    iput-object v0, v3, LX/0Pqu;->A03:LX/0NKa;

    goto/16 :goto_2

    :pswitch_2b
    iget-object v0, p0, LX/0Suf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Prb;

    iget-object v4, v0, LX/0Prb;->A1n:LX/14dz;

    invoke-static {v0}, LX/0Prb;->A02(LX/0Prb;)LX/0NKa;

    move-result-object v2

    iget-object v1, v0, LX/0Prb;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0Prb;->A0E:LX/0Uiu;

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v3, LX/0blw;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0blw;->A03:LX/14dz;

    iput-object v2, v3, LX/0blw;->A02:LX/0NKa;

    iput-object v1, v3, LX/0blw;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v3, LX/0blw;->A01:LX/0Uiu;

    goto/16 :goto_2

    :pswitch_2c
    iget-object v0, p0, LX/0Suf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Prb;

    new-instance v3, LX/0Pze;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0Pze;->A00:LX/0Prb;

    goto/16 :goto_2

    :pswitch_2d
    iget-object v1, p0, LX/0Suf;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Prb;

    invoke-static {v1}, LX/0Prb;->A02(LX/0Prb;)LX/0NKa;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v3, LX/0Pqs;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0Pqs;->A00:LX/0Prb;

    iput-object v0, v3, LX/0Pqs;->A01:LX/0NKa;

    goto/16 :goto_2

    :pswitch_2e
    iget-object v5, p0, LX/0Suf;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Prb;

    iget-object v4, v5, LX/0Prb;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v2, v5, LX/0Prb;->A02:Landroidx/fragment/app/Fragment;

    iget-object v1, v5, LX/0Prb;->A0E:LX/0Uiu;

    invoke-static {v5}, LX/0Prb;->A02(LX/0Prb;)LX/0NKa;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v3, LX/0Pqv;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/0Pqv;->A03:LX/0Prb;

    iput-object v4, v3, LX/0Pqv;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v2, v3, LX/0Pqv;->A00:Landroidx/fragment/app/Fragment;

    iput-object v1, v3, LX/0Pqv;->A02:LX/0Uiu;

    iput-object v0, v3, LX/0Pqv;->A04:LX/0NKa;

    goto/16 :goto_2

    :pswitch_2f
    iget-object v0, p0, LX/0Suf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Prb;

    iget-object v1, v0, LX/0Prb;->A02:Landroidx/fragment/app/Fragment;

    iget-object v0, v0, LX/0Prb;->A12:LX/14dz;

    new-instance v3, LX/0Orh;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0Orh;->A00:Landroidx/fragment/app/Fragment;

    iput-object v0, v3, LX/0Orh;->A01:LX/14dz;

    goto/16 :goto_2

    :pswitch_30
    iget-object v0, p0, LX/0Suf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Prb;

    iget-object v1, v0, LX/0Prb;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0Prb;->A0E:LX/0Uiu;

    new-instance v3, LX/0Pzk;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0Pzk;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v3, LX/0Pzk;->A01:LX/0Uiu;

    goto/16 :goto_2

    :pswitch_31
    iget-object v3, p0, LX/0Suf;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Prb;

    iget-object v0, v3, LX/0Prb;->A1Y:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0UeA;

    iget-object v1, v3, LX/0Prb;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/0Prb;->A0E:LX/0Uiu;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/0Ich;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0Ich;->A02:LX/0UeA;

    iput-object v1, v3, LX/0Ich;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v3, LX/0Ich;->A01:LX/0Uiu;

    goto/16 :goto_2

    :pswitch_32
    iget-object v0, p0, LX/0Suf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Prb;

    iget-object v0, v0, LX/0Prb;->A12:LX/14dz;

    new-instance v3, LX/0Hhy;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0Hhy;->A00:LX/14dz;

    goto/16 :goto_2

    :pswitch_33
    iget-object v2, p0, LX/0Suf;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Prb;

    iget-object v1, v2, LX/0Prb;->A12:LX/14dz;

    iget-object v0, v2, LX/0Prb;->A0F:LX/0HmA;

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v3, LX/0Pzg;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0Pzg;->A01:LX/0Prb;

    iput-object v1, v3, LX/0Pzg;->A02:LX/14dz;

    iput-object v0, v3, LX/0Pzg;->A00:LX/0HmA;

    goto/16 :goto_2

    :pswitch_34
    iget-object v0, p0, LX/0Suf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Prb;

    iget-object v0, v0, LX/0Prb;->A1X:LX/14dz;

    new-instance v3, LX/0Qww;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0Qww;->A00:LX/14dz;

    goto/16 :goto_2

    :pswitch_35
    iget-object v0, p0, LX/0Suf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Prb;

    iget-object v1, v0, LX/0Prb;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0Prb;->A02:Landroidx/fragment/app/Fragment;

    new-instance v3, LX/0Hpg;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0Hpg;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v3, LX/0Hpg;->A00:Landroidx/fragment/app/Fragment;

    goto/16 :goto_2

    :pswitch_36
    iget-object v0, p0, LX/0Suf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Prb;

    iget-object v0, v0, LX/0Prb;->A02:Landroidx/fragment/app/Fragment;

    new-instance v3, LX/0myz;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0myz;->A00:Landroidx/fragment/app/Fragment;

    goto/16 :goto_2

    :pswitch_37
    iget-object v0, p0, LX/0Suf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Prb;

    iget-object v0, v0, LX/0Prb;->A12:LX/14dz;

    new-instance v3, LX/0Nig;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0Nig;->A00:LX/14dz;

    goto/16 :goto_2

    :pswitch_38
    iget-object v0, p0, LX/0Suf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Prb;

    iget-object v5, v0, LX/0Prb;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0Prb;->A0E:LX/0Uiu;

    iget-object v2, v0, LX/0Prb;->A02:Landroidx/fragment/app/Fragment;

    iget-object v1, v0, LX/0Prb;->A0I:LX/0Le0;

    iget-object v0, v0, LX/0Prb;->A0Y:LX/14dz;

    invoke-static {v1}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v3, LX/0Lk0;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/0Lk0;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v4, v3, LX/0Lk0;->A02:LX/0Uiu;

    iput-object v2, v3, LX/0Lk0;->A00:Landroidx/fragment/app/Fragment;

    iput-object v1, v3, LX/0Lk0;->A03:LX/0Le0;

    iput-object v0, v3, LX/0Lk0;->A04:LX/14dz;

    goto/16 :goto_2

    :pswitch_39
    iget-object v0, p0, LX/0Suf;->A00:Ljava/lang/Object;

    check-cast v0, LX/14dz;

    new-instance v3, LX/0Hhq;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0Hhq;->A00:LX/14dz;

    goto/16 :goto_2

    :pswitch_3a
    iget-object v2, p0, LX/0Suf;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Prb;

    iget-object v0, v2, LX/0Prb;->A1j:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Mk0;

    iget-object v0, v2, LX/0Prb;->A0I:LX/0Le0;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v3, LX/0Hp2;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0Hp2;->A01:LX/0Mk0;

    iput-object v0, v3, LX/0Hp2;->A00:LX/0Le0;

    goto/16 :goto_2

    :pswitch_3b
    sget-wide v0, LX/0Lg8;->A08:J

    iget-object v3, p0, LX/0Suf;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Prb;

    iget-object v4, v3, LX/0Prb;->A02:Landroidx/fragment/app/Fragment;

    iget-object v2, v3, LX/0Prb;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/0Prb;->A1j:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Mk0;

    iget-object v0, v3, LX/0Prb;->A0I:LX/0Le0;

    invoke-static {v1}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v3, LX/0Lg8;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0Lg8;->A00:Landroidx/fragment/app/Fragment;

    iput-object v2, v3, LX/0Lg8;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v1, v3, LX/0Lg8;->A04:LX/0Mk0;

    iput-object v0, v3, LX/0Lg8;->A03:LX/0Le0;

    goto :goto_2

    :pswitch_3c
    iget-object v0, p0, LX/0Suf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Prb;

    invoke-virtual {v0}, LX/0Prb;->DPy()LX/0mkC;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/0UPj;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0UPj;->A00:LX/0mkC;

    goto :goto_2

    :pswitch_3d
    iget-object v0, p0, LX/0Suf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Prb;

    iget-object v0, v0, LX/0Prb;->A1k:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Hp2;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/0Qwk;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0Qwk;->A00:LX/0Hp2;

    goto :goto_2

    :pswitch_3e
    iget-object v0, p0, LX/0Suf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Prb;

    iget-object v0, v0, LX/0Prb;->A1l:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Lg8;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/0Qwl;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0Qwl;->A00:LX/0Lg8;

    goto :goto_2

    :pswitch_3f
    iget-object v0, p0, LX/0Suf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HiW;

    iget-object v0, v0, LX/0HiW;->A00:LX/0Pze;

    iget-object v0, v0, LX/0Pze;->A00:LX/0Prb;

    iget-object v0, v0, LX/0Prb;->A1W:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_40
    iget-object v0, p0, LX/0Suf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Mk8;

    iget-object v0, v0, LX/0Mk8;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0HjR;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0HjR;->A00:Lcom/instagram/common/session/UserSession;

    goto :goto_2

    :pswitch_41
    iget-object v0, p0, LX/0Suf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Mk8;

    iget-object v4, v0, LX/0Mk8;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0Mk8;->A03:LX/07ot;

    iget-object v1, v0, LX/0Mk8;->A05:LX/0Kxo;

    sget-object v0, LX/07aI;->A00:LX/07aI;

    invoke-static {v1}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v3, LX/0Qxw;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0Qxw;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, v3, LX/0Qxw;->A01:LX/07ot;

    iput-object v1, v3, LX/0Qxw;->A02:LX/0Kxo;

    iput-object v0, v3, LX/0Qxw;->A03:Lkotlin/jvm/functions/Function0;

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x174
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_1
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
        :pswitch_1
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
        :pswitch_1
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
