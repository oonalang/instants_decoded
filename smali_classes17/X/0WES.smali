.class public final LX/0WES;
.super LX/06kt;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;


# virtual methods
.method public final bridge synthetic A02()LX/00gv;
    .locals 21

    new-instance v13, LX/0lCE;

    invoke-direct {v13}, LX/0lCE;-><init>()V

    move-object/from16 v3, p0

    iget-object v12, v3, LX/0WES;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v12}, LX/03gK;->A00(Lcom/instagram/common/session/UserSession;)LX/04cV;

    move-result-object v19

    invoke-static/range {v19 .. v19}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v2, LX/0mDL;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v12, v2, LX/0mDL;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v13, v2, LX/0mDL;->A02:LX/0lCE;

    move-object/from16 v0, v19

    iput-object v0, v2, LX/0mDL;->A01:LX/04cV;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v4, LX/04hU;->A00:LX/04hU;

    const/4 v5, 0x0

    invoke-static {v12}, LX/04hU;->A0A(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v12, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v0, 0x810d4500654bf0L

    invoke-static {v5, v0, v1}, LX/001Y;->A1Z(Ljava/lang/Object;J)Z

    move-result v5

    :cond_0
    const/4 v7, 0x0

    invoke-static {v12}, LX/04hU;->A0A(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v12, v7}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v0, 0x810d4500724bfbL

    invoke-static {v6, v0, v1}, LX/001Y;->A1Z(Ljava/lang/Object;J)Z

    move-result v7

    :cond_1
    const/4 v6, 0x0

    invoke-static {v12}, LX/04hU;->A0A(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v12, v6}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v0, 0x208110e700096075L    # 4.073095288149392E-152

    invoke-static {v6, v0, v1}, LX/001Y;->A1Z(Ljava/lang/Object;J)Z

    move-result v6

    :cond_2
    const/4 v11, 0x0

    const v0, 0x80f0a83

    new-instance v1, LX/0TaY;

    invoke-direct {v1, v0}, LX/0TaY;-><init>(I)V

    sget-object v0, LX/0J9U;->A00:LX/0J9U;

    const/16 v18, 0x0

    new-instance v10, LX/0mKn;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v12, v10, LX/0mKn;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v13, v10, LX/0mKn;->A01:LX/0lCE;

    iput-object v2, v10, LX/0mKn;->A02:LX/0mDL;

    iput-boolean v5, v10, LX/0mKn;->A07:Z

    iput-boolean v7, v10, LX/0mKn;->A08:Z

    iput-boolean v6, v10, LX/0mKn;->A09:Z

    iput-object v1, v10, LX/0mKn;->A03:Ljava/util/concurrent/Executor;

    iput-object v0, v10, LX/0mKn;->A04:Ljava/util/concurrent/Executor;

    invoke-static/range {v18 .. v18}, LX/0061;->A15(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    iput-object v0, v10, LX/0mKn;->A05:Ljava/util/concurrent/atomic/AtomicInteger;

    const/16 v1, 0xd

    new-instance v0, LX/0hnk;

    invoke-direct {v0, v10, v1}, LX/0hnk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v10, LX/0mKn;->A06:LX/14ze;

    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v2, 0x34017

    invoke-static {v12, v2}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06gy;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v17, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageSaveRepository;

    invoke-direct/range {v17 .. v17}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v17

    iput-object v1, v0, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageSaveRepository;->A00:LX/06gy;

    const/4 v0, 0x0

    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v9, Lcom/instagram/shortdrama/seriessheet/data/ShortDramaSeriesRepository;

    invoke-direct {v9, v12}, Lcom/instagram/shortdrama/seriessheet/data/ShortDramaSeriesRepository;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v12}, LX/03gM;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/shortdrama/preferences/ShortDramaAdsFreePreferences;

    move-result-object v16

    invoke-static {v12, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    sget-object v5, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x820d45003419f6L

    invoke-static {v5, v6, v0, v1}, LX/0017;->A08(LX/06ez;Ljava/lang/Object;J)J

    move-result-wide v5

    const-wide/16 v7, 0x0

    cmp-long v0, v5, v7

    if-gez v0, :cond_3

    const-wide/16 v5, 0x0

    :cond_3
    const-wide/16 v0, 0x3e8

    mul-long/2addr v5, v0

    invoke-virtual {v4, v12}, LX/04hU;->A0X(Lcom/instagram/common/session/UserSession;)Z

    move-result v15

    new-instance v14, Lcom/instagram/shortdrama/watchhistory/ShortDramaWatchHistoryManagerImpl;

    invoke-direct {v14, v12}, Lcom/instagram/shortdrama/watchhistory/ShortDramaWatchHistoryManagerImpl;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v0, v3, LX/0WES;->A02:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v8, v3, LX/0WES;->A01:Ljava/lang/String;

    new-instance v7, LX/0bHG;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    invoke-static {v12}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v0

    iput-object v0, v7, LX/0bHG;->A00:LX/06hm;

    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v4, LX/0b0b;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-static {v12}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v1

    const-class v0, LX/0Oo3;

    invoke-static {v1, v0}, LX/03c4;->A00(LX/06hg;Ljava/lang/Class;)LX/05nr;

    move-result-object v0

    iput-object v0, v4, LX/0b0b;->A00:LX/07tp;

    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/0ir1;

    invoke-direct {v3, v12}, LX/0ir1;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v12, v2}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06gy;

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v2, Lcom/instagram/shortdrama/profilevisibility/ShortDramaProfileVisibilityRepository;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lcom/instagram/shortdrama/profilevisibility/ShortDramaProfileVisibilityRepository;->A00:LX/06gy;

    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x6

    new-instance v1, LX/0REx;

    invoke-direct {v1, v12, v11, v0}, LX/0REx;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static/range {v16 .. v16}, LX/0423;->A0w(Ljava/lang/Object;)V

    new-instance v0, LX/0Vub;

    invoke-direct {v0}, LX/02S9;-><init>()V

    iput-object v12, v0, LX/0Vub;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v13, v0, LX/0Vub;->A09:LX/0lCE;

    iput-object v10, v0, LX/0Vub;->A0A:LX/0mKn;

    move-object/from16 v10, v17

    iput-object v10, v0, LX/0Vub;->A0B:Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageSaveRepository;

    iput-object v9, v0, LX/0Vub;->A0D:Lcom/instagram/shortdrama/seriessheet/data/ShortDramaSeriesRepository;

    move-object/from16 v9, v19

    iput-object v9, v0, LX/0Vub;->A03:LX/04cV;

    move-object/from16 v9, v16

    iput-object v9, v0, LX/0Vub;->A04:Lcom/instagram/shortdrama/preferences/ShortDramaAdsFreePreferences;

    iput-wide v5, v0, LX/0Vub;->A01:J

    iput-object v7, v0, LX/0Vub;->A08:LX/0bHG;

    iput-object v4, v0, LX/0Vub;->A07:LX/0b0b;

    iput-object v3, v0, LX/0Vub;->A06:LX/0ir1;

    iput-object v2, v0, LX/0Vub;->A05:Lcom/instagram/shortdrama/profilevisibility/ShortDramaProfileVisibilityRepository;

    iput-object v1, v0, LX/0Vub;->A0L:Lkotlin/jvm/functions/Function3;

    iput-boolean v15, v0, LX/0Vub;->A0g:Z

    iput-object v14, v0, LX/0Vub;->A0E:Lcom/instagram/shortdrama/watchhistory/ShortDramaWatchHistoryManagerImpl;

    invoke-static/range {v20 .. v20}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v1

    iput-object v1, v0, LX/0Vub;->A0V:LX/07ya;

    iput-object v1, v0, LX/0Vub;->A0b:LX/19yo;

    sget-object v1, LX/0pdI;->A00:LX/0pdI;

    invoke-static {v1}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v1

    iput-object v1, v0, LX/0Vub;->A0T:LX/07ya;

    iput-object v1, v0, LX/0Vub;->A0Z:LX/19yo;

    sget-object v1, LX/0pdE;->A00:LX/0pdE;

    invoke-static {v1}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v1

    iput-object v1, v0, LX/0Vub;->A0R:LX/07ya;

    iput-object v1, v0, LX/0Vub;->A0Y:LX/19yo;

    invoke-static/range {v18 .. v18}, LX/001K;->A11(Z)LX/0DXJ;

    move-result-object v1

    iput-object v1, v0, LX/0Vub;->A0U:LX/07ya;

    iput-object v1, v0, LX/0Vub;->A0a:LX/19yo;

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v3}, LX/0EZg;->A01(Ljava/lang/Integer;)LX/06lz;

    move-result-object v1

    iput-object v1, v0, LX/0Vub;->A0P:LX/06mA;

    invoke-static {v1}, LX/05yj;->A03(LX/06mb;)LX/02oy;

    move-result-object v1

    iput-object v1, v0, LX/0Vub;->A0Q:LX/07tp;

    if-eqz v15, :cond_6

    sget-object v1, LX/0pe0;->A00:LX/0pe0;

    :goto_0
    invoke-static {v1}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v1

    iput-object v1, v0, LX/0Vub;->A0W:LX/07ya;

    iput-object v1, v0, LX/0Vub;->A0c:LX/19yo;

    sget-object v2, LX/06cy;->A00:LX/06cy;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0Ssg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Ssg;->A01:Ljava/util/Map;

    iput-object v11, v1, LX/0Ssg;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/001B;->A1B(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v1

    iput-object v1, v0, LX/0Vub;->A0X:LX/07ya;

    iput-object v1, v0, LX/0Vub;->A0d:LX/19yo;

    sget-object v1, LX/0284;->A00:LX/0284;

    iput-object v1, v0, LX/0Vub;->A0K:Ljava/util/List;

    iput-object v8, v0, LX/0Vub;->A0J:Ljava/lang/String;

    if-eqz v8, :cond_4

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    :cond_4
    iput-object v3, v0, LX/0Vub;->A0G:Ljava/lang/Integer;

    const-string v2, ""

    new-instance v1, LX/0Sqg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Sqg;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/001B;->A1B(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v1

    iput-object v1, v0, LX/0Vub;->A0S:LX/07ya;

    new-instance v2, LX/0gnZ;

    invoke-direct {v2, v0}, LX/0gnZ;-><init>(LX/0Vub;)V

    iput-object v2, v0, LX/0Vub;->A0C:LX/0gnZ;

    iget-object v1, v13, LX/0lCE;->A0C:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v4, v2, LX/0gnZ;->A00:LX/0Vub;

    invoke-static {v4}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v3

    sget-object v1, LX/06aq;->A00:LX/06aq;

    iget-object v5, v1, LX/06ar;->A02:LX/0DXY;

    const/16 v2, 0x10

    new-instance v1, LX/0vRm;

    invoke-direct {v1, v4, v11, v2}, LX/0vRm;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v5, v1, v3}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    const/16 v1, 0xf

    new-instance v4, LX/0hdZ;

    invoke-direct {v4, v0, v1}, LX/0hdZ;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x19

    new-instance v2, LX/0ShN;

    invoke-direct {v2, v0, v1}, LX/0ShN;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v7, LX/0bHG;->A01:LX/03xd;

    if-nez v1, :cond_5

    const/4 v1, 0x2

    new-instance v3, LX/0MUk;

    invoke-direct {v3, v1, v2, v4}, LX/0MUk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v3, v7, LX/0bHG;->A01:LX/03xd;

    iget-object v2, v7, LX/0bHG;->A00:LX/06hm;

    const-class v1, LX/04vM;

    invoke-virtual {v2, v3, v1}, LX/06hm;->A01(LX/03xd;Ljava/lang/Class;)V

    :cond_5
    invoke-static {v0}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v3

    const/16 v2, 0x21

    new-instance v1, LX/0vbQ;

    invoke-direct {v1, v0, v11, v2}, LX/0vbQ;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v5, v1, v3}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    invoke-static {v0}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v3

    const/16 v2, 0x22

    new-instance v1, LX/0vbQ;

    invoke-direct {v1, v0, v11, v2}, LX/0vbQ;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    sget-object v4, LX/0acO;->A00:LX/0acO;

    invoke-static {v4, v1, v3}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    invoke-static {v0}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v3

    const/4 v2, 0x4

    new-instance v1, LX/06vg;

    invoke-direct {v1, v0, v11, v2}, LX/06vg;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v4, v1, v3}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v0

    :cond_6
    sget-object v1, LX/0pdS;->A00:LX/0pdS;

    goto/16 :goto_0
.end method
