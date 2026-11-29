.class public final LX/0tgl;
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

    iput p2, p0, LX/0tgl;->$t:I

    iput-object p1, p0, LX/0tgl;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 20

    move-object/from16 v1, p0

    iget v0, v1, LX/0tgl;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v4, v1, LX/0tgl;->A00:Ljava/lang/Object;

    check-cast v4, LX/0ond;

    iget-object v0, v4, LX/0ond;->A03:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/14zg;

    instance-of v0, v3, LX/0YDb;

    if-eqz v0, :cond_4

    iget-object v2, v4, LX/0ond;->A00:Landroidx/fragment/app/Fragment;

    check-cast v2, LX/06ew;

    iget-object v0, v4, LX/0ond;->A08:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06is;

    iget-object v0, v4, LX/0ond;->A01:Lcom/instagram/common/session/UserSession;

    check-cast v3, LX/0YDb;

    invoke-static {v2, v1, v0, v3}, LX/001Y;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, LX/0bkH;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v2, v13, LX/0bkH;->A01:LX/06ew;

    iput-object v1, v13, LX/0bkH;->A03:LX/06is;

    iput-object v0, v13, LX/0bkH;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v3, v13, LX/0bkH;->A05:LX/0YDb;

    invoke-static {v0}, LX/0Sf7;->A00(Lcom/instagram/common/session/UserSession;)LX/0bn0;

    move-result-object v0

    iput-object v0, v13, LX/0bkH;->A04:LX/0bn0;

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v13, LX/0bkH;->A07:Ljava/util/Set;

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v13, LX/0bkH;->A06:Ljava/util/Set;

    const/4 v1, 0x0

    new-instance v0, LX/0A3w;

    invoke-direct {v0, v13, v1}, LX/0A3w;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v13, LX/0bkH;->A02:LX/06ho;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v13

    :pswitch_0
    invoke-static {}, LX/0218;->A1D()Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    move-result-object v7

    iget-object v3, v1, LX/0tgl;->A00:Ljava/lang/Object;

    check-cast v3, LX/06cA;

    const-class v1, LX/0aMd;

    const/4 v2, 0x0

    new-instance v0, LX/0vcm;

    invoke-direct {v0, v3, v2}, LX/0vcm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v3, v1, v0}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0aMd;

    const-class v1, LX/0mPb;

    new-instance v0, LX/1FAL;

    invoke-direct {v0, v3, v2}, LX/1FAL;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v3, v1, v0}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0mPb;

    sget-object v5, LX/0OgH;->A01:LX/0OgH;

    invoke-static {v3}, LX/001B;->A0G(LX/06ca;)LX/06gy;

    move-result-object v1

    sget-object v0, LX/0J2f;->A02:LX/0iNM;

    invoke-virtual {v0, v3}, LX/0iNM;->A00(LX/0NuT;)LX/0J2f;

    move-result-object v0

    invoke-static {v6, v2, v1}, LX/021O;->A1W(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0v(Ljava/lang/Object;)V

    new-instance v13, LX/0afc;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    new-instance v4, LX/0aMI;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0aMI;->A00:LX/06gy;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0aMG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0aMG;->A00:LX/0aMI;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/0cGi;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0cGi;->A00:LX/0aMG;

    iput-object v7, v3, LX/0cGi;->A02:Ljava/util/concurrent/ScheduledExecutorService;

    const/4 v0, 0x0

    iput-object v0, v3, LX/0cGi;->A04:LX/0Zou;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    iput-object v0, v3, LX/0cGi;->A01:Ljava/util/List;

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v0, v3, LX/0cGi;->A03:Ljava/util/concurrent/locks/ReentrantLock;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v13, LX/0afc;->A00:LX/0cGi;

    invoke-virtual {v2}, LX/0mPb;->A01()Lcom/facebook/cameracore/ardelivery/xplatcache/ARDFileCache;

    move-result-object v0

    new-instance v2, LX/0cFJ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0cFJ;->A00:LX/0cGi;

    iput-object v6, v2, LX/0cFJ;->A03:LX/0aMd;

    iput-object v4, v2, LX/0cFJ;->A02:LX/0aMI;

    iput-object v0, v2, LX/0cFJ;->A01:Lcom/facebook/cameracore/ardelivery/xplatcache/ARDFileCache;

    iput-object v5, v2, LX/0cFJ;->A04:LX/00Co;

    const/4 v0, 0x6

    new-instance v1, LX/0nFN;

    invoke-direct {v1, v2, v0}, LX/0nFN;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0cGi;->A01:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, v3, LX/0cGi;->A04:LX/0Zou;

    if-nez v1, :cond_0

    sget-object v1, LX/0Zou;->A05:LX/0Zou;

    :cond_0
    sget-object v0, LX/0Zou;->A05:LX/0Zou;

    if-ne v1, v0, :cond_1

    invoke-virtual {v3}, LX/0cGi;->A00()V

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v13, LX/0afc;->flmEffectsDeletionManager:LX/0cFJ;

    goto/16 :goto_0

    :cond_1
    invoke-virtual {v2, v1}, LX/0cFJ;->A00(LX/0Zou;)V

    goto :goto_1

    :pswitch_1
    iget-object v2, v1, LX/0tgl;->A00:Ljava/lang/Object;

    check-cast v2, LX/03nf;

    new-instance v0, LX/0gto;

    invoke-direct {v0, v2}, LX/0gto;-><init>(LX/03nf;)V

    sget-object v1, LX/03lA;->A01:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03lA;

    iget-object v3, v1, LX/03lA;->A00:Landroid/content/SharedPreferences;

    const-string v1, "logging_host"

    const-string v12, ""

    invoke-interface {v3, v1, v12}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_2

    move-object v14, v12

    :cond_2
    invoke-static {}, LX/0218;->A1D()Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    move-result-object v16

    iget-object v1, v2, LX/03nf;->A0C:LX/03ma;

    move-object/from16 v19, v1

    iget-object v15, v2, LX/03nf;->A0D:LX/03mb;

    iget-object v11, v2, LX/03nf;->A0E:LX/03mc;

    iget-object v10, v2, LX/03nf;->A0K:Ljava/util/Set;

    iget-object v1, v2, LX/03nf;->A0H:Ljava/lang/String;

    move-object/from16 v18, v1

    iget v1, v2, LX/03nf;->A03:I

    int-to-long v4, v1

    iget-object v1, v2, LX/03nf;->A0F:LX/03ne;

    move-object/from16 v17, v1

    iget-object v9, v2, LX/03nf;->A0B:LX/03md;

    iget-boolean v8, v2, LX/03nf;->A0S:Z

    sget-object v1, Lcom/facebook/xanalytics/XAnalyticsAdapterHolder;->Companion:LX/0jq0;

    iget-object v1, v2, LX/03nf;->A0G:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0968;->A0L(LX/0NuT;)Lcom/facebook/xanalytics/XAnalyticsAdapterHolder;

    move-result-object v7

    iget-boolean v6, v2, LX/03nf;->A0R:Z

    iget-boolean v3, v2, LX/03nf;->A0Q:Z

    iget-boolean v2, v2, LX/03nf;->A0O:Z

    const/4 v1, 0x0

    invoke-static/range {v19 .. v19}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v15, v11, v10}, LX/0126;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v18 .. v18}, LX/0423;->A0w(Ljava/lang/Object;)V

    invoke-static/range {v17 .. v17}, LX/0423;->A0z(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0423;->A0n(Ljava/lang/Object;)V

    new-instance v13, LX/0lrI;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v0, v13, LX/0lrI;->A05:LX/0gto;

    move-object/from16 v0, v16

    iput-object v0, v13, LX/0lrI;->A0G:Ljava/util/concurrent/ScheduledExecutorService;

    move-object/from16 v0, v19

    iput-object v0, v13, LX/0lrI;->A06:LX/03ma;

    iput-object v15, v13, LX/0lrI;->A07:LX/03mb;

    iput-object v11, v13, LX/0lrI;->A08:LX/03mc;

    iput-object v10, v13, LX/0lrI;->A0D:Ljava/util/Set;

    move-object/from16 v0, v18

    iput-object v0, v13, LX/0lrI;->A0B:Ljava/lang/String;

    iput-wide v4, v13, LX/0lrI;->A00:J

    iput-object v14, v13, LX/0lrI;->A0C:Ljava/lang/String;

    move-object/from16 v0, v17

    iput-object v0, v13, LX/0lrI;->A09:LX/03ne;

    iput-object v9, v13, LX/0lrI;->A01:LX/03md;

    iput-boolean v8, v13, LX/0lrI;->A0K:Z

    iput-boolean v6, v13, LX/0lrI;->A0J:Z

    iput-object v7, v13, LX/0lrI;->A04:Lcom/facebook/xanalytics/XAnalyticsHolder;

    iput-boolean v2, v13, LX/0lrI;->A0I:Z

    invoke-static {v1}, LX/0061;->A14(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v13, LX/0lrI;->A0H:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, v13, LX/0lrI;->A0F:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v13, LX/0lrI;->A0A:Ljava/lang/Object;

    iput-object v12, v13, LX/0lrI;->A0O:Ljava/lang/String;

    invoke-static {}, LX/0136;->A10()Lorg/json/JSONObject;

    move-result-object v0

    iput-object v0, v13, LX/0lrI;->A0P:Lorg/json/JSONObject;

    const/4 v4, 0x0

    sget-object v0, LX/0ktO;->A04:LX/0cd6;

    new-instance v2, LX/0Vmk;

    invoke-direct {v2, v0, v1}, LX/0Vmk;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/06wm;->A00:LX/06wm;

    new-instance v1, LX/0ktO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0ktO;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/0ktO;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v13, LX/0lrI;->A02:LX/0ktO;

    if-eqz v3, :cond_3

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v4

    :cond_3
    iput-object v4, v13, LX/0lrI;->A0E:Ljava/util/Set;

    goto/16 :goto_0

    :pswitch_2
    iget-object v1, v1, LX/0tgl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0W3n;

    iget-object v10, v1, LX/0W3n;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v10}, LX/0fBU;->A00(Lcom/instagram/common/session/UserSession;)LX/0Rxy;

    move-result-object v6

    iget-object v0, v1, LX/0W3n;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-virtual {v0}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0A()Z

    move-result v9

    iget-object v0, v1, LX/0W3n;->A03:LX/0zaJ;

    invoke-interface {v0}, LX/10Uz;->CXJ()LX/0gBA;

    move-result-object v0

    const/4 v4, 0x3

    new-instance v8, LX/0Tgn;

    invoke-direct {v8, v0, v4}, LX/0Tgn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/0fBU;->A00(Lcom/instagram/common/session/UserSession;)LX/0Rxy;

    move-result-object v7

    invoke-static {v10}, LX/0TDU;->A00(Lcom/instagram/common/session/UserSession;)LX/0TjD;

    move-result-object v5

    sget-object v1, LX/0T1m;->A02:LX/0T1m;

    const/16 v0, 0x1a

    invoke-static {v1, v0}, LX/0949;->A17(Ljava/lang/Object;I)LX/0tA1;

    move-result-object v3

    const/16 v0, 0x5ff

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v1

    const-class v0, LX/0hHN;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v10, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hHN;

    invoke-static {v7}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0w(Ljava/lang/Object;)V

    new-instance v2, LX/0cIu;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v10, v2, LX/0cIu;->A01:Lcom/instagram/common/session/UserSession;

    iput-boolean v9, v2, LX/0cIu;->A09:Z

    iput-object v8, v2, LX/0cIu;->A00:LX/0Tgn;

    iput-object v7, v2, LX/0cIu;->A03:LX/0Rxy;

    iput-object v5, v2, LX/0cIu;->A04:LX/0TjD;

    iput-object v3, v2, LX/0cIu;->A07:Lkotlin/jvm/functions/Function1;

    iput-object v0, v2, LX/0cIu;->A05:LX/0hHN;

    const/16 v1, 0x9

    new-instance v0, LX/0tmm;

    invoke-direct {v0, v2, v1}, LX/0tmm;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0cIu;->A06:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v6, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v13, LX/0cVL;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v6, v13, LX/0cVL;->A04:LX/0Rxy;

    iput-object v2, v13, LX/0cVL;->A05:LX/0cIu;

    invoke-static {v0}, LX/0061;->A14(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v13, LX/0cVL;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, LX/0mKA;

    invoke-direct {v0, v13, v4}, LX/0mKA;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v13, LX/0cVL;->A02:Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;

    goto/16 :goto_0

    :cond_4
    const-string v0, "To Support comment lazy loading, implement MediaListProviderAdapter for your adapter"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_3
    iget-object v2, v1, LX/0tgl;->A00:Ljava/lang/Object;

    check-cast v2, LX/0W3n;

    iget-object v0, v2, LX/0W3n;->A03:LX/0zaJ;

    invoke-interface {v0}, LX/10Rz;->Dko()LX/0pnA;

    move-result-object v1

    iget-object v0, v2, LX/0W3n;->A04:LX/14zb;

    invoke-interface {v0}, LX/14zb;->CWw()LX/0Tox;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0pnA;->A0U:Lkotlin/jvm/functions/Function1;

    goto :goto_2

    :pswitch_4
    iget-object v2, v1, LX/0tgl;->A00:Ljava/lang/Object;

    check-cast v2, LX/0W3n;

    iget-object v0, v2, LX/0W3n;->A03:LX/0zaJ;

    invoke-interface {v0}, LX/10Rz;->Dko()LX/0pnA;

    move-result-object v1

    iget-object v0, v2, LX/0W3n;->A04:LX/14zb;

    invoke-interface {v0}, LX/14zb;->CWw()LX/0Tox;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0pnA;->A0R:Lkotlin/jvm/functions/Function1;

    goto :goto_2

    :pswitch_5
    iget-object v2, v1, LX/0tgl;->A00:Ljava/lang/Object;

    check-cast v2, LX/0W3n;

    iget-object v0, v2, LX/0W3n;->A03:LX/0zaJ;

    invoke-interface {v0}, LX/10Rz;->Dko()LX/0pnA;

    move-result-object v1

    iget-object v0, v2, LX/0W3n;->A04:LX/14zb;

    invoke-interface {v0}, LX/14zb;->CWw()LX/0Tox;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0pnA;->A0S:Lkotlin/jvm/functions/Function1;

    :goto_2
    if-eqz v0, :cond_5

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    sget-object v13, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v13

    :pswitch_6
    iget-object v1, v1, LX/0tgl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0pnA;

    iget-object v0, v1, LX/0pnA;->A06:LX/0JSU;

    iget-object v0, v0, LX/0JSU;->A0F:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gBA;

    new-instance v13, LX/0dcM;

    invoke-direct {v13, v1, v0}, LX/0dcM;-><init>(LX/0pnA;LX/0gBA;)V

    return-object v13

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_2
        :pswitch_6
    .end packed-switch
.end method
