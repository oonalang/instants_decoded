.class public final LX/0YDn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00hd;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0YDn;->$t:I

    iput-object p2, p0, LX/0YDn;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0YDn;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0YDn;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Afk(Ljava/lang/Class;)LX/00he;
    .locals 21

    move-object/from16 v1, p0

    iget v0, v1, LX/0YDn;->$t:I

    if-eqz v0, :cond_3

    iget-object v5, v1, LX/0YDn;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    iget-object v2, v1, LX/0YDn;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0YDn;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Eki;

    new-instance v4, LX/02I9;

    invoke-direct {v4}, LX/00he;-><init>()V

    iput-object v5, v4, LX/02I9;->A00:Landroid/content/Context;

    iput-object v2, v4, LX/02I9;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v0, v4, LX/02I9;->A03:LX/0Eki;

    invoke-static {v5}, LX/0Db9;->A00(Landroid/content/Context;)Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0VfG;->A01(LX/08fd;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iput-boolean v0, v4, LX/02I9;->A08:Z

    invoke-static {v5}, LX/0Db9;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81084800262fa0L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    iput-boolean v3, v4, LX/02I9;->A07:Z

    sget-object v0, LX/08Hs;->A02:LX/08Hs;

    invoke-static {v0}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v1

    iput-object v1, v4, LX/02I9;->A05:LX/07qf;

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v1}, LX/00ln;->A00(LX/11zG;LX/07mp;)Landroidx/lifecycle/CoroutineLiveData;

    move-result-object v0

    iput-object v0, v4, LX/02I9;->A01:LX/00ks;

    invoke-static {v4}, LX/02I9;->A00(LX/02I9;)V

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_2
    const/4 v3, 0x0

    goto :goto_0

    :cond_3
    const/4 v9, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v8, v1, LX/0YDn;->A00:Ljava/lang/Object;

    check-cast v8, Landroidx/fragment/app/FragmentActivity;

    iget-object v3, v1, LX/0YDn;->A01:Ljava/lang/Object;

    check-cast v3, LX/000W;

    iget-object v13, v1, LX/0YDn;->A02:Ljava/lang/Object;

    check-cast v13, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/05ou;

    invoke-direct {v1, v8, v13}, LX/05ou;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V

    new-instance v0, LX/00ov;

    invoke-direct {v0, v1, v8}, LX/00ov;-><init>(LX/00hd;LX/000Z;)V

    const-class v5, LX/05ov;

    invoke-virtual {v0, v5}, LX/00ov;->A00(Ljava/lang/Class;)LX/00he;

    move-result-object v0

    check-cast v0, LX/05ov;

    iget-object v1, v0, LX/05ov;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    new-instance v0, LX/068c;

    invoke-direct {v0, v8, v13}, LX/068c;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V

    new-instance v2, LX/00ov;

    invoke-direct {v2, v0, v8}, LX/00ov;-><init>(LX/00hd;LX/000Z;)V

    const-class v0, LX/027J;

    invoke-virtual {v2, v0}, LX/00ov;->A00(Ljava/lang/Class;)LX/00he;

    move-result-object v6

    check-cast v6, LX/027J;

    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    move-result-object v0

    const/4 v12, 0x0

    new-instance v14, LX/0VnE;

    invoke-direct {v14, v0}, LX/0VnE;-><init>(LX/06aL;)V

    const/4 v7, 0x3

    new-instance v11, LX/0XhS;

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move/from16 v19, v7

    move/from16 v20, v9

    invoke-direct/range {v11 .. v20}, LX/0XhS;-><init>(LX/0WGl;Lcom/instagram/common/session/UserSession;LX/0VnE;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Long;IZ)V

    invoke-static {v8}, LX/0133;->A0c(Landroid/app/Activity;)Landroid/app/Application;

    move-result-object v0

    invoke-static {v0, v13}, LX/05pa;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/05pb;

    move-result-object v4

    new-instance v2, LX/05ou;

    invoke-direct {v2, v8, v13}, LX/05ou;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V

    new-instance v0, LX/00ov;

    invoke-direct {v0, v2, v8}, LX/00ov;-><init>(LX/00hd;LX/000Z;)V

    invoke-virtual {v0, v5}, LX/00ov;->A00(Ljava/lang/Class;)LX/00he;

    move-result-object v0

    check-cast v0, LX/05ov;

    iget-object v0, v0, LX/05ov;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0f:Ljava/lang/String;

    invoke-virtual {v4, v0}, LX/05pb;->A00(Ljava/lang/String;)LX/05pe;

    move-result-object v0

    iget-object v10, v0, LX/05pe;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    new-instance v2, LX/05pz;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/05pz;->A00:Ljava/util/LinkedHashMap;

    iput-object v0, v2, LX/05pz;->A01:Ljava/util/LinkedHashMap;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/066y;

    invoke-direct {v0, v8, v13}, LX/066y;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    new-instance v4, LX/00ov;

    invoke-direct {v4, v0, v8}, LX/00ov;-><init>(LX/00hd;LX/000Z;)V

    const-class v0, LX/02M8;

    invoke-virtual {v4, v0}, LX/00ov;->A00(Ljava/lang/Class;)LX/00he;

    move-result-object v0

    check-cast v0, LX/02M8;

    iget-object v0, v0, LX/02M8;->A07:LX/0Dxt;

    iget-object v0, v0, LX/0Dxt;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Cnj;

    const/4 v5, 0x1

    invoke-static {v1}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v6, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0g(Ljava/lang/Object;)V

    new-instance v4, LX/0C8a;

    invoke-direct {v4}, LX/00he;-><init>()V

    iput-object v8, v4, LX/0C8a;->A03:Landroid/content/Context;

    iput-object v3, v4, LX/0C8a;->A04:LX/000W;

    iput-object v1, v4, LX/0C8a;->A0C:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object v6, v4, LX/0C8a;->A0B:LX/027J;

    iput-object v11, v4, LX/0C8a;->A0D:LX/0XhS;

    iput-object v10, v4, LX/0C8a;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iput-object v2, v4, LX/0C8a;->A09:LX/05pz;

    iput-object v0, v4, LX/0C8a;->A07:LX/0Cnj;

    invoke-static {v13, v9}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    iput-object v0, v4, LX/0C8a;->A05:LX/0BAI;

    const/16 v2, 0xb

    new-instance v0, LX/0Lki;

    invoke-direct {v0, v4, v2}, LX/0Lki;-><init>(Ljava/lang/Object;I)V

    invoke-static {v12, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v4, LX/0C8a;->A0G:LX/14dz;

    sget-object v0, LX/071x;->A00:LX/071x;

    invoke-static {v0}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v4, LX/0C8a;->A0I:LX/07qf;

    sget-object v2, Lkotlinx/coroutines/CoroutineExceptionHandler;->A00:LX/0850;

    new-instance v0, LX/0jBO;

    invoke-direct {v0, v4, v2, v7}, LX/0jBO;-><init>(Ljava/lang/Object;LX/07ky;I)V

    iput-object v0, v4, LX/0C8a;->A0H:Lkotlinx/coroutines/CoroutineExceptionHandler;

    iget-object v0, v6, LX/027J;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0E()F

    move-result v0

    iput v0, v4, LX/0C8a;->A00:F

    iget-object v0, v6, LX/027J;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0O:LX/0Mfx;

    invoke-interface {v0}, LX/0Mfx;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v0

    iput v0, v4, LX/0C8a;->A01:F

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    iput-object v0, v4, LX/0C8a;->A0E:Ljava/util/List;

    iput-object v0, v4, LX/0C8a;->A0F:Ljava/util/List;

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v0

    iput-object v0, v4, LX/0C8a;->A06:Lcom/facebook/quicklog/QuickPerformanceLogger;

    sget-object v0, LX/06kb;->A01:LX/06kb;

    invoke-virtual {v0}, LX/06kb;->A03()I

    move-result v0

    iput v0, v4, LX/0C8a;->A02:I

    iget-object v1, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A03:LX/00ks;

    const/16 v0, 0x9

    invoke-static {v3, v1, v4, v0}, LX/0YDY;->A00(LX/000W;LX/00ks;Ljava/lang/Object;I)V

    iget-object v0, v4, LX/0C8a;->A0G:LX/14dz;

    invoke-static {v0}, LX/0534;->A0a(LX/14dz;)LX/0DeW;

    move-result-object v0

    iget-object v0, v0, LX/0DeW;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iget-object v2, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0l:LX/07mp;

    const/16 v0, 0x2a

    new-instance v1, LX/0jgp;

    invoke-direct {v1, v4, v12, v0}, LX/0jgp;-><init>(Ljava/lang/Object;LX/07nn;I)V

    new-instance v0, LX/0AAT;

    invoke-direct {v0, v7, v2, v1}, LX/0AAT;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v0}, LX/012O;->A1K(LX/000W;LX/07mp;)V

    iget-object v0, v6, LX/027J;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0j:LX/07mp;

    sget-object v2, LX/0tep;->A00:LX/0tep;

    invoke-static {v2, v0}, LX/00ln;->A00(LX/11zG;LX/07mp;)Landroidx/lifecycle/CoroutineLiveData;

    move-result-object v1

    const/16 v0, 0xa

    invoke-static {v3, v1, v4, v0}, LX/0YDY;->A00(LX/000W;LX/00ks;Ljava/lang/Object;I)V

    iget-object v0, v6, LX/027J;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0m:LX/07mp;

    invoke-static {v2, v0}, LX/00ln;->A00(LX/11zG;LX/07mp;)Landroidx/lifecycle/CoroutineLiveData;

    move-result-object v2

    const/16 v1, 0x19

    new-instance v0, LX/0Eii;

    invoke-direct {v0, v4, v1}, LX/0Eii;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3, v0}, LX/00ks;->A06(LX/000W;LX/00ew;)V

    iget-object v2, v11, LX/0XhS;->A02:LX/00ks;

    const/16 v1, 0xc

    new-instance v0, LX/0Eit;

    invoke-direct {v0, v4, v1}, LX/0Eit;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3, v0}, LX/00ks;->A06(LX/000W;LX/00ew;)V

    iput-boolean v5, v4, LX/0C8a;->A0K:Z

    invoke-static {v12}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v4, LX/0C8a;->A0J:LX/07qf;

    goto/16 :goto_1
.end method

.method public final bridge AgK(LX/00qq;Ljava/lang/Class;)LX/00he;
    .locals 1

    invoke-static {p0, p2}, LX/00os;->A01(LX/00hd;Ljava/lang/Class;)LX/00he;

    move-result-object v0

    return-object v0
.end method

.method public final bridge AgL(LX/00qq;LX/03fB;)LX/00he;
    .locals 1

    invoke-static {p0, p1, p2}, LX/00os;->A00(LX/00hd;LX/00qq;LX/03fB;)LX/00he;

    move-result-object v0

    return-object v0
.end method
