.class public final LX/0ofx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0GaV;


# instance fields
.field public final A00:LX/0jbR;

.field public final A01:Ljava/lang/Object;

.field public final A02:Z

.field public volatile A03:LX/0GaV;

.field public volatile A04:LX/0GaV;

.field public final synthetic A05:Lcom/instagram/common/session/UserSession;

.field public final synthetic A06:LX/15zg;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/15zg;)V
    .locals 4

    iput-object p1, p0, LX/0ofx;->A05:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0ofx;->A06:LX/15zg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/0ofx;->A01:Ljava/lang/Object;

    sget-object v0, LX/0lxc;->A0t:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, LX/0lnR;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    iput-boolean v0, p0, LX/0ofx;->A02:Z

    if-nez v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    new-instance v3, LX/0jbR;

    invoke-direct {v3, p1}, LX/0jbR;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v3, p0, LX/0ofx;->A00:LX/0jbR;

    invoke-static {p0}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v2

    const/16 v1, 0x6d

    new-instance v0, LX/0vA6;

    invoke-direct {v0, v2, v1}, LX/0vA6;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/0jbR;->A02(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final A00(LX/0ofx;Z)LX/0GaV;
    .locals 39

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0ofx;->A04:LX/0GaV;

    if-nez v0, :cond_4

    iget-boolean v0, v2, LX/0ofx;->A02:Z

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    iget-object v7, v2, LX/0ofx;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/0lxc;->A03(Lcom/instagram/common/session/UserSession;)LX/0mvx;

    move-result-object v6

    if-eqz v6, :cond_1

    iget-object v4, v2, LX/0ofx;->A00:LX/0jbR;

    iget-object v3, v2, LX/0ofx;->A03:LX/0GaV;

    const/16 v1, 0x9

    new-instance v0, LX/0sno;

    invoke-direct {v0, v2, v1}, LX/0sno;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v3, v0}, LX/0jbR;->A01(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GaV;

    if-nez v0, :cond_4

    sget-object v3, LX/0lnU;->A00:LX/0lnU;

    iget-object v5, v2, LX/0ofx;->A06:LX/15zg;

    invoke-static {v7}, LX/0jjN;->A00(Lcom/instagram/common/session/UserSession;)LX/08gu;

    move-result-object v4

    const v0, 0x300b3

    invoke-static {v7, v0}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aeE;

    const/16 v0, 0x84

    new-instance v9, LX/0inl;

    invoke-direct {v9, v5, v0}, LX/0inl;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x4f

    new-instance v8, LX/0BSB;

    invoke-direct {v8, v7, v0}, LX/0BSB;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/0aeE;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x1c

    new-instance v5, LX/0tll;

    invoke-direct {v5, v0, v1}, LX/0tll;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v10, LX/0oix;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v0, v10, LX/0oix;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v9, v10, LX/0oix;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v8, v10, LX/0oix;->A03:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x44d

    invoke-static {v5, v0}, LX/0ink;->A00(Lkotlin/jvm/functions/Function0;I)LX/0ink;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v10, LX/0oix;->A01:LX/14ze;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x300b4

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0lbB;

    iget-object v12, v6, LX/0mvx;->A0H:LX/0oWz;

    iget-object v11, v6, LX/0mvx;->A0C:LX/0lxg;

    invoke-static {v7}, LX/0eMN;->A00(Lcom/instagram/common/session/UserSession;)LX/0lTl;

    move-result-object v13

    const/16 v0, 0xc

    new-instance v5, LX/0taL;

    invoke-direct {v5, v3, v0}, LX/0taL;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x2b

    new-instance v14, LX/0uzn;

    invoke-direct {v14, v6, v0}, LX/0uzn;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/0Leu;

    invoke-direct {v3, v1}, LX/0Leu;-><init>(I)V

    const/16 v0, 0xa

    new-instance v1, LX/0kau;

    invoke-direct {v1, v7, v0}, LX/0kau;-><init>(Lcom/instagram/common/session/UserSession;I)V

    const/16 v0, 0x2c

    new-instance v15, LX/0uzn;

    invoke-direct {v15, v6, v0}, LX/0uzn;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v17, v5

    move-object/from16 v18, v3

    move-object/from16 v16, v1

    invoke-virtual/range {v9 .. v18}, LX/0lbB;->A00(LX/12wz;LX/0lxg;LX/0oWz;LX/0lTl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/07xo;LX/07xp;)LX/0olm;

    move-result-object v0

    new-instance v1, LX/0ofv;

    invoke-direct {v1, v0}, LX/0ofv;-><init>(LX/0olm;)V

    if-eqz v4, :cond_0

    new-instance v0, LX/0ARx;

    invoke-direct {v0, v1, v4}, LX/0ARx;-><init>(LX/0GaV;LX/08gu;)V

    move-object v1, v0

    :cond_0
    iget-object v3, v2, LX/0ofx;->A01:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, v2, LX/0ofx;->A04:LX/0GaV;

    if-nez v0, :cond_3

    iput-object v1, v2, LX/0ofx;->A04:LX/0GaV;

    goto/16 :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    iget-object v0, v2, LX/0ofx;->A03:LX/0GaV;

    if-nez v0, :cond_4

    iget-object v1, v2, LX/0ofx;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v14, v2, LX/0ofx;->A06:LX/15zg;

    invoke-static {v1}, LX/0jjN;->A00(Lcom/instagram/common/session/UserSession;)LX/08gu;

    move-result-object v33

    invoke-static {v1}, LX/0eLM;->A00(Lcom/instagram/common/session/UserSession;)LX/14yn;

    move-result-object v13

    const/4 v5, 0x0

    invoke-static {v1, v5}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    const-wide v3, 0x81113d00006232L

    invoke-static {v0, v1, v5, v3, v4}, LX/0959;->A1Y(Ljava/lang/Object;Ljava/lang/Object;IJ)Z

    move-result v32

    invoke-static {v1, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    const-wide v3, 0x81113d00016233L

    invoke-static {v0, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v31

    invoke-static {v1}, LX/0liL;->A00(Lcom/instagram/common/session/UserSession;)LX/13zy;

    move-result-object v30

    const/16 v3, 0x1a

    new-instance v29, LX/0vgn;

    move-object/from16 v0, v29

    invoke-direct {v0, v1, v14, v13, v3}, LX/0vgn;-><init>(Lcom/instagram/common/session/UserSession;LX/15zg;LX/14yn;I)V

    const/16 v3, 0x1d

    new-instance v28, LX/0vgn;

    move-object/from16 v0, v28

    invoke-direct {v0, v1, v14, v13, v3}, LX/0vgn;-><init>(Lcom/instagram/common/session/UserSession;LX/15zg;LX/14yn;I)V

    const/16 v3, 0x1e

    new-instance v27, LX/0vgn;

    move-object/from16 v0, v27

    invoke-direct {v0, v1, v14, v13, v3}, LX/0vgn;-><init>(Lcom/instagram/common/session/UserSession;LX/15zg;LX/14yn;I)V

    const/16 v3, 0x4d

    new-instance v26, LX/0vhl;

    move-object/from16 v0, v26

    invoke-direct {v0, v3, v14, v1}, LX/0vhl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v3, 0x1f

    new-instance v25, LX/0vgn;

    move-object/from16 v0, v25

    invoke-direct {v0, v1, v14, v13, v3}, LX/0vgn;-><init>(Lcom/instagram/common/session/UserSession;LX/15zg;LX/14yn;I)V

    const/16 v3, 0x4e

    new-instance v24, LX/0vhl;

    move-object/from16 v0, v24

    invoke-direct {v0, v3, v14, v1}, LX/0vhl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v3, 0x20

    new-instance v23, LX/0vgn;

    move-object/from16 v0, v23

    invoke-direct {v0, v1, v14, v13, v3}, LX/0vgn;-><init>(Lcom/instagram/common/session/UserSession;LX/15zg;LX/14yn;I)V

    const/16 v3, 0x21

    new-instance v22, LX/0vgn;

    move-object/from16 v0, v22

    invoke-direct {v0, v1, v14, v13, v3}, LX/0vgn;-><init>(Lcom/instagram/common/session/UserSession;LX/15zg;LX/14yn;I)V

    const/16 v3, 0x22

    new-instance v21, LX/0vgn;

    move-object/from16 v0, v21

    invoke-direct {v0, v1, v14, v13, v3}, LX/0vgn;-><init>(Lcom/instagram/common/session/UserSession;LX/15zg;LX/14yn;I)V

    const/16 v3, 0x16

    new-instance v20, LX/0vgn;

    move-object/from16 v0, v20

    invoke-direct {v0, v1, v14, v13, v3}, LX/0vgn;-><init>(Lcom/instagram/common/session/UserSession;LX/15zg;LX/14yn;I)V

    new-instance v19, LX/0uaj;

    move-object/from16 v0, v19

    invoke-direct {v0, v1, v14, v13, v5}, LX/0uaj;-><init>(Lcom/instagram/common/session/UserSession;LX/15zg;LX/14yn;I)V

    const/4 v3, 0x1

    new-instance v18, LX/0uaj;

    move-object/from16 v0, v18

    invoke-direct {v0, v1, v14, v13, v3}, LX/0uaj;-><init>(Lcom/instagram/common/session/UserSession;LX/15zg;LX/14yn;I)V

    const/4 v3, 0x2

    new-instance v17, LX/0uaj;

    move-object/from16 v0, v17

    invoke-direct {v0, v1, v14, v13, v3}, LX/0uaj;-><init>(Lcom/instagram/common/session/UserSession;LX/15zg;LX/14yn;I)V

    const/16 v0, 0x17

    new-instance v12, LX/0vgn;

    invoke-direct {v12, v1, v14, v13, v0}, LX/0vgn;-><init>(Lcom/instagram/common/session/UserSession;LX/15zg;LX/14yn;I)V

    const/16 v0, 0x18

    new-instance v11, LX/0vgn;

    invoke-direct {v11, v1, v14, v13, v0}, LX/0vgn;-><init>(Lcom/instagram/common/session/UserSession;LX/15zg;LX/14yn;I)V

    const/4 v0, 0x3

    new-instance v10, LX/0uaj;

    invoke-direct {v10, v1, v14, v13, v0}, LX/0uaj;-><init>(Lcom/instagram/common/session/UserSession;LX/15zg;LX/14yn;I)V

    const/4 v0, 0x4

    new-instance v9, LX/0uaj;

    invoke-direct {v9, v1, v14, v13, v0}, LX/0uaj;-><init>(Lcom/instagram/common/session/UserSession;LX/15zg;LX/14yn;I)V

    const/4 v0, 0x5

    new-instance v8, LX/0uaj;

    invoke-direct {v8, v1, v14, v13, v0}, LX/0uaj;-><init>(Lcom/instagram/common/session/UserSession;LX/15zg;LX/14yn;I)V

    const/16 v0, 0x19

    new-instance v7, LX/0vgn;

    invoke-direct {v7, v1, v14, v13, v0}, LX/0vgn;-><init>(Lcom/instagram/common/session/UserSession;LX/15zg;LX/14yn;I)V

    const/16 v0, 0x10

    new-instance v6, LX/0vaN;

    invoke-direct {v6, v1, v0}, LX/0vaN;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1b

    new-instance v5, LX/0vgn;

    invoke-direct {v5, v1, v14, v13, v0}, LX/0vgn;-><init>(Lcom/instagram/common/session/UserSession;LX/15zg;LX/14yn;I)V

    const/16 v38, 0xc

    new-instance v16, LX/0iAg;

    move-object/from16 v34, v16

    move-object/from16 v35, v14

    move-object/from16 v36, v1

    move-object/from16 v37, v13

    move/from16 p0, v32

    move/from16 p1, v31

    invoke-direct/range {v34 .. v40}, LX/0iAg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZZ)V

    const/16 v3, 0x1c

    new-instance v4, LX/0vgn;

    invoke-direct {v4, v1, v14, v13, v3}, LX/0vgn;-><init>(Lcom/instagram/common/session/UserSession;LX/15zg;LX/14yn;I)V

    const/16 v15, 0x4c

    new-instance v3, LX/0vhl;

    invoke-direct {v3, v15, v14, v1}, LX/0vhl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v15, 0x329

    invoke-static {v1, v15}, LX/0136;->A0w(Ljava/lang/Object;I)LX/0vho;

    move-result-object v15

    move-object/from16 v1, v30

    invoke-static {v1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0ofw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move/from16 v0, v32

    iput-boolean v0, v1, LX/0ofw;->A0S:Z

    move/from16 v0, v31

    iput-boolean v0, v1, LX/0ofw;->A0T:Z

    iput-object v13, v1, LX/0ofw;->A01:LX/14yn;

    iput-object v14, v1, LX/0ofw;->A00:LX/15zg;

    move-object/from16 v0, v30

    iput-object v0, v1, LX/0ofw;->A02:LX/13zy;

    iput-object v15, v1, LX/0ofw;->A0R:Lkotlin/jvm/functions/Function0;

    const/16 v13, 0x465

    move-object/from16 v0, v29

    invoke-static {v0, v13}, LX/0ink;->A00(Lkotlin/jvm/functions/Function0;I)LX/0ink;

    move-result-object v13

    const/4 v0, 0x0

    invoke-static {v0, v13}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v1, LX/0ofw;->A0Q:LX/14ze;

    const/16 v13, 0x45e

    move-object/from16 v0, v28

    invoke-static {v0, v13}, LX/0968;->A0z(Lkotlin/jvm/functions/Function0;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v1, LX/0ofw;->A0J:LX/14ze;

    const/16 v13, 0x454

    move-object/from16 v0, v27

    invoke-static {v0, v13}, LX/0968;->A0z(Lkotlin/jvm/functions/Function0;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v1, LX/0ofw;->A09:LX/14ze;

    const/16 v13, 0x463

    move-object/from16 v0, v26

    invoke-static {v0, v13}, LX/0968;->A0z(Lkotlin/jvm/functions/Function0;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v1, LX/0ofw;->A0O:LX/14ze;

    const/16 v13, 0x45f

    move-object/from16 v0, v25

    invoke-static {v0, v13}, LX/0968;->A0z(Lkotlin/jvm/functions/Function0;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v1, LX/0ofw;->A0K:LX/14ze;

    const/16 v13, 0x455

    move-object/from16 v0, v24

    invoke-static {v0, v13}, LX/0968;->A0z(Lkotlin/jvm/functions/Function0;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v1, LX/0ofw;->A0A:LX/14ze;

    const/16 v13, 0x452

    move-object/from16 v0, v23

    invoke-static {v0, v13}, LX/0968;->A0z(Lkotlin/jvm/functions/Function0;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v1, LX/0ofw;->A07:LX/14ze;

    const/16 v13, 0x45b

    move-object/from16 v0, v22

    invoke-static {v0, v13}, LX/0968;->A0z(Lkotlin/jvm/functions/Function0;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v1, LX/0ofw;->A0G:LX/14ze;

    const/16 v13, 0x459

    move-object/from16 v0, v21

    invoke-static {v0, v13}, LX/0968;->A0z(Lkotlin/jvm/functions/Function0;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v1, LX/0ofw;->A0E:LX/14ze;

    const/16 v13, 0x45a

    move-object/from16 v0, v20

    invoke-static {v0, v13}, LX/0968;->A0z(Lkotlin/jvm/functions/Function0;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v1, LX/0ofw;->A0F:LX/14ze;

    const/16 v13, 0x458

    move-object/from16 v0, v19

    invoke-static {v0, v13}, LX/0968;->A0z(Lkotlin/jvm/functions/Function0;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v1, LX/0ofw;->A0D:LX/14ze;

    const/16 v13, 0x45c

    move-object/from16 v0, v18

    invoke-static {v0, v13}, LX/0968;->A0z(Lkotlin/jvm/functions/Function0;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v1, LX/0ofw;->A0H:LX/14ze;

    const/16 v13, 0x457

    move-object/from16 v0, v17

    invoke-static {v0, v13}, LX/0968;->A0z(Lkotlin/jvm/functions/Function0;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v1, LX/0ofw;->A0C:LX/14ze;

    const/16 v0, 0x44f

    invoke-static {v12, v0}, LX/0968;->A0z(Lkotlin/jvm/functions/Function0;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v1, LX/0ofw;->A04:LX/14ze;

    const/16 v0, 0x45d

    invoke-static {v11, v0}, LX/0968;->A0z(Lkotlin/jvm/functions/Function0;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v1, LX/0ofw;->A0I:LX/14ze;

    const/16 v0, 0x453

    invoke-static {v10, v0}, LX/0968;->A0z(Lkotlin/jvm/functions/Function0;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v1, LX/0ofw;->A08:LX/14ze;

    const/16 v0, 0x462

    invoke-static {v9, v0}, LX/0968;->A0z(Lkotlin/jvm/functions/Function0;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v1, LX/0ofw;->A0N:LX/14ze;

    const/16 v0, 0x461

    invoke-static {v8, v0}, LX/0968;->A0z(Lkotlin/jvm/functions/Function0;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v1, LX/0ofw;->A0M:LX/14ze;

    const/16 v0, 0x451

    invoke-static {v7, v0}, LX/0968;->A0z(Lkotlin/jvm/functions/Function0;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v1, LX/0ofw;->A06:LX/14ze;

    const/16 v0, 0x44e

    invoke-static {v6, v0}, LX/0968;->A0z(Lkotlin/jvm/functions/Function0;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v1, LX/0ofw;->A03:LX/14ze;

    const/16 v0, 0x460

    invoke-static {v5, v0}, LX/0968;->A0z(Lkotlin/jvm/functions/Function0;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v1, LX/0ofw;->A0L:LX/14ze;

    const/16 v5, 0x464

    move-object/from16 v0, v16

    invoke-static {v0, v5}, LX/0968;->A0z(Lkotlin/jvm/functions/Function0;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v1, LX/0ofw;->A0P:LX/14ze;

    const/16 v0, 0x450

    invoke-static {v4, v0}, LX/0968;->A0z(Lkotlin/jvm/functions/Function0;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v1, LX/0ofw;->A05:LX/14ze;

    const/16 v0, 0x456

    invoke-static {v3, v0}, LX/0968;->A0z(Lkotlin/jvm/functions/Function0;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v1, LX/0ofw;->A0B:LX/14ze;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v33, :cond_2

    new-instance v3, LX/0ARx;

    move-object/from16 v0, v33

    invoke-direct {v3, v1, v0}, LX/0ARx;-><init>(LX/0GaV;LX/08gu;)V

    move-object v1, v3

    :cond_2
    iget-object v3, v2, LX/0ofx;->A01:Ljava/lang/Object;

    monitor-enter v3

    :try_start_1
    iget-object v0, v2, LX/0ofx;->A03:LX/0GaV;

    if-nez v0, :cond_3

    iput-object v1, v2, LX/0ofx;->A03:LX/0GaV;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    monitor-exit v3

    return-object v1

    :cond_3
    monitor-exit v3

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_4
    return-object v0
.end method

.method private final A01(Ljava/lang/String;Z)LX/0GaV;
    .locals 2

    iget-object v1, p0, LX/0ofx;->A00:LX/0jbR;

    iget-object v0, p0, LX/0ofx;->A03:LX/0GaV;

    invoke-virtual {v1, v0, p1, p2}, LX/0jbR;->A00(Ljava/lang/Object;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GaV;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/0ofx;->A00(LX/0ofx;Z)LX/0GaV;

    move-result-object v0

    :cond_0
    return-object v0
.end method


# virtual methods
.method public final BDH(Ljava/lang/String;)Ljava/util/Map;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/0ofx;->A00(LX/0ofx;Z)LX/0GaV;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0Fro;->BDH(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final BDI(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;
    .locals 4

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/0ofx;->A00(LX/0ofx;Z)LX/0GaV;

    move-result-object v2

    iget-object v1, p0, LX/0ofx;->A00:LX/0jbR;

    iget-object v0, p0, LX/0ofx;->A03:LX/0GaV;

    if-ne v2, v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    invoke-virtual {v1, v3, p2}, LX/0jbR;->A03(ZLjava/lang/String;)V

    invoke-interface {v2, p1, p2}, LX/0Fro;->BDI(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final BDJ(Ljava/lang/String;)LX/0ZHm;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/0ofx;->A00(LX/0ofx;Z)LX/0GaV;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0Fro;->BDJ(Ljava/lang/String;)LX/0ZHm;

    move-result-object v0

    return-object v0
.end method

.method public final BDK(Ljava/lang/String;Ljava/lang/String;)LX/0ZHm;
    .locals 4

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/0ofx;->A00(LX/0ofx;Z)LX/0GaV;

    move-result-object v2

    iget-object v1, p0, LX/0ofx;->A00:LX/0jbR;

    iget-object v0, p0, LX/0ofx;->A03:LX/0GaV;

    if-ne v2, v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    invoke-virtual {v1, v3, p2}, LX/0jbR;->A03(ZLjava/lang/String;)V

    invoke-interface {v2, p1, p2}, LX/0Fro;->BDK(Ljava/lang/String;Ljava/lang/String;)LX/0ZHm;

    move-result-object v0

    return-object v0
.end method

.method public final C5j()Z
    .locals 3

    iget-boolean v0, p0, LX/0ofx;->A02:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-static {p0, v1}, LX/0ofx;->A00(LX/0ofx;Z)LX/0GaV;

    move-result-object v0

    invoke-interface {v0}, LX/0Fro;->C5j()Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    return v2
.end method

.method public final FGH(Z)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/0ofx;->A00(LX/0ofx;Z)LX/0GaV;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0Fro;->FGH(Z)V

    return-void
.end method

.method public final bridge synthetic FLY(LX/0Tiv;LX/0Zpj;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 10

    move-object v4, p1

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v3, 0x1

    invoke-static {v3, p3, p4, p1}, LX/00C1;->A1D(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, p0, LX/0ofx;->A05:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0xb

    new-instance v1, LX/0kau;

    invoke-direct {v1, v2, v0}, LX/0kau;-><init>(Lcom/instagram/common/session/UserSession;I)V

    const/4 v9, 0x0

    iget-object v0, p1, LX/0Tiv;->A0K:Ljava/lang/String;

    if-nez v0, :cond_1

    sget-object v0, LX/0Zpj;->A18:LX/0Zpj;

    if-eq p2, v0, :cond_0

    sget-object v0, LX/0Zpj;->A2M:LX/0Zpj;

    if-ne p2, v0, :cond_1

    :cond_0
    invoke-virtual {v1, p3}, LX/0kau;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    const v8, 0x1ffff7ff

    const/4 v5, 0x0

    move-object v7, v5

    invoke-static/range {v4 .. v9}, LX/0Tiv;->A01(LX/0Tiv;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)LX/0Tiv;

    move-result-object v4

    :cond_1
    invoke-static {p0, v3}, LX/0ofx;->A00(LX/0ofx;Z)LX/0GaV;

    move-result-object v0

    invoke-interface {v0, v4, p2, p3, p4}, LX/0Fro;->FLY(LX/0Tiv;LX/0Zpj;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final FW1(Ljava/lang/String;Z)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, LX/0ofx;->A01(Ljava/lang/String;Z)LX/0GaV;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/0Fro;->FW1(Ljava/lang/String;Z)V

    return-void
.end method

.method public final FW2(Ljava/lang/String;ZI)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, LX/0ofx;->A01(Ljava/lang/String;Z)LX/0GaV;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, LX/0Fro;->FW2(Ljava/lang/String;ZI)V

    return-void
.end method

.method public final FW3(Z)V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {p0, v1, v0}, LX/0ofx;->A01(Ljava/lang/String;Z)LX/0GaV;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0Fro;->FW3(Z)V

    return-void
.end method

.method public final FW4(ZI)V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {p0, v1, v0}, LX/0ofx;->A01(Ljava/lang/String;Z)LX/0GaV;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/0Fro;->FW4(ZI)V

    return-void
.end method

.method public final FW5(Ljava/lang/String;ZZI)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, LX/0ofx;->A01(Ljava/lang/String;Z)LX/0GaV;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3, p4}, LX/0Fro;->FW5(Ljava/lang/String;ZZI)V

    return-void
.end method

.method public final FW6(IZZ)V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {p0, v1, v0}, LX/0ofx;->A01(Ljava/lang/String;Z)LX/0GaV;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, LX/0Fro;->FW6(IZZ)V

    return-void
.end method

.method public final FWG(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, LX/0ofx;->A01(Ljava/lang/String;Z)LX/0GaV;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0Fro;->FWG(Ljava/lang/String;)V

    return-void
.end method

.method public final FWH(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    invoke-static {p1, p2}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-direct {p0, p1, v0}, LX/0ofx;->A01(Ljava/lang/String;Z)LX/0GaV;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/0Fro;->FWH(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final FWR(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, LX/0ofx;->A01(Ljava/lang/String;Z)LX/0GaV;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0Fro;->FWR(Ljava/lang/String;)V

    return-void
.end method
