.class public final LX/0pZj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/14Zz;


# instance fields
.field public final A00:LX/0kI0;

.field public final A01:Ljava/lang/Object;

.field public final A02:Z

.field public volatile A03:LX/14Zz;

.field public volatile A04:LX/14Zz;

.field public final synthetic A05:Lcom/instagram/common/session/UserSession;

.field public final synthetic A06:LX/0Uiu;

.field public final synthetic A07:LX/0bBt;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0bBt;)V
    .locals 4

    iput-object p1, p0, LX/0pZj;->A05:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0pZj;->A06:LX/0Uiu;

    iput-object p3, p0, LX/0pZj;->A07:LX/0bBt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/0pZj;->A01:Ljava/lang/Object;

    sget-object v0, LX/0nRG;->A1B:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, LX/0nD6;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    iput-boolean v0, p0, LX/0pZj;->A02:Z

    if-nez v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    new-instance v3, LX/0kI0;

    invoke-direct {v3, p1}, LX/0kI0;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v3, p0, LX/0pZj;->A00:LX/0kI0;

    invoke-static {p0}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v2

    const/4 v1, 0x7

    new-instance v0, LX/0odT;

    invoke-direct {v0, v2, v1}, LX/0odT;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/0kI0;->A02(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final A00(LX/0pZj;Z)LX/14Zz;
    .locals 42

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0pZj;->A04:LX/14Zz;

    if-nez v0, :cond_4

    iget-boolean v0, v1, LX/0pZj;->A02:Z

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    iget-object v6, v1, LX/0pZj;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/0nRG;->A03(Lcom/instagram/common/session/UserSession;)LX/0p0z;

    move-result-object v5

    if-eqz v5, :cond_1

    iget-object v3, v1, LX/0pZj;->A00:LX/0kI0;

    iget-object v2, v1, LX/0pZj;->A03:LX/14Zz;

    const/16 v0, 0x23

    invoke-static {v1, v0}, LX/0C23;->A18(Ljava/lang/Object;I)LX/0E2b;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/0kI0;->A01(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/14Zz;

    if-nez v0, :cond_4

    iget-object v7, v1, LX/0pZj;->A06:LX/0Uiu;

    iget-object v2, v1, LX/0pZj;->A07:LX/0bBt;

    sget-object v0, LX/0gdd;->A00:Ljava/util/Set;

    invoke-static {v6}, LX/0klr;->A00(Lcom/instagram/common/session/UserSession;)LX/0DJy;

    move-result-object v4

    const v0, 0x4004f

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0mHX;

    invoke-static {v6}, LX/0fh7;->A00(Lcom/instagram/common/session/UserSession;)LX/0pVy;

    move-result-object v12

    iget-object v11, v5, LX/0p0z;->A0H:LX/0nQE;

    iget-object v10, v5, LX/0p0z;->A0C:LX/0nRH;

    const v0, 0x4003f

    invoke-static {v6, v0}, LX/0026;->A0w(LX/06bz;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0dPy;

    sget-object v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;->$ENTRIES:Lkotlin/enums/EnumEntries;

    invoke-static {v2}, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface$Companion;->A00(LX/0bBt;)Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;

    move-result-object v2

    invoke-interface {v7}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/0dPy;->A00(Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;Ljava/lang/String;)LX/0pSg;

    move-result-object v9

    invoke-static {v6}, LX/0fiJ;->A00(Lcom/instagram/common/session/UserSession;)LX/0iBv;

    move-result-object v13

    const/16 v0, 0x18

    invoke-static {v5, v0}, LX/0255;->A16(Ljava/lang/Object;I)LX/0vym;

    move-result-object v2

    const/4 v0, 0x3

    new-instance v3, LX/0Tfd;

    invoke-direct {v3, v2, v0}, LX/0Tfd;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x19

    invoke-static {v5, v0}, LX/0255;->A16(Ljava/lang/Object;I)LX/0vym;

    move-result-object v14

    const/16 v0, 0x61

    new-instance v2, LX/0otO;

    invoke-direct {v2, v0}, LX/0otO;-><init>(I)V

    const/16 v0, 0xb0

    invoke-static {v0}, LX/0QjG;->A02(I)LX/0QjG;

    move-result-object v17

    const/16 v0, 0x1a

    invoke-static {v5, v0}, LX/0255;->A16(Ljava/lang/Object;I)LX/0vym;

    move-result-object v15

    move-object/from16 v18, v3

    move-object/from16 v16, v2

    invoke-virtual/range {v8 .. v18}, LX/0mHX;->A00(LX/12jz;LX/0nRH;LX/0nQE;LX/10Ey;LX/0iBv;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;LX/17zO;)LX/0pZl;

    move-result-object v3

    if-eqz v4, :cond_0

    new-instance v0, LX/0pZi;

    invoke-direct {v0, v4, v3}, LX/0pZi;-><init>(LX/0DJy;LX/14Zz;)V

    move-object v3, v0

    :cond_0
    iget-object v2, v1, LX/0pZj;->A01:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, v1, LX/0pZj;->A04:LX/14Zz;

    if-nez v0, :cond_3

    iput-object v3, v1, LX/0pZj;->A04:LX/14Zz;

    goto/16 :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    iget-object v0, v1, LX/0pZj;->A03:LX/14Zz;

    if-nez v0, :cond_4

    iget-object v0, v1, LX/0pZj;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v12, v1, LX/0pZj;->A06:LX/0Uiu;

    iget-object v11, v1, LX/0pZj;->A07:LX/0bBt;

    sget-object v2, LX/0gdd;->A00:Ljava/util/Set;

    invoke-static {v0}, LX/0klr;->A00(Lcom/instagram/common/session/UserSession;)LX/0DJy;

    move-result-object v16

    invoke-static {v0}, LX/0fhg;->A00(Lcom/instagram/common/session/UserSession;)LX/0pVh;

    move-result-object v10

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v3, 0x81111700006193L

    invoke-static {v5, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v13

    invoke-static {v0, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v3, 0x81111700016194L

    invoke-static {v5, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    new-instance v9, LX/0wek;

    move-object/from16 v17, v9

    move/from16 v18, v2

    move-object/from16 v19, v10

    move-object/from16 v20, v0

    move-object/from16 v21, v11

    move-object/from16 v22, v12

    invoke-direct/range {v17 .. v22}, LX/0wek;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x3

    new-instance v8, LX/0wgO;

    invoke-direct {v8, v0, v12, v10, v3}, LX/0wgO;-><init>(Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/14Gz;I)V

    const/16 v21, 0x1

    new-instance v7, LX/0Skt;

    move/from16 v22, v13

    move/from16 v23, v4

    move-object/from16 v19, v0

    move-object/from16 v20, v10

    move-object/from16 v18, v12

    move-object/from16 v17, v7

    invoke-direct/range {v17 .. v23}, LX/0Skt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZZ)V

    new-instance v6, LX/0Sua;

    move-object/from16 v17, v6

    move-object/from16 v18, v0

    move-object/from16 v19, v12

    move-object/from16 v21, v11

    move/from16 v22, v2

    invoke-direct/range {v17 .. v22}, LX/0Sua;-><init>(Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/14Gz;LX/0bBt;I)V

    const/4 v3, 0x4

    new-instance v5, LX/0wgO;

    invoke-direct {v5, v3, v12, v11, v0}, LX/0wgO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0mqx;->A00(Lcom/instagram/common/session/UserSession;)LX/13yw;

    move-result-object v14

    const/16 v3, 0x114

    invoke-static {v0, v3}, LX/01I3;->A1E(Ljava/lang/Object;I)LX/0orF;

    move-result-object v3

    invoke-static {v0}, LX/0fh7;->A00(Lcom/instagram/common/session/UserSession;)LX/0pVy;

    move-result-object v15

    const/4 v0, 0x5

    invoke-static {v14, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v0, LX/0pZh;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v14, v0, LX/0pZh;->A03:LX/13yw;

    iput-boolean v13, v0, LX/0pZh;->A0C:Z

    iput-boolean v4, v0, LX/0pZh;->A0D:Z

    iput-object v10, v0, LX/0pZh;->A01:LX/14Gz;

    iput-object v12, v0, LX/0pZh;->A00:LX/0Uiu;

    iput-object v11, v0, LX/0pZh;->A04:LX/0bBt;

    iput-object v3, v0, LX/0pZh;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object v15, v0, LX/0pZh;->A02:LX/10Ey;

    const/16 v3, 0x14e

    new-instance v4, LX/0ooU;

    invoke-direct {v4, v3, v9}, LX/0ooU;-><init>(ILkotlin/jvm/functions/Function0;)V

    const/4 v3, 0x0

    invoke-static {v3, v4}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v3

    iput-object v3, v0, LX/0pZh;->A0A:LX/14dz;

    const/16 v3, 0x14c

    invoke-static {v8, v3}, LX/0C34;->A0v(Lkotlin/jvm/functions/Function0;I)LX/03TA;

    move-result-object v3

    iput-object v3, v0, LX/0pZh;->A08:LX/14dz;

    const/16 v3, 0x14d

    invoke-static {v7, v3}, LX/0C34;->A0v(Lkotlin/jvm/functions/Function0;I)LX/03TA;

    move-result-object v3

    iput-object v3, v0, LX/0pZh;->A09:LX/14dz;

    const/16 v3, 0x14a

    invoke-static {v6, v3}, LX/0C34;->A0v(Lkotlin/jvm/functions/Function0;I)LX/03TA;

    move-result-object v3

    iput-object v3, v0, LX/0pZh;->A06:LX/14dz;

    const/16 v3, 0x14b

    invoke-static {v5, v3}, LX/0C34;->A0v(Lkotlin/jvm/functions/Function0;I)LX/03TA;

    move-result-object v3

    iput-object v3, v0, LX/0pZh;->A07:LX/14dz;

    const/16 v3, 0x26

    new-array v3, v3, [LX/0bIb;

    sget-object v17, LX/0bIb;->A0D:LX/0bIb;

    sget-object v18, LX/0bIb;->A0I:LX/0bIb;

    sget-object v19, LX/0bIb;->A0L:LX/0bIb;

    sget-object v20, LX/0bIb;->A0n:LX/0bIb;

    sget-object v21, LX/0bIb;->A0U:LX/0bIb;

    sget-object v22, LX/0bIb;->A0V:LX/0bIb;

    sget-object v23, LX/0bIb;->A0v:LX/0bIb;

    sget-object v24, LX/0bIb;->A11:LX/0bIb;

    sget-object v25, LX/0bIb;->A17:LX/0bIb;

    sget-object v26, LX/0bIb;->A18:LX/0bIb;

    sget-object v27, LX/0bIb;->A1J:LX/0bIb;

    sget-object v28, LX/0bIb;->A28:LX/0bIb;

    sget-object v29, LX/0bIb;->A0s:LX/0bIb;

    sget-object v30, LX/0bIb;->A2A:LX/0bIb;

    sget-object v31, LX/0bIb;->A09:LX/0bIb;

    sget-object v32, LX/0bIb;->A0j:LX/0bIb;

    sget-object v33, LX/0bIb;->A0T:LX/0bIb;

    sget-object v34, LX/0bIb;->A0b:LX/0bIb;

    sget-object v35, LX/0bIb;->A0u:LX/0bIb;

    sget-object v36, LX/0bIb;->A0l:LX/0bIb;

    sget-object v37, LX/0bIb;->A1H:LX/0bIb;

    sget-object v38, LX/0bIb;->A0J:LX/0bIb;

    sget-object v39, LX/0bIb;->A0E:LX/0bIb;

    sget-object v40, LX/0bIb;->A0F:LX/0bIb;

    sget-object v41, LX/0bIb;->A0H:LX/0bIb;

    sget-object p0, LX/0bIb;->A0P:LX/0bIb;

    sget-object p1, LX/0bIb;->A0K:LX/0bIb;

    filled-new-array/range {v17 .. v43}, [LX/0bIb;

    move-result-object v5

    const/16 v4, 0x1b

    invoke-static {v5, v2, v3, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sget-object v4, LX/0bIb;->A0N:LX/0bIb;

    sget-object v5, LX/0bIb;->A0G:LX/0bIb;

    sget-object v6, LX/0bIb;->A0B:LX/0bIb;

    sget-object v7, LX/0bIb;->A0Q:LX/0bIb;

    sget-object v8, LX/0bIb;->A0R:LX/0bIb;

    sget-object v9, LX/0bIb;->A2O:LX/0bIb;

    sget-object v10, LX/0bIb;->A0O:LX/0bIb;

    sget-object v11, LX/0bIb;->A10:LX/0bIb;

    sget-object v12, LX/0bIb;->A1K:LX/0bIb;

    sget-object v13, LX/0bIb;->A08:LX/0bIb;

    sget-object v14, LX/0bIb;->A13:LX/0bIb;

    filled-new-array/range {v4 .. v14}, [LX/0bIb;

    move-result-object v6

    const/16 v5, 0x1b

    const/16 v4, 0xb

    invoke-static {v6, v2, v3, v5, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v3}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    iput-object v2, v0, LX/0pZh;->A05:Ljava/util/Set;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/0pZe;

    invoke-direct {v3, v0}, LX/0pZe;-><init>(LX/0pZh;)V

    if-eqz v16, :cond_2

    new-instance v2, LX/0pZi;

    move-object/from16 v0, v16

    invoke-direct {v2, v0, v3}, LX/0pZi;-><init>(LX/0DJy;LX/14Zz;)V

    move-object v3, v2

    :cond_2
    iget-object v2, v1, LX/0pZj;->A01:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1
    iget-object v0, v1, LX/0pZj;->A03:LX/14Zz;

    if-nez v0, :cond_3

    iput-object v3, v1, LX/0pZj;->A03:LX/14Zz;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    monitor-exit v2

    return-object v3

    :cond_3
    monitor-exit v2

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_4
    return-object v0
.end method

.method private final A01(Ljava/lang/String;Z)LX/14Zz;
    .locals 2

    iget-object v1, p0, LX/0pZj;->A00:LX/0kI0;

    iget-object v0, p0, LX/0pZj;->A03:LX/14Zz;

    invoke-virtual {v1, v0, p1, p2}, LX/0kI0;->A00(Ljava/lang/Object;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/14Zz;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/0pZj;->A00(LX/0pZj;Z)LX/14Zz;

    move-result-object v0

    :cond_0
    return-object v0
.end method


# virtual methods
.method public final Atn(Ljava/lang/String;)Ljava/util/Map;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/0pZj;->A00(LX/0pZj;Z)LX/14Zz;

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

    invoke-static {p0, v3}, LX/0pZj;->A00(LX/0pZj;Z)LX/14Zz;

    move-result-object v2

    iget-object v1, p0, LX/0pZj;->A00:LX/0kI0;

    iget-object v0, p0, LX/0pZj;->A03:LX/14Zz;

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

    invoke-static {p0, v0}, LX/0pZj;->A00(LX/0pZj;Z)LX/14Zz;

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

    invoke-static {p0, v3}, LX/0pZj;->A00(LX/0pZj;Z)LX/14Zz;

    move-result-object v2

    iget-object v1, p0, LX/0pZj;->A00:LX/0kI0;

    iget-object v0, p0, LX/0pZj;->A03:LX/14Zz;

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

    iget-boolean v0, p0, LX/0pZj;->A02:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {p0, v1}, LX/0pZj;->A00(LX/0pZj;Z)LX/14Zz;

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

    iget-boolean v0, p0, LX/0pZj;->A02:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-static {p0, v1}, LX/0pZj;->A00(LX/0pZj;Z)LX/14Zz;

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

    invoke-static {p0, v0}, LX/0pZj;->A00(LX/0pZj;Z)LX/14Zz;

    move-result-object v0

    invoke-interface {v0, p1}, LX/14Zz;->F1J(Z)V

    return-void
.end method

.method public final bridge synthetic F6d(LX/0XZu;LX/0bIb;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {v0, p3, p4, p1}, LX/0029;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, v0}, LX/0pZj;->A00(LX/0pZj;Z)LX/14Zz;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3, p4}, LX/14Zz;->F6d(LX/0XZu;LX/0bIb;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final FHE(Ljava/lang/String;Z)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, LX/0pZj;->A01(Ljava/lang/String;Z)LX/14Zz;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/14Zz;->FHE(Ljava/lang/String;Z)V

    return-void
.end method

.method public final FHF(Ljava/lang/String;ZI)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, LX/0pZj;->A01(Ljava/lang/String;Z)LX/14Zz;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, LX/14Zz;->FHF(Ljava/lang/String;ZI)V

    return-void
.end method

.method public final FHG(Z)V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {p0, v1, v0}, LX/0pZj;->A01(Ljava/lang/String;Z)LX/14Zz;

    move-result-object v0

    invoke-interface {v0, p1}, LX/14Zz;->FHG(Z)V

    return-void
.end method

.method public final FHH(ZI)V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {p0, v1, v0}, LX/0pZj;->A01(Ljava/lang/String;Z)LX/14Zz;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/14Zz;->FHH(ZI)V

    return-void
.end method

.method public final FHI(Ljava/lang/String;ZZI)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, LX/0pZj;->A01(Ljava/lang/String;Z)LX/14Zz;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3, p4}, LX/14Zz;->FHI(Ljava/lang/String;ZZI)V

    return-void
.end method

.method public final FHJ(IZZ)V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {p0, v1, v0}, LX/0pZj;->A01(Ljava/lang/String;Z)LX/14Zz;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, LX/14Zz;->FHJ(IZZ)V

    return-void
.end method

.method public final FHT(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, LX/0pZj;->A01(Ljava/lang/String;Z)LX/14Zz;

    move-result-object v0

    invoke-interface {v0, p1}, LX/14Zz;->FHT(Ljava/lang/String;)V

    return-void
.end method

.method public final FHU(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    invoke-static {p1, p2}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-direct {p0, p1, v0}, LX/0pZj;->A01(Ljava/lang/String;Z)LX/14Zz;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/14Zz;->FHU(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final FHe(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, LX/0pZj;->A01(Ljava/lang/String;Z)LX/14Zz;

    move-result-object v0

    invoke-interface {v0, p1}, LX/14Zz;->FHe(Ljava/lang/String;)V

    return-void
.end method

.method public final FnS()LX/10Ey;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0pZj;->A00(LX/0pZj;Z)LX/14Zz;

    move-result-object v0

    invoke-interface {v0}, LX/14Zz;->FnS()LX/10Ey;

    move-result-object v0

    return-object v0
.end method
