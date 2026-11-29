.class public final LX/0Ron;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p11, p0, LX/0Ron;->$t:I

    iput-object p2, p0, LX/0Ron;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0Ron;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0Ron;->A09:Ljava/lang/Object;

    iput-object p7, p0, LX/0Ron;->A04:Ljava/lang/Object;

    iput-object p9, p0, LX/0Ron;->A01:Ljava/lang/Object;

    iput-object p10, p0, LX/0Ron;->A07:Ljava/lang/Object;

    iput-object p4, p0, LX/0Ron;->A06:Ljava/lang/Object;

    iput-object p8, p0, LX/0Ron;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/0Ron;->A05:Ljava/lang/Object;

    iput-object p6, p0, LX/0Ron;->A08:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 74

    move-object/from16 v0, p0

    iget v1, v0, LX/0Ron;->$t:I

    packed-switch v1, :pswitch_data_0

    iget-object v10, v0, LX/0Ron;->A07:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/common/session/UserSession;

    iget-object v9, v0, LX/0Ron;->A06:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    iget-object v8, v0, LX/0Ron;->A00:Ljava/lang/Object;

    check-cast v8, LX/0EnS;

    iget-object v6, v0, LX/0Ron;->A01:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v5, v0, LX/0Ron;->A03:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v4, v0, LX/0Ron;->A04:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, LX/0Ron;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LX/0Ron;->A05:Ljava/lang/Object;

    check-cast v2, LX/15zg;

    iget-object v1, v0, LX/0Ron;->A08:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, LX/0Ron;->A09:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    new-instance v7, LX/0Bh6;

    invoke-direct {v7, v1, v0}, LX/0bLx;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v10, v7, LX/0Bh6;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v9, v7, LX/0Bh6;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v8, v7, LX/0Bh6;->A03:LX/0EnS;

    iput-object v6, v7, LX/0Bh6;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v5, v7, LX/0Bh6;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v4, v7, LX/0Bh6;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v3, v7, LX/0Bh6;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v2, v7, LX/0Bh6;->A02:LX/15zg;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v7

    :pswitch_0
    iget-object v1, v0, LX/0Ron;->A07:Ljava/lang/Object;

    check-cast v1, LX/0Vij;

    iget-object v1, v1, LX/0Vij;->A0D:LX/0THM;

    iget-object v1, v1, LX/0THM;->A0B:Landroid/content/Context;

    move-object/from16 v42, v1

    iget-object v2, v0, LX/0Ron;->A09:Ljava/lang/Object;

    check-cast v2, LX/0W0J;

    sget-object v1, LX/0W0J;->A16:LX/0OlU;

    iget-object v12, v2, LX/0W0J;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v15, v2, LX/0W0J;->A0T:LX/0YDj;

    iget-object v11, v2, LX/0W0J;->A06:LX/0Tox;

    iget-object v10, v2, LX/0W0J;->A0H:LX/04sb;

    iget-object v3, v0, LX/0Ron;->A00:Ljava/lang/Object;

    check-cast v3, LX/0SNE;

    const/4 v14, 0x0

    if-eqz v3, :cond_1

    iget-object v1, v3, LX/0SNE;->A05:Ljava/lang/String;

    move-object/from16 v41, v1

    iget-object v1, v3, LX/0SNE;->A07:Lkotlin/jvm/functions/Function3;

    move-object/from16 v40, v1

    :goto_1
    iget-object v1, v2, LX/0W0J;->A0K:LX/0Y7m;

    move-object/from16 v39, v1

    iget-object v1, v2, LX/0W0J;->A0B:LX/15zg;

    move-object/from16 v38, v1

    iget-object v1, v2, LX/0W0J;->A0Y:LX/0JSi;

    if-eqz v1, :cond_0

    iget-object v14, v1, LX/0JSi;->A0A:LX/01tQ;

    :cond_0
    iget-object v1, v2, LX/0W0J;->A0G:LX/10yi;

    move-object/from16 v37, v1

    iget-object v4, v2, LX/0W0J;->A0N:LX/0zaJ;

    invoke-interface {v4}, LX/0zgn;->CJH()LX/13zz;

    move-result-object v26

    iget-object v1, v2, LX/0W0J;->A0S:LX/02Ck;

    move-object/from16 v36, v1

    invoke-interface {v4}, LX/0zwn;->CEG()LX/0lfY;

    move-result-object v9

    invoke-interface {v4}, LX/0zdn;->BL6()LX/0ldL;

    move-result-object v8

    iget-object v3, v0, LX/0Ron;->A02:Ljava/lang/Object;

    check-cast v3, LX/0SNH;

    iget-boolean v1, v3, LX/0SNH;->A00:Z

    move/from16 v31, v1

    iget-boolean v1, v3, LX/0SNH;->A07:Z

    move/from16 v32, v1

    invoke-interface {v4}, LX/10Nz;->CxQ()LX/04cE;

    move-result-object v6

    invoke-interface {v4}, LX/10Ye;->DtF()LX/0cHw;

    move-result-object v18

    iget-object v1, v2, LX/0W0J;->A09:LX/07wf;

    move-object/from16 v35, v1

    iget-object v1, v2, LX/0W0J;->A05:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v1, v1, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    move-object/from16 v34, v1

    iget-object v5, v0, LX/0Ron;->A04:Ljava/lang/Object;

    check-cast v5, LX/0hTn;

    iget-object v4, v0, LX/0Ron;->A05:Ljava/lang/Object;

    check-cast v4, LX/0mln;

    iget-object v3, v0, LX/0Ron;->A06:Ljava/lang/Object;

    check-cast v3, LX/0I1y;

    iget-object v1, v0, LX/0Ron;->A08:Ljava/lang/Object;

    move-object/from16 v16, v1

    check-cast v16, LX/0Qta;

    iget-object v2, v0, LX/0Ron;->A01:Ljava/lang/Object;

    check-cast v2, LX/0TOI;

    iget-object v13, v0, LX/0Ron;->A03:Ljava/lang/Object;

    check-cast v13, LX/12yu;

    const/16 v33, 0x0

    move-object/from16 v0, v42

    invoke-static {v0, v12}, LX/001B;->A1L(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    invoke-static {v0, v15, v11}, LX/0124;->A0E(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v17

    const/4 v1, 0x4

    invoke-static {v10, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    invoke-static {v5, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static/range {v39 .. v39}, LX/0423;->A0y(Ljava/lang/Object;)V

    invoke-static/range {v38 .. v38}, LX/0423;->A0o(Ljava/lang/Object;)V

    const/16 v0, 0xf

    invoke-static {v2, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v0, 0x13

    invoke-static {v0, v13, v9, v8}, LX/012O;->A0w(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v0, v18

    invoke-static {v6, v0}, LX/0129;->A1A(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v7, LX/0Fih;

    move-object/from16 v19, v7

    move-object/from16 v20, v42

    move-object/from16 v21, v16

    move-object/from16 v22, v11

    move-object/from16 v23, v12

    move-object/from16 v24, v38

    move-object/from16 v25, v10

    move-object/from16 v27, v9

    move-object/from16 v28, v2

    move-object/from16 v29, v0

    move-object/from16 v30, v0

    invoke-direct/range {v19 .. v33}, LX/0C4b;-><init>(Landroid/content/Context;LX/0Qta;LX/0Tox;Lcom/instagram/common/session/UserSession;LX/15zg;LX/04sb;LX/13zz;LX/0lfY;LX/0TOI;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZ)V

    move-object/from16 v2, v42

    iput-object v2, v7, LX/0Fih;->A00:Landroid/content/Context;

    iput-object v12, v7, LX/0Fih;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v15, v7, LX/0Fih;->A0G:LX/0YDj;

    iput-object v11, v7, LX/0Fih;->A01:LX/0Tox;

    iput-object v10, v7, LX/0Fih;->A07:LX/04sb;

    iput-object v5, v7, LX/0Fih;->A0H:LX/0hTn;

    move-object/from16 v2, v41

    iput-object v2, v7, LX/0Fih;->A0J:Ljava/lang/String;

    move-object/from16 v2, v40

    iput-object v2, v7, LX/0Fih;->A0N:Lkotlin/jvm/functions/Function3;

    move-object/from16 v2, v39

    iput-object v2, v7, LX/0Fih;->A08:LX/0Y7m;

    iput-object v4, v7, LX/0Fih;->A05:LX/0mln;

    iput-object v3, v7, LX/0Fih;->A0C:LX/0I1y;

    move-object/from16 v2, v38

    iput-object v2, v7, LX/0Fih;->A03:LX/06fb;

    iput-object v14, v7, LX/0Fih;->A0I:LX/01tQ;

    move-object/from16 v2, v37

    iput-object v2, v7, LX/0Fih;->A06:LX/10yi;

    move-object/from16 v2, v36

    iput-object v2, v7, LX/0Fih;->A0F:LX/02Ck;

    iput-object v13, v7, LX/0Fih;->A0A:LX/12yu;

    iput-object v9, v7, LX/0Fih;->A0B:LX/0lfY;

    iput-object v8, v7, LX/0Fih;->A09:LX/0ldL;

    iput-object v6, v7, LX/0Fih;->A0D:LX/04cE;

    move-object/from16 v2, v18

    iput-object v2, v7, LX/0Fih;->A0E:LX/0cHw;

    move-object/from16 v2, v35

    iput-object v2, v7, LX/0Fih;->A02:LX/07wf;

    const/16 v3, 0x12

    new-instance v2, LX/0tbj;

    invoke-direct {v2, v7, v3}, LX/0tbj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v2

    iput-object v2, v7, LX/0Fih;->A0M:LX/14ze;

    const/16 v3, 0x18

    new-instance v2, LX/0tim;

    invoke-direct {v2, v7, v3}, LX/0tim;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v2

    iput-object v2, v7, LX/0Fih;->A0L:LX/14ze;

    invoke-virtual {v2}, LX/03ZA;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0jaW;

    invoke-static {v2, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v16, LX/0Yzg;

    move-object/from16 v19, v42

    move-object/from16 v20, v11

    move-object/from16 v21, v12

    move-object/from16 v22, v10

    move-object/from16 v23, v9

    move-object/from16 v24, v36

    move-object/from16 v25, v2

    move-object/from16 v18, v16

    invoke-direct/range {v18 .. v25}, LX/0psk;-><init>(Landroid/content/Context;LX/0Tox;Lcom/instagram/common/session/UserSession;LX/04sb;LX/0lfY;LX/02Ck;LX/0jaW;)V

    iget-object v2, v7, LX/0Fih;->A0L:LX/14ze;

    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0jaW;

    invoke-static {v2, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v3, LX/0Yzf;

    move-object/from16 v18, v3

    move-object/from16 v25, v2

    invoke-direct/range {v18 .. v25}, LX/0psk;-><init>(Landroid/content/Context;LX/0Tox;Lcom/instagram/common/session/UserSession;LX/04sb;LX/0lfY;LX/02Ck;LX/0jaW;)V

    iget-object v2, v7, LX/0Fih;->A0L:LX/14ze;

    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0jaW;

    invoke-static {v5, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v2, LX/0Yzs;

    move-object/from16 v18, v2

    move-object/from16 v25, v5

    invoke-direct/range {v18 .. v25}, LX/0psk;-><init>(Landroid/content/Context;LX/0Tox;Lcom/instagram/common/session/UserSession;LX/04sb;LX/0lfY;LX/02Ck;LX/0jaW;)V

    iget-object v5, v7, LX/0Fih;->A0L:LX/14ze;

    invoke-interface {v5}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0jaW;

    invoke-static {v13, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v5, LX/0ZBf;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v42

    iput-object v1, v5, LX/0ZBf;->A01:Landroid/content/Context;

    iput-object v12, v5, LX/0ZBf;->A07:Lcom/instagram/common/session/UserSession;

    iput-object v11, v5, LX/0ZBf;->A04:LX/0Tox;

    iput-object v10, v5, LX/0ZBf;->A09:LX/04sb;

    iput-object v13, v5, LX/0ZBf;->A0F:LX/0jaW;

    iput-object v15, v5, LX/0ZBf;->A0E:LX/0YDj;

    iput-object v4, v5, LX/0ZBf;->A08:LX/0mln;

    move-object/from16 v1, v36

    iput-object v1, v5, LX/0ZBf;->A0D:LX/02Ck;

    iput-object v9, v5, LX/0ZBf;->A0B:LX/0lfY;

    iput-object v8, v5, LX/0ZBf;->A0A:LX/0ldL;

    iput-object v6, v5, LX/0ZBf;->A0C:LX/04cE;

    move-object/from16 v1, v38

    iput-object v1, v5, LX/0ZBf;->A06:LX/06fb;

    iput-object v14, v5, LX/0ZBf;->A0J:LX/01tQ;

    move-object/from16 v1, v35

    iput-object v1, v5, LX/0ZBf;->A05:LX/07wf;

    move-object/from16 v1, v34

    iput-object v1, v5, LX/0ZBf;->A03:Lcom/instagram/clips/intf/ClipsViewerSource;

    const/16 v4, 0x87

    new-instance v1, LX/0BWI;

    invoke-direct {v1, v4}, LX/0BWI;-><init>(I)V

    invoke-static {v0, v1}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v1

    iput-object v1, v5, LX/0ZBf;->A0L:LX/14ze;

    const/16 v4, 0x1f

    new-instance v1, LX/0bgP;

    invoke-direct {v1, v5, v4}, LX/0bgP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v5, LX/0ZBf;->A0M:LX/14ze;

    const-wide/16 v0, -0x1

    iput-wide v0, v5, LX/0ZBf;->A00:J

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0ZBf;->A0K:Ljava/lang/String;

    sput v33, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v7, LX/0Fih;->A0L:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0jaW;

    move/from16 v0, v17

    invoke-static {v4, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0psa;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/0psa;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v11, v1, LX/0psa;->A00:LX/0Tox;

    iput-object v10, v1, LX/0psa;->A02:LX/04sb;

    iput-object v4, v1, LX/0psa;->A03:LX/0jaW;

    sput v33, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v16

    filled-new-array {v0, v3, v2, v5, v1}, [LX/0Xln;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v7, LX/0Fih;->A0K:Ljava/util/List;

    goto/16 :goto_0

    :cond_1
    move-object/from16 v41, v14

    move-object/from16 v40, v14

    goto/16 :goto_1

    :pswitch_1
    iget-object v1, v0, LX/0Ron;->A03:Ljava/lang/Object;

    check-cast v1, LX/01wE;

    iget-object v13, v1, LX/01wE;->A00:Landroid/content/Context;

    iget-object v12, v0, LX/0Ron;->A07:Ljava/lang/Object;

    check-cast v12, LX/00ll;

    iget-object v11, v0, LX/0Ron;->A05:Ljava/lang/Object;

    check-cast v11, LX/07wf;

    iget-object v10, v0, LX/0Ron;->A09:Ljava/lang/Object;

    check-cast v10, LX/04iS;

    iget-object v9, v0, LX/0Ron;->A02:Ljava/lang/Object;

    check-cast v9, LX/0UDp;

    iget-object v8, v0, LX/0Ron;->A06:Ljava/lang/Object;

    check-cast v8, Linstagram/features/clips/viewer/feature/midcardvirtualvideoplayer/ui/ClipsMidcardVirtualVideoPlayerController;

    iget-object v6, v0, LX/0Ron;->A01:Ljava/lang/Object;

    check-cast v6, LX/0C2U;

    iget-object v5, v0, LX/0Ron;->A08:Ljava/lang/Object;

    check-cast v5, LX/02tE;

    iget-object v4, v1, LX/01wE;->A05:LX/01tQ;

    iget-object v3, v1, LX/01wE;->A04:LX/15zg;

    iget-object v2, v1, LX/01wE;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0Ron;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/clips/intf/ClipsViewerSource;

    iget-object v0, v0, LX/0Ron;->A00:Ljava/lang/Object;

    check-cast v0, LX/03vP;

    invoke-static {v13}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0423;->A0y(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0423;->A0z(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A0n(Ljava/lang/Object;)V

    new-instance v7, LX/0Hgb;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v13, v7, LX/0Hgb;->A00:Landroid/content/Context;

    iput-object v12, v7, LX/0Hgb;->A01:LX/00ll;

    iput-object v11, v7, LX/0Hgb;->A03:LX/07wf;

    iput-object v10, v7, LX/0Hgb;->A0C:LX/04iS;

    iput-object v9, v7, LX/0Hgb;->A08:LX/0UDp;

    iput-object v8, v7, LX/0Hgb;->A09:Linstagram/features/clips/viewer/feature/midcardvirtualvideoplayer/ui/ClipsMidcardVirtualVideoPlayerController;

    iput-object v6, v7, LX/0Hgb;->A06:LX/0C2U;

    iput-object v5, v7, LX/0Hgb;->A0B:LX/02tE;

    iput-object v4, v7, LX/0Hgb;->A0A:LX/01tQ;

    iput-object v3, v7, LX/0Hgb;->A05:LX/15zg;

    iput-object v2, v7, LX/0Hgb;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v1, v7, LX/0Hgb;->A02:Lcom/instagram/clips/intf/ClipsViewerSource;

    iput-object v0, v7, LX/0Hgb;->A07:LX/03vP;

    goto/16 :goto_0

    :pswitch_2
    iget-object v4, v0, LX/0Ron;->A02:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v9, v0, LX/0Ron;->A00:Ljava/lang/Object;

    check-cast v9, Landroid/app/Activity;

    iget-object v13, v0, LX/0Ron;->A09:Ljava/lang/Object;

    check-cast v13, Lcom/instagram/common/session/UserSession;

    iget-object v8, v0, LX/0Ron;->A04:Ljava/lang/Object;

    check-cast v8, LX/0MFA;

    iget-object v6, v0, LX/0Ron;->A01:Ljava/lang/Object;

    check-cast v6, LX/0DfS;

    iget-object v5, v0, LX/0Ron;->A07:Ljava/lang/Object;

    check-cast v5, LX/05E9;

    iget-object v3, v0, LX/0Ron;->A06:Ljava/lang/Object;

    check-cast v3, LX/06ew;

    iget-object v1, v0, LX/0Ron;->A03:Ljava/lang/Object;

    check-cast v1, LX/0FAo;

    iget-object v2, v0, LX/0Ron;->A05:Ljava/lang/Object;

    check-cast v2, LX/06kp;

    iget-object v0, v0, LX/0Ron;->A08:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    invoke-static {v8}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0423;->A0u(Ljava/lang/Object;)V

    new-instance v7, LX/0GB0;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v4, v7, LX/0GB0;->A02:Landroid/content/Context;

    iput-object v9, v7, LX/0GB0;->A01:Landroid/app/Activity;

    iput-object v13, v7, LX/0GB0;->A05:Lcom/instagram/common/session/UserSession;

    iput-object v8, v7, LX/0GB0;->A0B:LX/0MFA;

    iput-object v6, v7, LX/0GB0;->A0F:LX/0DfS;

    iput-object v5, v7, LX/0GB0;->A0G:LX/05E9;

    iput-object v3, v7, LX/0GB0;->A06:LX/06ew;

    iput-object v1, v7, LX/0GB0;->A0E:LX/0FAo;

    iput-object v2, v7, LX/0GB0;->A07:LX/06kp;

    iput-object v0, v7, LX/0GB0;->A08:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    invoke-interface {v0}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->DaV()LX/0MEz;

    move-result-object v1

    invoke-interface {v1}, LX/0MEz;->getWidth()I

    move-result v0

    int-to-float v10, v0

    invoke-interface {v1}, LX/0MEz;->getHeight()I

    move-result v0

    int-to-float v9, v0

    const/16 v0, 0xf

    new-instance v6, LX/0Hqk;

    invoke-direct {v6, v7, v0}, LX/0Hqk;-><init>(Ljava/lang/Object;I)V

    iput-object v6, v7, LX/0GB0;->A0D:LX/0LqH;

    const/16 v3, 0xe

    new-instance v5, LX/0Hqk;

    invoke-direct {v5, v7, v3}, LX/0Hqk;-><init>(Ljava/lang/Object;I)V

    iput-object v5, v7, LX/0GB0;->A0C:LX/0LqH;

    const/16 v1, 0x10

    new-instance v0, LX/0Ldc;

    invoke-direct {v0, v7, v1}, LX/0Ldc;-><init>(Ljava/lang/Object;I)V

    const/4 v12, 0x0

    invoke-static {v12, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v7, LX/0GB0;->A0I:LX/14ze;

    const/16 v1, 0x26

    new-instance v0, LX/0trl;

    invoke-direct {v0, v7, v1}, LX/0trl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v12, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v7, LX/0GB0;->A0J:LX/14ze;

    float-to-int v1, v10

    float-to-int v0, v9

    new-instance v11, LX/02X5;

    move-object v14, v7

    move v15, v1

    move/from16 v16, v0

    invoke-direct/range {v11 .. v16}, LX/02X5;-><init>(LX/0EoJ;Lcom/instagram/common/session/UserSession;LX/0Lxi;II)V

    iput-object v11, v7, LX/0GB0;->A0H:LX/02X5;

    new-instance v0, LX/0DdN;

    invoke-direct {v0, v4, v10, v9}, LX/0DdN;-><init>(Landroid/content/Context;FF)V

    iput-object v0, v7, LX/0GB0;->A09:LX/0DdN;

    sget-object v0, LX/08TB;->A0J:LX/08TB;

    iput-object v0, v7, LX/0GB0;->A0A:LX/08TB;

    invoke-interface {v8, v6}, LX/0MFA;->ANA(LX/0LqH;)V

    invoke-interface {v8, v5}, LX/0MFA;->AN8(LX/0LqH;)V

    iget-object v0, v7, LX/0GB0;->A0A:LX/08TB;

    iget v1, v0, LX/08TB;->A00:I

    new-instance v0, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-direct {v0, v4, v1}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    iput-object v0, v7, LX/0GB0;->A03:Landroidx/recyclerview/widget/GridLayoutManager;

    new-instance v1, LX/02TT;

    invoke-direct {v1}, LX/0mbL;-><init>()V

    iput-object v11, v1, LX/02TT;->A00:LX/0LoL;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0Rxg;

    invoke-direct {v0, v1}, LX/0Rxg;-><init>(LX/0mbL;)V

    iput-object v0, v7, LX/0GB0;->A04:LX/0Rxg;

    new-instance v0, LX/0Fbb;

    invoke-direct {v0, v7, v3}, LX/0Fbb;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/06kp;->A02:LX/0zIm;

    goto/16 :goto_0

    :pswitch_3
    iget-object v1, v0, LX/0Ron;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A0w(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0OOg;

    iget-object v5, v0, LX/0Ron;->A09:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0GlQ;->A00(Lcom/instagram/common/session/UserSession;)LX/0FdT;

    move-result-object v44

    invoke-virtual {v1}, LX/0OOg;->A03()LX/0Jve;

    move-result-object v2

    iget-object v2, v2, LX/0Jve;->A03:LX/0Lb1;

    invoke-static {v2}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v28

    iget-object v7, v1, LX/0OOg;->A0d:LX/14ze;

    invoke-interface {v7}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0LST;

    iget-object v6, v2, LX/0LST;->A07:LX/0HgV;

    invoke-static {v7}, LX/0LST;->A00(LX/14ze;)LX/0Nf7;

    move-result-object v45

    iget-object v9, v0, LX/0Ron;->A04:Ljava/lang/Object;

    check-cast v9, LX/06lm;

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v4

    const/4 v3, 0x0

    const/4 v2, 0x1

    invoke-static {v5, v2}, LX/0a5v;->A02(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v12

    sget-object v11, LX/0N3g;->A00:LX/0N3g;

    const-string v10, "direct_inbox"

    const-string v8, "hatch_channel_enabled"

    invoke-virtual {v11, v10, v8, v12}, LX/0N3g;->A0H(Ljava/lang/String;Ljava/lang/String;Z)V

    if-eqz v12, :cond_f

    invoke-static {v4, v5}, LX/0a5v;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/hatch/IgHatchSession;

    move-result-object v8

    iget-object v8, v8, Lcom/instagram/hatch/IgHatchSession;->A0F:LX/14ze;

    invoke-interface {v8}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0lh5;

    :goto_2
    new-instance v11, LX/0GoU;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v4, v11, LX/0GoU;->A00:Landroid/content/Context;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9}, LX/06lm;->BN6()LX/06fb;

    move-result-object v10

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v23

    iget-object v8, v0, LX/0Ron;->A05:Ljava/lang/Object;

    invoke-static {v8}, LX/0136;->A0o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/0M2h;

    iget-object v8, v0, LX/0Ron;->A07:Ljava/lang/Object;

    invoke-static {v8}, LX/0136;->A0o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, LX/0XjM;

    iget-object v8, v0, LX/0Ron;->A02:Ljava/lang/Object;

    invoke-static {v8}, LX/0136;->A0o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0NGa;

    iget-object v13, v8, LX/0NGa;->A00:LX/0Pw6;

    iget-object v8, v0, LX/0Ron;->A03:Ljava/lang/Object;

    invoke-static {v8}, LX/0136;->A0o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0LOJ;

    iget-object v8, v8, LX/0LOJ;->A02:LX/12yk;

    move-object/from16 v63, v8

    iget-object v8, v0, LX/0Ron;->A08:Ljava/lang/Object;

    if-eqz v8, :cond_2

    invoke-static {v4}, LX/0125;->A1V(Landroid/content/Context;)Z

    move-result v8

    const/16 v29, 0x1

    if-eqz v8, :cond_3

    :cond_2
    const/16 v29, 0x0

    :cond_3
    iget-object v8, v0, LX/0Ron;->A01:Ljava/lang/Object;

    invoke-static {v8}, LX/0136;->A0o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0EzV;

    iget-boolean v8, v8, LX/0EzV;->A05:Z

    move/from16 v62, v8

    iget-object v6, v6, LX/0HgV;->A01:LX/0WM2;

    move-object/from16 v61, v6

    move-object/from16 v6, v45

    iget-object v6, v6, LX/0Nf7;->A02:LX/0WM2;

    move-object/from16 v60, v6

    invoke-interface {v7}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0LST;

    iget-object v15, v6, LX/0LST;->A05:LX/0HnU;

    iget-object v6, v15, LX/0HnU;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/0FmA;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;

    move-result-object v8

    sget-object v6, LX/0DTN;->A04:LX/0DTN;

    invoke-virtual {v8, v6}, Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;->A03(LX/0DTN;)LX/0lh5;

    move-result-object v14

    const/16 v46, 0xa

    new-instance v8, LX/0MbX;

    move/from16 v6, v46

    invoke-direct {v8, v15, v6}, LX/0MbX;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v14, v8}, LX/0lh5;->A08(LX/0zGm;)LX/0lh5;

    move-result-object v43

    invoke-interface {v7}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0LST;

    iget-object v15, v6, LX/0LST;->A05:LX/0HnU;

    iget-object v6, v15, LX/0HnU;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/0FmA;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;

    move-result-object v8

    sget-object v6, LX/0DTN;->A05:LX/0DTN;

    invoke-virtual {v8, v6}, Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;->A03(LX/0DTN;)LX/0lh5;

    move-result-object v14

    const/16 v8, 0xf

    new-instance v6, LX/0MbX;

    invoke-direct {v6, v15, v8}, LX/0MbX;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v14, v6}, LX/0lh5;->A08(LX/0zGm;)LX/0lh5;

    move-result-object v41

    const/4 v8, 0x2

    new-instance v6, LX/0MbZ;

    invoke-direct {v6, v8, v5, v11}, LX/0MbZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v12, v6}, LX/0lh5;->A08(LX/0zGm;)LX/0lh5;

    move-result-object v40

    invoke-interface {v7}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0LST;

    iget-object v6, v6, LX/0LST;->A05:LX/0HnU;

    iget-object v6, v6, LX/0HnU;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/0Igy;->A00(Lcom/instagram/common/session/UserSession;)LX/0FeR;

    move-result-object v6

    iget-object v6, v6, LX/0FeR;->A02:LX/07ya;

    sget-object v8, LX/0acO;->A00:LX/0acO;

    invoke-static {v8, v6}, LX/0fEZ;->A00(LX/0fhm;LX/07tp;)LX/0Yyc;

    move-result-object v6

    new-instance v7, LX/0lh5;

    invoke-direct {v7, v6}, LX/0lh5;-><init>(LX/0qHi;)V

    sget-object v6, LX/0Ot4;->A00:LX/0Ot4;

    invoke-virtual {v7, v6}, LX/0lh5;->A08(LX/0zGm;)LX/0lh5;

    move-result-object v42

    invoke-static {v5}, LX/0Lk3;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v15

    invoke-static {v5, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v11

    const-wide v6, 0x8103b700060fc0L

    invoke-static {v11, v6, v7}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v47

    invoke-static {v5, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v11

    const-wide v6, 0x810b32000a40b3L

    invoke-static {v11, v6, v7}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v48

    invoke-static {v5, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v11

    const-wide v6, 0x8103b700170fc6L

    invoke-static {v11, v6, v7}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v49

    invoke-static {v5, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v11

    const-wide v6, 0x8103b700180fc7L

    invoke-static {v11, v6, v7}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v50

    invoke-static {v5, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v11

    const-wide v6, 0x810500000d171fL

    invoke-static {v11, v6, v7}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-static {v5, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v11

    const-wide v6, 0x810b32000640b2L

    invoke-static {v11, v6, v7}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v6

    const/4 v11, 0x1

    if-eqz v6, :cond_5

    :cond_4
    const/4 v11, 0x0

    :cond_5
    iget-object v6, v1, LX/0OOg;->A1C:LX/14ze;

    invoke-static {v6}, LX/001K;->A1a(LX/14ze;)Z

    move-result v51

    iget-object v6, v1, LX/0OOg;->A19:LX/14ze;

    invoke-static {v6}, LX/001K;->A1a(LX/14ze;)Z

    move-result v25

    iget-object v1, v1, LX/0OOg;->A1F:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0GoW;

    invoke-interface {v9}, LX/000W;->CX8()LX/00ll;

    move-result-object v1

    invoke-static {v1}, LX/00ls;->A00(LX/00ll;)LX/00lp;

    move-result-object v1

    iget-object v0, v0, LX/0Ron;->A06:Ljava/lang/Object;

    invoke-static {v0}, LX/0136;->A0o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Hmh;

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/0Hmh;->A06:LX/07ya;

    invoke-static {v8, v0}, LX/0fEZ;->A00(LX/0fhm;LX/07tp;)LX/0Yyc;

    move-result-object v0

    new-instance v18, LX/0lh5;

    move-object/from16 v6, v18

    invoke-direct {v6, v0}, LX/0lh5;-><init>(LX/0qHi;)V

    :goto_3
    invoke-static {v5}, LX/0LRi;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x1c057

    invoke-static {v5, v0}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v12

    const/16 v0, 0x10

    new-instance v9, LX/0hmk;

    invoke-direct {v9, v5, v0}, LX/0hmk;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xd

    new-instance v8, LX/0aB7;

    invoke-direct {v8, v4, v0}, LX/0aB7;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x14

    new-instance v6, LX/0vaR;

    invoke-direct {v6, v5, v0}, LX/0vaR;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0HJO;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v9, v0, LX/0HJO;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v8, v0, LX/0HJO;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v6, v0, LX/0HJO;->A00:Lkotlin/jvm/functions/Function0;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v12, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v8, 0x5

    new-instance v6, LX/0op6;

    invoke-direct {v6, v8, v0, v12}, LX/0op6;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, LX/0mIE;->A00(LX/0zHl;)LX/0lh5;

    move-result-object v6

    sget-object v0, LX/0kkj;->A01:LX/0avh;

    invoke-virtual {v6, v0}, LX/0lh5;->A0C(LX/0avh;)LX/0lh5;

    move-result-object v17

    :goto_4
    invoke-static {v5}, LX/0LRi;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x1c058

    invoke-static {v5, v0}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v9

    const/16 v0, 0xe

    new-instance v6, LX/0aB7;

    invoke-direct {v6, v4, v0}, LX/0aB7;-><init>(Ljava/lang/Object;I)V

    const/16 v8, 0x15

    new-instance v0, LX/0vaR;

    invoke-direct {v0, v5, v8}, LX/0vaR;-><init>(Ljava/lang/Object;I)V

    new-instance v8, LX/0Eh5;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v6, v8, LX/0Eh5;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v0, v8, LX/0Eh5;->A00:Lkotlin/jvm/functions/Function0;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v9, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v6, 0x4

    new-instance v0, LX/0op6;

    invoke-direct {v0, v6, v8, v9}, LX/0op6;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0mIE;->A00(LX/0zHl;)LX/0lh5;

    move-result-object v6

    sget-object v0, LX/0kkj;->A01:LX/0avh;

    invoke-virtual {v6, v0}, LX/0lh5;->A0C(LX/0avh;)LX/0lh5;

    move-result-object v16

    :goto_5
    invoke-static {v10}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static/range {v20 .. v20}, LX/0423;->A0u(Ljava/lang/Object;)V

    move-object/from16 v0, v63

    move-object/from16 v6, v21

    invoke-static {v6, v13, v0}, LX/0131;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v38, 0xc

    move-object/from16 v6, v61

    move/from16 v0, v38

    invoke-static {v6, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v9, 0xd

    move-object/from16 v0, v60

    invoke-static {v0, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v39, 0x1b

    move/from16 v0, v39

    invoke-static {v7, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v8, LX/0QFd;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v63

    iput-object v0, v8, LX/0QFd;->A00:LX/12yk;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v6, LX/0QFe;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v63

    iput-object v0, v6, LX/0QFe;->A00:LX/12yk;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v8, v6}, [LX/0XlN;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const/16 v37, 0x0

    new-instance v26, LX/0HIQ;

    invoke-direct/range {v26 .. v26}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v26

    iput-object v6, v0, LX/0HIQ;->A01:Ljava/util/List;

    iput-boolean v2, v0, LX/0HIQ;->A02:Z

    iput-object v10, v0, LX/0HIQ;->A00:LX/06fb;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v5}, LX/0lnF;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v5}, LX/0lnF;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v5}, LX/0lnF;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v5}, LX/07bI;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/monetization/repository/MonetizationRepository;

    move-result-object v0

    iget-boolean v0, v0, Lcom/instagram/monetization/repository/MonetizationRepository;->A0A:Z

    if-eqz v0, :cond_7

    :cond_6
    const/16 v37, 0x1

    :cond_7
    invoke-static {v4}, LX/0125;->A1V(Landroid/content/Context;)Z

    move-result v12

    const v0, 0x7f133506

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    const/16 v36, 0x9

    new-instance v6, LX/0eyM;

    move/from16 v14, v36

    move-object/from16 v0, v23

    invoke-direct {v6, v14, v0, v5}, LX/0eyM;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v22, LX/0How;

    invoke-direct/range {v22 .. v22}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v22

    iput-object v4, v0, LX/0How;->A00:Landroid/content/Context;

    iput-object v5, v0, LX/0How;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v10, v0, LX/0How;->A01:LX/06fb;

    iput-object v8, v0, LX/0How;->A03:Ljava/lang/String;

    iput-object v6, v0, LX/0How;->A04:Lkotlin/jvm/functions/Function0;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x7f133994

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    new-instance v24, LX/0HD1;

    invoke-direct/range {v24 .. v24}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v24

    iput-object v4, v0, LX/0HD1;->A00:Landroid/content/Context;

    iput-object v6, v0, LX/0HD1;->A01:Ljava/lang/String;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v6, LX/0GIq;->A0H:LX/0GIq;

    new-instance v27, LX/0ESo;

    move-object/from16 v0, v27

    invoke-direct {v0, v6}, LX/0EV1;-><init>(LX/0GIq;)V

    iput-object v5, v0, LX/0ESo;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0Lk0;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v6

    iput-boolean v6, v0, LX/0ESo;->A02:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v31, LX/0ETO;

    invoke-direct/range {v31 .. v31}, LX/0ETO;-><init>()V

    new-instance v32, LX/0ETQ;

    invoke-direct/range {v32 .. v32}, LX/0ETQ;-><init>()V

    sget-object v6, LX/0GIq;->A0D:LX/0GIq;

    new-instance v30, LX/0ESz;

    move-object/from16 v0, v30

    invoke-direct {v0, v6}, LX/0EV1;-><init>(LX/0GIq;)V

    iput-object v5, v0, LX/0ESz;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v4, v0, LX/0ESz;->A01:Landroid/content/Context;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x5a

    new-instance v8, LX/0heM;

    invoke-direct {v8, v5, v0}, LX/0heM;-><init>(Ljava/lang/Object;I)V

    new-instance v6, LX/0Nl0;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v5, v6, LX/0Nl0;->A02:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v23

    iput-object v0, v6, LX/0Nl0;->A01:Landroidx/fragment/app/FragmentActivity;

    move-object/from16 v0, v20

    iput-object v0, v6, LX/0Nl0;->A0C:LX/0M2h;

    iput-boolean v2, v6, LX/0Nl0;->A0K:Z

    iput-object v7, v6, LX/0Nl0;->A0D:LX/0GoW;

    iput-object v1, v6, LX/0Nl0;->A0H:LX/07to;

    iput-object v8, v6, LX/0Nl0;->A0G:Lkotlin/jvm/functions/Function0;

    new-instance v8, LX/0M6x;

    invoke-direct {v8}, LX/0M6x;-><init>()V

    iput-object v8, v6, LX/0Nl0;->A05:LX/0M6x;

    new-instance v0, LX/0M6x;

    invoke-direct {v0}, LX/0M6x;-><init>()V

    iput-object v0, v6, LX/0Nl0;->A0A:LX/0M6x;

    new-instance v0, LX/0M6x;

    invoke-direct {v0}, LX/0M6x;-><init>()V

    iput-object v0, v6, LX/0Nl0;->A09:LX/0M6x;

    new-instance v0, LX/0M6x;

    invoke-direct {v0}, LX/0M6x;-><init>()V

    iput-object v0, v6, LX/0Nl0;->A06:LX/0M6x;

    new-instance v0, LX/0M6x;

    invoke-direct {v0}, LX/0M6x;-><init>()V

    iput-object v0, v6, LX/0Nl0;->A0B:LX/0M6x;

    new-instance v0, LX/0M6x;

    invoke-direct {v0}, LX/0M6x;-><init>()V

    iput-object v0, v6, LX/0Nl0;->A08:LX/0M6x;

    new-instance v0, LX/0M6x;

    invoke-direct {v0}, LX/0M6x;-><init>()V

    iput-object v0, v6, LX/0Nl0;->A07:LX/0M6x;

    invoke-static {v5, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v10

    const-wide v0, 0x810b3a000240e1L

    invoke-static {v10, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v6, LX/0Nl0;->A0I:Z

    if-eqz v0, :cond_8

    invoke-static {v5, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v10

    const-wide v0, 0x810b3a000140e0L

    invoke-static {v10, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_9

    :cond_8
    const/4 v0, 0x0

    :cond_9
    iput-boolean v0, v6, LX/0Nl0;->A0J:Z

    invoke-static {v5, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v10

    const-wide v0, 0x811134000061fcL

    invoke-static {v10, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v6, LX/0Nl0;->A0L:Z

    invoke-static {v5, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v10

    const-wide v0, 0x8112fa015b69e7L

    invoke-static {v10, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_b

    new-instance v10, LX/0HVp;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v4, v10, LX/0HVp;->A00:Landroid/content/Context;

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v0, v10, LX/0HVp;->A01:Ljava/util/concurrent/locks/ReentrantLock;

    iput-boolean v2, v10, LX/0HVp;->A02:Z

    iput-boolean v2, v10, LX/0HVp;->A04:Z

    iput-boolean v2, v10, LX/0HVp;->A03:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_6
    iput-object v10, v6, LX/0Nl0;->A0E:LX/0HVp;

    const-wide/16 v0, 0x1e

    iput-wide v0, v6, LX/0Nl0;->A00:J

    invoke-static {v3}, LX/0061;->A14(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v6, LX/0Nl0;->A0F:Ljava/util/concurrent/atomic/AtomicBoolean;

    if-nez v10, :cond_a

    sget-object v19, LX/0DjU;->A04:LX/0DjU;

    new-instance v1, LX/08Sw;

    move-object/from16 v0, v19

    invoke-direct {v1, v0}, LX/08Sw;-><init>(LX/0DjU;)V

    sget-object v54, LX/0BOK;->A00:LX/0BOK;

    sget-object v55, LX/0Dii;->A05:LX/0Dii;

    move-object/from16 v52, v6

    move-object/from16 v53, v4

    move-object/from16 v56, v1

    move/from16 v57, v3

    invoke-virtual/range {v52 .. v57}, LX/0Nl0;->A0E(Landroid/content/Context;LX/0LB6;LX/0Dii;LX/0Rav;Z)V

    :goto_7
    invoke-static {v6}, LX/0Nl0;->A0A(LX/0Nl0;)V

    iput-object v13, v8, LX/0M6x;->A04:LX/0XdM;

    goto :goto_8

    :cond_a
    sget-object v0, LX/0BOK;->A00:LX/0BOK;

    iput-object v0, v6, LX/0Nl0;->A03:LX/0LB6;

    sget-object v19, LX/0DjU;->A04:LX/0DjU;

    new-instance v1, LX/08Sw;

    move-object/from16 v0, v19

    invoke-direct {v1, v0}, LX/08Sw;-><init>(LX/0DjU;)V

    iput-object v1, v6, LX/0Nl0;->A04:LX/0Rav;

    goto :goto_7

    :cond_b
    const/4 v10, 0x0

    goto :goto_6

    :cond_c
    sget-object v0, LX/08JO;->A03:LX/08JO;

    invoke-static {v0}, LX/0mIE;->A04(Ljava/lang/Object;)LX/0lh5;

    move-result-object v16

    goto/16 :goto_5

    :cond_d
    sget-object v0, LX/0EE1;->A0A:LX/0EE1;

    invoke-static {v0}, LX/0mIE;->A04(Ljava/lang/Object;)LX/0lh5;

    move-result-object v17

    goto/16 :goto_4

    :cond_e
    const/16 v18, 0x0

    goto/16 :goto_3

    :cond_f
    const/16 v15, 0xff

    const/4 v11, 0x0

    const-wide/16 v16, 0x0

    new-instance v10, LX/0Yza;

    move-object v12, v11

    move-object v13, v11

    move v14, v3

    move-wide/from16 v18, v16

    move/from16 v20, v3

    move/from16 v21, v3

    move/from16 v22, v3

    invoke-direct/range {v10 .. v22}, LX/0Yza;-><init>(LX/03Sv;Ljava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;IIJJZZZ)V

    invoke-static {v10}, LX/0mIE;->A04(Ljava/lang/Object;)LX/0lh5;

    move-result-object v12

    goto/16 :goto_2

    :goto_8
    :try_start_0
    invoke-static/range {v23 .. v23}, LX/06kn;->A03(Landroid/content/Context;)I

    move-result v0

    iput v0, v8, LX/0M6x;->A00:I

    goto :goto_9
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v0, v6, LX/0Nl0;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0CJK;->A00(Landroid/content/Context;)V

    iget-object v1, v6, LX/0Nl0;->A05:LX/0M6x;

    iget-object v0, v6, LX/0Nl0;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, LX/06kn;->A03(Landroid/content/Context;)I

    move-result v0

    iput v0, v1, LX/0M6x;->A00:I

    :goto_9
    iget-object v8, v6, LX/0Nl0;->A05:LX/0M6x;

    iput-boolean v2, v8, LX/0M6x;->A0K:Z

    iput-boolean v2, v8, LX/0M6x;->A0M:Z

    iput-boolean v2, v8, LX/0M6x;->A0F:Z

    iget-object v1, v6, LX/0Nl0;->A0A:LX/0M6x;

    const v0, 0x7f082a4b

    iput v0, v1, LX/0M6x;->A02:I

    iget v0, v8, LX/0M6x;->A00:I

    iput v0, v1, LX/0M6x;->A00:I

    iget-object v1, v6, LX/0Nl0;->A09:LX/0M6x;

    iput-boolean v3, v1, LX/0M6x;->A0K:Z

    iput-boolean v2, v1, LX/0M6x;->A0L:Z

    invoke-static {v4}, LX/0MSN;->A01(Landroid/content/Context;)Z

    move-result v8

    const v0, 0x7f0e06a4

    if-eqz v8, :cond_10

    const v0, 0x7f0e06a5

    :cond_10
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0M6x;->A09:Ljava/lang/Integer;

    invoke-static {v4}, LX/0MSN;->A01(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, v6, LX/0Nl0;->A09:LX/0M6x;

    iput-boolean v2, v0, LX/0M6x;->A0E:Z

    :cond_11
    iget-object v8, v6, LX/0Nl0;->A06:LX/0M6x;

    iget-object v1, v6, LX/0Nl0;->A05:LX/0M6x;

    iget v0, v1, LX/0M6x;->A00:I

    iput v0, v8, LX/0M6x;->A00:I

    new-instance v0, LX/0Nx2;

    invoke-direct {v0, v6, v9}, LX/0Nx2;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v8, LX/0M6x;->A03:Landroid/view/View$OnClickListener;

    iget-object v0, v6, LX/0Nl0;->A0B:LX/0M6x;

    iget v1, v1, LX/0M6x;->A00:I

    iput v1, v0, LX/0M6x;->A00:I

    iput-boolean v2, v0, LX/0M6x;->A0K:Z

    iput-boolean v2, v0, LX/0M6x;->A0M:Z

    iput-boolean v2, v0, LX/0M6x;->A0F:Z

    const v1, 0x7f08242f

    iput v1, v0, LX/0M6x;->A02:I

    const v1, 0x7f13248d

    invoke-virtual {v4, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LX/0M6x;->A0D:Ljava/lang/String;

    iget-object v1, v6, LX/0Nl0;->A0B:LX/0M6x;

    const v0, 0x7f132525

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0M6x;->A05:Ljava/lang/CharSequence;

    iget-object v1, v6, LX/0Nl0;->A0B:LX/0M6x;

    const v0, 0x7f132524

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0M6x;->A0C:Ljava/lang/String;

    iget-object v0, v6, LX/0Nl0;->A0B:LX/0M6x;

    iput-boolean v2, v0, LX/0M6x;->A0N:Z

    sget-object v0, LX/04uh;->A00:LX/04uh;

    invoke-virtual {v0, v4}, LX/04uh;->A09(Landroid/content/Context;)I

    iget-object v8, v6, LX/0Nl0;->A0B:LX/0M6x;

    const/4 v1, 0x3

    new-instance v0, LX/0Pw6;

    invoke-direct {v0, v6, v1}, LX/0Pw6;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v8, LX/0M6x;->A04:LX/0XdM;

    iget-object v1, v6, LX/0Nl0;->A08:LX/0M6x;

    iget-object v0, v6, LX/0Nl0;->A05:LX/0M6x;

    iget v0, v0, LX/0M6x;->A00:I

    iput v0, v1, LX/0M6x;->A00:I

    iget-object v0, v6, LX/0Nl0;->A0E:LX/0HVp;

    if-nez v0, :cond_12

    const v0, 0x7f1337f4

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0M6x;->A0D:Ljava/lang/String;

    iget-object v1, v6, LX/0Nl0;->A08:LX/0M6x;

    const v0, 0x7f1337f3

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0M6x;->A05:Ljava/lang/CharSequence;

    :cond_12
    iget-object v1, v6, LX/0Nl0;->A07:LX/0M6x;

    iget-object v0, v6, LX/0Nl0;->A05:LX/0M6x;

    iget v0, v0, LX/0M6x;->A00:I

    iput v0, v1, LX/0M6x;->A00:I

    iget-object v0, v6, LX/0Nl0;->A0E:LX/0HVp;

    if-nez v0, :cond_13

    const v0, 0x7f13301f

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0M6x;->A0D:Ljava/lang/String;

    iget-object v1, v6, LX/0Nl0;->A07:LX/0M6x;

    const v0, 0x7f13301e

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0M6x;->A05:Ljava/lang/CharSequence;

    iget-object v1, v6, LX/0Nl0;->A07:LX/0M6x;

    const v0, 0x7f133020

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0M6x;->A0C:Ljava/lang/String;

    :cond_13
    iget-object v8, v6, LX/0Nl0;->A07:LX/0M6x;

    const/16 v23, 0x4

    new-instance v1, LX/0Pw6;

    move/from16 v0, v23

    invoke-direct {v1, v6, v0}, LX/0Pw6;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v8, LX/0M6x;->A04:LX/0XdM;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v8, LX/0LPu;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v4, v8, LX/0LPu;->A00:Landroid/content/Context;

    iput-object v5, v8, LX/0LPu;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v45

    iput-object v0, v8, LX/0LPu;->A03:LX/0Nf7;

    invoke-static {v5}, LX/0Ihu;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    iput-boolean v0, v8, LX/0LPu;->A04:Z

    if-eqz v0, :cond_16

    const v0, 0x1404e

    invoke-static {v5, v0}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jo0;

    :goto_a
    iput-object v0, v8, LX/0LPu;->A02:LX/0Jo0;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v33, LX/0Qaj;

    move-object/from16 v1, v33

    invoke-direct {v1, v8, v14}, LX/0Qaj;-><init>(Ljava/lang/Object;I)V

    new-instance v34, LX/0ViM;

    move-object/from16 v0, v34

    invoke-direct {v0, v4, v6}, LX/0ViM;-><init>(Landroid/content/Context;LX/0Nl0;)V

    const v0, 0x7f1323bc

    const v1, 0x7f1323bc

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    const-string v8, "suggestions_header_row"

    new-instance v35, LX/0CHd;

    invoke-direct/range {v35 .. v35}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v35

    iput-object v8, v0, LX/0CHd;->A00:Ljava/lang/String;

    iput-object v9, v0, LX/0CHd;->A01:Ljava/lang/String;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x7f13249e

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0GIq;->A0T:LX/0GIq;

    new-instance v8, LX/0EUn;

    invoke-direct {v8, v0}, LX/0EV1;-><init>(LX/0GIq;)V

    iput-object v5, v8, LX/0EUn;->A01:Lcom/instagram/common/session/UserSession;

    iput-boolean v15, v8, LX/0EUn;->A02:Z

    move/from16 v0, v47

    iput-boolean v0, v8, LX/0EUn;->A03:Z

    move/from16 v0, v48

    iput-boolean v0, v8, LX/0EUn;->A05:Z

    move/from16 v0, v49

    iput-boolean v0, v8, LX/0EUn;->A08:Z

    move/from16 v0, v50

    iput-boolean v0, v8, LX/0EUn;->A09:Z

    iput-boolean v11, v8, LX/0EUn;->A04:Z

    move/from16 v0, v51

    iput-boolean v0, v8, LX/0EUn;->A06:Z

    const/4 v9, 0x0

    if-eqz v29, :cond_14

    move/from16 v0, v28

    invoke-static {v9, v8, v0, v3, v3}, LX/0EUn;->A00(LX/0LB6;LX/0EUn;ZZZ)LX/0OrC;

    move-result-object v9

    :cond_14
    iput-object v9, v8, LX/0EUn;->A00:LX/0Yb2;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v9, 0x19

    new-instance v0, LX/0icp;

    invoke-direct {v0, v9, v4, v5}, LX/0icp;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v11, 0x0

    invoke-static {v11, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v10

    invoke-virtual {v4, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    const v0, 0x7f1323b3

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0GIq;->A0S:LX/0GIq;

    new-instance v9, LX/0ERQ;

    invoke-direct {v9, v0}, LX/0EV0;-><init>(LX/0GIq;)V

    iput-object v5, v9, LX/0ERQ;->A02:Lcom/instagram/common/session/UserSession;

    iput-boolean v12, v9, LX/0ERQ;->A09:Z

    iput-object v13, v9, LX/0ERQ;->A04:Ljava/lang/String;

    iput-object v1, v9, LX/0ERQ;->A05:Ljava/lang/String;

    iput-object v10, v9, LX/0ERQ;->A07:LX/14ze;

    invoke-static {v5, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    iput-object v0, v9, LX/0ERQ;->A01:LX/0Zfn;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v9, LX/0ERQ;->A06:Ljava/util/List;

    const/16 v1, 0xc3

    new-instance v0, LX/0bfj;

    invoke-direct {v0, v9, v1}, LX/0bfj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00iD;->A01(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v9, LX/0ERQ;->A08:LX/14ze;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x7f1323ab

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    sget-object v12, LX/0GIq;->A0P:LX/0GIq;

    new-instance v55, LX/0ER1;

    move-object/from16 v0, v55

    invoke-direct {v0, v12}, LX/0EV0;-><init>(LX/0GIq;)V

    iput-object v5, v0, LX/0ER1;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v1, v0, LX/0ER1;->A03:Ljava/lang/String;

    iput-object v10, v0, LX/0ER1;->A06:LX/14ze;

    invoke-static {v5, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v1

    iput-object v1, v0, LX/0ER1;->A00:LX/0Zfn;

    sget-object v28, LX/0284;->A00:LX/0284;

    move-object/from16 v1, v28

    iput-object v1, v0, LX/0ER1;->A04:Ljava/util/List;

    iput-object v1, v0, LX/0ER1;->A05:Ljava/util/List;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4, v5, v7, v3}, LX/0JwD;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0GoW;Z)LX/0EBS;

    move-result-object v29

    invoke-static {v4, v5, v7, v2}, LX/0JwD;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0GoW;Z)LX/0EBS;

    move-result-object v14

    sget-object v12, LX/0Fqt;->A02:LX/0Fqt;

    const v0, 0x7f132386

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v10, "channel_invites_header_row"

    const v7, 0x7f13230b

    new-instance v59, LX/0CHu;

    invoke-direct/range {v59 .. v59}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v59

    iput-object v10, v0, LX/0CHu;->A03:Ljava/lang/String;

    iput-object v12, v0, LX/0CHu;->A01:LX/0Fqt;

    iput v7, v0, LX/0CHu;->A00:I

    iput-object v1, v0, LX/0CHu;->A02:Ljava/lang/Integer;

    iput-boolean v2, v0, LX/0CHu;->A04:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v12, LX/0Fqt;->A03:LX/0Fqt;

    const-string v7, "find_channels_header_row"

    const v0, 0x7f13230d

    new-instance v10, LX/0CHu;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v7, v10, LX/0CHu;->A03:Ljava/lang/String;

    iput-object v12, v10, LX/0CHu;->A01:LX/0Fqt;

    iput v0, v10, LX/0CHu;->A00:I

    iput-object v1, v10, LX/0CHu;->A02:Ljava/lang/Integer;

    iput-boolean v2, v10, LX/0CHu;->A04:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/06du;->A01:LX/06dt;

    invoke-static {v5, v0}, LX/0Lh8;->A03(Lcom/instagram/common/session/UserSession;LX/06dt;)Z

    move-result v0

    const v1, 0x7f1323bc

    if-eqz v0, :cond_15

    const v1, 0x7f13230e

    :cond_15
    const-string v0, "suggestions_disclaimer_header_row"

    new-instance v7, LX/0CHu;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/0CHu;->A03:Ljava/lang/String;

    iput-object v12, v7, LX/0CHu;->A01:LX/0Fqt;

    iput v1, v7, LX/0CHu;->A00:I

    iput-object v11, v7, LX/0CHu;->A02:Ljava/lang/Integer;

    iput-boolean v3, v7, LX/0CHu;->A04:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v12, LX/0HjJ;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    invoke-static {v5}, LX/06er;->A02(LX/0NuT;)LX/06et;

    move-result-object v0

    iput-object v0, v12, LX/0HjJ;->A01:LX/06et;

    goto :goto_b

    :cond_16
    const/4 v0, 0x0

    goto/16 :goto_a

    :goto_b
    :try_start_1
    iget-object v0, v5, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, LX/08jv;->A00(Ljava/lang/String;)LX/09pf;

    move-result-object v13

    goto :goto_c
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    const-wide/16 v0, 0x0

    new-instance v13, LX/09pf;

    invoke-direct {v13, v0, v1}, LX/09pf;-><init>(J)V

    :goto_c
    iput-object v13, v12, LX/0HjJ;->A00:LX/09pf;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x7f1349c2

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v15

    const v0, 0x7f1349c1

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f133020

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v13, LX/0ECU;

    invoke-direct {v13}, LX/0OrC;-><init>()V

    iput-object v15, v13, LX/0ECU;->A02:Ljava/lang/String;

    iput-object v1, v13, LX/0ECU;->A01:Ljava/lang/String;

    iput-object v0, v13, LX/0ECU;->A00:Ljava/lang/String;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x40

    new-instance v1, LX/0RGj;

    invoke-direct {v1, v9, v0}, LX/0RGj;-><init>(Ljava/lang/Object;I)V

    sget-object v15, LX/0GIq;->A0L:LX/0GIq;

    new-instance v58, LX/0ET0;

    move-object/from16 v0, v58

    invoke-direct {v0, v15}, LX/0EV1;-><init>(LX/0GIq;)V

    iput-object v5, v0, LX/0ET0;->A00:Lcom/instagram/common/session/UserSession;

    move-object v15, v0

    move-object/from16 v0, v21

    iput-object v0, v15, LX/0ET0;->A01:LX/0XjM;

    move-object/from16 v0, v29

    iput-object v0, v15, LX/0ET0;->A03:LX/0EBS;

    iput-object v14, v15, LX/0ET0;->A02:LX/0EBS;

    iput-object v1, v15, LX/0ET0;->A04:Lkotlin/jvm/functions/Function0;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v5, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v15

    sget-object v47, LX/06ez;->A03:LX/06ez;

    const-wide v0, 0x8110ea00016086L

    move-object/from16 v14, v47

    invoke-static {v14, v15, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v14

    if-eqz v14, :cond_1d

    sget-object v29, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_d
    invoke-static {v5, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v14

    move-object v15, v14

    move-object/from16 v14, v47

    invoke-static {v14, v15, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v14

    const/16 v21, 0x0

    if-eqz v14, :cond_18

    invoke-static {v5}, LX/0lnF;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v14

    const v11, 0x7f132323

    if-eqz v14, :cond_17

    const v11, 0x7f134c28

    :cond_17
    invoke-virtual {v4, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    :cond_18
    invoke-static {v5, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v14

    move-object v15, v14

    move-object/from16 v14, v47

    invoke-static {v14, v15, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, 0x7f134c29

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v21

    :cond_19
    new-instance v1, LX/0EDV;

    invoke-direct {v1}, LX/0OrC;-><init>()V

    move-object/from16 v0, v29

    iput-object v0, v1, LX/0EDV;->A00:Ljava/lang/Integer;

    iput-object v11, v1, LX/0EDV;->A01:Ljava/lang/String;

    move-object/from16 v0, v21

    iput-object v0, v1, LX/0EDV;->A02:Ljava/lang/String;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v57, LX/0LC1;

    invoke-direct/range {v57 .. v57}, LX/0LC1;-><init>()V

    const/16 v0, 0x15

    new-instance v15, LX/0Rc2;

    invoke-direct {v15, v6, v0}, LX/0Rc2;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x2e

    new-instance v11, LX/0bgO;

    invoke-direct {v11, v6, v0}, LX/0bgO;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0GIq;->A0I:LX/0GIq;

    new-instance v14, LX/0ESx;

    invoke-direct {v14, v0}, LX/0EV1;-><init>(LX/0GIq;)V

    iput-object v5, v14, LX/0ESx;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v15, v14, LX/0ESx;->A03:Lkotlin/jvm/functions/Function3;

    move-object/from16 v0, v57

    iput-object v0, v14, LX/0ESx;->A01:LX/0LC1;

    iput-object v11, v14, LX/0ESx;->A02:Lkotlin/jvm/functions/Function0;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v11, 0x16

    new-instance v21, LX/0Rc2;

    move-object/from16 v0, v21

    invoke-direct {v0, v6, v11}, LX/0Rc2;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x99

    new-instance v11, LX/0BWI;

    invoke-direct {v11, v0}, LX/0BWI;-><init>(I)V

    sget-object v0, LX/0GIq;->A0K:LX/0GIq;

    new-instance v56, LX/0ES0;

    move-object/from16 v15, v56

    invoke-direct {v15, v0}, LX/0EV1;-><init>(LX/0GIq;)V

    move-object/from16 v0, v21

    iput-object v0, v15, LX/0ES0;->A02:Lkotlin/jvm/functions/Function3;

    iput-object v11, v15, LX/0ES0;->A01:Lkotlin/jvm/functions/Function0;

    move-object/from16 v11, v57

    iput-object v11, v15, LX/0ES0;->A00:LX/0LC1;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v54, LX/0EUx;->A00:LX/0EUx;

    sget-object v11, LX/0GIq;->A0R:LX/0GIq;

    new-instance v53, LX/0ERz;

    move-object/from16 v0, v53

    invoke-direct {v0, v11}, LX/0EV1;-><init>(LX/0GIq;)V

    iput-object v5, v0, LX/0ERz;->A01:Lcom/instagram/common/session/UserSession;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v52, LX/0EUL;

    invoke-direct/range {v52 .. v52}, LX/0EUL;-><init>()V

    new-instance v51, LX/0EUj;

    invoke-direct/range {v51 .. v51}, LX/0EUj;-><init>()V

    sget-object v11, LX/0GIq;->A0N:LX/0GIq;

    new-instance v50, LX/0ERx;

    move-object/from16 v0, v50

    invoke-direct {v0, v11}, LX/0EV1;-><init>(LX/0GIq;)V

    iput-object v1, v0, LX/0ERx;->A00:LX/0EDV;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v49, LX/0ETy;

    invoke-direct/range {v49 .. v49}, LX/0ETy;-><init>()V

    const/16 v21, 0x17

    new-instance v1, LX/0bfl;

    move/from16 v0, v21

    invoke-direct {v1, v6, v0}, LX/0bfl;-><init>(Ljava/lang/Object;I)V

    sget-object v11, LX/0GIq;->A0B:LX/0GIq;

    new-instance v48, LX/0ESj;

    move-object/from16 v0, v48

    invoke-direct {v0, v11}, LX/0EV1;-><init>(LX/0GIq;)V

    iput-object v5, v0, LX/0ESj;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v12, v0, LX/0ESj;->A01:LX/0HjJ;

    iput-object v1, v0, LX/0ESj;->A02:Lkotlin/jvm/functions/Function0;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0GIq;->A0C:LX/0GIq;

    new-instance v11, LX/0EUy;

    invoke-direct {v11, v0}, LX/0EV1;-><init>(LX/0GIq;)V

    iput-object v5, v11, LX/0EUy;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v12, v11, LX/0EUy;->A02:LX/0HjJ;

    iput-object v13, v11, LX/0EUy;->A04:LX/0ECU;

    move-object/from16 v0, v22

    iput-object v0, v11, LX/0EUy;->A05:LX/0How;

    move/from16 v0, v25

    iput-boolean v0, v11, LX/0EUy;->A07:Z

    const/16 v0, 0x223

    invoke-static {v0}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v0

    iput-object v0, v11, LX/0EUy;->A06:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/0FGA;->A0r:[LX/0lvl;

    invoke-static {v5}, LX/0Jxv;->A00(Lcom/instagram/common/session/UserSession;)LX/0DiY;

    move-result-object v12

    invoke-static {v5}, LX/0InR;->A00(Lcom/instagram/common/session/UserSession;)LX/0FGA;

    move-result-object v15

    iget-object v13, v15, LX/0FGA;->A0K:LX/0YbN;

    sget-object v1, LX/0FGA;->A0r:[LX/0lvl;

    move/from16 v0, v36

    invoke-static {v15, v13, v1, v0}, LX/001Y;->A04(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)I

    move-result v1

    sget-object v0, LX/0GDf;->A06:Ljava/util/Map;

    invoke-static {v0, v1}, LX/00C1;->A0m(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GDf;

    if-nez v0, :cond_1a

    sget-object v0, LX/0GDf;->A09:LX/0GDf;

    :cond_1a
    invoke-static {v12, v0}, LX/0InU;->A00(LX/0DiY;LX/0GDf;)LX/0GDf;

    move-result-object v0

    iput-object v0, v11, LX/0EUy;->A03:LX/0GDf;

    invoke-static {v0, v11}, LX/0EUy;->A00(LX/0GDf;LX/0EUy;)LX/0OrC;

    move-result-object v0

    iput-object v0, v11, LX/0EUy;->A00:LX/0Yb2;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v47, LX/0ET1;

    invoke-direct/range {v47 .. v47}, LX/0ET1;-><init>()V

    new-instance v37, LX/0ETi;

    invoke-direct/range {v37 .. v37}, LX/0ETi;-><init>()V

    sget-object v0, LX/0GIq;->A0O:LX/0GIq;

    new-instance v12, LX/0ERy;

    invoke-direct {v12, v0}, LX/0EV1;-><init>(LX/0GIq;)V

    iput-object v5, v12, LX/0ERy;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0BXp;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v0, LX/0BXp;->A01:Z

    iput v3, v0, LX/0BXp;->A00:I

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v0, v12, LX/0ERy;->A01:LX/0BXp;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v29, LX/0ETj;

    invoke-direct/range {v29 .. v29}, LX/0ETj;-><init>()V

    new-instance v22, LX/0Rc2;

    move/from16 v1, v21

    move-object/from16 v0, v22

    invoke-direct {v0, v6, v1}, LX/0Rc2;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x4e

    new-instance v21, LX/0BRF;

    move-object/from16 v0, v21

    invoke-direct {v0, v4, v1}, LX/0BRF;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x98

    new-instance v15, LX/0BWI;

    invoke-direct {v15, v0}, LX/0BWI;-><init>(I)V

    const/16 v0, 0x97

    new-instance v1, LX/0vaE;

    invoke-direct {v1, v5, v0}, LX/0vaE;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0GIq;->A0X:LX/0GIq;

    new-instance v13, LX/0BGi;

    invoke-direct {v13, v0}, LX/0EV0;-><init>(LX/0GIq;)V

    move-object/from16 v0, v22

    iput-object v0, v13, LX/0BGi;->A0A:Lkotlin/jvm/functions/Function3;

    iput-object v5, v13, LX/0BGi;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v24

    iput-object v0, v13, LX/0BGi;->A06:LX/0HD1;

    iput-object v15, v13, LX/0BGi;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v1, v13, LX/0BGi;->A08:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v21

    iput-object v0, v13, LX/0BGi;->A09:Lkotlin/jvm/functions/Function0;

    const-wide/16 v21, 0x0

    new-instance v15, LX/08Iu;

    move-wide/from16 v0, v21

    invoke-direct {v15, v0, v1, v3, v3}, LX/08Iu;-><init>(JIZ)V

    iput-object v15, v13, LX/0BGi;->A01:LX/08Iu;

    sget-object v0, LX/0EE1;->A0A:LX/0EE1;

    iput-object v0, v13, LX/0BGi;->A05:LX/0EE1;

    sget-object v0, LX/08JO;->A03:LX/08JO;

    iput-object v0, v13, LX/0BGi;->A04:LX/08JO;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0GIq;->A0U:LX/0GIq;

    new-instance v1, LX/0ER0;

    invoke-direct {v1, v0}, LX/0EV0;-><init>(LX/0GIq;)V

    iput-object v10, v1, LX/0ER0;->A02:LX/0CHu;

    iput-object v7, v1, LX/0ER0;->A01:LX/0CHu;

    invoke-static {v5, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    iput-object v0, v1, LX/0ER0;->A00:LX/0Zfn;

    move-object/from16 v0, v28

    iput-object v0, v1, LX/0ER0;->A04:Ljava/util/List;

    const/16 v7, 0xc4

    new-instance v0, LX/0bfj;

    invoke-direct {v0, v1, v7}, LX/0bfj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00iD;->A01(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v1, LX/0ER0;->A05:LX/14ze;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v10, LX/0E7l;

    invoke-direct {v10}, LX/0OrC;-><init>()V

    move-object/from16 v0, v26

    iput-object v0, v10, LX/0E7l;->A00:LX/0HIQ;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x41

    new-instance v7, LX/0RGj;

    invoke-direct {v7, v9, v0}, LX/0RGj;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0GIq;->A09:LX/0GIq;

    new-instance v15, LX/0ERP;

    invoke-direct {v15, v0}, LX/0EV0;-><init>(LX/0GIq;)V

    iput-object v4, v15, LX/0ERP;->A00:Landroid/content/Context;

    iput-object v5, v15, LX/0ERP;->A02:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v20

    iput-object v0, v15, LX/0ERP;->A06:LX/0M2h;

    move-object/from16 v0, v63

    iput-object v0, v15, LX/0ERP;->A04:LX/12yk;

    iput-boolean v2, v15, LX/0ERP;->A08:Z

    iput-object v10, v15, LX/0ERP;->A05:LX/0E7l;

    iput-object v7, v15, LX/0ERP;->A07:Lkotlin/jvm/functions/Function0;

    const v0, 0x3c1ce

    invoke-static {v0}, LX/0MCN;->A00(I)LX/0OlD;

    move-result-object v0

    iput-object v0, v15, LX/0ERP;->A01:LX/0OlD;

    const v0, 0x7f130330

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    const-string v7, "find_people_header_row"

    new-instance v0, LX/0CHd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v7, v0, LX/0CHd;->A00:Ljava/lang/String;

    iput-object v10, v0, LX/0CHd;->A01:Ljava/lang/String;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v0, v15, LX/0ERP;->A03:LX/0CHd;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0GIq;->A05:LX/0GIq;

    new-instance v7, LX/0EQq;

    invoke-direct {v7, v0}, LX/0EV0;-><init>(LX/0GIq;)V

    move-object/from16 v0, v59

    iput-object v0, v7, LX/0EQq;->A01:LX/0CHu;

    invoke-static {v5, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    iput-object v0, v7, LX/0EQq;->A00:LX/0Zfn;

    move-object/from16 v0, v28

    iput-object v0, v7, LX/0EQq;->A02:Ljava/util/List;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v26, LX/0EUQ;

    invoke-direct/range {v26 .. v26}, LX/0EUQ;-><init>()V

    new-instance v25, LX/0ETx;

    invoke-direct/range {v25 .. v25}, LX/0ETx;-><init>()V

    sget-object v10, LX/0GIq;->A0E:LX/0GIq;

    new-instance v24, LX/0ERq;

    move-object/from16 v0, v24

    invoke-direct {v0, v10}, LX/0EV1;-><init>(LX/0GIq;)V

    iput-object v5, v0, LX/0ERq;->A00:Lcom/instagram/common/session/UserSession;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v10, LX/0GIq;->A06:LX/0GIq;

    new-instance v0, LX/0ERj;

    invoke-direct {v0, v10}, LX/0EV1;-><init>(LX/0GIq;)V

    invoke-static {v5, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v10

    iput-object v10, v0, LX/0ERj;->A00:LX/0Zfn;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v22, LX/0BGj;

    invoke-direct/range {v22 .. v22}, LX/0BGj;-><init>()V

    new-instance v21, LX/0ERi;

    invoke-direct/range {v21 .. v21}, LX/0ERi;-><init>()V

    new-instance v20, LX/0ET2;

    invoke-direct/range {v20 .. v20}, LX/0ET2;-><init>()V

    new-instance v10, LX/0HhW;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v14, v10, LX/0HhW;->A09:LX/0ESx;

    move-object/from16 v14, v56

    iput-object v14, v10, LX/0HhW;->A0A:LX/0ES0;

    move-object/from16 v14, v54

    iput-object v14, v10, LX/0HhW;->A0W:LX/0EUx;

    move-object/from16 v14, v53

    iput-object v14, v10, LX/0HhW;->A0N:LX/0ERz;

    move-object/from16 v14, v52

    iput-object v14, v10, LX/0HhW;->A0G:LX/0EUL;

    iput-object v8, v10, LX/0HhW;->A0R:LX/0EUn;

    move-object/from16 v8, v51

    iput-object v8, v10, LX/0HhW;->A0O:LX/0EUj;

    move-object/from16 v8, v50

    iput-object v8, v10, LX/0HhW;->A0J:LX/0ERx;

    move-object/from16 v8, v27

    iput-object v8, v10, LX/0HhW;->A0F:LX/0ESo;

    move-object/from16 v8, v49

    iput-object v8, v10, LX/0HhW;->A0C:LX/0ETy;

    move-object/from16 v8, v48

    iput-object v8, v10, LX/0HhW;->A0D:LX/0ESj;

    iput-object v11, v10, LX/0HhW;->A0E:LX/0EUy;

    move-object/from16 v8, v47

    iput-object v8, v10, LX/0HhW;->A04:LX/0ET1;

    move-object/from16 v8, v37

    iput-object v8, v10, LX/0HhW;->A02:LX/0ETi;

    iput-object v12, v10, LX/0HhW;->A0K:LX/0ERy;

    move-object/from16 v8, v31

    iput-object v8, v10, LX/0HhW;->A0T:LX/0ETO;

    move-object/from16 v8, v32

    iput-object v8, v10, LX/0HhW;->A0U:LX/0ETQ;

    move-object/from16 v8, v29

    iput-object v8, v10, LX/0HhW;->A03:LX/0ETj;

    iput-object v13, v10, LX/0HhW;->A0V:LX/0BGi;

    iput-object v1, v10, LX/0HhW;->A0S:LX/0ER0;

    iput-object v15, v10, LX/0HhW;->A00:LX/0ERP;

    move-object/from16 v1, v58

    iput-object v1, v10, LX/0HhW;->A0H:LX/0ET0;

    iput-object v7, v10, LX/0HhW;->A05:LX/0EQq;

    iput-object v9, v10, LX/0HhW;->A0P:LX/0ERQ;

    move-object/from16 v1, v26

    iput-object v1, v10, LX/0HhW;->A0I:LX/0EUQ;

    move-object/from16 v1, v25

    iput-object v1, v10, LX/0HhW;->A0B:LX/0ETx;

    move-object/from16 v1, v55

    iput-object v1, v10, LX/0HhW;->A0Q:LX/0ER1;

    move-object/from16 v1, v24

    iput-object v1, v10, LX/0HhW;->A08:LX/0ERq;

    move-object/from16 v1, v30

    iput-object v1, v10, LX/0HhW;->A0L:LX/0ESz;

    iput-object v0, v10, LX/0HhW;->A06:LX/0ERj;

    move-object/from16 v0, v22

    iput-object v0, v10, LX/0HhW;->A01:LX/0BGj;

    move-object/from16 v0, v21

    iput-object v0, v10, LX/0HhW;->A0M:LX/0ERi;

    move-object/from16 v0, v20

    iput-object v0, v10, LX/0HhW;->A07:LX/0ET2;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x7f13238b

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    const v0, 0x7f13271f

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    const/4 v13, 0x5

    const/4 v12, 0x6

    const/4 v11, 0x7

    const/16 v9, 0x8

    const/16 v8, 0xb

    const/16 v4, 0x10

    const/16 v1, 0x14

    new-instance v7, LX/0Nd7;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v5, v7, LX/0Nd7;->A0C:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v44

    iput-object v0, v7, LX/0Nd7;->A0F:LX/0FdT;

    move-object/from16 v0, v35

    iput-object v0, v7, LX/0Nd7;->A0E:LX/0CHd;

    iput-object v10, v7, LX/0Nd7;->A0V:LX/0HhW;

    move-object/from16 v0, v57

    iput-object v0, v7, LX/0Nd7;->A0Q:LX/0LC1;

    move-object/from16 v0, v33

    iput-object v0, v7, LX/0Nd7;->A0X:Lkotlin/jvm/functions/Function3;

    iput-object v6, v7, LX/0Nd7;->A0S:LX/0Nl0;

    move-object/from16 v0, v34

    iput-object v0, v7, LX/0Nd7;->A0Y:LX/07xp;

    move/from16 v0, v62

    iput-boolean v0, v7, LX/0Nd7;->A0a:Z

    move-object/from16 v0, v45

    iput-object v0, v7, LX/0Nd7;->A0W:LX/0Nf7;

    move-object/from16 v0, v18

    iput-object v0, v7, LX/0Nd7;->A06:LX/0lh5;

    invoke-static {v5}, LX/0Lc8;->A01(Lcom/instagram/common/session/UserSession;)LX/0LQy;

    move-result-object v0

    iput-object v0, v7, LX/0Nd7;->A0G:LX/0LQy;

    iget-object v6, v10, LX/0HhW;->A0H:LX/0ET0;

    const/16 v0, 0x2f

    new-instance v15, LX/0RIa;

    invoke-direct {v15, v6, v0}, LX/0RIa;-><init>(Ljava/lang/Object;I)V

    new-instance v14, LX/0Rc2;

    invoke-direct {v14, v7, v1}, LX/0Rc2;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0HVk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, LX/0HVk;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v15, v0, LX/0HVk;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v14, v0, LX/0HVk;->A03:Lkotlin/jvm/functions/Function3;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v0, v7, LX/0Nd7;->A0R:LX/0HVk;

    invoke-static {}, LX/0ju1;->A00()LX/0WM2;

    move-result-object v0

    iput-object v0, v7, LX/0Nd7;->A01:LX/0WM2;

    invoke-static {v5, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v14

    const-wide v0, 0x81065500011ffdL

    invoke-static {v14, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v7, LX/0Nd7;->A0d:Z

    if-eqz v0, :cond_1c

    invoke-static {}, LX/0Jyd;->A00()LX/0ckS;

    move-result-object v0

    :goto_e
    iput-object v0, v7, LX/0Nd7;->A0B:LX/0ckS;

    move-object/from16 v0, v61

    iput-object v0, v7, LX/0Nd7;->A04:LX/0lh5;

    move-object/from16 v0, v60

    iput-object v0, v7, LX/0Nd7;->A0A:LX/0lh5;

    move-object/from16 v0, v43

    iput-object v0, v7, LX/0Nd7;->A02:LX/0lh5;

    new-instance v0, LX/0QKg;

    invoke-direct {v0, v7, v12}, LX/0QKg;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v7, LX/0Nd7;->A0H:LX/04yq;

    move-object/from16 v0, v41

    iput-object v0, v7, LX/0Nd7;->A09:LX/0lh5;

    new-instance v1, LX/0QKg;

    move/from16 v0, v38

    invoke-direct {v1, v7, v0}, LX/0QKg;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v7, LX/0Nd7;->A0O:LX/04yq;

    move-object/from16 v0, v40

    iput-object v0, v7, LX/0Nd7;->A05:LX/0lh5;

    new-instance v0, LX/0QKg;

    invoke-direct {v0, v7, v9}, LX/0QKg;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v7, LX/0Nd7;->A0K:LX/04yq;

    move-object/from16 v0, v17

    iput-object v0, v7, LX/0Nd7;->A08:LX/0lh5;

    new-instance v0, LX/0QKg;

    invoke-direct {v0, v7, v8}, LX/0QKg;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v7, LX/0Nd7;->A0N:LX/04yq;

    move-object/from16 v0, v16

    iput-object v0, v7, LX/0Nd7;->A07:LX/0lh5;

    new-instance v1, LX/0QKg;

    move/from16 v0, v46

    invoke-direct {v1, v7, v0}, LX/0QKg;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v7, LX/0Nd7;->A0M:LX/04yq;

    move-object/from16 v0, v42

    iput-object v0, v7, LX/0Nd7;->A03:LX/0lh5;

    new-instance v0, LX/0QKg;

    invoke-direct {v0, v7, v11}, LX/0QKg;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v7, LX/0Nd7;->A0I:LX/04yq;

    new-instance v0, LX/0QKg;

    move/from16 v1, v36

    invoke-direct {v0, v7, v1}, LX/0QKg;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v7, LX/0Nd7;->A0L:LX/04yq;

    invoke-static {v5}, LX/0Lk0;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    iput-boolean v0, v7, LX/0Nd7;->A0c:Z

    invoke-static {v5}, LX/0Jxv;->A00(Lcom/instagram/common/session/UserSession;)LX/0DiY;

    move-result-object v15

    const/16 v0, 0x21

    new-array v14, v0, [LX/0GkA;

    iget-object v0, v10, LX/0HhW;->A09:LX/0ESx;

    move-object/from16 v38, v0

    iget-object v0, v10, LX/0HhW;->A0A:LX/0ES0;

    move-object/from16 v37, v0

    iget-object v0, v10, LX/0HhW;->A0W:LX/0EUx;

    move-object/from16 v36, v0

    iget-object v0, v10, LX/0HhW;->A0N:LX/0ERz;

    move-object/from16 v35, v0

    iget-object v0, v10, LX/0HhW;->A0G:LX/0EUL;

    move-object/from16 v34, v0

    iget-object v0, v10, LX/0HhW;->A0R:LX/0EUn;

    move-object/from16 v33, v0

    iget-object v0, v10, LX/0HhW;->A0O:LX/0EUj;

    move-object/from16 v32, v0

    iget-object v0, v10, LX/0HhW;->A0J:LX/0ERx;

    move-object/from16 v31, v0

    iget-object v0, v10, LX/0HhW;->A0F:LX/0ESo;

    move-object/from16 v30, v0

    iget-object v0, v10, LX/0HhW;->A0C:LX/0ETy;

    move-object/from16 v29, v0

    iget-object v0, v10, LX/0HhW;->A0D:LX/0ESj;

    move-object/from16 v27, v0

    iget-object v0, v10, LX/0HhW;->A0E:LX/0EUy;

    move-object/from16 v26, v0

    iget-object v0, v10, LX/0HhW;->A04:LX/0ET1;

    move-object/from16 v25, v0

    iget-object v0, v10, LX/0HhW;->A02:LX/0ETi;

    move-object/from16 v24, v0

    iget-object v0, v10, LX/0HhW;->A0K:LX/0ERy;

    move-object/from16 v22, v0

    iget-object v0, v10, LX/0HhW;->A0U:LX/0ETQ;

    move-object/from16 v21, v0

    iget-object v0, v10, LX/0HhW;->A03:LX/0ETj;

    move-object/from16 v20, v0

    iget-object v0, v10, LX/0HhW;->A0T:LX/0ETO;

    move-object/from16 v18, v0

    iget-object v0, v10, LX/0HhW;->A0V:LX/0BGi;

    move-object/from16 v17, v0

    iget-object v0, v10, LX/0HhW;->A0S:LX/0ER0;

    move-object/from16 v16, v0

    iget-object v11, v10, LX/0HhW;->A00:LX/0ERP;

    iget-object v9, v10, LX/0HhW;->A05:LX/0EQq;

    iget-object v8, v10, LX/0HhW;->A0P:LX/0ERQ;

    iget-object v5, v10, LX/0HhW;->A0I:LX/0EUQ;

    iget-object v1, v10, LX/0HhW;->A0B:LX/0ETx;

    iget-object v0, v10, LX/0HhW;->A0Q:LX/0ER1;

    move-object/from16 v49, v36

    move-object/from16 v50, v35

    move-object/from16 v51, v34

    move-object/from16 v52, v33

    move-object/from16 v53, v32

    move-object/from16 v54, v31

    move-object/from16 v55, v30

    move-object/from16 v56, v29

    move-object/from16 v57, v27

    move-object/from16 v58, v26

    move-object/from16 v59, v25

    move-object/from16 v60, v24

    move-object/from16 v61, v22

    move-object/from16 v62, v21

    move-object/from16 v63, v20

    move-object/from16 v64, v18

    move-object/from16 v65, v17

    move-object/from16 v66, v16

    move-object/from16 v67, v11

    move-object/from16 v68, v6

    move-object/from16 v69, v9

    move-object/from16 v70, v8

    move-object/from16 v71, v5

    move-object/from16 v72, v1

    move-object/from16 v73, v0

    move-object/from16 v47, v38

    move-object/from16 v48, v37

    filled-new-array/range {v47 .. v73}, [LX/0GkA;

    move-result-object v1

    move/from16 v0, v39

    invoke-static {v1, v3, v14, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v8, v10, LX/0HhW;->A08:LX/0ERq;

    iget-object v6, v10, LX/0HhW;->A0L:LX/0ESz;

    iget-object v5, v10, LX/0HhW;->A06:LX/0ERj;

    iget-object v1, v10, LX/0HhW;->A01:LX/0BGj;

    iget-object v0, v10, LX/0HhW;->A0M:LX/0ERi;

    iget-object v9, v10, LX/0HhW;->A07:LX/0ET2;

    move-object/from16 v31, v5

    move-object/from16 v32, v1

    move-object/from16 v33, v0

    move-object/from16 v34, v9

    move-object/from16 v29, v8

    move-object/from16 v30, v6

    filled-new-array/range {v29 .. v34}, [LX/0GkA;

    move-result-object v1

    move/from16 v0, v39

    invoke-static {v1, v3, v14, v0, v12}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v14}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    move/from16 v0, v46

    invoke-static {v6, v0}, LX/055Q;->A28(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LX/0I9B;->A0P(I)I

    move-result v0

    if-ge v0, v4, :cond_1b

    const/16 v0, 0x10

    :cond_1b
    invoke-static {v0}, LX/0017;->A14(I)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0GkA;

    iget-object v0, v0, LX/0GkA;->A00:LX/0GIq;

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_f

    :cond_1c
    invoke-static {}, LX/0Jyd;->A01()LX/0ckS;

    move-result-object v0

    goto/16 :goto_e

    :cond_1d
    if-eqz v37, :cond_1e

    sget-object v29, LX/0009;->A01:Ljava/lang/Integer;

    goto/16 :goto_d

    :cond_1e
    sget-object v29, LX/0009;->A00:Ljava/lang/Integer;

    goto/16 :goto_d

    :cond_1f
    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_10
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GkA;

    iget-object v1, v0, LX/0GkA;->A00:LX/0GIq;

    invoke-static {v1, v5}, LX/0223;->A0u(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1, v5}, LX/0222;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    goto :goto_10

    :cond_20
    invoke-static {v5}, LX/001B;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v1

    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-static {v1}, LX/00Y8;->A1S(Ljava/util/Iterator;)V

    goto :goto_11

    :cond_21
    invoke-static {v5}, LX/0Tdw;->A03(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-static {v0}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :cond_22
    :goto_12
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-static {v4}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-static {v1}, LX/0179;->A08(Ljava/util/Map$Entry;)I

    move-result v0

    if-le v0, v2, :cond_22

    invoke-static {v5, v1}, LX/001Y;->A1K(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_12

    :cond_23
    invoke-virtual {v5}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_31

    sget-object v0, LX/0Nc4;->A00:Ljava/util/List;

    invoke-static {v0, v3}, LX/0Nc4;->A01(Ljava/util/List;Ljava/util/Map;)LX/0Hd4;

    move-result-object v0

    iput-object v0, v7, LX/0Nd7;->A0T:LX/0Hd4;

    sget-object v0, LX/0Nc4;->A01:Ljava/util/List;

    invoke-static {v0, v3}, LX/0Nc4;->A01(Ljava/util/List;Ljava/util/Map;)LX/0Hd4;

    move-result-object v0

    iput-object v0, v7, LX/0Nd7;->A0U:LX/0Hd4;

    new-instance v2, LX/0HeA;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v15, v2, LX/0HeA;->A00:LX/0DiY;

    move-object/from16 v0, v28

    iput-object v0, v2, LX/0HeA;->A05:Ljava/util/List;

    iput-object v0, v2, LX/0HeA;->A07:Ljava/util/List;

    iput-object v0, v2, LX/0HeA;->A06:Ljava/util/List;

    new-instance v1, LX/08Sw;

    move-object/from16 v0, v19

    invoke-direct {v1, v0}, LX/08Sw;-><init>(LX/0DjU;)V

    iput-object v1, v2, LX/0HeA;->A04:LX/0Rav;

    sget-object v0, LX/0Dii;->A05:LX/0Dii;

    iput-object v0, v2, LX/0HeA;->A03:LX/0Dii;

    sget-object v0, LX/0EgE;->A00:LX/0EgE;

    iput-object v0, v2, LX/0HeA;->A01:LX/0GZL;

    iput-object v2, v7, LX/0Nd7;->A0D:LX/0HeA;

    iget-object v0, v7, LX/0Nd7;->A0V:LX/0HhW;

    iget-object v2, v0, LX/0HhW;->A0E:LX/0EUy;

    const/16 v1, 0x31

    new-instance v0, LX/0Rv0;

    invoke-direct {v0, v7, v1}, LX/0Rv0;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0EUy;->A06:Lkotlin/jvm/functions/Function0;

    new-instance v1, LX/0QKg;

    move/from16 v0, v23

    invoke-direct {v1, v7, v0}, LX/0QKg;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v7, LX/0Nd7;->A0J:LX/04yq;

    new-instance v0, LX/0QKg;

    invoke-direct {v0, v7, v13}, LX/0QKg;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v7, LX/0Nd7;->A0P:LX/04yq;

    goto/16 :goto_0

    :pswitch_4
    iget-object v7, v0, LX/0Ron;->A09:Ljava/lang/Object;

    check-cast v7, LX/0mFa;

    iget-object v1, v7, LX/0mFa;->A1Y:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0pKg;

    iget-object v1, v7, LX/0mFa;->A27:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0Mrd;

    iget-object v1, v7, LX/0mFa;->A1d:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0pJz;

    iget-object v1, v7, LX/0mFa;->A1z:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0pHg;

    iget-object v1, v7, LX/0mFa;->A2i:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v26

    check-cast v26, LX/01vW;

    iget-object v1, v0, LX/0Ron;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0136;->A0o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0pIf;

    iget-object v1, v7, LX/0mFa;->A0s:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0pHc;

    iget-object v1, v7, LX/0mFa;->A0t:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0pJa;

    iget-object v1, v7, LX/0mFa;->A0U:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v25

    check-cast v25, LX/0pIm;

    iget-object v1, v7, LX/0mFa;->A24:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v24

    check-cast v24, LX/0pJh;

    iget-object v1, v7, LX/0mFa;->A28:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v23

    check-cast v23, LX/0pJi;

    iget-object v1, v0, LX/0Ron;->A06:Ljava/lang/Object;

    invoke-static {v1}, LX/0136;->A0o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, LX/0pGi;

    iget-object v1, v0, LX/0Ron;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/0136;->A0o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, LX/0pJc;

    iget-object v1, v7, LX/0mFa;->A1b:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/0pJe;

    iget-object v1, v7, LX/0mFa;->A1a:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v19

    check-cast v19, LX/0pJd;

    iget-object v1, v7, LX/0mFa;->A1Z:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/0pHe;

    iget-object v1, v0, LX/0Ron;->A08:Ljava/lang/Object;

    invoke-static {v1}, LX/0136;->A0o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/0pGm;

    iget-object v1, v7, LX/0mFa;->A0T:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/0pIl;

    iget-object v1, v0, LX/0Ron;->A07:Ljava/lang/Object;

    invoke-static {v1}, LX/0136;->A0o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0pGk;

    iget-object v1, v0, LX/0Ron;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0136;->A0o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0pHj;

    iget-object v1, v0, LX/0Ron;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0136;->A0o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0pGh;

    iget-object v1, v7, LX/0mFa;->A0F:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0pIb;

    iget-object v1, v7, LX/0mFa;->A0R:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0pHi;

    iget-object v1, v0, LX/0Ron;->A05:Ljava/lang/Object;

    invoke-static {v1}, LX/0136;->A0o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0pHf;

    iget-object v0, v0, LX/0Ron;->A04:Ljava/lang/Object;

    invoke-static {v0}, LX/0136;->A0o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0pGj;

    iget-object v0, v7, LX/0mFa;->A07:LX/0Jqh;

    move-object/from16 v27, v0

    invoke-static {v15, v14, v13, v12}, LX/001Y;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11, v10, v9}, LX/0131;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v22 .. v22}, LX/0423;->A0o(Ljava/lang/Object;)V

    invoke-static/range {v21 .. v21}, LX/0423;->A0p(Ljava/lang/Object;)V

    const/16 v0, 0x19

    move v7, v0

    move-object/from16 v0, v27

    invoke-static {v0, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v7, LX/0HhU;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v15, v7, LX/0HhU;->A0C:LX/0pKg;

    iput-object v14, v7, LX/0HhU;->A0J:LX/0Mrd;

    iput-object v13, v7, LX/0HhU;->A0N:LX/0pJz;

    iput-object v12, v7, LX/0HhU;->A0O:LX/0pHg;

    move-object/from16 v0, v26

    iput-object v0, v7, LX/0HhU;->A0P:LX/01vW;

    iput-object v11, v7, LX/0HhU;->A0A:LX/0pIf;

    iput-object v10, v7, LX/0HhU;->A08:LX/0pHc;

    iput-object v9, v7, LX/0HhU;->A09:LX/0pJa;

    move-object/from16 v0, v25

    iput-object v0, v7, LX/0HhU;->A04:LX/0pIm;

    move-object/from16 v0, v24

    iput-object v0, v7, LX/0HhU;->A0I:LX/0pJh;

    move-object/from16 v0, v23

    iput-object v0, v7, LX/0HhU;->A0K:LX/0pJi;

    move-object/from16 v0, v22

    iput-object v0, v7, LX/0HhU;->A06:LX/0pGi;

    move-object/from16 v0, v21

    iput-object v0, v7, LX/0HhU;->A0B:LX/0pJc;

    move-object/from16 v0, v20

    iput-object v0, v7, LX/0HhU;->A0F:LX/0pJe;

    move-object/from16 v0, v19

    iput-object v0, v7, LX/0HhU;->A0E:LX/0pJd;

    move-object/from16 v0, v18

    iput-object v0, v7, LX/0HhU;->A0D:LX/0pHe;

    move-object/from16 v0, v17

    iput-object v0, v7, LX/0HhU;->A0M:LX/0pGm;

    move-object/from16 v0, v16

    iput-object v0, v7, LX/0HhU;->A03:LX/0pIl;

    iput-object v8, v7, LX/0HhU;->A0L:LX/0pGk;

    iput-object v6, v7, LX/0HhU;->A05:LX/0pHj;

    iput-object v5, v7, LX/0HhU;->A01:LX/0pGh;

    iput-object v4, v7, LX/0HhU;->A00:LX/0pIb;

    iput-object v3, v7, LX/0HhU;->A02:LX/0pHi;

    iput-object v2, v7, LX/0HhU;->A0H:LX/0pHf;

    iput-object v1, v7, LX/0HhU;->A0G:LX/0pGj;

    move-object/from16 v0, v27

    iput-object v0, v7, LX/0HhU;->A07:LX/0Jqh;

    goto/16 :goto_0

    :pswitch_5
    iget-object v1, v0, LX/0Ron;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/0211;->A1V(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0Ron;->A05:Ljava/lang/Object;

    check-cast v2, LX/0UGZ;

    if-eqz v2, :cond_24

    iget-object v1, v2, LX/0UGZ;->A00:LX/0NmF;

    invoke-virtual {v1}, LX/0NmF;->A01()V

    invoke-static {v2}, LX/0UGZ;->A00(LX/0UGZ;)V

    :cond_24
    iget-object v1, v0, LX/0Ron;->A09:Ljava/lang/Object;

    check-cast v1, LX/06lx;

    iget-object v2, v1, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Runnable;

    if-eqz v2, :cond_25

    iget-object v1, v0, LX/0Ron;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/os/Handler;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_25
    invoke-static {}, LX/0HdT;->A00()LX/0MgI;

    move-result-object v2

    const-class v1, LX/072O;

    invoke-virtual {v2, v1}, LX/0MgI;->A01(Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_13
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_26

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_13

    :cond_26
    iget-object v3, v0, LX/0Ron;->A00:Ljava/lang/Object;

    check-cast v3, LX/06lx;

    iget-object v2, v0, LX/0Ron;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    iget-object v1, v0, LX/0Ron;->A07:Ljava/lang/Object;

    check-cast v1, LX/06lx;

    iget-object v0, v3, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View$OnAttachStateChangeListener;

    if-eqz v0, :cond_27

    invoke-virtual {v2, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_27
    const/4 v0, 0x0

    iput-object v0, v3, LX/06lx;->A00:Ljava/lang/Object;

    iget-object v0, v1, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    if-eqz v0, :cond_2e

    invoke-virtual {v2, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    goto/16 :goto_15

    :pswitch_6
    iget-object v1, v0, LX/0Ron;->A03:Ljava/lang/Object;

    check-cast v1, LX/02hs;

    if-eqz v1, :cond_28

    invoke-static {v1}, LX/04qn;->A01(LX/02hs;)V

    :cond_28
    iget-object v1, v0, LX/0Ron;->A02:Ljava/lang/Object;

    check-cast v1, LX/0nyr;

    if-eqz v1, :cond_29

    invoke-virtual {v1}, LX/0nyr;->A03()V

    :cond_29
    iget-object v2, v0, LX/0Ron;->A06:Ljava/lang/Object;

    check-cast v2, LX/14xn;

    const/4 v1, 0x0

    check-cast v2, LX/0omi;

    iput-object v1, v2, LX/0omi;->A0D:Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, LX/0Ron;->A05:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A1U(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0Ron;->A08:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A1U(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0Ron;->A09:Ljava/lang/Object;

    check-cast v1, LX/0WPL;

    iget-object v2, v0, LX/0Ron;->A07:Ljava/lang/Object;

    iget-object v1, v1, LX/0WPL;->A00:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    iget-object v1, v0, LX/0Ron;->A00:Ljava/lang/Object;

    check-cast v1, LX/06bz;

    invoke-static {v1}, LX/02aG;->A09(LX/06bz;)V

    iget-object v1, v0, LX/0Ron;->A04:Ljava/lang/Object;

    check-cast v1, LX/02hs;

    invoke-static {v1}, LX/04qn;->A01(LX/02hs;)V

    iget-object v0, v0, LX/0Ron;->A01:Ljava/lang/Object;

    check-cast v0, LX/02hs;

    invoke-static {v0}, LX/04qn;->A01(LX/02hs;)V

    goto/16 :goto_15

    :pswitch_7
    iget-object v1, v0, LX/0Ron;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A1U(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0Ron;->A07:Ljava/lang/Object;

    check-cast v1, LX/0ES3;

    invoke-virtual {v1}, LX/0ES3;->A01()V

    iget-object v5, v0, LX/0Ron;->A08:Ljava/lang/Object;

    check-cast v5, LX/0ZEi;

    iget-object v1, v0, LX/0Ron;->A06:Ljava/lang/Object;

    check-cast v1, LX/0Y4l;

    invoke-virtual {v1}, LX/0Y4l;->A00()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2a

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    move-result v2

    const/4 v1, 0x1

    if-eq v2, v3, :cond_2b

    :cond_2a
    const/4 v1, 0x0

    :cond_2b
    xor-int/lit8 v1, v1, 0x1

    invoke-virtual {v5, v1}, LX/0ZEi;->A02(Z)V

    iget-object v1, v0, LX/0Ron;->A04:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A1U(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0Ron;->A05:Ljava/lang/Object;

    check-cast v2, LX/045T;

    invoke-static {v2}, LX/021Q;->A1a(LX/045T;)Z

    move-result v1

    if-nez v1, :cond_2c

    invoke-virtual {v2}, LX/045T;->A01()V

    iget-object v2, v0, LX/0Ron;->A09:Ljava/lang/Object;

    check-cast v2, LX/0VoU;

    sget-object v1, LX/0VoU;->A08:Landroid/graphics/Typeface;

    iget-object v2, v2, LX/0VoU;->A03:LX/0lwN;

    iget-object v1, v2, LX/0lwN;->A0F:LX/0CRB;

    iget-object v2, v2, LX/0lwN;->A0J:Ljava/lang/String;

    iget-object v1, v1, LX/0CRB;->A00:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0icM;

    if-eqz v1, :cond_2c

    iput-boolean v3, v1, LX/0icM;->A0H:Z

    :cond_2c
    iget-object v2, v0, LX/0Ron;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ES3;

    invoke-static {}, LX/0Sdi;->A00()V

    iget-object v1, v2, LX/0ES3;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/animation/Animator;

    if-eqz v1, :cond_2d

    invoke-virtual {v1}, Landroid/animation/Animator;->removeAllListeners()V

    invoke-virtual {v1}, Landroid/animation/Animator;->cancel()V

    :cond_2d
    invoke-virtual {v2}, LX/0ES3;->A01()V

    iget-object v2, v0, LX/0Ron;->A03:Ljava/lang/Object;

    check-cast v2, LX/04cN;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/04cN;->A03(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0Ron;->A02:Ljava/lang/Object;

    check-cast v1, LX/04cN;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/04cN;->A00(LX/04cN;F)V

    goto :goto_15

    :pswitch_8
    iget-object v3, v0, LX/0Ron;->A09:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-static {v3}, LX/001K;->A14(Landroidx/compose/runtime/MutableState;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v11

    iget-object v9, v0, LX/0Ron;->A06:Ljava/lang/Object;

    check-cast v9, Landroidx/compose/runtime/MutableState;

    invoke-static {v9}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-eqz v1, :cond_2f

    iget-object v8, v0, LX/0Ron;->A07:Ljava/lang/Object;

    check-cast v8, LX/0LXS;

    iget-object v9, v0, LX/0Ron;->A05:Ljava/lang/Object;

    check-cast v9, LX/0LXS;

    iget-object v10, v0, LX/0Ron;->A08:Ljava/lang/Object;

    check-cast v10, LX/0M5j;

    iget-object v5, v0, LX/0Ron;->A03:Ljava/lang/Object;

    check-cast v5, LX/06kh;

    iget-object v6, v0, LX/0Ron;->A02:Ljava/lang/Object;

    check-cast v6, LX/06kh;

    iget-object v7, v0, LX/0Ron;->A01:Ljava/lang/Object;

    check-cast v7, LX/06kh;

    const/4 v13, 0x1

    :goto_14
    invoke-static/range {v5 .. v13}, LX/0Nl4;->A0B(LX/06kh;LX/06kh;LX/06kh;LX/0LXS;LX/0LXS;LX/0M5j;JZ)V

    :cond_2e
    :goto_15
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2f
    iget-object v1, v0, LX/0Ron;->A04:Ljava/lang/Object;

    check-cast v1, LX/000W;

    invoke-static {v1}, LX/0223;->A1Z(LX/000W;)Z

    move-result v1

    if-eqz v1, :cond_30

    iget-object v8, v0, LX/0Ron;->A07:Ljava/lang/Object;

    check-cast v8, LX/0LXS;

    iget-object v9, v0, LX/0Ron;->A05:Ljava/lang/Object;

    check-cast v9, LX/0LXS;

    iget-object v10, v0, LX/0Ron;->A08:Ljava/lang/Object;

    check-cast v10, LX/0M5j;

    iget-object v5, v0, LX/0Ron;->A03:Ljava/lang/Object;

    check-cast v5, LX/06kh;

    iget-object v6, v0, LX/0Ron;->A02:Ljava/lang/Object;

    check-cast v6, LX/06kh;

    iget-object v7, v0, LX/0Ron;->A01:Ljava/lang/Object;

    check-cast v7, LX/06kh;

    const/4 v13, 0x0

    goto :goto_14

    :cond_30
    iget-object v4, v0, LX/0Ron;->A05:Ljava/lang/Object;

    check-cast v4, LX/0LXS;

    iget-object v6, v0, LX/0Ron;->A07:Ljava/lang/Object;

    check-cast v6, LX/0LXS;

    iget-object v5, v0, LX/0Ron;->A08:Ljava/lang/Object;

    check-cast v5, LX/0M5j;

    iget-object v1, v0, LX/0Ron;->A00:Ljava/lang/Object;

    check-cast v1, LX/07to;

    iget-object v8, v0, LX/0Ron;->A03:Ljava/lang/Object;

    check-cast v8, LX/06kh;

    iget-object v7, v0, LX/0Ron;->A02:Ljava/lang/Object;

    check-cast v7, LX/06kh;

    iget-object v10, v0, LX/0Ron;->A01:Ljava/lang/Object;

    check-cast v10, LX/06kh;

    invoke-virtual {v4}, LX/0LXS;->A00()V

    invoke-virtual {v6}, LX/0LXS;->A00()V

    const/4 v0, 0x0

    invoke-virtual {v5, v11, v12, v0}, LX/0M5j;->A01(JZ)Ljava/util/List;

    move-result-object v0

    invoke-static {v8, v7, v10, v0}, LX/0Nl4;->A0C(LX/06kh;LX/06kh;LX/06kh;Ljava/util/List;)V

    const/4 v11, 0x0

    const/16 v12, 0xc

    new-instance v2, LX/0REg;

    invoke-direct/range {v2 .. v12}, LX/0REg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v2, v1}, LX/0017;->A1M(LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v0

    iput-object v0, v4, LX/0LXS;->A00:LX/0gtn;

    goto :goto_15

    :cond_31
    const-string v0, "Duplicate section generators found for section types: "

    invoke-static {v1, v0}, LX/01E6;->A0R(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_8
        :pswitch_4
    .end packed-switch
.end method
