.class public final Lcom/instagram/gallery/scanner/MediaScannerJobService;
.super Landroid/app/job/JobService;
.source ""


# annotations
.annotation runtime Lkotlin/Deprecated;
.end annotation


# instance fields
.field public final A00:LX/0mEi;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/app/job/JobService;-><init>()V

    new-instance v0, LX/0mEi;

    invoke-direct {v0}, LX/0mEi;-><init>()V

    iput-object v0, p0, Lcom/instagram/gallery/scanner/MediaScannerJobService;->A00:LX/0mEi;

    return-void
.end method


# virtual methods
.method public final onStartJob(Landroid/app/job/JobParameters;)Z
    .locals 12

    invoke-static {p1, p0}, LX/0MlH;->A01(Landroid/app/job/JobParameters;Landroid/app/job/JobService;)V

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v7, p0, Lcom/instagram/gallery/scanner/MediaScannerJobService;->A00:LX/0mEi;

    new-instance v6, LX/0lPm;

    invoke-direct {v6, p1, p0}, LX/0lPm;-><init>(Landroid/app/job/JobParameters;Lcom/instagram/gallery/scanner/MediaScannerJobService;)V

    const/4 v5, 0x1

    new-instance v4, LX/0J5Z;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v4, LX/0J5Z;->A00:Z

    iput-boolean v5, v4, LX/0J5Z;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7}, LX/0mEi;->A00()V

    sget-object v0, LX/06cb;->A0C:LX/06cc;

    invoke-virtual {v0, v7}, LX/06cc;->A08(Ljava/lang/Object;)LX/06cA;

    move-result-object v2

    instance-of v0, v2, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    check-cast v2, Lcom/instagram/common/session/UserSession;

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/0ix0;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    invoke-static {}, LX/0BkX;->A00()Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, v4, LX/0J5Z;->A00:Z

    if-eqz v0, :cond_1

    :cond_0
    return v5

    :cond_1
    new-instance v9, LX/0iwP;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/06hi;

    invoke-direct {v0}, LX/06hi;-><init>()V

    new-instance v8, LX/0edF;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v0, v8, LX/0edF;->A01:LX/06hi;

    const-wide/16 v0, -0x1

    iput-wide v0, v8, LX/0edF;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v1, LX/06aq;->A00:LX/06aq;

    const/16 v0, 0x1aa

    invoke-virtual {v1, v0}, LX/06ar;->A04(I)LX/06as;

    move-result-object v0

    invoke-static {v0}, LX/0547;->A02(LX/0fhm;)LX/0FF3;

    move-result-object v0

    new-instance v3, LX/0rzN;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0rzN;->A09:Lcom/instagram/common/session/UserSession;

    iput-object v9, v3, LX/0rzN;->A0E:LX/0iwP;

    iput-object v8, v3, LX/0rzN;->A0D:LX/0edF;

    iput-object v0, v3, LX/0rzN;->A0I:LX/07to;

    invoke-static {v2}, LX/0017;->A0B(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v0

    iput-object v0, v3, LX/0rzN;->A06:Landroid/content/Context;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v3, LX/0rzN;->A0H:Ljava/util/ArrayList;

    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iput-object v0, v3, LX/0rzN;->A08:Landroid/graphics/BitmapFactory$Options;

    sget-object v0, LX/0nWA;->A03:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nWA;

    iput-object v0, v3, LX/0rzN;->A0G:LX/0nWA;

    invoke-static {}, LX/020P;->A0k()LX/0ZPE;

    move-result-object v0

    invoke-virtual {v0}, LX/0ZPE;->A0Q()Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x1de

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v1

    const-class v0, LX/0lRA;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lRA;

    iput-object v0, v3, LX/0rzN;->A0F:LX/0lRA;

    :cond_2
    new-instance v0, LX/0IfQ;

    invoke-direct {v0, v2}, LX/0IfQ;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v3, LX/0rzN;->A0C:LX/0IfQ;

    iget-object v9, v3, LX/0rzN;->A0H:Ljava/util/ArrayList;

    iget-object v8, v3, LX/0rzN;->A06:Landroid/content/Context;

    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0sqM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0sqM;->A01:Landroid/content/Context;

    new-instance v0, Landroid/location/Geocoder;

    invoke-direct {v0, v8}, Landroid/location/Geocoder;-><init>(Landroid/content/Context;)V

    iput-object v0, v1, LX/0sqM;->A02:Landroid/location/Geocoder;

    invoke-virtual {v8}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0sqM;->A00:Landroid/content/ContentResolver;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v1, Lcom/aiplatform/modelloaders/nativemodelloader/ig/IgVoltronModelLoader;->Companion:LX/0NZJ;

    iget-object v0, v3, LX/0rzN;->A09:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0NZJ;->A00(Lcom/instagram/common/session/UserSession;)Lcom/aiplatform/modelloaders/nativemodelloader/ig/IgVoltronModelLoader;

    move-result-object v8

    const/16 v1, 0x8

    new-instance v0, LX/0jA9;

    invoke-direct {v0, v3, v1}, LX/0jA9;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, v0}, Lcom/aiplatform/modelloaders/nativemodelloader/ig/IgVoltronModelLoader;->fetchExecuTorchVoltronModule(Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v7, LX/0mEi;->A00:LX/0rzN;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    const/16 v8, 0x3c

    invoke-static {v2, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8202f500140808L

    invoke-static {v2, v0, v1}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v8, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-long v0, v0

    const-wide/32 v8, 0x5265c00

    mul-long/2addr v0, v8

    sub-long/2addr v10, v0

    invoke-static {v10, v11}, LX/0091;->A07(J)J

    move-result-wide v1

    long-to-int v0, v1

    iput v0, v3, LX/0rzN;->A03:I

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v2

    iget-object v1, v7, LX/0mEi;->A01:LX/02aE;

    new-instance v0, LX/0Zyt;

    invoke-direct {v0, v3, v4, v6, v2}, LX/0Zyt;-><init>(LX/0rzN;LX/0J5Z;LX/0lPm;LX/06lx;)V

    invoke-virtual {v1, v0}, LX/02aE;->BBX(LX/06aS;)V

    return v5
.end method

.method public final onStopJob(Landroid/app/job/JobParameters;)Z
    .locals 2

    const/4 v0, 0x1

    invoke-static {p1, p0, v0}, LX/0MlH;->A02(Landroid/app/job/JobParameters;Landroid/app/job/JobService;Z)V

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/instagram/gallery/scanner/MediaScannerJobService;->A00:LX/0mEi;

    invoke-virtual {v0}, LX/0mEi;->A00()V

    return v1
.end method
