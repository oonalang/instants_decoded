.class public final LX/0aAA;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 536870912
    iput p1, p0, LX/0aAA;->$t:I

    .line 536870913
    .line 536870914
    iput-object p4, p0, LX/0aAA;->A02:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p2, p0, LX/0aAA;->A01:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    iput-object p3, p0, LX/0aAA;->A00:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    const/4 v0, 0x0

    .line 536870921
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 536870922
    .line 536870923
    .line 536870924
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/06lm;LX/0Pl6;I)V
    .locals 1

    iput p4, p0, LX/0aAA;->$t:I

    iput-object p1, p0, LX/0aAA;->A00:Ljava/lang/Object;

    const/4 v0, 0x6

    if-eq p4, v0, :cond_0

    iput-object p3, p0, LX/0aAA;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0aAA;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void

    :cond_0
    iput-object p2, p0, LX/0aAA;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0aAA;->A02:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;LX/0Pl6;I)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/0aAA;->$t:I

    .line 268435457
    .line 268435458
    const/4 v0, 0x5

    .line 268435459
    if-eq p4, v0, :cond_0

    .line 268435460
    .line 268435461
    iput-object p2, p0, LX/0aAA;->A00:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p3, p0, LX/0aAA;->A02:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    :goto_0
    iput-object p1, p0, LX/0aAA;->A01:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    const/4 v0, 0x0

    .line 268435468
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 268435469
    .line 268435470
    .line 268435471
    return-void

    .line 268435472
    :cond_0
    iput-object p3, p0, LX/0aAA;->A02:Ljava/lang/Object;

    .line 268435473
    .line 268435474
    iput-object p2, p0, LX/0aAA;->A00:Ljava/lang/Object;

    .line 268435475
    .line 268435476
    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 24

    move-object/from16 v9, p0

    iget v0, v9, LX/0aAA;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v8, v9, LX/0aAA;->A02:Ljava/lang/Object;

    check-cast v8, LX/0OFG;

    iget-object v14, v8, LX/0OFG;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v13, v9, LX/0aAA;->A01:Ljava/lang/Object;

    check-cast v13, Landroid/content/Context;

    iget-object v12, v8, LX/0OFG;->A04:LX/05ow;

    iget-object v11, v8, LX/0OFG;->A06:LX/0575;

    iget-object v10, v8, LX/0OFG;->A0B:LX/0TJk;

    iget-object v0, v8, LX/0OFG;->A0H:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0682;

    iget-object v6, v8, LX/0OFG;->A0P:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x13

    new-instance v5, LX/0Zul;

    invoke-direct {v5, v8, v0}, LX/0Zul;-><init>(Ljava/lang/Object;I)V

    iget-object v4, v8, LX/0OFG;->A0D:Ljava/lang/String;

    const/16 v0, 0x28

    new-instance v3, LX/0995;

    invoke-direct {v3, v8, v0}, LX/0995;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v9, LX/0aAA;->A00:Ljava/lang/Object;

    const/16 v1, 0x9

    new-instance v0, LX/0ksA;

    invoke-direct {v0, v1, v2, v8}, LX/0ksA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v14, v12, v11}, LX/001K;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10, v7, v6}, LX/001K;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, LX/0TAu;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v14, v8, LX/0TAu;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v13, v8, LX/0TAu;->A00:Landroid/content/Context;

    iput-object v12, v8, LX/0TAu;->A03:LX/05ow;

    iput-object v11, v8, LX/0TAu;->A04:LX/0575;

    iput-object v10, v8, LX/0TAu;->A07:LX/0TJk;

    iput-object v7, v8, LX/0TAu;->A05:LX/0682;

    iput-object v6, v8, LX/0TAu;->A0D:Lkotlin/jvm/functions/Function0;

    iput-object v5, v8, LX/0TAu;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object v4, v8, LX/0TAu;->A08:Ljava/lang/String;

    iput-object v3, v8, LX/0TAu;->A0E:Lkotlin/jvm/functions/Function1;

    iput-object v0, v8, LX/0TAu;->A0G:LX/07xo;

    iget-object v0, v12, LX/05ow;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object v0, v8, LX/0TAu;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    new-instance v0, LX/0a0t;

    invoke-direct {v0}, LX/0a0t;-><init>()V

    iput-object v0, v8, LX/0TAu;->A01:LX/0a0t;

    const/16 v0, 0x10

    new-instance v1, LX/0hlo;

    invoke-direct {v1, v8, v0}, LX/0hlo;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v8, LX/0TAu;->A09:LX/14ze;

    const/16 v0, 0x2e

    invoke-static {v8, v0}, LX/0137;->A1F(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v8, LX/0TAu;->A0B:LX/14ze;

    const/16 v0, 0x2d

    invoke-static {v8, v0}, LX/0137;->A1F(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v8, LX/0TAu;->A0A:LX/14ze;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v8

    :pswitch_0
    iget-object v5, v9, LX/0aAA;->A02:Ljava/lang/Object;

    check-cast v5, LX/0mvq;

    iget-object v4, v5, LX/0mvq;->A01:LX/0gnQ;

    iget-object v3, v9, LX/0aAA;->A00:Ljava/lang/Object;

    iget-object v2, v9, LX/0aAA;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    new-instance v1, LX/0aAA;

    invoke-direct {v1, v0, v2, v3, v5}, LX/0aAA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v5, LX/0mvq;->A02:LX/06et;

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v8, LX/0mwh;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v4, v8, LX/0mwh;->A02:LX/0gnQ;

    iput-object v0, v8, LX/0mwh;->A00:LX/01A2;

    invoke-static {v1}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v8, LX/0mwh;->A03:LX/14ze;

    goto :goto_0

    :pswitch_1
    iget-object v11, v9, LX/0aAA;->A01:Ljava/lang/Object;

    check-cast v11, Landroidx/fragment/app/Fragment;

    iget-object v8, v9, LX/0aAA;->A02:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    const/16 v5, 0x9

    new-instance v3, LX/0hto;

    invoke-direct {v3, v5, v4, v8}, LX/0hto;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-class v17, LX/05ow;

    invoke-static/range {v17 .. v17}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v2

    const/16 v0, 0x19

    new-instance v1, LX/0299;

    invoke-direct {v1, v4, v0}, LX/0299;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1a

    invoke-static {v4, v1, v3, v2, v0}, LX/0299;->A00(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/04Ac;I)LX/00ny;

    move-result-object v6

    const-class v16, LX/063X;

    invoke-static/range {v16 .. v16}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v3

    const/16 v0, 0x15

    invoke-static {v11, v0}, LX/0125;->A1A(Ljava/lang/Object;I)LX/0hfP;

    move-result-object v2

    const/16 v0, 0x16

    invoke-static {v11, v0}, LX/0125;->A1A(Ljava/lang/Object;I)LX/0hfP;

    move-result-object v1

    const/16 v0, 0x17

    invoke-static {v11, v2, v1, v3, v0}, LX/0137;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/04Ac;I)LX/00ny;

    move-result-object v0

    invoke-virtual {v0}, LX/00ny;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/063X;

    const-string v10, "post_capture"

    invoke-virtual {v0, v8, v10}, LX/063X;->A0h(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0TJk;

    move-result-object v4

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v8}, LX/04te;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0MaT;

    move-result-object v3

    invoke-static {v6}, LX/0254;->A0P(LX/00ny;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A1F:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v2

    new-instance v1, LX/0NQG;

    invoke-direct {v1, v3, v0}, LX/0NQG;-><init>(LX/0MaT;Ljava/lang/String;)V

    invoke-static {v6}, LX/0254;->A0P(LX/00ny;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0423;->A0u(Ljava/lang/Object;)V

    new-instance v7, LX/0KLJ;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v2, v7, LX/0KLJ;->A00:Landroid/content/Context;

    iput-object v8, v7, LX/0KLJ;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v1, v7, LX/0KLJ;->A05:LX/0NQG;

    iput-object v0, v7, LX/0KLJ;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object v4, v7, LX/0KLJ;->A04:LX/0TJk;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const/4 v13, 0x3

    new-instance v4, LX/0hto;

    invoke-direct {v4, v13, v1, v8}, LX/0hto;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v17 .. v17}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v3

    new-instance v2, LX/0299;

    invoke-direct {v2, v1, v5}, LX/0299;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xa

    invoke-static {v1, v2, v4, v3, v0}, LX/0299;->A00(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/04Ac;I)LX/00ny;

    move-result-object v0

    invoke-static {v0}, LX/0254;->A0P(LX/00ny;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    move-result-object v3

    invoke-static {v8}, LX/0OSv;->A01(Lcom/instagram/common/session/UserSession;)LX/0KIE;

    move-result-object v0

    new-instance v15, LX/0PMH;

    invoke-direct {v15, v8, v0}, LX/0PMH;-><init>(Lcom/instagram/common/session/UserSession;LX/0KIE;)V

    const/4 v4, 0x2

    new-instance v6, LX/0idz;

    move-object/from16 v18, v6

    move/from16 v19, v4

    move-object/from16 v20, v8

    move-object/from16 v21, v1

    move-object/from16 v22, v15

    move-object/from16 v23, v3

    invoke-direct/range {v18 .. v23}, LX/0idz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-class v0, LX/02FI;

    invoke-static {v0}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v5

    const/16 v2, 0xb

    new-instance v0, LX/0299;

    invoke-direct {v0, v1, v2}, LX/0299;-><init>(Ljava/lang/Object;I)V

    const/16 v12, 0xc

    invoke-static {v1, v0, v6, v5, v12}, LX/0299;->A00(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/04Ac;I)LX/00ny;

    move-result-object v2

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v5, LX/0SFM;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v15, v5, LX/0SFM;->A00:LX/0PMH;

    const/4 v0, 0x4

    invoke-static {v3, v0}, LX/0137;->A1F(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v5, LX/0SFM;->A01:LX/14ze;

    iget-object v3, v15, LX/0PMH;->A05:LX/19yo;

    const/4 v14, 0x1

    new-instance v0, LX/0Bbw;

    invoke-direct {v0, v14, v5, v3}, LX/0Bbw;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v5, LX/0SFM;->A02:LX/07tp;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/0SFN;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0SFN;->A00:LX/14ze;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v6

    if-eqz v6, :cond_24

    new-instance v1, LX/08Yo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/08Yo;->A00:Lcom/instagram/common/session/UserSession;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/08i2;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/08i2;->A00:LX/08Yo;

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v2, LX/08i2;->A01:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v11}, LX/001B;->A07(LX/000W;)LX/00lp;

    move-result-object v0

    new-instance v1, LX/0EiK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0EiK;->A00:Landroid/app/Application;

    iput-object v8, v1, LX/0EiK;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v15, v1, LX/0EiK;->A04:LX/0PMH;

    iput-object v2, v1, LX/0EiK;->A01:LX/08i2;

    iput-object v0, v1, LX/0EiK;->A05:LX/07to;

    sget-object v2, LX/06aq;->A00:LX/06aq;

    const/16 v0, 0x6b

    invoke-virtual {v2, v0}, LX/06ar;->A05(I)LX/06as;

    move-result-object v0

    invoke-virtual {v0, v14}, LX/06as;->A01(I)LX/06as;

    move-result-object v0

    iput-object v0, v1, LX/0EiK;->A03:LX/06as;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v2, 0x0

    new-instance v0, LX/0Zok;

    invoke-direct {v0, v8, v2}, LX/0Zok;-><init>(Ljava/lang/Object;I)V

    new-instance v6, LX/0BlE;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v5, v6, LX/0BlE;->A00:LX/0Xbu;

    iput-object v3, v6, LX/0BlE;->A01:LX/0WjM;

    iput-object v1, v6, LX/0BlE;->A02:LX/0Xbv;

    iput-object v0, v6, LX/0BlE;->A03:Lkotlin/jvm/functions/Function0;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v9, LX/0aAA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QQI;

    iget-object v3, v0, LX/0QQI;->A02:LX/0PMu;

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v15

    const/4 v0, 0x5

    new-instance v9, LX/0hto;

    invoke-direct {v9, v0, v15, v8}, LX/0hto;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v17 .. v17}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v5

    const/16 v0, 0xf

    new-instance v1, LX/0299;

    invoke-direct {v1, v15, v0}, LX/0299;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x10

    invoke-static {v15, v1, v9, v5, v0}, LX/0299;->A00(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/04Ac;I)LX/00ny;

    move-result-object v0

    invoke-static {v0}, LX/0254;->A0P(LX/00ny;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    move-result-object v15

    invoke-static {v11}, LX/001B;->A07(LX/000W;)LX/00lp;

    move-result-object v9

    invoke-static {v15, v14}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/0mo7;->A01(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v5

    new-instance v1, LX/0KNS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v15, v1, LX/0KNS;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v1, v2}, LX/0137;->A1F(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v1, LX/0KNS;->A01:LX/14ze;

    iget-object v0, v15, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0G:LX/05qg;

    iget-object v15, v0, LX/05qg;->A07:LX/07tp;

    new-instance v0, LX/0pII;

    invoke-direct {v0, v15, v2}, LX/0pII;-><init>(LX/07tp;I)V

    iput-object v0, v1, LX/0KNS;->A02:LX/07tp;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0NTt;

    invoke-direct {v2, v1, v8, v5, v9}, LX/0NTt;-><init>(LX/0KNS;Lcom/instagram/common/session/UserSession;Ljava/util/List;LX/07to;)V

    invoke-static {v11}, LX/001B;->A07(LX/000W;)LX/00lp;

    move-result-object v1

    sget-object v0, LX/0ZBg;->A00:LX/0ZBg;

    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v5, LX/0NTu;

    invoke-direct {v5, v2, v3, v0, v1}, LX/0NTu;-><init>(LX/0NTt;LX/0PMu;Lkotlin/jvm/functions/Function0;LX/07to;)V

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    new-instance v2, LX/0hto;

    invoke-direct {v2, v14, v3, v8}, LX/0hto;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v17 .. v17}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v1

    new-instance v0, LX/0299;

    invoke-direct {v0, v3, v4}, LX/0299;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0, v2, v1, v13}, LX/0299;->A00(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/04Ac;I)LX/00ny;

    move-result-object v4

    invoke-static/range {v16 .. v16}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v3

    invoke-static {v11, v12}, LX/0125;->A1A(Ljava/lang/Object;I)LX/0hfP;

    move-result-object v2

    const/16 v0, 0xd

    invoke-static {v11, v0}, LX/0125;->A1A(Ljava/lang/Object;I)LX/0hfP;

    move-result-object v1

    const/16 v0, 0xe

    invoke-static {v11, v2, v1, v3, v0}, LX/0137;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/04Ac;I)LX/00ny;

    move-result-object v0

    invoke-virtual {v0}, LX/00ny;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/063X;

    invoke-virtual {v0, v8, v10}, LX/063X;->A0h(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0TJk;

    move-result-object v2

    invoke-static {v4}, LX/0254;->A0P(LX/00ny;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    move-result-object v0

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v1, LX/0JDj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0JDj;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, LX/0JDj;->A02:LX/0TJk;

    iput-object v0, v1, LX/0JDj;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v8, LX/0JQj;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v7, v8, LX/0JQj;->A02:LX/0KLJ;

    iput-object v6, v8, LX/0JQj;->A03:LX/0BlE;

    iput-object v5, v8, LX/0JQj;->A00:LX/0NTu;

    iput-object v1, v8, LX/0JQj;->A01:LX/0JDj;

    goto/16 :goto_0

    :pswitch_2
    iget-object v0, v9, LX/0aAA;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v1

    invoke-static {v0}, LX/04vd;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v7, LX/0Ijh;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/0Ijh;->A00:Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/006b;->A00:LX/006b;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v6, LX/0Iua;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, LX/0Iua;->A01:LX/06jf;

    iput-object v0, v6, LX/0Iua;->A00:LX/009v;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v5, LX/0FeZ;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/0FeZ;->A00:LX/06jf;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v4, v9, LX/0aAA;->A00:Ljava/lang/Object;

    check-cast v4, LX/04ut;

    iget-object v0, v9, LX/0aAA;->A01:Ljava/lang/Object;

    check-cast v0, LX/0nhW;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v3, LX/0Ijs;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0Ijs;->A00:LX/0nhW;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/06aq;->A00:LX/06aq;

    invoke-virtual {v0}, LX/06ar;->A01()LX/06as;

    move-result-object v2

    const-wide/16 v0, 0x2710

    new-instance v8, Lcom/instagram/basel/workflows/kits/fonts/KitFontMaterializer;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v7, v8, Lcom/instagram/basel/workflows/kits/fonts/KitFontMaterializer;->A02:LX/0Ijh;

    iput-object v6, v8, Lcom/instagram/basel/workflows/kits/fonts/KitFontMaterializer;->A03:LX/0Iua;

    iput-object v5, v8, Lcom/instagram/basel/workflows/kits/fonts/KitFontMaterializer;->A01:LX/0FeZ;

    iput-object v4, v8, Lcom/instagram/basel/workflows/kits/fonts/KitFontMaterializer;->A06:LX/04ut;

    iput-object v3, v8, Lcom/instagram/basel/workflows/kits/fonts/KitFontMaterializer;->A04:LX/0Ijs;

    iput-object v2, v8, Lcom/instagram/basel/workflows/kits/fonts/KitFontMaterializer;->A05:LX/0fhm;

    iput-wide v0, v8, Lcom/instagram/basel/workflows/kits/fonts/KitFontMaterializer;->A00:J

    goto/16 :goto_0

    :pswitch_3
    iget-object v2, v9, LX/0aAA;->A01:Ljava/lang/Object;

    check-cast v2, LX/0575;

    iget-object v1, v9, LX/0aAA;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v9, LX/0aAA;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Uhb;

    iget-object v0, v0, LX/0Uhb;->A02:LX/0578;

    invoke-static {v0}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v8, LX/0NTC;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v2, v8, LX/0NTC;->A00:LX/0575;

    iput-object v1, v8, LX/0NTC;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object v0, v8, LX/0NTC;->A01:LX/0578;

    goto/16 :goto_0

    :pswitch_4
    iget-object v11, v9, LX/0aAA;->A00:Ljava/lang/Object;

    check-cast v11, Landroid/content/Context;

    iget-object v10, v9, LX/0aAA;->A01:Ljava/lang/Object;

    check-cast v10, LX/06lm;

    iget-object v8, v9, LX/0aAA;->A02:Ljava/lang/Object;

    check-cast v8, LX/0Pl6;

    iget-object v12, v8, LX/0Pl6;->A0G:LX/0578;

    iget-object v9, v12, LX/0578;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v7, v8, LX/0Pl6;->A0C:LX/05ow;

    iget-object v6, v8, LX/0Pl6;->A0E:LX/0571;

    iget-object v0, v8, LX/0Pl6;->A0W:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0549;

    iget-object v0, v8, LX/0Pl6;->A0G:LX/0578;

    iget-object v4, v0, LX/0578;->A0E:LX/0575;

    iget-object v3, v12, LX/0578;->A0L:LX/0TJk;

    const/16 v0, 0x26

    new-instance v2, LX/0hhn;

    invoke-direct {v2, v8, v0}, LX/0hhn;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x1b

    new-instance v0, LX/0wBY;

    invoke-direct {v0, v8, v1}, LX/0wBY;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-static {v6, v5, v4}, LX/0131;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/0423;->A0y(Ljava/lang/Object;)V

    new-instance v8, LX/0NYu;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v11, v8, LX/0NYu;->A00:Landroid/content/Context;

    iput-object v10, v8, LX/0NYu;->A02:LX/06lm;

    iput-object v9, v8, LX/0NYu;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v7, v8, LX/0NYu;->A04:LX/05ow;

    iput-object v12, v8, LX/0NYu;->A08:LX/0578;

    iput-object v6, v8, LX/0NYu;->A05:LX/0571;

    iput-object v5, v8, LX/0NYu;->A07:LX/0549;

    iput-object v4, v8, LX/0NYu;->A06:LX/0575;

    iput-object v3, v8, LX/0NYu;->A0A:LX/0TJk;

    iput-object v2, v8, LX/0NYu;->A0D:Lkotlin/jvm/functions/Function0;

    iput-object v0, v8, LX/0NYu;->A0E:Lkotlin/jvm/functions/Function0;

    iget-object v0, v7, LX/05ow;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object v0, v8, LX/0NYu;->A09:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    const/16 v1, 0x3d

    new-instance v0, LX/0Zqn;

    invoke-direct {v0, v8, v1}, LX/0Zqn;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v8, LX/0NYu;->A0C:LX/14ze;

    const/16 v1, 0x8

    new-instance v0, LX/0hdk;

    invoke-direct {v0, v8, v1}, LX/0hdk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v8, LX/0NYu;->A0B:LX/14ze;

    goto/16 :goto_0

    :pswitch_5
    iget-object v7, v9, LX/0aAA;->A00:Ljava/lang/Object;

    iget-object v6, v9, LX/0aAA;->A02:Ljava/lang/Object;

    check-cast v6, LX/0Pl6;

    iget-object v5, v6, LX/0Pl6;->A00:LX/000W;

    iget-object v0, v6, LX/0Pl6;->A0G:LX/0578;

    iget-object v4, v0, LX/0578;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0578;->A0E:LX/0575;

    iget-object v2, v9, LX/0aAA;->A01:Ljava/lang/Object;

    const/16 v1, 0x1d

    new-instance v0, LX/0kfm;

    invoke-direct {v0, v1, v2, v6}, LX/0kfm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v4, v3}, LX/00M0;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, LX/0K9k;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v5, v8, LX/0K9k;->A00:LX/000W;

    iput-object v4, v8, LX/0K9k;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v3, v8, LX/0K9k;->A02:LX/0575;

    iput-object v0, v8, LX/0K9k;->A05:LX/07xo;

    const/4 v1, 0x3

    new-instance v0, LX/0a9O;

    invoke-direct {v0, v1, v7, v8}, LX/0a9O;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x0

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v8, LX/0K9k;->A03:LX/14ze;

    invoke-static {v2}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v8, LX/0K9k;->A06:LX/07ya;

    const/16 v1, 0x4f

    new-instance v0, LX/07oA;

    invoke-direct {v0, v8, v1}, LX/07oA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v8, LX/0K9k;->A04:LX/14ze;

    goto/16 :goto_0

    :pswitch_6
    iget-object v12, v9, LX/0aAA;->A00:Ljava/lang/Object;

    check-cast v12, Landroid/content/Context;

    iget-object v8, v9, LX/0aAA;->A02:Ljava/lang/Object;

    check-cast v8, LX/0Pl6;

    iget-object v0, v8, LX/0Pl6;->A0G:LX/0578;

    iget-object v11, v0, LX/0578;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v0, v9, LX/0aAA;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v10, v0, Landroidx/fragment/app/Fragment;->A0D:Landroidx/fragment/app/Fragment;

    instance-of v0, v10, LX/000Z;

    if-nez v0, :cond_0

    const/4 v10, 0x0

    :cond_0
    iget-object v0, v8, LX/0Pl6;->A0F:LX/02G7;

    iget-object v9, v0, LX/02G7;->A0A:LX/19yo;

    iget-object v0, v8, LX/0Pl6;->A0j:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v7

    iget-object v6, v8, LX/0Pl6;->A0G:LX/0578;

    iget-object v5, v6, LX/0578;->A0E:LX/0575;

    iget-object v4, v8, LX/0Pl6;->A0C:LX/05ow;

    iget-object v3, v6, LX/0578;->A0F:LX/02FK;

    iget-object v2, v6, LX/0578;->A0L:LX/0TJk;

    const/16 v1, 0xcd

    new-instance v0, LX/0kAN;

    invoke-direct {v0, v8, v1}, LX/0kAN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0423;->A0v(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0423;->A0w(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0423;->A0y(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A0z(Ljava/lang/Object;)V

    new-instance v8, LX/0KFD;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v12, v8, LX/0KFD;->A01:Landroid/content/Context;

    iput-object v11, v8, LX/0KFD;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v10, v8, LX/0KFD;->A02:LX/000Z;

    iput-object v9, v8, LX/0KFD;->A0C:LX/19yo;

    iput v7, v8, LX/0KFD;->A00:I

    iput-object v5, v8, LX/0KFD;->A05:LX/0575;

    iput-object v4, v8, LX/0KFD;->A04:LX/05ow;

    iput-object v6, v8, LX/0KFD;->A07:LX/0578;

    iput-object v3, v8, LX/0KFD;->A06:LX/02FK;

    iput-object v2, v8, LX/0KFD;->A08:LX/0TJk;

    iput-object v0, v8, LX/0KFD;->A0B:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x4

    new-instance v0, LX/0hgM;

    invoke-direct {v0, v8, v1}, LX/0hgM;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v8, LX/0KFD;->A09:LX/14ze;

    const/16 v1, 0x23

    new-instance v0, LX/0Vvm;

    invoke-direct {v0, v8, v1}, LX/0Vvm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v8, LX/0KFD;->A0A:LX/14ze;

    goto/16 :goto_0

    :pswitch_7
    iget-object v0, v9, LX/0aAA;->A02:Ljava/lang/Object;

    check-cast v0, LX/0mvq;

    iget-object v2, v0, LX/0mvq;->A01:LX/0gnQ;

    iget-object v1, v2, LX/0gnQ;->A00:LX/0LZp;

    const/4 v15, 0x0

    if-eqz v1, :cond_1

    const-string v0, "high_risk_signals_enabled"

    invoke-virtual {v1, v0, v15}, LX/0LZp;->A00(Ljava/lang/String;I)I

    move-result v1

    const/4 v0, 0x1

    const/16 v18, 0x1

    if-eq v1, v0, :cond_2

    :cond_1
    const/16 v18, 0x0

    :cond_2
    iget-object v13, v2, LX/0gnQ;->A00:LX/0LZp;

    const/4 v14, 0x1

    if-eqz v13, :cond_3

    const-string v0, "app_foreground_source_enabled"

    invoke-virtual {v13, v0, v15}, LX/0LZp;->A00(Ljava/lang/String;I)I

    move-result v0

    const/16 v17, 0x1

    if-eq v0, v14, :cond_4

    :cond_3
    const/16 v17, 0x0

    if-eqz v13, :cond_5

    :cond_4
    const-string v0, "phone_call_source_enabled"

    invoke-virtual {v13, v0, v15}, LX/0LZp;->A00(Ljava/lang/String;I)I

    move-result v0

    const/16 v16, 0x1

    if-eq v0, v14, :cond_6

    :cond_5
    const/16 v16, 0x0

    if-eqz v13, :cond_7

    :cond_6
    const-string v0, "screen_brightness_source_enabled"

    invoke-virtual {v13, v0, v15}, LX/0LZp;->A00(Ljava/lang/String;I)I

    move-result v0

    const/4 v12, 0x1

    if-eq v0, v14, :cond_8

    :cond_7
    const/4 v12, 0x0

    if-eqz v13, :cond_9

    :cond_8
    const-string v0, "network_low_data_mode_source_enabled"

    invoke-virtual {v13, v0, v15}, LX/0LZp;->A00(Ljava/lang/String;I)I

    move-result v0

    const/4 v11, 0x1

    if-eq v0, v14, :cond_a

    :cond_9
    const/4 v11, 0x0

    if-eqz v13, :cond_b

    :cond_a
    const-string v0, "screen_capture_source_enabled"

    invoke-virtual {v13, v0, v15}, LX/0LZp;->A00(Ljava/lang/String;I)I

    move-result v0

    const/4 v10, 0x1

    if-eq v0, v14, :cond_c

    :cond_b
    const/4 v10, 0x0

    if-eqz v13, :cond_d

    :cond_c
    const-string v0, "airplane_mode_source_enabled"

    invoke-virtual {v13, v0, v15}, LX/0LZp;->A00(Ljava/lang/String;I)I

    move-result v0

    const/4 v8, 0x1

    if-eq v0, v14, :cond_e

    :cond_d
    const/4 v8, 0x0

    if-eqz v13, :cond_f

    :cond_e
    const-string v0, "interruption_filter_source_enabled"

    invoke-virtual {v13, v0, v15}, LX/0LZp;->A00(Ljava/lang/String;I)I

    move-result v0

    const/4 v7, 0x1

    if-eq v0, v14, :cond_10

    :cond_f
    const/4 v7, 0x0

    if-eqz v13, :cond_11

    :cond_10
    const-string v0, "app_start_type_source_enabled"

    invoke-virtual {v13, v0, v15}, LX/0LZp;->A00(Ljava/lang/String;I)I

    move-result v0

    const/4 v6, 0x1

    if-eq v0, v14, :cond_12

    :cond_11
    const/4 v6, 0x0

    if-eqz v13, :cond_13

    :cond_12
    const-string v0, "time_since_cold_start_source_enabled"

    invoke-virtual {v13, v0, v15}, LX/0LZp;->A00(Ljava/lang/String;I)I

    move-result v0

    const/4 v5, 0x1

    if-eq v0, v14, :cond_14

    :cond_13
    const/4 v5, 0x0

    if-eqz v13, :cond_15

    :cond_14
    const-string v0, "battery_status_and_level_source_enabled"

    invoke-virtual {v13, v0, v15}, LX/0LZp;->A00(Ljava/lang/String;I)I

    move-result v0

    const/4 v4, 0x1

    if-eq v0, v14, :cond_16

    :cond_15
    const/4 v4, 0x0

    if-eqz v13, :cond_17

    :cond_16
    const-string v0, "date_time_source_enabled"

    invoke-virtual {v13, v0, v15}, LX/0LZp;->A00(Ljava/lang/String;I)I

    move-result v0

    const/4 v3, 0x1

    if-eq v0, v14, :cond_18

    :cond_17
    const/4 v3, 0x0

    if-eqz v13, :cond_19

    :cond_18
    const-string v0, "network_status_source_enabled"

    invoke-virtual {v13, v0, v15}, LX/0LZp;->A00(Ljava/lang/String;I)I

    move-result v0

    const/4 v2, 0x1

    if-eq v0, v14, :cond_1a

    :cond_19
    const/4 v2, 0x0

    if-eqz v13, :cond_1b

    :cond_1a
    const-string v0, "timezone_source_enabled"

    invoke-virtual {v13, v0, v15}, LX/0LZp;->A00(Ljava/lang/String;I)I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v14, :cond_1c

    :cond_1b
    const/4 v1, 0x0

    if-eqz v13, :cond_1d

    :cond_1c
    const-string v0, "preferred_languages_source_enabled"

    invoke-virtual {v13, v0, v15}, LX/0LZp;->A00(Ljava/lang/String;I)I

    move-result v0

    const/4 v13, 0x1

    if-eq v0, v14, :cond_1e

    :cond_1d
    const/4 v13, 0x0

    :cond_1e
    new-instance v14, LX/0TLg;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    move/from16 v0, v17

    iput-boolean v0, v14, LX/0TLg;->A01:Z

    move/from16 v0, v16

    iput-boolean v0, v14, LX/0TLg;->A08:Z

    iput-boolean v12, v14, LX/0TLg;->A0A:Z

    iput-boolean v11, v14, LX/0TLg;->A06:Z

    iput-boolean v10, v14, LX/0TLg;->A0B:Z

    iput-boolean v8, v14, LX/0TLg;->A00:Z

    iput-boolean v7, v14, LX/0TLg;->A05:Z

    iput-boolean v6, v14, LX/0TLg;->A02:Z

    iput-boolean v5, v14, LX/0TLg;->A0C:Z

    iput-boolean v4, v14, LX/0TLg;->A03:Z

    iput-boolean v3, v14, LX/0TLg;->A04:Z

    iput-boolean v2, v14, LX/0TLg;->A07:Z

    iput-boolean v1, v14, LX/0TLg;->A0D:Z

    iput-boolean v13, v14, LX/0TLg;->A09:Z

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, v9, LX/0aAA;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    new-instance v15, LX/0mes;

    move/from16 v0, v18

    invoke-direct {v15, v3, v14, v0}, LX/0mes;-><init>(Landroid/content/Context;LX/0TLg;Z)V

    iget-boolean v0, v14, LX/0TLg;->A04:Z

    if-nez v0, :cond_1f

    iget-boolean v0, v14, LX/0TLg;->A0D:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_20

    :cond_1f
    const/4 v2, 0x1

    :cond_20
    iget-boolean v0, v14, LX/0TLg;->A03:Z

    const/4 v13, 0x0

    if-eqz v0, :cond_22

    new-instance v1, LX/04lp;

    invoke-direct {v1, v3}, LX/04lp;-><init>(Landroid/content/Context;)V

    :goto_1
    if-eqz v2, :cond_21

    sget-object v13, LX/006b;->A00:LX/006b;

    :cond_21
    iget-object v0, v9, LX/0aAA;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v12, LX/0meq;

    move-object/from16 v17, v1

    move-object/from16 v16, v0

    invoke-direct/range {v12 .. v18}, LX/0meq;-><init>(LX/009v;LX/0TLg;LX/0mes;Lcom/instagram/common/session/UserSession;LX/04lp;Z)V

    return-object v12

    :cond_22
    move-object v1, v13

    goto :goto_1

    :pswitch_8
    iget-object v1, v9, LX/0aAA;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Pl6;

    iget-object v5, v1, LX/0Pl6;->A01:Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

    const/4 v2, 0x0

    if-eqz v5, :cond_23

    iget-object v0, v1, LX/0Pl6;->A0L:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0658;

    if-eqz v14, :cond_23

    iget-object v13, v1, LX/0Pl6;->A0H:Ljava/lang/String;

    if-eqz v13, :cond_23

    iget-object v12, v1, LX/0Pl6;->A0C:LX/05ow;

    iget-object v2, v9, LX/0aAA;->A00:Ljava/lang/Object;

    const/16 v0, 0x33

    new-instance v11, LX/0vfn;

    invoke-direct {v11, v2, v0}, LX/0vfn;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v9, LX/0aAA;->A01:Ljava/lang/Object;

    const/16 v0, 0x78

    new-instance v15, LX/010X;

    invoke-direct {v15, v2, v0}, LX/010X;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/0Pl6;->A0G:LX/0578;

    iget-object v6, v0, LX/0578;->A08:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x11

    new-instance v10, LX/0Zul;

    invoke-direct {v10, v1, v0}, LX/0Zul;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/0Pl6;->A00:LX/000W;

    invoke-static {v0}, LX/00lt;->A00(LX/000W;)LX/00lp;

    move-result-object v4

    const/16 v9, 0x12

    new-instance v8, LX/0Zul;

    invoke-direct {v8, v1, v9}, LX/0Zul;-><init>(Ljava/lang/Object;I)V

    const/4 v7, 0x0

    const/16 v0, 0xf

    new-instance v2, LX/0941;

    invoke-direct {v2, v15, v0}, LX/0941;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v1, LX/0JRP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/0JRP;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v15, v1, LX/0JRP;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v6, v1, LX/0JRP;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v13, v1, LX/0JRP;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v12}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v3, LX/0OEw;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v12, v3, LX/0OEw;->A07:LX/05ow;

    iput-object v5, v3, LX/0OEw;->A05:Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

    iput-object v14, v3, LX/0OEw;->A04:LX/0658;

    iput-object v11, v3, LX/0OEw;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object v15, v3, LX/0OEw;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object v6, v3, LX/0OEw;->A06:Lcom/instagram/common/session/UserSession;

    iput-object v13, v3, LX/0OEw;->A08:Ljava/lang/String;

    iput-object v10, v3, LX/0OEw;->A0D:Lkotlin/jvm/functions/Function0;

    iput-object v4, v3, LX/0OEw;->A0G:LX/07to;

    iput-object v8, v3, LX/0OEw;->A0E:Lkotlin/jvm/functions/Function0;

    iput-object v2, v3, LX/0OEw;->A0F:Lkotlin/jvm/functions/Function1;

    iput-object v1, v3, LX/0OEw;->A02:LX/0JRP;

    iget-object v0, v14, LX/0658;->A02:LX/19yo;

    iput-object v0, v3, LX/0OEw;->A0H:LX/19yo;

    iget-object v2, v12, LX/05ow;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0PKw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0PKw;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object v6, v1, LX/0PKw;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0OEw;->A00:LX/0PKw;

    new-instance v0, LX/0Znk;

    invoke-direct {v0, v3, v9}, LX/0Znk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v3, LX/0OEw;->A09:LX/14ze;

    const/16 v1, 0x13

    new-instance v0, LX/0Znk;

    invoke-direct {v0, v3, v1}, LX/0Znk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v3, LX/0OEw;->A0A:LX/14ze;

    new-instance v1, LX/08q3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/08q3;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, LX/08q3;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object v4, v1, LX/08q3;->A02:LX/07to;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0OEw;->A01:LX/08q3;

    iget-object v2, v5, Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;->A0g:LX/07tp;

    const/4 v1, 0x3

    new-instance v0, LX/0ZAp;

    invoke-direct {v0, v3, v1}, LX/0ZAp;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0, v4}, LX/04gJ;->A04(Ljava/lang/Object;Ljava/lang/Object;LX/07to;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_23
    return-object v2

    :cond_24
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_8
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
