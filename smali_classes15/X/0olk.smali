.class public final LX/0olk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Fro;


# instance fields
.field public final A00:LX/0jbR;

.field public final A01:Ljava/lang/Object;

.field public final A02:Z

.field public volatile A03:LX/0Fro;

.field public volatile A04:LX/0Fro;

.field public final synthetic A05:Lcom/instagram/common/session/UserSession;

.field public final synthetic A06:LX/15zg;

.field public final synthetic A07:LX/0Zgx;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/15zg;LX/0Zgx;)V
    .locals 4

    iput-object p1, p0, LX/0olk;->A05:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0olk;->A06:LX/15zg;

    iput-object p3, p0, LX/0olk;->A07:LX/0Zgx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/0olk;->A01:Ljava/lang/Object;

    sget-object v0, LX/0lxc;->A0t:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, LX/0lnR;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    iput-boolean v0, p0, LX/0olk;->A02:Z

    if-nez v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    new-instance v3, LX/0jbR;

    invoke-direct {v3, p1}, LX/0jbR;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v3, p0, LX/0olk;->A00:LX/0jbR;

    invoke-static {p0}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v2

    const/16 v1, 0xf

    new-instance v0, LX/0vA6;

    invoke-direct {v0, v2, v1}, LX/0vA6;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/0jbR;->A02(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final A00(LX/0olk;Z)LX/0Fro;
    .locals 30

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0olk;->A04:LX/0Fro;

    if-nez v0, :cond_4

    iget-boolean v0, v1, LX/0olk;->A02:Z

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    iget-object v6, v1, LX/0olk;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/0lxc;->A03(Lcom/instagram/common/session/UserSession;)LX/0mvx;

    move-result-object v5

    if-eqz v5, :cond_1

    iget-object v3, v1, LX/0olk;->A00:LX/0jbR;

    iget-object v2, v1, LX/0olk;->A03:LX/0Fro;

    const/16 v0, 0xc

    invoke-static {v1, v0}, LX/0949;->A18(Ljava/lang/Object;I)LX/0sok;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/0jbR;->A01(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Fro;

    if-nez v0, :cond_4

    iget-object v7, v1, LX/0olk;->A06:LX/15zg;

    iget-object v2, v1, LX/0olk;->A07:LX/0Zgx;

    sget-object v0, LX/0gIL;->A00:Ljava/util/Set;

    invoke-static {v6}, LX/0jjN;->A00(Lcom/instagram/common/session/UserSession;)LX/08gu;

    move-result-object v3

    const v0, 0x300b4

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0lbB;

    iget-object v11, v5, LX/0mvx;->A0H:LX/0oWz;

    iget-object v10, v5, LX/0mvx;->A0C:LX/0lxg;

    const v0, 0x300b1

    invoke-static {v6, v0}, LX/0141;->A0m(LX/06ca;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0c0N;

    sget-object v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;->$ENTRIES:Lkotlin/enums/EnumEntries;

    invoke-static {v2}, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface$Companion;->A00(LX/0Zgx;)Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;

    move-result-object v2

    invoke-interface {v7}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, LX/0c0N;->A00(Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;Ljava/lang/String;)LX/0oiu;

    move-result-object v9

    invoke-static {v6}, LX/0eMN;->A00(Lcom/instagram/common/session/UserSession;)LX/0lTl;

    move-result-object v12

    const/4 v0, 0x2

    new-instance v2, LX/0uzn;

    invoke-direct {v2, v5, v0}, LX/0uzn;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    new-instance v4, LX/0kzp;

    invoke-direct {v4, v2, v0}, LX/0kzp;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    new-instance v13, LX/0uzn;

    invoke-direct {v13, v5, v0}, LX/0uzn;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x8c

    invoke-static {v0}, LX/0136;->A0t(I)LX/0izm;

    move-result-object v15

    const/16 v0, 0x90

    new-instance v2, LX/014W;

    invoke-direct {v2, v0}, LX/014W;-><init>(I)V

    const/4 v0, 0x4

    new-instance v14, LX/0uzn;

    invoke-direct {v14, v5, v0}, LX/0uzn;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v17, v4

    move-object/from16 v16, v2

    invoke-virtual/range {v8 .. v17}, LX/0lbB;->A00(LX/12wz;LX/0lxg;LX/0oWz;LX/0lTl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/07xo;LX/07xp;)LX/0olm;

    move-result-object v2

    if-eqz v3, :cond_0

    new-instance v0, LX/0ARw;

    invoke-direct {v0, v3, v2}, LX/0ARw;-><init>(LX/08gu;LX/0Fro;)V

    move-object v2, v0

    :cond_0
    iget-object v3, v1, LX/0olk;->A01:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, v1, LX/0olk;->A04:LX/0Fro;

    if-nez v0, :cond_3

    iput-object v2, v1, LX/0olk;->A04:LX/0Fro;

    goto/16 :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    iget-object v0, v1, LX/0olk;->A03:LX/0Fro;

    if-nez v0, :cond_4

    iget-object v0, v1, LX/0olk;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v15, v1, LX/0olk;->A06:LX/15zg;

    iget-object v8, v1, LX/0olk;->A07:LX/0Zgx;

    sget-object v2, LX/0gIL;->A00:Ljava/util/Set;

    invoke-static {v0}, LX/0jjN;->A00(Lcom/instagram/common/session/UserSession;)LX/08gu;

    move-result-object v4

    invoke-static {v0}, LX/0eLM;->A00(Lcom/instagram/common/session/UserSession;)LX/14yn;

    move-result-object v7

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v5, 0x81113d00006232L

    invoke-static {v3, v0, v2, v5, v6}, LX/0959;->A1Y(Ljava/lang/Object;Ljava/lang/Object;IJ)Z

    move-result v9

    invoke-static {v0, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v5, 0x81113d00016233L

    invoke-static {v3, v5, v6}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v10

    const/4 v5, 0x2

    new-instance v6, LX/0uau;

    move-object v14, v7

    move-object/from16 v16, v0

    move-object/from16 v17, v8

    move-object v12, v6

    move v13, v5

    invoke-direct/range {v12 .. v17}, LX/0uau;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/0vgn;

    invoke-direct {v3, v0, v15, v7, v5}, LX/0vgn;-><init>(Lcom/instagram/common/session/UserSession;LX/15zg;LX/14yn;I)V

    const/16 v18, 0x1

    new-instance v14, LX/0iAg;

    move/from16 v19, v9

    move/from16 v20, v10

    move-object/from16 v17, v7

    invoke-direct/range {v14 .. v20}, LX/0iAg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZZ)V

    const/16 v21, 0x6

    new-instance v11, LX/0iom;

    move-object/from16 v17, v0

    move-object/from16 v18, v15

    move-object/from16 v19, v7

    move-object/from16 v20, v8

    move-object/from16 v16, v11

    invoke-direct/range {v16 .. v21}, LX/0iom;-><init>(Lcom/instagram/common/session/UserSession;LX/15zg;LX/14yn;LX/0Zgx;I)V

    const/4 v12, 0x3

    new-instance v5, LX/0vgn;

    invoke-direct {v5, v12, v15, v8, v0}, LX/0vgn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0liL;->A00(Lcom/instagram/common/session/UserSession;)LX/13zy;

    move-result-object v12

    const/16 v13, 0x10c

    invoke-static {v0, v13}, LX/0136;->A0w(Ljava/lang/Object;I)LX/0vho;

    move-result-object v13

    const/4 v0, 0x5

    invoke-static {v12, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v0, LX/0olj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v12, v0, LX/0olj;->A02:LX/13zy;

    iput-boolean v9, v0, LX/0olj;->A0B:Z

    iput-boolean v10, v0, LX/0olj;->A0C:Z

    iput-object v7, v0, LX/0olj;->A01:LX/14yn;

    iput-object v15, v0, LX/0olj;->A00:LX/15zg;

    iput-object v8, v0, LX/0olj;->A03:LX/0Zgx;

    iput-object v13, v0, LX/0olj;->A0A:Lkotlin/jvm/functions/Function0;

    const/16 v7, 0x150

    invoke-static {v6, v7}, LX/0ink;->A00(Lkotlin/jvm/functions/Function0;I)LX/0ink;

    move-result-object v7

    const/4 v6, 0x0

    invoke-static {v6, v7}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v6

    iput-object v6, v0, LX/0olj;->A09:LX/14ze;

    const/16 v6, 0x14e

    invoke-static {v3, v6}, LX/0968;->A0z(Lkotlin/jvm/functions/Function0;I)LX/03ZA;

    move-result-object v3

    iput-object v3, v0, LX/0olj;->A07:LX/14ze;

    const/16 v3, 0x14f

    invoke-static {v14, v3}, LX/0968;->A0z(Lkotlin/jvm/functions/Function0;I)LX/03ZA;

    move-result-object v3

    iput-object v3, v0, LX/0olj;->A08:LX/14ze;

    const/16 v3, 0x14c

    invoke-static {v11, v3}, LX/0968;->A0z(Lkotlin/jvm/functions/Function0;I)LX/03ZA;

    move-result-object v3

    iput-object v3, v0, LX/0olj;->A05:LX/14ze;

    const/16 v3, 0x14d

    invoke-static {v5, v3}, LX/0968;->A0z(Lkotlin/jvm/functions/Function0;I)LX/03ZA;

    move-result-object v3

    iput-object v3, v0, LX/0olj;->A06:LX/14ze;

    const/16 v3, 0x26

    new-array v3, v3, [LX/0Zpj;

    sget-object v5, LX/0Zpj;->A0D:LX/0Zpj;

    sget-object v6, LX/0Zpj;->A0I:LX/0Zpj;

    sget-object v7, LX/0Zpj;->A0L:LX/0Zpj;

    sget-object v8, LX/0Zpj;->A0n:LX/0Zpj;

    sget-object v9, LX/0Zpj;->A0U:LX/0Zpj;

    sget-object v10, LX/0Zpj;->A0V:LX/0Zpj;

    sget-object v11, LX/0Zpj;->A0v:LX/0Zpj;

    sget-object v12, LX/0Zpj;->A11:LX/0Zpj;

    sget-object v13, LX/0Zpj;->A17:LX/0Zpj;

    sget-object v14, LX/0Zpj;->A18:LX/0Zpj;

    sget-object v15, LX/0Zpj;->A1J:LX/0Zpj;

    sget-object v16, LX/0Zpj;->A28:LX/0Zpj;

    sget-object v17, LX/0Zpj;->A0s:LX/0Zpj;

    sget-object v18, LX/0Zpj;->A2A:LX/0Zpj;

    sget-object v19, LX/0Zpj;->A09:LX/0Zpj;

    sget-object v20, LX/0Zpj;->A0j:LX/0Zpj;

    sget-object v21, LX/0Zpj;->A0T:LX/0Zpj;

    sget-object v22, LX/0Zpj;->A0b:LX/0Zpj;

    sget-object v23, LX/0Zpj;->A0u:LX/0Zpj;

    sget-object v24, LX/0Zpj;->A0l:LX/0Zpj;

    sget-object v25, LX/0Zpj;->A1H:LX/0Zpj;

    sget-object v26, LX/0Zpj;->A0J:LX/0Zpj;

    sget-object v27, LX/0Zpj;->A0E:LX/0Zpj;

    sget-object v28, LX/0Zpj;->A0F:LX/0Zpj;

    sget-object v29, LX/0Zpj;->A0H:LX/0Zpj;

    sget-object p0, LX/0Zpj;->A0P:LX/0Zpj;

    sget-object p1, LX/0Zpj;->A0K:LX/0Zpj;

    filled-new-array/range {v5 .. v31}, [LX/0Zpj;

    move-result-object v6

    const/16 v5, 0x1b

    invoke-static {v6, v2, v3, v2, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sget-object v5, LX/0Zpj;->A0N:LX/0Zpj;

    sget-object v6, LX/0Zpj;->A0G:LX/0Zpj;

    sget-object v7, LX/0Zpj;->A0B:LX/0Zpj;

    sget-object v8, LX/0Zpj;->A0Q:LX/0Zpj;

    sget-object v9, LX/0Zpj;->A0R:LX/0Zpj;

    sget-object v10, LX/0Zpj;->A2O:LX/0Zpj;

    sget-object v11, LX/0Zpj;->A0O:LX/0Zpj;

    sget-object v12, LX/0Zpj;->A10:LX/0Zpj;

    sget-object v13, LX/0Zpj;->A1K:LX/0Zpj;

    sget-object v14, LX/0Zpj;->A08:LX/0Zpj;

    sget-object v15, LX/0Zpj;->A13:LX/0Zpj;

    filled-new-array/range {v5 .. v15}, [LX/0Zpj;

    move-result-object v7

    const/16 v6, 0x1b

    const/16 v5, 0xb

    invoke-static {v7, v2, v3, v6, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v3}, LX/0ErF;->A0l([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    iput-object v2, v0, LX/0olj;->A04:Ljava/util/Set;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0olh;

    invoke-direct {v2, v0}, LX/0olh;-><init>(LX/0olj;)V

    if-eqz v4, :cond_2

    new-instance v0, LX/0ARw;

    invoke-direct {v0, v4, v2}, LX/0ARw;-><init>(LX/08gu;LX/0Fro;)V

    move-object v2, v0

    :cond_2
    iget-object v3, v1, LX/0olk;->A01:Ljava/lang/Object;

    monitor-enter v3

    :try_start_1
    iget-object v0, v1, LX/0olk;->A03:LX/0Fro;

    if-nez v0, :cond_3

    iput-object v2, v1, LX/0olk;->A03:LX/0Fro;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    monitor-exit v3

    return-object v2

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

.method private final A01(Ljava/lang/String;Z)LX/0Fro;
    .locals 2

    iget-object v1, p0, LX/0olk;->A00:LX/0jbR;

    iget-object v0, p0, LX/0olk;->A03:LX/0Fro;

    invoke-virtual {v1, v0, p1, p2}, LX/0jbR;->A00(Ljava/lang/Object;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Fro;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/0olk;->A00(LX/0olk;Z)LX/0Fro;

    move-result-object v0

    :cond_0
    return-object v0
.end method


# virtual methods
.method public final BDH(Ljava/lang/String;)Ljava/util/Map;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/0olk;->A00(LX/0olk;Z)LX/0Fro;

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

    invoke-static {p0, v3}, LX/0olk;->A00(LX/0olk;Z)LX/0Fro;

    move-result-object v2

    iget-object v1, p0, LX/0olk;->A00:LX/0jbR;

    iget-object v0, p0, LX/0olk;->A03:LX/0Fro;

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

    invoke-static {p0, v0}, LX/0olk;->A00(LX/0olk;Z)LX/0Fro;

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

    invoke-static {p0, v3}, LX/0olk;->A00(LX/0olk;Z)LX/0Fro;

    move-result-object v2

    iget-object v1, p0, LX/0olk;->A00:LX/0jbR;

    iget-object v0, p0, LX/0olk;->A03:LX/0Fro;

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

    iget-boolean v0, p0, LX/0olk;->A02:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-static {p0, v1}, LX/0olk;->A00(LX/0olk;Z)LX/0Fro;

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

    invoke-static {p0, v0}, LX/0olk;->A00(LX/0olk;Z)LX/0Fro;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0Fro;->FGH(Z)V

    return-void
.end method

.method public final bridge synthetic FLY(LX/0Tiv;LX/0Zpj;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {v0, p3, p4, p1}, LX/00C1;->A1D(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, v0}, LX/0olk;->A00(LX/0olk;Z)LX/0Fro;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3, p4}, LX/0Fro;->FLY(LX/0Tiv;LX/0Zpj;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final FW1(Ljava/lang/String;Z)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, LX/0olk;->A01(Ljava/lang/String;Z)LX/0Fro;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/0Fro;->FW1(Ljava/lang/String;Z)V

    return-void
.end method

.method public final FW2(Ljava/lang/String;ZI)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, LX/0olk;->A01(Ljava/lang/String;Z)LX/0Fro;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, LX/0Fro;->FW2(Ljava/lang/String;ZI)V

    return-void
.end method

.method public final FW3(Z)V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {p0, v1, v0}, LX/0olk;->A01(Ljava/lang/String;Z)LX/0Fro;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0Fro;->FW3(Z)V

    return-void
.end method

.method public final FW4(ZI)V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {p0, v1, v0}, LX/0olk;->A01(Ljava/lang/String;Z)LX/0Fro;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/0Fro;->FW4(ZI)V

    return-void
.end method

.method public final FW5(Ljava/lang/String;ZZI)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, LX/0olk;->A01(Ljava/lang/String;Z)LX/0Fro;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3, p4}, LX/0Fro;->FW5(Ljava/lang/String;ZZI)V

    return-void
.end method

.method public final FW6(IZZ)V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {p0, v1, v0}, LX/0olk;->A01(Ljava/lang/String;Z)LX/0Fro;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, LX/0Fro;->FW6(IZZ)V

    return-void
.end method

.method public final FWG(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, LX/0olk;->A01(Ljava/lang/String;Z)LX/0Fro;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0Fro;->FWG(Ljava/lang/String;)V

    return-void
.end method

.method public final FWH(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    invoke-static {p1, p2}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-direct {p0, p1, v0}, LX/0olk;->A01(Ljava/lang/String;Z)LX/0Fro;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/0Fro;->FWH(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final FWR(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, LX/0olk;->A01(Ljava/lang/String;Z)LX/0Fro;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0Fro;->FWR(Ljava/lang/String;)V

    return-void
.end method
