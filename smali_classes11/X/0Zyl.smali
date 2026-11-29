.class public final LX/0Zyl;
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

    iput p2, p0, LX/0Zyl;->$t:I

    iput-object p1, p0, LX/0Zyl;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 44

    move-object/from16 v2, p0

    iget v0, v2, LX/0Zyl;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v5, v2, LX/0Zyl;->A00:Ljava/lang/Object;

    check-cast v5, LX/0GIa;

    invoke-static {v5}, LX/0MFE;->A01(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v5}, LX/0GIa;->A3L()LX/0578;

    move-result-object v0

    iget-object v0, v0, LX/0578;->A0R:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Tx0;

    if-eqz v6, :cond_1

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v9

    iget-object v0, v5, LX/0GIa;->A1N:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v8

    invoke-virtual {v5}, LX/0GIa;->A3K()LX/0575;

    move-result-object v3

    invoke-static {v5}, LX/024U;->A0X(LX/0GIa;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    move-result-object v2

    invoke-virtual {v5}, LX/0GIa;->A3M()LX/0TJk;

    move-result-object v1

    iget-object v0, v5, LX/0GIa;->A1N:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06hc;->A03(Lcom/instagram/common/session/UserSession;)LX/06hd;

    move-result-object v0

    iget-object v0, v0, LX/06hd;->A0G:LX/03zb;

    iget-object v7, v5, LX/0GIa;->A0Z:Ljava/lang/String;

    invoke-static {v8}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A0w(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0y(Ljava/lang/Object;)V

    new-instance v4, LX/0UfL;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v8, v4, LX/0UfL;->A05:Lcom/instagram/common/session/UserSession;

    iput-object v5, v4, LX/0UfL;->A03:LX/06lm;

    iput-object v3, v4, LX/0UfL;->A08:LX/0575;

    iput-object v5, v4, LX/0UfL;->A01:LX/000W;

    iput-object v6, v4, LX/0UfL;->A07:LX/0Tx0;

    iput-object v2, v4, LX/0UfL;->A09:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object v1, v4, LX/0UfL;->A0A:LX/0TJk;

    iput-object v0, v4, LX/0UfL;->A06:LX/03zb;

    invoke-static {v9}, LX/05iw;->A01(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    iput-object v0, v4, LX/0UfL;->A00:Landroid/content/Context;

    new-instance v1, LX/00og;

    invoke-direct {v1, v5}, LX/00og;-><init>(LX/000Z;)V

    const-class v0, LX/0634;

    invoke-virtual {v1, v0}, LX/00og;->A00(Ljava/lang/Class;)LX/00gv;

    move-result-object v3

    check-cast v3, LX/0634;

    iput-object v3, v4, LX/0UfL;->A04:LX/0634;

    const v0, 0x20047

    invoke-static {v0}, LX/0MCN;->A00(I)LX/0OlD;

    move-result-object v0

    iput-object v0, v4, LX/0UfL;->A02:LX/0OlD;

    if-eqz v7, :cond_0

    const/4 v2, 0x0

    iget-object v0, v6, LX/0Tx0;->A0B:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v6, LX/0Tx0;->A0D:LX/06mA;

    invoke-interface {v0}, LX/06mb;->Gs4()Ljava/lang/Object;

    iget-object v1, v6, LX/0Tx0;->A06:LX/0OLn;

    const-string v0, "session_changed"

    invoke-virtual {v1, v0}, LX/0OLn;->A01(Ljava/lang/String;)V

    iput-object v7, v6, LX/0Tx0;->A0B:Ljava/lang/String;

    iput-boolean v2, v6, LX/0Tx0;->A0M:Z

    new-instance v1, LX/0Nm5;

    invoke-direct {v1, v6}, LX/0Nm5;-><init>(LX/0Tx0;)V

    iget-object v0, v6, LX/0Tx0;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsRepository;

    invoke-virtual {v0, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsRepository;->A0M(LX/0Nm5;)V

    :try_start_0
    sget-object v2, LX/0PKZ;->A00:LX/0PKZ;

    iget-object v1, v6, LX/0Tx0;->A04:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0dPy;->A03:LX/0dPy;

    iget-object v0, v0, LX/0dPy;->A00:LX/0drj;

    invoke-virtual {v2, v0, v1}, LX/0PKZ;->A00(LX/0drj;Lcom/instagram/common/session/UserSession;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to ensure AI transition asset is available"

    const-string v0, "AiTransitionsUseCase"

    invoke-static {v0, v1, v2}, LX/00Mf;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    const/16 v0, 0x9

    invoke-static {v4, v0}, LX/024U;->A1H(Ljava/lang/Object;I)LX/0Zaj;

    move-result-object v0

    iput-object v0, v3, LX/0634;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v5}, LX/001B;->A07(LX/000W;)LX/00lp;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x37

    new-instance v0, LX/0Yvn;

    invoke-direct {v0, v4, v2, v1}, LX/0Yvn;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v3}, LX/0017;->A1M(LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v0

    iput-object v0, v4, LX/0UfL;->A0B:LX/0gtn;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v4}, LX/06lm;->G4q(LX/0XmN;)V

    return-object v4

    :cond_1
    return-object v1

    :pswitch_0
    iget-object v4, v2, LX/0Zyl;->A00:Ljava/lang/Object;

    check-cast v4, LX/0GIa;

    iget-object v0, v4, LX/0GIa;->A0Z:Ljava/lang/String;

    const/4 v13, 0x0

    if-eqz v0, :cond_5

    iget-object v0, v4, LX/0GIa;->A1N:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v10

    invoke-virtual {v4}, LX/0GIa;->A3J()LX/05ow;

    move-result-object v8

    invoke-static {v4}, LX/0138;->A0D(Landroidx/fragment/app/Fragment;)Landroid/app/Application;

    move-result-object v2

    iget-object v0, v4, LX/0GIa;->A1B:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v4, LX/0GIa;->A18:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0558;

    :cond_2
    iget-object v7, v4, LX/0GIa;->A03:Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

    invoke-virtual {v4}, LX/0GIa;->A3L()LX/0578;

    move-result-object v12

    invoke-virtual {v4}, LX/0GIa;->A3K()LX/0575;

    move-result-object v6

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v3

    const/16 v0, 0x1e

    new-instance v5, LX/0hhn;

    invoke-direct {v5, v4, v0}, LX/0hhn;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x21

    new-instance v0, LX/0ZoN;

    invoke-direct {v0, v4, v1}, LX/0ZoN;-><init>(Ljava/lang/Object;I)V

    const/4 v9, 0x0

    invoke-static {v10, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v11, LX/0NYL;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v10, v11, LX/0NYL;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v8, v11, LX/0NYL;->A03:LX/05ow;

    iput-object v13, v11, LX/0NYL;->A07:LX/0558;

    iput-object v12, v11, LX/0NYL;->A05:LX/0578;

    iput-object v6, v11, LX/0NYL;->A04:LX/0575;

    iput-object v5, v11, LX/0NYL;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object v0, v11, LX/0NYL;->A0A:Lkotlin/jvm/functions/Function0;

    iget-object v0, v8, LX/05ow;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object v0, v11, LX/0NYL;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    const v0, 0x3c189

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    const v6, 0x3c188

    invoke-static {v6}, LX/02po;->A01(I)Ljava/lang/Object;

    new-instance v5, LX/0Imc;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-static {v10}, LX/04fj;->A01(Lcom/instagram/common/session/UserSession;)LX/04fk;

    move-result-object v0

    iput-object v0, v5, LX/0Imc;->A00:LX/04fk;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0Izd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0Izd;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v5, v1, LX/0Izd;->A01:LX/0Imc;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v11, LX/0NYL;->A09:LX/0Izd;

    invoke-static {v6}, LX/02po;->A01(I)Ljava/lang/Object;

    new-instance v1, LX/0Imc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v10}, LX/04fj;->A01(Lcom/instagram/common/session/UserSession;)LX/04fk;

    move-result-object v0

    iput-object v0, v1, LX/0Imc;->A00:LX/04fk;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v11, LX/0NYL;->A08:LX/0Imc;

    new-instance v0, LX/0FSi;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/0FSi;->A00:Landroid/app/Application;

    iput-object v10, v0, LX/0FSi;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/012U;->A0k(LX/00gu;LX/000Z;)LX/00og;

    move-result-object v1

    const-class v0, LX/0556;

    invoke-virtual {v1, v0}, LX/00og;->A00(Ljava/lang/Class;)LX/00gv;

    move-result-object v0

    check-cast v0, LX/0556;

    iput-object v0, v11, LX/0NYL;->A01:LX/0556;

    const v0, 0x3c18a

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    if-eqz v7, :cond_4

    sget-object v0, LX/0ChJ;->A01:LX/0ChJ;

    invoke-virtual {v0, v3}, LX/0ChJ;->A00(Landroid/content/Context;)J

    move-result-wide v5

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-lez v0, :cond_3

    invoke-static {v10, v9}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810bb900024369L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    new-instance v1, LX/0TMl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0TMl;->A00:Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

    :goto_1
    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v1, LX/0bil;

    iput-object v1, v11, LX/0NYL;->A02:LX/0bil;

    invoke-static {v4}, LX/001B;->A07(LX/000W;)LX/00lp;

    move-result-object v2

    const/4 v1, 0x0

    const/16 v0, 0xb

    invoke-static {v11, v4, v3, v1, v0}, LX/0Ywn;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)LX/0Ywn;

    move-result-object v0

    invoke-static {v0, v2}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto/16 :goto_11

    :cond_4
    new-instance v1, LX/0TNk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v0, v8, LX/05ow;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object v0, v1, LX/0TNk;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    goto :goto_1

    :cond_5
    return-object v13

    :pswitch_1
    iget-object v9, v2, LX/0Zyl;->A00:Ljava/lang/Object;

    check-cast v9, LX/0GIa;

    iget-object v0, v9, LX/0GIa;->A0Z:Ljava/lang/String;

    move-object/from16 v29, v0

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v8

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    invoke-virtual {v9}, LX/0GIa;->A3L()LX/0578;

    move-result-object v25

    invoke-virtual {v9}, LX/0GIa;->A3J()LX/05ow;

    move-result-object v24

    iget-object v0, v9, LX/0GIa;->A0I:LX/02G7;

    move-object/from16 v18, v0

    if-nez v0, :cond_6

    const-string v0, "clipsTimelineDrawerViewModel"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v15, v9, LX/0GIa;->A0G:LX/0579;

    if-nez v15, :cond_7

    const-string v0, "clipsTimelineActionBarViewModel"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v0, v9, LX/0GIa;->A0D:LX/02FI;

    move-object/from16 v23, v0

    if-nez v0, :cond_8

    const-string v0, "clipsColorFilterViewModel"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    iget-object v0, v9, LX/0GIa;->A0j:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v22

    check-cast v22, LX/0686;

    iget-object v0, v9, LX/0GIa;->A0p:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/02EQ;

    iget-object v0, v9, LX/0GIa;->A0o:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/02K2;

    iget-object v0, v9, LX/0GIa;->A0C:LX/0559;

    move-object/from16 v21, v0

    if-nez v0, :cond_9

    const-string v0, "clipsAudioVoiceEffectsViewModel"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    invoke-virtual {v9}, LX/0GIa;->A3H()LX/0asn;

    move-result-object v17

    const/16 v0, 0x1c

    new-instance v12, LX/0hhn;

    invoke-direct {v12, v9, v0}, LX/0hhn;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x20

    new-instance v11, LX/0ZoN;

    invoke-direct {v11, v9, v0}, LX/0ZoN;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x15

    new-instance v10, LX/0aB9;

    invoke-direct {v10, v9, v0}, LX/0aB9;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x16

    new-instance v5, LX/0aB9;

    invoke-direct {v5, v9, v0}, LX/0aB9;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x17

    new-instance v4, LX/0aB9;

    invoke-direct {v4, v9, v0}, LX/0aB9;-><init>(Ljava/lang/Object;I)V

    const/16 v20, 0x3

    new-instance v3, LX/0Gay;

    move/from16 v0, v20

    invoke-direct {v3, v9, v0}, LX/0Gay;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1d

    new-instance v2, LX/0BWG;

    invoke-direct {v2, v9, v0}, LX/0BWG;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0hhn;

    invoke-direct {v1, v9, v0}, LX/0hhn;-><init>(Ljava/lang/Object;I)V

    const/16 v19, 0x5

    move/from16 v0, v19

    invoke-static {v9, v0}, LX/024U;->A1H(Ljava/lang/Object;I)LX/0Zaj;

    move-result-object v16

    iget-object v0, v9, LX/0GIa;->A05:LX/0681;

    move-object/from16 v28, v0

    iget-object v0, v9, LX/0GIa;->A03:Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

    move-object/from16 v27, v0

    iget-object v0, v9, LX/0GIa;->A04:LX/05qt;

    move-object/from16 v26, v0

    invoke-static/range {v18 .. v18}, LX/0423;->A0w(Ljava/lang/Object;)V

    invoke-static/range {v22 .. v22}, LX/0423;->A0z(Ljava/lang/Object;)V

    invoke-static {v14}, LX/0423;->A0n(Ljava/lang/Object;)V

    invoke-static {v13}, LX/0423;->A0o(Ljava/lang/Object;)V

    new-instance v6, LX/0Pl6;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v29

    iput-object v0, v6, LX/0Pl6;->A0H:Ljava/lang/String;

    move-object/from16 v0, v25

    iput-object v0, v6, LX/0Pl6;->A0G:LX/0578;

    move-object/from16 v0, v24

    iput-object v0, v6, LX/0Pl6;->A0C:LX/05ow;

    move-object/from16 v0, v18

    iput-object v0, v6, LX/0Pl6;->A0F:LX/02G7;

    iput-object v15, v6, LX/0Pl6;->A0D:LX/0579;

    move-object/from16 v0, v23

    iput-object v0, v6, LX/0Pl6;->A0B:LX/02FI;

    move-object/from16 v0, v22

    iput-object v0, v6, LX/0Pl6;->A07:LX/0686;

    iput-object v14, v6, LX/0Pl6;->A0A:LX/02EQ;

    iput-object v13, v6, LX/0Pl6;->A08:LX/02K2;

    move-object/from16 v0, v21

    iput-object v0, v6, LX/0Pl6;->A09:LX/0559;

    move-object/from16 v0, v17

    iput-object v0, v6, LX/0Pl6;->A05:LX/0asn;

    iput-object v12, v6, LX/0Pl6;->A0k:Lkotlin/jvm/functions/Function0;

    iput-object v11, v6, LX/0Pl6;->A0i:Lkotlin/jvm/functions/Function0;

    iput-object v10, v6, LX/0Pl6;->A0n:Lkotlin/jvm/functions/Function1;

    iput-object v5, v6, LX/0Pl6;->A0l:Lkotlin/jvm/functions/Function1;

    iput-object v4, v6, LX/0Pl6;->A0m:Lkotlin/jvm/functions/Function1;

    iput-object v3, v6, LX/0Pl6;->A0o:Lkotlin/jvm/functions/Function1;

    iput-object v2, v6, LX/0Pl6;->A0j:Lkotlin/jvm/functions/Function0;

    iput-object v1, v6, LX/0Pl6;->A0h:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v16

    iput-object v0, v6, LX/0Pl6;->A0g:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v28

    iput-object v0, v6, LX/0Pl6;->A04:LX/0681;

    move-object/from16 v0, v27

    iput-object v0, v6, LX/0Pl6;->A01:Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

    move-object/from16 v0, v26

    iput-object v0, v6, LX/0Pl6;->A03:LX/05qt;

    iput-object v9, v6, LX/0Pl6;->A00:LX/000W;

    const/16 v1, 0xc

    new-instance v0, LX/0Qbx;

    invoke-direct {v0, v9, v1}, LX/0Qbx;-><init>(Ljava/lang/Object;I)V

    const/4 v5, 0x0

    invoke-static {v5, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v6, LX/0Pl6;->A0L:LX/14ze;

    new-instance v1, LX/00og;

    invoke-direct {v1, v7}, LX/00og;-><init>(LX/000Z;)V

    const-class v0, LX/0599;

    invoke-virtual {v1, v0}, LX/00og;->A00(Ljava/lang/Class;)LX/00gv;

    move-result-object v0

    check-cast v0, LX/0599;

    iput-object v0, v6, LX/0Pl6;->A02:LX/0599;

    const/16 v12, 0x8

    new-instance v0, LX/0a00;

    invoke-direct {v0, v12, v8, v6}, LX/0a00;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v6, LX/0Pl6;->A0M:LX/14ze;

    const/16 v0, 0x3c2

    invoke-static {v0}, LX/0131;->A0l(I)LX/03ZA;

    move-result-object v0

    iput-object v0, v6, LX/0Pl6;->A0e:LX/14ze;

    const/16 v18, 0x7

    new-instance v1, LX/0a8k;

    move/from16 v0, v18

    invoke-direct {v1, v7, v9, v6, v0}, LX/0a8k;-><init>(Landroidx/fragment/app/FragmentActivity;LX/06lm;LX/0Pl6;I)V

    invoke-static {v5, v1}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v6, LX/0Pl6;->A0O:LX/14ze;

    const/16 v11, 0x9

    new-instance v0, LX/0a8k;

    invoke-direct {v0, v7, v9, v6, v11}, LX/0a8k;-><init>(Landroidx/fragment/app/FragmentActivity;LX/06lm;LX/0Pl6;I)V

    invoke-static {v5, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v6, LX/0Pl6;->A0W:LX/14ze;

    const/16 v17, 0x1

    move/from16 v0, v17

    invoke-static {v9, v6, v0}, LX/0a9O;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v6, LX/0Pl6;->A0c:LX/14ze;

    const/16 v4, 0xa

    new-instance v0, LX/0a8k;

    invoke-direct {v0, v7, v9, v6, v4}, LX/0a8k;-><init>(Landroidx/fragment/app/FragmentActivity;LX/06lm;LX/0Pl6;I)V

    invoke-static {v5, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v6, LX/0Pl6;->A0d:LX/14ze;

    const/4 v0, 0x2

    invoke-static {v7, v6, v0}, LX/0a9O;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v6, LX/0Pl6;->A0f:LX/14ze;

    const/4 v0, 0x0

    invoke-static {v7, v6, v0}, LX/0a9O;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v6, LX/0Pl6;->A0a:LX/14ze;

    invoke-static {v7}, LX/012U;->A0e(Landroid/app/Activity;)Landroid/app/Application;

    move-result-object v16

    iget-object v1, v6, LX/0Pl6;->A0G:LX/0578;

    iget-object v0, v1, LX/0578;->A08:Lcom/instagram/common/session/UserSession;

    move-object/from16 v28, v0

    iget-object v0, v1, LX/0578;->A0E:LX/0575;

    move-object/from16 v27, v0

    iget-object v0, v6, LX/0Pl6;->A0a:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

    move-object/from16 v0, v24

    iget-object v0, v0, LX/05ow;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    move-object/from16 v26, v0

    move-object/from16 v0, v25

    iget-object v14, v0, LX/0578;->A0M:LX/02PW;

    iget-object v0, v0, LX/0578;->A0F:LX/02FK;

    move-object/from16 v24, v0

    iget-object v0, v6, LX/0Pl6;->A0O:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0565;

    iget-object v0, v6, LX/0Pl6;->A0W:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0549;

    iget-object v0, v6, LX/0Pl6;->A0c:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/065W;

    iget-object v0, v6, LX/0Pl6;->A0d:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v6, LX/0Pl6;->A0f:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;

    invoke-static/range {v28 .. v28}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static/range {v27 .. v27}, LX/0423;->A0t(Ljava/lang/Object;)V

    move-object/from16 v0, v26

    invoke-static {v15, v0, v14}, LX/0131;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v24 .. v24}, LX/0423;->A0y(Ljava/lang/Object;)V

    invoke-static {v13}, LX/0423;->A0z(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0423;->A0n(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0423;->A0q(Ljava/lang/Object;)V

    invoke-static {v1, v2}, LX/0126;->A1B(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0FVr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0FVr;->A00:Landroid/app/Application;

    move-object/from16 v0, v28

    iput-object v0, v1, LX/0FVr;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v25

    iput-object v0, v1, LX/0FVr;->A0B:LX/0578;

    move-object/from16 v0, v27

    iput-object v0, v1, LX/0FVr;->A06:LX/0575;

    move-object/from16 v0, v23

    iput-object v0, v1, LX/0FVr;->A05:LX/02FI;

    iput-object v15, v1, LX/0FVr;->A09:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

    move-object/from16 v0, v26

    iput-object v0, v1, LX/0FVr;->A0D:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object v14, v1, LX/0FVr;->A0E:LX/02PW;

    move-object/from16 v0, v24

    iput-object v0, v1, LX/0FVr;->A07:LX/02FK;

    iput-object v13, v1, LX/0FVr;->A02:LX/0565;

    iput-object v10, v1, LX/0FVr;->A08:LX/0549;

    move-object/from16 v0, v21

    iput-object v0, v1, LX/0FVr;->A04:LX/0559;

    move-object/from16 v0, v22

    iput-object v0, v1, LX/0FVr;->A03:LX/0686;

    iput-object v3, v1, LX/0FVr;->A0A:LX/065W;

    iput-object v2, v1, LX/0FVr;->A0C:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;

    move-object/from16 v0, v29

    iput-object v0, v1, LX/0FVr;->A0F:Ljava/lang/String;

    invoke-static {v1, v9}, LX/0255;->A0G(LX/00gu;LX/000Z;)LX/00og;

    move-result-object v1

    const-class v0, LX/0571;

    invoke-virtual {v1, v0}, LX/00og;->A00(Ljava/lang/Class;)LX/00gv;

    move-result-object v0

    check-cast v0, LX/0571;

    iput-object v0, v6, LX/0Pl6;->A0E:LX/0571;

    new-instance v0, LX/0a00;

    invoke-direct {v0, v4, v9, v6}, LX/0a00;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v6, LX/0Pl6;->A0b:LX/14ze;

    new-instance v1, LX/0ZzN;

    move/from16 v0, v17

    invoke-direct {v1, v0, v8, v6}, LX/0ZzN;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v1}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v6, LX/0Pl6;->A0P:LX/14ze;

    new-instance v1, LX/0aAA;

    move/from16 v0, v19

    invoke-direct {v1, v8, v7, v6, v0}, LX/0aAA;-><init>(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;LX/0Pl6;I)V

    invoke-static {v5, v1}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v6, LX/0Pl6;->A0J:LX/14ze;

    const/16 v1, 0x18

    new-instance v0, LX/0a5P;

    invoke-direct {v0, v6, v1}, LX/0a5P;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v6, LX/0Pl6;->A0K:LX/14ze;

    new-instance v1, LX/0ZnO;

    move/from16 v0, v20

    invoke-direct {v1, v6, v0}, LX/0ZnO;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v1}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v6, LX/0Pl6;->A0R:LX/14ze;

    new-instance v0, LX/0a8M;

    invoke-direct {v0, v7, v6, v11}, LX/0a8M;-><init>(Landroidx/fragment/app/FragmentActivity;LX/0Pl6;I)V

    invoke-static {v5, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v6, LX/0Pl6;->A0Q:LX/14ze;

    new-instance v0, LX/0a8k;

    invoke-direct {v0, v7, v9, v6, v12}, LX/0a8k;-><init>(Landroidx/fragment/app/FragmentActivity;LX/06lm;LX/0Pl6;I)V

    invoke-static {v5, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v6, LX/0Pl6;->A0S:LX/14ze;

    const/4 v1, 0x6

    new-instance v0, LX/0aAA;

    invoke-direct {v0, v8, v9, v6, v1}, LX/0aAA;-><init>(Landroid/content/Context;LX/06lm;LX/0Pl6;I)V

    invoke-static {v5, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v6, LX/0Pl6;->A0T:LX/14ze;

    new-instance v0, LX/0a00;

    invoke-direct {v0, v11, v9, v6}, LX/0a00;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v6, LX/0Pl6;->A0V:LX/14ze;

    new-instance v0, LX/0vdo;

    invoke-direct {v0, v11, v9, v6}, LX/0vdo;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v6, LX/0Pl6;->A0N:LX/14ze;

    new-instance v0, LX/0a0L;

    invoke-direct {v0, v12, v8, v6}, LX/0a0L;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v6, LX/0Pl6;->A0I:LX/14ze;

    new-instance v0, LX/0aAA;

    invoke-direct {v0, v8, v9, v6, v12}, LX/0aAA;-><init>(Landroid/content/Context;LX/06lm;LX/0Pl6;I)V

    invoke-static {v5, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v6, LX/0Pl6;->A0Y:LX/14ze;

    new-instance v1, LX/0aAA;

    move/from16 v0, v18

    invoke-direct {v1, v8, v7, v6, v0}, LX/0aAA;-><init>(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;LX/0Pl6;I)V

    invoke-static {v5, v1}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v6, LX/0Pl6;->A0U:LX/14ze;

    const/4 v11, 0x4

    new-instance v10, LX/0a2p;

    move-object v12, v7

    move-object v13, v8

    move-object v14, v9

    move-object v15, v6

    invoke-direct/range {v10 .. v15}, LX/0a2p;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v10}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v6, LX/0Pl6;->A0Z:LX/14ze;

    new-instance v0, LX/0a8M;

    invoke-direct {v0, v7, v6, v4}, LX/0a8M;-><init>(Landroidx/fragment/app/FragmentActivity;LX/0Pl6;I)V

    invoke-static {v5, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v6, LX/0Pl6;->A0X:LX/14ze;

    goto/16 :goto_26

    :pswitch_2
    iget-object v0, v2, LX/0Zyl;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/creation/capture/quickcapture/sundial/edit/actionbar/ClipsStackedTimelineMiddleActionBarViewControllerImpl;

    iget-object v0, v0, Linstagram/features/creation/capture/quickcapture/sundial/edit/actionbar/ClipsStackedTimelineMiddleActionBarViewControllerImpl;->A05:LX/0GIa;

    iget-object v4, v0, LX/0GIa;->A0V:LX/0PHG;

    if-nez v4, :cond_a

    const-string v0, "undoRedoInteractor"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    iget-object v5, v4, LX/0PHG;->A04:LX/0578;

    sget-object v0, LX/0HtZ;->A03:LX/0HtZ;

    invoke-virtual {v5, v0}, LX/0578;->A1X(LX/0HtZ;)V

    iget-object v7, v4, LX/0PHG;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v7}, LX/0138;->A0A(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)I

    move-result v6

    const/4 v8, 0x0

    const/4 v3, 0x0

    iget-object v2, v7, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0X:LX/0OLY;

    const/4 v1, 0x2

    new-instance v0, LX/0aCA;

    invoke-direct {v0, v1, v8, v2}, LX/0aCA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0, v3}, LX/0OLY;->A00(LX/0OLY;Lkotlin/jvm/functions/Function1;Z)LX/0aaG;

    move-result-object v3

    invoke-static {v7}, LX/0138;->A0A(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)I

    move-result v2

    sub-int/2addr v2, v6

    instance-of v1, v3, LX/0DQR;

    if-eqz v1, :cond_b

    if-gez v2, :cond_18

    move-object v0, v3

    check-cast v0, LX/0DQR;

    iget-object v6, v0, LX/0DQR;->A00:LX/0OGp;

    sget-object v0, LX/0GoC;->A00:LX/0GoC;

    invoke-static {v6, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v0, v4, LX/0PHG;->A07:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_18

    sget-object v0, LX/0GfG;->A00:LX/0GfG;

    iget v0, v0, LX/0OGp;->A00:I

    :goto_2
    iget-object v7, v4, LX/0PHG;->A0E:Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v0}, LX/0019;->A1V(Lkotlin/jvm/functions/Function1;I)V

    sget-object v0, LX/0GYx;->A00:LX/0GYx;

    invoke-static {v6, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, v4, LX/0PHG;->A09:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v4, LX/0PHG;->A0A:LX/14ze;

    invoke-static {v0}, LX/024U;->A0Y(LX/14ze;)LX/0KWR;

    move-result-object v0

    iget-object v0, v0, LX/0KWR;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0P:Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository;

    iget-object v6, v0, Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository;->A02:Ljava/lang/String;

    if-eqz v6, :cond_b

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/tts/TtsServiceInteractor;

    invoke-virtual {v0, v6}, Lcom/instagram/creation/capture/quickcapture/sundial/tts/TtsServiceInteractor;->A07(Ljava/lang/String;)V

    :cond_b
    :goto_3
    invoke-static {v4, v2}, LX/0PHG;->A01(LX/0PHG;I)V

    invoke-virtual {v5}, LX/0578;->A1C()V

    if-eqz v1, :cond_12

    move-object v5, v3

    check-cast v5, LX/0DQR;

    iget-object v2, v5, LX/0DQR;->A00:LX/0OGp;

    invoke-virtual {v2}, LX/0OGp;->A01()Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v0, LX/0GOS;->A00:LX/0GOS;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    sget-object v0, LX/0GV0;->A00:LX/0GV0;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_d

    :cond_c
    const/4 v2, 0x1

    :cond_d
    iget-object v0, v5, LX/0DQR;->A01:LX/0CtA;

    invoke-static {v0, v4, v2}, LX/0PHG;->A00(LX/0CtA;LX/0PHG;Z)V

    :cond_e
    iget-object v2, v5, LX/0DQR;->A00:LX/0OGp;

    :goto_4
    sget-object v0, LX/0Gfa;->A00:LX/0Gfa;

    invoke-static {v2, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v2, v4, LX/0PHG;->A02:LX/0579;

    iget-object v0, v4, LX/0PHG;->A03:LX/0575;

    invoke-static {v0}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v0

    iget-object v0, v0, LX/0Cr5;->A00:LX/0PRL;

    invoke-virtual {v2, v0}, LX/0579;->A0j(LX/0PRL;)V

    :cond_f
    if-eqz v1, :cond_11

    check-cast v3, LX/0DQR;

    if-eqz v3, :cond_11

    iget-object v1, v3, LX/0DQR;->A00:LX/0OGp;

    :goto_5
    sget-object v0, LX/0GeF;->A00:LX/0GeF;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v7, LX/001Z;->A31:LX/001Z;

    :goto_6
    iget-object v0, v4, LX/0PHG;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/012B;->A0j(Lcom/instagram/common/session/UserSession;)LX/03zi;

    move-result-object v4

    sget-object v6, LX/08Sx;->A0L:LX/08Sx;

    const-string v9, "TIMELINE_REDO_TAP"

    sget-object v5, LX/03xn;->A07:LX/03xn;

    move-object v10, v8

    invoke-virtual/range {v4 .. v10}, LX/03zi;->A0q(LX/03xn;LX/08Sx;LX/001Z;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_18

    :cond_10
    move-object v7, v8

    goto :goto_6

    :cond_11
    move-object v1, v8

    goto :goto_5

    :cond_12
    move-object v2, v8

    goto :goto_4

    :cond_13
    sget-object v0, LX/0GnF;->A00:LX/0GnF;

    invoke-static {v6, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    sget-object v0, LX/0Ggb;->A00:LX/0Ggb;

    invoke-static {v6, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    sget-object v0, LX/0Gp6;->A00:LX/0Gp6;

    invoke-static {v6, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, v4, LX/0PHG;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_3

    :cond_14
    sget-object v0, LX/0GQ1;->A00:LX/0GQ1;

    invoke-static {v6, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    sget-object v0, LX/0GSi;->A00:LX/0GSi;

    invoke-static {v6, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    sget-object v0, LX/0GPy;->A00:LX/0GPy;

    invoke-static {v6, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    sget-object v0, LX/0GS0;->A00:LX/0GS0;

    invoke-static {v6, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    sget-object v0, LX/0GZ2;->A00:LX/0GZ2;

    invoke-static {v6, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    sget-object v0, LX/0GoB;->A00:LX/0GoB;

    invoke-static {v6, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    sget-object v0, LX/0Gk7;->A00:LX/0Gk7;

    invoke-static {v6, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    sget-object v0, LX/0GOE;->A00:LX/0GOE;

    invoke-static {v6, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    sget-object v0, LX/0GNv;->A00:LX/0GNv;

    invoke-static {v6, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    sget-object v0, LX/0GOS;->A00:LX/0GOS;

    invoke-static {v6, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    sget-object v0, LX/0GOu;->A00:LX/0GOu;

    invoke-static {v6, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    sget-object v0, LX/0GOw;->A00:LX/0GOw;

    invoke-static {v6, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    sget-object v0, LX/0GSy;->A00:LX/0GSy;

    invoke-static {v6, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    sget-object v0, LX/0GV0;->A00:LX/0GV0;

    invoke-static {v6, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    sget-object v0, LX/0GOV;->A00:LX/0GOV;

    invoke-static {v6, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    sget-object v0, LX/0GOd;->A00:LX/0GOd;

    invoke-static {v6, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    sget-object v0, LX/0GOD;->A00:LX/0GOD;

    invoke-static {v6, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    sget-object v0, LX/0GPO;->A00:LX/0GPO;

    invoke-static {v6, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    sget-object v0, LX/0GfC;->A00:LX/0GfC;

    invoke-static {v6, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    sget-object v0, LX/0Gp5;->A00:LX/0Gp5;

    invoke-static {v6, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    sget-object v0, LX/0Gq9;->A00:LX/0Gq9;

    invoke-static {v6, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    sget-object v0, LX/0GfF;->A00:LX/0GfF;

    invoke-static {v6, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    sget-object v0, LX/0GmD;->A00:LX/0GmD;

    invoke-static {v6, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    sget-object v0, LX/0GlH;->A00:LX/0GlH;

    invoke-static {v6, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    sget-object v0, LX/0GgE;->A00:LX/0GgE;

    invoke-static {v6, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    sget-object v0, LX/0GdG;->A00:LX/0GdG;

    invoke-static {v6, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    sget-object v0, LX/0GfB;->A00:LX/0GfB;

    invoke-static {v6, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    sget-object v0, LX/0GiE;->A00:LX/0GiE;

    invoke-static {v6, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    sget-object v0, LX/0GnG;->A00:LX/0GnG;

    invoke-static {v6, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_15
    iget-object v0, v4, LX/0PHG;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_3

    :cond_16
    iget-object v0, v4, LX/0PHG;->A08:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v4, LX/0PHG;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_3

    :cond_17
    iget-object v0, v4, LX/0PHG;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_3

    :cond_18
    move-object v0, v3

    check-cast v0, LX/0DQR;

    iget-object v6, v0, LX/0DQR;->A00:LX/0OGp;

    iget v0, v6, LX/0OGp;->A00:I

    goto/16 :goto_2

    :pswitch_3
    iget-object v0, v2, LX/0Zyl;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/creation/capture/quickcapture/sundial/edit/actionbar/ClipsStackedTimelineMiddleActionBarViewControllerImpl;

    iget-object v0, v0, Linstagram/features/creation/capture/quickcapture/sundial/edit/actionbar/ClipsStackedTimelineMiddleActionBarViewControllerImpl;->A05:LX/0GIa;

    const/4 v3, 0x1

    iget-object v4, v0, LX/0GIa;->A0V:LX/0PHG;

    if-nez v4, :cond_19

    const-string v0, "undoRedoInteractor"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_19
    iget-object v5, v4, LX/0PHG;->A04:LX/0578;

    sget-object v0, LX/0HtZ;->A03:LX/0HtZ;

    invoke-virtual {v5, v0}, LX/0578;->A1X(LX/0HtZ;)V

    iget-object v7, v4, LX/0PHG;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v7}, LX/0138;->A0A(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)I

    move-result v6

    const/4 v8, 0x0

    iget-object v2, v7, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0X:LX/0OLY;

    const/4 v1, 0x3

    new-instance v0, LX/0aCA;

    invoke-direct {v0, v1, v8, v2}, LX/0aCA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0, v3}, LX/0OLY;->A00(LX/0OLY;Lkotlin/jvm/functions/Function1;Z)LX/0aaG;

    move-result-object v3

    invoke-static {v7}, LX/0138;->A0A(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)I

    move-result v2

    sub-int/2addr v2, v6

    instance-of v1, v3, LX/0DQR;

    if-eqz v1, :cond_1a

    if-lez v2, :cond_27

    move-object v0, v3

    check-cast v0, LX/0DQR;

    iget-object v6, v0, LX/0DQR;->A00:LX/0OGp;

    sget-object v0, LX/0GoC;->A00:LX/0GoC;

    invoke-static {v6, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    iget-object v0, v4, LX/0PHG;->A07:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_27

    sget-object v0, LX/0GfG;->A00:LX/0GfG;

    iget v0, v0, LX/0OGp;->A01:I

    :goto_7
    iget-object v7, v4, LX/0PHG;->A0E:Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v0}, LX/0019;->A1V(Lkotlin/jvm/functions/Function1;I)V

    sget-object v0, LX/0GYx;->A00:LX/0GYx;

    invoke-static {v6, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    iget-object v0, v4, LX/0PHG;->A09:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v0, v4, LX/0PHG;->A0A:LX/14ze;

    invoke-static {v0}, LX/024U;->A0Y(LX/14ze;)LX/0KWR;

    move-result-object v0

    iget-object v0, v0, LX/0KWR;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0P:Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository;

    iget-object v6, v0, Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository;->A02:Ljava/lang/String;

    if-eqz v6, :cond_1a

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/tts/TtsServiceInteractor;

    invoke-virtual {v0, v6}, Lcom/instagram/creation/capture/quickcapture/sundial/tts/TtsServiceInteractor;->A07(Ljava/lang/String;)V

    :cond_1a
    :goto_8
    invoke-static {v4, v2}, LX/0PHG;->A01(LX/0PHG;I)V

    invoke-virtual {v5}, LX/0578;->A1C()V

    if-eqz v1, :cond_20

    check-cast v3, LX/0DQR;

    iget-object v1, v3, LX/0DQR;->A00:LX/0OGp;

    invoke-virtual {v1}, LX/0OGp;->A01()Z

    move-result v0

    if-eqz v0, :cond_1d

    sget-object v0, LX/0GOS;->A00:LX/0GOS;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    sget-object v0, LX/0GV0;->A00:LX/0GV0;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1c

    :cond_1b
    const/4 v1, 0x0

    :cond_1c
    iget-object v0, v3, LX/0DQR;->A01:LX/0CtA;

    invoke-static {v0, v4, v1}, LX/0PHG;->A00(LX/0CtA;LX/0PHG;Z)V

    :cond_1d
    iget-object v1, v3, LX/0DQR;->A00:LX/0OGp;

    :goto_9
    sget-object v0, LX/0GeF;->A00:LX/0GeF;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    sget-object v7, LX/001Z;->A31:LX/001Z;

    :goto_a
    sget-object v0, LX/0Gfa;->A00:LX/0Gfa;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    iget-object v1, v4, LX/0PHG;->A02:LX/0579;

    iget-object v0, v4, LX/0PHG;->A03:LX/0575;

    invoke-static {v0}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v0

    iget-object v0, v0, LX/0Cr5;->A00:LX/0PRL;

    invoke-virtual {v1, v0}, LX/0579;->A0j(LX/0PRL;)V

    :cond_1e
    iget-object v0, v4, LX/0PHG;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/012B;->A0j(Lcom/instagram/common/session/UserSession;)LX/03zi;

    move-result-object v4

    sget-object v6, LX/08Sx;->A0L:LX/08Sx;

    const-string v9, "TIMELINE_UNDO_TAP"

    sget-object v5, LX/03xn;->A07:LX/03xn;

    move-object v10, v8

    invoke-virtual/range {v4 .. v10}, LX/03zi;->A0q(LX/03xn;LX/08Sx;LX/001Z;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_18

    :cond_1f
    move-object v7, v8

    goto :goto_a

    :cond_20
    move-object v1, v8

    goto :goto_9

    :cond_21
    sget-object v0, LX/0Ggb;->A00:LX/0Ggb;

    invoke-static {v6, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_26

    sget-object v0, LX/0GnF;->A00:LX/0GnF;

    invoke-static {v6, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_26

    sget-object v0, LX/0Gp6;->A00:LX/0Gp6;

    invoke-static {v6, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    iget-object v0, v4, LX/0PHG;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_8

    :cond_22
    sget-object v0, LX/0GQ1;->A00:LX/0GQ1;

    invoke-static {v6, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_25

    sget-object v0, LX/0GSi;->A00:LX/0GSi;

    invoke-static {v6, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_25

    sget-object v0, LX/0GPy;->A00:LX/0GPy;

    invoke-static {v6, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_25

    sget-object v0, LX/0GS0;->A00:LX/0GS0;

    invoke-static {v6, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_25

    sget-object v0, LX/0GZ2;->A00:LX/0GZ2;

    invoke-static {v6, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_25

    sget-object v0, LX/0GoB;->A00:LX/0GoB;

    invoke-static {v6, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_25

    sget-object v0, LX/0Gk7;->A00:LX/0Gk7;

    invoke-static {v6, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_25

    sget-object v0, LX/0GOE;->A00:LX/0GOE;

    invoke-static {v6, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_24

    sget-object v0, LX/0GNv;->A00:LX/0GNv;

    invoke-static {v6, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_24

    sget-object v0, LX/0GOS;->A00:LX/0GOS;

    invoke-static {v6, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_24

    sget-object v0, LX/0GOu;->A00:LX/0GOu;

    invoke-static {v6, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_24

    sget-object v0, LX/0GOw;->A00:LX/0GOw;

    invoke-static {v6, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_24

    sget-object v0, LX/0GSy;->A00:LX/0GSy;

    invoke-static {v6, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_24

    sget-object v0, LX/0GV0;->A00:LX/0GV0;

    invoke-static {v6, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_24

    sget-object v0, LX/0GfC;->A00:LX/0GfC;

    invoke-static {v6, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_24

    sget-object v0, LX/0GOD;->A00:LX/0GOD;

    invoke-static {v6, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_24

    sget-object v0, LX/0GPO;->A00:LX/0GPO;

    invoke-static {v6, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_24

    sget-object v0, LX/0Gp5;->A00:LX/0Gp5;

    invoke-static {v6, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_24

    sget-object v0, LX/0Gq9;->A00:LX/0Gq9;

    invoke-static {v6, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_24

    sget-object v0, LX/0GfF;->A00:LX/0GfF;

    invoke-static {v6, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_24

    sget-object v0, LX/0GmD;->A00:LX/0GmD;

    invoke-static {v6, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_24

    sget-object v0, LX/0GlH;->A00:LX/0GlH;

    invoke-static {v6, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_24

    sget-object v0, LX/0Gfa;->A00:LX/0Gfa;

    invoke-static {v6, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_24

    sget-object v0, LX/0GdG;->A00:LX/0GdG;

    invoke-static {v6, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_24

    sget-object v0, LX/0GgE;->A00:LX/0GgE;

    invoke-static {v6, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_24

    sget-object v0, LX/0GfB;->A00:LX/0GfB;

    invoke-static {v6, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_24

    sget-object v0, LX/0GiE;->A00:LX/0GiE;

    invoke-static {v6, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_24

    sget-object v0, LX/0GnG;->A00:LX/0GnG;

    invoke-static {v6, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_24

    sget-object v0, LX/0GOV;->A00:LX/0GOV;

    invoke-static {v6, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_23

    sget-object v0, LX/0GOd;->A00:LX/0GOd;

    invoke-static {v6, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    :cond_23
    iget-object v0, v4, LX/0PHG;->A0B:LX/14ze;

    invoke-static {v0}, LX/024U;->A0Z(LX/14ze;)LX/0QHu;

    move-result-object v0

    iget-object v0, v0, LX/0QHu;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0T:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, v4, LX/0PHG;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_8

    :cond_24
    iget-object v0, v4, LX/0PHG;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_8

    :cond_25
    iget-object v0, v4, LX/0PHG;->A08:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v0, v4, LX/0PHG;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_8

    :cond_26
    iget-object v0, v4, LX/0PHG;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_8

    :cond_27
    move-object v0, v3

    check-cast v0, LX/0DQR;

    iget-object v6, v0, LX/0DQR;->A00:LX/0OGp;

    iget v0, v6, LX/0OGp;->A01:I

    goto/16 :goto_7

    :pswitch_4
    iget-object v1, v2, LX/0Zyl;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    const/4 v8, 0x0

    new-instance v6, LX/0KTX;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v6, LX/0KTX;->A03:Ljava/util/HashMap;

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->getQPLInstance()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    iput-object v0, v6, LX/0KTX;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-static {v8}, LX/0061;->A15(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    iput-object v0, v6, LX/0KTX;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v1}, LX/0017;->A0B(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v3

    invoke-static {v1}, LX/0LU4;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/ar/core/effectcollection/EffectCollectionService;

    move-result-object v0

    iput-object v0, v6, LX/0KTX;->A02:Lcom/instagram/ar/core/effectcollection/EffectCollectionService;

    const/4 v7, 0x1

    new-instance v0, Lcom/facebook/onecamera/components/logging/functionalcorrectness/cppimpl/QPLUserFlowImpl;

    invoke-direct {v0, v7}, Lcom/facebook/onecamera/components/logging/functionalcorrectness/cppimpl/QPLUserFlowImpl;-><init>(Z)V

    invoke-static {v3, v0, v1}, LX/0jf2;->A00(Landroid/content/Context;LX/14iz;LX/0NuT;)LX/0oqL;

    move-result-object v0

    sget-object v2, LX/0a68;->A01:LX/0a68;

    iget-object v1, v0, LX/0oqL;->A00:LX/0lBx;

    iget-object v0, v1, LX/0lBx;->A0A:LX/0nYg;

    if-nez v0, :cond_28

    invoke-static {v1}, LX/0lBx;->A01(LX/0lBx;)V

    :cond_28
    iget-object v0, v1, LX/0lBx;->A0A:LX/0nYg;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v2}, LX/0nYg;->A09(LX/0yoN;)V

    iget-object v0, v1, LX/0lBx;->A0A:LX/0nYg;

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    iput-object v0, v6, LX/0KTX;->A00:LX/0nYg;

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget-object v3, v0, Landroid/content/pm/ApplicationInfo;->dataDir:Ljava/lang/String;

    iget-object v5, v6, LX/0KTX;->A00:LX/0nYg;

    if-nez v5, :cond_29

    const-string v0, "xplatEffectManager"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_29
    invoke-static {v3}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {v3}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "/remoteDeliveryFileCache.txt"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0131;->A1Y(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-static {v1}, LX/0130;->A1W(Ljava/lang/String;)V

    :cond_2a
    invoke-static {v3}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "/remoteDeliveryCache.txt"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v5, LX/0nYg;->A0E:Ljava/lang/String;

    invoke-static {v3}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "/effectCache.txt"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0nYg;->A0B:Ljava/lang/String;

    invoke-static {v2}, LX/0061;->A0o(Ljava/lang/String;)Ljava/io/File;

    move-result-object v4

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_60

    sget-object v3, LX/06bt;->A05:Ljava/nio/charset/Charset;

    invoke-static {v4, v3}, LX/04rw;->A01(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_2b
    :goto_b
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v11, 0x2

    if-eqz v0, :cond_31

    invoke-static {v15}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    iget-object v10, v5, LX/0nYg;->A0D:Ljava/lang/String;

    invoke-static {v0, v10, v8}, LX/001B;->A0w(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v9

    invoke-interface {v9, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    invoke-static {v9, v7}, LX/0274;->A1K(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v11}, LX/0274;->A0u(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_2c
    :goto_c
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0061;->A06(Ljava/lang/Object;)I

    move-result v0

    if-ne v0, v11, :cond_2c

    invoke-virtual {v13, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_2d
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_2e
    :goto_d
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/List;

    invoke-static {v0, v7}, LX/0061;->A0y(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0131;->A1Y(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_2f
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_2b

    invoke-static {v9, v11}, LX/0061;->A0y(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0o(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_2b

    invoke-static {v0}, LX/05sz;->A0F(Ljava/io/File;)Z

    goto :goto_b

    :cond_30
    invoke-static {v14}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v12}, LX/055Q;->A29(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0, v1}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v10, v0}, LX/001B;->A0k(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2b

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_b

    :cond_31
    const-string v1, "\n"

    invoke-static {v1, v2}, LX/001B;->A0k(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/00V9;->A0r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v3}, LX/04rw;->A03(Ljava/io/File;Ljava/lang/String;Ljava/nio/charset/Charset;)V

    goto/16 :goto_26

    :pswitch_5
    iget-object v8, v2, LX/0Zyl;->A00:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/pendingmedia/store/PendingMediaStore;

    invoke-virtual {v8}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A09()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_32
    :goto_e
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_40

    invoke-static {v9}, LX/012B;->A0s(Ljava/util/Iterator;)LX/00WQ;

    move-result-object v7

    invoke-virtual {v7}, LX/00WQ;->A17()Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v0, v7, LX/00WQ;->A0U:J

    sub-long/2addr v3, v0

    const-wide/32 v1, 0x5265c00

    cmp-long v0, v3, v1

    if-gez v0, :cond_32

    iget-object v0, v8, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A08:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0cko;

    check-cast v2, LX/0SZM;

    const/4 v6, 0x0

    const/16 v0, 0x8a9

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v7, v1, v0}, LX/0SZM;->EWf(LX/00WQ;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/0SZM;->A04:LX/06et;

    const-string v0, "ig_media_ingest_application_entering_foreground"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v5

    iget-object v0, v2, LX/0SZM;->A00:Landroid/content/Context;

    iget-object v4, v2, LX/0SZM;->A05:Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0HLT;

    invoke-direct {v3, v0, v4, v7}, LX/0HLT;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/00WQ;)V

    invoke-interface {v5}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-static {v7, v2}, LX/024U;->A0v(LX/0bul;LX/0SZM;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v7}, LX/024U;->A0u(LX/0bul;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/0HLT;->A02:LX/00WQ;

    invoke-static {v5, v0, v3}, LX/0QMZ;->A09(LX/01A4;LX/00WQ;LX/0QMZ;)V

    invoke-static {v5, v3, v2, v1}, LX/0QMZ;->A0H(LX/01A4;LX/0HLT;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ingest_surface"

    invoke-interface {v5, v0, v2}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "target_surface"

    invoke-interface {v5, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A04(LX/00WQ;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ingest_type"

    invoke-interface {v5, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v3}, LX/0QMZ;->A0C(LX/01A4;LX/0HLT;)V

    invoke-static {v5, v3}, LX/0QMZ;->A0D(LX/01A4;LX/0HLT;)V

    invoke-static {v5, v3}, LX/0QMZ;->A0G(LX/01A4;LX/0HLT;)V

    invoke-static {v5}, LX/0255;->A1A(LX/01A4;)V

    invoke-virtual {v3}, LX/0HLT;->A0H()Ljava/util/LinkedHashMap;

    move-result-object v1

    const-string v0, "custom_fields"

    invoke-interface {v5, v0, v1}, LX/01A4;->AOK(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v5, v4, v7, v6}, LX/0255;->A1B(LX/01A4;Lcom/instagram/common/session/UserSession;LX/00WQ;Z)V

    invoke-static {v5, v7}, LX/0258;->A0y(LX/01A4;LX/00WQ;)V

    invoke-static {v5, v7}, LX/025V;->A0c(LX/01A4;LX/00WQ;)V

    invoke-static {v5}, LX/025N;->A0r(LX/01A4;)V

    invoke-interface {v5}, LX/01A4;->ERn()V

    goto/16 :goto_e

    :pswitch_6
    iget-object v8, v2, LX/0Zyl;->A00:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/pendingmedia/store/PendingMediaStore;

    invoke-virtual {v8}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A09()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_33
    :goto_f
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_40

    invoke-static {v9}, LX/012B;->A0s(Ljava/util/Iterator;)LX/00WQ;

    move-result-object v7

    invoke-virtual {v7}, LX/00WQ;->A17()Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v0, v7, LX/00WQ;->A0U:J

    sub-long/2addr v3, v0

    const-wide/32 v1, 0x5265c00

    cmp-long v0, v3, v1

    if-gez v0, :cond_33

    iget-object v0, v8, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A08:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0cko;

    check-cast v2, LX/0SZM;

    const/4 v6, 0x0

    const/16 v0, 0xcb

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v7, v1, v0}, LX/0SZM;->EWf(LX/00WQ;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/0SZM;->A04:LX/06et;

    const-string v0, "ig_media_ingest_application_entered_background"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v5

    iget-object v0, v2, LX/0SZM;->A00:Landroid/content/Context;

    iget-object v4, v2, LX/0SZM;->A05:Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0HLT;

    invoke-direct {v3, v0, v4, v7}, LX/0HLT;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/00WQ;)V

    invoke-interface {v5}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-static {v7, v2}, LX/024U;->A0v(LX/0bul;LX/0SZM;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v7}, LX/024U;->A0u(LX/0bul;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/0HLT;->A02:LX/00WQ;

    invoke-static {v5, v0, v3}, LX/0QMZ;->A09(LX/01A4;LX/00WQ;LX/0QMZ;)V

    invoke-static {v5, v3, v2, v1}, LX/0QMZ;->A0H(LX/01A4;LX/0HLT;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ingest_surface"

    invoke-interface {v5, v0, v2}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "target_surface"

    invoke-interface {v5, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A04(LX/00WQ;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ingest_type"

    invoke-interface {v5, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v3}, LX/0QMZ;->A0C(LX/01A4;LX/0HLT;)V

    invoke-static {v5, v3}, LX/0QMZ;->A0D(LX/01A4;LX/0HLT;)V

    invoke-static {v5, v3}, LX/0QMZ;->A0G(LX/01A4;LX/0HLT;)V

    invoke-static {v5}, LX/0255;->A1A(LX/01A4;)V

    invoke-virtual {v3}, LX/0HLT;->A0H()Ljava/util/LinkedHashMap;

    move-result-object v1

    const-string v0, "custom_fields"

    invoke-interface {v5, v0, v1}, LX/01A4;->AOK(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v5, v4, v7, v6}, LX/0255;->A1B(LX/01A4;Lcom/instagram/common/session/UserSession;LX/00WQ;Z)V

    invoke-static {v5, v7}, LX/0258;->A0y(LX/01A4;LX/00WQ;)V

    invoke-static {v5, v7}, LX/025V;->A0c(LX/01A4;LX/00WQ;)V

    invoke-static {v5}, LX/025N;->A0r(LX/01A4;)V

    invoke-interface {v5}, LX/01A4;->ERn()V

    goto/16 :goto_f

    :pswitch_7
    iget-object v1, v2, LX/0Zyl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0578;

    invoke-virtual {v1}, LX/00jt;->A0h()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, LX/0091;->A08(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v15

    invoke-static {v1}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v21

    iget-object v13, v1, LX/0578;->A0E:LX/0575;

    iget-object v0, v1, LX/0578;->A0d:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0OFv;

    iget-object v11, v1, LX/0578;->A0B:LX/0asn;

    const/16 v0, 0x10

    new-instance v10, LX/0ZoN;

    invoke-direct {v10, v1, v0}, LX/0ZoN;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    new-instance v9, LX/0ibn;

    invoke-direct {v9, v1, v0}, LX/0ibn;-><init>(Ljava/lang/Object;I)V

    iget-object v4, v1, LX/0578;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v2, v1, LX/0578;->A0K:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v8, v1, LX/0578;->A0J:LX/0PMH;

    iget-object v0, v1, LX/0578;->A0b:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0K3M;

    const/4 v3, 0x0

    const/4 v0, 0x2

    invoke-static {v0, v13, v12}, LX/0124;->A0E(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v7

    const/4 v0, 0x4

    invoke-static {v11, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v4, v2, v8, v5}, LX/0129;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v6, LX/0Gti;

    move-object v14, v6

    move-object/from16 v16, v4

    move-object/from16 v17, v5

    move-object/from16 v18, v8

    move-object/from16 v19, v2

    move-object/from16 v20, v1

    invoke-direct/range {v14 .. v21}, LX/0QHw;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0K3M;LX/0PMH;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/Integer;LX/07to;)V

    iput-object v13, v6, LX/0Gti;->A04:LX/0575;

    iput-object v12, v6, LX/0Gti;->A05:LX/0OFv;

    iput-object v11, v6, LX/0Gti;->A02:LX/0asn;

    iput-object v10, v6, LX/0Gti;->A0L:Lkotlin/jvm/functions/Function0;

    iput-object v9, v6, LX/0Gti;->A0M:Lkotlin/jvm/functions/Function0;

    new-instance v5, LX/0Ztl;

    invoke-direct {v5, v2, v7}, LX/0Ztl;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-static {v0, v5}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v6, LX/0Gti;->A0H:LX/14ze;

    const/16 v0, 0x20

    invoke-static {v2, v0}, LX/0137;->A1F(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v6, LX/0Gti;->A0I:LX/14ze;

    iget-object v0, v6, LX/0QHw;->A0H:LX/07ya;

    iput-object v0, v6, LX/0Gti;->A0W:LX/19yo;

    iget-object v0, v6, LX/0QHw;->A0F:LX/07yb;

    iput-object v0, v6, LX/0Gti;->A0U:LX/1AHM;

    invoke-static {v1, v3, v3}, LX/02or;->A00(Ljava/lang/Integer;II)LX/02os;

    move-result-object v0

    iput-object v0, v6, LX/0Gti;->A0O:LX/07yb;

    iput-object v0, v6, LX/0Gti;->A0S:LX/1AHM;

    invoke-static {v1, v3, v3}, LX/02or;->A00(Ljava/lang/Integer;II)LX/02os;

    move-result-object v0

    iput-object v0, v6, LX/0Gti;->A0P:LX/07yb;

    iput-object v0, v6, LX/0Gti;->A0T:LX/1AHM;

    invoke-static {v1, v3, v3}, LX/02or;->A00(Ljava/lang/Integer;II)LX/02os;

    move-result-object v0

    iput-object v0, v6, LX/0Gti;->A0N:LX/07yb;

    iput-object v0, v6, LX/0Gti;->A0R:LX/1AHM;

    const/16 v0, 0x1d

    invoke-static {v4, v0}, LX/00M0;->A0t(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v6, LX/0Gti;->A0J:LX/14ze;

    const/16 v0, 0x1b

    invoke-static {v4, v0}, LX/00M0;->A0t(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v6, LX/0Gti;->A0F:LX/14ze;

    const/16 v0, 0x1c

    invoke-static {v4, v0}, LX/00M0;->A0t(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v6, LX/0Gti;->A0G:LX/14ze;

    const/16 v0, 0x1e

    invoke-static {v4, v0}, LX/00M0;->A0t(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v6, LX/0Gti;->A0K:LX/14ze;

    invoke-static {v4}, LX/0mo7;->A01(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v6, LX/0Gti;->A0C:Ljava/util/List;

    invoke-static {v1, v3, v3}, LX/02or;->A00(Ljava/lang/Integer;II)LX/02os;

    move-result-object v0

    iput-object v0, v6, LX/0Gti;->A0Q:LX/07yb;

    iput-object v0, v6, LX/0Gti;->A0V:LX/1AHM;

    new-instance v1, LX/0NKB;

    invoke-direct {v1, v6}, LX/0NKB;-><init>(LX/0Gti;)V

    iput-object v1, v6, LX/0Gti;->A07:LX/0NKB;

    iget-object v0, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0X:LX/0OLY;

    iget-object v0, v0, LX/0OLY;->A03:LX/0OIC;

    iput-object v0, v6, LX/0Gti;->A08:LX/0OIC;

    iget-object v0, v6, LX/0QHw;->A03:LX/0QMu;

    iput-object v1, v0, LX/0QMu;->A04:LX/0NKB;

    sget-object v4, LX/0Hur;->A0D:LX/0Hur;

    sget-object v3, LX/0Hur;->A07:LX/0Hur;

    sget-object v2, LX/0Hur;->A04:LX/0Hur;

    sget-object v1, LX/0Hur;->A0B:LX/0Hur;

    sget-object v0, LX/0Hur;->A09:LX/0Hur;

    filled-new-array {v4, v3, v2, v1, v0}, [LX/0Hur;

    move-result-object v0

    invoke-static {v0}, LX/0ErF;->A0l([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    iput-object v1, v6, LX/0Gti;->A0E:Ljava/util/Set;

    sget-object v0, LX/0Hur;->A0E:LX/0Hur;

    invoke-static {v0, v1}, LX/03sw;->A01(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v6, LX/0Gti;->A0D:Ljava/util/Set;

    goto/16 :goto_26

    :pswitch_8
    iget-object v6, v2, LX/0Zyl;->A00:Ljava/lang/Object;

    check-cast v6, LX/0578;

    invoke-virtual {v6}, LX/00jt;->A0h()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, LX/0091;->A08(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v12

    iget-object v11, v6, LX/0578;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v10, v6, LX/0578;->A0K:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v8, v6, LX/0578;->A0E:LX/0575;

    const/4 v5, 0x1

    new-instance v7, LX/0Zok;

    invoke-direct {v7, v6, v5}, LX/0Zok;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x2

    new-instance v3, LX/0ZwM;

    invoke-direct {v3, v6, v4}, LX/0ZwM;-><init>(Ljava/lang/Object;I)V

    const/4 v9, 0x0

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0xf

    new-instance v2, LX/0ZoN;

    invoke-direct {v2, v6, v0}, LX/0ZoN;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0Zok;

    invoke-direct {v1, v6, v4}, LX/0Zok;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0hgN;

    invoke-direct {v0, v6, v4}, LX/0hgN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v4, v11, v10, v8}, LX/021O;->A1A(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, LX/0PRC;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v12, v6, LX/0PRC;->A00:Landroid/content/Context;

    iput-object v11, v6, LX/0PRC;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v10, v6, LX/0PRC;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object v8, v6, LX/0PRC;->A02:LX/0575;

    iput-object v7, v6, LX/0PRC;->A0D:Lkotlin/jvm/functions/Function0;

    iput-object v3, v6, LX/0PRC;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object v2, v6, LX/0PRC;->A0G:Lkotlin/jvm/functions/Function0;

    iput-object v1, v6, LX/0PRC;->A0F:Lkotlin/jvm/functions/Function0;

    iput-object v0, v6, LX/0PRC;->A0E:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x1f

    new-instance v0, LX/0Zqn;

    invoke-direct {v0, v6, v1}, LX/0Zqn;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    invoke-static {v3, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v6, LX/0PRC;->A0B:LX/14ze;

    iput-boolean v5, v6, LX/0PRC;->A0N:Z

    const/16 v1, 0x28

    new-instance v0, LX/0imm;

    invoke-direct {v0, v6, v1}, LX/0imm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v6, LX/0PRC;->A0A:LX/14ze;

    const/16 v1, 0x27

    new-instance v0, LX/0imm;

    invoke-direct {v0, v6, v1}, LX/0imm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v6, LX/0PRC;->A09:LX/14ze;

    const/16 v1, 0x26

    new-instance v0, LX/0imm;

    invoke-direct {v0, v6, v1}, LX/0imm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v6, LX/0PRC;->A08:LX/14ze;

    invoke-static {}, LX/0Hur;->values()[LX/0Hur;

    move-result-object v8

    array-length v7, v8

    invoke-static {v7}, LX/0005;->A00(I)I

    move-result v0

    invoke-static {v0}, LX/0017;->A14(I)Ljava/util/LinkedHashMap;

    move-result-object v4

    const/4 v2, 0x0

    :goto_10
    if-ge v2, v7, :cond_34

    aget-object v1, v8, v2

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_10

    :cond_34
    iput-object v4, v6, LX/0PRC;->A07:Ljava/util/Map;

    sget-object v8, LX/0Tc7;->A00:LX/0Tc7;

    sget-object v7, LX/0009;->A0Y:Ljava/lang/Integer;

    iget-boolean v0, v6, LX/0PRC;->A0N:Z

    xor-int/lit8 v4, v0, 0x1

    new-instance v2, LX/0CIe;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0CIe;->A01:Ljava/lang/Integer;

    iput-object v3, v2, LX/0CIe;->A00:Ljava/lang/Integer;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0CZU;

    invoke-direct {v1, v5, v9, v9}, LX/0CZU;-><init>(ZZZ)V

    new-instance v0, LX/0CPs;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v8, v0, LX/0CPs;->A04:LX/0aaJ;

    iput-object v7, v0, LX/0CPs;->A06:Ljava/lang/Integer;

    iput-boolean v4, v0, LX/0CPs;->A0B:Z

    iput-boolean v9, v0, LX/0CPs;->A0E:Z

    iput-boolean v5, v0, LX/0CPs;->A08:Z

    iput-boolean v9, v0, LX/0CPs;->A09:Z

    iput-boolean v9, v0, LX/0CPs;->A0C:Z

    iput-object v3, v0, LX/0CPs;->A07:LX/0ZHm;

    iput-object v1, v0, LX/0CPs;->A05:LX/0CZU;

    iput-boolean v5, v0, LX/0CPs;->A0A:Z

    iput-object v3, v0, LX/0CPs;->A01:LX/0BQX;

    iput-object v3, v0, LX/0CPs;->A02:LX/0BVj;

    iput-object v3, v0, LX/0CPs;->A03:LX/0BNF;

    iput-boolean v5, v0, LX/0CPs;->A0D:Z

    iput-object v2, v0, LX/0CPs;->A00:LX/0CIe;

    invoke-static {v0}, LX/001B;->A1B(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v6, LX/0PRC;->A0L:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, v6, LX/0PRC;->A0M:LX/19yo;

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {}, LX/0EZg;->A00()LX/06lz;

    move-result-object v0

    iput-object v0, v6, LX/0PRC;->A0I:LX/06mA;

    invoke-static {v0}, LX/05yj;->A03(LX/06mb;)LX/02oy;

    move-result-object v0

    iput-object v0, v6, LX/0PRC;->A0K:LX/07tp;

    iget-object v1, v6, LX/0PRC;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    new-instance v0, LX/0LhA;

    invoke-direct {v0, v1, v5}, LX/0LhA;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0NSL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0NSL;->A02:Lkotlin/jvm/functions/Function0;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v6, LX/0PRC;->A05:LX/0NSL;

    const/4 v0, -0x1

    invoke-static {v2, v3, v0}, LX/0EZg;->A02(Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)LX/06lz;

    move-result-object v0

    iput-object v0, v6, LX/0PRC;->A0H:LX/06mA;

    invoke-static {v0}, LX/05yj;->A03(LX/06mb;)LX/02oy;

    move-result-object v0

    iput-object v0, v6, LX/0PRC;->A0J:LX/07tp;

    goto/16 :goto_26

    :pswitch_9
    const v11, 0x20047

    invoke-static {v11}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v7, v2, LX/0Zyl;->A00:Ljava/lang/Object;

    check-cast v7, LX/0578;

    iget-object v0, v7, LX/0578;->A08:Lcom/instagram/common/session/UserSession;

    const/4 v10, 0x0

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x810e9700005248L

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-virtual {v7}, LX/00jt;->A0h()Landroid/app/Application;

    move-result-object v4

    iget-object v6, v7, LX/0578;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v6}, LX/05pb;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/05pc;

    move-result-object v1

    iget-object v0, v7, LX/0578;->A0K:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0f:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/05pc;->A00(Ljava/lang/String;)LX/05pf;

    move-result-object v0

    const-string v1, "BASEL"

    iget-object v0, v0, LX/05pf;->A0B:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0PQt;

    const/4 v9, 0x3

    invoke-static {v2, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v3, Lcom/aiplatform/processors/moviegen/ig/IgMovieGenProcessor;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, Lcom/aiplatform/processors/moviegen/ig/IgMovieGenProcessor;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v1, v3, Lcom/aiplatform/processors/moviegen/ig/IgMovieGenProcessor;->A01:Ljava/lang/String;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0NNF;

    invoke-direct {v1, v4, v6}, LX/0NNF;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    const/4 v8, 0x0

    const v0, 0x7fff4130

    invoke-static {v0, v9}, LX/06jc;->A02(II)LX/0FF3;

    move-result-object v0

    new-instance v5, Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsRepository;

    invoke-direct {v5, v0}, LX/04vf;-><init>(LX/07to;)V

    iput-object v4, v5, Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsRepository;->A00:Landroid/content/Context;

    iput-object v6, v5, Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsRepository;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v3, v5, Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsRepository;->A01:Lcom/aiplatform/processors/moviegen/ig/IgMovieGenProcessor;

    iput-object v1, v5, Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsRepository;->A02:LX/0NNF;

    iput-object v2, v5, Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsRepository;->A06:LX/0PQt;

    const/16 v0, 0xa

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v4, v8, v0}, LX/0EZg;->A02(Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)LX/06lz;

    move-result-object v0

    iput-object v0, v5, Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsRepository;->A09:LX/06mA;

    invoke-static {v0}, LX/05yj;->A03(LX/06mb;)LX/02oy;

    move-result-object v0

    iput-object v0, v5, Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsRepository;->A0B:LX/07tp;

    const/4 v13, -0x1

    invoke-static {v4, v8, v13}, LX/0EZg;->A02(Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)LX/06lz;

    move-result-object v0

    iput-object v0, v5, Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsRepository;->A0A:LX/06mA;

    invoke-static {v0}, LX/05yj;->A03(LX/06mb;)LX/02oy;

    move-result-object v0

    iput-object v0, v5, Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsRepository;->A0C:LX/07tp;

    iget-object v1, v2, LX/0PQt;->A01:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    iget-object v0, v2, LX/0PQt;->A02:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    iget-object v0, v2, LX/0PQt;->A05:LX/19yo;

    iput-object v0, v5, Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsRepository;->A0D:LX/19yo;

    new-instance v1, LX/0THm;

    invoke-direct {v1}, LX/0THm;-><init>()V

    iput-object v1, v5, Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsRepository;->A04:LX/0THm;

    new-instance v0, LX/0PPn;

    invoke-direct {v0, v1}, LX/0PPn;-><init>(LX/0atn;)V

    iput-object v0, v5, Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsRepository;->A05:LX/0PPn;

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v5, Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsRepository;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v12, LX/0OIB;

    invoke-direct {v12, v7}, LX/0OIB;-><init>(LX/0578;)V

    invoke-static {v6, v11, v10}, LX/012B;->A0b(LX/0NuT;IZ)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x820e9700051b5dL

    invoke-static {v2, v0, v1}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v2

    invoke-static {v6, v11, v10}, LX/012B;->A0b(LX/0NuT;IZ)LX/0Zfn;

    move-result-object v14

    const-wide v0, 0x820e9700061b5eL

    invoke-static {v14, v0, v1}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v19

    invoke-static {v6, v11, v10}, LX/012B;->A0b(LX/0NuT;IZ)LX/0Zfn;

    move-result-object v14

    const-wide v0, 0x820e9700011b5cL

    invoke-static {v14, v0, v1}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v18

    invoke-static {v6, v11, v10}, LX/012B;->A0b(LX/0NuT;IZ)LX/0Zfn;

    move-result-object v10

    const-wide v0, 0x840e970004038dL

    invoke-static {v10, v0, v1}, LX/0061;->A01(Ljava/lang/Object;J)D

    move-result-wide v0

    double-to-float v10, v0

    move/from16 v31, v10

    const v0, 0x20049

    invoke-static {v6, v0}, LX/0141;->A0m(LX/06ca;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0OLn;

    invoke-static {v6}, LX/09z1;->A00(Lcom/instagram/common/session/UserSession;)LX/0cGu;

    move-result-object v15

    invoke-static {v7}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v24

    const/16 v0, 0x28

    new-instance v1, LX/0hcT;

    invoke-direct {v1, v0}, LX/0hcT;-><init>(I)V

    const v14, 0x3e99999a    # 0.3f

    const v11, 0x3f333333    # 0.7f

    const v0, 0x3f7ae148    # 0.98f

    new-instance v7, LX/0BUw;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput v14, v7, LX/0BUw;->A02:F

    iput v11, v7, LX/0BUw;->A01:F

    iput v0, v7, LX/0BUw;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0NJY;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v7, v0, LX/0NJY;->A00:LX/0BUw;

    const/4 v7, 0x0

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-wide/16 v16, 0x3e8

    mul-long v25, v2, v16

    const-wide/32 v29, 0xafc8

    new-instance v7, LX/0PRZ;

    move-object/from16 v21, v7

    move-object/from16 v22, v0

    move-object/from16 v23, v1

    move-wide/from16 v27, v19

    invoke-direct/range {v21 .. v30}, LX/0PRZ;-><init>(LX/0NJY;Lkotlin/jvm/functions/Function0;LX/07to;JJJ)V

    invoke-static {v10}, LX/0423;->A0x(Ljava/lang/Object;)V

    invoke-static {v15}, LX/0423;->A0y(Ljava/lang/Object;)V

    new-instance v11, LX/0Tx0;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v6, v11, LX/0Tx0;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v12, v11, LX/0Tx0;->A08:LX/0OIB;

    iput-object v5, v11, LX/0Tx0;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsRepository;

    move/from16 v0, v18

    iput v0, v11, LX/0Tx0;->A01:I

    move/from16 v0, v31

    iput v0, v11, LX/0Tx0;->A00:F

    iput-wide v2, v11, LX/0Tx0;->A03:J

    move-wide/from16 v0, v19

    iput-wide v0, v11, LX/0Tx0;->A02:J

    iput-object v10, v11, LX/0Tx0;->A06:LX/0OLn;

    iput-object v15, v11, LX/0Tx0;->A09:LX/0cGu;

    iput-object v7, v11, LX/0Tx0;->A07:LX/0PRZ;

    sget-object v0, LX/0I8m;->A06:LX/0I8m;

    iput-object v0, v11, LX/0Tx0;->A0A:LX/0I8m;

    sget-object v0, LX/0Fx6;->A00:LX/0Fx6;

    invoke-static {v0}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v11, LX/0Tx0;->A0H:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, v11, LX/0Tx0;->A0L:LX/19yo;

    invoke-static {v4, v8, v13}, LX/0EZg;->A02(Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)LX/06lz;

    move-result-object v0

    iput-object v0, v11, LX/0Tx0;->A0D:LX/06mA;

    invoke-static {v0}, LX/05yj;->A03(LX/06mb;)LX/02oy;

    move-result-object v3

    iget-object v0, v5, Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsRepository;->A0C:LX/07tp;

    new-instance v2, LX/0pIJ;

    invoke-direct {v2, v9, v11, v0}, LX/0pIJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x10

    new-instance v0, LX/0pII;

    invoke-direct {v0, v2, v1}, LX/0pII;-><init>(LX/07tp;I)V

    filled-new-array {v3, v0}, [LX/07tp;

    move-result-object v0

    invoke-static {v0}, LX/02pg;->A02([LX/07tp;)LX/05qe;

    move-result-object v0

    iput-object v0, v11, LX/0Tx0;->A0F:LX/07tp;

    iget-object v0, v5, Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsRepository;->A0B:LX/07tp;

    iput-object v0, v11, LX/0Tx0;->A0E:LX/07tp;

    iget-object v0, v5, Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsRepository;->A0D:LX/19yo;

    iput-object v0, v11, LX/0Tx0;->A0I:LX/19yo;

    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v0

    invoke-static {v0}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v11, LX/0Tx0;->A0G:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, v11, LX/0Tx0;->A0J:LX/19yo;

    iget-object v0, v7, LX/0PRZ;->A06:LX/19yo;

    iput-object v0, v11, LX/0Tx0;->A0K:LX/19yo;

    new-instance v0, LX/0Nm5;

    invoke-direct {v0, v11}, LX/0Nm5;-><init>(LX/0Tx0;)V

    invoke-virtual {v5, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsRepository;->A0M(LX/0Nm5;)V

    invoke-static {v11}, LX/0Tx0;->A03(LX/0Tx0;)V

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v11, LX/0Tx0;->A0C:Ljava/util/Map;

    :goto_11
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v11

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_35
    const/4 v0, 0x0

    return-object v0

    :pswitch_a
    iget-object v3, v2, LX/0Zyl;->A00:Ljava/lang/Object;

    check-cast v3, LX/07xo;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-wide/16 v0, 0xc8

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    sget-boolean v0, LX/0NC9;->A00:Z

    if-nez v0, :cond_36

    const-string v1, "IGLULangpack"

    const-string v0, "Langpack translations not available"

    invoke-static {v1, v0}, LX/01bv;->A06(Ljava/lang/String;Ljava/lang/String;)V

    :cond_36
    new-instance v0, LX/0TGl;

    invoke-direct {v0}, LX/0TGl;-><init>()V

    sput-object v0, LX/0QEo;->A05:LX/0bem;

    iget-object v7, v2, LX/0Zyl;->A00:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    const/4 v12, 0x0

    sget-object v0, LX/0PKZ;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v10, 0x1

    invoke-virtual {v0, v12, v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_40

    sget-object v6, LX/0PXM;->A00:LX/0PXM;

    const/4 v9, 0x0

    sget-object v8, LX/0009;->A01:Ljava/lang/Integer;

    move v11, v10

    move v13, v12

    move v14, v12

    invoke-virtual/range {v6 .. v14}, LX/0PXM;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;ZZZZZ)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_37
    :goto_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-static {v1}, LX/001K;->A09(Ljava/util/Iterator;)I

    move-result v0

    invoke-static {v0}, LX/024U;->A0T(I)LX/0CQ0;

    move-result-object v0

    iget-object v0, v0, LX/0CQ0;->A01:LX/0drj;

    if-eqz v0, :cond_37

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_38
    sget-object v8, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual/range {v6 .. v14}, LX/0PXM;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;ZZZZZ)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_39
    :goto_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-static {v1}, LX/001K;->A09(Ljava/util/Iterator;)I

    move-result v0

    invoke-static {v0}, LX/024U;->A0T(I)LX/0CQ0;

    move-result-object v0

    iget-object v0, v0, LX/0CQ0;->A01:LX/0drj;

    if-eqz v0, :cond_39

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_3a
    sget-object v0, LX/0hgd;->A00:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-static {v0}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v5

    :cond_3b
    :goto_14
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3c

    invoke-static {v5}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    sget-object v0, LX/0NMw;->A01:LX/0Nc3;

    invoke-virtual {v0, v7}, LX/0Nc3;->A00(Lcom/instagram/common/session/UserSession;)LX/0NMw;

    move-result-object v0

    invoke-static {v7, v0}, LX/0PDs;->A00(Lcom/instagram/common/session/UserSession;LX/0NMw;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3b

    invoke-static {v6, v2}, LX/001Y;->A1K(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_14

    :cond_3c
    invoke-virtual {v6}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_15
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dPy;

    iget-object v0, v0, LX/0dPy;->A00:LX/0drj;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_3d
    invoke-static {v4, v3}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v2, v0}, LX/0274;->A1P(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_16
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_40

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0drj;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    sget-object v0, LX/0Qx2;->A00:LX/0Qx2;

    invoke-static {v2, v0}, LX/0F7h;->A00(LX/0drj;LX/1aRm;)LX/0sgL;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    sget-object v0, LX/0PKZ;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, LX/0sgL;->A01()V

    iget-object v0, v1, LX/0sgL;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3e

    sget-object v0, LX/0QxA;->A00:LX/0QxA;

    iput-object v0, v1, LX/0sgL;->A00:LX/1PA9;

    :cond_3e
    invoke-virtual {v1}, LX/0sgL;->A00()Ljava/lang/Object;

    goto :goto_16

    :pswitch_c
    iget-object v5, v2, LX/0Zyl;->A00:Ljava/lang/Object;

    check-cast v5, LX/0TAn;

    iget-object v4, v5, LX/0TAn;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

    invoke-static {v4}, LX/0Cve;->A01(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;)I

    move-result v32

    invoke-static/range {v32 .. v32}, LX/024U;->A0T(I)LX/0CQ0;

    move-result-object v6

    iget-object v0, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0Q:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cu7;

    iget-object v7, v6, LX/0CQ0;->A0F:Ljava/util/Map;

    iget-object v9, v0, LX/0Cu7;->A00:LX/0EZd;

    const/4 v3, 0x1

    invoke-static {v9}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v0

    if-nez v7, :cond_41

    if-nez v0, :cond_41

    :cond_3f
    :goto_17
    iput-boolean v3, v5, LX/0TAn;->A0A:Z

    :cond_40
    :goto_18
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_41
    sget-object v10, LX/0N4y;->A00:LX/0PHl;

    iget-object v15, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static/range {v32 .. v32}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget-object v0, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0K:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    sget-object v1, LX/0PYZ;->A00:LX/0PYZ;

    const/4 v2, 0x0

    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v0

    invoke-virtual {v1, v6, v2, v0}, LX/0PYZ;->A01(LX/0CQ0;Ljava/lang/Integer;Ljava/util/Map;)V

    invoke-virtual {v10, v15, v8}, LX/0PHl;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    iget-object v0, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A07:LX/0QJZ;

    invoke-static {v0}, LX/0QJZ;->A03(LX/0QJZ;)Ljava/lang/String;

    move-result-object v8

    const/16 v23, 0x0

    if-eqz v8, :cond_53

    iget-object v0, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A08:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;

    if-eqz v0, :cond_53

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    if-eqz v0, :cond_53

    invoke-virtual {v0, v8}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->DqQ(Ljava/lang/String;)LX/06ng;

    move-result-object v26

    :goto_19
    iget-object v10, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A08:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;

    if-eqz v10, :cond_42

    invoke-static {v6}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A08(LX/0CQ0;)Ljava/util/Map;

    move-result-object v17

    invoke-static {v10}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v1

    const/16 v21, 0x8

    new-instance v0, LX/0Ytn;

    move-object/from16 v16, v0

    move-object/from16 v18, v10

    move-object/from16 v19, v8

    move-object/from16 v20, v2

    invoke-direct/range {v16 .. v21}, LX/0Ytn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    invoke-static {v0, v1}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    :cond_42
    iget-object v0, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0B:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iput-object v2, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0A:Ljava/lang/Integer;

    iput-object v2, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A09:Ljava/lang/Float;

    :cond_43
    invoke-static {v4}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A04(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;

    move-result-object v24

    if-eqz v9, :cond_52

    if-eqz v8, :cond_52

    if-eqz v26, :cond_52

    sget-object v1, LX/0HqJ;->A03:LX/0HqJ;

    iget-boolean v0, v9, LX/0EZd;->A03:Z

    move-object/from16 v25, v1

    move-object/from16 v27, v8

    move/from16 v28, v32

    move/from16 v29, v0

    invoke-virtual/range {v24 .. v29}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;->A0B(LX/0HqJ;LX/06ng;Ljava/lang/String;IZ)V

    iget-object v11, v9, LX/0EZd;->A01:Ljava/lang/String;

    iget-boolean v10, v9, LX/0EZd;->A03:Z

    iget-object v0, v9, LX/0EZd;->A02:LX/06ah;

    invoke-static {v0}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0t(Ljava/lang/Object;)V

    new-instance v8, LX/0EZd;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v1, v8, LX/0EZd;->A00:LX/0HqJ;

    iput-object v11, v8, LX/0EZd;->A01:Ljava/lang/String;

    iput-boolean v10, v8, LX/0EZd;->A03:Z

    iput-object v0, v8, LX/0EZd;->A02:LX/06ah;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1a
    if-nez v7, :cond_44

    if-eqz v8, :cond_3f

    invoke-static {v4}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v6

    const/16 v0, 0x46

    new-instance v1, LX/0Ytm;

    invoke-direct {v1, v8, v4, v2, v0}, LX/0Ytm;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    :goto_1b
    invoke-static {v1, v6}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto/16 :goto_17

    :cond_44
    if-eqz v26, :cond_50

    invoke-static/range {v26 .. v26}, LX/0125;->A0I(LX/06ng;)I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x447a0000    # 1000.0f

    invoke-static {v1, v0}, LX/012B;->A11(FF)Ljava/lang/Float;

    move-result-object v23

    move-object/from16 v16, v2

    :goto_1c
    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v20

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v19

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v18

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v9

    invoke-static {v7}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v17

    :cond_45
    :goto_1d
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_51

    invoke-static/range {v17 .. v17}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0I9m;

    invoke-static {v0}, LX/0255;->A01(Ljava/util/Map$Entry;)F

    move-result v1

    iget-object v12, v6, LX/0CQ0;->A07:Ljava/lang/String;

    iget-object v10, v6, LX/0CQ0;->A06:Ljava/lang/String;

    iget-object v0, v6, LX/0CQ0;->A0G:Ljava/util/Map;

    if-eqz v0, :cond_4f

    invoke-static {v7, v0}, LX/0091;->A10(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v27

    :goto_1e
    iget-object v11, v6, LX/0CQ0;->A0B:Ljava/util/List;

    iget-object v0, v6, LX/0CQ0;->A0I:Ljava/util/Map;

    if-eqz v0, :cond_4e

    invoke-static {v7, v0}, LX/0091;->A10(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v28

    :goto_1f
    iget-object v0, v6, LX/0CQ0;->A0H:Ljava/util/Map;

    if-eqz v0, :cond_4d

    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v30

    check-cast v30, LX/0YbO;

    :goto_20
    const/16 v16, 0x0

    const/4 v0, 0x0

    move-object/from16 v24, v2

    move-object/from16 v25, v12

    move-object/from16 v26, v10

    move-object/from16 v29, v11

    move/from16 v31, v1

    move/from16 v33, v0

    move-object/from16 v21, v7

    move-object/from16 v22, v4

    invoke-static/range {v21 .. v33}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A02(LX/0I9m;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0YbO;FIZ)LX/0mMa;

    move-result-object v12

    instance-of v11, v12, LX/0EdC;

    if-eqz v11, :cond_4a

    if-eqz v10, :cond_47

    :try_start_2
    invoke-static {v10}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    goto :goto_21
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v7

    invoke-static {v7}, LX/0061;->A16(Ljava/lang/Throwable;)LX/0ZHl;

    move-result-object v10

    :goto_21
    instance-of v7, v10, LX/0ZHl;

    if-eqz v7, :cond_46

    move-object/from16 v10, v16

    :cond_46
    check-cast v10, Ljava/lang/Number;

    if-nez v10, :cond_49

    :cond_47
    move-object v7, v12

    check-cast v7, LX/0EdC;

    iget-object v7, v7, LX/0EdC;->A01:LX/06ah;

    float-to-int v10, v1

    invoke-static {v7}, LX/0091;->A04(Ljava/util/List;)I

    move-result v1

    if-ge v1, v0, :cond_48

    const/4 v1, 0x0

    :cond_48
    invoke-static {v10, v0, v1}, LX/0258;->A08(III)I

    move-result v0

    invoke-static {v7, v0}, LX/0274;->A0W(Ljava/util/List;I)Ljava/lang/Number;

    move-result-object v10

    if-eqz v10, :cond_45

    :cond_49
    check-cast v12, LX/0EdC;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v7

    iget-boolean v10, v12, LX/0EdC;->A03:Z

    iget-boolean v1, v12, LX/0EdC;->A02:Z

    iget-object v0, v12, LX/0EdC;->A01:LX/06ah;

    invoke-static {v0, v7, v10, v1}, LX/0EdC;->A00(LX/06ah;IZZ)LX/0EdC;

    move-result-object v1

    move-object/from16 v0, v20

    iput-object v1, v0, LX/06lx;->A00:Ljava/lang/Object;

    invoke-static {v7}, Landroid/graphics/Color;->red(I)I

    move-result v0

    int-to-float v11, v0

    const/high16 v12, 0x437f0000    # 255.0f

    div-float/2addr v11, v12

    invoke-static {v7}, LX/0252;->A01(I)F

    move-result v1

    invoke-static {v7}, LX/0252;->A00(I)F

    move-result v10

    invoke-static {v7}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    int-to-float v7, v0

    div-float/2addr v7, v12

    const/4 v0, 0x4

    invoke-static {v11, v1, v0, v3}, LX/0125;->A1a(FFII)[F

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v1, v10, v7, v0}, LX/0252;->A1Z([FFFI)V

    const-string v0, "color"

    invoke-virtual {v9, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1d

    :cond_4a
    instance-of v10, v12, LX/0EZc;

    if-eqz v10, :cond_4b

    move-object/from16 v0, v19

    iput-object v12, v0, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v12, LX/0EZc;

    iget-object v0, v12, LX/0EZc;->A00:LX/0I5l;

    iget v0, v0, LX/0I5l;->A00:I

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "direction"

    invoke-virtual {v9, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1d

    :cond_4b
    instance-of v10, v12, LX/0M64;

    if-eqz v10, :cond_45

    check-cast v12, LX/0M64;

    iget v10, v12, LX/0M64;->A00:F

    move/from16 v24, v10

    invoke-static/range {v24 .. v24}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    invoke-static {v15, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v13

    const-wide v10, 0x2081119e000563e4L    # 4.073761731459995E-152

    invoke-static {v13, v10, v11}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v10

    move-object/from16 v34, v16

    if-eqz v10, :cond_4c

    move-object/from16 v34, v14

    :cond_4c
    iget-object v14, v12, LX/0M64;->A04:Ljava/lang/String;

    iget-object v13, v12, LX/0M64;->A03:Ljava/lang/String;

    iget-object v11, v12, LX/0M64;->A06:LX/0YbO;

    iget-boolean v10, v12, LX/0M64;->A07:Z

    move/from16 v22, v10

    iget-object v10, v12, LX/0M64;->A05:Ljava/lang/String;

    move-object/from16 v21, v10

    iget v10, v12, LX/0M64;->A01:I

    invoke-static {v0, v3, v14, v13, v11}, LX/021O;->A1A(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v21 .. v21}, LX/0423;->A0v(Ljava/lang/Object;)V

    new-instance v0, LX/0M64;

    move-object/from16 v33, v0

    move-object/from16 v35, v14

    move-object/from16 v36, v13

    move-object/from16 v37, v21

    move-object/from16 v38, v11

    move/from16 v39, v24

    move/from16 v40, v10

    move/from16 v41, v22

    invoke-direct/range {v33 .. v41}, LX/0M64;-><init>(Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0YbO;FIZ)V

    move-object/from16 v10, v18

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/0I9m;->A09:LX/0I9m;

    if-eq v7, v0, :cond_45

    iget v0, v6, LX/0CQ0;->A00:I

    invoke-static {v7, v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A00(LX/0I9m;FI)F

    move-result v0

    invoke-static {v13, v9, v0}, LX/0254;->A1J(Ljava/lang/Object;Ljava/util/AbstractMap;F)V

    goto/16 :goto_1d

    :cond_4d
    const/16 v30, 0x0

    goto/16 :goto_20

    :cond_4e
    move-object/from16 v28, v16

    goto/16 :goto_1f

    :cond_4f
    move-object/from16 v27, v16

    goto/16 :goto_1e

    :cond_50
    move-object/from16 v16, v2

    goto/16 :goto_1c

    :cond_51
    invoke-static {v4}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A04(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;

    move-result-object v1

    invoke-static/range {v18 .. v18}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;->A07:LX/06ah;

    invoke-static {v4}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v6

    const/16 v17, 0x7

    new-instance v1, LX/0Yxl;

    move-object v10, v1

    move-object/from16 v11, v20

    move-object/from16 v12, v19

    move-object v13, v4

    move-object v14, v8

    move-object v15, v9

    move-object/from16 v16, v2

    invoke-direct/range {v10 .. v17}, LX/0Yxl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    goto/16 :goto_1b

    :cond_52
    const/4 v8, 0x0

    goto/16 :goto_1a

    :cond_53
    move-object/from16 v26, v2

    if-eqz v8, :cond_43

    goto/16 :goto_19

    :pswitch_d
    iget-object v9, v2, LX/0Zyl;->A00:Ljava/lang/Object;

    check-cast v9, LX/0EWt;

    iget-object v0, v9, LX/0EWt;->A04:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v8

    iget-object v0, v9, LX/0EWt;->A02:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/0QQE;

    iget-object v0, v9, LX/0EWt;->A03:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/0QQL;

    new-instance v19, LX/0NZI;

    invoke-direct/range {v19 .. v19}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v20

    move-object/from16 v0, v17

    invoke-static {v8, v1, v0}, LX/00M0;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v38, 0x8

    new-instance v1, LX/0hto;

    move/from16 v0, v38

    invoke-direct {v1, v0, v9, v8}, LX/0hto;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0x14

    new-instance v0, LX/0van;

    invoke-direct {v0, v2, v1, v9}, LX/0van;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v7, 0x0

    invoke-static {v7, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    invoke-virtual {v0}, LX/03ZA;->getValue()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/0QQI;

    const/4 v6, 0x0

    new-instance v0, LX/0tmm;

    invoke-direct {v0, v9, v6}, LX/0tmm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    invoke-virtual {v0}, LX/03ZA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0glq;

    const-class v0, LX/0QQK;

    invoke-static {v0}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v28

    iget-object v0, v1, LX/0glq;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    move-object/from16 v27, v0

    monitor-enter v27

    :try_start_3
    move-object v1, v0

    move-object/from16 v0, v28

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, LX/0yek;

    if-eqz v0, :cond_54

    check-cast v5, LX/0yek;

    if-nez v5, :cond_59

    :cond_54
    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const/16 v37, 0x6

    new-instance v4, LX/0hto;

    move/from16 v0, v37

    invoke-direct {v4, v0, v1, v8}, LX/0hto;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-class v0, LX/05ow;

    invoke-static {v0}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v5

    const/16 v3, 0x13

    new-instance v0, LX/0299;

    invoke-direct {v0, v1, v3}, LX/0299;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v0, v4, v5, v2}, LX/0299;->A00(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/04Ac;I)LX/00ny;

    move-result-object v21

    const/16 v36, 0xb

    new-instance v5, LX/0inm;

    move/from16 v0, v36

    invoke-direct {v5, v0, v8, v1}, LX/0inm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-class v0, LX/02G7;

    invoke-static {v0}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v4

    const/16 v10, 0x15

    new-instance v3, LX/0299;

    invoke-direct {v3, v1, v10}, LX/0299;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x16

    invoke-static {v1, v3, v5, v4, v0}, LX/0299;->A00(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/04Ac;I)LX/00ny;

    move-result-object v11

    const/16 v35, 0x7

    new-instance v4, LX/0vjl;

    move/from16 v0, v35

    invoke-direct {v4, v1, v8, v0}, LX/0vjl;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;I)V

    const-class v0, LX/02F9;

    invoke-static {v0}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v5

    const/16 v0, 0x17

    new-instance v3, LX/0299;

    invoke-direct {v3, v1, v0}, LX/0299;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x18

    invoke-static {v1, v3, v4, v5, v0}, LX/0299;->A00(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/04Ac;I)LX/00ny;

    move-result-object v16

    const/16 v34, 0x2

    new-instance v4, LX/0BUb;

    move/from16 v0, v34

    invoke-direct {v4, v1, v0}, LX/0BUb;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/02OO;

    invoke-static {v0}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v5

    const/16 v15, 0x11

    new-instance v3, LX/0299;

    invoke-direct {v3, v1, v15}, LX/0299;-><init>(Ljava/lang/Object;I)V

    const/16 v33, 0x12

    move/from16 v0, v33

    invoke-static {v1, v3, v4, v5, v0}, LX/0299;->A00(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/04Ac;I)LX/00ny;

    move-result-object v13

    invoke-static/range {v21 .. v21}, LX/0254;->A0P(LX/00ny;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    move-result-object v12

    invoke-static {v9}, LX/00S1;->A0H(Landroidx/fragment/app/Fragment;)Landroid/content/Context;

    move-result-object v1

    invoke-static/range {v21 .. v21}, LX/0254;->A0P(LX/00ny;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v4, Lcom/instagram/acamera/out/timeline/common/domain/sync/IgRemoteCompositionAssetFetcher;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, Lcom/instagram/acamera/out/timeline/common/domain/sync/IgRemoteCompositionAssetFetcher;->A00:Landroid/content/Context;

    iput-object v8, v4, Lcom/instagram/acamera/out/timeline/common/domain/sync/IgRemoteCompositionAssetFetcher;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v4, Lcom/instagram/acamera/out/timeline/common/domain/sync/IgRemoteCompositionAssetFetcher;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/acamera/out/timeline/common/domain/sync/IgRemoteCompositionAssetFetcher;->A03:Ljava/lang/Object;

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/acamera/out/timeline/common/domain/sync/IgRemoteCompositionAssetFetcher;->A04:Ljava/lang/Object;

    invoke-static {}, LX/00s6;->A1A()LX/04up;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/acamera/out/timeline/common/domain/sync/IgRemoteCompositionAssetFetcher;->A08:LX/04ut;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/acamera/out/timeline/common/domain/sync/IgRemoteCompositionAssetFetcher;->A06:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/acamera/out/timeline/common/domain/sync/IgRemoteCompositionAssetFetcher;->A05:Ljava/util/Map;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, v4, Lcom/instagram/acamera/out/timeline/common/domain/sync/IgRemoteCompositionAssetFetcher;->A07:Ljava/util/concurrent/atomic/AtomicInteger;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_4
    move-object/from16 v0, v18

    iget-object v1, v0, LX/0QQI;->A02:LX/0PMu;

    invoke-virtual {v11}, LX/00ny;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/02G7;

    sget-object v32, LX/0PIa;->A00:LX/0PIa;

    invoke-static/range {v21 .. v21}, LX/0254;->A0P(LX/00ny;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    move-result-object v11

    invoke-virtual/range {v16 .. v16}, LX/00ny;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02F9;

    iget-object v0, v0, LX/02F9;->A0B:LX/03O3;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v5

    :try_start_5
    const/16 v31, 0x5

    new-instance v3, LX/0vaT;

    move/from16 v0, v31

    invoke-direct {v3, v13, v0}, LX/0vaT;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v13, LX/0OCH;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v11, v13, LX/0OCH;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-boolean v5, v13, LX/0OCH;->A02:Z

    iput-object v3, v13, LX/0OCH;->A01:Lkotlin/jvm/functions/Function0;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_6
    new-instance v30, LX/0499;

    move-object/from16 v0, v30

    invoke-direct {v0, v10}, LX/0499;-><init>(I)V

    invoke-static {v12, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v29, 0x1

    invoke-static {v1}, LX/0423;->A0t(Ljava/lang/Object;)V

    new-instance v5, LX/0QQK;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v12, v5, LX/0QQK;->A0C:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    move-object/from16 v0, v20

    iput-object v0, v5, LX/0QQK;->A0B:LX/0QQE;

    iput-object v4, v5, LX/0QQK;->A07:Lcom/instagram/acamera/out/timeline/common/domain/sync/IgRemoteCompositionAssetFetcher;

    invoke-static {v12}, LX/0PRp;->A01(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/0QHu;

    move-result-object v0

    iget-object v0, v0, LX/0QHu;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0j:LX/07tp;

    move-object/from16 v39, v0

    iput-object v0, v5, LX/0QQK;->A0G:LX/07tp;

    new-instance v3, LX/0xBg;

    invoke-direct {v3, v7}, LX/0DWt;-><init>(LX/0gtn;)V

    sget-object v0, LX/06aq;->A00:LX/06aq;

    iget-object v0, v0, LX/06ar;->A01:LX/0DXY;

    invoke-static {v3, v0}, LX/0120;->A1E(LX/0gul;LX/0fhm;)LX/0FF3;

    move-result-object v11

    iput-object v11, v5, LX/0QQK;->A0D:LX/07to;

    iget-object v10, v5, LX/0QQK;->A07:Lcom/instagram/acamera/out/timeline/common/domain/sync/IgRemoteCompositionAssetFetcher;

    new-instance v3, LX/0499;

    invoke-direct {v3, v2}, LX/0499;-><init>(I)V

    move/from16 v0, v29

    invoke-static {v10, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v4, LX/0KKV;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v12, v4, LX/0KKV;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object v10, v4, LX/0KKV;->A00:Lcom/instagram/acamera/out/timeline/common/domain/sync/IgRemoteCompositionAssetFetcher;

    iput-object v1, v4, LX/0KKV;->A01:LX/0PMu;

    iput-object v11, v4, LX/0KKV;->A05:LX/07to;

    iput-object v3, v4, LX/0KKV;->A04:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v4, LX/0KKV;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v5, LX/0QQK;->A04:LX/0KKV;

    new-instance v10, LX/0JYx;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v8, v10, LX/0JYx;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v12, v10, LX/0JYx;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v12, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0R:LX/0PRp;

    invoke-virtual {v0}, LX/0PRp;->A05()LX/0KWR;

    move-result-object v1

    iput-object v1, v10, LX/0JYx;->A03:LX/0KWR;

    new-instance v0, LX/0NOE;

    invoke-direct {v0}, LX/0NOE;-><init>()V

    iput-object v0, v10, LX/0JYx;->A00:LX/0NOE;

    iget-object v0, v1, LX/0KWR;->A00:LX/00kf;

    invoke-static {v0}, LX/00kx;->A01(LX/00kf;)LX/07tp;

    move-result-object v0

    iput-object v0, v10, LX/0JYx;->A04:LX/07tp;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v10, v5, LX/0QQK;->A09:LX/0JYx;

    new-instance v3, LX/0UqP;

    invoke-direct {v3, v8, v12}, LX/0UqP;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)V

    iput-object v3, v5, LX/0QQK;->A0A:LX/0UqP;

    sget-object v1, LX/0OXE;->A00:LX/0OXE;

    new-instance v0, LX/0QNu;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v8, v0, LX/0QNu;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v1, v0, LX/0QNu;->A00:LX/0OXE;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v5, v6}, LX/0a6P;->A00(Ljava/lang/Object;I)LX/0a6P;

    move-result-object v21

    move/from16 v1, v29

    invoke-static {v5, v1}, LX/0a6P;->A00(Ljava/lang/Object;I)LX/0a6P;

    move-result-object v16

    sget-object v2, LX/0OXF;->A00:LX/0OXF;

    new-instance v1, LX/0QNv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0QNv;->A04:LX/0ayn;

    iput-object v8, v1, LX/0QNv;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v21

    iput-object v0, v1, LX/0QNv;->A02:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0QNv;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0QNv;->A00:LX/0OXF;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0NNB;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0NNB;->A00:LX/0ayn;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v5, LX/0QQK;->A00:LX/0NNB;

    new-instance v1, LX/0Iib;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0Iib;->A00:Lcom/instagram/common/session/UserSession;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v5, LX/0QQK;->A08:LX/0Iib;

    sget-object v0, LX/0OXD;->A00:LX/0OXD;

    invoke-static {v4, v15}, LX/024U;->A1G(Ljava/lang/Object;I)LX/0Zeo;

    move-result-object v16

    new-instance v15, LX/0JYN;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v12, v15, LX/0JYN;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object v0, v15, LX/0JYN;->A01:LX/0OXD;

    move-object/from16 v0, v16

    iput-object v0, v15, LX/0JYN;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v2, v15, LX/0JYN;->A00:LX/0NNB;

    iput-object v1, v15, LX/0JYN;->A02:LX/0Iib;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v15, v5, LX/0QQK;->A01:LX/0JYN;

    new-instance v26, LX/0Iia;

    invoke-direct/range {v26 .. v26}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v26

    iput-object v8, v0, LX/0Iia;->A00:Lcom/instagram/common/session/UserSession;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v25, LX/0NIc;

    move-object/from16 v0, v25

    invoke-direct {v0, v8}, LX/0NIc;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v24, LX/0NIY;

    move-object/from16 v0, v24

    invoke-direct {v0, v8}, LX/0NIY;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v23, LX/0NIZ;

    move-object/from16 v0, v23

    invoke-direct {v0, v8}, LX/0NIZ;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v22, LX/0NIn;

    move-object/from16 v0, v22

    invoke-direct {v0, v8}, LX/0NIn;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v21, LX/0NIp;

    move-object/from16 v0, v21

    invoke-direct {v0, v8}, LX/0NIp;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v16, LX/0NIK;

    move-object/from16 v0, v16

    invoke-direct {v0, v8}, LX/0NIK;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v15, LX/0NIL;

    invoke-direct {v15, v8}, LX/0NIL;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v0, LX/0KEr;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v12, v0, LX/0KEr;->A0B:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object v3, v0, LX/0KEr;->A0A:LX/0UqP;

    iput-object v2, v0, LX/0KEr;->A00:LX/0NNB;

    iput-object v1, v0, LX/0KEr;->A04:LX/0Iib;

    move-object/from16 v1, v26

    iput-object v1, v0, LX/0KEr;->A03:LX/0Iia;

    move-object/from16 v1, v25

    iput-object v1, v0, LX/0KEr;->A07:LX/0NIc;

    move-object/from16 v1, v24

    iput-object v1, v0, LX/0KEr;->A05:LX/0NIY;

    move-object/from16 v1, v23

    iput-object v1, v0, LX/0KEr;->A06:LX/0NIZ;

    move-object/from16 v1, v22

    iput-object v1, v0, LX/0KEr;->A08:LX/0NIn;

    move-object/from16 v1, v21

    iput-object v1, v0, LX/0KEr;->A09:LX/0NIp;

    move-object/from16 v1, v16

    iput-object v1, v0, LX/0KEr;->A01:LX/0NIK;

    iput-object v15, v0, LX/0KEr;->A02:LX/0NIL;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v0, v5, LX/0QQK;->A05:LX/0KEr;

    move/from16 v0, v33

    invoke-static {v4, v0}, LX/024U;->A1G(Ljava/lang/Object;I)LX/0Zeo;

    move-result-object v0

    new-instance v1, LX/0OCj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/0OCj;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object v8, v1, LX/0OCj;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v14, v1, LX/0OCj;->A01:LX/0asn;

    iput-object v0, v1, LX/0OCj;->A03:Lkotlin/jvm/functions/Function1;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v5, LX/0QQK;->A02:LX/0OCj;

    invoke-static {}, LX/00Cj;->A00()LX/00Bl;

    move-result-object v2

    invoke-static {}, LX/00Cj;->A00()LX/00Bl;

    move-result-object v1

    new-instance v0, LX/0PPF;

    invoke-direct {v0, v2, v1}, LX/0PPF;-><init>(LX/00Bk;LX/00Bk;)V

    invoke-static {v0}, LX/0017;->A1N(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v5, LX/0QQK;->A0H:LX/07ya;

    iget-object v1, v12, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A1D:LX/19yo;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    const/4 v3, 0x0

    invoke-static {v1}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v0

    :try_start_7
    iput-boolean v0, v5, LX/0QQK;->A0L:Z

    iget-object v2, v12, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0y:LX/07tp;

    new-instance v0, LX/0pIJ;

    invoke-direct {v0, v6, v5, v2}, LX/0pIJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v5, LX/0QQK;->A0F:LX/07tp;

    if-eqz v1, :cond_55

    const/4 v3, 0x1

    :cond_55
    new-instance v2, LX/0PGC;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v32

    iput-object v0, v2, LX/0PGC;->A02:LX/0PIa;

    iput-object v13, v2, LX/0PGC;->A01:LX/0OCH;

    if-eqz v3, :cond_56

    goto :goto_22

    :cond_56
    const/4 v3, 0x0

    goto :goto_23

    :goto_22
    new-instance v4, LX/0aCj;

    move/from16 v0, v29

    invoke-direct {v4, v2, v0}, LX/0aCj;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    new-instance v13, LX/0SB4;

    invoke-direct {v13, v2, v0}, LX/0SB4;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x4

    new-instance v0, LX/0SB4;

    invoke-direct {v0, v2, v3}, LX/0SB4;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/0KFL;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0KFL;->A0D:LX/07xo;

    iput-object v13, v3, LX/0KFL;->A0B:Lkotlin/jvm/functions/Function1;

    iput-object v0, v3, LX/0KFL;->A0C:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0izp;

    invoke-direct {v0, v6}, LX/0izp;-><init>(I)V

    iput-object v0, v3, LX/0KFL;->A0A:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0284;->A00:LX/0284;

    iput-object v0, v3, LX/0KFL;->A08:Ljava/util/List;

    iput-object v0, v3, LX/0KFL;->A05:Ljava/util/List;

    iput-object v0, v3, LX/0KFL;->A09:Ljava/util/List;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_23
    iput-object v3, v2, LX/0PGC;->A00:LX/0KFL;

    new-instance v0, LX/0PXs;

    invoke-direct {v0}, LX/0PXs;-><init>()V

    iput-object v0, v2, LX/0PGC;->A03:LX/0PXs;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_8
    iput-object v2, v5, LX/0QQK;->A03:LX/0PGC;

    move/from16 v0, v29

    iput-boolean v0, v5, LX/0QQK;->A0M:Z

    iget-object v0, v12, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0M:LX/0QEC;

    iget-object v0, v0, LX/0QEC;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iget-object v4, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0Z:LX/07tp;

    iget-object v0, v12, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iget-object v3, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0b:LX/07tp;

    new-instance v2, Lcom/instagram/acamera/out/timeline/common/domain/sync/IgExternalCompositionSync$audioState$1;

    invoke-direct {v2, v5, v7}, Lcom/instagram/acamera/out/timeline/common/domain/sync/IgExternalCompositionSync$audioState$1;-><init>(LX/0QQK;LX/0faJ;)V

    move-object/from16 v0, v39

    invoke-static {v2, v4, v3, v0}, LX/05pl;->A01(LX/07xp;LX/07tp;LX/07tp;LX/07tp;)LX/06qI;

    move-result-object v13

    iput-object v13, v5, LX/0QQK;->A0E:LX/07tp;

    if-eqz v1, :cond_57

    goto :goto_24

    :cond_57
    iget-object v1, v5, LX/0QQK;->A0C:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0H:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;

    iget-object v14, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A04:LX/07tp;

    iget-object v4, v5, LX/0QQK;->A0F:LX/07tp;

    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0N:LX/0OHF;

    iget-object v0, v0, LX/0OHF;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iget-object v3, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0Y:LX/07tp;

    iget-object v0, v5, LX/0QQK;->A0H:LX/07ya;

    new-instance v2, LX/0ZAk;

    invoke-direct {v2, v5, v7, v6}, LX/0ZAk;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    const/4 v1, 0x4

    filled-new-array {v14, v13, v4, v3, v0}, [LX/07tp;

    move-result-object v0

    new-instance v4, LX/06qI;

    invoke-direct {v4, v1, v0, v2}, LX/06qI;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_25

    :goto_24
    new-instance v2, LX/0izo;

    move/from16 v0, v35

    invoke-direct {v2, v0}, LX/0izo;-><init>(I)V

    new-instance v4, LX/0izo;

    move/from16 v0, v38

    invoke-direct {v4, v0}, LX/0izo;-><init>(I)V

    const/16 v13, 0xdd

    invoke-static {v13}, LX/020P;->A1G(I)LX/0D37;

    move-result-object v0

    new-instance v3, LX/0KKZ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0KKZ;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v0, v3, LX/0KKZ;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v4, v3, LX/0KKZ;->A00:Lkotlin/jvm/functions/Function1;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0izo;

    move/from16 v0, v37

    invoke-direct {v2, v0}, LX/0izo;-><init>(I)V

    new-instance v4, LX/0wA4;

    move/from16 v0, v29

    invoke-direct {v4, v5, v0}, LX/0wA4;-><init>(Ljava/lang/Object;I)V

    invoke-static {v13}, LX/020P;->A1G(I)LX/0D37;

    move-result-object v0

    new-instance v13, LX/0KKZ;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v2, v13, LX/0KKZ;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v0, v13, LX/0KKZ;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v4, v13, LX/0KKZ;->A00:Lkotlin/jvm/functions/Function1;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x9

    new-instance v15, LX/0izo;

    invoke-direct {v15, v0}, LX/0izo;-><init>(I)V

    const/16 v0, 0xa

    new-instance v4, LX/0izo;

    invoke-direct {v4, v0}, LX/0izo;-><init>(I)V

    new-instance v2, LX/0wA4;

    move/from16 v0, v34

    invoke-direct {v2, v5, v0}, LX/0wA4;-><init>(Ljava/lang/Object;I)V

    new-instance v14, LX/0KKZ;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v15, v14, LX/0KKZ;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v4, v14, LX/0KKZ;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v2, v14, LX/0KKZ;->A00:Lkotlin/jvm/functions/Function1;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v4, LX/0izo;

    move/from16 v0, v36

    invoke-direct {v4, v0}, LX/0izo;-><init>(I)V

    const/16 v0, 0xc

    new-instance v15, LX/0izo;

    invoke-direct {v15, v0}, LX/0izo;-><init>(I)V

    const/16 v0, 0xd

    new-instance v2, LX/0izo;

    invoke-direct {v2, v0}, LX/0izo;-><init>(I)V

    new-instance v0, LX/0KKZ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, LX/0KKZ;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v15, v0, LX/0KKZ;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v2, v0, LX/0KKZ;->A00:Lkotlin/jvm/functions/Function1;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v4, LX/0Gdk;->A00:LX/0Gdk;

    sget-object v2, LX/0T0N;->A00:LX/07xo;

    invoke-static {v4, v2, v1}, LX/0T0N;->A00(Lkotlin/jvm/functions/Function1;LX/07xo;LX/07tp;)LX/07tp;

    move-result-object v4

    iget-object v2, v5, LX/0QQK;->A0H:LX/07ya;

    new-instance v1, Lcom/instagram/acamera/out/timeline/common/domain/sync/IgExternalCompositionSync$centralizedCompositionState$2;

    move-object/from16 v36, v5

    move-object/from16 v37, v3

    move-object/from16 v38, v13

    move-object/from16 v39, v14

    move-object/from16 v40, v0

    move-object/from16 v41, v7

    move-object/from16 v35, v1

    invoke-direct/range {v35 .. v41}, Lcom/instagram/acamera/out/timeline/common/domain/sync/IgExternalCompositionSync$centralizedCompositionState$2;-><init>(LX/0QQK;LX/0KKZ;LX/0KKZ;LX/0KKZ;LX/0KKZ;LX/0faJ;)V

    invoke-static {v1, v4, v2}, LX/05pl;->A00(Lkotlin/jvm/functions/Function3;LX/07tp;LX/07tp;)LX/0Com;

    move-result-object v4

    :goto_25
    sget-object v3, LX/05pn;->A00:LX/05pq;

    iget-object v14, v5, LX/0QQK;->A0C:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v14}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0Y()LX/05qh;

    move-result-object v1

    iget-object v0, v14, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0R:LX/0PRp;

    move-object/from16 v21, v0

    invoke-virtual/range {v21 .. v21}, LX/0PRp;->A0A()LX/0QHZ;

    move-result-object v0

    iget-object v0, v0, LX/0QHZ;->A00:LX/05qi;

    iget-object v0, v0, LX/05qi;->A01:LX/0ca9;

    invoke-interface {v0}, LX/0ca9;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05ql;

    new-instance v2, LX/0CIV;

    invoke-direct {v2, v0, v1}, LX/0CIV;-><init>(LX/05ql;LX/05qh;)V

    invoke-static {v5, v2}, LX/0QQK;->A00(LX/0QQK;LX/0CIV;)V

    iget-object v0, v5, LX/0QQK;->A03:LX/0PGC;

    move-object/from16 v16, v0

    invoke-static {v14}, LX/0125;->A0r(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kw;

    move-result-object v40

    invoke-virtual {v14}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0W()LX/0Cqd;

    move-result-object v15

    iget-object v0, v14, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0C:LX/0ca9;

    invoke-interface {v0}, LX/0ca9;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/List;

    if-nez v13, :cond_58

    sget-object v13, LX/0284;->A00:LX/0284;

    :cond_58
    iget-boolean v0, v5, LX/0QQK;->A0M:Z

    new-instance v1, LX/0Cub;

    invoke-direct {v1, v13, v0}, LX/0Cub;-><init>(Ljava/util/List;Z)V

    invoke-virtual {v14}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0Z()LX/0Cva;

    move-result-object v0

    iget-object v13, v0, LX/0Cva;->A01:LX/05op;

    iget-object v0, v5, LX/0QQK;->A0H:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v35

    check-cast v35, LX/0PPF;

    invoke-virtual/range {v21 .. v21}, LX/0PRp;->A08()LX/0QHu;

    move-result-object v0

    iget-object v0, v0, LX/0QHu;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0I()F

    move-result v42

    move/from16 v0, v29

    invoke-static {v15, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v13}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-static/range {v35 .. v35}, LX/0423;->A0v(Ljava/lang/Object;)V

    move-object/from16 v41, v13

    move/from16 v43, v6

    move-object/from16 v36, v1

    move-object/from16 v37, v16

    move-object/from16 v38, v15

    move-object/from16 v39, v2

    invoke-static/range {v35 .. v43}, LX/0PGC;->A00(LX/0PPF;LX/0Cub;LX/0PGC;LX/0Cqd;LX/0CIV;LX/06kw;Ljava/util/List;FZ)LX/0OIZ;

    move-result-object v0

    invoke-static {v0, v11, v4, v3}, LX/04bq;->A02(Ljava/lang/Object;LX/07to;LX/07tp;LX/05pq;)LX/04bs;

    move-result-object v0

    iput-object v0, v5, LX/0QQK;->A0I:LX/19yo;

    invoke-static {v12}, LX/0QBS;->A01(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/07tp;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/0Xg0;

    invoke-direct {v0, v2, v1}, LX/0Xg0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0T0N;->A02(LX/07tp;)LX/07tp;

    move-result-object v0

    invoke-static {v7, v11, v0, v3}, LX/04bq;->A02(Ljava/lang/Object;LX/07to;LX/07tp;LX/05pq;)LX/04bs;

    move-result-object v0

    iput-object v0, v5, LX/0QQK;->A0J:LX/19yo;

    invoke-static {v5, v0, v6}, LX/0ZAT;->A01(Ljava/lang/Object;LX/07tp;I)LX/05pm;

    move-result-object v1

    sget-object v0, LX/0QQK;->A0N:LX/0KPI;

    invoke-static {v0, v11, v1, v3}, LX/04bq;->A02(Ljava/lang/Object;LX/07to;LX/07tp;LX/05pq;)LX/04bs;

    move-result-object v0

    iput-object v0, v5, LX/0QQK;->A0K:LX/19yo;

    new-instance v1, LX/0IiX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/0IiX;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v5, LX/0QQK;->A06:LX/0IiX;

    iget-object v4, v10, LX/0JYx;->A04:LX/07tp;

    new-instance v3, LX/0ZAp;

    invoke-direct {v3, v10, v6}, LX/0ZAp;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v2, 0x4

    new-instance v1, LX/0Ywn;

    move-object/from16 v0, v30

    invoke-direct {v1, v3, v0, v7, v2}, LX/0Ywn;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v4, v1, v11}, LX/04gJ;->A04(Ljava/lang/Object;Ljava/lang/Object;LX/07to;)V

    iget-object v0, v12, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0G:LX/05qg;

    iget-object v1, v0, LX/05qg;->A07:LX/07tp;

    new-instance v4, LX/0BcM;

    move/from16 v0, v34

    invoke-direct {v4, v1, v0}, LX/0BcM;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/0ZAp;

    move/from16 v0, v29

    invoke-direct {v3, v10, v0}, LX/0ZAp;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0Ywn;

    move-object/from16 v0, v30

    invoke-direct {v1, v3, v0, v7, v2}, LX/0Ywn;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v4, v1, v11}, LX/04gJ;->A04(Ljava/lang/Object;Ljava/lang/Object;LX/07to;)V

    iget-object v4, v12, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A1B:LX/1AHM;

    new-instance v3, LX/0YmM;

    move/from16 v0, v31

    invoke-direct {v3, v5, v7, v0}, LX/0YmM;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v4, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0Ywn;

    move-object/from16 v0, v30

    invoke-direct {v1, v3, v0, v7, v2}, LX/0Ywn;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v4, v1, v11}, LX/04gJ;->A04(Ljava/lang/Object;Ljava/lang/Object;LX/07to;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_9
    move-object/from16 v1, v27

    move-object/from16 v0, v28

    invoke-virtual {v1, v0, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :cond_59
    monitor-exit v27

    check-cast v5, LX/0QQK;

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    const/4 v0, 0x4

    new-instance v4, LX/0hto;

    invoke-direct {v4, v0, v3, v8}, LX/0hto;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-class v0, LX/05ow;

    invoke-static {v0}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v2

    const/16 v0, 0xd

    new-instance v1, LX/0299;

    invoke-direct {v1, v3, v0}, LX/0299;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xe

    invoke-static {v3, v1, v4, v2, v0}, LX/0299;->A00(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/04Ac;I)LX/00ny;

    move-result-object v4

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->A1o()Landroidx/fragment/app/Fragment;

    move-result-object v1

    new-instance v0, LX/0tmm;

    invoke-direct {v0, v1, v6}, LX/0tmm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    invoke-virtual {v0}, LX/03ZA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0glq;

    const-class v0, LX/0QQJ;

    invoke-static {v0}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v14

    iget-object v13, v1, LX/0glq;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    monitor-enter v13

    :try_start_a
    invoke-virtual {v13, v14}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    instance-of v0, v10, LX/0yek;

    if-eqz v0, :cond_5a

    check-cast v10, LX/0yek;

    if-nez v10, :cond_5d

    :cond_5a
    const/16 v28, 0x1

    invoke-static {}, LX/024U;->A0P()LX/06as;

    move-result-object v12

    new-instance v0, LX/0xBg;

    invoke-direct {v0, v7}, LX/0DWt;-><init>(LX/0gtn;)V

    invoke-static {v0, v12}, LX/0120;->A1E(LX/0gul;LX/0fhm;)LX/0FF3;

    move-result-object v11

    invoke-static {}, LX/0eDT;->A00()Z

    move-result v0

    if-eqz v0, :cond_5b

    invoke-static {v9}, LX/00S1;->A0H(Landroidx/fragment/app/Fragment;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v8}, LX/0M5M;->A00(Lcom/instagram/common/session/UserSession;)LX/09Nx;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0IjA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0IjA;->A00:LX/09Nx;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0swM;

    invoke-direct {v0}, LX/0swM;-><init>()V

    new-instance v7, LX/0qOk;

    invoke-direct {v7, v2, v1, v0, v11}, LX/0qOk;-><init>(Landroid/content/Context;LX/0IjA;LX/18xN;LX/07to;)V

    :cond_5b
    new-instance v0, LX/0QQp;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lcom/instagram/acamera/out/timeline/common/thumbnail/RenderBufferThumbnailSourceGenerator;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, Lcom/instagram/acamera/out/timeline/common/thumbnail/RenderBufferThumbnailSourceGenerator;->A01:LX/0qOk;

    iput-object v0, v2, Lcom/instagram/acamera/out/timeline/common/thumbnail/RenderBufferThumbnailSourceGenerator;->A00:LX/0ayp;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/025V;->A04()J

    move-result-wide v0

    const-wide/32 v15, 0x7fffffff

    cmp-long v10, v0, v15

    if-lez v10, :cond_5c

    const-wide/32 v0, 0x7fffffff

    :cond_5c
    long-to-int v10, v0

    const v0, 0x186a0

    invoke-static {v10, v0}, Ljava/lang/Math;->max(II)I

    move-result v10

    sget-object v0, LX/0Xdi;->A00:LX/0Xdi;

    new-instance v1, LX/0QQm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v10, v1, LX/0QQm;->A00:I

    iput-object v0, v1, LX/0QQm;->A01:Lkotlin/jvm/functions/Function1;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v10, LX/0QQJ;

    move-object/from16 v22, v19

    move-object/from16 v23, v1

    move-object/from16 v24, v2

    move-object/from16 v25, v7

    move-object/from16 v26, v12

    move-object/from16 v27, v11

    move-object/from16 v21, v10

    invoke-direct/range {v21 .. v28}, LX/0QQJ;-><init>(LX/0NZI;LX/0aPo;LX/0ayp;LX/0qOk;LX/0fhm;LX/07to;Z)V

    invoke-virtual {v13, v14, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :cond_5d
    monitor-exit v13

    check-cast v10, LX/0QQJ;

    invoke-static {v4}, LX/0254;->A0P(LX/00ny;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A1F:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_5e

    const-string v1, "no_draft"

    :cond_5e
    iget-object v0, v10, LX/0QQJ;->A00:Ljava/lang/String;

    if-eqz v0, :cond_5f

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5f

    iget-object v0, v10, LX/0QQJ;->A01:LX/0QHH;

    invoke-virtual {v0}, LX/0QHH;->A06()V

    iget-object v0, v0, LX/0QHH;->A01:LX/0456;

    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    iget-object v0, v0, LX/0456;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    :cond_5f
    iput-object v1, v10, LX/0QQJ;->A00:Ljava/lang/String;

    move-object/from16 v0, v18

    iget-object v7, v0, LX/0QQI;->A00:Lcom/instagram/acamera/external/ig/cache/IgAudioAmplitudeDataCache;

    iget-object v2, v0, LX/0QQI;->A01:Lcom/instagram/acamera/out/timeline/common/data/AudioAmplitudeFetchCoordinator;

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0JZ1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0JZ1;->A01:Lcom/instagram/acamera/external/ig/cache/IgAudioAmplitudeDataCache;

    move-object/from16 v0, v20

    iput-object v0, v1, LX/0JZ1;->A03:LX/0QQE;

    move-object/from16 v0, v19

    iput-object v0, v1, LX/0JZ1;->A00:LX/0NZI;

    iput-object v10, v1, LX/0JZ1;->A04:LX/0QQJ;

    iput-object v2, v1, LX/0JZ1;->A02:Lcom/instagram/acamera/out/timeline/common/data/AudioAmplitudeFetchCoordinator;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v7, LX/0SCL;

    invoke-direct {v7, v1, v8}, LX/0SCL;-><init>(LX/0JZ1;Lcom/instagram/common/session/UserSession;)V

    const/4 v1, 0x1

    new-instance v0, LX/0LfT;

    invoke-direct {v0, v1, v5, v8, v9}, LX/0LfT;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v10

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->A1o()Landroidx/fragment/app/Fragment;

    move-result-object v0

    new-instance v1, LX/00og;

    invoke-direct {v1, v0}, LX/00og;-><init>(LX/000Z;)V

    const-class v0, LX/0637;

    invoke-virtual {v1, v0}, LX/00og;->A00(Ljava/lang/Class;)LX/00gv;

    move-result-object v12

    check-cast v12, LX/0637;

    invoke-static {v12}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v2, LX/0SCF;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v12, v2, LX/0SCF;->A00:LX/0637;

    iget-object v0, v12, LX/0637;->A06:LX/19yo;

    const/4 v13, 0x5

    new-instance v11, LX/0Cnp;

    invoke-direct {v11, v0, v13}, LX/0Cnp;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x3

    new-instance v0, LX/0pII;

    invoke-direct {v0, v11, v1}, LX/0pII;-><init>(LX/07tp;I)V

    iput-object v0, v2, LX/0SCF;->A02:LX/07tp;

    iget-object v1, v12, LX/0637;->A05:LX/19yo;

    new-instance v0, LX/0Cnp;

    invoke-direct {v0, v1, v13}, LX/0Cnp;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0SCF;->A01:LX/07tp;

    iget-object v0, v12, LX/0637;->A07:LX/19yo;

    iput-object v0, v2, LX/0SCF;->A03:LX/07tp;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v12, LX/0Ztl;

    invoke-direct {v12, v4, v6}, LX/0Ztl;-><init>(Ljava/lang/Object;I)V

    const/16 v4, 0xb

    new-instance v1, LX/0BSC;

    move-object/from16 v0, v17

    invoke-direct {v1, v4, v5, v0}, LX/0BSC;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, LX/0vhl;

    invoke-direct {v11, v13, v3, v8}, LX/0vhl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LX/0waA;

    move/from16 v20, v6

    move-object/from16 v21, v3

    move-object/from16 v22, v8

    move-object/from16 v23, v12

    move-object/from16 v24, v1

    move-object/from16 v19, v4

    invoke-direct/range {v19 .. v24}, LX/0waA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/0SCH;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x36

    new-instance v0, LX/0ink;

    invoke-direct {v0, v3, v1}, LX/0ink;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, LX/0waA;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HKX;

    iput-object v0, v3, LX/0SCH;->A01:LX/0HKX;

    invoke-static {v11}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v3, LX/0SCH;->A02:LX/14ze;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v4, LX/0JE0;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/0JE0;->A00:LX/0blm;

    iput-object v3, v4, LX/0JE0;->A01:LX/0bpl;

    iput-object v10, v4, LX/0JE0;->A02:LX/14ze;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v18

    iget-object v3, v0, LX/0QQI;->A02:LX/0PMu;

    const/4 v2, 0x2

    new-instance v1, LX/0aAA;

    invoke-direct {v1, v2, v9, v0, v8}, LX/0aAA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v1

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v6, LX/0KNv;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v5, v6, LX/0KNv;->A01:LX/0QQK;

    move-object/from16 v0, v17

    iput-object v0, v6, LX/0KNv;->A00:LX/0QQL;

    iput-object v3, v6, LX/0KNv;->A02:LX/0PMu;

    iput-object v7, v6, LX/0KNv;->A03:LX/0bal;

    iput-object v4, v6, LX/0KNv;->A04:LX/0JE0;

    iput-object v1, v6, LX/0KNv;->A05:LX/14ze;

    :cond_60
    :goto_26
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6

    :catchall_2
    move-exception v0

    monitor-exit v13

    throw v0

    :catchall_3
    move-exception v0

    monitor-exit v27

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_0
    .end packed-switch
.end method
