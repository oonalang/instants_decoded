.class public final LX/063x;
.super LX/06kn;
.source ""


# instance fields
.field public A00:Landroidx/fragment/app/FragmentActivity;

.field public A01:Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;


# virtual methods
.method public final bridge synthetic A02()LX/00he;
    .locals 20

    move-object/from16 v3, p0

    iget-object v10, v3, LX/063x;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0RSp;->A03:LX/0RjR;

    const/4 v4, 0x0

    invoke-static {v10, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/0VHA;

    invoke-direct {v0, v10, v1}, LX/0VHA;-><init>(Lcom/instagram/common/session/UserSession;Ljava/util/List;)V

    new-instance v2, LX/0RSp;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0RSp;->A00:LX/0mnh;

    new-instance v0, LX/04uo;

    invoke-direct {v0}, LX/04uo;-><init>()V

    iput-object v0, v2, LX/0RSp;->A01:LX/04us;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v8, LX/0YiR;

    invoke-direct {v8}, LX/0YiR;-><init>()V

    sget-object v9, LX/0NP8;->A06:LX/0NP8;

    const/16 v0, 0x127

    new-instance v13, LX/0osJ;

    invoke-direct {v13, v0}, LX/0osJ;-><init>(I)V

    const/16 v0, 0x37a

    new-instance v12, LX/0ooU;

    invoke-direct {v12, v2, v0}, LX/0ooU;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x82107700091d8dL

    invoke-static {v4, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v14

    const-wide/16 v16, 0x1

    const-wide/16 v18, 0x4

    invoke-static/range {v14 .. v19}, LX/0Q62;->A0D(JJJ)J

    move-result-wide v0

    long-to-int v15, v0

    const v14, 0x6832191

    const-string v11, "AutoMixEngine"

    new-instance v7, LX/0bSo;

    invoke-direct/range {v7 .. v15}, LX/0bSo;-><init>(LX/0mGl;LX/0NP8;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V

    iget-object v0, v3, LX/063x;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v5

    if-eqz v5, :cond_1

    iget-object v6, v3, LX/063x;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    new-instance v4, LX/08kO;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/08kO;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v3, LX/063x;->A01:Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

    const/4 v12, 0x0

    new-instance v0, LX/06he;

    invoke-direct {v0}, LX/06he;-><init>()V

    invoke-static {v6}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v3, LX/028K;

    invoke-direct {v3, v5}, LX/00kg;-><init>(Landroid/app/Application;)V

    iput-object v10, v3, LX/028K;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v6, v3, LX/028K;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object v7, v3, LX/028K;->A04:LX/0MaZ;

    iput-object v2, v3, LX/028K;->A06:LX/0RSp;

    iput-object v4, v3, LX/028K;->A0A:LX/08kO;

    iput-object v1, v3, LX/028K;->A01:Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

    iput-object v0, v3, LX/028K;->A02:LX/06he;

    const/16 v0, 0x4a

    invoke-static {v3, v0}, LX/0137;->A0v(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v3, LX/028K;->A0C:LX/14dz;

    const/16 v0, 0x4c

    invoke-static {v3, v0}, LX/0137;->A0v(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v3, LX/028K;->A0E:LX/14dz;

    const/16 v0, 0x4b

    invoke-static {v3, v0}, LX/0137;->A0v(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v3, LX/028K;->A0D:LX/14dz;

    new-instance v13, LX/0lrc;

    invoke-direct {v13, v10}, LX/0lrc;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v10}, LX/0113;->A0r(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_0

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v15

    :cond_0
    sget-object v14, LX/0009;->A0N:Ljava/lang/Integer;

    const/16 v16, 0x1

    new-instance v11, LX/0Vyr;

    invoke-direct/range {v11 .. v16}, LX/0Vyr;-><init>(LX/0WGl;LX/0mmg;Ljava/lang/Integer;Ljava/lang/String;I)V

    new-instance v4, LX/0Wdt;

    invoke-direct {v4, v11}, LX/0Wdt;-><init>(LX/0Vyr;)V

    iput-object v4, v3, LX/028K;->A00:LX/0Wdt;

    iget-object v0, v3, LX/028K;->A0C:LX/14dz;

    invoke-static {v0}, LX/012O;->A0d(LX/14dz;)LX/09Uk;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v1, LX/09My;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/09My;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v5, v1, LX/09My;->A00:Landroid/content/Context;

    iput-object v0, v1, LX/09My;->A02:LX/09Uk;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/028K;->A07:LX/09My;

    sget-object v0, LX/08BQ;->A00:LX/08BQ;

    invoke-static {v0}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v3, LX/028K;->A0H:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v3, LX/028K;->A0I:LX/07qh;

    new-instance v2, LX/0ElP;

    invoke-direct {v2}, LX/0ElP;-><init>()V

    iget-object v1, v4, LX/0Wdt;->A01:Ljava/util/HashMap;

    iget-object v0, v2, LX/0ElP;->A00:LX/0N4S;

    invoke-virtual {v1, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v0, LX/09Yj;

    invoke-static {v0}, LX/05rs;->A00(Ljava/lang/Class;)LX/07mp;

    move-result-object v1

    const/16 v0, 0x33

    invoke-static {v3, v12, v0}, LX/0Lft;->A01(Ljava/lang/Object;LX/07nn;I)LX/0Lft;

    move-result-object v0

    invoke-static {v3, v1, v0}, LX/04uM;->A04(LX/00he;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_1
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
