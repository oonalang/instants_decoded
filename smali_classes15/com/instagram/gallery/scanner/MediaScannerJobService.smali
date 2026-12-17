.class public final Lcom/instagram/gallery/scanner/MediaScannerJobService;
.super Landroid/app/job/JobService;
.source ""


# annotations
.annotation runtime Lkotlin/Deprecated;
.end annotation


# instance fields
.field public final A00:LX/0clT;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/app/job/JobService;-><init>()V

    new-instance v0, LX/0clT;

    invoke-direct {v0}, LX/0clT;-><init>()V

    iput-object v0, p0, Lcom/instagram/gallery/scanner/MediaScannerJobService;->A00:LX/0clT;

    return-void
.end method


# virtual methods
.method public final onStartJob(Landroid/app/job/JobParameters;)Z
    .locals 12

    invoke-static {p1, p0}, LX/0EkX;->A01(Landroid/app/job/JobParameters;Landroid/app/job/JobService;)V

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v7, p0, Lcom/instagram/gallery/scanner/MediaScannerJobService;->A00:LX/0clT;

    new-instance v6, LX/0bhe;

    invoke-direct {v6, p1, p0}, LX/0bhe;-><init>(Landroid/app/job/JobParameters;Lcom/instagram/gallery/scanner/MediaScannerJobService;)V

    const/4 v5, 0x1

    new-instance v4, LX/0H1r;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v4, LX/0H1r;->A00:Z

    iput-boolean v5, v4, LX/0H1r;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7}, LX/0clT;->A00()V

    sget-object v0, LX/06cA;->A0C:LX/06ca;

    invoke-virtual {v0, v7}, LX/06ca;->A08(Ljava/lang/Object;)LX/06by;

    move-result-object v2

    instance-of v0, v2, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    check-cast v2, Lcom/instagram/common/session/UserSession;

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/0Zz2;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    invoke-static {}, LX/0DAi;->A00()Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, v4, LX/0H1r;->A00:Z

    if-eqz v0, :cond_1

    :cond_0
    return v5

    :cond_1
    new-instance v9, LX/0Zyx;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/06he;

    invoke-direct {v0}, LX/06he;-><init>()V

    new-instance v8, LX/0Wo6;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v0, v8, LX/0Wo6;->A01:LX/06he;

    const-wide/16 v0, -0x1

    iput-wide v0, v8, LX/0Wo6;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v1, LX/06ap;->A00:LX/06ap;

    const/16 v0, 0x1aa

    invoke-virtual {v1, v0}, LX/06aq;->A04(I)LX/06ar;

    move-result-object v0

    invoke-static {v0}, LX/0R3X;->A02(LX/11zG;)LX/0S1W;

    move-result-object v0

    new-instance v3, LX/0olo;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0olo;->A09:Lcom/instagram/common/session/UserSession;

    iput-object v9, v3, LX/0olo;->A0E:LX/0Zyx;

    iput-object v8, v3, LX/0olo;->A0D:LX/0Wo6;

    iput-object v0, v3, LX/0olo;->A0I:LX/07mo;

    invoke-static {v2}, LX/04Og;->A01(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v0

    iput-object v0, v3, LX/0olo;->A06:Landroid/content/Context;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v3, LX/0olo;->A0H:Ljava/util/ArrayList;

    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iput-object v0, v3, LX/0olo;->A08:Landroid/graphics/BitmapFactory$Options;

    sget-object v0, LX/0flq;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0flq;

    iput-object v0, v3, LX/0olo;->A0G:LX/0flq;

    sget-object v0, LX/0X2y;->A76:LX/0cUY;

    invoke-virtual {v0}, LX/0cUY;->A01()LX/0X2y;

    move-result-object v0

    invoke-virtual {v0}, LX/0X2y;->A0U()Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x4a

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v1

    const-class v0, LX/0bhh;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bhh;

    iput-object v0, v3, LX/0olo;->A0F:LX/0bhh;

    :cond_2
    new-instance v0, LX/0bOp;

    invoke-direct {v0, v2}, LX/0bOp;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v3, LX/0olo;->A0C:LX/0bOp;

    iget-object v9, v3, LX/0olo;->A0H:Ljava/util/ArrayList;

    iget-object v8, v3, LX/0olo;->A06:Landroid/content/Context;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0owc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0owc;->A01:Landroid/content/Context;

    new-instance v0, Landroid/location/Geocoder;

    invoke-direct {v0, v8}, Landroid/location/Geocoder;-><init>(Landroid/content/Context;)V

    iput-object v0, v1, LX/0owc;->A02:Landroid/location/Geocoder;

    invoke-static {v8}, LX/012O;->A0K(Landroid/content/Context;)Landroid/content/ContentResolver;

    move-result-object v0

    iput-object v0, v1, LX/0owc;->A00:Landroid/content/ContentResolver;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v1, Lcom/aiplatform/modelloaders/nativemodelloader/ig/IgVoltronModelLoader;->Companion:LX/0ROF;

    iget-object v0, v3, LX/0olo;->A09:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0ROF;->A00(Lcom/instagram/common/session/UserSession;)Lcom/aiplatform/modelloaders/nativemodelloader/ig/IgVoltronModelLoader;

    move-result-object v8

    const/4 v1, 0x3

    new-instance v0, LX/0Taq;

    invoke-direct {v0, v3, v1}, LX/0Taq;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, v0}, Lcom/aiplatform/modelloaders/nativemodelloader/ig/IgVoltronModelLoader;->fetchExecuTorchVoltronModule(Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v7, LX/0clT;->A00:LX/0olo;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    const/16 v8, 0x3c

    invoke-static {v2, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8202f0001407f1L

    invoke-static {v2, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v8, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-long v0, v0

    const-wide/32 v8, 0x5265c00

    mul-long/2addr v0, v8

    sub-long/2addr v10, v0

    invoke-static {v10, v11}, LX/012O;->A0H(J)J

    move-result-wide v1

    long-to-int v0, v1

    iput v0, v3, LX/0olo;->A03:I

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v2

    iget-object v1, v7, LX/0clT;->A01:LX/02aH;

    new-instance v0, LX/0SzC;

    invoke-direct {v0, v3, v4, v6, v2}, LX/0SzC;-><init>(LX/0olo;LX/0H1r;LX/0bhe;LX/06lq;)V

    invoke-virtual {v1, v0}, LX/02aH;->As0(LX/06aR;)V

    return v5
.end method

.method public final onStopJob(Landroid/app/job/JobParameters;)Z
    .locals 2

    const/4 v0, 0x1

    invoke-static {p1, p0, v0}, LX/0EkX;->A02(Landroid/app/job/JobParameters;Landroid/app/job/JobService;Z)V

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/instagram/gallery/scanner/MediaScannerJobService;->A00:LX/0clT;

    invoke-virtual {v0}, LX/0clT;->A00()V

    return v1
.end method
