.class public final LX/0pQb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07pt;


# instance fields
.field public final A00:LX/0kI0;

.field public final A01:Ljava/lang/Object;

.field public final A02:Z

.field public volatile A03:LX/07pt;

.field public volatile A04:LX/07pt;

.field public final synthetic A05:Lcom/instagram/common/session/UserSession;

.field public final synthetic A06:LX/0Uiu;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0Uiu;)V
    .locals 4

    iput-object p1, p0, LX/0pQb;->A05:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0pQb;->A06:LX/0Uiu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/0pQb;->A01:Ljava/lang/Object;

    sget-object v0, LX/0nRG;->A1B:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, LX/0nD6;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    iput-boolean v0, p0, LX/0pQb;->A02:Z

    if-nez v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    new-instance v3, LX/0kI0;

    invoke-direct {v3, p1}, LX/0kI0;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v3, p0, LX/0pQb;->A00:LX/0kI0;

    invoke-static {p0}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v2

    const/16 v1, 0x8a

    new-instance v0, LX/0odT;

    invoke-direct {v0, v2, v1}, LX/0odT;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/0kI0;->A02(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final A00(LX/0pQb;Z)LX/07pt;
    .locals 40

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0pQb;->A04:LX/07pt;

    if-nez v0, :cond_4

    iget-boolean v0, v2, LX/0pQb;->A02:Z

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    iget-object v7, v2, LX/0pQb;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/0nRG;->A03(Lcom/instagram/common/session/UserSession;)LX/0p0z;

    move-result-object v6

    if-eqz v6, :cond_1

    iget-object v3, v2, LX/0pQb;->A00:LX/0kI0;

    iget-object v1, v2, LX/0pQb;->A03:LX/07pt;

    const/16 v9, 0x13

    new-instance v0, LX/0va5;

    invoke-direct {v0, v2, v9}, LX/0va5;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v1, v0}, LX/0kI0;->A01(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07pt;

    if-nez v0, :cond_4

    sget-object v1, LX/0n2B;->A00:LX/0n2B;

    iget-object v4, v2, LX/0pQb;->A06:LX/0Uiu;

    invoke-static {v7}, LX/0klr;->A00(Lcom/instagram/common/session/UserSession;)LX/0DJy;

    move-result-object v3

    const v0, 0x4005c

    invoke-static {v7, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0c3L;

    const/16 v0, 0x44

    new-instance v8, LX/0Sug;

    invoke-direct {v8, v4, v0}, LX/0Sug;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x46

    new-instance v4, LX/0oxG;

    invoke-direct {v4, v7, v0}, LX/0oxG;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/0c3L;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v5, LX/0zhn;

    invoke-direct {v5, v0, v9}, LX/0zhn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v9, LX/0pSj;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, LX/0pSj;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v8, v9, LX/0pSj;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v4, v9, LX/0pSj;->A03:Lkotlin/jvm/functions/Function1;

    const/16 v4, 0x45a

    new-instance v0, LX/0ooU;

    invoke-direct {v0, v4, v5}, LX/0ooU;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v9, LX/0pSj;->A01:LX/14dz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x4004f

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0mHX;

    iget-object v11, v6, LX/0p0z;->A0H:LX/0nQE;

    iget-object v10, v6, LX/0p0z;->A0C:LX/0nRH;

    invoke-static {v7}, LX/0fiJ;->A00(Lcom/instagram/common/session/UserSession;)LX/0iBv;

    move-result-object v13

    const/16 v0, 0x1d

    new-instance v5, LX/0E2X;

    invoke-direct {v5, v1, v0}, LX/0E2X;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/0fh7;->A00(Lcom/instagram/common/session/UserSession;)LX/0pVy;

    move-result-object v12

    const/16 v0, 0x8d

    invoke-static {v6, v0}, LX/0255;->A16(Ljava/lang/Object;I)LX/0vym;

    move-result-object v14

    const/16 v0, 0x20

    new-instance v4, LX/0RoJ;

    invoke-direct {v4, v0}, LX/0RoJ;-><init>(I)V

    const/16 v0, 0xe

    new-instance v1, LX/0oxD;

    invoke-direct {v1, v7, v0}, LX/0oxD;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x8e

    invoke-static {v6, v0}, LX/0255;->A16(Ljava/lang/Object;I)LX/0vym;

    move-result-object v15

    move-object/from16 v17, v5

    move-object/from16 v18, v4

    move-object/from16 v16, v1

    invoke-virtual/range {v8 .. v18}, LX/0mHX;->A00(LX/12jz;LX/0nRH;LX/0nQE;LX/10Ey;LX/0iBv;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;LX/17zO;)LX/0pZl;

    move-result-object v0

    new-instance v1, LX/0pQA;

    invoke-direct {v1, v0}, LX/0pQA;-><init>(LX/0pZl;)V

    if-eqz v3, :cond_0

    new-instance v0, LX/0pZm;

    invoke-direct {v0, v1, v3}, LX/0pZm;-><init>(LX/07pt;LX/0DJy;)V

    move-object v1, v0

    :cond_0
    iget-object v3, v2, LX/0pQb;->A01:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, v2, LX/0pQb;->A04:LX/07pt;

    if-nez v0, :cond_3

    iput-object v1, v2, LX/0pQb;->A04:LX/07pt;

    goto/16 :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    iget-object v0, v2, LX/0pQb;->A03:LX/07pt;

    if-nez v0, :cond_4

    iget-object v1, v2, LX/0pQb;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v15, v2, LX/0pQb;->A06:LX/0Uiu;

    invoke-static {v1}, LX/0klr;->A00(Lcom/instagram/common/session/UserSession;)LX/0DJy;

    move-result-object v34

    invoke-static {v1}, LX/0fhg;->A00(Lcom/instagram/common/session/UserSession;)LX/0pVh;

    move-result-object v14

    const/4 v5, 0x0

    invoke-static {v1, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v3, 0x81111700006193L

    invoke-static {v0, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v33

    invoke-static {v1, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v3, 0x81111700016194L

    invoke-static {v0, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v32

    invoke-static {v1}, LX/0fh7;->A00(Lcom/instagram/common/session/UserSession;)LX/0pVy;

    move-result-object v31

    invoke-static {v1}, LX/0mqx;->A00(Lcom/instagram/common/session/UserSession;)LX/13yw;

    move-result-object v30

    const/16 v3, 0x27

    new-instance v29, LX/0wgO;

    move-object/from16 v0, v29

    invoke-direct {v0, v1, v15, v14, v3}, LX/0wgO;-><init>(Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/14Gz;I)V

    const/16 v3, 0x2a

    new-instance v28, LX/0wgO;

    move-object/from16 v0, v28

    invoke-direct {v0, v1, v15, v14, v3}, LX/0wgO;-><init>(Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/14Gz;I)V

    const/16 v3, 0x2b

    new-instance v27, LX/0wgO;

    move-object/from16 v0, v27

    invoke-direct {v0, v1, v15, v14, v3}, LX/0wgO;-><init>(Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/14Gz;I)V

    const/16 v3, 0x3f

    new-instance v26, LX/0opc;

    move-object/from16 v0, v26

    invoke-direct {v0, v3, v15, v1}, LX/0opc;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v3, 0x2c

    new-instance v25, LX/0wgO;

    move-object/from16 v0, v25

    invoke-direct {v0, v1, v15, v14, v3}, LX/0wgO;-><init>(Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/14Gz;I)V

    const/16 v3, 0x40

    new-instance v24, LX/0opc;

    move-object/from16 v0, v24

    invoke-direct {v0, v3, v15, v1}, LX/0opc;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v3, 0x2d

    new-instance v23, LX/0wgO;

    move-object/from16 v0, v23

    invoke-direct {v0, v1, v15, v14, v3}, LX/0wgO;-><init>(Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/14Gz;I)V

    const/16 v3, 0x2e

    new-instance v22, LX/0wgO;

    move-object/from16 v0, v22

    invoke-direct {v0, v1, v15, v14, v3}, LX/0wgO;-><init>(Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/14Gz;I)V

    const/16 v3, 0x2f

    new-instance v21, LX/0wgO;

    move-object/from16 v0, v21

    invoke-direct {v0, v1, v15, v14, v3}, LX/0wgO;-><init>(Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/14Gz;I)V

    const/16 v3, 0x23

    new-instance v20, LX/0wgO;

    move-object/from16 v0, v20

    invoke-direct {v0, v1, v15, v14, v3}, LX/0wgO;-><init>(Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/14Gz;I)V

    const/16 v3, 0xf

    new-instance v19, LX/0wa9;

    move-object/from16 v0, v19

    invoke-direct {v0, v3, v1, v15, v14}, LX/0wa9;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v3, 0x10

    new-instance v18, LX/0wa9;

    move-object/from16 v0, v18

    invoke-direct {v0, v3, v1, v15, v14}, LX/0wa9;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x11

    new-instance v13, LX/0wa9;

    invoke-direct {v13, v0, v1, v15, v14}, LX/0wa9;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x24

    new-instance v12, LX/0wgO;

    invoke-direct {v12, v1, v15, v14, v0}, LX/0wgO;-><init>(Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/14Gz;I)V

    const/16 v0, 0x25

    new-instance v11, LX/0wgO;

    invoke-direct {v11, v1, v15, v14, v0}, LX/0wgO;-><init>(Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/14Gz;I)V

    const/16 v3, 0xa

    new-instance v10, LX/0lcj;

    invoke-direct {v10, v3, v1, v15, v14}, LX/0lcj;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xb

    new-instance v9, LX/0lcj;

    invoke-direct {v9, v0, v1, v15, v14}, LX/0lcj;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xc

    new-instance v8, LX/0lcj;

    invoke-direct {v8, v0, v1, v15, v14}, LX/0lcj;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x26

    new-instance v7, LX/0wgO;

    invoke-direct {v7, v1, v15, v14, v0}, LX/0wgO;-><init>(Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/14Gz;I)V

    const/16 v0, 0x31

    new-instance v6, LX/0Hkl;

    invoke-direct {v6, v1, v0}, LX/0Hkl;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x28

    new-instance v5, LX/0wgO;

    invoke-direct {v5, v1, v15, v14, v0}, LX/0wgO;-><init>(Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/14Gz;I)V

    new-instance v17, LX/0Skt;

    move-object/from16 v35, v17

    move-object/from16 v36, v15

    move-object/from16 v37, v1

    move-object/from16 v38, v14

    move/from16 v39, v3

    move/from16 p0, v33

    move/from16 p1, v32

    invoke-direct/range {v35 .. v41}, LX/0Skt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZZ)V

    const/16 v0, 0x29

    new-instance v4, LX/0wgO;

    invoke-direct {v4, v1, v15, v14, v0}, LX/0wgO;-><init>(Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/14Gz;I)V

    const/16 v0, 0x3e

    new-instance v3, LX/0opc;

    invoke-direct {v3, v0, v15, v1}, LX/0opc;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x35f

    invoke-static {v1, v0}, LX/01I3;->A1E(Ljava/lang/Object;I)LX/0orF;

    move-result-object v16

    const/16 v1, 0x1b

    move-object/from16 v0, v30

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0pQB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move/from16 v0, v33

    iput-boolean v0, v1, LX/0pQB;->A0T:Z

    move/from16 v0, v32

    iput-boolean v0, v1, LX/0pQB;->A0U:Z

    iput-object v14, v1, LX/0pQB;->A01:LX/14Gz;

    iput-object v15, v1, LX/0pQB;->A00:LX/0Uiu;

    move-object/from16 v0, v30

    iput-object v0, v1, LX/0pQB;->A03:LX/13yw;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0pQB;->A0S:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v31

    iput-object v0, v1, LX/0pQB;->A02:LX/10Ey;

    const/16 v15, 0x472

    new-instance v14, LX/0ooU;

    move-object/from16 v0, v29

    invoke-direct {v14, v15, v0}, LX/0ooU;-><init>(ILkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x0

    invoke-static {v0, v14}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v1, LX/0pQB;->A0R:LX/14dz;

    const/16 v14, 0x46b

    move-object/from16 v0, v28

    invoke-static {v0, v14}, LX/0C34;->A0v(Lkotlin/jvm/functions/Function0;I)LX/03TA;

    move-result-object v0

    iput-object v0, v1, LX/0pQB;->A0K:LX/14dz;

    const/16 v14, 0x461

    move-object/from16 v0, v27

    invoke-static {v0, v14}, LX/0C34;->A0v(Lkotlin/jvm/functions/Function0;I)LX/03TA;

    move-result-object v0

    iput-object v0, v1, LX/0pQB;->A0A:LX/14dz;

    const/16 v14, 0x470

    move-object/from16 v0, v26

    invoke-static {v0, v14}, LX/0C34;->A0v(Lkotlin/jvm/functions/Function0;I)LX/03TA;

    move-result-object v0

    iput-object v0, v1, LX/0pQB;->A0P:LX/14dz;

    const/16 v14, 0x46c

    move-object/from16 v0, v25

    invoke-static {v0, v14}, LX/0C34;->A0v(Lkotlin/jvm/functions/Function0;I)LX/03TA;

    move-result-object v0

    iput-object v0, v1, LX/0pQB;->A0L:LX/14dz;

    const/16 v14, 0x462

    move-object/from16 v0, v24

    invoke-static {v0, v14}, LX/0C34;->A0v(Lkotlin/jvm/functions/Function0;I)LX/03TA;

    move-result-object v0

    iput-object v0, v1, LX/0pQB;->A0B:LX/14dz;

    const/16 v14, 0x45f

    move-object/from16 v0, v23

    invoke-static {v0, v14}, LX/0C34;->A0v(Lkotlin/jvm/functions/Function0;I)LX/03TA;

    move-result-object v0

    iput-object v0, v1, LX/0pQB;->A08:LX/14dz;

    const/16 v14, 0x468

    move-object/from16 v0, v22

    invoke-static {v0, v14}, LX/0C34;->A0v(Lkotlin/jvm/functions/Function0;I)LX/03TA;

    move-result-object v0

    iput-object v0, v1, LX/0pQB;->A0H:LX/14dz;

    const/16 v14, 0x466

    move-object/from16 v0, v21

    invoke-static {v0, v14}, LX/0C34;->A0v(Lkotlin/jvm/functions/Function0;I)LX/03TA;

    move-result-object v0

    iput-object v0, v1, LX/0pQB;->A0F:LX/14dz;

    const/16 v14, 0x467

    move-object/from16 v0, v20

    invoke-static {v0, v14}, LX/0C34;->A0v(Lkotlin/jvm/functions/Function0;I)LX/03TA;

    move-result-object v0

    iput-object v0, v1, LX/0pQB;->A0G:LX/14dz;

    const/16 v14, 0x465

    move-object/from16 v0, v19

    invoke-static {v0, v14}, LX/0C34;->A0v(Lkotlin/jvm/functions/Function0;I)LX/03TA;

    move-result-object v0

    iput-object v0, v1, LX/0pQB;->A0E:LX/14dz;

    const/16 v14, 0x469

    move-object/from16 v0, v18

    invoke-static {v0, v14}, LX/0C34;->A0v(Lkotlin/jvm/functions/Function0;I)LX/03TA;

    move-result-object v0

    iput-object v0, v1, LX/0pQB;->A0I:LX/14dz;

    const/16 v0, 0x464

    invoke-static {v13, v0}, LX/0C34;->A0v(Lkotlin/jvm/functions/Function0;I)LX/03TA;

    move-result-object v0

    iput-object v0, v1, LX/0pQB;->A0D:LX/14dz;

    const/16 v0, 0x45c

    invoke-static {v12, v0}, LX/0C34;->A0v(Lkotlin/jvm/functions/Function0;I)LX/03TA;

    move-result-object v0

    iput-object v0, v1, LX/0pQB;->A05:LX/14dz;

    const/16 v0, 0x46a

    invoke-static {v11, v0}, LX/0C34;->A0v(Lkotlin/jvm/functions/Function0;I)LX/03TA;

    move-result-object v0

    iput-object v0, v1, LX/0pQB;->A0J:LX/14dz;

    const/16 v0, 0x460

    invoke-static {v10, v0}, LX/0C34;->A0v(Lkotlin/jvm/functions/Function0;I)LX/03TA;

    move-result-object v0

    iput-object v0, v1, LX/0pQB;->A09:LX/14dz;

    const/16 v0, 0x46f

    invoke-static {v9, v0}, LX/0C34;->A0v(Lkotlin/jvm/functions/Function0;I)LX/03TA;

    move-result-object v0

    iput-object v0, v1, LX/0pQB;->A0O:LX/14dz;

    const/16 v0, 0x46e

    invoke-static {v8, v0}, LX/0C34;->A0v(Lkotlin/jvm/functions/Function0;I)LX/03TA;

    move-result-object v0

    iput-object v0, v1, LX/0pQB;->A0N:LX/14dz;

    const/16 v0, 0x45e

    invoke-static {v7, v0}, LX/0C34;->A0v(Lkotlin/jvm/functions/Function0;I)LX/03TA;

    move-result-object v0

    iput-object v0, v1, LX/0pQB;->A07:LX/14dz;

    const/16 v0, 0x45b

    invoke-static {v6, v0}, LX/0C34;->A0v(Lkotlin/jvm/functions/Function0;I)LX/03TA;

    move-result-object v0

    iput-object v0, v1, LX/0pQB;->A04:LX/14dz;

    const/16 v0, 0x46d

    invoke-static {v5, v0}, LX/0C34;->A0v(Lkotlin/jvm/functions/Function0;I)LX/03TA;

    move-result-object v0

    iput-object v0, v1, LX/0pQB;->A0M:LX/14dz;

    const/16 v5, 0x471

    move-object/from16 v0, v17

    invoke-static {v0, v5}, LX/0C34;->A0v(Lkotlin/jvm/functions/Function0;I)LX/03TA;

    move-result-object v0

    iput-object v0, v1, LX/0pQB;->A0Q:LX/14dz;

    const/16 v0, 0x45d

    invoke-static {v4, v0}, LX/0C34;->A0v(Lkotlin/jvm/functions/Function0;I)LX/03TA;

    move-result-object v0

    iput-object v0, v1, LX/0pQB;->A06:LX/14dz;

    const/16 v0, 0x463

    invoke-static {v3, v0}, LX/0C34;->A0v(Lkotlin/jvm/functions/Function0;I)LX/03TA;

    move-result-object v0

    iput-object v0, v1, LX/0pQB;->A0C:LX/14dz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v34, :cond_2

    new-instance v3, LX/0pZm;

    move-object/from16 v0, v34

    invoke-direct {v3, v1, v0}, LX/0pZm;-><init>(LX/07pt;LX/0DJy;)V

    move-object v1, v3

    :cond_2
    iget-object v3, v2, LX/0pQb;->A01:Ljava/lang/Object;

    monitor-enter v3

    :try_start_1
    iget-object v0, v2, LX/0pQb;->A03:LX/07pt;

    if-nez v0, :cond_3

    iput-object v1, v2, LX/0pQb;->A03:LX/07pt;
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

.method private final A01(Ljava/lang/String;Z)LX/07pt;
    .locals 2

    iget-object v1, p0, LX/0pQb;->A00:LX/0kI0;

    iget-object v0, p0, LX/0pQb;->A03:LX/07pt;

    invoke-virtual {v1, v0, p1, p2}, LX/0kI0;->A00(Ljava/lang/Object;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07pt;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/0pQb;->A00(LX/0pQb;Z)LX/07pt;

    move-result-object v0

    :cond_0
    return-object v0
.end method


# virtual methods
.method public final Atn(Ljava/lang/String;)Ljava/util/Map;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/0pQb;->A00(LX/0pQb;Z)LX/07pt;

    move-result-object v0

    invoke-interface {v0, p1}, LX/14Zz;->Atn(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final Ato(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/0pQb;->A00(LX/0pQb;Z)LX/07pt;

    move-result-object v2

    iget-object v1, p0, LX/0pQb;->A00:LX/0kI0;

    iget-object v0, p0, LX/0pQb;->A03:LX/07pt;

    if-ne v2, v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    invoke-virtual {v1, v3, p2}, LX/0kI0;->A03(ZLjava/lang/String;)V

    invoke-interface {v2, p1, p2}, LX/14Zz;->Ato(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final Atp(Ljava/lang/String;)LX/0pge;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/0pQb;->A00(LX/0pQb;Z)LX/07pt;

    move-result-object v0

    invoke-interface {v0, p1}, LX/14Zz;->Atp(Ljava/lang/String;)LX/0pge;

    move-result-object v0

    return-object v0
.end method

.method public final Atq(Ljava/lang/String;Ljava/lang/String;)LX/0pge;
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/0pQb;->A00(LX/0pQb;Z)LX/07pt;

    move-result-object v2

    iget-object v1, p0, LX/0pQb;->A00:LX/0kI0;

    iget-object v0, p0, LX/0pQb;->A03:LX/07pt;

    if-ne v2, v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    invoke-virtual {v1, v3, p2}, LX/0kI0;->A03(ZLjava/lang/String;)V

    invoke-interface {v2, p1, p2}, LX/14Zz;->Atq(Ljava/lang/String;Ljava/lang/String;)LX/0pge;

    move-result-object v0

    return-object v0
.end method

.method public final BaZ()Z
    .locals 2

    iget-boolean v0, p0, LX/0pQb;->A02:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {p0, v1}, LX/0pQb;->A00(LX/0pQb;Z)LX/07pt;

    move-result-object v0

    invoke-interface {v0}, LX/14Zz;->Bmw()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final Bmw()Z
    .locals 3

    iget-boolean v0, p0, LX/0pQb;->A02:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-static {p0, v1}, LX/0pQb;->A00(LX/0pQb;Z)LX/07pt;

    move-result-object v0

    invoke-interface {v0}, LX/14Zz;->Bmw()Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    return v2
.end method

.method public final F1J(Z)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/0pQb;->A00(LX/0pQb;Z)LX/07pt;

    move-result-object v0

    invoke-interface {v0, p1}, LX/14Zz;->F1J(Z)V

    return-void
.end method

.method public final bridge synthetic F6d(LX/0XZu;LX/0bIb;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 10

    move-object v4, p1

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v3, 0x1

    invoke-static {v3, p3, p4, p1}, LX/0029;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, p0, LX/0pQb;->A05:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x13

    new-instance v1, LX/0kfO;

    invoke-direct {v1, v2, v0}, LX/0kfO;-><init>(Ljava/lang/Object;I)V

    const/4 v9, 0x0

    iget-object v0, p1, LX/0XZu;->A0K:Ljava/lang/String;

    if-nez v0, :cond_1

    sget-object v0, LX/0bIb;->A18:LX/0bIb;

    if-eq p2, v0, :cond_0

    sget-object v0, LX/0bIb;->A2M:LX/0bIb;

    if-ne p2, v0, :cond_1

    :cond_0
    invoke-virtual {v1, p3}, LX/0kfO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    const v8, 0x1ffff7ff

    const/4 v5, 0x0

    move-object v7, v5

    invoke-static/range {v4 .. v9}, LX/0XZu;->A01(LX/0XZu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)LX/0XZu;

    move-result-object v4

    :cond_1
    invoke-static {p0, v3}, LX/0pQb;->A00(LX/0pQb;Z)LX/07pt;

    move-result-object v0

    invoke-interface {v0, v4, p2, p3, p4}, LX/14Zz;->F6d(LX/0XZu;LX/0bIb;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final FHE(Ljava/lang/String;Z)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, LX/0pQb;->A01(Ljava/lang/String;Z)LX/07pt;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/14Zz;->FHE(Ljava/lang/String;Z)V

    return-void
.end method

.method public final FHF(Ljava/lang/String;ZI)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, LX/0pQb;->A01(Ljava/lang/String;Z)LX/07pt;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, LX/14Zz;->FHF(Ljava/lang/String;ZI)V

    return-void
.end method

.method public final FHG(Z)V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {p0, v1, v0}, LX/0pQb;->A01(Ljava/lang/String;Z)LX/07pt;

    move-result-object v0

    invoke-interface {v0, p1}, LX/14Zz;->FHG(Z)V

    return-void
.end method

.method public final FHH(ZI)V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {p0, v1, v0}, LX/0pQb;->A01(Ljava/lang/String;Z)LX/07pt;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/14Zz;->FHH(ZI)V

    return-void
.end method

.method public final FHI(Ljava/lang/String;ZZI)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, LX/0pQb;->A01(Ljava/lang/String;Z)LX/07pt;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3, p4}, LX/14Zz;->FHI(Ljava/lang/String;ZZI)V

    return-void
.end method

.method public final FHJ(IZZ)V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {p0, v1, v0}, LX/0pQb;->A01(Ljava/lang/String;Z)LX/07pt;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, LX/14Zz;->FHJ(IZZ)V

    return-void
.end method

.method public final FHT(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, LX/0pQb;->A01(Ljava/lang/String;Z)LX/07pt;

    move-result-object v0

    invoke-interface {v0, p1}, LX/14Zz;->FHT(Ljava/lang/String;)V

    return-void
.end method

.method public final FHU(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    invoke-static {p1, p2}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-direct {p0, p1, v0}, LX/0pQb;->A01(Ljava/lang/String;Z)LX/07pt;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/14Zz;->FHU(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final FHe(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, LX/0pQb;->A01(Ljava/lang/String;Z)LX/07pt;

    move-result-object v0

    invoke-interface {v0, p1}, LX/14Zz;->FHe(Ljava/lang/String;)V

    return-void
.end method

.method public final FnS()LX/10Ey;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0pQb;->A00(LX/0pQb;Z)LX/07pt;

    move-result-object v0

    invoke-interface {v0}, LX/14Zz;->FnS()LX/10Ey;

    move-result-object v0

    return-object v0
.end method
