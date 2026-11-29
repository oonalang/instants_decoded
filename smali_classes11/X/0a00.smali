.class public final LX/0a00;
.super LX/0EG6;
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

    iput p1, p0, LX/0a00;->$t:I

    iput-object p2, p0, LX/0a00;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0a00;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 16

    move-object/from16 v4, p0

    iget v0, v4, LX/0a00;->$t:I

    packed-switch v0, :pswitch_data_0

    const v0, 0x3c164

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v2, v4, LX/0a00;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, v4, LX/0a00;->A01:Ljava/lang/Object;

    check-cast v1, LX/0EyY;

    iget-object v4, v1, LX/0EyY;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0EyY;->A03:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    iget-object v5, v1, LX/0EyY;->A00:LX/02na;

    sget-object v3, LX/03vi;->A2S:LX/03vi;

    const/4 v7, 0x0

    invoke-static {v4}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0423;->A0s(Ljava/lang/Object;)V

    move-object v8, v7

    invoke-static/range {v2 .. v8}, LX/0ADP;->A00(Landroid/content/Context;LX/03vi;Lcom/instagram/common/session/UserSession;LX/06ew;Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;LX/0DfS;Ljava/lang/String;)LX/0Bc2;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v1, v4, LX/0a00;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, v4, LX/0a00;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/04te;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0MaT;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/09Nx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/09Nx;->A00:LX/0MaT;

    goto/16 :goto_1

    :pswitch_1
    iget-object v6, v4, LX/0a00;->A00:Ljava/lang/Object;

    iget-object v0, v4, LX/0a00;->A01:Ljava/lang/Object;

    check-cast v0, LX/0bov;

    iget-object v5, v0, LX/0bov;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    const v0, 0x24037

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-static {v5}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {}, LX/03cq;->A00()LX/02na;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v4, LX/0KEI;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/0KEI;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x4

    new-instance v0, LX/0RlZ;

    invoke-direct {v0, v1, v6, v2, v4}, LX/0RlZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v4, LX/0KEI;->A07:LX/14ze;

    const/16 v1, 0x18

    new-instance v0, LX/1Fim;

    invoke-direct {v0, v4, v1}, LX/1Fim;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v4, LX/0KEI;->A04:LX/14ze;

    invoke-static {}, LX/0Ifq;->A00()LX/06aM;

    move-result-object v0

    iput-object v0, v4, LX/0KEI;->A01:LX/06aM;

    const/16 v1, 0x92

    new-instance v0, LX/0hcT;

    invoke-direct {v0, v1}, LX/0hcT;-><init>(I)V

    invoke-static {v3, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v4, LX/0KEI;->A05:LX/14ze;

    const/16 v1, 0x19

    new-instance v0, LX/1Fim;

    invoke-direct {v0, v4, v1}, LX/1Fim;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v4, LX/0KEI;->A06:LX/14ze;

    new-instance v3, LX/0Ulq;

    invoke-direct {v3}, LX/0Ulq;-><init>()V

    iput-object v3, v4, LX/0KEI;->A03:LX/0Ulq;

    const/16 v0, 0x7f

    new-instance v2, LX/0izl;

    invoke-direct {v2, v0}, LX/0izl;-><init>(I)V

    const/16 v0, 0xc

    new-instance v1, LX/0Qaj;

    invoke-direct {v1, v4, v0}, LX/0Qaj;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0Jpa;

    invoke-direct {v0, v3, v5, v2, v1}, LX/0Jpa;-><init>(LX/000W;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    iput-object v0, v4, LX/0KEI;->A02:LX/0Jpa;

    const v0, 0x3c1ff

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v0, v4, LX/0KEI;->A07:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Rcl;

    new-instance v0, LX/0Nqy;

    invoke-direct {v0, v4}, LX/0Nqy;-><init>(LX/0KEI;)V

    invoke-interface {v1, v0}, LX/0Rcl;->GTi(LX/0Rem;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0Ixe;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0Ixe;->A00:LX/0KEI;

    iget-object v0, v4, LX/0KEI;->A05:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07tp;

    iput-object v0, v1, LX/0Ixe;->A01:LX/07tp;

    goto/16 :goto_1

    :pswitch_2
    iget-object v2, v4, LX/0a00;->A01:Ljava/lang/Object;

    const/16 v1, 0x20

    new-instance v0, LX/0vcm;

    invoke-direct {v0, v2, v1}, LX/0vcm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v2

    iget-object v0, v4, LX/0a00;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    new-instance v1, Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryPreferences;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryPreferences;->A00:LX/14ze;

    iput-object v0, v1, Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryPreferences;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/00s6;->A1A()LX/04up;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryPreferences;->A02:LX/04ut;

    goto/16 :goto_1

    :pswitch_3
    iget-object v3, v4, LX/0a00;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Lyy;

    iget-object v1, v4, LX/0a00;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Jab;

    iget-object v0, v1, LX/0Jab;->A06:LX/0DfS;

    iget-object v5, v0, LX/0DfS;->A02:LX/0DhV;

    iget-object v4, v1, LX/0Jab;->A02:LX/0CkJ;

    iget-object v2, v1, LX/0Jab;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0Jab;->A00:LX/06lm;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/06N5;

    invoke-direct/range {v0 .. v5}, LX/06N5;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Lyy;LX/0CkJ;LX/0DhV;)V

    return-object v0

    :pswitch_4
    iget-object v3, v4, LX/0a00;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Lyy;

    iget-object v1, v4, LX/0a00;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Jav;

    iget-object v0, v1, LX/0Jav;->A06:LX/0DfS;

    iget-object v5, v0, LX/0DfS;->A02:LX/0DhV;

    iget-object v4, v1, LX/0Jav;->A05:LX/0CkJ;

    iget-object v2, v1, LX/0Jav;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0Jav;->A01:LX/06lm;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/06N5;

    invoke-direct/range {v0 .. v5}, LX/06N5;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Lyy;LX/0CkJ;LX/0DhV;)V

    return-object v0

    :pswitch_5
    iget-object v5, v4, LX/0a00;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Lyy;

    iget-object v1, v4, LX/0a00;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Jav;

    iget-object v4, v1, LX/0Jav;->A05:LX/0CkJ;

    iget-object v3, v1, LX/0Jav;->A06:LX/0DfS;

    iget-object v0, v1, LX/0Jav;->A0A:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02SX;

    iget-object v0, v1, LX/0Jav;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v3, v2}, LX/00M0;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0u(Ljava/lang/Object;)V

    new-instance v1, LX/06KO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/06KO;->A01:LX/0Lyy;

    iput-object v4, v1, LX/06KO;->A02:LX/0CkJ;

    iput-object v3, v1, LX/06KO;->A03:LX/0DfS;

    iput-object v2, v1, LX/06KO;->A04:LX/02SX;

    iput-object v0, v1, LX/06KO;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_1

    :pswitch_6
    iget-object v0, v4, LX/0a00;->A01:Ljava/lang/Object;

    check-cast v0, LX/0GIa;

    invoke-virtual {v0}, LX/0GIa;->A3H()LX/0asn;

    move-result-object v2

    iget-object v0, v4, LX/0a00;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GGA;

    iget v0, v0, LX/0GGA;->A00:I

    new-instance v1, LX/0DMf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0DMf;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/0asn;->Ep1(LX/0LiO;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    iget-object v3, v4, LX/0a00;->A01:Ljava/lang/Object;

    check-cast v3, LX/0KDT;

    iget-object v0, v3, LX/0KDT;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0N()I

    move-result v0

    int-to-long v5, v0

    const v0, 0x20046

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    const-wide/16 v1, 0xa

    cmp-long v0, v5, v1

    if-ltz v0, :cond_0

    sget-object v3, LX/0QHK;->A02:LX/0QHK;

    iget-object v2, v4, LX/0a00;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const v1, 0x7f1312e5

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v1, v0}, LX/0QHK;->A03(Landroid/content/Context;IZ)LX/0Tuj;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v2, v3, LX/0KDT;->A01:LX/0asn;

    const/4 v0, 0x0

    new-instance v1, LX/0DO4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0DO4;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/0asn;->Ep1(LX/0LiO;)V

    goto :goto_0

    :pswitch_8
    iget-object v8, v4, LX/0a00;->A01:Ljava/lang/Object;

    check-cast v8, LX/0Pl6;

    iget-object v7, v8, LX/0Pl6;->A04:LX/0681;

    if-nez v7, :cond_1

    const/4 v0, 0x0

    return-object v0

    :cond_1
    iget-object v0, v8, LX/0Pl6;->A0G:LX/0578;

    iget-object v6, v0, LX/0578;->A08:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x17

    new-instance v5, LX/0wBY;

    invoke-direct {v5, v8, v0}, LX/0wBY;-><init>(Ljava/lang/Object;I)V

    iget-object v4, v4, LX/0a00;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v3, v8, LX/0Pl6;->A0C:LX/05ow;

    new-instance v2, LX/0kvn;

    invoke-direct {v2, v0, v4, v7, v8}, LX/0kvn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x18

    new-instance v0, LX/0wBY;

    invoke-direct {v0, v8, v1}, LX/0wBY;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0423;->A0u(Ljava/lang/Object;)V

    new-instance v1, LX/0KE2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0KE2;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v5, v1, LX/0KE2;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v4, v1, LX/0KE2;->A00:Landroid/content/Context;

    iput-object v7, v1, LX/0KE2;->A02:LX/0681;

    iput-object v3, v1, LX/0KE2;->A05:LX/05ow;

    iput-object v2, v1, LX/0KE2;->A08:Lkotlin/jvm/functions/Function3;

    iput-object v0, v1, LX/0KE2;->A07:Lkotlin/jvm/functions/Function0;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_9
    iget-object v7, v4, LX/0a00;->A00:Ljava/lang/Object;

    iget-object v3, v4, LX/0a00;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Pl6;

    iget-object v0, v3, LX/0Pl6;->A0G:LX/0578;

    iget-object v8, v0, LX/0578;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v6, v0, LX/0578;->A0E:LX/0575;

    iget-object v5, v3, LX/0Pl6;->A0C:LX/05ow;

    iget-object v4, v3, LX/0Pl6;->A0E:LX/0571;

    iget-object v2, v3, LX/0Pl6;->A0H:Ljava/lang/String;

    const/16 v1, 0x27

    new-instance v0, LX/0hhn;

    invoke-direct {v0, v3, v1}, LX/0hhn;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    invoke-static {v1, v8, v6, v5, v4}, LX/00S1;->A0x(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/0PMt;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v8, v3, LX/0PMt;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v6, v3, LX/0PMt;->A03:LX/0575;

    iput-object v5, v3, LX/0PMt;->A01:LX/05ow;

    iput-object v4, v3, LX/0PMt;->A02:LX/0571;

    iput-object v2, v3, LX/0PMt;->A05:Ljava/lang/String;

    iput-object v0, v3, LX/0PMt;->A08:Lkotlin/jvm/functions/Function0;

    iput-boolean v1, v3, LX/0PMt;->A09:Z

    iget-object v0, v5, LX/05ow;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object v0, v3, LX/0PMt;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    new-instance v0, LX/0ZvN;

    invoke-direct {v0, v3, v1}, LX/0ZvN;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v3, LX/0PMt;->A06:LX/14ze;

    const/4 v1, 0x2

    new-instance v0, LX/0a02;

    invoke-direct {v0, v1, v7, v3}, LX/0a02;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v3, LX/0PMt;->A07:LX/14ze;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_a
    iget-object v9, v4, LX/0a00;->A00:Ljava/lang/Object;

    iget-object v2, v4, LX/0a00;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Pl6;

    iget-object v8, v2, LX/0Pl6;->A0G:LX/0578;

    iget-object v7, v8, LX/0578;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v6, v2, LX/0Pl6;->A0C:LX/05ow;

    iget-object v5, v8, LX/0578;->A0L:LX/0TJk;

    iget-object v4, v8, LX/0578;->A0E:LX/0575;

    iget-object v3, v2, LX/0Pl6;->A0H:Ljava/lang/String;

    const/16 v1, 0xce

    new-instance v0, LX/0kAN;

    invoke-direct {v0, v2, v1}, LX/0kAN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v6, v5}, LX/00M0;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LX/0423;->A0u(Ljava/lang/Object;)V

    new-instance v2, LX/0KDU;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/0KDU;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v6, v2, LX/0KDU;->A01:LX/05ow;

    iput-object v5, v2, LX/0KDU;->A04:LX/0TJk;

    iput-object v4, v2, LX/0KDU;->A02:LX/0575;

    iput-object v8, v2, LX/0KDU;->A03:LX/0578;

    iput-object v3, v2, LX/0KDU;->A05:Ljava/lang/String;

    iput-object v0, v2, LX/0KDU;->A07:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0xb

    new-instance v0, LX/0a00;

    invoke-direct {v0, v1, v9, v2}, LX/0a00;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v2, LX/0KDU;->A06:LX/14ze;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_b
    const v0, 0x3c173

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v0, v4, LX/0a00;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v9

    iget-object v0, v4, LX/0a00;->A01:Ljava/lang/Object;

    check-cast v0, LX/0KDU;

    iget-object v10, v0, LX/0KDU;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v7, v0, LX/0KDU;->A04:LX/0TJk;

    iget-object v6, v0, LX/0KDU;->A01:LX/05ow;

    iget-object v5, v0, LX/0KDU;->A02:LX/0575;

    iget-object v4, v0, LX/0KDU;->A05:Ljava/lang/String;

    iget-object v1, v0, LX/0KDU;->A03:LX/0578;

    invoke-static {v10}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-static {v7, v6, v5}, LX/001K;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x3c179

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    const/16 v0, 0x11

    invoke-static {v6, v0}, LX/0a6P;->A00(Ljava/lang/Object;I)LX/0a6P;

    move-result-object v3

    const/4 v2, 0x0

    new-instance v0, LX/0615;

    invoke-direct {v0}, LX/0615;-><init>()V

    const/4 v15, 0x0

    new-instance v11, LX/0TB1;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v8, v11, LX/0TB1;->A01:Landroid/app/Activity;

    iput-object v9, v11, LX/0TB1;->A02:Landroid/content/Context;

    iput-object v10, v11, LX/0TB1;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v7, v11, LX/0TB1;->A0B:LX/0TJk;

    iput-object v6, v11, LX/0TB1;->A07:LX/05ow;

    iput-object v5, v11, LX/0TB1;->A08:LX/0575;

    iput-object v1, v11, LX/0TB1;->A09:LX/0578;

    iput-object v3, v11, LX/0TB1;->A0L:Lkotlin/jvm/functions/Function0;

    iput-object v0, v11, LX/0TB1;->A0G:LX/0615;

    iget-object v0, v6, LX/05ow;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object v0, v11, LX/0TB1;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v9, v10}, LX/04tg;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0MaT;

    move-result-object v1

    iput-object v1, v11, LX/0TB1;->A03:LX/0MaT;

    invoke-virtual {v3}, LX/0a6P;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v0

    int-to-long v13, v0

    new-instance v12, LX/0NQG;

    invoke-direct {v12, v1, v4}, LX/0NQG;-><init>(LX/0MaT;Ljava/lang/String;)V

    invoke-static/range {v9 .. v15}, LX/0M7H;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0bas;LX/0NQG;JZ)LX/0QEn;

    move-result-object v0

    iput-object v0, v11, LX/0TB1;->A06:LX/0QEn;

    const/16 v1, 0x5a

    new-instance v0, LX/0WaZ;

    invoke-direct {v0, v11, v1}, LX/0WaZ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v11, LX/0TB1;->A0J:LX/14ze;

    const/16 v1, 0x59

    new-instance v0, LX/0WaZ;

    invoke-direct {v0, v11, v1}, LX/0WaZ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v11, LX/0TB1;->A0I:LX/14ze;

    const/16 v1, 0x5b

    new-instance v0, LX/0WaZ;

    invoke-direct {v0, v11, v1}, LX/0WaZ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v11, LX/0TB1;->A0K:LX/14ze;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v11

    :pswitch_c
    iget-object v2, v4, LX/0a00;->A01:Ljava/lang/Object;

    check-cast v2, LX/0PMy;

    iget-object v6, v2, LX/0PMy;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v5, v2, LX/0PMy;->A03:LX/05ow;

    iget-object v3, v2, LX/0PMy;->A02:LX/0asn;

    const/16 v1, 0x17

    new-instance v0, LX/0bgL;

    invoke-direct {v0, v2, v1}, LX/0bgL;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v5, v3}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0K9l;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0K9l;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v5, v2, LX/0K9l;->A02:LX/05ow;

    iput-object v3, v2, LX/0K9l;->A01:LX/0asn;

    iput-object v0, v2, LX/0K9l;->A06:Lkotlin/jvm/functions/Function0;

    iget-object v0, v5, LX/05ow;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object v0, v2, LX/0K9l;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    const/16 v1, 0xb

    new-instance v0, LX/0tdk;

    invoke-direct {v0, v2, v1}, LX/0tdk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v2, LX/0K9l;->A05:LX/14ze;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v4, LX/0a00;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    new-instance v0, LX/0NLs;

    invoke-direct {v0, v1}, LX/0NLs;-><init>(Landroid/content/Context;)V

    iput-object v0, v2, LX/0K9l;->A04:LX/0NLs;

    return-object v2

    :pswitch_d
    const v0, 0x3c164

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v2, v4, LX/0a00;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, v4, LX/0a00;->A01:Ljava/lang/Object;

    check-cast v1, LX/0EyY;

    iget-object v4, v1, LX/0EyY;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0EyY;->A03:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    new-instance v7, LX/0B8j;

    invoke-direct {v7, v0}, LX/0B8j;-><init>(Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;)V

    iget-object v5, v1, LX/0EyY;->A00:LX/02na;

    sget-object v3, LX/03vi;->A2S:LX/03vi;

    const/4 v6, 0x0

    invoke-static {v4}, LX/0423;->A11(Ljava/lang/Object;)V

    move-object v8, v6

    invoke-static/range {v2 .. v8}, LX/0ADG;->A00(Landroid/content/Context;LX/03vi;Lcom/instagram/common/session/UserSession;LX/06ew;LX/0DhS;LX/0B8j;LX/0DfS;)LX/09Rh;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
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
    .end packed-switch
.end method
