.class public final LX/0ZzN;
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

    iput p1, p0, LX/0ZzN;->$t:I

    iput-object p2, p0, LX/0ZzN;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0ZzN;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 26

    move-object/from16 v2, p0

    iget v1, v2, LX/0ZzN;->$t:I

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const v0, 0x3c17e

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v3, v2, LX/0ZzN;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v0, v2, LX/0ZzN;->A01:Ljava/lang/Object;

    check-cast v0, LX/0QKr;

    iget-object v9, v0, LX/0QKr;->A06:LX/0578;

    iget-object v4, v9, LX/0578;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v6, v0, LX/0QKr;->A03:LX/02EQ;

    iget-object v7, v9, LX/0578;->A0E:LX/0575;

    iget-object v1, v0, LX/0QKr;->A04:LX/05ow;

    iget-object v11, v9, LX/0578;->A0L:LX/0TJk;

    iget-object v5, v0, LX/0QKr;->A02:LX/0686;

    iget-object v0, v0, LX/0QKr;->A0J:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/LoudnessMatchViewModel;

    invoke-static {v4, v6, v7}, LX/00M0;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v11, v5}, LX/00M0;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8}, LX/0423;->A0y(Ljava/lang/Object;)V

    const/4 v13, 0x1

    new-instance v14, LX/0TDm;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v3, v14, LX/0TDm;->A00:Landroid/content/Context;

    iput-object v4, v14, LX/0TDm;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v7, v14, LX/0TDm;->A02:LX/0575;

    iput-object v9, v14, LX/0TDm;->A03:LX/0578;

    iget-object v10, v1, LX/05ow;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object v10, v14, LX/0TDm;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v6}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v12

    const/4 v1, 0x0

    new-instance v2, LX/0OMH;

    invoke-direct/range {v2 .. v13}, LX/0OMH;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0686;LX/02EQ;LX/0575;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/LoudnessMatchViewModel;LX/0578;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;LX/0TJk;LX/07to;Z)V

    iput-object v2, v14, LX/0TDm;->A05:LX/0OMH;

    iget-object v5, v2, LX/0OMH;->A0G:LX/19yo;

    iget-object v4, v2, LX/0OMH;->A0E:LX/19yo;

    iget-object v3, v2, LX/0OMH;->A0D:LX/07ya;

    iget-object v2, v2, LX/0OMH;->A0F:LX/19yo;

    new-instance v0, LX/0ZAf;

    invoke-direct {v0, v14, v1}, LX/0ZAf;-><init>(LX/0TDm;LX/0faJ;)V

    invoke-static {v0, v5, v4, v3, v2}, LX/05pl;->A02(LX/0lva;LX/07tp;LX/07tp;LX/07tp;LX/07tp;)LX/06qI;

    move-result-object v3

    const/16 v0, 0x12

    new-instance v2, LX/0R3z;

    invoke-direct {v2, v0, v1}, LX/0R3z;-><init>(ILX/0faJ;)V

    const/4 v1, 0x7

    new-instance v0, LX/06qM;

    invoke-direct {v0, v2, v3, v1}, LX/06qM;-><init>(LX/07xo;LX/07tp;I)V

    iput-object v0, v14, LX/0TDm;->A06:LX/07tp;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v14

    :cond_0
    iget-object v7, v2, LX/0ZzN;->A00:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    iget-object v4, v2, LX/0ZzN;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Pl6;

    iget-object v0, v4, LX/0Pl6;->A0G:LX/0578;

    iget-object v5, v0, LX/0578;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v3, v4, LX/0Pl6;->A0C:LX/05ow;

    iget-object v6, v0, LX/0578;->A0L:LX/0TJk;

    iget-object v2, v0, LX/0578;->A0E:LX/0575;

    iget-object v1, v0, LX/0578;->A0M:LX/02PW;

    iget-object v0, v4, LX/0Pl6;->A00:LX/000W;

    invoke-static {v0}, LX/00lt;->A00(LX/000W;)LX/00lp;

    move-result-object v4

    invoke-static {v5, v3, v6, v2, v1}, LX/001Y;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, LX/0KEU;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v7, v14, LX/0KEU;->A00:Landroid/content/Context;

    iput-object v5, v14, LX/0KEU;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v3, v14, LX/0KEU;->A03:LX/05ow;

    iput-object v6, v14, LX/0KEU;->A05:LX/0TJk;

    iput-object v2, v14, LX/0KEU;->A04:LX/0575;

    iput-object v1, v14, LX/0KEU;->A06:LX/02PW;

    iput-object v4, v14, LX/0KEU;->A09:LX/07to;

    iget-object v5, v3, LX/05ow;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v5, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0I:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;->A0C:LX/0ca9;

    invoke-interface {v0}, LX/0ca9;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    :cond_1
    const/4 v3, 0x0

    :cond_2
    iget-object v0, v5, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0I:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;->A0C:LX/0ca9;

    invoke-interface {v0}, LX/0ca9;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-static {v0}, LX/0Cmi;->A02(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v5, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0I:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;->A0C:LX/0ca9;

    invoke-interface {v0}, LX/0ca9;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-nez v3, :cond_3

    if-eqz v2, :cond_4

    :cond_3
    const/4 v1, 0x0

    if-eqz v3, :cond_4

    const-string v2, "BLUR"

    :cond_4
    new-instance v0, LX/066S;

    invoke-direct {v0, v2, v1}, LX/066S;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    iput-object v0, v14, LX/0KEU;->A02:LX/066S;

    new-instance v3, LX/0NUq;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, LX/0NUq;->A02:LX/0TJk;

    iput-object v5, v3, LX/0NUq;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object v0, v3, LX/0NUq;->A00:LX/066S;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v14, LX/0KEU;->A07:LX/0NUq;

    const/4 v1, 0x3

    new-instance v0, LX/0Zql;

    invoke-direct {v0, v14, v1}, LX/0Zql;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v14, LX/0KEU;->A08:LX/14ze;

    const/16 v0, 0x3e

    invoke-static {v3, v4, v0}, LX/0Yvn;->A03(Ljava/lang/Object;LX/07to;I)V

    iget-object v0, v3, LX/0NUq;->A00:LX/066S;

    iget-object v1, v0, LX/066S;->A01:LX/07tp;

    const/16 v0, 0x17

    invoke-static {v3, v2, v0}, LX/0YqM;->A00(Ljava/lang/Object;LX/0faJ;I)LX/0YqM;

    move-result-object v0

    invoke-static {v1, v0, v4}, LX/04gJ;->A04(Ljava/lang/Object;Ljava/lang/Object;LX/07to;)V

    goto/16 :goto_0

    :cond_5
    iget-object v15, v2, LX/0ZzN;->A00:Ljava/lang/Object;

    check-cast v15, Landroid/content/Context;

    iget-object v8, v2, LX/0ZzN;->A01:Ljava/lang/Object;

    check-cast v8, LX/0QKr;

    iget-object v7, v8, LX/0QKr;->A03:LX/02EQ;

    invoke-static {v7}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v24

    iget-object v6, v8, LX/0QKr;->A06:LX/0578;

    iget-object v5, v6, LX/0578;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v4, v6, LX/0578;->A0E:LX/0575;

    iget-object v0, v8, LX/0QKr;->A04:LX/05ow;

    iget-object v3, v0, LX/05ow;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v2, v6, LX/0578;->A0L:LX/0TJk;

    iget-object v1, v8, LX/0QKr;->A02:LX/0686;

    iget-object v0, v8, LX/0QKr;->A0J:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/LoudnessMatchViewModel;

    const/16 v25, 0x0

    new-instance v14, LX/0OMH;

    move-object/from16 v17, v1

    move-object/from16 v18, v7

    move-object/from16 v19, v4

    move-object/from16 v21, v6

    move-object/from16 v22, v3

    move-object/from16 v23, v2

    move-object/from16 v16, v5

    invoke-direct/range {v14 .. v25}, LX/0OMH;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0686;LX/02EQ;LX/0575;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/LoudnessMatchViewModel;LX/0578;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;LX/0TJk;LX/07to;Z)V

    return-object v14

    :cond_6
    iget-object v0, v2, LX/0ZzN;->A01:Ljava/lang/Object;

    check-cast v0, LX/0GIa;

    iget-object v0, v0, LX/0GIa;->A11:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0KEC;

    iget-object v0, v2, LX/0ZzN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GGA;

    iget v9, v0, LX/0GGA;->A00:I

    iget-object v0, v4, LX/0KEC;->A08:LX/0gtn;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0gtn;->E5X()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_7

    :goto_1
    sget-object v14, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v14

    :cond_7
    iget-object v0, v4, LX/0KEC;->A03:LX/05ow;

    iget-object v3, v0, LX/05ow;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v3, v9}, LX/0138;->A0d(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;I)LX/06ng;

    move-result-object v2

    const/4 v6, 0x0

    if-eqz v2, :cond_8

    iget-object v0, v2, LX/06ng;->A0r:LX/05jd;

    if-eqz v0, :cond_8

    iget-object v6, v0, LX/05jd;->A0O:Ljava/lang/String;

    :cond_8
    invoke-virtual {v3, v9}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0e(I)Ljava/lang/Integer;

    move-result-object v5

    if-eqz v6, :cond_9

    if-eqz v5, :cond_9

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v1

    const v0, 0x1d4c0

    if-le v1, v0, :cond_a

    sget-object v3, LX/0QHK;->A02:LX/0QHK;

    iget-object v2, v4, LX/0KEC;->A00:Landroid/content/Context;

    const v1, 0x7f130b50

    :goto_2
    const/4 v0, 0x1

    invoke-virtual {v3, v2, v1, v0}, LX/0QHK;->A03(Landroid/content/Context;IZ)LX/0Tuj;

    goto :goto_1

    :cond_9
    sget-object v3, LX/0QHK;->A02:LX/0QHK;

    iget-object v2, v4, LX/0KEC;->A00:Landroid/content/Context;

    const v1, 0x7f1369ac

    goto :goto_2

    :cond_a
    iget v8, v2, LX/06ng;->A0C:I

    invoke-virtual {v3, v9}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->DqU(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/00S1;->A04(Ljava/lang/Number;)I

    move-result v10

    iget-object v2, v4, LX/0KEC;->A01:Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

    if-eqz v2, :cond_b

    invoke-static {v2}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v1

    const/16 v0, 0x1b

    invoke-static {v2, v1, v0}, LX/0255;->A1P(Ljava/lang/Object;LX/07to;I)V

    :cond_b
    iget-object v0, v4, LX/0KEC;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07to;

    const/4 v7, 0x0

    new-instance v2, LX/0Yek;

    invoke-direct/range {v2 .. v10}, LX/0Yek;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;LX/0KEC;Ljava/lang/Integer;Ljava/lang/String;LX/0faJ;III)V

    invoke-static {v2, v0}, LX/0017;->A1M(LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v0

    iput-object v0, v4, LX/0KEC;->A08:LX/0gtn;

    goto :goto_1
.end method
