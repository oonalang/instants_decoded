.class public final LX/0mns;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/18yl;


# instance fields
.field public final A00:LX/0jbR;

.field public final A01:Ljava/lang/Object;

.field public final A02:Z

.field public final A03:Z

.field public volatile A04:LX/18yl;

.field public volatile A05:LX/18yl;

.field public final synthetic A06:LX/15zg;

.field public final synthetic A07:LX/08vm;


# direct methods
.method public constructor <init>(LX/15zg;LX/08vm;)V
    .locals 4

    iput-object p2, p0, LX/0mns;->A07:LX/08vm;

    iput-object p1, p0, LX/0mns;->A06:LX/15zg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/0mns;->A01:Ljava/lang/Object;

    iget-object v2, p2, LX/08vm;->A00:Lcom/instagram/common/session/UserSession;

    move-object v1, v2

    sget-object v0, LX/0lxc;->A0t:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0lnR;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    iput-boolean v0, p0, LX/0mns;->A03:Z

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    new-instance v3, LX/0jbR;

    invoke-direct {v3, v1}, LX/0jbR;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v3, p0, LX/0mns;->A00:LX/0jbR;

    if-nez v0, :cond_1

    invoke-static {v2}, LX/0liJ;->A00(Lcom/instagram/common/session/UserSession;)LX/14yz;

    move-result-object v0

    invoke-interface {v0}, LX/14yz;->EOY()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    invoke-static {v2}, LX/0liU;->A00(Lcom/instagram/common/session/UserSession;)V

    sput-boolean v0, LX/0kmy;->A02:Z

    :goto_0
    iput-boolean v0, p0, LX/0mns;->A02:Z

    invoke-static {p0}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v2

    const/16 v1, 0x13

    new-instance v0, LX/0thm;

    invoke-direct {v0, v2, v1}, LX/0thm;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/0jbR;->A02(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A00(LX/0mns;Z)LX/18yl;
    .locals 48

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0mns;->A05:LX/18yl;

    if-nez v0, :cond_5

    iget-boolean v0, v1, LX/0mns;->A03:Z

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    sget-object v0, LX/0lxc;->A0t:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v1, LX/0mns;->A07:LX/08vm;

    iget-object v5, v0, LX/08vm;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0lxc;->A03(Lcom/instagram/common/session/UserSession;)LX/0mvx;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v3, v1, LX/0mns;->A00:LX/0jbR;

    iget-object v2, v1, LX/0mns;->A04:LX/18yl;

    const/16 v0, 0x2e

    invoke-static {v1, v0}, LX/0949;->A18(Ljava/lang/Object;I)LX/0sok;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/0jbR;->A01(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18yl;

    if-nez v0, :cond_5

    iget-object v2, v1, LX/0mns;->A06:LX/15zg;

    invoke-static {v5}, LX/0jjN;->A00(Lcom/instagram/common/session/UserSession;)LX/08gu;

    move-result-object v3

    const v0, 0x300b2

    invoke-static {v5, v0}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0aeD;

    invoke-interface {v2}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v8

    const/16 v0, 0x9

    new-instance v7, LX/0ktA;

    invoke-direct {v7, v5, v0}, LX/0ktA;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x3e

    invoke-static {v4, v0}, LX/0vcl;->A01(Ljava/lang/Object;I)LX/0vcl;

    move-result-object v6

    const/16 v0, 0x3f

    invoke-static {v4, v0}, LX/0vcl;->A01(Ljava/lang/Object;I)LX/0vcl;

    move-result-object v2

    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v9, LX/0aeD;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v9, LX/0oiv;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, LX/0oiv;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v8, v9, LX/0oiv;->A01:Ljava/lang/String;

    iput-object v7, v9, LX/0oiv;->A06:Lkotlin/jvm/functions/Function3;

    iput-object v6, v9, LX/0oiv;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v2, v9, LX/0oiv;->A04:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x87

    invoke-static {v9, v0}, LX/0vcl;->A01(Ljava/lang/Object;I)LX/0vcl;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v9, LX/0oiv;->A02:LX/14ze;

    invoke-static {v2, v6}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v9, LX/0oiv;->A03:LX/14ze;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x300b4

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0lbB;

    iget-object v11, v4, LX/0mvx;->A0H:LX/0oWz;

    iget-object v10, v4, LX/0mvx;->A0C:LX/0lxg;

    invoke-static {v5}, LX/0eMN;->A00(Lcom/instagram/common/session/UserSession;)LX/0lTl;

    move-result-object v12

    const/4 v0, 0x7

    new-instance v13, LX/0uzn;

    invoke-direct {v13, v4, v0}, LX/0uzn;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x16

    new-instance v2, LX/0Leu;

    invoke-direct {v2, v0}, LX/0Leu;-><init>(I)V

    const/4 v0, 0x2

    new-instance v15, LX/0kau;

    invoke-direct {v15, v5, v0}, LX/0kau;-><init>(Lcom/instagram/common/session/UserSession;I)V

    sget-object v16, LX/0taW;->A00:LX/0taW;

    const/16 v0, 0x8

    new-instance v14, LX/0uzn;

    invoke-direct {v14, v4, v0}, LX/0uzn;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v17, v2

    invoke-virtual/range {v8 .. v17}, LX/0lbB;->A00(LX/12wz;LX/0lxg;LX/0oWz;LX/0lTl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/07xo;LX/07xp;)LX/0olm;

    move-result-object v2

    new-instance v0, LX/0mnq;

    invoke-direct {v0, v2}, LX/0mnq;-><init>(LX/0olm;)V

    if-eqz v3, :cond_0

    new-instance v2, LX/09uA;

    invoke-direct {v2, v0, v3}, LX/09uA;-><init>(LX/18yl;LX/08gu;)V

    move-object v0, v2

    :cond_0
    iget-object v3, v1, LX/0mns;->A01:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v2, v1, LX/0mns;->A05:LX/18yl;

    if-nez v2, :cond_4

    iput-object v0, v1, LX/0mns;->A05:LX/18yl;

    goto/16 :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    iget-object v0, v1, LX/0mns;->A04:LX/18yl;

    if-eqz v0, :cond_2

    return-object v0

    :cond_2
    iget-object v11, v1, LX/0mns;->A07:LX/08vm;

    iget-object v0, v11, LX/08vm;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v10, v1, LX/0mns;->A06:LX/15zg;

    invoke-static {v0}, LX/0jjN;->A00(Lcom/instagram/common/session/UserSession;)LX/08gu;

    move-result-object v38

    invoke-static {v0}, LX/0eLM;->A00(Lcom/instagram/common/session/UserSession;)LX/14yn;

    move-result-object v37

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v2, 0x81113d00006232L

    invoke-static {v4, v0, v5, v2, v3}, LX/0959;->A1Y(Ljava/lang/Object;Ljava/lang/Object;IJ)Z

    move-result v36

    invoke-static {v0, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v2, 0x81113d00016233L

    invoke-static {v4, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v35

    const/4 v2, 0x6

    new-instance v34, LX/0uau;

    move-object/from16 v3, v34

    move v4, v2

    move-object/from16 v5, v37

    move-object v6, v10

    move-object v7, v11

    move-object v8, v0

    invoke-direct/range {v3 .. v8}, LX/0uau;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v15, 0xd

    new-instance v33, LX/0vbi;

    move-object/from16 v3, v33

    move-object v4, v0

    move-object v5, v10

    move-object/from16 v6, v37

    move v8, v15

    invoke-direct/range {v3 .. v8}, LX/0vbi;-><init>(Lcom/instagram/common/session/UserSession;LX/15zg;LX/14yn;LX/08vm;I)V

    const/16 v4, 0xe

    new-instance v32, LX/0iom;

    move-object/from16 v3, v32

    move-object v6, v0

    move-object/from16 v7, v37

    move-object v8, v11

    invoke-direct/range {v3 .. v8}, LX/0iom;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v31, LX/0vbi;

    move-object/from16 v16, v31

    move-object/from16 v17, v0

    move-object/from16 v18, v10

    move-object/from16 v19, v7

    move-object/from16 v20, v11

    move/from16 v21, v4

    invoke-direct/range {v16 .. v21}, LX/0vbi;-><init>(Lcom/instagram/common/session/UserSession;LX/15zg;LX/14yn;LX/08vm;I)V

    const/16 v8, 0xf

    new-instance v30, LX/0vbi;

    move-object/from16 v3, v30

    move-object v4, v0

    move-object v6, v7

    move-object v7, v11

    invoke-direct/range {v3 .. v8}, LX/0vbi;-><init>(Lcom/instagram/common/session/UserSession;LX/15zg;LX/14yn;LX/08vm;I)V

    const/16 v7, 0x8

    new-instance v29, LX/0uau;

    move-object/from16 v16, v29

    move/from16 v17, v7

    move-object/from16 v18, v6

    move-object/from16 v19, v10

    move-object/from16 v21, v0

    invoke-direct/range {v16 .. v21}, LX/0uau;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v6, 0x9

    new-instance v28, LX/0uau;

    move-object/from16 v16, v28

    move/from16 v17, v6

    invoke-direct/range {v16 .. v21}, LX/0uau;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v5, 0xa

    new-instance v27, LX/0uau;

    move-object/from16 v16, v27

    move/from16 v17, v5

    invoke-direct/range {v16 .. v21}, LX/0uau;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v4, 0xb

    new-instance v26, LX/0uau;

    move-object/from16 v16, v26

    move/from16 v17, v4

    invoke-direct/range {v16 .. v21}, LX/0uau;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v25, LX/0vbi;

    move-object/from16 v16, v25

    move-object/from16 v17, v0

    move-object/from16 v18, v10

    move-object/from16 v19, v37

    move/from16 v21, v7

    invoke-direct/range {v16 .. v21}, LX/0vbi;-><init>(Lcom/instagram/common/session/UserSession;LX/15zg;LX/14yn;LX/08vm;I)V

    new-instance v24, LX/0vbi;

    move-object/from16 v16, v24

    move/from16 v21, v6

    invoke-direct/range {v16 .. v21}, LX/0vbi;-><init>(Lcom/instagram/common/session/UserSession;LX/15zg;LX/14yn;LX/08vm;I)V

    new-instance v23, LX/0vbi;

    move-object/from16 v16, v23

    move/from16 v21, v5

    invoke-direct/range {v16 .. v21}, LX/0vbi;-><init>(Lcom/instagram/common/session/UserSession;LX/15zg;LX/14yn;LX/08vm;I)V

    new-instance v22, LX/0vbi;

    move-object/from16 v16, v22

    move/from16 v21, v4

    invoke-direct/range {v16 .. v21}, LX/0vbi;-><init>(Lcom/instagram/common/session/UserSession;LX/15zg;LX/14yn;LX/08vm;I)V

    const/16 v43, 0x3

    new-instance v21, LX/0uau;

    move-object/from16 v42, v21

    move-object/from16 v44, v37

    move-object/from16 v45, v10

    move-object/from16 v46, v11

    move-object/from16 v47, v0

    invoke-direct/range {v42 .. v47}, LX/0uau;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v45, 0x4

    new-instance v20, LX/0uau;

    move-object/from16 v44, v20

    move-object/from16 v46, v37

    move-object/from16 v47, v10

    move-object/from16 p0, v11

    move-object/from16 p1, v0

    invoke-direct/range {v44 .. v49}, LX/0uau;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v8, 0x5

    new-instance v19, LX/0uau;

    move-object/from16 v44, v19

    move/from16 v45, v8

    invoke-direct/range {v44 .. v49}, LX/0uau;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v3, 0xc

    new-instance v18, LX/0vbi;

    move-object/from16 v44, v18

    move-object/from16 v45, v0

    move-object/from16 v46, v10

    move-object/from16 v47, v37

    move/from16 p1, v3

    invoke-direct/range {v44 .. v49}, LX/0vbi;-><init>(Lcom/instagram/common/session/UserSession;LX/15zg;LX/14yn;LX/08vm;I)V

    new-instance v17, LX/0iAg;

    move-object/from16 v42, v37

    move/from16 v44, v36

    move/from16 v45, v35

    move-object/from16 v39, v17

    move-object/from16 v40, v10

    move-object/from16 v41, v0

    invoke-direct/range {v39 .. v45}, LX/0iAg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZZ)V

    new-instance v14, LX/0vgn;

    invoke-direct {v14, v0, v10, v11, v8}, LX/0vgn;-><init>(Lcom/instagram/common/session/UserSession;LX/15zg;LX/08vm;I)V

    new-instance v13, LX/0vgn;

    invoke-direct {v13, v0, v10, v11, v2}, LX/0vgn;-><init>(Lcom/instagram/common/session/UserSession;LX/15zg;LX/08vm;I)V

    const/4 v2, 0x7

    new-instance v12, LX/0vgn;

    invoke-direct {v12, v0, v10, v11, v2}, LX/0vgn;-><init>(Lcom/instagram/common/session/UserSession;LX/15zg;LX/08vm;I)V

    new-instance v9, LX/0vgn;

    invoke-direct {v9, v0, v10, v11, v7}, LX/0vgn;-><init>(Lcom/instagram/common/session/UserSession;LX/15zg;LX/08vm;I)V

    new-instance v8, LX/0vgn;

    invoke-direct {v8, v0, v10, v11, v6}, LX/0vgn;-><init>(Lcom/instagram/common/session/UserSession;LX/15zg;LX/08vm;I)V

    new-instance v7, LX/0vgn;

    invoke-direct {v7, v0, v10, v11, v5}, LX/0vgn;-><init>(Lcom/instagram/common/session/UserSession;LX/15zg;LX/08vm;I)V

    new-instance v6, LX/0vgn;

    invoke-direct {v6, v0, v10, v11, v4}, LX/0vgn;-><init>(Lcom/instagram/common/session/UserSession;LX/15zg;LX/08vm;I)V

    new-instance v5, LX/0vgn;

    invoke-direct {v5, v0, v10, v11, v3}, LX/0vgn;-><init>(Lcom/instagram/common/session/UserSession;LX/15zg;LX/08vm;I)V

    new-instance v16, LX/0uau;

    move-object/from16 v39, v16

    move/from16 v40, v2

    move-object/from16 v41, v37

    move-object/from16 v42, v10

    move-object/from16 v43, v11

    move-object/from16 v44, v0

    invoke-direct/range {v39 .. v44}, LX/0uau;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LX/0vgn;

    invoke-direct {v4, v0, v10, v11, v15}, LX/0vgn;-><init>(Lcom/instagram/common/session/UserSession;LX/15zg;LX/08vm;I)V

    const/16 v2, 0x17c

    invoke-static {v0, v2}, LX/0136;->A0w(Ljava/lang/Object;I)LX/0vho;

    move-result-object v3

    new-instance v2, LX/0iom;

    move-object/from16 v39, v2

    move/from16 v40, v15

    move-object/from16 v41, v10

    move-object/from16 v42, v0

    move-object/from16 v43, v37

    move-object/from16 v44, v11

    invoke-direct/range {v39 .. v44}, LX/0iom;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0liL;->A00(Lcom/instagram/common/session/UserSession;)LX/13zy;

    move-result-object v11

    const/16 v0, 0x22

    invoke-static {v11, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v0, LX/0mnr;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move/from16 v15, v36

    iput-boolean v15, v0, LX/0mnr;->A0Z:Z

    move/from16 v15, v35

    iput-boolean v15, v0, LX/0mnr;->A0a:Z

    iput-object v3, v0, LX/0mnr;->A0Y:Lkotlin/jvm/functions/Function0;

    move-object/from16 v3, v37

    iput-object v3, v0, LX/0mnr;->A01:LX/14yn;

    iput-object v10, v0, LX/0mnr;->A00:LX/15zg;

    iput-object v11, v0, LX/0mnr;->A02:LX/13zy;

    const/16 v10, 0x2d3

    move-object/from16 v3, v34

    invoke-static {v3, v10}, LX/0ink;->A00(Lkotlin/jvm/functions/Function0;I)LX/0ink;

    move-result-object v10

    const/4 v3, 0x0

    invoke-static {v3, v10}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v3

    iput-object v3, v0, LX/0mnr;->A0X:LX/14ze;

    const/16 v10, 0x2cb

    move-object/from16 v3, v33

    invoke-static {v3, v10}, LX/0968;->A0z(Lkotlin/jvm/functions/Function0;I)LX/03ZA;

    move-result-object v3

    iput-object v3, v0, LX/0mnr;->A0P:LX/14ze;

    const/16 v10, 0x2c3

    move-object/from16 v3, v24

    invoke-static {v3, v10}, LX/0968;->A0z(Lkotlin/jvm/functions/Function0;I)LX/03ZA;

    move-result-object v3

    iput-object v3, v0, LX/0mnr;->A0H:LX/14ze;

    const/16 v10, 0x2c1

    move-object/from16 v3, v23

    invoke-static {v3, v10}, LX/0968;->A0z(Lkotlin/jvm/functions/Function0;I)LX/03ZA;

    move-result-object v3

    iput-object v3, v0, LX/0mnr;->A0F:LX/14ze;

    const/16 v10, 0x2c2

    move-object/from16 v3, v22

    invoke-static {v3, v10}, LX/0968;->A0z(Lkotlin/jvm/functions/Function0;I)LX/03ZA;

    move-result-object v3

    iput-object v3, v0, LX/0mnr;->A0G:LX/14ze;

    const/16 v10, 0x2c0

    move-object/from16 v3, v21

    invoke-static {v3, v10}, LX/0968;->A0z(Lkotlin/jvm/functions/Function0;I)LX/03ZA;

    move-result-object v3

    iput-object v3, v0, LX/0mnr;->A0E:LX/14ze;

    const/16 v10, 0x2c4

    move-object/from16 v3, v20

    invoke-static {v3, v10}, LX/0968;->A0z(Lkotlin/jvm/functions/Function0;I)LX/03ZA;

    move-result-object v3

    iput-object v3, v0, LX/0mnr;->A0I:LX/14ze;

    const/16 v10, 0x2bf

    move-object/from16 v3, v19

    invoke-static {v3, v10}, LX/0968;->A0z(Lkotlin/jvm/functions/Function0;I)LX/03ZA;

    move-result-object v3

    iput-object v3, v0, LX/0mnr;->A0D:LX/14ze;

    const/16 v10, 0x2b7

    move-object/from16 v3, v18

    invoke-static {v3, v10}, LX/0968;->A0z(Lkotlin/jvm/functions/Function0;I)LX/03ZA;

    move-result-object v3

    iput-object v3, v0, LX/0mnr;->A05:LX/14ze;

    const/16 v10, 0x2cc

    move-object/from16 v3, v32

    invoke-static {v3, v10}, LX/0968;->A0z(Lkotlin/jvm/functions/Function0;I)LX/03ZA;

    move-result-object v3

    iput-object v3, v0, LX/0mnr;->A0Q:LX/14ze;

    const/16 v3, 0x2b8

    invoke-static {v2, v3}, LX/0968;->A0z(Lkotlin/jvm/functions/Function0;I)LX/03ZA;

    move-result-object v2

    iput-object v2, v0, LX/0mnr;->A06:LX/14ze;

    const/16 v3, 0x2c7

    move-object/from16 v2, v31

    invoke-static {v2, v3}, LX/0968;->A0z(Lkotlin/jvm/functions/Function0;I)LX/03ZA;

    move-result-object v2

    iput-object v2, v0, LX/0mnr;->A0L:LX/14ze;

    const/16 v3, 0x2bc

    move-object/from16 v2, v30

    invoke-static {v2, v3}, LX/0968;->A0z(Lkotlin/jvm/functions/Function0;I)LX/03ZA;

    move-result-object v2

    iput-object v2, v0, LX/0mnr;->A0A:LX/14ze;

    const/16 v3, 0x2bd

    move-object/from16 v2, v29

    invoke-static {v2, v3}, LX/0968;->A0z(Lkotlin/jvm/functions/Function0;I)LX/03ZA;

    move-result-object v2

    iput-object v2, v0, LX/0mnr;->A0B:LX/14ze;

    const/16 v3, 0x2bb

    move-object/from16 v2, v28

    invoke-static {v2, v3}, LX/0968;->A0z(Lkotlin/jvm/functions/Function0;I)LX/03ZA;

    move-result-object v2

    iput-object v2, v0, LX/0mnr;->A09:LX/14ze;

    const/16 v3, 0x2ba

    move-object/from16 v2, v27

    invoke-static {v2, v3}, LX/0968;->A0z(Lkotlin/jvm/functions/Function0;I)LX/03ZA;

    move-result-object v2

    iput-object v2, v0, LX/0mnr;->A08:LX/14ze;

    const/16 v3, 0x2cf

    move-object/from16 v2, v26

    invoke-static {v2, v3}, LX/0968;->A0z(Lkotlin/jvm/functions/Function0;I)LX/03ZA;

    move-result-object v2

    iput-object v2, v0, LX/0mnr;->A0T:LX/14ze;

    const/16 v3, 0x2b9

    move-object/from16 v2, v25

    invoke-static {v2, v3}, LX/0968;->A0z(Lkotlin/jvm/functions/Function0;I)LX/03ZA;

    move-result-object v2

    iput-object v2, v0, LX/0mnr;->A07:LX/14ze;

    const/16 v3, 0x2d2

    move-object/from16 v2, v17

    invoke-static {v2, v3}, LX/0968;->A0z(Lkotlin/jvm/functions/Function0;I)LX/03ZA;

    move-result-object v2

    iput-object v2, v0, LX/0mnr;->A0W:LX/14ze;

    const/16 v2, 0x2c8

    invoke-static {v14, v2}, LX/0968;->A0z(Lkotlin/jvm/functions/Function0;I)LX/03ZA;

    move-result-object v2

    iput-object v2, v0, LX/0mnr;->A0M:LX/14ze;

    const/16 v2, 0x2ca

    invoke-static {v13, v2}, LX/0968;->A0z(Lkotlin/jvm/functions/Function0;I)LX/03ZA;

    move-result-object v2

    iput-object v2, v0, LX/0mnr;->A0O:LX/14ze;

    const/16 v2, 0x2ce

    invoke-static {v12, v2}, LX/0968;->A0z(Lkotlin/jvm/functions/Function0;I)LX/03ZA;

    move-result-object v2

    iput-object v2, v0, LX/0mnr;->A0S:LX/14ze;

    const/16 v2, 0x2d1

    invoke-static {v9, v2}, LX/0968;->A0z(Lkotlin/jvm/functions/Function0;I)LX/03ZA;

    move-result-object v2

    iput-object v2, v0, LX/0mnr;->A0V:LX/14ze;

    const/16 v2, 0x2c5

    invoke-static {v8, v2}, LX/0968;->A0z(Lkotlin/jvm/functions/Function0;I)LX/03ZA;

    move-result-object v2

    iput-object v2, v0, LX/0mnr;->A0J:LX/14ze;

    const/16 v2, 0x2d0

    invoke-static {v7, v2}, LX/0968;->A0z(Lkotlin/jvm/functions/Function0;I)LX/03ZA;

    move-result-object v2

    iput-object v2, v0, LX/0mnr;->A0U:LX/14ze;

    const/16 v2, 0x2c9

    invoke-static {v6, v2}, LX/0968;->A0z(Lkotlin/jvm/functions/Function0;I)LX/03ZA;

    move-result-object v2

    iput-object v2, v0, LX/0mnr;->A0N:LX/14ze;

    const/16 v2, 0x2c6

    invoke-static {v5, v2}, LX/0968;->A0z(Lkotlin/jvm/functions/Function0;I)LX/03ZA;

    move-result-object v2

    iput-object v2, v0, LX/0mnr;->A0K:LX/14ze;

    const/16 v3, 0x2cd

    move-object/from16 v2, v16

    invoke-static {v2, v3}, LX/0968;->A0z(Lkotlin/jvm/functions/Function0;I)LX/03ZA;

    move-result-object v2

    iput-object v2, v0, LX/0mnr;->A0R:LX/14ze;

    const/16 v2, 0x2be

    invoke-static {v4, v2}, LX/0968;->A0z(Lkotlin/jvm/functions/Function0;I)LX/03ZA;

    move-result-object v2

    iput-object v2, v0, LX/0mnr;->A0C:LX/14ze;

    sget-object v2, LX/0Zpj;->A0U:LX/0Zpj;

    sget-object v3, LX/0Zpj;->A11:LX/0Zpj;

    sget-object v4, LX/0Zpj;->A10:LX/0Zpj;

    sget-object v5, LX/0Zpj;->A1H:LX/0Zpj;

    sget-object v6, LX/0Zpj;->A0J:LX/0Zpj;

    sget-object v7, LX/0Zpj;->A1J:LX/0Zpj;

    sget-object v8, LX/0Zpj;->A0s:LX/0Zpj;

    sget-object v9, LX/0Zpj;->A17:LX/0Zpj;

    sget-object v10, LX/0Zpj;->A0V:LX/0Zpj;

    sget-object v11, LX/0Zpj;->A2A:LX/0Zpj;

    sget-object v12, LX/0Zpj;->A0u:LX/0Zpj;

    sget-object v13, LX/0Zpj;->A0l:LX/0Zpj;

    sget-object v14, LX/0Zpj;->A08:LX/0Zpj;

    sget-object v15, LX/0Zpj;->A0E:LX/0Zpj;

    sget-object v16, LX/0Zpj;->A0F:LX/0Zpj;

    sget-object v17, LX/0Zpj;->A0H:LX/0Zpj;

    sget-object v18, LX/0Zpj;->A0P:LX/0Zpj;

    sget-object v19, LX/0Zpj;->A0K:LX/0Zpj;

    sget-object v20, LX/0Zpj;->A0N:LX/0Zpj;

    sget-object v21, LX/0Zpj;->A0G:LX/0Zpj;

    sget-object v22, LX/0Zpj;->A0B:LX/0Zpj;

    sget-object v23, LX/0Zpj;->A0Q:LX/0Zpj;

    sget-object v24, LX/0Zpj;->A0R:LX/0Zpj;

    sget-object v25, LX/0Zpj;->A2O:LX/0Zpj;

    sget-object v26, LX/0Zpj;->A0O:LX/0Zpj;

    sget-object v27, LX/0Zpj;->A1K:LX/0Zpj;

    filled-new-array/range {v2 .. v27}, [LX/0Zpj;

    move-result-object v2

    invoke-static {v2}, LX/0ErF;->A0l([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    iput-object v2, v0, LX/0mnr;->A04:Ljava/util/Set;

    sget-object v3, LX/0Zpj;->A0D:LX/0Zpj;

    iget-object v2, v0, LX/0mnr;->A08:LX/14ze;

    invoke-static {v3, v2}, LX/0mns;->A03(Ljava/lang/Object;LX/14ze;)LX/0ZHm;

    move-result-object v4

    sget-object v3, LX/0Zpj;->A0I:LX/0Zpj;

    iget-object v2, v0, LX/0mnr;->A09:LX/14ze;

    invoke-static {v3, v2}, LX/0mns;->A03(Ljava/lang/Object;LX/14ze;)LX/0ZHm;

    move-result-object v5

    sget-object v3, LX/0Zpj;->A0T:LX/0Zpj;

    iget-object v2, v0, LX/0mnr;->A0B:LX/14ze;

    invoke-static {v3, v2}, LX/0mns;->A03(Ljava/lang/Object;LX/14ze;)LX/0ZHm;

    move-result-object v6

    sget-object v3, LX/0Zpj;->A0j:LX/0Zpj;

    iget-object v2, v0, LX/0mnr;->A0J:LX/14ze;

    invoke-static {v3, v2}, LX/0mns;->A03(Ljava/lang/Object;LX/14ze;)LX/0ZHm;

    move-result-object v7

    sget-object v3, LX/0Zpj;->A0p:LX/0Zpj;

    iget-object v2, v0, LX/0mnr;->A0M:LX/14ze;

    invoke-static {v3, v2}, LX/0mns;->A03(Ljava/lang/Object;LX/14ze;)LX/0ZHm;

    move-result-object v8

    sget-object v3, LX/0Zpj;->A0r:LX/0Zpj;

    iget-object v2, v0, LX/0mnr;->A0O:LX/14ze;

    invoke-static {v3, v2}, LX/0mns;->A03(Ljava/lang/Object;LX/14ze;)LX/0ZHm;

    move-result-object v9

    sget-object v3, LX/0Zpj;->A12:LX/0Zpj;

    iget-object v2, v0, LX/0mnr;->A0R:LX/14ze;

    invoke-static {v3, v2}, LX/0mns;->A03(Ljava/lang/Object;LX/14ze;)LX/0ZHm;

    move-result-object v10

    sget-object v3, LX/0Zpj;->A13:LX/0Zpj;

    iget-object v2, v0, LX/0mnr;->A0S:LX/14ze;

    invoke-static {v3, v2}, LX/0mns;->A03(Ljava/lang/Object;LX/14ze;)LX/0ZHm;

    move-result-object v11

    sget-object v3, LX/0Zpj;->A18:LX/0Zpj;

    iget-object v2, v0, LX/0mnr;->A0T:LX/14ze;

    invoke-static {v3, v2}, LX/0mns;->A03(Ljava/lang/Object;LX/14ze;)LX/0ZHm;

    move-result-object v12

    sget-object v3, LX/0Zpj;->A2C:LX/0Zpj;

    iget-object v2, v0, LX/0mnr;->A0U:LX/14ze;

    invoke-static {v3, v2}, LX/0mns;->A03(Ljava/lang/Object;LX/14ze;)LX/0ZHm;

    move-result-object v13

    sget-object v3, LX/0Zpj;->A2D:LX/0Zpj;

    iget-object v2, v0, LX/0mnr;->A0V:LX/14ze;

    invoke-static {v3, v2}, LX/0mns;->A03(Ljava/lang/Object;LX/14ze;)LX/0ZHm;

    move-result-object v14

    sget-object v3, LX/0Zpj;->A0q:LX/0Zpj;

    iget-object v2, v0, LX/0mnr;->A0N:LX/14ze;

    invoke-static {v3, v2}, LX/0mns;->A03(Ljava/lang/Object;LX/14ze;)LX/0ZHm;

    move-result-object v15

    sget-object v3, LX/0Zpj;->A0k:LX/0Zpj;

    iget-object v2, v0, LX/0mnr;->A0K:LX/14ze;

    invoke-static {v3, v2}, LX/0mns;->A03(Ljava/lang/Object;LX/14ze;)LX/0ZHm;

    move-result-object v16

    filled-new-array/range {v4 .. v16}, [LX/0ZHm;

    move-result-object v2

    invoke-static {v2}, LX/0F0y;->A0G([LX/0ZHm;)Ljava/util/Map;

    move-result-object v2

    iput-object v2, v0, LX/0mnr;->A03:Ljava/util/Map;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v38, :cond_3

    new-instance v3, LX/09uA;

    move-object/from16 v2, v38

    invoke-direct {v3, v0, v2}, LX/09uA;-><init>(LX/18yl;LX/08gu;)V

    move-object v0, v3

    :cond_3
    iget-object v3, v1, LX/0mns;->A01:Ljava/lang/Object;

    monitor-enter v3

    :try_start_1
    iget-object v2, v1, LX/0mns;->A04:LX/18yl;

    if-nez v2, :cond_4

    iput-object v0, v1, LX/0mns;->A04:LX/18yl;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    monitor-exit v3

    return-object v0

    :cond_4
    monitor-exit v3

    return-object v2

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_5
    return-object v0
.end method

.method private final A01(Ljava/lang/String;)LX/18yl;
    .locals 5

    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/0mns;->A00(LX/0mns;Z)LX/18yl;

    move-result-object v4

    iget-object v2, p0, LX/0mns;->A07:LX/08vm;

    iget-object v1, p0, LX/0mns;->A00:LX/0jbR;

    iget-object v0, p0, LX/0mns;->A04:LX/18yl;

    if-ne v4, v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    invoke-virtual {v1, v3, p1}, LX/0jbR;->A03(ZLjava/lang/String;)V

    iget-boolean v0, p0, LX/0mns;->A03:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0mns;->A04:LX/18yl;

    if-ne v4, v0, :cond_1

    sget-object v0, LX/0lxc;->A0t:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v3, v2, LX/08vm;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v2, LX/0lxc;->A0s:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    sget-object v0, LX/0saT;->A00:LX/0saT;

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    sget-object v1, LX/0lxc;->A0a:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    iget-object v0, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    :cond_1
    return-object v4
.end method

.method private final A02(Ljava/lang/String;Z)LX/18yl;
    .locals 2

    iget-object v1, p0, LX/0mns;->A00:LX/0jbR;

    iget-object v0, p0, LX/0mns;->A04:LX/18yl;

    invoke-virtual {v1, v0, p1, p2}, LX/0jbR;->A00(Ljava/lang/Object;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18yl;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/0mns;->A00(LX/0mns;Z)LX/18yl;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public static A03(Ljava/lang/Object;LX/14ze;)LX/0ZHm;
    .locals 2

    invoke-interface {p1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0ZHm;

    invoke-direct {v0, p0, v1}, LX/0ZHm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public final BDH(Ljava/lang/String;)Ljava/util/Map;
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0mns;->A01(Ljava/lang/String;)LX/18yl;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0Fro;->BDH(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final BDI(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-direct {p0, p2}, LX/0mns;->A01(Ljava/lang/String;)LX/18yl;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/0Fro;->BDI(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final BDJ(Ljava/lang/String;)LX/0ZHm;
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0mns;->A01(Ljava/lang/String;)LX/18yl;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0Fro;->BDJ(Ljava/lang/String;)LX/0ZHm;

    move-result-object v0

    return-object v0
.end method

.method public final BDK(Ljava/lang/String;Ljava/lang/String;)LX/0ZHm;
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-direct {p0, p2}, LX/0mns;->A01(Ljava/lang/String;)LX/18yl;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/0Fro;->BDK(Ljava/lang/String;Ljava/lang/String;)LX/0ZHm;

    move-result-object v0

    return-object v0
.end method

.method public final C5j()Z
    .locals 1

    iget-boolean v0, p0, LX/0mns;->A03:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/0mns;->A00(LX/0mns;Z)LX/18yl;

    move-result-object v0

    invoke-interface {v0}, LX/0Fro;->C5j()Z

    move-result v0

    return v0

    :cond_0
    iget-boolean v0, p0, LX/0mns;->A02:Z

    return v0
.end method

.method public final FGH(Z)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/0mns;->A00(LX/0mns;Z)LX/18yl;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0Fro;->FGH(Z)V

    return-void
.end method

.method public final bridge synthetic FLY(LX/0Tiv;LX/0Zpj;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {v0, p3, p4, p1}, LX/00C1;->A1D(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, v0}, LX/0mns;->A00(LX/0mns;Z)LX/18yl;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3, p4}, LX/0Fro;->FLY(LX/0Tiv;LX/0Zpj;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final FW1(Ljava/lang/String;Z)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, LX/0mns;->A02(Ljava/lang/String;Z)LX/18yl;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/0Fro;->FW1(Ljava/lang/String;Z)V

    return-void
.end method

.method public final FW2(Ljava/lang/String;ZI)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, LX/0mns;->A02(Ljava/lang/String;Z)LX/18yl;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, LX/0Fro;->FW2(Ljava/lang/String;ZI)V

    return-void
.end method

.method public final FW3(Z)V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {p0, v1, v0}, LX/0mns;->A02(Ljava/lang/String;Z)LX/18yl;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0Fro;->FW3(Z)V

    return-void
.end method

.method public final FW4(ZI)V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {p0, v1, v0}, LX/0mns;->A02(Ljava/lang/String;Z)LX/18yl;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/0Fro;->FW4(ZI)V

    return-void
.end method

.method public final FW5(Ljava/lang/String;ZZI)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, LX/0mns;->A02(Ljava/lang/String;Z)LX/18yl;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3, p4}, LX/0Fro;->FW5(Ljava/lang/String;ZZI)V

    return-void
.end method

.method public final FW6(IZZ)V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {p0, v1, v0}, LX/0mns;->A02(Ljava/lang/String;Z)LX/18yl;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, LX/0Fro;->FW6(IZZ)V

    return-void
.end method

.method public final FWG(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, LX/0mns;->A02(Ljava/lang/String;Z)LX/18yl;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0Fro;->FWG(Ljava/lang/String;)V

    return-void
.end method

.method public final FWH(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    invoke-static {p1, p2}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-direct {p0, p1, v0}, LX/0mns;->A02(Ljava/lang/String;Z)LX/18yl;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/0Fro;->FWH(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final FWR(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, LX/0mns;->A02(Ljava/lang/String;Z)LX/18yl;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0Fro;->FWR(Ljava/lang/String;)V

    return-void
.end method
